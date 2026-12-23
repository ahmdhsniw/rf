.class public abstract Lc30;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lgs4;

.field public static b:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw3;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lw3;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgs4;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ltw3;-><init>(Ltw1;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lc30;->a:Lgs4;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lkh;Ll25;Lqs1;Ljava/util/List;ZLiy1;)V
    .locals 5

    .line 1
    sget-object v0, Lc30;->a:Lgs4;

    .line 2
    .line 3
    invoke-virtual {p5, v0}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lkh;->n:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v2}, Lc30;->b(I)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const v2, 0x12cd3ab4

    .line 25
    .line 26
    .line 27
    invoke-virtual {p5, v2}, Liy1;->X(I)V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lmr0;->n:Lgs4;

    .line 31
    .line 32
    invoke-virtual {p5, v2}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lfm2;

    .line 37
    .line 38
    sget-object v3, Lmr0;->h:Lgs4;

    .line 39
    .line 40
    invoke-virtual {p5, v3}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ln71;

    .line 45
    .line 46
    :try_start_0
    new-instance v4, La30;

    .line 47
    .line 48
    invoke-direct {v4, v1}, La30;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object p1, v4, La30;->p:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object v2, v4, La30;->q:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object p3, v4, La30;->n:Ljava/util/List;

    .line 56
    .line 57
    iput-object p0, v4, La30;->r:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object v3, v4, La30;->s:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object p2, v4, La30;->t:Ljava/lang/Object;

    .line 62
    .line 63
    iput-boolean p4, v4, La30;->o:Z

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    :catch_0
    invoke-virtual {p5, v1}, Liy1;->q(Z)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    const p0, 0x12e723db

    .line 76
    .line 77
    .line 78
    invoke-virtual {p5, p0}, Liy1;->X(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p5, v1}, Liy1;->q(Z)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static final b(I)Z
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lt p0, v0, :cond_2

    .line 5
    .line 6
    const/16 v0, 0x3e8

    .line 7
    .line 8
    if-ge p0, v0, :cond_2

    .line 9
    .line 10
    sget-object p0, Lc30;->b:Ljava/lang/Boolean;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v2, 0x4

    .line 24
    if-lt p0, v2, :cond_0

    .line 25
    .line 26
    move p0, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p0, v1

    .line 29
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sput-object p0, Lc30;->b:Ljava/lang/Boolean;

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    return v0

    .line 42
    :cond_2
    return v1
.end method
