.class public abstract Lpd6;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lpu4;


# instance fields
.field public final m:Ljava/lang/String;

.field public final n:Ld02;

.field public volatile o:I

.field public p:Lwt;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ld02;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpd6;->m:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lpd6;->n:Ld02;

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lpd6;->o:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
.end method

.method public abstract b(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract c(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract d()Ljava/lang/Object;
.end method

.method public abstract e(Ljava/lang/Object;)V
.end method

.method public final get()Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Ld03;->B:Lb02;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lgb6;->j:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v0, Lb02;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1}, Lb02;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ld03;->B:Lb02;

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lgb6;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/content/Context;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_14

    .line 25
    .line 26
    sget-object v2, Lgb6;->l:Lgb6;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :try_start_0
    const-string v2, "Given application context does not implement GeneratedComponentManager: "

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v4, "Could not find an Application in the given context: "

    .line 46
    .line 47
    instance-of v5, v3, Landroid/app/Application;

    .line 48
    .line 49
    if-nez v5, :cond_4

    .line 50
    .line 51
    move-object v5, v3

    .line 52
    :goto_0
    instance-of v6, v5, Landroid/content/ContextWrapper;

    .line 53
    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    check-cast v5, Landroid/content/ContextWrapper;

    .line 57
    .line 58
    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    instance-of v6, v5, Landroid/app/Application;

    .line 63
    .line 64
    if-nez v6, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    check-cast v5, Landroid/app/Application;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v2

    .line 84
    :cond_4
    move-object v5, v3

    .line 85
    check-cast v5, Landroid/app/Application;

    .line 86
    .line 87
    :goto_1
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    add-int/lit8 v5, v5, 0x48

    .line 102
    .line 103
    new-instance v6, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-direct {v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    :catch_0
    sget-object v2, Lgb6;->j:Ljava/lang/Object;

    .line 124
    .line 125
    monitor-enter v2

    .line 126
    :try_start_1
    sget-object v3, Lgb6;->l:Lgb6;

    .line 127
    .line 128
    if-eqz v3, :cond_5

    .line 129
    .line 130
    sget-object v0, Lgb6;->l:Lgb6;

    .line 131
    .line 132
    monitor-exit v2

    .line 133
    :goto_2
    move-object v2, v0

    .line 134
    goto :goto_3

    .line 135
    :catchall_0
    move-exception p0

    .line 136
    goto/16 :goto_d

    .line 137
    .line 138
    :cond_5
    new-instance v3, Las;

    .line 139
    .line 140
    const/4 v4, 0x2

    .line 141
    invoke-direct {v3, v4}, Las;-><init>(I)V

    .line 142
    .line 143
    .line 144
    iput-object v0, v3, Las;->n:Landroid/content/Context;

    .line 145
    .line 146
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Las;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lgb6;

    .line 154
    .line 155
    sput-object v0, Lgb6;->l:Lgb6;

    .line 156
    .line 157
    sget-object v3, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    .line 158
    .line 159
    invoke-virtual {v0}, Lgb6;->a()Li43;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    const-string v5, "Application doesn\'t implement PhenotypeApplication interface, falling back to globally set context. See go/phenotype-flag#process-stable-init for more info."

    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    new-array v6, v6, [Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {v3, v4, v1, v5, v6}, Lem2;->t(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    goto :goto_2

    .line 173
    :goto_3
    iget v0, p0, Lpd6;->o:I

    .line 174
    .line 175
    const/4 v3, -0x1

    .line 176
    if-eq v0, v3, :cond_6

    .line 177
    .line 178
    iget-object v4, p0, Lpd6;->p:Lwt;

    .line 179
    .line 180
    iget-object v4, v4, Lwt;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-ge v0, v4, :cond_13

    .line 187
    .line 188
    :cond_6
    monitor-enter p0

    .line 189
    :try_start_2
    iget v0, p0, Lpd6;->o:I

    .line 190
    .line 191
    if-ne v0, v3, :cond_7

    .line 192
    .line 193
    invoke-static {}, Lgb6;->b()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iget-object v3, p0, Lpd6;->n:Ld02;

    .line 200
    .line 201
    invoke-virtual {v3, v2}, Ld02;->c(Lgb6;)Lde6;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    iget-object v4, v3, Lde6;->g:Lwt;

    .line 206
    .line 207
    iput-object v4, p0, Lpd6;->p:Lwt;

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :catchall_1
    move-exception v0

    .line 211
    goto/16 :goto_c

    .line 212
    .line 213
    :cond_7
    move-object v3, v1

    .line 214
    :goto_4
    iget-object v4, p0, Lpd6;->p:Lwt;

    .line 215
    .line 216
    iget-object v4, v4, Lwt;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-ge v0, v4, :cond_12

    .line 223
    .line 224
    invoke-static {}, Lgb6;->b()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iget-object v0, v2, Lgb6;->b:Landroid/content/Context;

    .line 231
    .line 232
    invoke-static {v0}, Lab6;->M(Landroid/content/Context;)Lxf3;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Lxf3;->b()Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-eqz v5, :cond_a

    .line 241
    .line 242
    invoke-virtual {v0}, Lxf3;->a()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    check-cast v5, Lza6;

    .line 247
    .line 248
    invoke-static {}, Lcb6;->a()Landroid/net/Uri;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    iget-object v7, p0, Lpd6;->m:Ljava/lang/String;

    .line 253
    .line 254
    if-eqz v6, :cond_8

    .line 255
    .line 256
    iget-object v5, v5, Lza6;->a:Lmn4;

    .line 257
    .line 258
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-virtual {v5, v6}, Lmn4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    check-cast v5, Lmn4;

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    move-object v5, v1

    .line 273
    :goto_5
    if-nez v5, :cond_9

    .line 274
    .line 275
    move-object v5, v1

    .line 276
    goto :goto_6

    .line 277
    :cond_9
    invoke-virtual {v5, v7}, Lmn4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    check-cast v5, Ljava/lang/String;

    .line 282
    .line 283
    :goto_6
    if-nez v5, :cond_b

    .line 284
    .line 285
    :cond_a
    :goto_7
    move-object v5, v1

    .line 286
    goto :goto_8

    .line 287
    :cond_b
    const-string v6, "Invalid Phenotype flag value for flag "
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 288
    .line 289
    :try_start_3
    invoke-virtual {p0, v5}, Lpd6;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 293
    goto :goto_8

    .line 294
    :catch_1
    :try_start_4
    iget-object v5, p0, Lpd6;->m:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    goto :goto_7

    .line 300
    :goto_8
    if-nez v3, :cond_c

    .line 301
    .line 302
    iget-object v3, p0, Lpd6;->n:Ld02;

    .line 303
    .line 304
    invoke-virtual {v3, v2}, Ld02;->c(Lgb6;)Lde6;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    :cond_c
    iget-object v6, v3, Lde6;->c:Ljava/lang/String;

    .line 309
    .line 310
    iget-object v7, v2, Lgb6;->b:Landroid/content/Context;

    .line 311
    .line 312
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    const-string v8, "com.android.vending"

    .line 317
    .line 318
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    if-nez v7, :cond_d

    .line 323
    .line 324
    iget-object v7, v2, Lgb6;->b:Landroid/content/Context;

    .line 325
    .line 326
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    const-string v8, "com.google.android.wearable.app.cn"

    .line 331
    .line 332
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    if-nez v7, :cond_d

    .line 337
    .line 338
    const-string v7, "com.google.android.gms.measurement#"

    .line 339
    .line 340
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    if-nez v7, :cond_d

    .line 345
    .line 346
    invoke-virtual {v2}, Lgb6;->a()Li43;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    new-instance v8, Lja6;

    .line 351
    .line 352
    const/4 v9, 0x5

    .line 353
    invoke-direct {v8, v9}, Lja6;-><init>(I)V

    .line 354
    .line 355
    .line 356
    iput-object v2, v8, Lja6;->n:Ljava/lang/Object;

    .line 357
    .line 358
    iput-object v6, v8, Lja6;->o:Ljava/lang/Object;

    .line 359
    .line 360
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7, v8}, Li43;->d(Lja6;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    new-instance v6, Lq9;

    .line 368
    .line 369
    const/16 v7, 0x13

    .line 370
    .line 371
    invoke-direct {v6, v7}, Lq9;-><init>(I)V

    .line 372
    .line 373
    .line 374
    iput-object v2, v6, Lq9;->n:Ljava/lang/Object;

    .line 375
    .line 376
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 377
    .line 378
    .line 379
    sget-object v7, Lub1;->m:Lub1;

    .line 380
    .line 381
    invoke-interface {v2, v6, v7}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 382
    .line 383
    .line 384
    :cond_d
    const-string v2, "Invalid Phenotype flag value for flag "

    .line 385
    .line 386
    iget-object v6, p0, Lpd6;->m:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v3}, Lde6;->a()Lnh0;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    iget-object v3, v3, Lnh0;->d:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v3, Lu24;

    .line 395
    .line 396
    invoke-virtual {v3, v6}, Lu24;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 400
    if-nez v3, :cond_e

    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_e
    :try_start_5
    invoke-virtual {p0, v3}, Lpd6;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1
    :try_end_5
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 407
    goto :goto_9

    .line 408
    :catch_2
    :try_start_6
    iget-object v3, p0, Lpd6;->m:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    :goto_9
    invoke-virtual {v0}, Lxf3;->b()Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    const/4 v2, 0x1

    .line 418
    if-ne v2, v0, :cond_f

    .line 419
    .line 420
    goto :goto_a

    .line 421
    :cond_f
    move-object v5, v1

    .line 422
    :goto_a
    if-nez v5, :cond_10

    .line 423
    .line 424
    invoke-virtual {p0}, Lpd6;->a()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    :cond_10
    if-eqz v5, :cond_11

    .line 429
    .line 430
    invoke-virtual {p0, v5}, Lpd6;->e(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    iput v4, p0, Lpd6;->o:I

    .line 434
    .line 435
    :cond_11
    monitor-exit p0

    .line 436
    goto :goto_b

    .line 437
    :cond_12
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 438
    :cond_13
    invoke-virtual {p0}, Lpd6;->d()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    :goto_b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    return-object v5

    .line 446
    :goto_c
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 447
    throw v0

    .line 448
    :goto_d
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 449
    throw p0

    .line 450
    :cond_14
    sget-object p0, Ld03;->z:Ljava/lang/Object;

    .line 451
    .line 452
    monitor-enter p0

    .line 453
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 454
    const-string p0, "Must call PhenotypeContext.setContext() first"

    .line 455
    .line 456
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    return-object v1

    .line 460
    :catchall_2
    move-exception v0

    .line 461
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 462
    throw v0
.end method
