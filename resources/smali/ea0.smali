.class public final synthetic Lea0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:J

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;

.field public synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lea0;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lea0;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lea0;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Loo1;

    .line 13
    .line 14
    iget-object v3, v0, Lea0;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lur4;

    .line 17
    .line 18
    iget-wide v5, v0, Lea0;->n:J

    .line 19
    .line 20
    iget-object v0, v0, Lea0;->q:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lpc;

    .line 23
    .line 24
    move-object/from16 v4, p1

    .line 25
    .line 26
    check-cast v4, Lwf1;

    .line 27
    .line 28
    invoke-interface {v1}, Loo1;->a()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/high16 v7, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    const v9, 0x3ecccccd    # 0.4f

    .line 39
    .line 40
    .line 41
    sub-float/2addr v8, v9

    .line 42
    const/4 v10, 0x0

    .line 43
    invoke-static {v8, v10}, Ljava/lang/Math;->max(FF)F

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    const/high16 v11, 0x40a00000    # 5.0f

    .line 48
    .line 49
    mul-float/2addr v8, v11

    .line 50
    const/high16 v11, 0x40400000    # 3.0f

    .line 51
    .line 52
    div-float/2addr v8, v11

    .line 53
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    sub-float/2addr v1, v7

    .line 58
    const/high16 v11, 0x40000000    # 2.0f

    .line 59
    .line 60
    invoke-static {v1, v10, v11}, Lfi2;->v(FFF)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    float-to-double v12, v1

    .line 65
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 66
    .line 67
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 68
    .line 69
    .line 70
    move-result-wide v12

    .line 71
    double-to-float v10, v12

    .line 72
    const/high16 v12, 0x40800000    # 4.0f

    .line 73
    .line 74
    div-float/2addr v10, v12

    .line 75
    sub-float/2addr v1, v10

    .line 76
    const v10, 0x3f4ccccd    # 0.8f

    .line 77
    .line 78
    .line 79
    mul-float/2addr v10, v8

    .line 80
    const/high16 v12, -0x41800000    # -0.25f

    .line 81
    .line 82
    mul-float/2addr v9, v8

    .line 83
    add-float/2addr v9, v12

    .line 84
    add-float/2addr v9, v1

    .line 85
    const/high16 v1, 0x3f000000    # 0.5f

    .line 86
    .line 87
    mul-float/2addr v9, v1

    .line 88
    const/high16 v1, 0x43b40000    # 360.0f

    .line 89
    .line 90
    mul-float v12, v9, v1

    .line 91
    .line 92
    add-float/2addr v10, v9

    .line 93
    mul-float/2addr v10, v1

    .line 94
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    new-instance v7, Lot;

    .line 99
    .line 100
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    iput v10, v7, Lot;->a:F

    .line 104
    .line 105
    iput v1, v7, Lot;->b:F

    .line 106
    .line 107
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 108
    .line 109
    .line 110
    invoke-interface {v3}, Lur4;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    invoke-interface {v4}, Lwf1;->e0()J

    .line 121
    .line 122
    .line 123
    move-result-wide v14

    .line 124
    invoke-interface {v4}, Lwf1;->G()Llj;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    move-object/from16 v16, v2

    .line 129
    .line 130
    invoke-virtual {v1}, Llj;->A()J

    .line 131
    .line 132
    .line 133
    move-result-wide v2

    .line 134
    invoke-virtual {v1}, Llj;->s()Lwe0;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-interface {v8}, Lwe0;->m()V

    .line 139
    .line 140
    .line 141
    :try_start_0
    iget-object v8, v1, Llj;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v8, Llz1;

    .line 144
    .line 145
    invoke-virtual {v8, v9, v14, v15}, Llz1;->C(FJ)V

    .line 146
    .line 147
    .line 148
    const/high16 v8, 0x40b00000    # 5.5f

    .line 149
    .line 150
    invoke-interface {v4, v8}, Ln71;->C(F)F

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    const/high16 v9, 0x40200000    # 2.5f

    .line 155
    .line 156
    invoke-interface {v4, v9}, Ln71;->C(F)F

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    div-float/2addr v14, v11

    .line 161
    add-float/2addr v14, v8

    .line 162
    invoke-interface {v4}, Lwf1;->d()J

    .line 163
    .line 164
    .line 165
    move-result-wide v17

    .line 166
    invoke-static/range {v17 .. v18}, Lcm2;->r(J)J

    .line 167
    .line 168
    .line 169
    move-result-wide v17

    .line 170
    new-instance v8, Lyz3;

    .line 171
    .line 172
    const/16 v11, 0x20

    .line 173
    .line 174
    move/from16 p0, v10

    .line 175
    .line 176
    shr-long v9, v17, v11

    .line 177
    .line 178
    long-to-int v9, v9

    .line 179
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    sub-float/2addr v10, v14

    .line 184
    const-wide v19, 0xffffffffL

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    move-wide/from16 v21, v5

    .line 190
    .line 191
    and-long v5, v17, v19

    .line 192
    .line 193
    long-to-int v5, v5

    .line 194
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    sub-float/2addr v6, v14

    .line 199
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    add-float/2addr v9, v14

    .line 204
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    add-float/2addr v5, v14

    .line 209
    invoke-direct {v8, v10, v6, v9, v5}, Lyz3;-><init>(FFFF)V

    .line 210
    .line 211
    .line 212
    sub-float v10, p0, v12

    .line 213
    .line 214
    move-object v6, v8

    .line 215
    move v8, v10

    .line 216
    invoke-virtual {v6}, Lyz3;->d()J

    .line 217
    .line 218
    .line 219
    move-result-wide v9

    .line 220
    move-object v5, v7

    .line 221
    move v7, v12

    .line 222
    invoke-virtual {v6}, Lyz3;->c()J

    .line 223
    .line 224
    .line 225
    move-result-wide v11

    .line 226
    new-instance v14, Lut4;

    .line 227
    .line 228
    const/high16 v15, 0x40200000    # 2.5f

    .line 229
    .line 230
    invoke-interface {v4, v15}, Ln71;->C(F)F

    .line 231
    .line 232
    .line 233
    move-result v24

    .line 234
    const/16 v28, 0x0

    .line 235
    .line 236
    const/16 v29, 0x1a

    .line 237
    .line 238
    const/16 v25, 0x0

    .line 239
    .line 240
    const/16 v26, 0x0

    .line 241
    .line 242
    const/16 v27, 0x0

    .line 243
    .line 244
    move-object/from16 v23, v14

    .line 245
    .line 246
    invoke-direct/range {v23 .. v29}, Lut4;-><init>(FFIILqc;I)V

    .line 247
    .line 248
    .line 249
    const/16 v15, 0x300

    .line 250
    .line 251
    move-object/from16 v17, v5

    .line 252
    .line 253
    move-object/from16 v18, v6

    .line 254
    .line 255
    move-wide/from16 v5, v21

    .line 256
    .line 257
    invoke-static/range {v4 .. v15}, Lwf1;->n0(Lwf1;JFFJJFLxf1;I)V

    .line 258
    .line 259
    .line 260
    move-wide v7, v5

    .line 261
    move v9, v13

    .line 262
    move-object/from16 v10, v17

    .line 263
    .line 264
    move-object/from16 v6, v18

    .line 265
    .line 266
    move-object v5, v0

    .line 267
    invoke-static/range {v4 .. v10}, Lxh2;->k(Lwf1;Lpc;Lyz3;JFLot;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268
    .line 269
    .line 270
    invoke-static {v1, v2, v3}, Lpp3;->y(Llj;J)V

    .line 271
    .line 272
    .line 273
    return-object v16

    .line 274
    :catchall_0
    move-exception v0

    .line 275
    invoke-static {v1, v2, v3}, Lpp3;->y(Llj;J)V

    .line 276
    .line 277
    .line 278
    throw v0

    .line 279
    :pswitch_0
    move-object/from16 v16, v2

    .line 280
    .line 281
    iget-wide v1, v0, Lea0;->n:J

    .line 282
    .line 283
    iget-object v3, v0, Lea0;->o:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v3, [F

    .line 286
    .line 287
    iget-object v4, v0, Lea0;->p:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v4, Ld14;

    .line 290
    .line 291
    iget-object v0, v0, Lea0;->q:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Lc14;

    .line 294
    .line 295
    move-object/from16 v5, p1

    .line 296
    .line 297
    check-cast v5, Laj3;

    .line 298
    .line 299
    iget v6, v5, Laj3;->b:I

    .line 300
    .line 301
    iget-object v7, v5, Laj3;->a:Lkc;

    .line 302
    .line 303
    iget v8, v5, Laj3;->c:I

    .line 304
    .line 305
    invoke-static {v1, v2}, Lc25;->g(J)I

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    if-le v6, v9, :cond_0

    .line 310
    .line 311
    iget v6, v5, Laj3;->b:I

    .line 312
    .line 313
    goto :goto_0

    .line 314
    :cond_0
    invoke-static {v1, v2}, Lc25;->g(J)I

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    :goto_0
    invoke-static {v1, v2}, Lc25;->f(J)I

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    if-ge v8, v9, :cond_1

    .line 323
    .line 324
    goto :goto_1

    .line 325
    :cond_1
    invoke-static {v1, v2}, Lc25;->f(J)I

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    :goto_1
    invoke-virtual {v5, v6}, Laj3;->d(I)I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    invoke-virtual {v5, v8}, Laj3;->d(I)I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    invoke-static {v1, v2}, Ltl2;->e(II)J

    .line 338
    .line 339
    .line 340
    move-result-wide v1

    .line 341
    iget v5, v4, Ld14;->m:I

    .line 342
    .line 343
    iget-object v6, v7, Lkc;->c:Lp15;

    .line 344
    .line 345
    invoke-static {v1, v2}, Lc25;->g(J)I

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    invoke-static {v1, v2}, Lc25;->f(J)I

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    iget-object v10, v6, Lp15;->f:Landroid/text/Layout;

    .line 354
    .line 355
    invoke-virtual {v10}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 360
    .line 361
    .line 362
    move-result v11

    .line 363
    if-ltz v8, :cond_2

    .line 364
    .line 365
    goto :goto_2

    .line 366
    :cond_2
    const-string v12, "startOffset must be > 0"

    .line 367
    .line 368
    invoke-static {v12}, Lea2;->a(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :goto_2
    if-ge v8, v11, :cond_3

    .line 372
    .line 373
    goto :goto_3

    .line 374
    :cond_3
    const-string v12, "startOffset must be less than text length"

    .line 375
    .line 376
    invoke-static {v12}, Lea2;->a(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :goto_3
    if-le v9, v8, :cond_4

    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_4
    const-string v12, "endOffset must be greater than startOffset"

    .line 383
    .line 384
    invoke-static {v12}, Lea2;->a(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :goto_4
    if-gt v9, v11, :cond_5

    .line 388
    .line 389
    goto :goto_5

    .line 390
    :cond_5
    const-string v11, "endOffset must be smaller or equal to text length"

    .line 391
    .line 392
    invoke-static {v11}, Lea2;->a(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    :goto_5
    sub-int v11, v9, v8

    .line 396
    .line 397
    mul-int/lit8 v11, v11, 0x4

    .line 398
    .line 399
    array-length v12, v3

    .line 400
    sub-int/2addr v12, v5

    .line 401
    if-lt v12, v11, :cond_6

    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_6
    const-string v11, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    .line 405
    .line 406
    invoke-static {v11}, Lea2;->a(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    :goto_6
    invoke-virtual {v6, v8}, Lp15;->g(I)I

    .line 410
    .line 411
    .line 412
    move-result v11

    .line 413
    add-int/lit8 v12, v9, -0x1

    .line 414
    .line 415
    invoke-virtual {v6, v12}, Lp15;->g(I)I

    .line 416
    .line 417
    .line 418
    move-result v12

    .line 419
    new-instance v13, Li52;

    .line 420
    .line 421
    invoke-direct {v13, v6}, Li52;-><init>(Lp15;)V

    .line 422
    .line 423
    .line 424
    if-gt v11, v12, :cond_c

    .line 425
    .line 426
    :goto_7
    invoke-virtual {v10, v11}, Landroid/text/Layout;->getLineStart(I)I

    .line 427
    .line 428
    .line 429
    move-result v14

    .line 430
    invoke-virtual {v6, v11}, Lp15;->f(I)I

    .line 431
    .line 432
    .line 433
    move-result v15

    .line 434
    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    .line 435
    .line 436
    .line 437
    move-result v14

    .line 438
    invoke-static {v9, v15}, Ljava/lang/Math;->min(II)I

    .line 439
    .line 440
    .line 441
    move-result v15

    .line 442
    invoke-virtual {v6, v11}, Lp15;->i(I)F

    .line 443
    .line 444
    .line 445
    move-result v17

    .line 446
    invoke-virtual {v6, v11}, Lp15;->e(I)F

    .line 447
    .line 448
    .line 449
    move-result v18

    .line 450
    move-wide/from16 p0, v1

    .line 451
    .line 452
    invoke-virtual {v10, v11}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    const/4 v2, 0x1

    .line 457
    move-object/from16 v19, v3

    .line 458
    .line 459
    const/4 v3, 0x0

    .line 460
    if-ne v1, v2, :cond_7

    .line 461
    .line 462
    move v1, v2

    .line 463
    goto :goto_8

    .line 464
    :cond_7
    move v1, v3

    .line 465
    :goto_8
    if-ge v14, v15, :cond_b

    .line 466
    .line 467
    invoke-virtual {v10, v14}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 468
    .line 469
    .line 470
    move-result v20

    .line 471
    if-eqz v1, :cond_8

    .line 472
    .line 473
    if-nez v20, :cond_8

    .line 474
    .line 475
    invoke-virtual {v13, v14, v3, v3, v2}, Li52;->a(IZZZ)F

    .line 476
    .line 477
    .line 478
    move-result v20

    .line 479
    add-int/lit8 v3, v14, 0x1

    .line 480
    .line 481
    invoke-virtual {v13, v3, v2, v2, v2}, Li52;->a(IZZZ)F

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    move/from16 v21, v1

    .line 486
    .line 487
    move v1, v3

    .line 488
    :goto_9
    const/4 v3, 0x0

    .line 489
    goto :goto_a

    .line 490
    :cond_8
    if-eqz v1, :cond_9

    .line 491
    .line 492
    if-eqz v20, :cond_9

    .line 493
    .line 494
    const/4 v3, 0x0

    .line 495
    invoke-virtual {v13, v14, v3, v3, v3}, Li52;->a(IZZZ)F

    .line 496
    .line 497
    .line 498
    move-result v20

    .line 499
    move/from16 v21, v1

    .line 500
    .line 501
    add-int/lit8 v1, v14, 0x1

    .line 502
    .line 503
    invoke-virtual {v13, v1, v2, v2, v3}, Li52;->a(IZZZ)F

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    move/from16 v30, v20

    .line 508
    .line 509
    move/from16 v20, v1

    .line 510
    .line 511
    move/from16 v1, v30

    .line 512
    .line 513
    goto :goto_a

    .line 514
    :cond_9
    move/from16 v21, v1

    .line 515
    .line 516
    const/4 v3, 0x0

    .line 517
    if-nez v21, :cond_a

    .line 518
    .line 519
    if-eqz v20, :cond_a

    .line 520
    .line 521
    invoke-virtual {v13, v14, v3, v3, v2}, Li52;->a(IZZZ)F

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    add-int/lit8 v3, v14, 0x1

    .line 526
    .line 527
    invoke-virtual {v13, v3, v2, v2, v2}, Li52;->a(IZZZ)F

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    move/from16 v20, v3

    .line 532
    .line 533
    goto :goto_9

    .line 534
    :cond_a
    invoke-virtual {v13, v14, v3, v3, v3}, Li52;->a(IZZZ)F

    .line 535
    .line 536
    .line 537
    move-result v20

    .line 538
    add-int/lit8 v1, v14, 0x1

    .line 539
    .line 540
    invoke-virtual {v13, v1, v2, v2, v3}, Li52;->a(IZZZ)F

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    :goto_a
    aput v20, v19, v5

    .line 545
    .line 546
    add-int/lit8 v20, v5, 0x1

    .line 547
    .line 548
    aput v17, v19, v20

    .line 549
    .line 550
    add-int/lit8 v20, v5, 0x2

    .line 551
    .line 552
    aput v1, v19, v20

    .line 553
    .line 554
    add-int/lit8 v1, v5, 0x3

    .line 555
    .line 556
    aput v18, v19, v1

    .line 557
    .line 558
    add-int/lit8 v5, v5, 0x4

    .line 559
    .line 560
    add-int/lit8 v14, v14, 0x1

    .line 561
    .line 562
    move/from16 v1, v21

    .line 563
    .line 564
    goto :goto_8

    .line 565
    :cond_b
    if-eq v11, v12, :cond_d

    .line 566
    .line 567
    add-int/lit8 v11, v11, 0x1

    .line 568
    .line 569
    move-wide/from16 v1, p0

    .line 570
    .line 571
    move-object/from16 v3, v19

    .line 572
    .line 573
    goto/16 :goto_7

    .line 574
    .line 575
    :cond_c
    move-wide/from16 p0, v1

    .line 576
    .line 577
    move-object/from16 v19, v3

    .line 578
    .line 579
    :cond_d
    iget v1, v4, Ld14;->m:I

    .line 580
    .line 581
    invoke-static/range {p0 .. p1}, Lc25;->e(J)I

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    mul-int/lit8 v2, v2, 0x4

    .line 586
    .line 587
    add-int/2addr v2, v1

    .line 588
    iget v1, v4, Ld14;->m:I

    .line 589
    .line 590
    :goto_b
    if-ge v1, v2, :cond_e

    .line 591
    .line 592
    add-int/lit8 v3, v1, 0x1

    .line 593
    .line 594
    aget v5, v19, v3

    .line 595
    .line 596
    iget v6, v0, Lc14;->m:F

    .line 597
    .line 598
    add-float/2addr v5, v6

    .line 599
    aput v5, v19, v3

    .line 600
    .line 601
    add-int/lit8 v3, v1, 0x3

    .line 602
    .line 603
    aget v5, v19, v3

    .line 604
    .line 605
    add-float/2addr v5, v6

    .line 606
    aput v5, v19, v3

    .line 607
    .line 608
    add-int/lit8 v1, v1, 0x4

    .line 609
    .line 610
    goto :goto_b

    .line 611
    :cond_e
    iput v2, v4, Ld14;->m:I

    .line 612
    .line 613
    iget v1, v0, Lc14;->m:F

    .line 614
    .line 615
    iget v2, v7, Lkc;->e:F

    .line 616
    .line 617
    add-float/2addr v1, v2

    .line 618
    iput v1, v0, Lc14;->m:F

    .line 619
    .line 620
    return-object v16

    .line 621
    :pswitch_1
    move-object/from16 v16, v2

    .line 622
    .line 623
    iget-object v1, v0, Lea0;->o:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v1, Lyz3;

    .line 626
    .line 627
    iget-object v2, v0, Lea0;->p:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v2, Lf14;

    .line 630
    .line 631
    iget-wide v5, v0, Lea0;->n:J

    .line 632
    .line 633
    iget-object v0, v0, Lea0;->q:Ljava/lang/Object;

    .line 634
    .line 635
    move-object v10, v0

    .line 636
    check-cast v10, Lz80;

    .line 637
    .line 638
    move-object/from16 v3, p1

    .line 639
    .line 640
    check-cast v3, Lym2;

    .line 641
    .line 642
    invoke-virtual {v3}, Lym2;->a()V

    .line 643
    .line 644
    .line 645
    iget v13, v1, Lyz3;->a:F

    .line 646
    .line 647
    iget v1, v1, Lyz3;->b:F

    .line 648
    .line 649
    iget-object v14, v3, Lym2;->m:Lye0;

    .line 650
    .line 651
    iget-object v0, v14, Lye0;->n:Llj;

    .line 652
    .line 653
    iget-object v0, v0, Llj;->b:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v0, Llz1;

    .line 656
    .line 657
    invoke-virtual {v0, v13, v1}, Llz1;->F(FF)V

    .line 658
    .line 659
    .line 660
    :try_start_1
    iget-object v0, v2, Lf14;->m:Ljava/lang/Object;

    .line 661
    .line 662
    move-object v4, v0

    .line 663
    check-cast v4, Lub;

    .line 664
    .line 665
    const/4 v11, 0x0

    .line 666
    const/16 v12, 0x37a

    .line 667
    .line 668
    const-wide/16 v7, 0x0

    .line 669
    .line 670
    const/4 v9, 0x0

    .line 671
    invoke-static/range {v3 .. v12}, Lwf1;->Y(Lwf1;Lub;JJFLz80;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 672
    .line 673
    .line 674
    iget-object v0, v14, Lye0;->n:Llj;

    .line 675
    .line 676
    iget-object v0, v0, Llj;->b:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v0, Llz1;

    .line 679
    .line 680
    neg-float v2, v13

    .line 681
    neg-float v1, v1

    .line 682
    invoke-virtual {v0, v2, v1}, Llz1;->F(FF)V

    .line 683
    .line 684
    .line 685
    return-object v16

    .line 686
    :catchall_1
    move-exception v0

    .line 687
    iget-object v2, v14, Lye0;->n:Llj;

    .line 688
    .line 689
    iget-object v2, v2, Llj;->b:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v2, Llz1;

    .line 692
    .line 693
    neg-float v3, v13

    .line 694
    neg-float v1, v1

    .line 695
    invoke-virtual {v2, v3, v1}, Llz1;->F(FF)V

    .line 696
    .line 697
    .line 698
    throw v0

    .line 699
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
