.class public abstract Lss1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lua2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lua2;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lua2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Law4;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Law4;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lua2;->n:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v1, Llx2;

    .line 17
    .line 18
    const/16 v2, 0x10

    .line 19
    .line 20
    invoke-direct {v1, v2}, Llx2;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lua2;->o:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lss1;->a:Lua2;

    .line 29
    .line 30
    new-instance v0, Llx2;

    .line 31
    .line 32
    invoke-direct {v0, v2}, Llx2;-><init>(I)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Llb4;->a:[J

    .line 36
    .line 37
    new-instance v0, Ld73;

    .line 38
    .line 39
    invoke-direct {v0}, Ld73;-><init>()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
