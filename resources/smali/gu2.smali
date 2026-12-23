.class public final Lgu2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lk03;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgu2;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Lm03;Ljava/util/List;J)Ll03;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lgu2;->a:I

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    const-string v4, "Collection contains no element matching the predicate."

    .line 11
    .line 12
    sget-object v10, Lhi1;->m:Lhi1;

    .line 13
    .line 14
    const/4 v11, 0x0

    .line 15
    packed-switch v3, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lgu2;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljx1;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    move v3, v9

    .line 29
    :goto_0
    if-ge v3, v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    move-object v12, v5

    .line 36
    check-cast v12, Lf03;

    .line 37
    .line 38
    invoke-static {v12}, Lsb2;->x(Lf03;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const-string v6, "text"

    .line 43
    .line 44
    invoke-static {v5, v6}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/16 v8, 0xb

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    move-wide/from16 v2, p3

    .line 57
    .line 58
    invoke-static/range {v2 .. v8}, Lis0;->b(JIIIII)J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    invoke-interface {v12, v2, v3}, Lf03;->e(J)Lqm3;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    move-wide/from16 v5, p3

    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {v4}, Lqu2;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lv4;->g()V

    .line 76
    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_2
    move-object v0, v11

    .line 80
    :goto_1
    if-eqz v0, :cond_3

    .line 81
    .line 82
    iget v2, v0, Lqm3;->m:I

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move v2, v9

    .line 86
    :goto_2
    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    sget v3, Lqw4;->a:F

    .line 91
    .line 92
    invoke-interface {v1, v3}, Ln71;->W(F)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    iget v4, v0, Lqm3;->n:I

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    move v4, v9

    .line 102
    :goto_3
    add-int/2addr v9, v4

    .line 103
    sget-wide v4, Lqw4;->e:J

    .line 104
    .line 105
    invoke-interface {v1, v4, v5}, Ln71;->L(J)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    add-int/2addr v4, v9

    .line 110
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    sget-object v4, Lg8;->a:Lh52;

    .line 117
    .line 118
    invoke-virtual {v0, v4}, Lqm3;->c0(Ld8;)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    goto :goto_4

    .line 127
    :cond_5
    move-object v4, v11

    .line 128
    :goto_4
    if-eqz v0, :cond_6

    .line 129
    .line 130
    sget-object v5, Lg8;->b:Lh52;

    .line 131
    .line 132
    invoke-virtual {v0, v5}, Lqm3;->c0(Ld8;)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    goto :goto_5

    .line 141
    :cond_6
    move-object v5, v11

    .line 142
    :goto_5
    new-instance v6, Lpw4;

    .line 143
    .line 144
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v0, v6, Lpw4;->m:Lqm3;

    .line 148
    .line 149
    iput-object v11, v6, Lpw4;->n:Lqm3;

    .line 150
    .line 151
    iput-object v1, v6, Lpw4;->o:Lm03;

    .line 152
    .line 153
    iput v2, v6, Lpw4;->p:I

    .line 154
    .line 155
    iput v3, v6, Lpw4;->q:I

    .line 156
    .line 157
    iput-object v4, v6, Lpw4;->r:Ljava/lang/Integer;

    .line 158
    .line 159
    iput-object v5, v6, Lpw4;->s:Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 162
    .line 163
    .line 164
    invoke-interface {v1, v2, v3, v10, v6}, Lm03;->q0(IILjava/util/Map;Lvw1;)Ll03;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    :goto_6
    return-object v11

    .line 169
    :pswitch_0
    move-wide/from16 v5, p3

    .line 170
    .line 171
    iget-object v0, v0, Lgu2;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Ldp4;

    .line 174
    .line 175
    iget v3, v0, Ldp4;->a:I

    .line 176
    .line 177
    iget-object v7, v0, Ldp4;->g:[F

    .line 178
    .line 179
    iget-object v8, v0, Ldp4;->m:Leg3;

    .line 180
    .line 181
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    move v13, v9

    .line 186
    :goto_7
    if-ge v13, v12, :cond_12

    .line 187
    .line 188
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    check-cast v14, Lf03;

    .line 193
    .line 194
    invoke-static {v14}, Lsb2;->x(Lf03;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    sget-object v11, Lgo4;->m:Lgo4;

    .line 199
    .line 200
    if-ne v15, v11, :cond_11

    .line 201
    .line 202
    invoke-interface {v14, v5, v6}, Lf03;->e(J)Lqm3;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    move v13, v9

    .line 211
    :goto_8
    if-ge v13, v12, :cond_10

    .line 212
    .line 213
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    check-cast v14, Lf03;

    .line 218
    .line 219
    invoke-static {v14}, Lsb2;->x(Lf03;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v15

    .line 223
    sget-object v9, Lgo4;->n:Lgo4;

    .line 224
    .line 225
    if-ne v15, v9, :cond_f

    .line 226
    .line 227
    sget-object v2, Leg3;->m:Leg3;

    .line 228
    .line 229
    const/4 v4, 0x1

    .line 230
    const/4 v9, 0x2

    .line 231
    if-ne v8, v2, :cond_7

    .line 232
    .line 233
    iget v12, v11, Lqm3;->n:I

    .line 234
    .line 235
    neg-int v12, v12

    .line 236
    const/4 v13, 0x0

    .line 237
    invoke-static {v13, v12, v5, v6, v4}, Ljs0;->j(IIJI)J

    .line 238
    .line 239
    .line 240
    move-result-wide v16

    .line 241
    const/16 v21, 0x0

    .line 242
    .line 243
    const/16 v22, 0xe

    .line 244
    .line 245
    const/16 v18, 0x0

    .line 246
    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    const/16 v20, 0x0

    .line 250
    .line 251
    invoke-static/range {v16 .. v22}, Lis0;->b(JIIIII)J

    .line 252
    .line 253
    .line 254
    move-result-wide v5

    .line 255
    invoke-interface {v14, v5, v6}, Lf03;->e(J)Lqm3;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    goto :goto_9

    .line 260
    :cond_7
    const/4 v13, 0x0

    .line 261
    iget v12, v11, Lqm3;->m:I

    .line 262
    .line 263
    neg-int v12, v12

    .line 264
    invoke-static {v12, v13, v5, v6, v9}, Ljs0;->j(IIJI)J

    .line 265
    .line 266
    .line 267
    move-result-wide v17

    .line 268
    const/16 v22, 0x0

    .line 269
    .line 270
    const/16 v23, 0xb

    .line 271
    .line 272
    const/16 v19, 0x0

    .line 273
    .line 274
    const/16 v20, 0x0

    .line 275
    .line 276
    const/16 v21, 0x0

    .line 277
    .line 278
    invoke-static/range {v17 .. v23}, Lis0;->b(JIIIII)J

    .line 279
    .line 280
    .line 281
    move-result-wide v5

    .line 282
    invoke-interface {v14, v5, v6}, Lf03;->e(J)Lqm3;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    :goto_9
    new-instance v6, Ld14;

    .line 287
    .line 288
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Ldp4;->c()F

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    array-length v13, v7

    .line 299
    if-nez v13, :cond_8

    .line 300
    .line 301
    const/4 v13, 0x0

    .line 302
    const/16 v16, 0x0

    .line 303
    .line 304
    goto :goto_a

    .line 305
    :cond_8
    const/16 v16, 0x0

    .line 306
    .line 307
    aget v13, v7, v16

    .line 308
    .line 309
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    :goto_a
    invoke-static {v12, v13}, Lzd2;->i(FLjava/lang/Float;)Z

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    if-nez v13, :cond_a

    .line 318
    .line 319
    invoke-static {v7}, Lnt;->S([F)Ljava/lang/Float;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    invoke-static {v12, v7}, Lzd2;->i(FLjava/lang/Float;)Z

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    if-eqz v7, :cond_9

    .line 328
    .line 329
    goto :goto_b

    .line 330
    :cond_9
    move/from16 v4, v16

    .line 331
    .line 332
    :cond_a
    :goto_b
    sget-object v7, Lbp4;->f:Lke5;

    .line 333
    .line 334
    invoke-virtual {v5, v7}, Lqm3;->c0(Ld8;)I

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    const/high16 v13, -0x80000000

    .line 339
    .line 340
    if-eq v7, v13, :cond_b

    .line 341
    .line 342
    move/from16 v16, v7

    .line 343
    .line 344
    :cond_b
    if-ne v8, v2, :cond_d

    .line 345
    .line 346
    iget v2, v5, Lqm3;->m:I

    .line 347
    .line 348
    iget v7, v11, Lqm3;->m:I

    .line 349
    .line 350
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    iget v7, v11, Lqm3;->n:I

    .line 355
    .line 356
    iget v8, v5, Lqm3;->n:I

    .line 357
    .line 358
    add-int v13, v7, v8

    .line 359
    .line 360
    iget v14, v5, Lqm3;->m:I

    .line 361
    .line 362
    sub-int v14, v2, v14

    .line 363
    .line 364
    div-int/2addr v14, v9

    .line 365
    div-int/2addr v7, v9

    .line 366
    iget v15, v11, Lqm3;->m:I

    .line 367
    .line 368
    sub-int v15, v2, v15

    .line 369
    .line 370
    div-int/2addr v15, v9

    .line 371
    if-lez v3, :cond_c

    .line 372
    .line 373
    if-nez v4, :cond_c

    .line 374
    .line 375
    mul-int/lit8 v3, v16, 0x2

    .line 376
    .line 377
    sub-int/2addr v8, v3

    .line 378
    int-to-float v3, v8

    .line 379
    mul-float/2addr v3, v12

    .line 380
    invoke-static {v3}, Ld03;->M(F)I

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    add-int v3, v3, v16

    .line 385
    .line 386
    goto :goto_c

    .line 387
    :cond_c
    int-to-float v3, v8

    .line 388
    mul-float/2addr v3, v12

    .line 389
    invoke-static {v3}, Ld03;->M(F)I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    :goto_c
    iput v3, v6, Ld14;->m:I

    .line 394
    .line 395
    goto :goto_f

    .line 396
    :cond_d
    iget v2, v11, Lqm3;->m:I

    .line 397
    .line 398
    iget v7, v5, Lqm3;->m:I

    .line 399
    .line 400
    add-int/2addr v2, v7

    .line 401
    iget v7, v5, Lqm3;->n:I

    .line 402
    .line 403
    iget v8, v11, Lqm3;->n:I

    .line 404
    .line 405
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 406
    .line 407
    .line 408
    move-result v13

    .line 409
    iget v7, v11, Lqm3;->m:I

    .line 410
    .line 411
    div-int/lit8 v14, v7, 0x2

    .line 412
    .line 413
    iget v7, v5, Lqm3;->n:I

    .line 414
    .line 415
    sub-int v7, v13, v7

    .line 416
    .line 417
    div-int/2addr v7, v9

    .line 418
    if-lez v3, :cond_e

    .line 419
    .line 420
    if-nez v4, :cond_e

    .line 421
    .line 422
    iget v3, v5, Lqm3;->m:I

    .line 423
    .line 424
    mul-int/lit8 v4, v16, 0x2

    .line 425
    .line 426
    sub-int/2addr v3, v4

    .line 427
    int-to-float v3, v3

    .line 428
    mul-float/2addr v3, v12

    .line 429
    invoke-static {v3}, Ld03;->M(F)I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    add-int v3, v3, v16

    .line 434
    .line 435
    :goto_d
    move v15, v3

    .line 436
    goto :goto_e

    .line 437
    :cond_e
    iget v3, v5, Lqm3;->m:I

    .line 438
    .line 439
    int-to-float v3, v3

    .line 440
    mul-float/2addr v3, v12

    .line 441
    invoke-static {v3}, Ld03;->M(F)I

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    goto :goto_d

    .line 446
    :goto_e
    iget v3, v11, Lqm3;->n:I

    .line 447
    .line 448
    sub-int v3, v13, v3

    .line 449
    .line 450
    div-int/2addr v3, v9

    .line 451
    iput v3, v6, Ld14;->m:I

    .line 452
    .line 453
    :goto_f
    iget-object v3, v0, Ldp4;->h:Lkj3;

    .line 454
    .line 455
    invoke-virtual {v3, v2}, Lkj3;->h(I)V

    .line 456
    .line 457
    .line 458
    iget-object v0, v0, Ldp4;->i:Lkj3;

    .line 459
    .line 460
    invoke-virtual {v0, v13}, Lkj3;->h(I)V

    .line 461
    .line 462
    .line 463
    new-instance v0, Lyo4;

    .line 464
    .line 465
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 466
    .line 467
    .line 468
    iput-object v5, v0, Lyo4;->m:Lqm3;

    .line 469
    .line 470
    iput v14, v0, Lyo4;->n:I

    .line 471
    .line 472
    iput v7, v0, Lyo4;->o:I

    .line 473
    .line 474
    iput-object v11, v0, Lyo4;->p:Lqm3;

    .line 475
    .line 476
    iput v15, v0, Lyo4;->q:I

    .line 477
    .line 478
    iput-object v6, v0, Lyo4;->r:Ld14;

    .line 479
    .line 480
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 481
    .line 482
    .line 483
    invoke-interface {v1, v2, v13, v10, v0}, Lm03;->q0(IILjava/util/Map;Lvw1;)Ll03;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    goto :goto_11

    .line 488
    :cond_f
    const/16 v16, 0x0

    .line 489
    .line 490
    add-int/lit8 v13, v13, 0x1

    .line 491
    .line 492
    move/from16 v9, v16

    .line 493
    .line 494
    goto/16 :goto_8

    .line 495
    .line 496
    :cond_10
    invoke-static {v4}, Lqu2;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 497
    .line 498
    .line 499
    invoke-static {}, Lv4;->g()V

    .line 500
    .line 501
    .line 502
    :goto_10
    const/4 v11, 0x0

    .line 503
    goto :goto_11

    .line 504
    :cond_11
    move/from16 v16, v9

    .line 505
    .line 506
    add-int/lit8 v13, v13, 0x1

    .line 507
    .line 508
    const/4 v11, 0x0

    .line 509
    goto/16 :goto_7

    .line 510
    .line 511
    :cond_12
    invoke-static {v4}, Lqu2;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 512
    .line 513
    .line 514
    invoke-static {}, Lv4;->g()V

    .line 515
    .line 516
    .line 517
    goto :goto_10

    .line 518
    :goto_11
    return-object v11

    .line 519
    :pswitch_1
    move-wide/from16 v5, p3

    .line 520
    .line 521
    invoke-static {v5, v6}, Lis0;->i(J)I

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    invoke-static {v5, v6}, Lis0;->h(J)I

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    new-instance v5, Lf21;

    .line 530
    .line 531
    const/16 v6, 0x15

    .line 532
    .line 533
    invoke-direct {v5, v6}, Lf21;-><init>(I)V

    .line 534
    .line 535
    .line 536
    iput-object v2, v5, Lf21;->n:Ljava/lang/Object;

    .line 537
    .line 538
    iput-object v0, v5, Lf21;->o:Ljava/lang/Object;

    .line 539
    .line 540
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 541
    .line 542
    .line 543
    invoke-interface {v1, v3, v4, v10, v5}, Lm03;->q0(IILjava/util/Map;Lvw1;)Ll03;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    return-object v0

    .line 548
    nop

    .line 549
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
