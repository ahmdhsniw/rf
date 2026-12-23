.class public final Ljm1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lzk0;


# instance fields
.field public a:Ljava/io/File;

.field public b:Lmi4;

.field public c:Lsc2;

.field public d:Ly7;

.field public e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Ly73;


# virtual methods
.method public final a(Lt70;Lmt0;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ljm1;->f:Ly73;

    .line 2
    .line 3
    instance-of v1, p2, Lhm1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lhm1;

    .line 9
    .line 10
    iget v2, v1, Lhm1;->t:I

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
    iput v2, v1, Lhm1;->t:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lhm1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lhm1;-><init>(Ljm1;Lmt0;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lhm1;->r:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Ljv0;->m:Ljv0;

    .line 30
    .line 31
    iget v3, v1, Lhm1;->t:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    iget-boolean p0, v1, Lhm1;->q:Z

    .line 40
    .line 41
    iget-object p1, v1, Lhm1;->p:Lfm1;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p2

    .line 48
    goto :goto_3

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v5

    .line 55
    :cond_2
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Ljm1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_7

    .line 65
    .line 66
    invoke-virtual {v0}, Ly73;->e()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    :try_start_1
    new-instance v3, Lfm1;

    .line 71
    .line 72
    iget-object v6, p0, Ljm1;->a:Ljava/io/File;

    .line 73
    .line 74
    iget-object p0, p0, Ljm1;->b:Lmi4;

    .line 75
    .line 76
    invoke-direct {v3, v6, p0}, Lfm1;-><init>(Ljava/io/File;Lmi4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 77
    .line 78
    .line 79
    :try_start_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iput-object v3, v1, Lhm1;->p:Lfm1;

    .line 84
    .line 85
    iput-boolean p2, v1, Lhm1;->q:Z

    .line 86
    .line 87
    iput v4, v1, Lhm1;->t:I

    .line 88
    .line 89
    invoke-virtual {p1, v3, p0, v1}, Lt70;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 93
    if-ne p0, v2, :cond_3

    .line 94
    .line 95
    return-object v2

    .line 96
    :cond_3
    move p1, p2

    .line 97
    move-object p2, p0

    .line 98
    move p0, p1

    .line 99
    move-object p1, v3

    .line 100
    :goto_1
    :try_start_3
    invoke-interface {p1}, Lzk0;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 101
    .line 102
    .line 103
    move-object p1, v5

    .line 104
    goto :goto_2

    .line 105
    :catchall_1
    move-exception p1

    .line 106
    :goto_2
    if-nez p1, :cond_5

    .line 107
    .line 108
    if-eqz p0, :cond_4

    .line 109
    .line 110
    invoke-virtual {v0, v5}, Ly73;->f(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    return-object p2

    .line 114
    :cond_5
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 115
    :catchall_2
    move-exception p1

    .line 116
    move p2, p0

    .line 117
    goto :goto_5

    .line 118
    :catchall_3
    move-exception p0

    .line 119
    move p1, p2

    .line 120
    move-object p2, p0

    .line 121
    move p0, p1

    .line 122
    move-object p1, v3

    .line 123
    :goto_3
    :try_start_5
    invoke-interface {p1}, Lzk0;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :catchall_4
    move-exception p1

    .line 128
    :try_start_6
    invoke-static {p2, p1}, Lpf0;->p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    :goto_4
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 132
    :catchall_5
    move-exception p1

    .line 133
    :goto_5
    if-eqz p2, :cond_6

    .line 134
    .line 135
    invoke-virtual {v0, v5}, Ly73;->f(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    throw p1

    .line 139
    :cond_7
    const-string p0, "StorageConnection has already been disposed."

    .line 140
    .line 141
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v5
.end method

.method public final b(Lwk;Lmt0;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ljm1;->a:Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "Unable to rename "

    .line 4
    .line 5
    instance-of v2, p2, Lim1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lim1;

    .line 11
    .line 12
    iget v3, v2, Lim1;->v:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lim1;->v:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lim1;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Lim1;-><init>(Ljm1;Lmt0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v2, Lim1;->t:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Ljv0;->m:Ljv0;

    .line 32
    .line 33
    iget v4, v2, Lim1;->v:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v6, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    iget-object p0, v2, Lim1;->s:Lom1;

    .line 45
    .line 46
    iget-object p1, v2, Lim1;->r:Ljava/io/File;

    .line 47
    .line 48
    iget-object v2, v2, Lim1;->q:Ly73;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :catchall_0
    move-exception p2

    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v7

    .line 64
    :cond_2
    iget-object p1, v2, Lim1;->q:Ly73;

    .line 65
    .line 66
    iget-object v4, v2, Lim1;->p:Lwk;

    .line 67
    .line 68
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object p2, p1

    .line 72
    move-object p1, v4

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Ljm1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_b

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-eqz p2, :cond_5

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_4

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 106
    .line 107
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string p2, "Unable to create parent directories of "

    .line 110
    .line 111
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :cond_5
    :goto_1
    iget-object p2, p0, Ljm1;->f:Ly73;

    .line 126
    .line 127
    iput-object p1, v2, Lim1;->p:Lwk;

    .line 128
    .line 129
    iput-object p2, v2, Lim1;->q:Ly73;

    .line 130
    .line 131
    iput v6, v2, Lim1;->v:I

    .line 132
    .line 133
    invoke-virtual {p2, v2}, Ly73;->d(Lkt0;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    if-ne v4, v3, :cond_6

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    :goto_2
    :try_start_1
    new-instance v4, Ljava/io/File;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    new-instance v8, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v6, ".tmp"

    .line 155
    .line 156
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 164
    .line 165
    .line 166
    :try_start_2
    new-instance v6, Lom1;

    .line 167
    .line 168
    iget-object p0, p0, Ljm1;->b:Lmi4;

    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-direct {v6, v4, p0}, Lfm1;-><init>(Ljava/io/File;Lmi4;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 174
    .line 175
    .line 176
    :try_start_3
    iput-object v7, v2, Lim1;->p:Lwk;

    .line 177
    .line 178
    iput-object p2, v2, Lim1;->q:Ly73;

    .line 179
    .line 180
    iput-object v4, v2, Lim1;->r:Ljava/io/File;

    .line 181
    .line 182
    iput-object v6, v2, Lim1;->s:Lom1;

    .line 183
    .line 184
    iput v5, v2, Lim1;->v:I

    .line 185
    .line 186
    invoke-interface {p1, v6, v2}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 190
    if-ne p0, v3, :cond_7

    .line 191
    .line 192
    :goto_3
    return-object v3

    .line 193
    :cond_7
    move-object v2, p2

    .line 194
    move-object p1, v4

    .line 195
    move-object p0, v6

    .line 196
    :goto_4
    :try_start_4
    invoke-interface {p0}, Lzk0;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 197
    .line 198
    .line 199
    move-object p0, v7

    .line 200
    goto :goto_5

    .line 201
    :catchall_1
    move-exception p0

    .line 202
    :goto_5
    if-nez p0, :cond_9

    .line 203
    .line 204
    :try_start_5
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    if-eqz p0, :cond_8

    .line 209
    .line 210
    invoke-static {p1, v0}, Lq21;->k(Ljava/io/File;Ljava/io/File;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :catchall_2
    move-exception p0

    .line 215
    move-object p2, v2

    .line 216
    goto :goto_a

    .line 217
    :catch_0
    move-exception p0

    .line 218
    move-object v4, p1

    .line 219
    move-object p2, v2

    .line 220
    goto :goto_9

    .line 221
    :cond_8
    :goto_6
    invoke-virtual {v2, v7}, Ly73;->f(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    sget-object p0, Lma5;->a:Lma5;

    .line 225
    .line 226
    return-object p0

    .line 227
    :cond_9
    :try_start_6
    throw p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 228
    :catchall_3
    move-exception p0

    .line 229
    move-object v2, p2

    .line 230
    move-object p1, v4

    .line 231
    move-object p2, p0

    .line 232
    move-object p0, v6

    .line 233
    :goto_7
    :try_start_7
    invoke-interface {p0}, Lzk0;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 234
    .line 235
    .line 236
    goto :goto_8

    .line 237
    :catchall_4
    move-exception p0

    .line 238
    :try_start_8
    invoke-static {p2, p0}, Lpf0;->p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    :goto_8
    throw p2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 242
    :catchall_5
    move-exception p0

    .line 243
    goto :goto_a

    .line 244
    :catch_1
    move-exception p0

    .line 245
    :goto_9
    :try_start_9
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-eqz p1, :cond_a

    .line 250
    .line 251
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 252
    .line 253
    .line 254
    :cond_a
    new-instance p1, Ljava/io/IOException;

    .line 255
    .line 256
    new-instance v2, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v1, " to "

    .line 265
    .line 266
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v0, ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file."

    .line 273
    .line 274
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 282
    .line 283
    .line 284
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 285
    :goto_a
    invoke-virtual {p2, v7}, Ly73;->f(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    throw p0

    .line 289
    :cond_b
    const-string p0, "StorageConnection has already been disposed."

    .line 290
    .line 291
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    return-object v7
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljm1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ljm1;->d:Ly7;

    .line 8
    .line 9
    invoke-virtual {p0}, Ly7;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method
