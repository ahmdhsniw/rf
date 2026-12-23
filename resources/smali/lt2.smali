.class public final synthetic Llt2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public synthetic m:Ln71;

.field public synthetic n:Ljava/util/List;

.field public synthetic o:F

.field public synthetic p:F

.field public synthetic q:F


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llt2;->m:Ln71;

    .line 4
    .line 5
    iget-object v2, v0, Llt2;->n:Ljava/util/List;

    .line 6
    .line 7
    iget v4, v0, Llt2;->o:F

    .line 8
    .line 9
    iget v10, v0, Llt2;->p:F

    .line 10
    .line 11
    iget v0, v0, Llt2;->q:F

    .line 12
    .line 13
    move-object/from16 v11, p1

    .line 14
    .line 15
    check-cast v11, Lwf1;

    .line 16
    .line 17
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {v11}, Lwf1;->d()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    const/16 v18, 0x20

    .line 25
    .line 26
    shr-long v5, v5, v18

    .line 27
    .line 28
    long-to-int v3, v5

    .line 29
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v19

    .line 33
    invoke-interface {v11}, Lwf1;->d()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    const-wide v20, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long v5, v5, v20

    .line 43
    .line 44
    long-to-int v3, v5

    .line 45
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v5, 0x2

    .line 50
    new-array v6, v5, [F

    .line 51
    .line 52
    fill-array-data v6, :array_0

    .line 53
    .line 54
    .line 55
    invoke-static {v6}, Lgq5;->f([F)Lqc;

    .line 56
    .line 57
    .line 58
    new-instance v6, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_b

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Lnt2;

    .line 78
    .line 79
    invoke-static {}, Lsc;->a()Lpc;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    iget-object v12, v7, Lnt2;->a:Ljava/util/List;

    .line 84
    .line 85
    iget-wide v13, v7, Lnt2;->b:J

    .line 86
    .line 87
    new-instance v15, Lks1;

    .line 88
    .line 89
    const/16 v8, 0x18

    .line 90
    .line 91
    invoke-direct {v15, v8}, Lks1;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v12, v15}, Lsl0;->H0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-nez v12, :cond_0

    .line 103
    .line 104
    new-instance v12, Ljava/util/ArrayList;

    .line 105
    .line 106
    const/16 v15, 0xa

    .line 107
    .line 108
    invoke-static {v8, v15}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    if-eqz v15, :cond_3

    .line 124
    .line 125
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    check-cast v15, Lot2;

    .line 130
    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    iget v5, v15, Lot2;->a:F

    .line 134
    .line 135
    sub-float v5, v5, v16

    .line 136
    .line 137
    sub-float v17, v10, v16

    .line 138
    .line 139
    cmpg-float v22, v17, v16

    .line 140
    .line 141
    move/from16 v23, v0

    .line 142
    .line 143
    const/high16 v0, 0x3f800000    # 1.0f

    .line 144
    .line 145
    if-nez v22, :cond_1

    .line 146
    .line 147
    move/from16 v17, v0

    .line 148
    .line 149
    :cond_1
    div-float v5, v5, v17

    .line 150
    .line 151
    mul-float v5, v5, v19

    .line 152
    .line 153
    iget v15, v15, Lot2;->b:F

    .line 154
    .line 155
    sub-float v17, v23, v16

    .line 156
    .line 157
    cmpg-float v22, v17, v16

    .line 158
    .line 159
    if-nez v22, :cond_2

    .line 160
    .line 161
    move/from16 v17, v0

    .line 162
    .line 163
    :cond_2
    sub-float v15, v15, v16

    .line 164
    .line 165
    div-float v15, v15, v17

    .line 166
    .line 167
    move-object/from16 v22, v2

    .line 168
    .line 169
    move/from16 v2, v16

    .line 170
    .line 171
    invoke-static {v15, v2, v0}, Lfi2;->v(FFF)F

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    mul-float/2addr v0, v3

    .line 176
    sub-float v0, v3, v0

    .line 177
    .line 178
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    move/from16 v17, v4

    .line 183
    .line 184
    int-to-long v4, v2

    .line 185
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    move-wide v15, v4

    .line 190
    int-to-long v4, v0

    .line 191
    shl-long v15, v15, v18

    .line 192
    .line 193
    and-long v4, v4, v20

    .line 194
    .line 195
    or-long/2addr v4, v15

    .line 196
    invoke-static {v4, v5}, Lwc3;->a(J)Lwc3;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move/from16 v4, v17

    .line 204
    .line 205
    move-object/from16 v2, v22

    .line 206
    .line 207
    move/from16 v0, v23

    .line 208
    .line 209
    const/4 v5, 0x2

    .line 210
    goto :goto_1

    .line 211
    :cond_3
    move/from16 v23, v0

    .line 212
    .line 213
    move-object/from16 v22, v2

    .line 214
    .line 215
    move/from16 v17, v4

    .line 216
    .line 217
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    const/4 v2, 0x2

    .line 222
    if-lt v0, v2, :cond_a

    .line 223
    .line 224
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    const/4 v4, 0x3

    .line 229
    if-ge v0, v4, :cond_7

    .line 230
    .line 231
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    const/4 v4, 0x0

    .line 236
    const/4 v8, 0x0

    .line 237
    :goto_2
    if-ge v4, v0, :cond_6

    .line 238
    .line 239
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v15

    .line 243
    add-int/lit8 v4, v4, 0x1

    .line 244
    .line 245
    add-int/lit8 v24, v8, 0x1

    .line 246
    .line 247
    if-ltz v8, :cond_5

    .line 248
    .line 249
    check-cast v15, Lwc3;

    .line 250
    .line 251
    move-object/from16 p1, v6

    .line 252
    .line 253
    const/16 v25, 0x0

    .line 254
    .line 255
    iget-wide v5, v15, Lwc3;->a:J

    .line 256
    .line 257
    if-nez v8, :cond_4

    .line 258
    .line 259
    move v8, v3

    .line 260
    shr-long v2, v5, v18

    .line 261
    .line 262
    long-to-int v2, v2

    .line 263
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    and-long v5, v5, v20

    .line 268
    .line 269
    long-to-int v3, v5

    .line 270
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    invoke-virtual {v9, v2, v3}, Lpc;->f(FF)V

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_4
    move v8, v3

    .line 279
    shr-long v2, v5, v18

    .line 280
    .line 281
    long-to-int v2, v2

    .line 282
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    and-long v5, v5, v20

    .line 287
    .line 288
    long-to-int v3, v5

    .line 289
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    invoke-virtual {v9, v2, v3}, Lpc;->e(FF)V

    .line 294
    .line 295
    .line 296
    :goto_3
    move-object/from16 v6, p1

    .line 297
    .line 298
    move v3, v8

    .line 299
    move/from16 v8, v24

    .line 300
    .line 301
    const/4 v2, 0x2

    .line 302
    goto :goto_2

    .line 303
    :cond_5
    const/16 v25, 0x0

    .line 304
    .line 305
    invoke-static {}, Lzd2;->V()V

    .line 306
    .line 307
    .line 308
    throw v25

    .line 309
    :cond_6
    move v8, v3

    .line 310
    move-object/from16 p1, v6

    .line 311
    .line 312
    const/16 v25, 0x0

    .line 313
    .line 314
    :goto_4
    move-object v0, v12

    .line 315
    goto :goto_5

    .line 316
    :cond_7
    move v8, v3

    .line 317
    move-object/from16 p1, v6

    .line 318
    .line 319
    const/16 v25, 0x0

    .line 320
    .line 321
    invoke-static {v9, v12}, Ldi2;->v(Lpc;Ljava/util/ArrayList;)V

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :goto_5
    invoke-static {}, Lsc;->a()Lpc;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    invoke-static {v12, v9}, Lpc;->a(Lpc;Lpc;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v0}, Lsl0;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    check-cast v2, Lwc3;

    .line 337
    .line 338
    iget-wide v2, v2, Lwc3;->a:J

    .line 339
    .line 340
    shr-long v2, v2, v18

    .line 341
    .line 342
    long-to-int v2, v2

    .line 343
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    invoke-virtual {v12, v2, v8}, Lpc;->e(FF)V

    .line 348
    .line 349
    .line 350
    invoke-static {v0}, Lsl0;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    check-cast v2, Lwc3;

    .line 355
    .line 356
    iget-wide v2, v2, Lwc3;->a:J

    .line 357
    .line 358
    shr-long v2, v2, v18

    .line 359
    .line 360
    long-to-int v2, v2

    .line 361
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    invoke-virtual {v12, v2, v8}, Lpc;->e(FF)V

    .line 366
    .line 367
    .line 368
    iget-object v2, v12, Lpc;->a:Landroid/graphics/Path;

    .line 369
    .line 370
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-eqz v3, :cond_9

    .line 382
    .line 383
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Lwc3;

    .line 388
    .line 389
    iget-wide v3, v3, Lwc3;->a:J

    .line 390
    .line 391
    and-long v3, v3, v20

    .line 392
    .line 393
    long-to-int v3, v3

    .line 394
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    if-eqz v4, :cond_8

    .line 403
    .line 404
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    check-cast v4, Lwc3;

    .line 409
    .line 410
    iget-wide v4, v4, Lwc3;->a:J

    .line 411
    .line 412
    and-long v4, v4, v20

    .line 413
    .line 414
    long-to-int v4, v4

    .line 415
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    goto :goto_6

    .line 424
    :cond_8
    const v2, 0x3e4ccccd    # 0.2f

    .line 425
    .line 426
    .line 427
    invoke-static {v2, v13, v14}, Lam0;->c(FJ)J

    .line 428
    .line 429
    .line 430
    move-result-wide v4

    .line 431
    invoke-static {v4, v5}, Lam0;->a(J)Lam0;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    const/4 v4, 0x0

    .line 436
    invoke-static {v4, v13, v14}, Lam0;->c(FJ)J

    .line 437
    .line 438
    .line 439
    move-result-wide v4

    .line 440
    invoke-static {v4, v5}, Lam0;->a(J)Lam0;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    filled-new-array {v2, v4}, [Lam0;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-static {v2}, Lzd2;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    const/16 v4, 0x8

    .line 453
    .line 454
    invoke-static {v2, v3, v8, v4}, Lhn1;->n(Ljava/util/List;FFI)Lwt2;

    .line 455
    .line 456
    .line 457
    move-result-object v13

    .line 458
    const/4 v15, 0x0

    .line 459
    const/16 v16, 0x3c

    .line 460
    .line 461
    const/4 v14, 0x0

    .line 462
    invoke-static/range {v11 .. v16}, Lwf1;->v(Lwf1;Lpc;Ltb0;FLut4;I)V

    .line 463
    .line 464
    .line 465
    invoke-static {v0}, Lsl0;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    new-instance v2, Lyi3;

    .line 470
    .line 471
    invoke-direct {v2, v0, v7}, Lyi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    move-object/from16 v0, p1

    .line 475
    .line 476
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    iget-wide v13, v7, Lnt2;->b:J

    .line 480
    .line 481
    new-instance v16, Lut4;

    .line 482
    .line 483
    move v2, v8

    .line 484
    const/4 v8, 0x0

    .line 485
    move-object v12, v9

    .line 486
    const/16 v9, 0x12

    .line 487
    .line 488
    const/4 v5, 0x0

    .line 489
    const/4 v6, 0x1

    .line 490
    const/4 v7, 0x1

    .line 491
    move-object/from16 v3, v16

    .line 492
    .line 493
    move/from16 v4, v17

    .line 494
    .line 495
    const/16 v26, 0x2

    .line 496
    .line 497
    invoke-direct/range {v3 .. v9}, Lut4;-><init>(FFIILqc;I)V

    .line 498
    .line 499
    .line 500
    const/16 v17, 0x34

    .line 501
    .line 502
    const/4 v15, 0x0

    .line 503
    invoke-static/range {v11 .. v17}, Lwf1;->D0(Lwf1;Lpc;JFLxf1;I)V

    .line 504
    .line 505
    .line 506
    move-object v6, v0

    .line 507
    move v3, v2

    .line 508
    move-object/from16 v2, v22

    .line 509
    .line 510
    move/from16 v0, v23

    .line 511
    .line 512
    move/from16 v5, v26

    .line 513
    .line 514
    goto/16 :goto_0

    .line 515
    .line 516
    :cond_9
    invoke-static {}, Lrg1;->p()V

    .line 517
    .line 518
    .line 519
    return-object v25

    .line 520
    :cond_a
    move v5, v2

    .line 521
    move/from16 v4, v17

    .line 522
    .line 523
    move-object/from16 v2, v22

    .line 524
    .line 525
    move/from16 v0, v23

    .line 526
    .line 527
    goto/16 :goto_0

    .line 528
    .line 529
    :cond_b
    move-object v0, v6

    .line 530
    const/high16 v2, 0x41000000    # 8.0f

    .line 531
    .line 532
    invoke-interface {v1, v2}, Ln71;->C(F)F

    .line 533
    .line 534
    .line 535
    move-result v14

    .line 536
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    const/4 v3, 0x0

    .line 541
    :goto_7
    if-ge v3, v2, :cond_c

    .line 542
    .line 543
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    add-int/lit8 v3, v3, 0x1

    .line 548
    .line 549
    check-cast v4, Lyi3;

    .line 550
    .line 551
    iget-object v5, v4, Lyi3;->m:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v5, Lwc3;

    .line 554
    .line 555
    iget-wide v5, v5, Lwc3;->a:J

    .line 556
    .line 557
    iget-object v4, v4, Lyi3;->n:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v4, Lnt2;

    .line 560
    .line 561
    iget-wide v7, v4, Lnt2;->b:J

    .line 562
    .line 563
    const/high16 v4, 0x3f000000    # 0.5f

    .line 564
    .line 565
    invoke-static {v4, v7, v8}, Lam0;->c(FJ)J

    .line 566
    .line 567
    .line 568
    move-result-wide v12

    .line 569
    const/16 v17, 0x0

    .line 570
    .line 571
    const/16 v18, 0x78

    .line 572
    .line 573
    move-wide v15, v5

    .line 574
    invoke-static/range {v11 .. v18}, Lwf1;->H(Lwf1;JFJLxf1;I)V

    .line 575
    .line 576
    .line 577
    goto :goto_7

    .line 578
    :cond_c
    const/high16 v2, 0x40800000    # 4.0f

    .line 579
    .line 580
    invoke-interface {v1, v2}, Ln71;->C(F)F

    .line 581
    .line 582
    .line 583
    move-result v14

    .line 584
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    const/4 v8, 0x0

    .line 589
    :goto_8
    if-ge v8, v1, :cond_d

    .line 590
    .line 591
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    add-int/lit8 v8, v8, 0x1

    .line 596
    .line 597
    check-cast v2, Lyi3;

    .line 598
    .line 599
    iget-object v3, v2, Lyi3;->m:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v3, Lwc3;

    .line 602
    .line 603
    iget-wide v3, v3, Lwc3;->a:J

    .line 604
    .line 605
    iget-object v2, v2, Lyi3;->n:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v2, Lnt2;

    .line 608
    .line 609
    iget-wide v12, v2, Lnt2;->b:J

    .line 610
    .line 611
    const/16 v17, 0x0

    .line 612
    .line 613
    const/16 v18, 0x78

    .line 614
    .line 615
    move-wide v15, v3

    .line 616
    invoke-static/range {v11 .. v18}, Lwf1;->H(Lwf1;JFJLxf1;I)V

    .line 617
    .line 618
    .line 619
    goto :goto_8

    .line 620
    :cond_d
    sget-object v0, Lma5;->a:Lma5;

    .line 621
    .line 622
    return-object v0

    .line 623
    :array_0
    .array-data 4
        0x40a00000    # 5.0f
        0x41200000    # 10.0f
    .end array-data
.end method
