.class public abstract Landroidx/work/CoroutineWorker;
.super Lyu2;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final e:Landroidx/work/WorkerParameters;

.field public final f:Lmv0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lyu2;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Landroidx/work/CoroutineWorker;->e:Landroidx/work/WorkerParameters;

    .line 11
    .line 12
    sget-object p1, Lmv0;->o:Lmv0;

    .line 13
    .line 14
    iput-object p1, p0, Landroidx/work/CoroutineWorker;->f:Lmv0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lie0;
    .locals 4

    .line 1
    sget-object v0, Lmv0;->o:Lmv0;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/work/CoroutineWorker;->f:Lmv0;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/work/CoroutineWorker;->e:Landroidx/work/WorkerParameters;

    .line 13
    .line 14
    iget-object v1, v0, Landroidx/work/WorkerParameters;->c:Lzu0;

    .line 15
    .line 16
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lvy3;->I()Lbf2;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v1, v0}, Lzu0;->m(Lzu0;)Lzu0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lw30;

    .line 28
    .line 29
    const/4 v2, 0x6

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v1, p0, v3, v2}, Lw30;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lvi2;->r(Lzu0;Ljx1;)Lie0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public abstract b(Lmt0;)Ljava/lang/Object;
.end method

.method public final c(Lnt1;Lb91;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lyu2;->b:Landroidx/work/WorkerParameters;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/work/WorkerParameters;->d:Lvi5;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 6
    .line 7
    iget-object v2, v1, Lvi5;->a:Lo20;

    .line 8
    .line 9
    iget-object v2, v2, Lo20;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lei4;

    .line 12
    .line 13
    new-instance v3, Lva;

    .line 14
    .line 15
    const/4 v4, 0x7

    .line 16
    invoke-direct {v3, v4}, Lva;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v3, Lva;->n:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object v0, v3, Lva;->o:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p1, v3, Lva;->p:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object p0, p0, Lyu2;->a:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p0, v3, Lva;->q:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance p0, Lap0;

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    invoke-direct {p0, p1}, Lap0;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lap0;->n:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object v3, p0, Lap0;->o:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Ldo5;->r(Lge0;)Lie0;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object p1, p0, Lie0;->n:Lhe0;

    .line 53
    .line 54
    :try_start_0
    invoke-virtual {p1}, Lv1;->isDone()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-static {p0}, Lv1;->h(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance v0, Lre0;

    .line 66
    .line 67
    invoke-static {p2}, Lsb2;->z(Lkt0;)Lkt0;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-direct {v0, v1, p2}, Lre0;-><init>(ILkt0;)V

    .line 73
    .line 74
    .line 75
    new-instance p2, Lgy5;

    .line 76
    .line 77
    const/16 v1, 0x9

    .line 78
    .line 79
    invoke-direct {p2, v1}, Lgy5;-><init>(I)V

    .line 80
    .line 81
    .line 82
    iput-object p0, p2, Lgy5;->n:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v0, p2, Lgy5;->o:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 87
    .line 88
    .line 89
    sget-object v1, Lwb1;->m:Lwb1;

    .line 90
    .line 91
    invoke-virtual {p1, p2, v1}, Lv1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Ltf;

    .line 95
    .line 96
    const/4 p2, 0x6

    .line 97
    invoke-direct {p1, p2, p0}, Ltf;-><init>(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1}, Lre0;->x(Lvw1;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lre0;->t()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    sget-object p1, Ljv0;->m:Ljv0;

    .line 108
    .line 109
    :goto_0
    sget-object p1, Ljv0;->m:Ljv0;

    .line 110
    .line 111
    if-ne p0, p1, :cond_1

    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_1
    sget-object p0, Lma5;->a:Lma5;

    .line 115
    .line 116
    return-object p0

    .line 117
    :catch_0
    move-exception p0

    .line 118
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-eqz p0, :cond_2

    .line 123
    .line 124
    throw p0

    .line 125
    :cond_2
    new-instance p0, Llk2;

    .line 126
    .line 127
    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    .line 128
    .line 129
    .line 130
    const-class p1, Lzd2;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p0, p1}, Lzd2;->R(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p0
.end method
