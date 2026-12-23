.class public final Lsn4;
.super Lcq5;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Le73;

.field public q:Le73;

.field public r:Lth4;

.field public s:Lc93;

.field public t:Lc4;


# virtual methods
.method public final i(Lth4;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lsn4;->o:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object p1, p0, Lsn4;->q:Le73;

    .line 5
    .line 6
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lsn4;->o:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object v1, p0, Lsn4;->n:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v1, p0, Lsn4;->q:Le73;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lsn4;->p:Le73;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v1, p0, Lsn4;->p:Le73;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Lmb4;->a:Le73;

    .line 23
    .line 24
    new-instance v1, Le73;

    .line 25
    .line 26
    invoke-direct {v1}, Le73;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lsn4;->p:Le73;

    .line 30
    .line 31
    :cond_1
    iget-object v2, p0, Lsn4;->q:Le73;

    .line 32
    .line 33
    iput-object v2, p0, Lsn4;->p:Le73;

    .line 34
    .line 35
    iput-object v1, p0, Lsn4;->q:Le73;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    :goto_0
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit v0

    .line 40
    throw p0
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsn4;->t:Lc4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc4;->f()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lsn4;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v0, p0, Lsn4;->q:Le73;

    .line 10
    .line 11
    iget-object v1, p0, Lcq5;->m:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iput-object v0, p0, Lsn4;->r:Lth4;

    .line 15
    .line 16
    iput-object v0, p0, Lsn4;->n:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v0, p0, Lsn4;->p:Le73;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v1

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v1

    .line 24
    throw p0
.end method

.method public final u(Lth4;)Lvw1;
    .locals 1

    .line 1
    iget-object v0, p0, Lsn4;->r:Lth4;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    .line 13
    .line 14
    invoke-static {v0}, Lyo3;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    iput-object p1, p0, Lsn4;->r:Lth4;

    .line 18
    .line 19
    iget-object p0, p0, Lsn4;->s:Lc93;

    .line 20
    .line 21
    return-object p0
.end method

.method public final v(Luf0;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lsn4;->r:Lth4;

    .line 3
    .line 4
    iput-object p1, p0, Lsn4;->o:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, Lsn4;->q:Le73;

    .line 7
    .line 8
    invoke-virtual {p0}, Lsn4;->j()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
