.class public abstract Lrk5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lhj3;

.field public static final b:Lgj3;

.field public static final c:Lzi2;

.field public static final d:Lxi2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 2
    .line 3
    invoke-static {v0}, Luc5;->b(Ljava/lang/String;)Lmd0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lhj3;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const-class v2, Lqk5;

    .line 13
    .line 14
    iput-object v2, v1, Lhj3;->a:Ljava/lang/Class;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lrk5;->a:Lhj3;

    .line 20
    .line 21
    new-instance v1, Lgj3;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, v1, Lgj3;->a:Lmd0;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lrk5;->b:Lgj3;

    .line 32
    .line 33
    new-instance v1, Lzi2;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    const-class v2, Lok5;

    .line 39
    .line 40
    iput-object v2, v1, Lzi2;->a:Ljava/lang/Class;

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 43
    .line 44
    .line 45
    sput-object v1, Lrk5;->c:Lzi2;

    .line 46
    .line 47
    new-instance v1, Lg15;

    .line 48
    .line 49
    const/16 v2, 0x9

    .line 50
    .line 51
    invoke-direct {v1, v2}, Lg15;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0}, Lxi2;->a(Lyi2;Lmd0;)Lxi2;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lrk5;->d:Lxi2;

    .line 59
    .line 60
    return-void
.end method
