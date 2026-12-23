.class public abstract Lbs5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lod6;

.field public static volatile b:Ljava/lang/String;

.field public static final c:Lzk3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Las5;->n:Las5;

    .line 2
    .line 3
    sget v1, Lr82;->o:I

    .line 4
    .line 5
    sget-object v1, Lv24;->v:Lv24;

    .line 6
    .line 7
    new-instance v2, Ld02;

    .line 8
    .line 9
    new-instance v3, Lsd6;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-direct {v3, v0, v4, v1}, Lsd6;-><init>(Lrx1;ZLr82;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v3, v2, Ld02;->a:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, Lzk3;

    .line 21
    .line 22
    const/16 v1, 0x1d

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lzk3;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v2, v0, Lzk3;->n:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lbs5;->c:Lzk3;

    .line 33
    .line 34
    new-instance v0, Lod6;

    .line 35
    .line 36
    const-string v1, "__phenotype_server_token"

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lpd6;-><init>(Ljava/lang/String;Ld02;)V

    .line 39
    .line 40
    .line 41
    const-string v1, ""

    .line 42
    .line 43
    iput-object v1, v0, Lod6;->r:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lbs5;->a:Lod6;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    sput-object v0, Lbs5;->b:Ljava/lang/String;

    .line 52
    .line 53
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lbs5;->a:Lod6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpd6;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method
