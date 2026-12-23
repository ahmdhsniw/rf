.class public final Ls11;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljt0;

.field public c:Lmm1;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Ljava/util/concurrent/ConcurrentHashMap;

.field public h:Ljava/util/concurrent/ConcurrentHashMap;

.field public i:Ljava/util/concurrent/ConcurrentHashMap;

.field public j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public k:Ljava/util/concurrent/ConcurrentHashMap;

.field public l:Lyl4;

.field public m:Lyl4;

.field public n:Lyl4;

.field public o:Lvn0;

.field public p:[B

.field public q:[B

.field public r:[B

.field public s:Lmr4;

.field public t:Lmr4;


# virtual methods
.method public final a(Lmt0;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lm11;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lm11;

    .line 7
    .line 8
    iget v1, v0, Lm11;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lm11;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm11;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lm11;-><init>(Ls11;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lm11;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Lm11;->r:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-wide p0, -0x1e82540404bd8L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_2
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-boolean p1, p0, Ls11;->d:Z

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_3
    invoke-virtual {p0}, Ls11;->b()V

    .line 65
    .line 66
    .line 67
    iget-boolean p1, p0, Ls11;->d:Z

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_4
    monitor-enter p0

    .line 75
    :try_start_1
    iget-object p1, p0, Ls11;->o:Lvn0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    monitor-exit p0

    .line 78
    if-nez p1, :cond_5

    .line 79
    .line 80
    iget-boolean p0, p0, Ls11;->d:Z

    .line 81
    .line 82
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_5
    :try_start_2
    sget-object p0, Lfg1;->n:Lem0;

    .line 88
    .line 89
    sget-object p0, Ljg1;->o:Ljg1;

    .line 90
    .line 91
    const/16 v2, 0x1388

    .line 92
    .line 93
    invoke-static {v2, p0}, Lk41;->H(ILjg1;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    new-instance p0, Lw30;

    .line 98
    .line 99
    const/16 v2, 0x8

    .line 100
    .line 101
    invoke-direct {p0, p1, v3, v2}, Lw30;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 102
    .line 103
    .line 104
    iput v4, v0, Lm11;->r:I

    .line 105
    .line 106
    invoke-static {v5, v6, p0, v0}, Lvi2;->x(JLjx1;Lmt0;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v1, :cond_6

    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 119
    goto :goto_2

    .line 120
    :catch_0
    const/4 p0, 0x0

    .line 121
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :catchall_0
    move-exception p1

    .line 127
    monitor-exit p0

    .line 128
    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ls11;->s:Lmr4;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lhf2;->e(Ljava/util/concurrent/CancellationException;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_2

    .line 13
    :cond_0
    :goto_0
    iput-object v1, p0, Ls11;->s:Lmr4;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Ls11;->f:Z

    .line 17
    .line 18
    iget-boolean v1, p0, Ls11;->d:Z

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    iget-boolean v1, p0, Ls11;->e:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iput-boolean v0, p0, Ls11;->e:Z

    .line 28
    .line 29
    invoke-static {}, Lmh6;->c()Lvn0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Ls11;->o:Lvn0;

    .line 34
    .line 35
    iget-object v0, p0, Ls11;->a:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v1, Llz1;

    .line 38
    .line 39
    const/16 v2, 0xf

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v1, v2, v3}, Llz1;-><init>(IZ)V

    .line 43
    .line 44
    .line 45
    iput-object p0, v1, Llz1;->n:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Ldi2;->i(Ljava/lang/String;Llz1;)Lmm1;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Ls11;->c:Lmm1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :cond_2
    :goto_1
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw v0
.end method

.method public final c()I
    .locals 4

    .line 1
    iget-object p0, p0, Ls11;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-wide v2, -0x1e81b40404bd8L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/2addr v0, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return v0
.end method

.method public final d()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ls11;->d:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Ls11;->e:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ls11;->c:Lmm1;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ls11;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :try_start_1
    iput-boolean v0, p0, Ls11;->d:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Ls11;->e:Z

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Ls11;->c:Lmm1;

    .line 28
    .line 29
    iget-object v2, p0, Ls11;->o:Lvn0;

    .line 30
    .line 31
    iput-object v1, p0, Ls11;->o:Lvn0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lhf2;->Y(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v1, p0, Ls11;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-wide v2, -0x1e7e840404bd8L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    check-cast v1, Ljava/lang/Iterable;

    .line 59
    .line 60
    invoke-static {v1}, Lsl0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, p0, Ls11;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-wide v3, -0x1e7fa40404bd8L

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    check-cast v2, Lun0;

    .line 95
    .line 96
    new-instance v3, Ljava/lang/RuntimeException;

    .line 97
    .line 98
    const-wide v4, -0x1e80440404bd8L

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-direct {v3, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    check-cast v2, Lvn0;

    .line 111
    .line 112
    new-instance v4, Lyn0;

    .line 113
    .line 114
    invoke-direct {v4, v3, v0}, Lyn0;-><init>(Ljava/lang/Throwable;Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v4}, Lhf2;->Y(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    invoke-virtual {p0}, Ls11;->f()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :goto_1
    monitor-exit p0

    .line 126
    throw v0
.end method

.method public final e(S[B)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-static {p2}, Ltz2;->l([B)Lvs4;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p0, p0, Ls11;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-wide v0, -0x1e94e40404bd8L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast p0, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Li73;

    .line 42
    .line 43
    new-instance v0, Lb;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Lb;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p2, v0}, Li73;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v0, 0x2

    .line 53
    if-ne p1, v0, :cond_1

    .line 54
    .line 55
    new-instance p1, Ljava/lang/String;

    .line 56
    .line 57
    sget-object v0, Lbh0;->a:Ljava/nio/charset/Charset;

    .line 58
    .line 59
    invoke-direct {p1, p2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Ls11;->l:Lyl4;

    .line 63
    .line 64
    new-instance p2, Lb;

    .line 65
    .line 66
    new-instance v0, Lz55;

    .line 67
    .line 68
    const-wide v1, -0x1e09940404bd8L

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, v0, Lz55;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 82
    .line 83
    .line 84
    invoke-direct {p2, v0}, Lb;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p2}, Lyl4;->i(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    const/4 v0, 0x3

    .line 92
    if-ne p1, v0, :cond_2

    .line 93
    .line 94
    const-wide v0, -0x1f07540404bd8L

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    invoke-static {p2}, Lorg/msgpack/core/MessagePack;->newDefaultUnpacker([B)Lorg/msgpack/core/MessageUnpacker;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Ltz2;->j(Lorg/msgpack/core/MessageUnpacker;)Ln40;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p0, p0, Ls11;->m:Lyl4;

    .line 114
    .line 115
    new-instance p2, Lb;

    .line 116
    .line 117
    invoke-direct {p2, p1}, Lb;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p2}, Lyl4;->i(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_2
    const/4 v0, 0x4

    .line 125
    if-ne p1, v0, :cond_3

    .line 126
    .line 127
    invoke-static {p2}, Ltz2;->k([B)Lv81;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p0, p0, Ls11;->n:Lyl4;

    .line 132
    .line 133
    new-instance p2, Lb;

    .line 134
    .line 135
    invoke-direct {p2, p1}, Lb;-><init>(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p2}, Lyl4;->i(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :catch_0
    move-exception p0

    .line 143
    const-wide p1, -0x1e96040404bd8L

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    invoke-static {p1, p2}, Ldo5;->v(J)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    const-wide p1, -0x1e96f40404bd8L

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    invoke-static {p1, p2}, Ldo5;->v(J)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    const-wide p1, -0x1e98940404bd8L

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    invoke-static {p1, p2}, Ldo5;->v(J)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    :cond_3
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ls11;->f:Z

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Ls11;->c()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ls11;->p:[B

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Ls11;->q:[B

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    iget-object v0, p0, Ls11;->t:Lmr4;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lhf2;->d()Z

    .line 29
    .line 30
    .line 31
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :cond_1
    :try_start_1
    iget-object v0, p0, Ls11;->b:Ljt0;

    .line 37
    .line 38
    new-instance v2, Ln11;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v2, p0, v3, v1}, Ln11;-><init>(Ls11;Lkt0;I)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    invoke-static {v0, v3, v3, v2, v1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Ls11;->t:Lmr4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    :cond_2
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :goto_1
    monitor-exit p0

    .line 54
    throw v0
.end method

.method public final g([B)Z
    .locals 7

    .line 1
    iget-object v0, p0, Ls11;->c:Lmm1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v2, p0, Ls11;->d:Z

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    :try_start_0
    sget-object v2, Lh01;->a:Lh01;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-wide v2, -0x2074c40404bd8L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    array-length v2, p1

    .line 24
    rem-int/lit8 v2, v2, 0xa

    .line 25
    .line 26
    array-length v3, p1

    .line 27
    new-array v3, v3, [B

    .line 28
    .line 29
    array-length v4, p1

    .line 30
    move v5, v1

    .line 31
    :goto_0
    if-ge v5, v4, :cond_0

    .line 32
    .line 33
    aget-byte v6, p1, v5

    .line 34
    .line 35
    and-int/lit16 v6, v6, 0xff

    .line 36
    .line 37
    add-int/2addr v6, v2

    .line 38
    rem-int/lit16 v6, v6, 0x100

    .line 39
    .line 40
    int-to-byte v6, v6

    .line 41
    aput-byte v6, v3, v5

    .line 42
    .line 43
    add-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-wide v4, -0x1ef4540404bd8L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x2

    .line 55
    const/4 v2, 0x1

    .line 56
    :try_start_1
    invoke-virtual {v0, p1, v3}, Lmm1;->l(I[B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    .line 58
    .line 59
    return v2

    .line 60
    :catch_0
    const-wide v2, -0x1e85540404bd8L

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    :try_start_2
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    const-wide v2, -0x1e86440404bd8L

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ls11;->d()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catch_1
    move-exception p1

    .line 81
    const-wide v2, -0x1e8a640404bd8L

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    const-wide v2, -0x1e8b540404bd8L

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Ls11;->d()V

    .line 101
    .line 102
    .line 103
    :cond_1
    :goto_1
    return v1
.end method

.method public final h(S[BLmt0;)Ljava/io/Serializable;
    .locals 10

    .line 1
    iget-object v0, p0, Ls11;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    instance-of v1, p3, Lq11;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lq11;

    .line 9
    .line 10
    iget v2, v1, Lq11;->u:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lq11;->u:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lq11;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lq11;-><init>(Ls11;Lmt0;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lq11;->s:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Ljv0;->m:Ljv0;

    .line 30
    .line 31
    iget v3, v1, Lq11;->u:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v5, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    iget p0, v1, Lq11;->r:I

    .line 43
    .line 44
    :try_start_0
    invoke-static {p3}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    const-wide p0, -0x1e91e40404bd8L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v6

    .line 65
    :cond_2
    iget-short p1, v1, Lq11;->p:S

    .line 66
    .line 67
    iget-object p2, v1, Lq11;->q:[B

    .line 68
    .line 69
    invoke-static {p3}, Loc5;->z(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {p3}, Loc5;->z(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const/16 p3, 0x8

    .line 77
    .line 78
    if-ne p1, p3, :cond_4

    .line 79
    .line 80
    iput-object p2, p0, Ls11;->p:[B

    .line 81
    .line 82
    :cond_4
    const/16 p3, 0x9

    .line 83
    .line 84
    if-ne p1, p3, :cond_5

    .line 85
    .line 86
    iput-object p2, p0, Ls11;->q:[B

    .line 87
    .line 88
    :cond_5
    const/16 p3, 0xb

    .line 89
    .line 90
    if-ne p1, p3, :cond_6

    .line 91
    .line 92
    iput-object p2, p0, Ls11;->r:[B

    .line 93
    .line 94
    :cond_6
    iput-object p2, v1, Lq11;->q:[B

    .line 95
    .line 96
    iput-short p1, v1, Lq11;->p:S

    .line 97
    .line 98
    iput v5, v1, Lq11;->u:I

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Ls11;->a(Lmt0;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    if-ne p3, v2, :cond_7

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_7
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-eqz p3, :cond_a

    .line 114
    .line 115
    iget-object p3, p0, Ls11;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 116
    .line 117
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    const v3, 0xffff

    .line 122
    .line 123
    .line 124
    and-int/2addr p3, v3

    .line 125
    int-to-short p3, p3

    .line 126
    invoke-static {}, Lmh6;->c()Lvn0;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    int-to-short v5, p3

    .line 131
    new-instance v7, Ljava/lang/Short;

    .line 132
    .line 133
    invoke-direct {v7, v5}, Ljava/lang/Short;-><init>(S)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v7, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    const/4 v7, 0x4

    .line 140
    int-to-short v8, p1

    .line 141
    invoke-static {v7, v8, v5, p2}, Lq21;->o(BSS[B)[B

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p0, p2}, Ls11;->g([B)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-eqz p0, :cond_9

    .line 150
    .line 151
    :try_start_1
    sget-object p0, Lfg1;->n:Lem0;

    .line 152
    .line 153
    sget-object p0, Ljg1;->o:Ljg1;

    .line 154
    .line 155
    const/16 p2, 0x2710

    .line 156
    .line 157
    invoke-static {p2, p0}, Lk41;->H(ILjg1;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v7

    .line 161
    new-instance p0, Lr11;

    .line 162
    .line 163
    const/4 p2, 0x0

    .line 164
    invoke-direct {p0, v3, v6, p2}, Lr11;-><init>(Lvn0;Lkt0;I)V

    .line 165
    .line 166
    .line 167
    iput-object v6, v1, Lq11;->q:[B

    .line 168
    .line 169
    iput-short p1, v1, Lq11;->p:S

    .line 170
    .line 171
    iput p3, v1, Lq11;->r:I

    .line 172
    .line 173
    iput v4, v1, Lq11;->u:I

    .line 174
    .line 175
    invoke-static {v7, v8, p0, v1}, Lvi2;->x(JLjx1;Lmt0;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 179
    if-ne p0, v2, :cond_8

    .line 180
    .line 181
    :goto_2
    return-object v2

    .line 182
    :cond_8
    move v9, p3

    .line 183
    move-object p3, p0

    .line 184
    move p0, v9

    .line 185
    :goto_3
    :try_start_2
    check-cast p3, [B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 186
    .line 187
    int-to-short p0, p0

    .line 188
    new-instance p1, Ljava/lang/Short;

    .line 189
    .line 190
    invoke-direct {p1, p0}, Ljava/lang/Short;-><init>(S)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    return-object p3

    .line 197
    :catchall_1
    move-exception p1

    .line 198
    move p0, p3

    .line 199
    :goto_4
    int-to-short p0, p0

    .line 200
    new-instance p2, Ljava/lang/Short;

    .line 201
    .line 202
    invoke-direct {p2, p0}, Ljava/lang/Short;-><init>(S)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    throw p1

    .line 209
    :cond_9
    new-instance p0, Ljava/lang/Short;

    .line 210
    .line 211
    invoke-direct {p0, v5}, Ljava/lang/Short;-><init>(S)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    new-instance p0, Ljava/io/IOException;

    .line 218
    .line 219
    const-wide p1, -0x1e8fa40404bd8L

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    invoke-static {p1, p2}, Ldo5;->v(J)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw p0

    .line 232
    :cond_a
    new-instance p0, Ljava/io/IOException;

    .line 233
    .line 234
    const-wide p1, -0x1e8d440404bd8L

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    invoke-static {p1, p2}, Ldo5;->v(J)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw p0
.end method

.method public final i(S[B)V
    .locals 4

    .line 1
    const-wide v0, -0x1e8cc40404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ls11;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ls11;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v2, v0

    .line 44
    :cond_1
    :goto_0
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ls11;->b()V

    .line 50
    .line 51
    .line 52
    iget-boolean v0, p0, Ls11;->d:Z

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-static {v0, p1, v3, p2}, Lq21;->o(BSS[B)[B

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, p1}, Ls11;->g([B)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public final j(S)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls11;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-gtz v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Ls11;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Ls11;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p0, Ls11;->d:Z

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    new-array v2, v1, [B

    .line 46
    .line 47
    invoke-static {v0, p1, v1, v2}, Lq21;->o(BSS[B)[B

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Ls11;->g([B)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    monitor-enter p0

    .line 55
    :try_start_0
    invoke-virtual {p0}, Ls11;->c()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-gtz p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Ls11;->s:Lmr4;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lhf2;->e(Ljava/util/concurrent/CancellationException;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    :goto_0
    iget-object p1, p0, Ls11;->b:Ljt0;

    .line 73
    .line 74
    new-instance v2, Ln11;

    .line 75
    .line 76
    invoke-direct {v2, p0, v0, v1}, Ln11;-><init>(Ls11;Lkt0;I)V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x3

    .line 80
    invoke-static {p1, v0, v0, v2, v1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Ls11;->s:Lmr4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    :cond_2
    monitor-exit p0

    .line 87
    return-void

    .line 88
    :goto_1
    monitor-exit p0

    .line 89
    throw p1

    .line 90
    :cond_3
    return-void
.end method
