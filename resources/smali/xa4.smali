.class public abstract Lxa4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lhz2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lm51;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lm51;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Li04;

    .line 9
    .line 10
    const/16 v2, 0x1d

    .line 11
    .line 12
    invoke-direct {v1, v2}, Li04;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lxa4;->a(Ljx1;Lvw1;)Lhz2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lxa4;->a:Lhz2;

    .line 20
    .line 21
    return-void
.end method

.method public static final a(Ljx1;Lvw1;)Lhz2;
    .locals 2

    .line 1
    new-instance v0, Lhz2;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhz2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iput-object p0, v0, Lhz2;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p1, v0, Lhz2;->o:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
