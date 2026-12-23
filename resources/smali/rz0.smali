.class public final Lrz0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final m:Ljava/util/concurrent/ExecutorService;

.field public final n:Ljava/lang/Object;

.field public o:Lzf6;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrz0;->n:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcm2;->p(Ljava/lang/Object;)Lzf6;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lrz0;->o:Lzf6;

    .line 17
    .line 18
    iput-object p1, p0, Lrz0;->m:Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)Lzf6;
    .locals 5

    .line 1
    iget-object v0, p0, Lrz0;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrz0;->o:Lzf6;

    .line 5
    .line 6
    iget-object v2, p0, Lrz0;->m:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    new-instance v3, Lc4;

    .line 9
    .line 10
    const/4 v4, 0x5

    .line 11
    invoke-direct {v3, v4}, Lc4;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v3, Lc4;->n:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Lzf6;->e(Ljava/util/concurrent/Executor;Llt0;)Lzf6;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lrz0;->o:Lzf6;

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-object p1

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0
.end method

.method public final b(Ljava/util/concurrent/Callable;)Lzf6;
    .locals 5

    .line 1
    iget-object v0, p0, Lrz0;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrz0;->o:Lzf6;

    .line 5
    .line 6
    iget-object v2, p0, Lrz0;->m:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    new-instance v3, Lc4;

    .line 9
    .line 10
    const/4 v4, 0x4

    .line 11
    invoke-direct {v3, v4}, Lc4;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v3, Lc4;->n:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Lzf6;->e(Ljava/util/concurrent/Executor;Llt0;)Lzf6;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lrz0;->o:Lzf6;

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-object p1

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrz0;->m:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
