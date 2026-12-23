.class public abstract Lc56;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lp36;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Lg66;->o:Lg66;

    .line 2
    .line 3
    sget-object v1, Lg66;->q:Lg66;

    .line 4
    .line 5
    invoke-static {}, Lf66;->q()Lf66;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lp36;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v4, Lj43;

    .line 15
    .line 16
    const/16 v5, 0x11

    .line 17
    .line 18
    invoke-direct {v4, v5}, Lj43;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, v4, Lj43;->n:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v1, v4, Lj43;->o:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object v2, v4, Lj43;->p:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 28
    .line 29
    .line 30
    iput-object v4, v3, Lp36;->a:Lj43;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 33
    .line 34
    .line 35
    sput-object v3, Lc56;->a:Lp36;

    .line 36
    .line 37
    return-void
.end method
