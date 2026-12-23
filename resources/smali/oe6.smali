.class public final Loe6;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic m:Lq9;

.field public synthetic n:Li43;

.field public synthetic o:J

.field public synthetic p:Ljava/util/concurrent/TimeUnit;


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Loe6;->m:Lq9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq9;->run()V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Loe6;->o:J

    .line 7
    .line 8
    iget-object v2, p0, Loe6;->p:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    iget-object v3, p0, Loe6;->n:Li43;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v4, Lj85;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static {p0, v5}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v4, p0}, Lj85;-><init>(Ljava/util/concurrent/Callable;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, v3, Li43;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 26
    .line 27
    invoke-interface {p0, v4, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v0, Le43;

    .line 32
    .line 33
    invoke-direct {v0, v4, p0}, Le43;-><init>(Lv0;Ljava/util/concurrent/ScheduledFuture;)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lq9;

    .line 37
    .line 38
    const/16 v1, 0x13

    .line 39
    .line 40
    invoke-direct {p0, v1}, Lq9;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lq9;->n:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lub1;->m:Lub1;

    .line 49
    .line 50
    invoke-virtual {v0, p0, v1}, Le43;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
