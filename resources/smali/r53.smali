.class public final Lr53;
.super Lcq5;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public n:Ld73;

.field public o:Ljava/util/ArrayList;

.field public p:Ld73;

.field public q:Lc4;


# virtual methods
.method public final Z(Lth4;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lr53;->o:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v0, Lo53;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, Lo53;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p1, v0, Lo53;->b:Lth4;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final i(Lth4;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lr53;->o:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v0, Lp53;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lp53;->a:Lth4;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final j()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lr53;->o:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lq53;

    .line 18
    .line 19
    instance-of v5, v4, Lo53;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    iget-object v5, p0, Lr53;->n:Ld73;

    .line 24
    .line 25
    move-object v6, v4

    .line 26
    check-cast v6, Lo53;

    .line 27
    .line 28
    iget-object v6, v6, Lo53;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Lo53;

    .line 31
    .line 32
    iget-object v4, v4, Lo53;->b:Lth4;

    .line 33
    .line 34
    invoke-static {v5, v6, v4}, Lul2;->l(Ld73;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    instance-of v5, v4, Lp53;

    .line 41
    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    iget-object v5, p0, Lr53;->n:Ld73;

    .line 45
    .line 46
    check-cast v4, Lp53;

    .line 47
    .line 48
    iget-object v4, v4, Lp53;->a:Lth4;

    .line 49
    .line 50
    invoke-static {v5, v4}, Lul2;->y(Ld73;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance p0, Lzn0;

    .line 57
    .line 58
    const/4 v1, 0x3

    .line 59
    invoke-direct {p0, v1}, Lzn0;-><init>(I)V

    .line 60
    .line 61
    .line 62
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    :cond_2
    monitor-exit v0

    .line 64
    iget-object p0, p0, Lr53;->o:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :goto_2
    monitor-exit v0

    .line 71
    throw p0
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr53;->q:Lc4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc4;->f()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr53;->o:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lr53;->p:Ld73;

    .line 12
    .line 13
    invoke-virtual {v0}, Ld73;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object p0, p0, Lr53;->n:Ld73;

    .line 20
    .line 21
    invoke-virtual {p0}, Ld73;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    monitor-exit v0

    .line 28
    throw p0
.end method

.method public final u(Lth4;)Lvw1;
    .locals 4

    .line 1
    iget-object v0, p0, Lr53;->p:Ld73;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lvw1;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    new-instance v1, Lf21;

    .line 12
    .line 13
    const/16 v2, 0x17

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lf21;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p0, v1, Lf21;->n:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p1, v1, Lf21;->o:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ld73;->f(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-gez p0, :cond_0

    .line 30
    .line 31
    not-int p0, p0

    .line 32
    :cond_0
    iget-object v2, v0, Ld73;->c:[Ljava/lang/Object;

    .line 33
    .line 34
    aget-object v3, v2, p0

    .line 35
    .line 36
    iget-object v0, v0, Ld73;->b:[Ljava/lang/Object;

    .line 37
    .line 38
    aput-object p1, v0, p0

    .line 39
    .line 40
    aput-object v1, v2, p0

    .line 41
    .line 42
    :cond_1
    return-object v1
.end method

.method public final v(Luf0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr53;->p:Ld73;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ld73;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lr53;->i(Lth4;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lr53;->j()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
