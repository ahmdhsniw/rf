.class public abstract Ler4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Ler4;->a:F

    .line 6
    .line 7
    return-void
.end method

.method public static final a(Liy1;)Lm41;
    .locals 3

    .line 1
    sget-object v0, Lmr0;->h:Lgs4;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ln71;

    .line 8
    .line 9
    invoke-interface {v0}, Ln71;->b()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0, v1}, Liy1;->d(F)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Liy1;->L()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Luq0;->a:Lzl0;

    .line 24
    .line 25
    if-ne v2, v1, :cond_1

    .line 26
    .line 27
    :cond_0
    new-instance v1, Lhr2;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lhr2;-><init>(Ln71;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lm41;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, v2, Lm41;->a:Lhr2;

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2}, Liy1;->i0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    check-cast v2, Lm41;

    .line 46
    .line 47
    return-object v2
.end method
