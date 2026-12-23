.class public final Ls54;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Li65;


# instance fields
.field public final a:Lzv5;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public final f:Lbm1;

.field public final g:Llz1;

.field public h:D

.field public i:J

.field public final j:Ljava/util/Random;

.field public k:Lwx0;

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lzv5;Lbm1;Ljava/lang/String;Llz1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p7, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Ls54;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p0, Ls54;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Ls54;->d:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p1, p0, Ls54;->e:Ljava/lang/String;

    .line 14
    .line 15
    :goto_0
    if-nez p3, :cond_1

    .line 16
    .line 17
    new-instance p3, Lzv5;

    .line 18
    .line 19
    invoke-direct {p3}, Lzv5;-><init>()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iput-object p3, p0, Ls54;->a:Lzv5;

    .line 23
    .line 24
    iput-object p6, p0, Ls54;->g:Llz1;

    .line 25
    .line 26
    iput-object p4, p0, Ls54;->f:Lbm1;

    .line 27
    .line 28
    const-wide/16 p1, 0x0

    .line 29
    .line 30
    iput-wide p1, p0, Ls54;->h:D

    .line 31
    .line 32
    const-wide/16 p1, 0x1

    .line 33
    .line 34
    iput-wide p1, p0, Ls54;->i:J

    .line 35
    .line 36
    new-instance p1, Ljava/util/Random;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Ls54;->j:Ljava/util/Random;

    .line 42
    .line 43
    return-void
.end method

