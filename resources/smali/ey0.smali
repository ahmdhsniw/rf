.class public final Ley0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lf00;

.field public c:Lua2;

.field public d:J

.field public e:Lua2;

.field public f:Lua2;

.field public g:Lyx0;

.field public h:Lk72;

.field public i:Lmm1;

.field public j:Ll8;

.field public k:Ll8;

.field public l:Lsx0;

.field public m:Lgy0;

.field public n:Lzk3;

.field public o:Llj;

.field public p:Lo20;


# virtual methods
.method public final a(Lri;)V
    .locals 3

    .line 1
    invoke-static {}, Llj;->j()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Llj;->j()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ley0;->e:Lua2;

    .line 8
    .line 9
    invoke-virtual {v0}, Lua2;->l()V

    .line 10
    .line 11
    .line 12
    const-string v0, "FirebaseCrashlytics"

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object v1, p0, Ley0;->j:Ll8;

    .line 19
    .line 20
    new-instance v2, Lby0;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p0, v2, Lby0;->a:Ley0;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ll8;->c(Lby0;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Ley0;->g:Lyx0;

    .line 34
    .line 35
    invoke-virtual {v1}, Lyx0;->i()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lri;->e()Lfk4;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v1, v1, Lfk4;->b:Ldk4;

    .line 43
    .line 44
    iget-boolean v1, v1, Ldk4;->a:Z

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Ley0;->g:Lyx0;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lyx0;->e(Lri;)Z

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Ley0;->g:Lyx0;

    .line 54
    .line 55
    iget-object p1, p1, Lri;->h:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lvx4;

    .line 64
    .line 65
    iget-object p1, p1, Lvx4;->a:Lzf6;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lyx0;->j(Lzf6;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ley0;->c()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 p1, 0x3

    .line 77
    :try_start_1
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 78
    .line 79
    .line 80
    new-instance p1, Ljava/lang/RuntimeException;

    .line 81
    .line 82
    const-string v0, "Collection of crash reports disabled in Crashlytics settings."

    .line 83
    .line 84
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    :goto_0
    invoke-virtual {p0}, Ley0;->c()V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :catch_0
    invoke-virtual {p0}, Ley0;->c()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final b(Lri;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ley0;->o:Llj;

    .line 2
    .line 3
    iget-object v0, v0, Llj;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lrz0;

    .line 6
    .line 7
    iget-object v0, v0, Lrz0;->m:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    new-instance v1, Lzx0;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, v2}, Lzx0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p0, v1, Lzx0;->n:Ley0;

    .line 16
    .line 17
    iput-object p1, v1, Lzx0;->o:Lri;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 p1, 0x3

    .line 27
    const-string v0, "FirebaseCrashlytics"

    .line 28
    .line 29
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 30
    .line 31
    .line 32
    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    const-wide/16 v0, 0x3

    .line 35
    .line 36
    invoke-interface {p0, v0, v1, p1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 45
    .line 46
    .line 47
    :catch_1
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-static {}, Llj;->j()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p0, p0, Ley0;->e:Lua2;

    .line 5
    .line 6
    iget-object v0, p0, Lua2;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lmm1;

    .line 9
    .line 10
    iget-object p0, p0, Lua2;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lmm1;->d(Ljava/lang/String;)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :catch_0
    return-void
.end method
