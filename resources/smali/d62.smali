.class public final Ld62;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Li65;


# instance fields
.field public a:Ljava/net/HttpURLConnection;

.field public b:Le41;

.field public c:Ljava/util/concurrent/Executor;

.field public d:[B

.field public e:J

.field public f:I

.field public g:Lul2;

.field public h:I

.field public i:I


# virtual methods
.method public final a()Lru2;
    .locals 4

    .line 1
    new-instance v0, Lay0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lay0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p0, v0, Lay0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ltu2;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Ltu2;-><init>(Ljava/util/concurrent/Callable;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ld62;->c:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 22
    .line 23
    new-instance p0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v0, "Scotty-Uploader-HttpUrlConnectionHttpClient-"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 42
    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lp35;

    .line 49
    .line 50
    const-string v3, "Scotty-Uploader-HttpUrlConnectionHttpClient-%d"

    .line 51
    .line 52
    invoke-direct {v2, p0, v3, v0}, Lp35;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_0
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    return-object v1
.end method

.method public final declared-synchronized b(Lul2;II)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Ld62;->g:Lul2;

    .line 3
    .line 4
    if-lez p2, :cond_0

    .line 5
    .line 6
    iput p2, p0, Ld62;->h:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :goto_0
    if-ltz p3, :cond_1

    .line 12
    .line 13
    iput p3, p0, Ld62;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_1
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld62;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final declared-synchronized d()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :catch_0
    :goto_0
    :try_start_0
    iget v0, p0, Ld62;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v2, 0x3

    .line 14
    if-eq v0, v2, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :cond_1
    :try_start_2
    new-instance v0, Lzn0;

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lzn0;-><init>(I)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :cond_2
    new-instance v0, Lj65;

    .line 30
    .line 31
    const-string v2, ""

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v0, v1, v2, v3}, Lj65;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    throw v0
.end method

.method public final e()Lvb;
    .locals 11

    .line 1
    iget-object v0, p0, Ld62;->a:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {p0}, Ld62;->d()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 7
    .line 8
    .line 9
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 10
    :try_start_1
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 11
    .line 12
    .line 13
    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    new-instance v3, Lzv5;

    .line 27
    .line 28
    invoke-direct {v3}, Lzv5;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_0

    .line 68
    .line 69
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v8, v3, Lzv5;->n:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v8, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-nez v9, :cond_2

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 89
    .line 90
    invoke-virtual {v5, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-nez v10, :cond_1

    .line 99
    .line 100
    new-instance v10, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_1
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    check-cast v8, Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    invoke-static {}, Lv4;->d()V

    .line 119
    .line 120
    .line 121
    return-object v2

    .line 122
    :cond_3
    move-object v2, v3

    .line 123
    :cond_4
    new-instance v0, Lvb;

    .line 124
    .line 125
    const/4 v3, 0x2

    .line 126
    const/4 v4, 0x0

    .line 127
    invoke-direct {v0, v3, v4}, Lvb;-><init>(IB)V

    .line 128
    .line 129
    .line 130
    iput p0, v0, Lvb;->n:I

    .line 131
    .line 132
    iput-object v2, v0, Lvb;->o:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v1, v0, Lvb;->p:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    :catch_1
    move-exception p0

    .line 141
    new-instance v0, Lj65;

    .line 142
    .line 143
    const/4 v1, 0x4

    .line 144
    const-string v2, "Error while reading response code."

    .line 145
    .line 146
    invoke-direct {v0, v1, v2, p0}, Lj65;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    throw v0
.end method

.method public final f()Lvb;
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    invoke-virtual {p0}, Ld62;->d()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_1
    iget-object v2, p0, Ld62;->a:Ljava/net/HttpURLConnection;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, Ld62;->a:Ljava/net/HttpURLConnection;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/net/URLConnection;->connect()V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Ld62;->b:Le41;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Ld62;->e()Lvb;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    const/4 v5, 0x0

    .line 33
    :goto_0
    move v6, v5

    .line 34
    :cond_1
    const/4 v7, 0x3

    .line 35
    :try_start_2
    iget-object v8, p0, Ld62;->b:Le41;

    .line 36
    .line 37
    invoke-interface {v8}, Le41;->n()Z

    .line 38
    .line 39
    .line 40
    move-result v8
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 41
    if-eqz v8, :cond_6

    .line 42
    .line 43
    invoke-virtual {p0}, Ld62;->d()V

    .line 44
    .line 45
    .line 46
    move v8, v5

    .line 47
    :goto_1
    const/high16 v9, 0x10000

    .line 48
    .line 49
    if-ge v8, v9, :cond_2

    .line 50
    .line 51
    :try_start_3
    iget-object v10, p0, Ld62;->b:Le41;

    .line 52
    .line 53
    invoke-interface {v10}, Le41;->n()Z

    .line 54
    .line 55
    .line 56
    move-result v10
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 57
    if-eqz v10, :cond_2

    .line 58
    .line 59
    :try_start_4
    iget-object v10, p0, Ld62;->b:Le41;

    .line 60
    .line 61
    iget-object v11, p0, Ld62;->d:[B

    .line 62
    .line 63
    sub-int/2addr v9, v8

    .line 64
    invoke-interface {v10, v11, v8, v9}, Le41;->read([BII)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    iget-wide v10, p0, Ld62;->e:J

    .line 69
    .line 70
    int-to-long v12, v9

    .line 71
    add-long/2addr v10, v12

    .line 72
    iput-wide v10, p0, Ld62;->e:J
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 73
    .line 74
    add-int/2addr v8, v9

    .line 75
    :try_start_5
    iget-object v10, p0, Ld62;->d:[B

    .line 76
    .line 77
    sub-int v11, v8, v9

    .line 78
    .line 79
    invoke-virtual {v2, v10, v11, v9}, Ljava/io/OutputStream;->write([BII)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catch_0
    invoke-virtual {p0}, Ld62;->e()Lvb;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :catch_1
    move-exception p0

    .line 89
    new-instance v0, Lj65;

    .line 90
    .line 91
    invoke-direct {v0, v7, v1, p0}, Lj65;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :catch_2
    move-exception p0

    .line 96
    new-instance v0, Lj65;

    .line 97
    .line 98
    invoke-direct {v0, v7, v1, p0}, Lj65;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :cond_2
    add-int/2addr v6, v8

    .line 103
    iget v7, p0, Ld62;->h:I

    .line 104
    .line 105
    if-lt v6, v7, :cond_1

    .line 106
    .line 107
    iget v7, p0, Ld62;->i:I

    .line 108
    .line 109
    if-lez v7, :cond_3

    .line 110
    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v7

    .line 115
    sub-long v9, v7, v3

    .line 116
    .line 117
    iget v11, p0, Ld62;->i:I

    .line 118
    .line 119
    int-to-long v11, v11

    .line 120
    cmp-long v9, v9, v11

    .line 121
    .line 122
    if-ltz v9, :cond_4

    .line 123
    .line 124
    move-wide v3, v7

    .line 125
    :cond_3
    move v7, v0

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    move v7, v5

    .line 128
    :goto_2
    if-eqz v7, :cond_1

    .line 129
    .line 130
    monitor-enter p0

    .line 131
    :try_start_6
    iget-object v6, p0, Ld62;->g:Lul2;

    .line 132
    .line 133
    if-eqz v6, :cond_5

    .line 134
    .line 135
    invoke-virtual {v6, p0}, Lul2;->w(Li65;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    goto :goto_4

    .line 141
    :cond_5
    :goto_3
    monitor-exit p0

    .line 142
    goto :goto_0

    .line 143
    :goto_4
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 144
    throw v0

    .line 145
    :cond_6
    invoke-virtual {p0}, Ld62;->e()Lvb;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :catch_3
    move-exception p0

    .line 151
    new-instance v0, Lj65;

    .line 152
    .line 153
    invoke-direct {v0, v7, v1, p0}, Lj65;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :catch_4
    move-exception v0

    .line 158
    goto :goto_5

    .line 159
    :catch_5
    move-exception p0

    .line 160
    goto :goto_6

    .line 161
    :goto_5
    :try_start_7
    invoke-virtual {p0}, Ld62;->e()Lvb;

    .line 162
    .line 163
    .line 164
    move-result-object p0
    :try_end_7
    .catch Lj65; {:try_start_7 .. :try_end_7} :catch_6

    .line 165
    return-object p0

    .line 166
    :catch_6
    new-instance p0, Lj65;

    .line 167
    .line 168
    const/4 v2, 0x4

    .line 169
    invoke-direct {p0, v2, v1, v0}, Lj65;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    throw p0

    .line 173
    :goto_6
    new-instance v2, Lj65;

    .line 174
    .line 175
    invoke-direct {v2, v0, v1, p0}, Lj65;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    throw v2

    .line 179
    :catchall_1
    move-exception v0

    .line 180
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 181
    throw v0
.end method
