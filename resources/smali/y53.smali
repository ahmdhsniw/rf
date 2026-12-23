.class public final Ly53;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Li65;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lzv5;

.field public c:Ljava/lang/String;

.field public d:Lbm1;

.field public e:Llz1;

.field public f:Le;

.field public g:I

.field public h:Lwx0;

.field public i:I

.field public j:I


# virtual methods
.method public final a()Lru2;
    .locals 4

    .line 1
    new-instance v0, Lay0;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    invoke-direct {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lp35;

    .line 26
    .line 27
    const-string v3, "Scotty-Uploader-MultipartTransfer-%d"

    .line 28
    .line 29
    invoke-direct {v2, p0, v3, v1}, Lp35;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    instance-of v1, p0, Lc43;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    check-cast p0, Lc43;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    instance-of v1, p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    new-instance v1, Lh43;

    .line 48
    .line 49
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lc43;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 52
    .line 53
    .line 54
    iput-object p0, v1, Lh43;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 57
    .line 58
    .line 59
    :goto_0
    move-object p0, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    new-instance v1, Lc43;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lc43;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :goto_1
    invoke-virtual {p0, v0}, Lc43;->d(Lay0;)Lru2;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object p0, p0, Lc43;->m:Ljava/util/concurrent/ExecutorService;

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method public final declared-synchronized b(Lul2;II)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    check-cast p1, Lwx0;

    .line 3
    .line 4
    iput-object p1, p0, Ly53;->h:Lwx0;

    .line 5
    .line 6
    const/high16 p1, 0x100000

    .line 7
    .line 8
    iput p1, p0, Ly53;->i:I

    .line 9
    .line 10
    const/16 p1, 0x3e8

    .line 11
    .line 12
    iput p1, p0, Ly53;->j:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Ly53;->d:Lbm1;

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

.method public final d()Lvb;
    .locals 15

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 3
    invoke-virtual {p0}, Ly53;->e()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/Random;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    const/16 v4, 0x46

    .line 19
    .line 20
    if-ge v3, v4, :cond_0

    .line 21
    .line 22
    const/16 v4, 0x24

    .line 23
    .line 24
    invoke-virtual {v0, v4}, Ljava/util/Random;->nextInt(I)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const-string v5, "0123456789abcdefghijklmnopqrstuvwxyz"

    .line 29
    .line 30
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lzv5;

    .line 45
    .line 46
    invoke-direct {v1}, Lzv5;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lzv5;

    .line 50
    .line 51
    invoke-direct {v3}, Lzv5;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Ly53;->b:Lzv5;

    .line 55
    .line 56
    iget-object v4, v4, Lzv5;->n:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_6

    .line 77
    .line 78
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    move v7, v2

    .line 89
    :goto_2
    if-ge v7, v6, :cond_4

    .line 90
    .line 91
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    const/16 v9, 0x41

    .line 96
    .line 97
    if-lt v8, v9, :cond_3

    .line 98
    .line 99
    const/16 v10, 0x5a

    .line 100
    .line 101
    if-gt v8, v10, :cond_3

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    :goto_3
    if-ge v7, v6, :cond_2

    .line 108
    .line 109
    aget-char v11, v8, v7

    .line 110
    .line 111
    if-lt v11, v9, :cond_1

    .line 112
    .line 113
    if-gt v11, v10, :cond_1

    .line 114
    .line 115
    xor-int/lit8 v11, v11, 0x20

    .line 116
    .line 117
    int-to-char v11, v11

    .line 118
    aput-char v11, v8, v7

    .line 119
    .line 120
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_2
    invoke-static {v8}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    goto :goto_4

    .line 128
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    move-object v6, v5

    .line 132
    :goto_4
    const-string v7, "content-"

    .line 133
    .line 134
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    iget-object v7, p0, Ly53;->b:Lzv5;

    .line 139
    .line 140
    if-eqz v6, :cond_5

    .line 141
    .line 142
    invoke-virtual {v7, v5}, Lzv5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v1, v5, v6}, Lzv5;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_5
    invoke-virtual {v7, v5}, Lzv5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v3, v5, v6}, Lzv5;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_6
    new-instance v4, Lw53;

    .line 159
    .line 160
    iget-object v5, p0, Ly53;->c:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v6, p0, Ly53;->d:Lbm1;

    .line 163
    .line 164
    iget-object v7, p0, Ly53;->f:Le;

    .line 165
    .line 166
    const-string v8, "\r\n--"

    .line 167
    .line 168
    const-string v9, "--"

    .line 169
    .line 170
    const-string v10, "\r\n"

    .line 171
    .line 172
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object v0, v4, Lw53;->n:Ljava/lang/String;

    .line 176
    .line 177
    iput-object v6, v4, Lw53;->o:Lbm1;

    .line 178
    .line 179
    iput-object v7, v4, Lw53;->u:Lwf3;

    .line 180
    .line 181
    const/4 v7, 0x1

    .line 182
    iput v7, v4, Lw53;->m:I

    .line 183
    .line 184
    const-wide/16 v11, 0x0

    .line 185
    .line 186
    iput-wide v11, v4, Lw53;->s:J

    .line 187
    .line 188
    if-nez v5, :cond_7

    .line 189
    .line 190
    const-string v5, ""

    .line 191
    .line 192
    :cond_7
    const-string v7, "\r\nContent-Type: text/plain\r\n\r\n"

    .line 193
    .line 194
    invoke-static {v9, v0, v7, v5, v10}, Lrv0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    new-instance v7, Lit4;

    .line 199
    .line 200
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-direct {v7, v5}, Lit4;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iput-object v7, v4, Lw53;->p:Lit4;

    .line 208
    .line 209
    new-instance v5, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget-object v7, v1, Lzv5;->n:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v7, Ljava/util/HashMap;

    .line 223
    .line 224
    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    if-eqz v13, :cond_8

    .line 241
    .line 242
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    check-cast v13, Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v14, ": "

    .line 252
    .line 253
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v13}, Lzv5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_8
    iget-object v7, v4, Lw53;->o:Lbm1;

    .line 268
    .line 269
    invoke-virtual {v7}, Lbm1;->z()J

    .line 270
    .line 271
    .line 272
    move-result-wide v13

    .line 273
    cmp-long v7, v13, v11

    .line 274
    .line 275
    if-ltz v7, :cond_9

    .line 276
    .line 277
    const-string v7, "content-length"

    .line 278
    .line 279
    invoke-virtual {v1, v7}, Lzv5;->j(Ljava/lang/String;)Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_9

    .line 288
    .line 289
    const-string v1, "Content-Length: "

    .line 290
    .line 291
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    iget-object v1, v4, Lw53;->o:Lbm1;

    .line 295
    .line 296
    invoke-virtual {v1}, Lbm1;->z()J

    .line 297
    .line 298
    .line 299
    move-result-wide v11

    .line 300
    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    :cond_9
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    new-instance v1, Lit4;

    .line 310
    .line 311
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-direct {v1, v5}, Lit4;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    iput-object v1, v4, Lw53;->q:Lit4;

    .line 319
    .line 320
    invoke-virtual {v6}, Lbm1;->z()J

    .line 321
    .line 322
    .line 323
    move-result-wide v10

    .line 324
    const-wide/16 v12, -0x1

    .line 325
    .line 326
    cmp-long v5, v10, v12

    .line 327
    .line 328
    if-eqz v5, :cond_b

    .line 329
    .line 330
    new-instance v5, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    iget-object v7, v4, Lw53;->n:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    iget-object v7, v4, Lw53;->u:Lwf3;

    .line 341
    .line 342
    invoke-static {v7}, Lcm2;->h(Lwf3;)Lwf3;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-virtual {v7}, Lwf3;->b()Z

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    if-eqz v10, :cond_a

    .line 351
    .line 352
    const-string v10, "\r\n\r\nX-Goog-Hash: "

    .line 353
    .line 354
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7}, Lwf3;->a()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    check-cast v7, Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    iget-object v7, v4, Lw53;->n:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    :cond_a
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    new-instance v7, Lit4;

    .line 378
    .line 379
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-direct {v7, v5}, Lit4;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    iput-object v7, v4, Lw53;->r:Lit4;

    .line 387
    .line 388
    iget-object v5, v4, Lw53;->p:Lit4;

    .line 389
    .line 390
    invoke-virtual {v5}, Lit4;->z()J

    .line 391
    .line 392
    .line 393
    move-result-wide v7

    .line 394
    invoke-virtual {v1}, Lit4;->z()J

    .line 395
    .line 396
    .line 397
    move-result-wide v9

    .line 398
    add-long/2addr v9, v7

    .line 399
    invoke-virtual {v6}, Lbm1;->z()J

    .line 400
    .line 401
    .line 402
    move-result-wide v5

    .line 403
    add-long/2addr v5, v9

    .line 404
    iget-object v1, v4, Lw53;->r:Lit4;

    .line 405
    .line 406
    invoke-virtual {v1}, Lit4;->z()J

    .line 407
    .line 408
    .line 409
    move-result-wide v7

    .line 410
    add-long/2addr v7, v5

    .line 411
    iput-wide v7, v4, Lw53;->t:J

    .line 412
    .line 413
    :goto_6
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 414
    .line 415
    .line 416
    goto :goto_7

    .line 417
    :cond_b
    iput-wide v12, v4, Lw53;->t:J

    .line 418
    .line 419
    goto :goto_6

    .line 420
    :goto_7
    const-string v1, "X-Goog-Upload-Protocol"

    .line 421
    .line 422
    const-string v5, "multipart"

    .line 423
    .line 424
    invoke-virtual {v3, v1, v5}, Lzv5;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    const-string v1, "multipart/related; boundary="

    .line 428
    .line 429
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    const-string v1, "Content-Type"

    .line 434
    .line 435
    invoke-virtual {v3, v1, v0}, Lzv5;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    iget-object v0, p0, Ly53;->e:Llz1;

    .line 439
    .line 440
    iget-object v1, p0, Ly53;->a:Ljava/lang/String;

    .line 441
    .line 442
    const-string v5, "POST"

    .line 443
    .line 444
    invoke-virtual {v0, v1, v5, v3, v4}, Llz1;->k(Ljava/lang/String;Ljava/lang/String;Lzv5;Le41;)Ld62;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    iget-object v1, p0, Ly53;->h:Lwx0;

    .line 449
    .line 450
    if-eqz v1, :cond_c

    .line 451
    .line 452
    monitor-enter p0

    .line 453
    :try_start_1
    new-instance v1, Lx53;

    .line 454
    .line 455
    iget-object v3, p0, Ly53;->h:Lwx0;

    .line 456
    .line 457
    invoke-direct {v1, v2}, Lx53;-><init>(I)V

    .line 458
    .line 459
    .line 460
    iput-object p0, v1, Lx53;->e:Li65;

    .line 461
    .line 462
    iput-object v3, v1, Lx53;->d:Lwx0;

    .line 463
    .line 464
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 465
    .line 466
    .line 467
    iget v2, p0, Ly53;->i:I

    .line 468
    .line 469
    iget v3, p0, Ly53;->j:I

    .line 470
    .line 471
    invoke-virtual {v0, v1, v2, v3}, Ld62;->b(Lul2;II)V

    .line 472
    .line 473
    .line 474
    monitor-exit p0

    .line 475
    goto :goto_8

    .line 476
    :catchall_0
    move-exception v0

    .line 477
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 478
    throw v0

    .line 479
    :cond_c
    :goto_8
    monitor-enter p0

    .line 480
    :try_start_2
    invoke-virtual {v0}, Ld62;->a()Lru2;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 485
    :try_start_3
    check-cast v0, Ljava/util/concurrent/FutureTask;

    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Lk65;
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_0

    .line 492
    .line 493
    iget-object v1, v0, Lk65;->a:Lj65;

    .line 494
    .line 495
    if-eqz v1, :cond_e

    .line 496
    .line 497
    iget v2, v1, Lj65;->m:I

    .line 498
    .line 499
    const/4 v3, 0x2

    .line 500
    if-ne v2, v3, :cond_d

    .line 501
    .line 502
    invoke-virtual {p0}, Ly53;->e()V

    .line 503
    .line 504
    .line 505
    goto :goto_9

    .line 506
    :cond_d
    throw v1

    .line 507
    :cond_e
    :goto_9
    iget-object p0, v0, Lk65;->b:Lvb;

    .line 508
    .line 509
    return-object p0

    .line 510
    :catch_0
    move-exception p0

    .line 511
    new-instance v0, Ljava/lang/RuntimeException;

    .line 512
    .line 513
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    const-string v1, "Unexpected error occurred: "

    .line 518
    .line 519
    invoke-static {v1, p0}, Lil3;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    throw v0

    .line 527
    :catchall_1
    move-exception v0

    .line 528
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 529
    throw v0

    .line 530
    :catchall_2
    move-exception v0

    .line 531
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 532
    throw v0
.end method

.method public final declared-synchronized e()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :catch_0
    :goto_0
    :try_start_0
    iget v0, p0, Ly53;->g:I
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
