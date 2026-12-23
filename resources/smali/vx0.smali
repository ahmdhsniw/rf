.class public final Lvx0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic a:J

.field public synthetic b:Ljava/lang/Throwable;

.field public synthetic c:Ljava/lang/Thread;

.field public synthetic d:Lri;

.field public synthetic e:Lyx0;


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvx0;->d:Lri;

    .line 4
    .line 5
    iget-object v2, v0, Lvx0;->b:Ljava/lang/Throwable;

    .line 6
    .line 7
    iget-wide v3, v0, Lvx0;->a:J

    .line 8
    .line 9
    const-wide/16 v5, 0x3e8

    .line 10
    .line 11
    div-long v5, v3, v5

    .line 12
    .line 13
    iget-object v7, v0, Lvx0;->e:Lyx0;

    .line 14
    .line 15
    iget-object v8, v7, Lyx0;->m:Ldp0;

    .line 16
    .line 17
    iget-object v8, v8, Ldp0;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v8, Loz0;

    .line 20
    .line 21
    invoke-virtual {v8}, Loz0;->d()Ljava/util/NavigableSet;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    const/4 v10, 0x0

    .line 30
    if-nez v9, :cond_0

    .line 31
    .line 32
    invoke-interface {v8}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    check-cast v8, Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v8, v10

    .line 40
    :goto_0
    iget-object v9, v7, Lyx0;->c:Lua2;

    .line 41
    .line 42
    if-nez v8, :cond_1

    .line 43
    .line 44
    invoke-static {v10}, Lcm2;->p(Ljava/lang/Object;)Lzf6;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :cond_1
    invoke-virtual {v9}, Lua2;->l()V

    .line 50
    .line 51
    .line 52
    iget-object v11, v7, Lyx0;->m:Ldp0;

    .line 53
    .line 54
    iget-object v12, v0, Lvx0;->c:Ljava/lang/Thread;

    .line 55
    .line 56
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const/4 v13, 0x2

    .line 60
    const-string v14, "FirebaseCrashlytics"

    .line 61
    .line 62
    invoke-static {v14, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 63
    .line 64
    .line 65
    iget-object v13, v11, Ldp0;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v13, Ljz0;

    .line 68
    .line 69
    iget-object v15, v13, Ljz0;->a:Landroid/content/Context;

    .line 70
    .line 71
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v16

    .line 75
    move-object/from16 v17, v10

    .line 76
    .line 77
    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    iget v10, v10, Landroid/content/res/Configuration;->orientation:I

    .line 82
    .line 83
    iget-object v0, v13, Ljz0;->d:Lvb;

    .line 84
    .line 85
    move-object/from16 v16, v1

    .line 86
    .line 87
    new-instance v1, Ljava/util/Stack;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    .line 90
    .line 91
    .line 92
    move-object/from16 v18, v9

    .line 93
    .line 94
    move-object v9, v2

    .line 95
    :goto_1
    if-eqz v9, :cond_2

    .line 96
    .line 97
    invoke-virtual {v1, v9}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move-object/from16 v9, v17

    .line 106
    .line 107
    :goto_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v19

    .line 111
    if-nez v19, :cond_3

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v19

    .line 117
    check-cast v19, Ljava/lang/Throwable;

    .line 118
    .line 119
    move-object/from16 v20, v1

    .line 120
    .line 121
    new-instance v1, Lo20;

    .line 122
    .line 123
    move-object/from16 v21, v14

    .line 124
    .line 125
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    move-result-object v22

    .line 133
    move-object/from16 v23, v2

    .line 134
    .line 135
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    move-wide/from16 v24, v3

    .line 140
    .line 141
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v0, v3}, Lvb;->e([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const/16 v4, 0x11

    .line 150
    .line 151
    invoke-direct {v1, v4}, Lo20;-><init>(I)V

    .line 152
    .line 153
    .line 154
    iput-object v14, v1, Lo20;->n:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v2, v1, Lo20;->o:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v3, v1, Lo20;->p:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v9, v1, Lo20;->q:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 163
    .line 164
    .line 165
    move-object v9, v1

    .line 166
    move-object/from16 v1, v20

    .line 167
    .line 168
    move-object/from16 v14, v21

    .line 169
    .line 170
    move-object/from16 v2, v23

    .line 171
    .line 172
    move-wide/from16 v3, v24

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_3
    move-object/from16 v23, v2

    .line 176
    .line 177
    move-wide/from16 v24, v3

    .line 178
    .line 179
    move-object/from16 v21, v14

    .line 180
    .line 181
    new-instance v1, Lkx;

    .line 182
    .line 183
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string v2, "crash"

    .line 187
    .line 188
    iput-object v2, v1, Lkx;->b:Ljava/lang/String;

    .line 189
    .line 190
    iput-wide v5, v1, Lkx;->a:J

    .line 191
    .line 192
    iget-byte v2, v1, Lkx;->g:B

    .line 193
    .line 194
    const/4 v3, 0x1

    .line 195
    or-int/2addr v2, v3

    .line 196
    int-to-byte v2, v2

    .line 197
    iput-byte v2, v1, Lkx;->g:B

    .line 198
    .line 199
    sget-object v2, Lhn1;->P:Lhn1;

    .line 200
    .line 201
    invoke-virtual {v2, v15}, Lhn1;->i(Landroid/content/Context;)Lxy0;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    move-object v4, v2

    .line 206
    check-cast v4, Lay;

    .line 207
    .line 208
    iget v4, v4, Lay;->c:I

    .line 209
    .line 210
    if-lez v4, :cond_5

    .line 211
    .line 212
    const/16 v6, 0x64

    .line 213
    .line 214
    if-eq v4, v6, :cond_4

    .line 215
    .line 216
    move v4, v3

    .line 217
    goto :goto_3

    .line 218
    :cond_4
    const/4 v4, 0x0

    .line 219
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    goto :goto_4

    .line 224
    :cond_5
    move-object/from16 v4, v17

    .line 225
    .line 226
    :goto_4
    new-instance v6, Lmx;

    .line 227
    .line 228
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 229
    .line 230
    .line 231
    iput-object v4, v6, Lmx;->d:Ljava/lang/Boolean;

    .line 232
    .line 233
    iput-object v2, v6, Lmx;->e:Lxy0;

    .line 234
    .line 235
    invoke-static {v15}, Lhn1;->h(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    iput-object v2, v6, Lmx;->f:Ljava/util/List;

    .line 240
    .line 241
    iput v10, v6, Lmx;->g:I

    .line 242
    .line 243
    iget-byte v2, v6, Lmx;->h:B

    .line 244
    .line 245
    or-int/2addr v2, v3

    .line 246
    int-to-byte v2, v2

    .line 247
    iput-byte v2, v6, Lmx;->h:B

    .line 248
    .line 249
    new-instance v2, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    iget-object v4, v9, Lo20;->p:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v4, [Ljava/lang/StackTraceElement;

    .line 257
    .line 258
    new-instance v14, Lvx;

    .line 259
    .line 260
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v12}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    const-string v19, "Null name"

    .line 268
    .line 269
    if-eqz v15, :cond_f

    .line 270
    .line 271
    iput-object v15, v14, Lvx;->a:Ljava/lang/String;

    .line 272
    .line 273
    const/4 v15, 0x4

    .line 274
    iput v15, v14, Lvx;->b:I

    .line 275
    .line 276
    move/from16 v20, v3

    .line 277
    .line 278
    iget-byte v3, v14, Lvx;->d:B

    .line 279
    .line 280
    or-int/lit8 v3, v3, 0x1

    .line 281
    .line 282
    int-to-byte v3, v3

    .line 283
    iput-byte v3, v14, Lvx;->d:B

    .line 284
    .line 285
    invoke-static {v4, v15}, Ljz0;->e([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    const-string v4, "Null frames"

    .line 290
    .line 291
    if-eqz v3, :cond_e

    .line 292
    .line 293
    iput-object v3, v14, Lvx;->c:Ljava/util/List;

    .line 294
    .line 295
    invoke-virtual {v14}, Lvx;->a()Lwx;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    :cond_6
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v14

    .line 318
    if-eqz v14, :cond_9

    .line 319
    .line 320
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    check-cast v14, Ljava/util/Map$Entry;

    .line 325
    .line 326
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v15

    .line 330
    check-cast v15, Ljava/lang/Thread;

    .line 331
    .line 332
    invoke-virtual {v15, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v22

    .line 336
    if-nez v22, :cond_6

    .line 337
    .line 338
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    check-cast v14, [Ljava/lang/StackTraceElement;

    .line 343
    .line 344
    invoke-virtual {v0, v14}, Lvb;->e([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 345
    .line 346
    .line 347
    move-result-object v14

    .line 348
    new-instance v5, Lvx;

    .line 349
    .line 350
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v15}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v15

    .line 357
    if-eqz v15, :cond_8

    .line 358
    .line 359
    iput-object v15, v5, Lvx;->a:Ljava/lang/String;

    .line 360
    .line 361
    const/4 v15, 0x0

    .line 362
    iput v15, v5, Lvx;->b:I

    .line 363
    .line 364
    iget-byte v15, v5, Lvx;->d:B

    .line 365
    .line 366
    or-int/lit8 v15, v15, 0x1

    .line 367
    .line 368
    int-to-byte v15, v15

    .line 369
    iput-byte v15, v5, Lvx;->d:B

    .line 370
    .line 371
    const/4 v15, 0x0

    .line 372
    invoke-static {v14, v15}, Ljz0;->e([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v14

    .line 376
    if-eqz v14, :cond_7

    .line 377
    .line 378
    iput-object v14, v5, Lvx;->c:Ljava/util/List;

    .line 379
    .line 380
    invoke-virtual {v5}, Lvx;->a()Lwx;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_7
    invoke-static {v4}, Ln23;->k(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    return-object v17

    .line 392
    :cond_8
    invoke-static/range {v19 .. v19}, Ln23;->k(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    return-object v17

    .line 396
    :cond_9
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    const/4 v15, 0x0

    .line 401
    invoke-static {v9, v15}, Ljz0;->d(Lo20;I)Lsx;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    new-instance v3, Ltx;

    .line 406
    .line 407
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 408
    .line 409
    .line 410
    const-string v4, "0"

    .line 411
    .line 412
    iput-object v4, v3, Ltx;->a:Ljava/lang/String;

    .line 413
    .line 414
    iput-object v4, v3, Ltx;->b:Ljava/lang/String;

    .line 415
    .line 416
    const-wide/16 v4, 0x0

    .line 417
    .line 418
    iput-wide v4, v3, Ltx;->c:J

    .line 419
    .line 420
    iget-byte v4, v3, Ltx;->d:B

    .line 421
    .line 422
    or-int/lit8 v4, v4, 0x1

    .line 423
    .line 424
    int-to-byte v4, v4

    .line 425
    iput-byte v4, v3, Ltx;->d:B

    .line 426
    .line 427
    invoke-virtual {v3}, Ltx;->a()Lux;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-virtual {v13}, Ljz0;->b()Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    if-eqz v4, :cond_d

    .line 436
    .line 437
    new-instance v5, Lox;

    .line 438
    .line 439
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 440
    .line 441
    .line 442
    iput-object v0, v5, Lox;->a:Ljava/util/List;

    .line 443
    .line 444
    iput-object v2, v5, Lox;->b:Lsy0;

    .line 445
    .line 446
    move-object/from16 v0, v17

    .line 447
    .line 448
    iput-object v0, v5, Lox;->c:Liy0;

    .line 449
    .line 450
    iput-object v0, v5, Lox;->d:Lny0;

    .line 451
    .line 452
    iput-object v3, v5, Lox;->e:Lty0;

    .line 453
    .line 454
    iput-object v4, v5, Lox;->f:Ljava/util/List;

    .line 455
    .line 456
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 457
    .line 458
    .line 459
    iput-object v5, v6, Lmx;->a:Lwy0;

    .line 460
    .line 461
    invoke-virtual {v6}, Lmx;->a()Lnx;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    iput-object v0, v1, Lkx;->c:Lyy0;

    .line 466
    .line 467
    invoke-virtual {v13, v10}, Ljz0;->c(I)Ldy;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    iput-object v0, v1, Lkx;->d:Lzy0;

    .line 472
    .line 473
    invoke-virtual {v1}, Lkx;->a()Llx;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    iget-object v1, v11, Ldp0;->d:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v1, Lua2;

    .line 480
    .line 481
    iget-object v2, v11, Ldp0;->e:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v2, Lmm1;

    .line 484
    .line 485
    sget-object v3, Lhi1;->m:Lhi1;

    .line 486
    .line 487
    invoke-static {v0, v1, v2, v3}, Ldp0;->h(Llx;Lua2;Lmm1;Ljava/util/Map;)Llx;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-static {v0, v2}, Ldp0;->i(Llx;Lmm1;)Lez0;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    iget-object v1, v11, Ldp0;->b:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v1, Loz0;

    .line 498
    .line 499
    move/from16 v2, v20

    .line 500
    .line 501
    invoke-virtual {v1, v0, v8, v2}, Loz0;->e(Lez0;Ljava/lang/String;Z)V

    .line 502
    .line 503
    .line 504
    const-string v0, ".ae"

    .line 505
    .line 506
    :try_start_0
    iget-object v1, v7, Lyx0;->g:Lmm1;

    .line 507
    .line 508
    new-instance v2, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    move-wide/from16 v3, v24

    .line 514
    .line 515
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v1, v0}, Lmm1;->d(Ljava/lang/String;)Ljava/io/File;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_a

    .line 531
    .line 532
    goto :goto_6

    .line 533
    :cond_a
    new-instance v0, Ljava/io/IOException;

    .line 534
    .line 535
    const-string v1, "Create new file failed."

    .line 536
    .line 537
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 541
    :catch_0
    :goto_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 542
    .line 543
    const/16 v1, 0x25

    .line 544
    .line 545
    if-lt v0, v1, :cond_b

    .line 546
    .line 547
    move-object/from16 v0, v23

    .line 548
    .line 549
    instance-of v0, v0, Ljava/lang/OutOfMemoryError;

    .line 550
    .line 551
    if-eqz v0, :cond_b

    .line 552
    .line 553
    const-string v0, "OOMs will be sent on restart"

    .line 554
    .line 555
    move-object/from16 v1, v21

    .line 556
    .line 557
    const/4 v2, 0x0

    .line 558
    invoke-static {v1, v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 559
    .line 560
    .line 561
    iget-object v0, v7, Lyx0;->a:Landroid/content/Context;

    .line 562
    .line 563
    const-string v1, "activity"

    .line 564
    .line 565
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    check-cast v0, Landroid/app/ActivityManager;

    .line 570
    .line 571
    const-string v1, "OOM, Java Heap"

    .line 572
    .line 573
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->setProcessStateSummary([B)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v0, v18

    .line 581
    .line 582
    iget-object v1, v0, Lua2;->o:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v1, Lmm1;

    .line 585
    .line 586
    iget-object v0, v0, Lua2;->n:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v0, Ljava/lang/String;

    .line 589
    .line 590
    invoke-virtual {v1, v0}, Lmm1;->d(Ljava/lang/String;)Ljava/io/File;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 595
    .line 596
    .line 597
    const/16 v17, 0x0

    .line 598
    .line 599
    invoke-static/range {v17 .. v17}, Lcm2;->p(Ljava/lang/Object;)Lzf6;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    return-object v0

    .line 604
    :cond_b
    move-object/from16 v0, v16

    .line 605
    .line 606
    const/4 v15, 0x0

    .line 607
    invoke-virtual {v7, v15, v0, v15}, Lyx0;->a(ZLri;Z)V

    .line 608
    .line 609
    .line 610
    new-instance v1, Lod0;

    .line 611
    .line 612
    invoke-direct {v1}, Lod0;-><init>()V

    .line 613
    .line 614
    .line 615
    iget-object v1, v1, Lod0;->a:Ljava/lang/String;

    .line 616
    .line 617
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 618
    .line 619
    invoke-virtual {v7, v1, v2}, Lyx0;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 620
    .line 621
    .line 622
    iget-object v1, v7, Lyx0;->b:Lf00;

    .line 623
    .line 624
    invoke-virtual {v1}, Lf00;->l()Z

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    if-nez v1, :cond_c

    .line 629
    .line 630
    const/16 v17, 0x0

    .line 631
    .line 632
    invoke-static/range {v17 .. v17}, Lcm2;->p(Ljava/lang/Object;)Lzf6;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    return-object v0

    .line 637
    :cond_c
    iget-object v0, v0, Lri;->h:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 640
    .line 641
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    check-cast v0, Lvx4;

    .line 646
    .line 647
    iget-object v0, v0, Lvx4;->a:Lzf6;

    .line 648
    .line 649
    iget-object v1, v7, Lyx0;->e:Llj;

    .line 650
    .line 651
    iget-object v1, v1, Llj;->b:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v1, Lrz0;

    .line 654
    .line 655
    new-instance v2, Lzv5;

    .line 656
    .line 657
    const/16 v3, 0xe

    .line 658
    .line 659
    invoke-direct {v2, v3}, Lzv5;-><init>(I)V

    .line 660
    .line 661
    .line 662
    move-object/from16 v3, p0

    .line 663
    .line 664
    iput-object v3, v2, Lzv5;->n:Ljava/lang/Object;

    .line 665
    .line 666
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0, v1, v2}, Lzf6;->j(Ljava/util/concurrent/Executor;Lmu4;)Lzf6;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    return-object v0

    .line 674
    :cond_d
    const-string v0, "Null binaries"

    .line 675
    .line 676
    invoke-static {v0}, Ln23;->k(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    const/16 v17, 0x0

    .line 680
    .line 681
    return-object v17

    .line 682
    :cond_e
    invoke-static {v4}, Ln23;->k(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    return-object v17

    .line 686
    :cond_f
    invoke-static/range {v19 .. v19}, Ln23;->k(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    return-object v17
.end method
