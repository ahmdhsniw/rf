.class public final Lrq4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final a:Lvw1;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public c:Z

.field public final d:Ljl3;

.field public final e:Lc93;

.field public final f:Lm73;

.field public final g:Ljava/lang/Object;

.field public h:Lc4;

.field public i:Lqq4;

.field public j:J


# direct methods
.method public constructor <init>(Lvw1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrq4;->a:Lvw1;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lrq4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    new-instance p1, Ljl3;

    .line 15
    .line 16
    const/16 v0, 0xd

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljl3;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p0, p1, Ljl3;->n:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lrq4;->d:Ljl3;

    .line 27
    .line 28
    new-instance p1, Lc93;

    .line 29
    .line 30
    const/16 v0, 0x1d

    .line 31
    .line 32
    invoke-direct {p1, v0}, Lc93;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object p0, p1, Lc93;->n:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lrq4;->e:Lc93;

    .line 41
    .line 42
    new-instance p1, Lm73;

    .line 43
    .line 44
    const/16 v0, 0x10

    .line 45
    .line 46
    new-array v0, v0, [Lqq4;

    .line 47
    .line 48
    invoke-direct {p1, v0}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lrq4;->f:Lm73;

    .line 52
    .line 53
    new-instance p1, Ljava/lang/Object;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lrq4;->g:Ljava/lang/Object;

    .line 59
    .line 60
    const-wide/16 v0, -0x1

    .line 61
    .line 62
    iput-wide v0, p0, Lrq4;->j:J

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrq4;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lrq4;->f:Lm73;

    .line 5
    .line 6
    iget-object v1, p0, Lm73;->m:[Ljava/lang/Object;

    .line 7
    .line 8
    iget p0, p0, Lm73;->o:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, p0, :cond_0

    .line 12
    .line 13
    aget-object v3, v1, v2

    .line 14
    .line 15
    check-cast v3, Lqq4;

    .line 16
    .line 17
    iget-object v4, v3, Lqq4;->e:Ld73;

    .line 18
    .line 19
    invoke-virtual {v4}, Ld73;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v4, v3, Lqq4;->f:Ld73;

    .line 23
    .line 24
    invoke-virtual {v4}, Ld73;->a()V

    .line 25
    .line 26
    .line 27
    iget-object v4, v3, Lqq4;->l:Ld73;

    .line 28
    .line 29
    invoke-virtual {v4}, Ld73;->a()V

    .line 30
    .line 31
    .line 32
    iget-object v3, v3, Lqq4;->m:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v0

    .line 45
    throw p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lrq4;->g:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    iget-object v0, v0, Lrq4;->f:Lm73;

    .line 9
    .line 10
    iget v3, v0, Lm73;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    :goto_0
    iget-object v7, v0, Lm73;->m:[Ljava/lang/Object;

    .line 15
    .line 16
    if-ge v5, v3, :cond_8

    .line 17
    .line 18
    :try_start_1
    aget-object v7, v7, v5

    .line 19
    .line 20
    check-cast v7, Lqq4;

    .line 21
    .line 22
    iget-object v8, v7, Lqq4;->f:Ld73;

    .line 23
    .line 24
    invoke-virtual {v8, v1}, Ld73;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    check-cast v8, Lq63;

    .line 29
    .line 30
    if-nez v8, :cond_1

    .line 31
    .line 32
    :cond_0
    move v15, v5

    .line 33
    goto :goto_4

    .line 34
    :cond_1
    iget-object v9, v8, Lq63;->b:[Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v10, v8, Lq63;->c:[I

    .line 37
    .line 38
    iget-object v8, v8, Lq63;->a:[J

    .line 39
    .line 40
    array-length v11, v8

    .line 41
    add-int/lit8 v11, v11, -0x2

    .line 42
    .line 43
    if-ltz v11, :cond_0

    .line 44
    .line 45
    const/4 v12, 0x0

    .line 46
    :goto_1
    aget-wide v13, v8, v12

    .line 47
    .line 48
    move v15, v5

    .line 49
    not-long v4, v13

    .line 50
    const/16 v16, 0x7

    .line 51
    .line 52
    shl-long v4, v4, v16

    .line 53
    .line 54
    and-long/2addr v4, v13

    .line 55
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    and-long v4, v4, v16

    .line 61
    .line 62
    cmp-long v4, v4, v16

    .line 63
    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    sub-int v4, v12, v11

    .line 67
    .line 68
    not-int v4, v4

    .line 69
    ushr-int/lit8 v4, v4, 0x1f

    .line 70
    .line 71
    const/16 v5, 0x8

    .line 72
    .line 73
    rsub-int/lit8 v4, v4, 0x8

    .line 74
    .line 75
    move/from16 v16, v5

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    :goto_2
    if-ge v5, v4, :cond_3

    .line 79
    .line 80
    const-wide/16 v17, 0xff

    .line 81
    .line 82
    and-long v17, v13, v17

    .line 83
    .line 84
    const-wide/16 v19, 0x80

    .line 85
    .line 86
    cmp-long v17, v17, v19

    .line 87
    .line 88
    if-gez v17, :cond_2

    .line 89
    .line 90
    shl-int/lit8 v17, v12, 0x3

    .line 91
    .line 92
    add-int v17, v17, v5

    .line 93
    .line 94
    move/from16 v18, v5

    .line 95
    .line 96
    aget-object v5, v9, v17

    .line 97
    .line 98
    aget v17, v10, v17

    .line 99
    .line 100
    invoke-virtual {v7, v1, v5}, Lqq4;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_2
    move/from16 v18, v5

    .line 105
    .line 106
    :goto_3
    shr-long v13, v13, v16

    .line 107
    .line 108
    add-int/lit8 v5, v18, 0x1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    move/from16 v5, v16

    .line 112
    .line 113
    if-ne v4, v5, :cond_5

    .line 114
    .line 115
    :cond_4
    if-eq v12, v11, :cond_5

    .line 116
    .line 117
    add-int/lit8 v12, v12, 0x1

    .line 118
    .line 119
    move v5, v15

    .line 120
    goto :goto_1

    .line 121
    :cond_5
    :goto_4
    iget-object v4, v7, Lqq4;->f:Ld73;

    .line 122
    .line 123
    invoke-virtual {v4}, Ld73;->j()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-nez v4, :cond_6

    .line 128
    .line 129
    add-int/lit8 v6, v6, 0x1

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_6
    if-lez v6, :cond_7

    .line 133
    .line 134
    iget-object v4, v0, Lm73;->m:[Ljava/lang/Object;

    .line 135
    .line 136
    sub-int v5, v15, v6

    .line 137
    .line 138
    aget-object v7, v4, v15

    .line 139
    .line 140
    aput-object v7, v4, v5

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    goto :goto_6

    .line 145
    :cond_7
    :goto_5
    add-int/lit8 v5, v15, 0x1

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_8
    sub-int v1, v3, v6

    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    invoke-static {v7, v1, v3, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iput v1, v0, Lm73;->o:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    .line 157
    monitor-exit v2

    .line 158
    return-void

    .line 159
    :goto_6
    monitor-exit v2

    .line 160
    throw v0
.end method

.method public final c()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lrq4;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lrq4;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    iget-object v2, p0, Lrq4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_2
    instance-of v6, v3, Ljava/util/Set;

    .line 24
    .line 25
    if-eqz v6, :cond_3

    .line 26
    .line 27
    move-object v6, v3

    .line 28
    check-cast v6, Ljava/util/Set;

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    instance-of v6, v3, Ljava/util/List;

    .line 32
    .line 33
    if-eqz v6, :cond_a

    .line 34
    .line 35
    move-object v6, v3

    .line 36
    check-cast v6, Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Ljava/util/Set;

    .line 43
    .line 44
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    const/4 v9, 0x2

    .line 49
    if-ne v8, v9, :cond_4

    .line 50
    .line 51
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-le v8, v9, :cond_5

    .line 61
    .line 62
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-interface {v6, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :cond_5
    :goto_1
    move-object v6, v7

    .line 71
    :goto_2
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    move-object v4, v6

    .line 78
    :goto_3
    if-nez v4, :cond_6

    .line 79
    .line 80
    return v1

    .line 81
    :cond_6
    iget-object v2, p0, Lrq4;->g:Ljava/lang/Object;

    .line 82
    .line 83
    monitor-enter v2

    .line 84
    :try_start_1
    iget-object v3, p0, Lrq4;->f:Lm73;

    .line 85
    .line 86
    iget-object v6, v3, Lm73;->m:[Ljava/lang/Object;

    .line 87
    .line 88
    iget v3, v3, Lm73;->o:I

    .line 89
    .line 90
    move v7, v0

    .line 91
    :goto_4
    if-ge v7, v3, :cond_9

    .line 92
    .line 93
    aget-object v8, v6, v7

    .line 94
    .line 95
    check-cast v8, Lqq4;

    .line 96
    .line 97
    invoke-virtual {v8, v4}, Lqq4;->a(Ljava/util/Set;)Z

    .line 98
    .line 99
    .line 100
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    if-nez v8, :cond_8

    .line 102
    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_7
    move v1, v0

    .line 107
    goto :goto_6

    .line 108
    :cond_8
    :goto_5
    move v1, v5

    .line 109
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    goto :goto_7

    .line 114
    :cond_9
    monitor-exit v2

    .line 115
    goto :goto_0

    .line 116
    :goto_7
    monitor-exit v2

    .line 117
    throw p0

    .line 118
    :cond_a
    const-string p0, "Unexpected notification"

    .line 119
    .line 120
    invoke-static {p0}, Lyq0;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lv4;->g()V

    .line 124
    .line 125
    .line 126
    return v0

    .line 127
    :catchall_1
    move-exception p0

    .line 128
    monitor-exit v0

    .line 129
    throw p0
.end method

.method public final d(Lvw1;)Lqq4;
    .locals 5

    .line 1
    iget-object p0, p0, Lrq4;->f:Lm73;

    .line 2
    .line 3
    iget-object v0, p0, Lm73;->m:[Ljava/lang/Object;

    .line 4
    .line 5
    iget v1, p0, Lm73;->o:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    .line 10
    aget-object v3, v0, v2

    .line 11
    .line 12
    move-object v4, v3

    .line 13
    check-cast v4, Lqq4;

    .line 14
    .line 15
    iget-object v4, v4, Lqq4;->a:Lvw1;

    .line 16
    .line 17
    if-ne v4, p1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v3, 0x0

    .line 24
    :goto_1
    check-cast v3, Lqq4;

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    new-instance v0, Lqq4;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {v1, p1}, Lp85;->w(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, v0, Lqq4;->a:Lvw1;

    .line 41
    .line 42
    const/4 p1, -0x1

    .line 43
    iput p1, v0, Lqq4;->d:I

    .line 44
    .line 45
    invoke-static {}, Lul2;->m()Ld73;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, v0, Lqq4;->e:Ld73;

    .line 50
    .line 51
    new-instance p1, Ld73;

    .line 52
    .line 53
    invoke-direct {p1}, Ld73;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, v0, Lqq4;->f:Ld73;

    .line 57
    .line 58
    new-instance p1, Le73;

    .line 59
    .line 60
    invoke-direct {p1}, Le73;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, v0, Lqq4;->g:Le73;

    .line 64
    .line 65
    new-instance p1, Lm73;

    .line 66
    .line 67
    const/16 v2, 0x10

    .line 68
    .line 69
    new-array v2, v2, [Ly71;

    .line 70
    .line 71
    invoke-direct {p1, v2}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, v0, Lqq4;->h:Lm73;

    .line 75
    .line 76
    new-instance p1, Lhy1;

    .line 77
    .line 78
    invoke-direct {p1, v1}, Lhy1;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p1, Lhy1;->b:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 84
    .line 85
    .line 86
    iput-object p1, v0, Lqq4;->i:Lhy1;

    .line 87
    .line 88
    invoke-static {}, Lul2;->m()Ld73;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, v0, Lqq4;->l:Ld73;

    .line 93
    .line 94
    new-instance p1, Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p1, v0, Lqq4;->m:Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lm73;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_2
    return-object v3
.end method

.method public final e(Ljava/lang/Object;Lvw1;Ltw1;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-static {}, Lei2;->t()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-object v4, v1, Lrq4;->g:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v4

    .line 12
    move-object/from16 v5, p2

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v1, v5}, Lrq4;->d(Lvw1;)Lqq4;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iget-object v6, v1, Lrq4;->i:Lqq4;

    .line 19
    .line 20
    iget-wide v7, v1, Lrq4;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    .line 21
    .line 22
    monitor-exit v4

    .line 23
    const-wide/16 v9, -0x1

    .line 24
    .line 25
    cmp-long v4, v7, v9

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    cmp-long v4, v7, v2

    .line 30
    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    new-instance v9, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v10, "Detected multithreaded access to SnapshotStateObserver: previousThreadId="

    .line 45
    .line 46
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v10, "), currentThread={id="

    .line 53
    .line 54
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v10, ", name="

    .line 61
    .line 62
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v4, "}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread."

    .line 69
    .line 70
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v4}, Lyo3;->a(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    :try_start_1
    iget-object v4, v1, Lrq4;->g:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    :try_start_2
    iput-object v5, v1, Lrq4;->i:Lqq4;

    .line 84
    .line 85
    iput-wide v2, v1, Lrq4;->j:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    .line 86
    .line 87
    :try_start_3
    monitor-exit v4

    .line 88
    iget-object v11, v1, Lrq4;->e:Lc93;

    .line 89
    .line 90
    iget-object v2, v5, Lqq4;->b:Ljava/lang/Object;

    .line 91
    .line 92
    iget-object v3, v5, Lqq4;->c:Lq63;

    .line 93
    .line 94
    iget v4, v5, Lqq4;->d:I

    .line 95
    .line 96
    iput-object v0, v5, Lqq4;->b:Ljava/lang/Object;

    .line 97
    .line 98
    iget-object v9, v5, Lqq4;->f:Ld73;

    .line 99
    .line 100
    invoke-virtual {v9, v0}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lq63;

    .line 105
    .line 106
    iput-object v0, v5, Lqq4;->c:Lq63;

    .line 107
    .line 108
    iget v0, v5, Lqq4;->d:I

    .line 109
    .line 110
    const/4 v9, -0x1

    .line 111
    if-ne v0, v9, :cond_2

    .line 112
    .line 113
    invoke-static {}, Leq4;->h()Lyp4;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lyp4;->g()J

    .line 118
    .line 119
    .line 120
    move-result-wide v9

    .line 121
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput v0, v5, Lqq4;->d:I

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    goto/16 :goto_11

    .line 130
    .line 131
    :cond_2
    :goto_1
    iget-object v0, v5, Lqq4;->i:Lhy1;

    .line 132
    .line 133
    invoke-static {}, Llq4;->a()Lm73;

    .line 134
    .line 135
    .line 136
    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 137
    const/4 v9, 0x1

    .line 138
    :try_start_4
    invoke-virtual {v15, v0}, Lm73;->b(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    if-nez v11, :cond_3

    .line 142
    .line 143
    invoke-interface/range {p3 .. p3}, Ltw1;->a()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :goto_2
    move/from16 v16, v9

    .line 147
    .line 148
    goto/16 :goto_6

    .line 149
    .line 150
    :catchall_1
    move-exception v0

    .line 151
    move/from16 v16, v9

    .line 152
    .line 153
    goto/16 :goto_10

    .line 154
    .line 155
    :cond_3
    sget-object v0, Leq4;->b:Lj43;

    .line 156
    .line 157
    invoke-virtual {v0}, Lj43;->b()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    move-object v10, v0

    .line 162
    check-cast v10, Lyp4;

    .line 163
    .line 164
    instance-of v0, v10, Lb75;

    .line 165
    .line 166
    if-eqz v0, :cond_4

    .line 167
    .line 168
    move-object v0, v10

    .line 169
    check-cast v0, Lb75;

    .line 170
    .line 171
    iget-wide v12, v0, Lb75;->t:J

    .line 172
    .line 173
    invoke-static {}, Lei2;->t()J

    .line 174
    .line 175
    .line 176
    move-result-wide v16

    .line 177
    cmp-long v0, v12, v16

    .line 178
    .line 179
    if-nez v0, :cond_4

    .line 180
    .line 181
    move-object v0, v10

    .line 182
    check-cast v0, Lb75;

    .line 183
    .line 184
    iget-object v12, v0, Lb75;->r:Lvw1;

    .line 185
    .line 186
    move-object v0, v10

    .line 187
    check-cast v0, Lb75;

    .line 188
    .line 189
    iget-object v13, v0, Lb75;->s:Lvw1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 190
    .line 191
    :try_start_5
    move-object v0, v10

    .line 192
    check-cast v0, Lb75;

    .line 193
    .line 194
    invoke-static {v11, v12, v9}, Leq4;->i(Lvw1;Lvw1;Z)Lvw1;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    iput-object v11, v0, Lb75;->r:Lvw1;

    .line 199
    .line 200
    move-object v0, v10

    .line 201
    check-cast v0, Lb75;

    .line 202
    .line 203
    iput-object v13, v0, Lb75;->s:Lvw1;

    .line 204
    .line 205
    invoke-interface/range {p3 .. p3}, Ltw1;->a()Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 206
    .line 207
    .line 208
    :try_start_6
    move-object v0, v10

    .line 209
    check-cast v0, Lb75;

    .line 210
    .line 211
    iput-object v12, v0, Lb75;->r:Lvw1;

    .line 212
    .line 213
    check-cast v10, Lb75;

    .line 214
    .line 215
    iput-object v13, v10, Lb75;->s:Lvw1;

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :catchall_2
    move-exception v0

    .line 219
    move-object v2, v10

    .line 220
    check-cast v2, Lb75;

    .line 221
    .line 222
    iput-object v12, v2, Lb75;->r:Lvw1;

    .line 223
    .line 224
    check-cast v10, Lb75;

    .line 225
    .line 226
    iput-object v13, v10, Lb75;->s:Lvw1;

    .line 227
    .line 228
    throw v0

    .line 229
    :cond_4
    if-eqz v10, :cond_5

    .line 230
    .line 231
    instance-of v0, v10, Lj73;

    .line 232
    .line 233
    if-eqz v0, :cond_6

    .line 234
    .line 235
    :cond_5
    move v12, v9

    .line 236
    goto :goto_3

    .line 237
    :cond_6
    invoke-virtual {v10, v11}, Lyp4;->u(Lvw1;)Lyp4;

    .line 238
    .line 239
    .line 240
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 241
    move/from16 v16, v9

    .line 242
    .line 243
    move-object v9, v0

    .line 244
    goto :goto_5

    .line 245
    :goto_3
    :try_start_7
    new-instance v9, Lb75;

    .line 246
    .line 247
    instance-of v0, v10, Lj73;

    .line 248
    .line 249
    if-eqz v0, :cond_7

    .line 250
    .line 251
    check-cast v10, Lj73;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :catchall_3
    move-exception v0

    .line 255
    move/from16 v16, v12

    .line 256
    .line 257
    goto/16 :goto_10

    .line 258
    .line 259
    :cond_7
    const/4 v10, 0x0

    .line 260
    :goto_4
    const/4 v13, 0x1

    .line 261
    const/4 v14, 0x0

    .line 262
    move/from16 v16, v12

    .line 263
    .line 264
    const/4 v12, 0x0

    .line 265
    :try_start_8
    invoke-direct/range {v9 .. v14}, Lb75;-><init>(Lj73;Lvw1;Lvw1;ZZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 266
    .line 267
    .line 268
    :goto_5
    :try_start_9
    invoke-virtual {v9}, Lyp4;->j()Lyp4;

    .line 269
    .line 270
    .line 271
    move-result-object v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 272
    :try_start_a
    invoke-interface/range {p3 .. p3}, Ltw1;->a()Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 273
    .line 274
    .line 275
    :try_start_b
    invoke-static {v10}, Lyp4;->q(Lyp4;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 276
    .line 277
    .line 278
    :try_start_c
    invoke-virtual {v9}, Lyp4;->c()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 279
    .line 280
    .line 281
    :goto_6
    :try_start_d
    iget v0, v15, Lm73;->o:I

    .line 282
    .line 283
    add-int/lit8 v0, v0, -0x1

    .line 284
    .line 285
    invoke-virtual {v15, v0}, Lm73;->m(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    iget-object v0, v5, Lqq4;->b:Ljava/lang/Object;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    iget v9, v5, Lqq4;->d:I

    .line 294
    .line 295
    iget-object v10, v5, Lqq4;->c:Lq63;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 296
    .line 297
    if-eqz v10, :cond_e

    .line 298
    .line 299
    :try_start_e
    iget-object v11, v10, Lq63;->a:[J

    .line 300
    .line 301
    array-length v12, v11

    .line 302
    add-int/lit8 v12, v12, -0x2

    .line 303
    .line 304
    if-ltz v12, :cond_e

    .line 305
    .line 306
    const/16 p2, 0x0

    .line 307
    .line 308
    :goto_7
    aget-wide v13, v11, p2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 309
    .line 310
    move-wide/from16 v18, v7

    .line 311
    .line 312
    not-long v7, v13

    .line 313
    const/4 v15, 0x7

    .line 314
    shl-long/2addr v7, v15

    .line 315
    and-long/2addr v7, v13

    .line 316
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    and-long v7, v7, v20

    .line 322
    .line 323
    cmp-long v7, v7, v20

    .line 324
    .line 325
    if-eqz v7, :cond_d

    .line 326
    .line 327
    sub-int v7, p2, v12

    .line 328
    .line 329
    not-int v7, v7

    .line 330
    ushr-int/lit8 v7, v7, 0x1f

    .line 331
    .line 332
    const/16 v8, 0x8

    .line 333
    .line 334
    rsub-int/lit8 v7, v7, 0x8

    .line 335
    .line 336
    const/4 v15, 0x0

    .line 337
    :goto_8
    if-ge v15, v7, :cond_c

    .line 338
    .line 339
    const-wide/16 v20, 0xff

    .line 340
    .line 341
    and-long v20, v13, v20

    .line 342
    .line 343
    const-wide/16 v22, 0x80

    .line 344
    .line 345
    cmp-long v17, v20, v22

    .line 346
    .line 347
    if-gez v17, :cond_a

    .line 348
    .line 349
    shl-int/lit8 v17, p2, 0x3

    .line 350
    .line 351
    move/from16 p3, v8

    .line 352
    .line 353
    add-int v8, v17, v15

    .line 354
    .line 355
    move-object/from16 v17, v11

    .line 356
    .line 357
    :try_start_f
    iget-object v11, v10, Lq63;->b:[Ljava/lang/Object;

    .line 358
    .line 359
    aget-object v11, v11, v8

    .line 360
    .line 361
    move-wide/from16 v20, v13

    .line 362
    .line 363
    iget-object v13, v10, Lq63;->c:[I

    .line 364
    .line 365
    aget v13, v13, v8

    .line 366
    .line 367
    if-eq v13, v9, :cond_8

    .line 368
    .line 369
    move/from16 v13, v16

    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_8
    const/4 v13, 0x0

    .line 373
    :goto_9
    if-eqz v13, :cond_9

    .line 374
    .line 375
    invoke-virtual {v5, v0, v11}, Lqq4;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_9
    if-eqz v13, :cond_b

    .line 379
    .line 380
    invoke-virtual {v10, v8}, Lq63;->f(I)V

    .line 381
    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_a
    move/from16 p3, v8

    .line 385
    .line 386
    move-object/from16 v17, v11

    .line 387
    .line 388
    move-wide/from16 v20, v13

    .line 389
    .line 390
    :cond_b
    :goto_a
    shr-long v13, v20, p3

    .line 391
    .line 392
    add-int/lit8 v15, v15, 0x1

    .line 393
    .line 394
    move/from16 v8, p3

    .line 395
    .line 396
    move-object/from16 v11, v17

    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_c
    move-object/from16 v17, v11

    .line 400
    .line 401
    if-ne v7, v8, :cond_f

    .line 402
    .line 403
    :goto_b
    move/from16 v13, p2

    .line 404
    .line 405
    goto :goto_c

    .line 406
    :cond_d
    move-object/from16 v17, v11

    .line 407
    .line 408
    goto :goto_b

    .line 409
    :goto_c
    if-eq v13, v12, :cond_f

    .line 410
    .line 411
    add-int/lit8 v7, v13, 0x1

    .line 412
    .line 413
    move/from16 p2, v7

    .line 414
    .line 415
    move-object/from16 v11, v17

    .line 416
    .line 417
    move-wide/from16 v7, v18

    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_e
    move-wide/from16 v18, v7

    .line 421
    .line 422
    goto :goto_d

    .line 423
    :catchall_4
    move-exception v0

    .line 424
    move-wide/from16 v18, v7

    .line 425
    .line 426
    goto :goto_e

    .line 427
    :cond_f
    :goto_d
    iput-object v2, v5, Lqq4;->b:Ljava/lang/Object;

    .line 428
    .line 429
    iput-object v3, v5, Lqq4;->c:Lq63;

    .line 430
    .line 431
    iput v4, v5, Lqq4;->d:I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 432
    .line 433
    iget-object v2, v1, Lrq4;->g:Ljava/lang/Object;

    .line 434
    .line 435
    monitor-enter v2

    .line 436
    :try_start_10
    iput-object v6, v1, Lrq4;->i:Lqq4;

    .line 437
    .line 438
    move-wide/from16 v7, v18

    .line 439
    .line 440
    iput-wide v7, v1, Lrq4;->j:J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 441
    .line 442
    monitor-exit v2

    .line 443
    return-void

    .line 444
    :catchall_5
    move-exception v0

    .line 445
    monitor-exit v2

    .line 446
    throw v0

    .line 447
    :catchall_6
    move-exception v0

    .line 448
    :goto_e
    move-wide/from16 v7, v18

    .line 449
    .line 450
    goto :goto_11

    .line 451
    :catchall_7
    move-exception v0

    .line 452
    goto :goto_10

    .line 453
    :catchall_8
    move-exception v0

    .line 454
    goto :goto_f

    .line 455
    :catchall_9
    move-exception v0

    .line 456
    :try_start_11
    invoke-static {v10}, Lyp4;->q(Lyp4;)V

    .line 457
    .line 458
    .line 459
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 460
    :goto_f
    :try_start_12
    invoke-virtual {v9}, Lyp4;->c()V

    .line 461
    .line 462
    .line 463
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 464
    :goto_10
    :try_start_13
    iget v2, v15, Lm73;->o:I

    .line 465
    .line 466
    add-int/lit8 v2, v2, -0x1

    .line 467
    .line 468
    invoke-virtual {v15, v2}, Lm73;->m(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    throw v0

    .line 472
    :catchall_a
    move-exception v0

    .line 473
    monitor-exit v4

    .line 474
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 475
    :goto_11
    iget-object v2, v1, Lrq4;->g:Ljava/lang/Object;

    .line 476
    .line 477
    monitor-enter v2

    .line 478
    :try_start_14
    iput-object v6, v1, Lrq4;->i:Lqq4;

    .line 479
    .line 480
    iput-wide v7, v1, Lrq4;->j:J
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 481
    .line 482
    monitor-exit v2

    .line 483
    throw v0

    .line 484
    :catchall_b
    move-exception v0

    .line 485
    monitor-exit v2

    .line 486
    throw v0

    .line 487
    :catchall_c
    move-exception v0

    .line 488
    monitor-exit v4

    .line 489
    throw v0
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrq4;->d:Ljl3;

    .line 2
    .line 3
    sget-object v1, Leq4;->a:Lab4;

    .line 4
    .line 5
    invoke-static {v1}, Leq4;->b(Lvw1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object v1, Leq4;->c:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    sget-object v2, Leq4;->h:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v2, v0}, Lsl0;->B0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sput-object v2, Leq4;->h:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit v1

    .line 20
    new-instance v1, Lc4;

    .line 21
    .line 22
    const/16 v2, 0x9

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lc4;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, v1, Lc4;->n:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lrq4;->h:Lc4;

    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    monitor-exit v1

    .line 37
    throw p0
.end method
