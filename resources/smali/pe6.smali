.class public final Lpe6;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lse6;


# static fields
.field public static c:Z


# instance fields
.field public a:Lpu4;

.field public b:I


# virtual methods
.method public final zza()V
    .locals 7

    .line 1
    const-class v0, Lpe6;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lpe6;->c:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lq9;

    .line 9
    .line 10
    const/16 v2, 0x15

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lq9;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p0, v1, Lq9;->n:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lpe6;->b:I

    .line 21
    .line 22
    int-to-long v2, v2

    .line 23
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    iget-object p0, p0, Lpe6;->a:Lpu4;

    .line 26
    .line 27
    invoke-interface {p0}, Lpu4;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Li43;

    .line 32
    .line 33
    new-instance v5, Loe6;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, v5, Loe6;->m:Lq9;

    .line 39
    .line 40
    iput-object p0, v5, Loe6;->n:Li43;

    .line 41
    .line 42
    iput-wide v2, v5, Loe6;->o:J

    .line 43
    .line 44
    iput-object v4, v5, Loe6;->p:Ljava/util/concurrent/TimeUnit;

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v1, Lj85;

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-static {v5, v6}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-direct {v1, v5}, Lj85;-><init>(Ljava/util/concurrent/Callable;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Li43;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 63
    .line 64
    invoke-interface {p0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance v2, Le43;

    .line 69
    .line 70
    invoke-direct {v2, v1, p0}, Le43;-><init>(Lv0;Ljava/util/concurrent/ScheduledFuture;)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Lq9;

    .line 74
    .line 75
    const/16 v1, 0x13

    .line 76
    .line 77
    invoke-direct {p0, v1}, Lq9;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iput-object v2, p0, Lq9;->n:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lub1;->m:Lub1;

    .line 86
    .line 87
    invoke-virtual {v2, p0, v1}, Le43;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 88
    .line 89
    .line 90
    const/4 p0, 0x1

    .line 91
    sput-boolean p0, Lpe6;->c:Z

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    goto :goto_1

    .line 96
    :cond_0
    :goto_0
    monitor-exit v0

    .line 97
    return-void

    .line 98
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    throw p0
.end method