.method public static e(Lvb;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lvb;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzv5;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const-string v1, "X-Goog-Upload-Status"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lzv5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const-string v1, "final"

    .line 18
    .line 19
    invoke-static {v1, p0}, Lq21;->p(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    return v0
.end method

.method public static f(Lvb;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lvb;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzv5;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "X-Goog-Upload-Status"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lzv5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string v1, "active"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lq21;->p(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget p0, p0, Lvb;->n:I

    .line 25
    .line 26
    const/16 v0, 0xc8

    .line 27
    .line 28
    if-ne p0, v0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method


# virtual methods
.method public final a()Lru2;
    .locals 4

    .line 1
    new-instance v0, Lay0;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    new-instance p0, Ltu2;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ltu2;-><init>(Ljava/util/concurrent/Callable;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 18
    .line 19
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    invoke-direct {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lp35;

    .line 31
    .line 32
    const-string v3, "Scotty-Uploader-ResumableTransfer-%d"

    .line 33
    .line 34
    invoke-direct {v2, v0, v3, v1}, Lp35;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public final declared-synchronized b(Lul2;II)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-ltz p3, :cond_0

    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p2, 0x0

    .line 7
    :goto_0
    :try_start_0
    const-string v0, "Progress threshold (millis) must be greater or equal to 0"

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    check-cast p1, Lwx0;

    .line 12
    .line 13
    iput-object p1, p0, Ls54;->k:Lwx0;

    .line 14
    .line 15
    const/high16 p1, 0x100000

    .line 16
    .line 17
    iput p1, p0, Ls54;->l:I

    .line 18
    .line 19
    iput p3, p0, Ls54;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Ls54;->f:Lbm1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbm1;->B()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final d(Lj65;)V
    .locals 8

    .line 1
    iget-wide v0, p0, Ls54;->h:D

    .line 2
    .line 3
    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    .line 4
    .line 5
    cmpl-double v0, v0, v2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Ls54;->j:Ljava/util/Random;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/Random;->nextDouble()D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    :try_start_0
    iget-wide v2, p0, Ls54;->h:D

    .line 16
    .line 17
    iget-wide v4, p0, Ls54;->i:J

    .line 18
    .line 19
    long-to-double v6, v4

    .line 20
    mul-double/2addr v6, v0

    .line 21
    add-double/2addr v6, v2

    .line 22
    iput-wide v6, p0, Ls54;->h:D

    .line 23
    .line 24
    const-wide/16 v2, 0x3e8

    .line 25
    .line 26
    mul-long/2addr v4, v2

    .line 27
    long-to-double v2, v4

    .line 28
    mul-double/2addr v2, v0

    .line 29
    double-to-long v0, v2

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    iget-wide v0, p0, Ls54;->i:J

    .line 34
    .line 35
    add-long/2addr v0, v0

    .line 36
    iput-wide v0, p0, Ls54;->i:J

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    throw p1
.end method

.method public final g(Z)Lvb;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Ls54;->a:Lzv5;

    .line 4
    .line 5
    const-string v3, "Could not call hasMoreData() on upload stream."

    .line 6
    .line 7
    iget-object v4, v1, Ls54;->f:Lbm1;

    .line 8
    .line 9
    move/from16 v0, p1

    .line 10
    .line 11
    :cond_0
    :goto_0
    const-wide/16 v8, 0x1

    .line 12
    .line 13
    const/4 v10, 0x5

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x3

    .line 16
    if-eqz v0, :cond_c

    .line 17
    .line 18
    :goto_1
    :try_start_0
    const-string v0, "query"

    .line 19
    .line 20
    new-instance v13, Lit4;

    .line 21
    .line 22
    const-string v14, ""

    .line 23
    .line 24
    invoke-direct {v13, v14}, Lit4;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2, v0, v13}, Ls54;->h(Lzv5;Ljava/lang/String;Le41;)Lvb;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catch Lj65; {:try_start_0 .. :try_end_0} :catch_4

    .line 31
    invoke-static {v0}, Ls54;->e(Lvb;)Z

    .line 32
    .line 33
    .line 34
    move-result v13

    .line 35
    iget-object v14, v0, Lvb;->o:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v14, Lzv5;

    .line 38
    .line 39
    if-eqz v13, :cond_1

    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_1
    invoke-static {v0}, Ls54;->f(Lvb;)Z

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    if-eqz v13, :cond_8

    .line 48
    .line 49
    const-string v0, "X-Goog-Upload-Chunk-Granularity"

    .line 50
    .line 51
    invoke-virtual {v14, v0}, Lzv5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catch_0
    move-exception v0

    .line 62
    new-instance v1, Lj65;

    .line 63
    .line 64
    const-string v2, "Server returned an invalid chunk granularity."

    .line 65
    .line 66
    invoke-direct {v1, v10, v2, v0}, Lj65;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :cond_2
    :goto_2
    :try_start_2
    const-string v0, "X-Goog-Upload-Size-Received"

    .line 71
    .line 72
    invoke-virtual {v14, v0}, Lzv5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v13
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_3

    .line 80
    invoke-virtual {v4}, Lbm1;->d()J

    .line 81
    .line 82
    .line 83
    move-result-wide v15

    .line 84
    cmp-long v0, v13, v15

    .line 85
    .line 86
    if-ltz v0, :cond_7

    .line 87
    .line 88
    invoke-virtual {v4}, Lbm1;->B()J

    .line 89
    .line 90
    .line 91
    move-result-wide v15

    .line 92
    cmp-long v0, v13, v15

    .line 93
    .line 94
    if-gez v0, :cond_3

    .line 95
    .line 96
    monitor-enter v4

    .line 97
    :try_start_3
    iget-wide v5, v4, Lbm1;->n:J

    .line 98
    .line 99
    iput-wide v5, v4, Lbm1;->o:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 100
    .line 101
    monitor-exit v4

    .line 102
    goto :goto_3

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 105
    throw v0

    .line 106
    :cond_3
    :goto_3
    invoke-virtual {v4}, Lbm1;->B()J

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    cmp-long v0, v5, v13

    .line 111
    .line 112
    if-gez v0, :cond_5

    .line 113
    .line 114
    :try_start_5
    invoke-virtual {v4}, Lbm1;->n()Z

    .line 115
    .line 116
    .line 117
    move-result v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    :try_start_6
    invoke-virtual {v4}, Lbm1;->B()J

    .line 121
    .line 122
    .line 123
    move-result-wide v5

    .line 124
    sub-long v5, v13, v5

    .line 125
    .line 126
    invoke-virtual {v4, v5, v6}, Lbm1;->skip(J)J

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Lbm1;->e()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :catch_1
    move-exception v0

    .line 134
    new-instance v1, Lj65;

    .line 135
    .line 136
    const-string v2, "Could not skip in the data stream."

    .line 137
    .line 138
    invoke-direct {v1, v12, v2, v0}, Lj65;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    throw v1

    .line 142
    :cond_4
    new-instance v0, Lj65;

    .line 143
    .line 144
    invoke-virtual {v4}, Lbm1;->B()J

    .line 145
    .line 146
    .line 147
    move-result-wide v1

    .line 148
    new-instance v3, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v4, "Upload stream does not have more data but it should. Maybe the caller passed in a data stream to upload with a mark position that didn\'t match the transfer handle? Confirmed offset from server: "

    .line 151
    .line 152
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v4, " Size: "

    .line 159
    .line 160
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-direct {v0, v12, v1, v11}, Lj65;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    throw v0

    .line 174
    :catch_2
    move-exception v0

    .line 175
    new-instance v1, Lj65;

    .line 176
    .line 177
    invoke-direct {v1, v12, v3, v0}, Lj65;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    throw v1

    .line 181
    :cond_5
    invoke-virtual {v4}, Lbm1;->B()J

    .line 182
    .line 183
    .line 184
    move-result-wide v5

    .line 185
    invoke-virtual {v4}, Lbm1;->d()J

    .line 186
    .line 187
    .line 188
    move-result-wide v13

    .line 189
    cmp-long v0, v5, v13

    .line 190
    .line 191
    if-lez v0, :cond_6

    .line 192
    .line 193
    invoke-virtual {v4}, Lbm1;->e()V

    .line 194
    .line 195
    .line 196
    iput-wide v8, v1, Ls54;->i:J

    .line 197
    .line 198
    const-wide/16 v5, 0x0

    .line 199
    .line 200
    iput-wide v5, v1, Ls54;->h:D

    .line 201
    .line 202
    :cond_6
    move-object v0, v11

    .line 203
    goto :goto_4

    .line 204
    :cond_7
    new-instance v0, Lj65;

    .line 205
    .line 206
    invoke-virtual {v4}, Lbm1;->d()J

    .line 207
    .line 208
    .line 209
    move-result-wide v1

    .line 210
    new-instance v3, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-string v4, "The server lost bytes that were previously committed. Our offset: "

    .line 213
    .line 214
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v1, ", server offset: "

    .line 221
    .line 222
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-direct {v0, v10, v1, v11}, Lj65;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    throw v0

    .line 236
    :catch_3
    move-exception v0

    .line 237
    new-instance v1, Lj65;

    .line 238
    .line 239
    const-string v2, "Failed to parse X-Goog-Upload-Size-Received header"

    .line 240
    .line 241
    invoke-direct {v1, v10, v2, v0}, Lj65;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    throw v1

    .line 245
    :cond_8
    iget v5, v0, Lvb;->n:I

    .line 246
    .line 247
    div-int/lit8 v5, v5, 0x64

    .line 248
    .line 249
    const/4 v6, 0x4

    .line 250
    if-ne v5, v6, :cond_a

    .line 251
    .line 252
    :goto_4
    if-eqz v0, :cond_9

    .line 253
    .line 254
    return-object v0

    .line 255
    :cond_9
    const/4 v0, 0x0

    .line 256
    goto :goto_5

    .line 257
    :cond_a
    new-instance v5, Lj65;

    .line 258
    .line 259
    invoke-virtual {v0}, Lvb;->l()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-direct {v5, v10, v0, v11}, Lj65;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v5}, Ls54;->d(Lj65;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :catch_4
    move-exception v0

    .line 272
    iget v5, v0, Lj65;->m:I

    .line 273
    .line 274
    invoke-static {v5}, Lil3;->d(I)Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-eqz v5, :cond_b

    .line 279
    .line 280
    invoke-virtual {v1, v0}, Ls54;->d(Lj65;)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :cond_b
    throw v0

    .line 286
    :cond_c
    :goto_5
    :try_start_7
    invoke-virtual {v4}, Lbm1;->n()Z

    .line 287
    .line 288
    .line 289
    move-result v5
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7

    .line 290
    const/16 v6, 0x16

    .line 291
    .line 292
    if-nez v5, :cond_d

    .line 293
    .line 294
    new-instance v5, Lhz2;

    .line 295
    .line 296
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-direct {v5, v6, v4, v7}, Lhz2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_d
    monitor-enter v4

    .line 303
    monitor-exit v4

    .line 304
    new-instance v5, Lhz2;

    .line 305
    .line 306
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 307
    .line 308
    invoke-direct {v5, v6, v4, v7}, Lhz2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :goto_6
    iget-object v6, v5, Lhz2;->n:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v6, Le41;

    .line 314
    .line 315
    iget-object v5, v5, Lhz2;->o:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v5, Ljava/lang/Boolean;

    .line 318
    .line 319
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    :try_start_8
    invoke-virtual {v4}, Lbm1;->n()Z

    .line 324
    .line 325
    .line 326
    move-result v7
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 327
    if-eqz v7, :cond_f

    .line 328
    .line 329
    if-eqz v5, :cond_e

    .line 330
    .line 331
    const-string v7, "upload, finalize"

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_e
    const-string v7, "upload"

    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_f
    const-string v7, "finalize"

    .line 338
    .line 339
    :goto_7
    iget-object v12, v1, Ls54;->k:Lwx0;

    .line 340
    .line 341
    if-eqz v12, :cond_10

    .line 342
    .line 343
    invoke-virtual {v12, v1}, Lwx0;->w(Li65;)V

    .line 344
    .line 345
    .line 346
    :cond_10
    invoke-virtual {v4}, Lbm1;->B()J

    .line 347
    .line 348
    .line 349
    move-result-wide v12

    .line 350
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v12

    .line 354
    const-string v13, "X-Goog-Upload-Offset"

    .line 355
    .line 356
    invoke-virtual {v2, v13, v12}, Lzv5;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    const/4 v12, 0x1

    .line 360
    :try_start_9
    invoke-virtual {v1, v2, v7, v6}, Ls54;->h(Lzv5;Ljava/lang/String;Le41;)Lvb;

    .line 361
    .line 362
    .line 363
    move-result-object v6
    :try_end_9
    .catch Lj65; {:try_start_9 .. :try_end_9} :catch_5

    .line 364
    invoke-static {v6}, Ls54;->e(Lvb;)Z

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    if-eqz v7, :cond_11

    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_11
    invoke-static {v6}, Ls54;->f(Lvb;)Z

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    if-eqz v7, :cond_13

    .line 376
    .line 377
    if-nez v5, :cond_12

    .line 378
    .line 379
    invoke-virtual {v4}, Lbm1;->B()J

    .line 380
    .line 381
    .line 382
    move-result-wide v5

    .line 383
    invoke-virtual {v4}, Lbm1;->d()J

    .line 384
    .line 385
    .line 386
    move-result-wide v10

    .line 387
    cmp-long v5, v5, v10

    .line 388
    .line 389
    if-lez v5, :cond_0

    .line 390
    .line 391
    invoke-virtual {v4}, Lbm1;->e()V

    .line 392
    .line 393
    .line 394
    iput-wide v8, v1, Ls54;->i:J

    .line 395
    .line 396
    const-wide/16 v5, 0x0

    .line 397
    .line 398
    iput-wide v5, v1, Ls54;->h:D

    .line 399
    .line 400
    goto/16 :goto_0

    .line 401
    .line 402
    :cond_12
    new-instance v0, Lj65;

    .line 403
    .line 404
    const-string v1, "Finalize call returned active state."

    .line 405
    .line 406
    invoke-direct {v0, v10, v1, v11}, Lj65;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 407
    .line 408
    .line 409
    throw v0

    .line 410
    :cond_13
    iget v0, v6, Lvb;->n:I

    .line 411
    .line 412
    div-int/lit8 v5, v0, 0x64

    .line 413
    .line 414
    const/4 v7, 0x4

    .line 415
    if-ne v5, v7, :cond_14

    .line 416
    .line 417
    const/16 v5, 0x190

    .line 418
    .line 419
    if-eq v0, v5, :cond_14

    .line 420
    .line 421
    :goto_8
    return-object v6

    .line 422
    :cond_14
    new-instance v0, Lj65;

    .line 423
    .line 424
    invoke-virtual {v6}, Lvb;->l()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    invoke-direct {v0, v10, v5, v11}, Lj65;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v0}, Ls54;->d(Lj65;)V

    .line 432
    .line 433
    .line 434
    :goto_9
    move v0, v12

    .line 435
    goto/16 :goto_0

    .line 436
    .line 437
    :catch_5
    move-exception v0

    .line 438
    iget v5, v0, Lj65;->m:I

    .line 439
    .line 440
    invoke-static {v5}, Lil3;->d(I)Z

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    if-eqz v5, :cond_15

    .line 445
    .line 446
    invoke-virtual {v1, v0}, Ls54;->d(Lj65;)V

    .line 447
    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_15
    throw v0

    .line 451
    :catch_6
    move-exception v0

    .line 452
    new-instance v1, Lj65;

    .line 453
    .line 454
    invoke-direct {v1, v12, v3, v0}, Lj65;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 455
    .line 456
    .line 457
    throw v1

    .line 458
    :catch_7
    move-exception v0

    .line 459
    new-instance v1, Lj65;

    .line 460
    .line 461
    invoke-direct {v1, v12, v3, v0}, Lj65;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 462
    .line 463
    .line 464
    throw v1
.end method

.method public final h(Lzv5;Ljava/lang/String;Le41;)Lvb;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    new-instance v0, Lzv5;

    .line 4
    .line 5
    invoke-direct {v0}, Lzv5;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "X-Goog-Upload-Protocol"

    .line 9
    .line 10
    const-string v2, "resumable"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lzv5;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "X-Goog-Upload-Command"

    .line 16
    .line 17
    invoke-virtual {v0, v1, p2}, Lzv5;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, Lzv5;->n:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Lzv5;->j(Ljava/lang/String;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v2, v4}, Lzv5;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const-string p1, "X-Goog-Hash"

    .line 73
    .line 74
    iget-object v1, v0, Lzv5;->n:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Ljava/util/HashMap;

    .line 77
    .line 78
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_2

    .line 89
    .line 90
    sget-object p1, Le;->m:Le;

    .line 91
    .line 92
    invoke-static {p1}, Lcm2;->h(Lwf3;)Lwf3;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lwf3;->b()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    invoke-virtual {p1}, Lwf3;->a()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Ljava/lang/String;

    .line 107
    .line 108
    const-string v1, "X-Goog-Hash"

    .line 109
    .line 110
    invoke-virtual {v0, v1, p1}, Lzv5;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    const-string p1, "start"

    .line 114
    .line 115
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    iget-object p1, p0, Ls54;->b:Ljava/lang/String;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    iget-object p1, p0, Ls54;->e:Ljava/lang/String;

    .line 125
    .line 126
    :goto_1
    const-string v1, "start"

    .line 127
    .line 128
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    iget-object v1, p0, Ls54;->c:Ljava/lang/String;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    const-string v1, "PUT"

    .line 138
    .line 139
    :goto_2
    iget-object v2, p0, Ls54;->g:Llz1;

    .line 140
    .line 141
    invoke-virtual {v2, p1, v1, v0, p3}, Llz1;->k(Ljava/lang/String;Ljava/lang/String;Lzv5;Le41;)Ld62;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object p3, p0, Ls54;->k:Lwx0;

    .line 146
    .line 147
    if-eqz p3, :cond_5

    .line 148
    .line 149
    const-string p3, "start"

    .line 150
    .line 151
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-nez p2, :cond_5

    .line 156
    .line 157
    monitor-enter p0

    .line 158
    :try_start_0
    new-instance p2, Lx53;

    .line 159
    .line 160
    iget-object p3, p0, Ls54;->k:Lwx0;

    .line 161
    .line 162
    const/4 v0, 0x1

    .line 163
    invoke-direct {p2, v0}, Lx53;-><init>(I)V

    .line 164
    .line 165
    .line 166
    iput-object p3, p2, Lx53;->d:Lwx0;

    .line 167
    .line 168
    iput-object p0, p2, Lx53;->e:Li65;

    .line 169
    .line 170
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 171
    .line 172
    .line 173
    iget p3, p0, Ls54;->l:I

    .line 174
    .line 175
    iget v0, p0, Ls54;->m:I

    .line 176
    .line 177
    invoke-virtual {p1, p2, p3, v0}, Ld62;->b(Lul2;II)V

    .line 178
    .line 179
    .line 180
    monitor-exit p0

    .line 181
    goto :goto_3

    .line 182
    :catchall_0
    move-exception p1

    .line 183
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    throw p1

    .line 185
    :cond_5
    :goto_3
    monitor-enter p0

    .line 186
    :try_start_1
    invoke-virtual {p1}, Ld62;->a()Lru2;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 191
    const/4 p2, 0x0

    .line 192
    :try_start_2
    check-cast p1, Ljava/util/concurrent/FutureTask;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Lk65;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    .line 199
    .line 200
    iget-object p3, p1, Lk65;->a:Lj65;

    .line 201
    .line 202
    if-eqz p3, :cond_7

    .line 203
    .line 204
    iget p1, p3, Lj65;->m:I

    .line 205
    .line 206
    const/4 v0, 0x2

    .line 207
    if-eq p1, v0, :cond_6

    .line 208
    .line 209
    throw p3

    .line 210
    :cond_6
    monitor-enter p0

    .line 211
    monitor-exit p0

    .line 212
    new-instance p0, Lj65;

    .line 213
    .line 214
    const/4 p1, 0x4

    .line 215
    const-string p3, ""

    .line 216
    .line 217
    invoke-direct {p0, p1, p3, p2}, Lj65;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    throw p0

    .line 221
    :cond_7
    iget-object p0, p1, Lk65;->b:Lvb;

    .line 222
    .line 223
    return-object p0

    .line 224
    :catch_0
    move-exception p0

    .line 225
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    const-string p3, "Unexpected error occurred: "

    .line 230
    .line 231
    invoke-static {p3, p1}, Lil3;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-static {p1, p0}, Ln23;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    return-object p2

    .line 239
    :catchall_1
    move-exception p1

    .line 240
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 241
    throw p1
.end method

.method public final i(Z)Lvb;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    const-wide/16 v0, 0x1

    .line 4
    .line 5
    iput-wide v0, p0, Ls54;->i:J

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Ls54;->h:D

    .line 10
    .line 11
    :goto_0
    :try_start_1
    iget-object v0, p0, Ls54;->a:Lzv5;

    .line 12
    .line 13
    const-string v1, "start"

    .line 14
    .line 15
    new-instance v2, Lit4;

    .line 16
    .line 17
    iget-object v3, p0, Ls54;->d:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    const-string v3, ""

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catch_0
    move-exception v0

    .line 25
    goto/16 :goto_6

    .line 26
    .line 27
    :cond_0
    :goto_1
    invoke-direct {v2, v3}, Lit4;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, v1, v2}, Ls54;->h(Lzv5;Ljava/lang/String;Le41;)Lvb;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_1
    .catch Lj65; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    invoke-static {v0}, Ls54;->e(Lvb;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    goto :goto_5

    .line 41
    :cond_1
    invoke-static {v0}, Ls54;->f(Lvb;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x5

    .line 46
    if-eqz v1, :cond_6

    .line 47
    .line 48
    iget-object v1, v0, Lvb;->o:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lzv5;

    .line 51
    .line 52
    const-string v3, "X-Goog-Upload-URL"

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lzv5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :try_start_2
    new-instance v4, Ljava/net/URL;

    .line 59
    .line 60
    invoke-direct {v4, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object v3, p0, Ls54;->e:Ljava/lang/String;

    .line 64
    .line 65
    monitor-enter p0
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_2

    .line 66
    :try_start_3
    iget-object v3, p0, Ls54;->k:Lwx0;

    .line 67
    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    iget-object v4, p0, Ls54;->e:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    const-string v4, "FirebaseCrashlytics"

    .line 75
    .line 76
    const/4 v5, 0x3

    .line 77
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 78
    .line 79
    .line 80
    iget-object v4, p0, Ls54;->e:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Lwx0;->J(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object v3, p0, Ls54;->k:Lwx0;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    goto :goto_4

    .line 93
    :cond_3
    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 94
    const-string v3, "X-Goog-Upload-Chunk-Granularity"

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Lzv5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    :try_start_4
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :catch_1
    move-exception p0

    .line 107
    new-instance p1, Lj65;

    .line 108
    .line 109
    const-string v0, "Server returned an invalid chunk granularity."

    .line 110
    .line 111
    invoke-direct {p1, v2, v0, p0}, Lj65;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :cond_4
    :goto_3
    if-eqz p1, :cond_5

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_5
    const/4 p1, 0x0

    .line 119
    invoke-virtual {p0, p1}, Ls54;->g(Z)Lvb;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :goto_4
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 125
    :try_start_6
    throw p1
    :try_end_6
    .catch Ljava/net/MalformedURLException; {:try_start_6 .. :try_end_6} :catch_2

    .line 126
    :catch_2
    move-exception p0

    .line 127
    new-instance p1, Lj65;

    .line 128
    .line 129
    const-string v0, "Server returned an invalid upload url."

    .line 130
    .line 131
    invoke-direct {p1, v2, v0, p0}, Lj65;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    throw p1

    .line 135
    :cond_6
    iget v1, v0, Lvb;->n:I

    .line 136
    .line 137
    div-int/lit8 v1, v1, 0x64

    .line 138
    .line 139
    const/4 v3, 0x4

    .line 140
    if-ne v1, v3, :cond_7

    .line 141
    .line 142
    :goto_5
    return-object v0

    .line 143
    :cond_7
    new-instance v1, Lj65;

    .line 144
    .line 145
    invoke-virtual {v0}, Lvb;->l()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const/4 v3, 0x0

    .line 150
    invoke-direct {v1, v2, v0, v3}, Lj65;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v1}, Ls54;->d(Lj65;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :goto_6
    iget v1, v0, Lj65;->m:I

    .line 159
    .line 160
    invoke-static {v1}, Lil3;->d(I)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_8

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Ls54;->d(Lj65;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_8
    throw v0

    .line 172
    :catchall_1
    move-exception p1

    .line 173
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 174
    throw p1
.end method
