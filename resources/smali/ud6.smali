.class public final synthetic Lud6;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lde6;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lud6;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lud6;->m:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v0, v0, Lud6;->n:Lde6;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lde6;->a()Lnh0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, v1, Lnh0;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, v0, Lde6;->b:Lgb6;

    .line 22
    .line 23
    iget-object v6, v5, Lgb6;->d:Lpu4;

    .line 24
    .line 25
    iget-object v7, v5, Lgb6;->g:Lcf6;

    .line 26
    .line 27
    invoke-virtual {v7}, Lcf6;->b()Lte6;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    iget-boolean v8, v7, Lte6;->i:Z

    .line 32
    .line 33
    iget-boolean v7, v7, Lte6;->j:Z

    .line 34
    .line 35
    if-eqz v7, :cond_5

    .line 36
    .line 37
    sget v7, Lum3;->a:I

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    :cond_0
    if-nez v8, :cond_1

    .line 48
    .line 49
    sget-object v0, Lc82;->n:Lc82;

    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    invoke-static {}, Lzb6;->v()Lvb6;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    iget-object v9, v1, Lnh0;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v9, Lue6;

    .line 60
    .line 61
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lyb6;->u()Lwb6;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    iget v11, v9, Lue6;->b:I

    .line 69
    .line 70
    invoke-virtual {v10}, Lhq5;->c()V

    .line 71
    .line 72
    .line 73
    iget-object v12, v10, Lhq5;->n:Ljq5;

    .line 74
    .line 75
    check-cast v12, Lyb6;

    .line 76
    .line 77
    invoke-virtual {v12, v11}, Lyb6;->v(I)V

    .line 78
    .line 79
    .line 80
    iget v9, v9, Lue6;->c:I

    .line 81
    .line 82
    invoke-virtual {v10}, Lhq5;->c()V

    .line 83
    .line 84
    .line 85
    iget-object v11, v10, Lhq5;->n:Ljq5;

    .line 86
    .line 87
    check-cast v11, Lyb6;

    .line 88
    .line 89
    invoke-virtual {v11, v9}, Lyb6;->w(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10}, Lhq5;->e()Ljq5;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    check-cast v9, Lyb6;

    .line 97
    .line 98
    invoke-virtual {v7}, Lhq5;->c()V

    .line 99
    .line 100
    .line 101
    iget-object v10, v7, Lhq5;->n:Ljq5;

    .line 102
    .line 103
    check-cast v10, Lzb6;

    .line 104
    .line 105
    invoke-virtual {v10, v9}, Lzb6;->x(Lyb6;)V

    .line 106
    .line 107
    .line 108
    if-eqz v2, :cond_3

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_2

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    invoke-virtual {v7}, Lhq5;->c()V

    .line 118
    .line 119
    .line 120
    iget-object v9, v7, Lhq5;->n:Ljq5;

    .line 121
    .line 122
    check-cast v9, Lzb6;

    .line 123
    .line 124
    invoke-virtual {v9, v2}, Lzb6;->w(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_0
    if-eqz v8, :cond_4

    .line 128
    .line 129
    iget-object v2, v0, Lde6;->c:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v7}, Lhq5;->c()V

    .line 132
    .line 133
    .line 134
    iget-object v8, v7, Lhq5;->n:Ljq5;

    .line 135
    .line 136
    check-cast v8, Lzb6;

    .line 137
    .line 138
    invoke-virtual {v8, v2}, Lzb6;->y(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    invoke-interface {v6}, Lpu4;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lmc6;

    .line 146
    .line 147
    invoke-virtual {v7}, Lhq5;->e()Ljq5;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Lzb6;

    .line 152
    .line 153
    iget-object v2, v2, Lmc6;->a:Lha6;

    .line 154
    .line 155
    invoke-static {}, Lkd2;->c()Lkd2;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    new-instance v8, Lg86;

    .line 160
    .line 161
    invoke-direct {v8, v4}, Lg86;-><init>(I)V

    .line 162
    .line 163
    .line 164
    iput-object v6, v8, Lg86;->n:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 167
    .line 168
    .line 169
    iput-object v8, v7, Lkd2;->c:Ljava/lang/Object;

    .line 170
    .line 171
    sget-object v4, Lzd2;->s:Lul1;

    .line 172
    .line 173
    filled-new-array {v4}, [Lul1;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    iput-object v4, v7, Lkd2;->d:Ljava/lang/Object;

    .line 178
    .line 179
    iput-boolean v3, v7, Lkd2;->b:Z

    .line 180
    .line 181
    invoke-virtual {v7}, Lkd2;->b()Lkd2;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v2, v3, v4}, Lvz1;->b(ILkd2;)Lzf6;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    sget-object v7, Lub1;->m:Lub1;

    .line 190
    .line 191
    new-instance v8, Lel5;

    .line 192
    .line 193
    const/4 v9, 0x5

    .line 194
    invoke-direct {v8, v9}, Lel5;-><init>(I)V

    .line 195
    .line 196
    .line 197
    iput-object v2, v8, Lel5;->n:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v6, v8, Lel5;->o:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v7, v8}, Lzf6;->e(Ljava/util/concurrent/Executor;Llt0;)Lzf6;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static {v2}, Lmc6;->b(Lzf6;)Lg;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    goto :goto_1

    .line 213
    :cond_5
    sget v4, Lum3;->a:I

    .line 214
    .line 215
    if-eqz v2, :cond_7

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_6

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_6
    invoke-interface {v6}, Lpu4;->get()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    check-cast v4, Lmc6;

    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    iget-object v4, v4, Lmc6;->a:Lha6;

    .line 237
    .line 238
    invoke-virtual {v4, v2}, Lha6;->c(Ljava/lang/String;)Lzf6;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {v2}, Lmc6;->b(Lzf6;)Lg;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    :goto_1
    new-instance v4, Lvd6;

    .line 247
    .line 248
    invoke-direct {v4, v3}, Lvd6;-><init>(I)V

    .line 249
    .line 250
    .line 251
    iput-object v0, v4, Lvd6;->b:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v1, v4, Lvd6;->c:Ljava/lang/Object;

    .line 254
    .line 255
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5}, Lgb6;->a()Li43;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const-class v1, Lic6;

    .line 263
    .line 264
    sget v3, Li;->x:I

    .line 265
    .line 266
    new-instance v3, Lg;

    .line 267
    .line 268
    invoke-direct {v3, v2, v1, v4}, Li;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v0, v3}, Loc5;->x(Ljava/util/concurrent/Executor;Ldr1;)Ljava/util/concurrent/Executor;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v2, v3, v0}, Lv0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_7
    :goto_2
    sget-object v0, Lc82;->n:Lc82;

    .line 280
    .line 281
    :goto_3
    return-void

    .line 282
    :pswitch_0
    iget-object v1, v0, Lde6;->b:Lgb6;

    .line 283
    .line 284
    iget-object v1, v1, Lgb6;->i:Lne6;

    .line 285
    .line 286
    iget-boolean v0, v0, Lde6;->e:Z

    .line 287
    .line 288
    sget-object v3, Lxd6;->a:Lxd6;

    .line 289
    .line 290
    iget-object v5, v1, Lne6;->c:Lpu4;

    .line 291
    .line 292
    invoke-interface {v5}, Lpu4;->get()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    check-cast v5, Lse6;

    .line 297
    .line 298
    if-nez v5, :cond_8

    .line 299
    .line 300
    if-nez v0, :cond_8

    .line 301
    .line 302
    sget-object v0, Lc82;->n:Lc82;

    .line 303
    .line 304
    goto/16 :goto_a

    .line 305
    .line 306
    :cond_8
    iget v0, v1, Lne6;->e:I

    .line 307
    .line 308
    and-int/lit8 v0, v0, 0x40

    .line 309
    .line 310
    if-nez v0, :cond_a

    .line 311
    .line 312
    iget-object v6, v1, Lne6;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 313
    .line 314
    monitor-enter v6

    .line 315
    :try_start_0
    iget v0, v1, Lne6;->e:I

    .line 316
    .line 317
    and-int/lit8 v7, v0, 0x40

    .line 318
    .line 319
    if-nez v7, :cond_9

    .line 320
    .line 321
    invoke-virtual {v6, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    or-int/lit8 v0, v0, 0x40

    .line 325
    .line 326
    iput v0, v1, Lne6;->e:I

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :catchall_0
    move-exception v0

    .line 330
    goto :goto_5

    .line 331
    :cond_9
    :goto_4
    monitor-exit v6

    .line 332
    goto :goto_6

    .line 333
    :goto_5
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 334
    throw v0

    .line 335
    :cond_a
    :goto_6
    iget-object v0, v1, Lne6;->h:Ldr1;

    .line 336
    .line 337
    if-nez v0, :cond_e

    .line 338
    .line 339
    iget-object v3, v1, Lne6;->g:Ljava/lang/Object;

    .line 340
    .line 341
    monitor-enter v3

    .line 342
    :try_start_1
    iget-object v0, v1, Lne6;->h:Ldr1;

    .line 343
    .line 344
    if-nez v0, :cond_d

    .line 345
    .line 346
    if-nez v5, :cond_b

    .line 347
    .line 348
    sget-object v5, Lle6;->a:Lle6;

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :catchall_1
    move-exception v0

    .line 352
    goto :goto_9

    .line 353
    :cond_b
    :goto_7
    iget-object v0, v1, Lne6;->a:Landroid/content/Context;

    .line 354
    .line 355
    invoke-static {v0}, Lpf0;->J(Landroid/content/Context;)Z

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    if-nez v6, :cond_c

    .line 360
    .line 361
    sget-object v6, Lql5;->o:Lql5;

    .line 362
    .line 363
    iget-object v7, v1, Lne6;->b:Lpu4;

    .line 364
    .line 365
    invoke-interface {v7}, Lpu4;->get()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    check-cast v8, Ljava/util/concurrent/Executor;

    .line 370
    .line 371
    invoke-static {v6, v2}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-static {v0, v2, v8}, Lpf0;->I(Landroid/content/Context;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lv0;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    new-instance v2, Lvd6;

    .line 380
    .line 381
    invoke-direct {v2, v4}, Lvd6;-><init>(I)V

    .line 382
    .line 383
    .line 384
    iput-object v1, v2, Lvd6;->b:Ljava/lang/Object;

    .line 385
    .line 386
    iput-object v5, v2, Lvd6;->c:Ljava/lang/Object;

    .line 387
    .line 388
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 389
    .line 390
    .line 391
    invoke-interface {v7}, Lpu4;->get()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 396
    .line 397
    invoke-static {v0, v2, v4}, Lf2;->r(Lcom/google/common/util/concurrent/ListenableFuture;Lut;Ljava/util/concurrent/Executor;)Ld2;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    iput-object v0, v1, Lne6;->h:Ldr1;

    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_c
    iget-object v0, v1, Lne6;->d:Lpu4;

    .line 405
    .line 406
    invoke-interface {v0}, Lpu4;->get()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Lmc6;

    .line 411
    .line 412
    new-instance v2, Lme6;

    .line 413
    .line 414
    invoke-direct {v2, v1, v5}, Lme6;-><init>(Lne6;Lse6;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v2}, Lmc6;->a(Lme6;)Lg;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    iput-object v0, v1, Lne6;->h:Ldr1;

    .line 422
    .line 423
    :goto_8
    new-instance v2, Lq9;

    .line 424
    .line 425
    const/16 v4, 0x14

    .line 426
    .line 427
    invoke-direct {v2, v4}, Lq9;-><init>(I)V

    .line 428
    .line 429
    .line 430
    iput-object v0, v2, Lq9;->n:Ljava/lang/Object;

    .line 431
    .line 432
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 433
    .line 434
    .line 435
    iget-object v1, v1, Lne6;->b:Lpu4;

    .line 436
    .line 437
    invoke-interface {v1}, Lpu4;->get()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 442
    .line 443
    invoke-virtual {v0, v2, v1}, Lv0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 444
    .line 445
    .line 446
    :cond_d
    monitor-exit v3

    .line 447
    goto :goto_a

    .line 448
    :goto_9
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 449
    throw v0

    .line 450
    :cond_e
    :goto_a
    return-void

    .line 451
    :pswitch_1
    iget-object v1, v0, Lde6;->b:Lgb6;

    .line 452
    .line 453
    iget-object v5, v0, Lde6;->c:Ljava/lang/String;

    .line 454
    .line 455
    sget-object v6, Lge6;->a:Lfg6;

    .line 456
    .line 457
    sget-object v6, Lg84;->K:Lg84;

    .line 458
    .line 459
    iget-object v7, v1, Lgb6;->b:Landroid/content/Context;

    .line 460
    .line 461
    sget-object v8, Lif6;->b:Landroid/accounts/Account;

    .line 462
    .line 463
    sget-object v9, Lp82;->n:Lj82;

    .line 464
    .line 465
    const-string v9, "initialCapacity"

    .line 466
    .line 467
    const/4 v10, 0x4

    .line 468
    invoke-static {v10, v9}, Lsb2;->m(ILjava/lang/String;)V

    .line 469
    .line 470
    .line 471
    new-array v9, v10, [Ljava/lang/Object;

    .line 472
    .line 473
    if-eqz v7, :cond_f

    .line 474
    .line 475
    move v10, v4

    .line 476
    goto :goto_b

    .line 477
    :cond_f
    move v10, v3

    .line 478
    :goto_b
    const-string v11, "Context cannot be null"

    .line 479
    .line 480
    new-array v12, v3, [Ljava/lang/Object;

    .line 481
    .line 482
    invoke-static {v10, v11, v12}, Lnn2;->w(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    const-string v10, "phenotype"

    .line 490
    .line 491
    sget-object v11, Lif6;->a:Ljava/util/regex/Pattern;

    .line 492
    .line 493
    invoke-virtual {v11, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 494
    .line 495
    .line 496
    move-result-object v11

    .line 497
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    .line 498
    .line 499
    .line 500
    move-result v11

    .line 501
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v12

    .line 505
    const-string v13, "Module must match [a-z]+(_[a-z]+)*: %s"

    .line 506
    .line 507
    invoke-static {v11, v13, v12}, Lnn2;->w(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    sget-object v11, Lif6;->c:Ljava/util/Set;

    .line 511
    .line 512
    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v11

    .line 516
    xor-int/2addr v11, v4

    .line 517
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    const-string v12, "Module name is reserved and cannot be used: %s"

    .line 522
    .line 523
    invoke-static {v11, v12, v10}, Lnn2;->w(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    sget-object v10, Lgf6;->a:Landroid/accounts/Account;

    .line 527
    .line 528
    iget-object v10, v8, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 529
    .line 530
    const/16 v11, 0x3a

    .line 531
    .line 532
    invoke-virtual {v10, v11}, Ljava/lang/String;->indexOf(I)I

    .line 533
    .line 534
    .line 535
    move-result v10

    .line 536
    const/4 v12, -0x1

    .line 537
    if-ne v10, v12, :cond_10

    .line 538
    .line 539
    move v10, v4

    .line 540
    goto :goto_c

    .line 541
    :cond_10
    move v10, v3

    .line 542
    :goto_c
    const-string v13, "Account type contains \':\'."

    .line 543
    .line 544
    new-array v14, v3, [Ljava/lang/Object;

    .line 545
    .line 546
    invoke-static {v10, v13, v14}, Lnn2;->w(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    iget-object v10, v8, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 550
    .line 551
    const/16 v13, 0x2f

    .line 552
    .line 553
    invoke-virtual {v10, v13}, Ljava/lang/String;->indexOf(I)I

    .line 554
    .line 555
    .line 556
    move-result v10

    .line 557
    if-ne v10, v12, :cond_11

    .line 558
    .line 559
    move v10, v4

    .line 560
    goto :goto_d

    .line 561
    :cond_11
    move v10, v3

    .line 562
    :goto_d
    const-string v14, "Account type contains \'/\'."

    .line 563
    .line 564
    new-array v15, v3, [Ljava/lang/Object;

    .line 565
    .line 566
    invoke-static {v10, v14, v15}, Lnn2;->w(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    iget-object v10, v8, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 570
    .line 571
    invoke-virtual {v10, v13}, Ljava/lang/String;->indexOf(I)I

    .line 572
    .line 573
    .line 574
    move-result v10

    .line 575
    if-ne v10, v12, :cond_12

    .line 576
    .line 577
    move v10, v4

    .line 578
    goto :goto_e

    .line 579
    :cond_12
    move v10, v3

    .line 580
    :goto_e
    const-string v13, "Account name contains \'/\'."

    .line 581
    .line 582
    new-array v14, v3, [Ljava/lang/Object;

    .line 583
    .line 584
    invoke-static {v10, v13, v14}, Lnn2;->w(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    sget-object v10, Lgf6;->a:Landroid/accounts/Account;

    .line 588
    .line 589
    invoke-virtual {v10, v8}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v10

    .line 593
    if-eqz v10, :cond_13

    .line 594
    .line 595
    const-string v8, "shared"

    .line 596
    .line 597
    goto :goto_f

    .line 598
    :cond_13
    iget-object v10, v8, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 599
    .line 600
    iget-object v8, v8, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 601
    .line 602
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v13

    .line 606
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 607
    .line 608
    .line 609
    move-result v13

    .line 610
    add-int/2addr v13, v4

    .line 611
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v14

    .line 615
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 616
    .line 617
    .line 618
    move-result v14

    .line 619
    new-instance v15, Ljava/lang/StringBuilder;

    .line 620
    .line 621
    add-int/2addr v13, v14

    .line 622
    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v8

    .line 638
    :goto_f
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 639
    .line 640
    .line 641
    move-result v10

    .line 642
    new-instance v11, Ljava/lang/StringBuilder;

    .line 643
    .line 644
    add-int/lit8 v10, v10, 0x21

    .line 645
    .line 646
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 647
    .line 648
    .line 649
    const-string v10, "/files/phenotype/"

    .line 650
    .line 651
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    const-string v8, "/all_accounts.pb"

    .line 658
    .line 659
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v8

    .line 666
    invoke-static {v3, v9}, Lp82;->n(I[Ljava/lang/Object;)Lp24;

    .line 667
    .line 668
    .line 669
    move-result-object v9

    .line 670
    invoke-static {v9}, Lqf6;->a(Lp24;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v9

    .line 674
    new-instance v10, Landroid/net/Uri$Builder;

    .line 675
    .line 676
    invoke-direct {v10}, Landroid/net/Uri$Builder;-><init>()V

    .line 677
    .line 678
    .line 679
    const-string v11, "android"

    .line 680
    .line 681
    invoke-virtual {v10, v11}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 682
    .line 683
    .line 684
    move-result-object v10

    .line 685
    invoke-virtual {v10, v7}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 686
    .line 687
    .line 688
    move-result-object v7

    .line 689
    invoke-virtual {v7, v8}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 690
    .line 691
    .line 692
    move-result-object v7

    .line 693
    invoke-virtual {v7, v9}, Landroid/net/Uri$Builder;->encodedFragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 698
    .line 699
    .line 700
    move-result-object v7

    .line 701
    if-eqz v7, :cond_21

    .line 702
    .line 703
    invoke-static {}, Lgd6;->v()Lgd6;

    .line 704
    .line 705
    .line 706
    move-result-object v8

    .line 707
    if-eqz v8, :cond_20

    .line 708
    .line 709
    sget-object v9, Lge6;->a:Lfg6;

    .line 710
    .line 711
    invoke-static {v9}, Lxf3;->c(Ljava/lang/Object;)Lxp3;

    .line 712
    .line 713
    .line 714
    move-result-object v9

    .line 715
    sget-object v10, Lp24;->q:Lp24;

    .line 716
    .line 717
    new-instance v11, Luf6;

    .line 718
    .line 719
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 720
    .line 721
    .line 722
    iput-object v7, v11, Luf6;->a:Landroid/net/Uri;

    .line 723
    .line 724
    iput-object v8, v11, Luf6;->b:Lgd6;

    .line 725
    .line 726
    iput-object v9, v11, Luf6;->c:Lxp3;

    .line 727
    .line 728
    iput-object v10, v11, Luf6;->d:Lp82;

    .line 729
    .line 730
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 731
    .line 732
    .line 733
    sget-object v13, Lge6;->c:Lf00;

    .line 734
    .line 735
    if-nez v13, :cond_15

    .line 736
    .line 737
    sget-object v14, Lge6;->b:Ljava/lang/Object;

    .line 738
    .line 739
    monitor-enter v14

    .line 740
    :try_start_2
    sget-object v13, Lge6;->c:Lf00;

    .line 741
    .line 742
    if-nez v13, :cond_14

    .line 743
    .line 744
    new-instance v13, Ljava/util/HashMap;

    .line 745
    .line 746
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v1}, Lgb6;->a()Li43;

    .line 750
    .line 751
    .line 752
    move-result-object v15

    .line 753
    iget-object v2, v1, Lgb6;->f:Lpu4;

    .line 754
    .line 755
    invoke-interface {v2}, Lpu4;->get()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    check-cast v2, Lff6;

    .line 760
    .line 761
    move/from16 v16, v4

    .line 762
    .line 763
    sget-object v4, Lxf6;->a:Lxf6;

    .line 764
    .line 765
    const-string v3, "singleproc"

    .line 766
    .line 767
    invoke-virtual {v13, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v17

    .line 771
    xor-int/lit8 v12, v17, 0x1

    .line 772
    .line 773
    move-object/from16 v17, v1

    .line 774
    .line 775
    const-string v1, "There is already a factory registered for the ID %s"

    .line 776
    .line 777
    invoke-static {v12, v1, v3}, Lfi2;->k(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v13, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    new-instance v1, Lf00;

    .line 784
    .line 785
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 786
    .line 787
    .line 788
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 789
    .line 790
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 791
    .line 792
    .line 793
    iput-object v3, v1, Lf00;->m:Ljava/lang/Object;

    .line 794
    .line 795
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    iput-object v15, v1, Lf00;->n:Ljava/lang/Object;

    .line 799
    .line 800
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    iput-object v2, v1, Lf00;->o:Ljava/lang/Object;

    .line 804
    .line 805
    iput-object v13, v1, Lf00;->q:Ljava/lang/Object;

    .line 806
    .line 807
    invoke-virtual {v13}, Ljava/util/HashMap;->isEmpty()Z

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    xor-int/lit8 v2, v2, 0x1

    .line 812
    .line 813
    invoke-static {v2}, Lfi2;->j(Z)V

    .line 814
    .line 815
    .line 816
    sget-object v2, Lkc6;->c:Lkc6;

    .line 817
    .line 818
    iput-object v2, v1, Lf00;->p:Ljava/lang/Object;

    .line 819
    .line 820
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 821
    .line 822
    .line 823
    sput-object v1, Lge6;->c:Lf00;

    .line 824
    .line 825
    move-object v13, v1

    .line 826
    goto :goto_10

    .line 827
    :catchall_2
    move-exception v0

    .line 828
    goto :goto_11

    .line 829
    :cond_14
    move-object/from16 v17, v1

    .line 830
    .line 831
    move/from16 v16, v4

    .line 832
    .line 833
    :goto_10
    monitor-exit v14

    .line 834
    goto :goto_12

    .line 835
    :goto_11
    monitor-exit v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 836
    throw v0

    .line 837
    :cond_15
    move-object/from16 v17, v1

    .line 838
    .line 839
    move/from16 v16, v4

    .line 840
    .line 841
    :goto_12
    const-string v1, ""

    .line 842
    .line 843
    iget-object v2, v13, Lf00;->m:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 846
    .line 847
    invoke-virtual {v2, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    check-cast v3, Landroid/util/Pair;

    .line 852
    .line 853
    if-nez v3, :cond_1d

    .line 854
    .line 855
    invoke-virtual {v7}, Landroid/net/Uri;->isHierarchical()Z

    .line 856
    .line 857
    .line 858
    move-result v3

    .line 859
    const-string v4, "Uri must be hierarchical: %s"

    .line 860
    .line 861
    invoke-static {v3, v4, v7}, Lfi2;->k(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v7}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    sget v4, Lum3;->a:I

    .line 869
    .line 870
    if-nez v3, :cond_16

    .line 871
    .line 872
    move-object v3, v1

    .line 873
    :cond_16
    const/16 v4, 0x2e

    .line 874
    .line 875
    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 876
    .line 877
    .line 878
    move-result v12

    .line 879
    const/4 v14, -0x1

    .line 880
    if-ne v12, v14, :cond_17

    .line 881
    .line 882
    move-object v3, v1

    .line 883
    goto :goto_13

    .line 884
    :cond_17
    add-int/lit8 v12, v12, 0x1

    .line 885
    .line 886
    invoke-virtual {v3, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    :goto_13
    const-string v12, "pb"

    .line 891
    .line 892
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v3

    .line 896
    const-string v12, "Uri extension must be .pb: %s"

    .line 897
    .line 898
    invoke-static {v3, v12, v7}, Lfi2;->k(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    iget-object v3, v13, Lf00;->q:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v3, Ljava/util/HashMap;

    .line 904
    .line 905
    const-string v12, "singleproc"

    .line 906
    .line 907
    invoke-virtual {v3, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    check-cast v3, Lxf6;

    .line 912
    .line 913
    if-eqz v3, :cond_18

    .line 914
    .line 915
    move/from16 v14, v16

    .line 916
    .line 917
    goto :goto_14

    .line 918
    :cond_18
    const/4 v14, 0x0

    .line 919
    :goto_14
    const-string v15, "No XDataStoreVariantFactory registered for ID %s"

    .line 920
    .line 921
    invoke-static {v14, v15, v12}, Lfi2;->k(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v7}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v12

    .line 928
    if-nez v12, :cond_19

    .line 929
    .line 930
    goto :goto_15

    .line 931
    :cond_19
    move-object v1, v12

    .line 932
    :goto_15
    invoke-virtual {v1, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 933
    .line 934
    .line 935
    move-result v4

    .line 936
    const/4 v14, -0x1

    .line 937
    if-eq v4, v14, :cond_1a

    .line 938
    .line 939
    const/4 v12, 0x0

    .line 940
    invoke-virtual {v1, v12, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    :cond_1a
    invoke-static {v7}, Lby1;->c(Ljava/lang/Object;)Lc82;

    .line 945
    .line 946
    .line 947
    move-result-object v4

    .line 948
    iget-object v12, v13, Lf00;->p:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v12, Lkc6;

    .line 951
    .line 952
    sget-object v14, Lub1;->m:Lub1;

    .line 953
    .line 954
    invoke-static {v4, v12, v14}, Lf2;->r(Lcom/google/common/util/concurrent/ListenableFuture;Lut;Ljava/util/concurrent/Executor;)Ld2;

    .line 955
    .line 956
    .line 957
    move-result-object v4

    .line 958
    iget-object v12, v13, Lf00;->n:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v12, Li43;

    .line 961
    .line 962
    iget-object v13, v13, Lf00;->o:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v13, Lff6;

    .line 965
    .line 966
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    .line 968
    .line 969
    invoke-static {}, Ldq5;->a()Ldq5;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    new-instance v14, Lgg6;

    .line 974
    .line 975
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 976
    .line 977
    .line 978
    iput-object v8, v14, Lgg6;->a:Lgd6;

    .line 979
    .line 980
    if-eqz v3, :cond_1c

    .line 981
    .line 982
    iput-object v3, v14, Lgg6;->b:Ldq5;

    .line 983
    .line 984
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 985
    .line 986
    .line 987
    new-instance v3, Lgb3;

    .line 988
    .line 989
    invoke-static {v7}, Lby1;->c(Ljava/lang/Object;)Lc82;

    .line 990
    .line 991
    .line 992
    move-result-object v15

    .line 993
    move-object/from16 p0, v15

    .line 994
    .line 995
    new-instance v15, Lry5;

    .line 996
    .line 997
    move-object/from16 v18, v6

    .line 998
    .line 999
    const/16 v6, 0x1d

    .line 1000
    .line 1001
    invoke-direct {v15, v6}, Lry5;-><init>(I)V

    .line 1002
    .line 1003
    .line 1004
    move/from16 v6, v16

    .line 1005
    .line 1006
    invoke-direct {v3, v6}, Lgb3;-><init>(I)V

    .line 1007
    .line 1008
    .line 1009
    new-instance v6, Ljava/lang/Object;

    .line 1010
    .line 1011
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1012
    .line 1013
    .line 1014
    iput-object v6, v3, Lgb3;->i:Ljava/lang/Object;

    .line 1015
    .line 1016
    new-instance v6, Lua2;

    .line 1017
    .line 1018
    move-object/from16 v19, v8

    .line 1019
    .line 1020
    const/16 v8, 0x8

    .line 1021
    .line 1022
    invoke-direct {v6, v8}, Lua2;-><init>(I)V

    .line 1023
    .line 1024
    .line 1025
    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1026
    .line 1027
    move-object/from16 v20, v0

    .line 1028
    .line 1029
    sget-object v0, Lc82;->n:Lc82;

    .line 1030
    .line 1031
    invoke-direct {v8, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    iput-object v8, v6, Lua2;->n:Ljava/lang/Object;

    .line 1035
    .line 1036
    new-instance v8, Llj;

    .line 1037
    .line 1038
    move-object/from16 v21, v5

    .line 1039
    .line 1040
    const/16 v5, 0x12

    .line 1041
    .line 1042
    invoke-direct {v8, v5}, Llj;-><init>(I)V

    .line 1043
    .line 1044
    .line 1045
    iput-object v8, v6, Lua2;->o:Ljava/lang/Object;

    .line 1046
    .line 1047
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1048
    .line 1049
    .line 1050
    iput-object v6, v3, Lgb3;->j:Ljava/lang/Object;

    .line 1051
    .line 1052
    const/4 v6, 0x0

    .line 1053
    iput-object v6, v3, Lgb3;->k:Ljava/lang/Object;

    .line 1054
    .line 1055
    iput-object v1, v3, Lgb3;->b:Ljava/lang/Object;

    .line 1056
    .line 1057
    invoke-static/range {p0 .. p0}, Lby1;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v6

    .line 1061
    iput-object v6, v3, Lgb3;->c:Ljava/lang/Object;

    .line 1062
    .line 1063
    iput-object v14, v3, Lgb3;->d:Ljava/lang/Object;

    .line 1064
    .line 1065
    invoke-static {v12}, Loc5;->u(Ljava/util/concurrent/Executor;)Lai4;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v6

    .line 1069
    iput-object v6, v3, Lgb3;->e:Ljava/lang/Object;

    .line 1070
    .line 1071
    iput-object v13, v3, Lgb3;->f:Ljava/lang/Object;

    .line 1072
    .line 1073
    iput-object v9, v3, Lgb3;->g:Ljava/lang/Object;

    .line 1074
    .line 1075
    iput-object v15, v3, Lgb3;->h:Ljava/lang/Object;

    .line 1076
    .line 1077
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1078
    .line 1079
    .line 1080
    new-instance v6, Lwf6;

    .line 1081
    .line 1082
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1083
    .line 1084
    .line 1085
    new-instance v8, Laj0;

    .line 1086
    .line 1087
    new-instance v13, Lni5;

    .line 1088
    .line 1089
    const/16 v14, 0x9

    .line 1090
    .line 1091
    invoke-direct {v13, v14}, Lni5;-><init>(I)V

    .line 1092
    .line 1093
    .line 1094
    iput-object v6, v13, Lni5;->o:Ljava/lang/Object;

    .line 1095
    .line 1096
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1097
    .line 1098
    .line 1099
    invoke-direct {v8, v13}, Laj0;-><init>(Ltt;)V

    .line 1100
    .line 1101
    .line 1102
    iput-object v8, v6, Lwf6;->f:Laj0;

    .line 1103
    .line 1104
    new-instance v8, Ljava/lang/Object;

    .line 1105
    .line 1106
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1107
    .line 1108
    .line 1109
    iput-object v8, v6, Lwf6;->g:Ljava/lang/Object;

    .line 1110
    .line 1111
    new-instance v13, Ljava/util/ArrayList;

    .line 1112
    .line 1113
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1114
    .line 1115
    .line 1116
    iput-object v13, v6, Lwf6;->i:Ljava/util/List;

    .line 1117
    .line 1118
    iput-object v3, v6, Lwf6;->c:Lgb3;

    .line 1119
    .line 1120
    iput-object v4, v6, Lwf6;->b:Ld2;

    .line 1121
    .line 1122
    iput-object v1, v6, Lwf6;->a:Ljava/lang/String;

    .line 1123
    .line 1124
    new-instance v1, Laj0;

    .line 1125
    .line 1126
    new-instance v4, Lg86;

    .line 1127
    .line 1128
    const/16 v13, 0xa

    .line 1129
    .line 1130
    invoke-direct {v4, v13}, Lg86;-><init>(I)V

    .line 1131
    .line 1132
    .line 1133
    iput-object v3, v4, Lg86;->n:Ljava/lang/Object;

    .line 1134
    .line 1135
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1136
    .line 1137
    .line 1138
    invoke-direct {v1, v4}, Laj0;-><init>(Ltt;)V

    .line 1139
    .line 1140
    .line 1141
    iput-object v1, v6, Lwf6;->e:Laj0;

    .line 1142
    .line 1143
    new-instance v1, Lua2;

    .line 1144
    .line 1145
    const/16 v3, 0x8

    .line 1146
    .line 1147
    invoke-direct {v1, v3}, Lua2;-><init>(I)V

    .line 1148
    .line 1149
    .line 1150
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1151
    .line 1152
    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 1153
    .line 1154
    .line 1155
    iput-object v3, v1, Lua2;->n:Ljava/lang/Object;

    .line 1156
    .line 1157
    new-instance v0, Llj;

    .line 1158
    .line 1159
    invoke-direct {v0, v5}, Llj;-><init>(I)V

    .line 1160
    .line 1161
    .line 1162
    iput-object v0, v1, Lua2;->o:Ljava/lang/Object;

    .line 1163
    .line 1164
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1165
    .line 1166
    .line 1167
    iput-object v1, v6, Lwf6;->d:Lua2;

    .line 1168
    .line 1169
    new-instance v0, Lry5;

    .line 1170
    .line 1171
    const/16 v1, 0x1d

    .line 1172
    .line 1173
    invoke-direct {v0, v1}, Lry5;-><init>(I)V

    .line 1174
    .line 1175
    .line 1176
    iput-object v0, v6, Lwf6;->h:Lry5;

    .line 1177
    .line 1178
    new-instance v0, Lce6;

    .line 1179
    .line 1180
    const/4 v1, 0x3

    .line 1181
    invoke-direct {v0, v1}, Lce6;-><init>(I)V

    .line 1182
    .line 1183
    .line 1184
    iput-object v6, v0, Lce6;->b:Ljava/lang/Object;

    .line 1185
    .line 1186
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1187
    .line 1188
    .line 1189
    monitor-enter v8

    .line 1190
    :try_start_3
    iget-object v1, v6, Lwf6;->i:Ljava/util/List;

    .line 1191
    .line 1192
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 1196
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1200
    .line 1201
    .line 1202
    move-result v0

    .line 1203
    if-nez v0, :cond_1b

    .line 1204
    .line 1205
    new-instance v0, Lvd6;

    .line 1206
    .line 1207
    const/4 v1, 0x2

    .line 1208
    invoke-direct {v0, v1}, Lvd6;-><init>(I)V

    .line 1209
    .line 1210
    .line 1211
    iput-object v10, v0, Lvd6;->b:Ljava/lang/Object;

    .line 1212
    .line 1213
    iput-object v12, v0, Lvd6;->c:Ljava/lang/Object;

    .line 1214
    .line 1215
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1216
    .line 1217
    .line 1218
    monitor-enter v8

    .line 1219
    :try_start_4
    iget-object v1, v6, Lwf6;->i:Ljava/util/List;

    .line 1220
    .line 1221
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1222
    .line 1223
    .line 1224
    monitor-exit v8

    .line 1225
    goto :goto_16

    .line 1226
    :catchall_3
    move-exception v0

    .line 1227
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1228
    throw v0

    .line 1229
    :cond_1b
    :goto_16
    invoke-static {v6, v11}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v3

    .line 1233
    invoke-virtual {v2, v7, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    check-cast v0, Landroid/util/Pair;

    .line 1238
    .line 1239
    if-eqz v0, :cond_1e

    .line 1240
    .line 1241
    move-object v3, v0

    .line 1242
    goto :goto_17

    .line 1243
    :catchall_4
    move-exception v0

    .line 1244
    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1245
    throw v0

    .line 1246
    :cond_1c
    const-string v0, "Null extensionRegistryLite"

    .line 1247
    .line 1248
    invoke-static {v0}, Ln23;->k(Ljava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    goto/16 :goto_18

    .line 1252
    .line 1253
    :cond_1d
    move-object/from16 v20, v0

    .line 1254
    .line 1255
    move-object/from16 v21, v5

    .line 1256
    .line 1257
    move-object/from16 v18, v6

    .line 1258
    .line 1259
    move-object/from16 v19, v8

    .line 1260
    .line 1261
    :cond_1e
    :goto_17
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1262
    .line 1263
    check-cast v0, Lwf6;

    .line 1264
    .line 1265
    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1266
    .line 1267
    check-cast v1, Luf6;

    .line 1268
    .line 1269
    invoke-virtual {v11, v1}, Luf6;->equals(Ljava/lang/Object;)Z

    .line 1270
    .line 1271
    .line 1272
    move-result v2

    .line 1273
    if-eqz v2, :cond_1f

    .line 1274
    .line 1275
    new-instance v1, Lyd6;

    .line 1276
    .line 1277
    const/4 v6, 0x1

    .line 1278
    invoke-direct {v1, v6}, Lyd6;-><init>(I)V

    .line 1279
    .line 1280
    .line 1281
    move-object/from16 v2, v21

    .line 1282
    .line 1283
    iput-object v2, v1, Lyd6;->n:Ljava/lang/Object;

    .line 1284
    .line 1285
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual/range {v17 .. v17}, Lgb6;->a()Li43;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v2

    .line 1292
    invoke-virtual {v0, v1, v2}, Lwf6;->a(Lyd6;Li43;)Le2;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    new-instance v1, Lwd6;

    .line 1297
    .line 1298
    const/4 v12, 0x0

    .line 1299
    invoke-direct {v1, v12}, Lwd6;-><init>(I)V

    .line 1300
    .line 1301
    .line 1302
    move-object/from16 v2, v20

    .line 1303
    .line 1304
    iput-object v2, v1, Lwd6;->n:Lde6;

    .line 1305
    .line 1306
    iput-object v0, v1, Lwd6;->o:Le2;

    .line 1307
    .line 1308
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual/range {v17 .. v17}, Lgb6;->a()Li43;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v2

    .line 1315
    invoke-virtual {v0, v1, v2}, Lv0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1316
    .line 1317
    .line 1318
    goto :goto_18

    .line 1319
    :cond_1f
    const-class v0, Lgd6;

    .line 1320
    .line 1321
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    filled-new-array {v0, v7}, [Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    const-string v2, "ProtoDataStoreConfig<%s> doesn\'t match previous call [uri=%s] [%s]"

    .line 1330
    .line 1331
    invoke-static {v2, v0}, Ldi2;->q(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    iget-object v2, v1, Luf6;->a:Landroid/net/Uri;

    .line 1336
    .line 1337
    invoke-virtual {v7, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v2

    .line 1341
    const-string v3, "uri"

    .line 1342
    .line 1343
    invoke-static {v2, v0, v3}, Lfi2;->k(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 1344
    .line 1345
    .line 1346
    iget-object v2, v1, Luf6;->b:Lgd6;

    .line 1347
    .line 1348
    move-object/from16 v3, v19

    .line 1349
    .line 1350
    invoke-virtual {v3, v2}, Ljq5;->equals(Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v2

    .line 1354
    const-string v3, "schema"

    .line 1355
    .line 1356
    invoke-static {v2, v0, v3}, Lfi2;->k(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 1357
    .line 1358
    .line 1359
    iget-object v2, v1, Luf6;->c:Lxp3;

    .line 1360
    .line 1361
    invoke-virtual {v9, v2}, Lxp3;->equals(Ljava/lang/Object;)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v2

    .line 1365
    const-string v3, "handler"

    .line 1366
    .line 1367
    invoke-static {v2, v0, v3}, Lfi2;->k(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 1368
    .line 1369
    .line 1370
    iget-object v1, v1, Luf6;->d:Lp82;

    .line 1371
    .line 1372
    invoke-virtual {v10, v1}, Lp82;->equals(Ljava/lang/Object;)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v1

    .line 1376
    const-string v2, "migrations"

    .line 1377
    .line 1378
    invoke-static {v1, v0, v2}, Lfi2;->k(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 1379
    .line 1380
    .line 1381
    move-object/from16 v1, v18

    .line 1382
    .line 1383
    invoke-virtual {v1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v1

    .line 1387
    const-string v2, "variantConfig"

    .line 1388
    .line 1389
    invoke-static {v1, v0, v2}, Lfi2;->k(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 1390
    .line 1391
    .line 1392
    const-string v1, "unknown"

    .line 1393
    .line 1394
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v1

    .line 1398
    invoke-static {v0, v1}, Ldi2;->q(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    invoke-static {v0}, Ln23;->s(Ljava/lang/String;)V

    .line 1403
    .line 1404
    .line 1405
    goto :goto_18

    .line 1406
    :cond_20
    const-string v0, "Null schema"

    .line 1407
    .line 1408
    invoke-static {v0}, Ln23;->k(Ljava/lang/String;)V

    .line 1409
    .line 1410
    .line 1411
    goto :goto_18

    .line 1412
    :cond_21
    const-string v0, "Null uri"

    .line 1413
    .line 1414
    invoke-static {v0}, Ln23;->k(Ljava/lang/String;)V

    .line 1415
    .line 1416
    .line 1417
    :goto_18
    return-void

    .line 1418
    :pswitch_2
    invoke-virtual {v0}, Lde6;->b()V

    .line 1419
    .line 1420
    .line 1421
    return-void

    .line 1422
    nop

    .line 1423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
