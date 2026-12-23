.class public final synthetic Lt34;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lj75;


# instance fields
.field public synthetic m:Lv34;

.field public synthetic n:Lvx4;

.field public synthetic o:Z

.field public synthetic p:Luw;


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lt34;->m:Lv34;

    .line 2
    .line 3
    iget-object v1, p0, Lt34;->n:Lvx4;

    .line 4
    .line 5
    iget-boolean v2, p0, Lt34;->o:Z

    .line 6
    .line 7
    iget-object p0, p0, Lt34;->p:Luw;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lvx4;->a(Ljava/lang/Exception;)Z

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-eqz v2, :cond_2

    .line 16
    .line 17
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {p1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Ljava/lang/Thread;

    .line 24
    .line 25
    new-instance v4, Lh7;

    .line 26
    .line 27
    const/16 v5, 0x11

    .line 28
    .line 29
    invoke-direct {v4, v5}, Lh7;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, v4, Lh7;->n:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object p1, v4, Lh7;->o:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 37
    .line 38
    .line 39
    invoke-direct {v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lyc5;->a:Ljava/util/concurrent/ExecutorService;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    const-wide/32 v5, 0x77359400

    .line 53
    .line 54
    .line 55
    add-long/2addr v3, v5

    .line 56
    :goto_0
    :try_start_1
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 57
    .line 58
    invoke-virtual {p1, v5, v6, v7}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    move v2, v0

    .line 73
    goto :goto_1

    .line 74
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    sub-long v5, v3, v5

    .line 79
    .line 80
    move v0, v2

    .line 81
    goto :goto_0

    .line 82
    :catchall_1
    move-exception p0

    .line 83
    :goto_1
    if-eqz v2, :cond_1

    .line 84
    .line 85
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 90
    .line 91
    .line 92
    :cond_1
    throw p0

    .line 93
    :cond_2
    :goto_2
    invoke-virtual {v1, p0}, Lvx4;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
