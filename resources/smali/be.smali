.class public final synthetic Lbe;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbe;->m:I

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
    .locals 13

    .line 1
    iget v0, p0, Lbe;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lbe;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lwj5;

    .line 12
    .line 13
    iget-object v1, p0, Lbe;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lb14;

    .line 16
    .line 17
    iget-object p0, p0, Lbe;->p:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lak5;

    .line 20
    .line 21
    instance-of v4, v0, Ltj5;

    .line 22
    .line 23
    const/16 v5, -0x100

    .line 24
    .line 25
    if-eqz v4, :cond_9

    .line 26
    .line 27
    check-cast v0, Ltj5;

    .line 28
    .line 29
    iget-object v0, v0, Ltj5;->a:Lxu2;

    .line 30
    .line 31
    iget-object v4, p0, Lak5;->i:Lmj5;

    .line 32
    .line 33
    iget-object v6, p0, Lak5;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v4, v6}, Lmj5;->b(Ljava/lang/String;)Lxi5;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    iget-object v8, p0, Lak5;->h:Landroidx/work/impl/WorkDatabase;

    .line 40
    .line 41
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->x()Lfj5;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v8, v8, Lfj5;->a:Ld74;

    .line 49
    .line 50
    new-instance v9, Lej5;

    .line 51
    .line 52
    invoke-direct {v9, v3}, Lej5;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object v6, v9, Lej5;->n:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 58
    .line 59
    .line 60
    invoke-static {v8, v2, v3, v9}, Le74;->G(Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    if-nez v7, :cond_0

    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_0
    sget-object v8, Lxi5;->n:Lxi5;

    .line 68
    .line 69
    if-ne v7, v8, :cond_7

    .line 70
    .line 71
    iget-object v7, p0, Lak5;->a:Lkj5;

    .line 72
    .line 73
    iget-object v8, p0, Lak5;->l:Ljava/lang/String;

    .line 74
    .line 75
    instance-of v9, v0, Lwu2;

    .line 76
    .line 77
    if-eqz v9, :cond_3

    .line 78
    .line 79
    sget-object v5, Lbk5;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    new-instance v10, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v11, "Worker result SUCCESS for "

    .line 88
    .line 89
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v9, v5, v8}, Lkw2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7}, Lkj5;->c()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_1

    .line 107
    .line 108
    invoke-virtual {p0}, Lak5;->c()V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :cond_1
    sget-object v5, Lxi5;->o:Lxi5;

    .line 114
    .line 115
    invoke-virtual {v4, v5, v6}, Lmj5;->i(Lxi5;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    check-cast v0, Lwu2;

    .line 119
    .line 120
    iget-object v0, v0, Lwu2;->a:Ln21;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v6, v0}, Lmj5;->h(Ljava/lang/String;Ln21;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lak5;->f:Lzv4;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 134
    .line 135
    .line 136
    move-result-wide v7

    .line 137
    iget-object v0, p0, Lak5;->j:Lu71;

    .line 138
    .line 139
    invoke-virtual {v0, v6}, Lu71;->a(Ljava/lang/String;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_8

    .line 152
    .line 153
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v4, v6}, Lmj5;->b(Ljava/lang/String;)Lxi5;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    sget-object v10, Lxi5;->q:Lxi5;

    .line 164
    .line 165
    if-ne v9, v10, :cond_2

    .line 166
    .line 167
    iget-object v9, v0, Lu71;->a:Ld74;

    .line 168
    .line 169
    new-instance v10, Luj;

    .line 170
    .line 171
    const/16 v11, 0xb

    .line 172
    .line 173
    invoke-direct {v10, v11}, Luj;-><init>(I)V

    .line 174
    .line 175
    .line 176
    iput-object v6, v10, Luj;->n:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 179
    .line 180
    .line 181
    invoke-static {v9, v3, v2, v10}, Le74;->G(Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    check-cast v9, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-eqz v9, :cond_2

    .line 192
    .line 193
    sget-object v9, Lbk5;->a:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    const-string v11, "Setting status to enqueued for "

    .line 200
    .line 201
    invoke-virtual {v11, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    invoke-virtual {v10, v9, v11}, Lkw2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    sget-object v9, Lxi5;->m:Lxi5;

    .line 209
    .line 210
    invoke-virtual {v4, v9, v6}, Lmj5;->i(Lxi5;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v6, v7, v8}, Lmj5;->g(Ljava/lang/String;J)V

    .line 214
    .line 215
    .line 216
    iget-object v9, p0, Lak5;->o:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_3
    instance-of v4, v0, Lvu2;

    .line 223
    .line 224
    if-eqz v4, :cond_4

    .line 225
    .line 226
    sget-object v0, Lbk5;->a:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    new-instance v4, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    const-string v6, "Worker result RETRY for "

    .line 235
    .line 236
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-virtual {v2, v0, v4}, Lkw2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v5}, Lak5;->b(I)V

    .line 250
    .line 251
    .line 252
    :goto_1
    move v2, v3

    .line 253
    goto :goto_2

    .line 254
    :cond_4
    sget-object v3, Lbk5;->a:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    new-instance v5, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v6, "Worker result FAILURE for "

    .line 263
    .line 264
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-virtual {v4, v3, v5}, Lkw2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7}, Lkj5;->c()Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_5

    .line 282
    .line 283
    invoke-virtual {p0}, Lak5;->c()V

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_5
    if-nez v0, :cond_6

    .line 288
    .line 289
    new-instance v0, Luu2;

    .line 290
    .line 291
    invoke-direct {v0}, Luu2;-><init>()V

    .line 292
    .line 293
    .line 294
    :cond_6
    invoke-virtual {p0, v0}, Lak5;->f(Lxu2;)V

    .line 295
    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_7
    invoke-virtual {v7}, Lxi5;->a()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-nez v0, :cond_8

    .line 303
    .line 304
    const/16 v0, -0x200

    .line 305
    .line 306
    invoke-virtual {p0, v0}, Lak5;->b(I)V

    .line 307
    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_8
    :goto_2
    iput-boolean v2, v1, Lb14;->m:Z

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_9
    instance-of v3, v0, Lsj5;

    .line 314
    .line 315
    if-eqz v3, :cond_a

    .line 316
    .line 317
    new-instance v0, Luu2;

    .line 318
    .line 319
    invoke-direct {v0}, Luu2;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0, v0}, Lak5;->a(Luu2;)V

    .line 323
    .line 324
    .line 325
    iput-boolean v2, v1, Lb14;->m:Z

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_a
    instance-of v3, v0, Luj5;

    .line 329
    .line 330
    if-eqz v3, :cond_b

    .line 331
    .line 332
    check-cast v0, Luj5;

    .line 333
    .line 334
    iget v0, v0, Luj5;->a:I

    .line 335
    .line 336
    invoke-virtual {p0, v0}, Lak5;->d(I)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    iput-boolean v0, v1, Lb14;->m:Z

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_b
    instance-of v3, v0, Lvj5;

    .line 344
    .line 345
    if-eqz v3, :cond_d

    .line 346
    .line 347
    check-cast v0, Lvj5;

    .line 348
    .line 349
    iget-boolean v0, v0, Lvj5;->a:Z

    .line 350
    .line 351
    if-eqz v0, :cond_c

    .line 352
    .line 353
    invoke-virtual {p0, v5}, Lak5;->d(I)Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    goto :goto_3

    .line 358
    :cond_c
    new-instance v0, Luu2;

    .line 359
    .line 360
    invoke-direct {v0}, Luu2;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0, v0}, Lak5;->a(Luu2;)V

    .line 364
    .line 365
    .line 366
    :goto_3
    iput-boolean v2, v1, Lb14;->m:Z

    .line 367
    .line 368
    :goto_4
    iget-object p0, p0, Lak5;->e:Ltr0;

    .line 369
    .line 370
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_d
    invoke-static {}, Lrg1;->m()V

    .line 375
    .line 376
    .line 377
    :goto_5
    return-void

    .line 378
    :pswitch_0
    iget-object v0, p0, Lbe;->n:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 381
    .line 382
    iget-object v1, p0, Lbe;->o:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v1, Lfe0;

    .line 385
    .line 386
    iget-object p0, p0, Lbe;->p:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast p0, Lpq4;

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_e

    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_e
    :try_start_0
    iget-object p0, p0, Lpq4;->n:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast p0, Landroidx/work/Worker;

    .line 400
    .line 401
    invoke-virtual {p0}, Landroidx/work/Worker;->b()Lwu2;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    invoke-virtual {v1, p0}, Lfe0;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 406
    .line 407
    .line 408
    goto :goto_6

    .line 409
    :catchall_0
    move-exception p0

    .line 410
    invoke-virtual {v1, p0}, Lfe0;->b(Ljava/lang/Throwable;)V

    .line 411
    .line 412
    .line 413
    :goto_6
    return-void

    .line 414
    :pswitch_1
    iget-object v0, p0, Lbe;->n:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v0, Lua2;

    .line 417
    .line 418
    iget-object p0, p0, Lbe;->o:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast p0, Lqr4;

    .line 421
    .line 422
    iget-object v0, v0, Lua2;->n:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v0, Lbs3;

    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    iget-object v4, p0, Lqr4;->a:Lwi5;

    .line 430
    .line 431
    iget-object v5, v4, Lwi5;->a:Ljava/lang/String;

    .line 432
    .line 433
    new-instance v6, Ljava/util/ArrayList;

    .line 434
    .line 435
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 436
    .line 437
    .line 438
    iget-object v7, v0, Lbs3;->e:Landroidx/work/impl/WorkDatabase;

    .line 439
    .line 440
    new-instance v8, Lz61;

    .line 441
    .line 442
    invoke-direct {v8, v3}, Lz61;-><init>(I)V

    .line 443
    .line 444
    .line 445
    iput-object v0, v8, Lz61;->b:Ljava/lang/Object;

    .line 446
    .line 447
    iput-object v6, v8, Lz61;->c:Ljava/lang/Object;

    .line 448
    .line 449
    iput-object v5, v8, Lz61;->d:Ljava/lang/Object;

    .line 450
    .line 451
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v7, v8}, Ld74;->p(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    check-cast v7, Lkj5;

    .line 459
    .line 460
    if-nez v7, :cond_f

    .line 461
    .line 462
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    invoke-virtual {v4}, Lwi5;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, v4}, Lbs3;->e(Lwi5;)V

    .line 473
    .line 474
    .line 475
    goto/16 :goto_8

    .line 476
    .line 477
    :cond_f
    iget-object v8, v0, Lbs3;->k:Ljava/lang/Object;

    .line 478
    .line 479
    monitor-enter v8

    .line 480
    :try_start_1
    iget-object v9, v0, Lbs3;->k:Ljava/lang/Object;

    .line 481
    .line 482
    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 483
    :try_start_2
    invoke-virtual {v0, v5}, Lbs3;->c(Ljava/lang/String;)Lak5;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    if-eqz v10, :cond_10

    .line 488
    .line 489
    move v2, v3

    .line 490
    :cond_10
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 491
    if-eqz v2, :cond_12

    .line 492
    .line 493
    :try_start_3
    iget-object v1, v0, Lbs3;->h:Ljava/util/HashMap;

    .line 494
    .line 495
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    check-cast v1, Ljava/util/Set;

    .line 500
    .line 501
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    check-cast v2, Lqr4;

    .line 510
    .line 511
    iget-object v2, v2, Lqr4;->a:Lwi5;

    .line 512
    .line 513
    iget v2, v2, Lwi5;->b:I

    .line 514
    .line 515
    iget v3, v4, Lwi5;->b:I

    .line 516
    .line 517
    if-ne v2, v3, :cond_11

    .line 518
    .line 519
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    invoke-virtual {v4}, Lwi5;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    goto :goto_7

    .line 533
    :catchall_1
    move-exception p0

    .line 534
    goto/16 :goto_9

    .line 535
    .line 536
    :cond_11
    invoke-virtual {v0, v4}, Lbs3;->e(Lwi5;)V

    .line 537
    .line 538
    .line 539
    :goto_7
    monitor-exit v8

    .line 540
    goto/16 :goto_8

    .line 541
    .line 542
    :cond_12
    iget v2, v7, Lkj5;->t:I

    .line 543
    .line 544
    iget v9, v4, Lwi5;->b:I

    .line 545
    .line 546
    if-eq v2, v9, :cond_13

    .line 547
    .line 548
    invoke-virtual {v0, v4}, Lbs3;->e(Lwi5;)V

    .line 549
    .line 550
    .line 551
    monitor-exit v8

    .line 552
    goto/16 :goto_8

    .line 553
    .line 554
    :cond_13
    new-instance v2, Ldp0;

    .line 555
    .line 556
    iget-object v9, v0, Lbs3;->b:Landroid/content/Context;

    .line 557
    .line 558
    iget-object v10, v0, Lbs3;->c:Ltr0;

    .line 559
    .line 560
    iget-object v11, v0, Lbs3;->d:Lo20;

    .line 561
    .line 562
    iget-object v12, v0, Lbs3;->e:Landroidx/work/impl/WorkDatabase;

    .line 563
    .line 564
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 571
    .line 572
    .line 573
    iput-object v10, v2, Ldp0;->a:Ljava/lang/Object;

    .line 574
    .line 575
    iput-object v11, v2, Ldp0;->b:Ljava/lang/Object;

    .line 576
    .line 577
    iput-object v0, v2, Ldp0;->c:Ljava/lang/Object;

    .line 578
    .line 579
    iput-object v12, v2, Ldp0;->d:Ljava/lang/Object;

    .line 580
    .line 581
    iput-object v7, v2, Ldp0;->e:Ljava/lang/Object;

    .line 582
    .line 583
    iput-object v6, v2, Ldp0;->f:Ljava/lang/Object;

    .line 584
    .line 585
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    iput-object v6, v2, Ldp0;->g:Ljava/lang/Object;

    .line 593
    .line 594
    invoke-virtual {v2}, Ldp0;->j()Lak5;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    iget-object v6, v2, Lak5;->d:Lo20;

    .line 599
    .line 600
    iget-object v6, v6, Lo20;->o:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v6, Lbv0;

    .line 603
    .line 604
    invoke-static {}, Lvy3;->I()Lbf2;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-static {v6, v7}, Lzd2;->O(Lxu0;Lzu0;)Lzu0;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    new-instance v7, Lxj5;

    .line 616
    .line 617
    invoke-direct {v7, v2, v1, v3}, Lxj5;-><init>(Lak5;Lkt0;I)V

    .line 618
    .line 619
    .line 620
    invoke-static {v6, v7}, Lvi2;->r(Lzu0;Ljx1;)Lie0;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    new-instance v3, Lbe;

    .line 625
    .line 626
    const/4 v6, 0x5

    .line 627
    invoke-direct {v3, v6}, Lbe;-><init>(I)V

    .line 628
    .line 629
    .line 630
    iput-object v0, v3, Lbe;->n:Ljava/lang/Object;

    .line 631
    .line 632
    iput-object v1, v3, Lbe;->o:Ljava/lang/Object;

    .line 633
    .line 634
    iput-object v2, v3, Lbe;->p:Ljava/lang/Object;

    .line 635
    .line 636
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 637
    .line 638
    .line 639
    iget-object v6, v0, Lbs3;->d:Lo20;

    .line 640
    .line 641
    iget-object v6, v6, Lo20;->q:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v6, Lg32;

    .line 644
    .line 645
    iget-object v1, v1, Lie0;->n:Lhe0;

    .line 646
    .line 647
    invoke-virtual {v1, v3, v6}, Lv1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 648
    .line 649
    .line 650
    iget-object v1, v0, Lbs3;->g:Ljava/util/HashMap;

    .line 651
    .line 652
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    new-instance v1, Ljava/util/HashSet;

    .line 656
    .line 657
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    iget-object p0, v0, Lbs3;->h:Ljava/util/HashMap;

    .line 664
    .line 665
    invoke-virtual {p0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 669
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 670
    .line 671
    .line 672
    move-result-object p0

    .line 673
    invoke-virtual {v4}, Lwi5;->toString()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    :goto_8
    return-void

    .line 680
    :catchall_2
    move-exception p0

    .line 681
    :try_start_4
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 682
    :try_start_5
    throw p0

    .line 683
    :goto_9
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 684
    throw p0

    .line 685
    :pswitch_2
    iget-object v0, p0, Lbe;->n:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v0, Lbs3;

    .line 688
    .line 689
    iget-object v1, p0, Lbe;->o:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v1, Lie0;

    .line 692
    .line 693
    iget-object p0, p0, Lbe;->p:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast p0, Lak5;

    .line 696
    .line 697
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    :try_start_6
    iget-object v1, v1, Lie0;->n:Lhe0;

    .line 701
    .line 702
    invoke-virtual {v1}, Lv1;->get()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    check-cast v1, Ljava/lang/Boolean;

    .line 707
    .line 708
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 709
    .line 710
    .line 711
    move-result v3
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_0

    .line 712
    :catch_0
    iget-object v4, v0, Lbs3;->k:Ljava/lang/Object;

    .line 713
    .line 714
    monitor-enter v4

    .line 715
    :try_start_7
    iget-object v1, p0, Lak5;->a:Lkj5;

    .line 716
    .line 717
    invoke-static {v1}, Ldi2;->n(Lkj5;)Lwi5;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    iget-object v5, v1, Lwi5;->a:Ljava/lang/String;

    .line 722
    .line 723
    invoke-virtual {v0, v5}, Lbs3;->c(Ljava/lang/String;)Lak5;

    .line 724
    .line 725
    .line 726
    move-result-object v6

    .line 727
    if-ne v6, p0, :cond_14

    .line 728
    .line 729
    invoke-virtual {v0, v5}, Lbs3;->b(Ljava/lang/String;)Lak5;

    .line 730
    .line 731
    .line 732
    goto :goto_a

    .line 733
    :catchall_3
    move-exception p0

    .line 734
    goto :goto_c

    .line 735
    :cond_14
    :goto_a
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 736
    .line 737
    .line 738
    move-result-object p0

    .line 739
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    new-instance p0, Ljava/util/ArrayList;

    .line 743
    .line 744
    iget-object v0, v0, Lbs3;->j:Ljava/util/ArrayList;

    .line 745
    .line 746
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 747
    .line 748
    .line 749
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 750
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    :goto_b
    if-ge v2, v0, :cond_15

    .line 755
    .line 756
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    add-int/lit8 v2, v2, 0x1

    .line 761
    .line 762
    check-cast v4, Lmk1;

    .line 763
    .line 764
    invoke-interface {v4, v1, v3}, Lmk1;->d(Lwi5;Z)V

    .line 765
    .line 766
    .line 767
    goto :goto_b

    .line 768
    :cond_15
    return-void

    .line 769
    :goto_c
    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 770
    throw p0

    .line 771
    :pswitch_3
    iget-object v0, p0, Lbe;->n:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 774
    .line 775
    iget-object v2, p0, Lbe;->o:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v2, Lfe0;

    .line 778
    .line 779
    iget-object p0, p0, Lbe;->p:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast p0, Lva;

    .line 782
    .line 783
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    if-eqz v0, :cond_16

    .line 788
    .line 789
    goto :goto_d

    .line 790
    :cond_16
    :try_start_9
    invoke-virtual {p0}, Lva;->a()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v2, v1}, Lfe0;->a(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 794
    .line 795
    .line 796
    goto :goto_d

    .line 797
    :catchall_4
    move-exception p0

    .line 798
    invoke-virtual {v2, p0}, Lfe0;->b(Ljava/lang/Throwable;)V

    .line 799
    .line 800
    .line 801
    :goto_d
    return-void

    .line 802
    :pswitch_4
    iget-object v0, p0, Lbe;->n:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 805
    .line 806
    iget-object v1, p0, Lbe;->o:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v1, Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;

    .line 809
    .line 810
    iget-object p0, p0, Lbe;->p:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast p0, Lpq0;

    .line 813
    .line 814
    iget-object v3, v1, Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;->x:Lbh3;

    .line 815
    .line 816
    iget v4, v3, Lbh3;->c:F

    .line 817
    .line 818
    iget v5, v3, Lbh3;->a:I

    .line 819
    .line 820
    int-to-float v6, v5

    .line 821
    mul-float/2addr v4, v6

    .line 822
    float-to-int v4, v4

    .line 823
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 824
    .line 825
    .line 826
    move-result v6

    .line 827
    sub-int/2addr v5, v6

    .line 828
    if-gez v5, :cond_17

    .line 829
    .line 830
    move v5, v2

    .line 831
    :cond_17
    invoke-static {v4, v2, v5}, Lfi2;->w(III)I

    .line 832
    .line 833
    .line 834
    move-result v4

    .line 835
    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 836
    .line 837
    iget v4, v3, Lbh3;->d:F

    .line 838
    .line 839
    iget v3, v3, Lbh3;->b:I

    .line 840
    .line 841
    int-to-float v5, v3

    .line 842
    mul-float/2addr v4, v5

    .line 843
    float-to-int v4, v4

    .line 844
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 845
    .line 846
    .line 847
    move-result v5

    .line 848
    sub-int/2addr v3, v5

    .line 849
    if-gez v3, :cond_18

    .line 850
    .line 851
    move v3, v2

    .line 852
    :cond_18
    invoke-static {v4, v2, v3}, Lfi2;->w(III)I

    .line 853
    .line 854
    .line 855
    move-result v2

    .line 856
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 857
    .line 858
    iget-object v1, v1, Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;->q:Landroid/view/WindowManager;

    .line 859
    .line 860
    if-eqz v1, :cond_19

    .line 861
    .line 862
    invoke-interface {v1, p0, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 863
    .line 864
    .line 865
    :cond_19
    return-void

    .line 866
    :pswitch_5
    iget-object v0, p0, Lbe;->n:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v0, Lfr;

    .line 869
    .line 870
    iget-object v1, p0, Lbe;->o:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v1, Lvy3;

    .line 873
    .line 874
    iget-object p0, p0, Lbe;->p:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 877
    .line 878
    :try_start_a
    iget-object v0, v0, Lfr;->a:Landroid/content/Context;

    .line 879
    .line 880
    invoke-static {v0}, Lab6;->n(Landroid/content/Context;)Lat1;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    if-eqz v0, :cond_1a

    .line 885
    .line 886
    iget-object v2, v0, Loh1;->b:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v2, Lqh1;

    .line 889
    .line 890
    check-cast v2, Lzs1;

    .line 891
    .line 892
    iget-object v3, v2, Lzs1;->d:Ljava/lang/Object;

    .line 893
    .line 894
    monitor-enter v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 895
    :try_start_b
    iput-object p0, v2, Lzs1;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 896
    .line 897
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 898
    :try_start_c
    iget-object v0, v0, Loh1;->b:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v0, Lqh1;

    .line 901
    .line 902
    new-instance v2, Lth1;

    .line 903
    .line 904
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 905
    .line 906
    .line 907
    iput-object v1, v2, Lth1;->w:Lvy3;

    .line 908
    .line 909
    iput-object p0, v2, Lth1;->x:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 910
    .line 911
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 912
    .line 913
    .line 914
    invoke-interface {v0, v2}, Lqh1;->a(Lvy3;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 915
    .line 916
    .line 917
    goto :goto_f

    .line 918
    :catchall_5
    move-exception v0

    .line 919
    goto :goto_e

    .line 920
    :catchall_6
    move-exception v0

    .line 921
    :try_start_d
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 922
    :try_start_e
    throw v0

    .line 923
    :cond_1a
    new-instance v0, Ljava/lang/RuntimeException;

    .line 924
    .line 925
    const-string v2, "EmojiCompat font provider not available on this device."

    .line 926
    .line 927
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 931
    :goto_e
    invoke-virtual {v1, v0}, Lvy3;->d0(Ljava/lang/Throwable;)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 935
    .line 936
    .line 937
    :goto_f
    return-void

    .line 938
    :pswitch_6
    iget-object v0, p0, Lbe;->n:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 941
    .line 942
    iget-object v1, p0, Lbe;->o:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v1, Ljava/lang/String;

    .line 945
    .line 946
    iget-object p0, p0, Lbe;->p:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast p0, Laj5;

    .line 949
    .line 950
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->y()Lmj5;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    iget-object v0, v0, Lmj5;->a:Ld74;

    .line 961
    .line 962
    new-instance v4, Lej5;

    .line 963
    .line 964
    const/4 v5, 0x6

    .line 965
    invoke-direct {v4, v5}, Lej5;-><init>(I)V

    .line 966
    .line 967
    .line 968
    iput-object v1, v4, Lej5;->n:Ljava/lang/String;

    .line 969
    .line 970
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 971
    .line 972
    .line 973
    invoke-static {v0, v3, v2, v4}, Le74;->G(Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    check-cast v0, Ljava/util/List;

    .line 978
    .line 979
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 984
    .line 985
    .line 986
    move-result v1

    .line 987
    if-eqz v1, :cond_1b

    .line 988
    .line 989
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    check-cast v1, Ljava/lang/String;

    .line 994
    .line 995
    invoke-static {p0, v1}, Lfv5;->r(Laj5;Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    goto :goto_10

    .line 999
    :cond_1b
    return-void

    .line 1000
    :pswitch_7
    iget-object v0, p0, Lbe;->n:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v0, Lde;

    .line 1003
    .line 1004
    iget-object v1, p0, Lbe;->o:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v1, Lzd;

    .line 1007
    .line 1008
    iget-object p0, p0, Lbe;->p:Ljava/lang/Object;

    .line 1009
    .line 1010
    check-cast p0, Lae;

    .line 1011
    .line 1012
    iget-object v2, v0, Lde;->a:Landroid/view/View;

    .line 1013
    .line 1014
    new-instance v4, Lhp1;

    .line 1015
    .line 1016
    invoke-direct {v4}, Landroid/view/ActionMode$Callback2;-><init>()V

    .line 1017
    .line 1018
    .line 1019
    iput-object v1, v4, Lhp1;->a:Lzd;

    .line 1020
    .line 1021
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v2, v4, v3}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    iput-object v1, v0, Lde;->h:Landroid/view/ActionMode;

    .line 1029
    .line 1030
    if-nez v1, :cond_1c

    .line 1031
    .line 1032
    invoke-virtual {p0}, Lae;->close()V

    .line 1033
    .line 1034
    .line 1035
    :cond_1c
    return-void

    .line 1036
    nop

    .line 1037
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
