.class public final synthetic Ljo4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public synthetic m:Ldp4;

.field public synthetic n:J

.field public synthetic o:J

.field public synthetic p:J

.field public synthetic q:J

.field public synthetic r:F

.field public synthetic s:F

.field public synthetic t:Ljx1;

.field public synthetic u:Lkx1;


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljo4;->m:Ldp4;

    .line 4
    .line 5
    iget-wide v8, v0, Ljo4;->n:J

    .line 6
    .line 7
    iget-wide v12, v0, Ljo4;->o:J

    .line 8
    .line 9
    iget-wide v14, v0, Ljo4;->p:J

    .line 10
    .line 11
    iget-wide v2, v0, Ljo4;->q:J

    .line 12
    .line 13
    iget v4, v0, Ljo4;->r:F

    .line 14
    .line 15
    iget v5, v0, Ljo4;->s:F

    .line 16
    .line 17
    iget-object v6, v0, Ljo4;->t:Ljx1;

    .line 18
    .line 19
    iget-object v0, v0, Ljo4;->u:Lkx1;

    .line 20
    .line 21
    move-object/from16 v10, p1

    .line 22
    .line 23
    check-cast v10, Lwf1;

    .line 24
    .line 25
    const/high16 v7, 0x7fc00000    # Float.NaN

    .line 26
    .line 27
    invoke-static {v7, v7}, Lud1;->c(FF)Z

    .line 28
    .line 29
    .line 30
    move-result v11

    .line 31
    const-wide v20, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const/16 v22, 0x20

    .line 37
    .line 38
    const/high16 v16, 0x40000000    # 2.0f

    .line 39
    .line 40
    if-eqz v11, :cond_1

    .line 41
    .line 42
    iget-object v7, v1, Ldp4;->m:Leg3;

    .line 43
    .line 44
    sget-object v11, Leg3;->m:Leg3;

    .line 45
    .line 46
    if-ne v7, v11, :cond_0

    .line 47
    .line 48
    invoke-interface {v10}, Lwf1;->d()J

    .line 49
    .line 50
    .line 51
    move-result-wide v17

    .line 52
    move-wide/from16 v23, v2

    .line 53
    .line 54
    shr-long v2, v17, v22

    .line 55
    .line 56
    long-to-int v2, v2

    .line 57
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    :goto_0
    div-float v2, v2, v16

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    move-wide/from16 v23, v2

    .line 65
    .line 66
    invoke-interface {v10}, Lwf1;->d()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    and-long v2, v2, v20

    .line 71
    .line 72
    long-to-int v2, v2

    .line 73
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move-wide/from16 v23, v2

    .line 79
    .line 80
    invoke-interface {v10, v7}, Ln71;->C(F)F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    :goto_1
    sget-object v3, Llo4;->a:Llo4;

    .line 85
    .line 86
    iget-object v3, v1, Ldp4;->g:[F

    .line 87
    .line 88
    invoke-virtual {v1}, Ldp4;->c()F

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    const/4 v11, 0x0

    .line 93
    move-object/from16 v17, v6

    .line 94
    .line 95
    invoke-interface {v10, v11}, Ln71;->z0(I)F

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    move-wide/from16 v18, v8

    .line 100
    .line 101
    invoke-interface {v10, v11}, Ln71;->z0(I)F

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    iget-object v9, v1, Ldp4;->k:Lkj3;

    .line 106
    .line 107
    invoke-virtual {v9}, Lkj3;->g()I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    invoke-interface {v10, v9}, Ln71;->z0(I)F

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    move/from16 p0, v11

    .line 116
    .line 117
    iget-object v11, v1, Ldp4;->l:Lkj3;

    .line 118
    .line 119
    invoke-virtual {v11}, Lkj3;->g()I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    invoke-interface {v10, v11}, Ln71;->z0(I)F

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    invoke-interface {v10, v2}, Ln71;->C0(F)F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    iget-object v1, v1, Ldp4;->m:Leg3;

    .line 132
    .line 133
    move-wide/from16 v25, v12

    .line 134
    .line 135
    sget-object v12, Leg3;->m:Leg3;

    .line 136
    .line 137
    const/16 v27, 0x1

    .line 138
    .line 139
    if-ne v1, v12, :cond_2

    .line 140
    .line 141
    move/from16 v28, v27

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_2
    move/from16 v28, p0

    .line 145
    .line 146
    :goto_2
    invoke-interface {v10}, Lwf1;->getLayoutDirection()Lfm2;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    sget-object v13, Lfm2;->n:Lfm2;

    .line 151
    .line 152
    if-ne v12, v13, :cond_3

    .line 153
    .line 154
    move/from16 v29, v27

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_3
    move/from16 v29, p0

    .line 158
    .line 159
    :goto_3
    if-eqz v29, :cond_4

    .line 160
    .line 161
    if-nez v28, :cond_4

    .line 162
    .line 163
    move/from16 v12, v27

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_4
    move/from16 v12, p0

    .line 167
    .line 168
    :goto_4
    invoke-interface {v10, v2}, Ln71;->C(F)F

    .line 169
    .line 170
    .line 171
    move-result v30

    .line 172
    if-eqz v28, :cond_5

    .line 173
    .line 174
    invoke-interface {v10}, Lwf1;->d()J

    .line 175
    .line 176
    .line 177
    move-result-wide v31

    .line 178
    move-object v13, v1

    .line 179
    and-long v1, v31, v20

    .line 180
    .line 181
    :goto_5
    long-to-int v1, v1

    .line 182
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    goto :goto_6

    .line 187
    :cond_5
    move-object v13, v1

    .line 188
    invoke-interface {v10}, Lwf1;->d()J

    .line 189
    .line 190
    .line 191
    move-result-wide v1

    .line 192
    shr-long v1, v1, v22

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :goto_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    array-length v2, v3

    .line 199
    const/16 v31, 0x0

    .line 200
    .line 201
    if-nez v2, :cond_6

    .line 202
    .line 203
    move-object/from16 v2, v31

    .line 204
    .line 205
    :goto_7
    move/from16 p1, v1

    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_6
    aget v2, v3, p0

    .line 209
    .line 210
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    goto :goto_7

    .line 215
    :goto_8
    const/4 v1, 0x0

    .line 216
    invoke-static {v1, v2}, Lzd2;->i(FLjava/lang/Float;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-nez v2, :cond_8

    .line 221
    .line 222
    invoke-static {v3}, Lnt;->S([F)Ljava/lang/Float;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v1, v2}, Lzd2;->i(FLjava/lang/Float;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_7

    .line 231
    .line 232
    goto :goto_a

    .line 233
    :cond_7
    move/from16 v2, p0

    .line 234
    .line 235
    :goto_9
    move/from16 v32, v1

    .line 236
    .line 237
    goto :goto_b

    .line 238
    :cond_8
    :goto_a
    move/from16 v2, v27

    .line 239
    .line 240
    goto :goto_9

    .line 241
    :goto_b
    array-length v1, v3

    .line 242
    if-nez v1, :cond_9

    .line 243
    .line 244
    :goto_c
    move-object/from16 v1, v31

    .line 245
    .line 246
    goto :goto_d

    .line 247
    :cond_9
    aget v1, v3, p0

    .line 248
    .line 249
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 250
    .line 251
    .line 252
    move-result-object v31

    .line 253
    goto :goto_c

    .line 254
    :goto_d
    invoke-static {v7, v1}, Lzd2;->i(FLjava/lang/Float;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-nez v1, :cond_b

    .line 259
    .line 260
    invoke-static {v3}, Lnt;->S([F)Ljava/lang/Float;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-static {v7, v1}, Lzd2;->i(FLjava/lang/Float;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_a

    .line 269
    .line 270
    goto :goto_e

    .line 271
    :cond_a
    move/from16 v31, p0

    .line 272
    .line 273
    goto :goto_f

    .line 274
    :cond_b
    :goto_e
    move/from16 v31, v27

    .line 275
    .line 276
    :goto_f
    array-length v1, v3

    .line 277
    if-nez v1, :cond_c

    .line 278
    .line 279
    goto :goto_10

    .line 280
    :cond_c
    if-nez v31, :cond_d

    .line 281
    .line 282
    sub-float v1, p1, v32

    .line 283
    .line 284
    mul-float v31, v30, v16

    .line 285
    .line 286
    sub-float v1, v1, v31

    .line 287
    .line 288
    mul-float/2addr v1, v7

    .line 289
    add-float v1, v1, v32

    .line 290
    .line 291
    add-float v1, v1, v30

    .line 292
    .line 293
    goto :goto_11

    .line 294
    :cond_d
    :goto_10
    sub-float v1, p1, v32

    .line 295
    .line 296
    mul-float/2addr v1, v7

    .line 297
    add-float v1, v1, v32

    .line 298
    .line 299
    :goto_11
    array-length v7, v3

    .line 300
    if-nez v7, :cond_e

    .line 301
    .line 302
    goto :goto_13

    .line 303
    :cond_e
    if-nez v2, :cond_f

    .line 304
    .line 305
    sub-float v2, p1, v32

    .line 306
    .line 307
    mul-float v7, v30, v16

    .line 308
    .line 309
    sub-float/2addr v2, v7

    .line 310
    mul-float v2, v2, v32

    .line 311
    .line 312
    add-float v2, v2, v32

    .line 313
    .line 314
    add-float v2, v2, v30

    .line 315
    .line 316
    :goto_12
    move/from16 v31, v2

    .line 317
    .line 318
    goto :goto_14

    .line 319
    :cond_f
    :goto_13
    sub-float v2, p1, v32

    .line 320
    .line 321
    mul-float v2, v2, v32

    .line 322
    .line 323
    add-float v2, v2, v32

    .line 324
    .line 325
    goto :goto_12

    .line 326
    :goto_14
    invoke-interface {v10, v5}, Ln71;->C(F)F

    .line 327
    .line 328
    .line 329
    move-result v33

    .line 330
    move/from16 v2, v32

    .line 331
    .line 332
    invoke-static {v4, v2}, Lud1;->b(FF)I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    if-lez v5, :cond_11

    .line 337
    .line 338
    if-eqz v28, :cond_10

    .line 339
    .line 340
    invoke-interface {v10, v8}, Ln71;->C(F)F

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    div-float v2, v2, v16

    .line 345
    .line 346
    invoke-interface {v10, v4}, Ln71;->C(F)F

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    add-float/2addr v2, v5

    .line 351
    invoke-interface {v10, v11}, Ln71;->C(F)F

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    div-float v5, v5, v16

    .line 356
    .line 357
    invoke-interface {v10, v4}, Ln71;->C(F)F

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    :goto_15
    add-float/2addr v4, v5

    .line 362
    move/from16 v34, v2

    .line 363
    .line 364
    move/from16 v35, v4

    .line 365
    .line 366
    goto :goto_16

    .line 367
    :cond_10
    invoke-interface {v10, v6}, Ln71;->C(F)F

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    div-float v2, v2, v16

    .line 372
    .line 373
    invoke-interface {v10, v4}, Ln71;->C(F)F

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    add-float/2addr v2, v5

    .line 378
    invoke-interface {v10, v9}, Ln71;->C(F)F

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    div-float v5, v5, v16

    .line 383
    .line 384
    invoke-interface {v10, v4}, Ln71;->C(F)F

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    goto :goto_15

    .line 389
    :cond_11
    const/16 v34, 0x0

    .line 390
    .line 391
    const/16 v35, 0x0

    .line 392
    .line 393
    :goto_16
    invoke-interface {v10}, Lwf1;->e0()J

    .line 394
    .line 395
    .line 396
    move-result-wide v4

    .line 397
    if-eqz v28, :cond_12

    .line 398
    .line 399
    and-long v4, v4, v20

    .line 400
    .line 401
    :goto_17
    long-to-int v2, v4

    .line 402
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    move/from16 v36, v2

    .line 407
    .line 408
    goto :goto_18

    .line 409
    :cond_12
    shr-long v4, v4, v22

    .line 410
    .line 411
    goto :goto_17

    .line 412
    :goto_18
    sub-float v2, p1, v35

    .line 413
    .line 414
    sub-float v2, v2, v30

    .line 415
    .line 416
    cmpg-float v2, v1, v2

    .line 417
    .line 418
    if-gez v2, :cond_1b

    .line 419
    .line 420
    move-object v2, v10

    .line 421
    if-eqz v12, :cond_13

    .line 422
    .line 423
    move/from16 v10, v30

    .line 424
    .line 425
    goto :goto_19

    .line 426
    :cond_13
    move/from16 v10, v33

    .line 427
    .line 428
    :goto_19
    if-eqz v12, :cond_14

    .line 429
    .line 430
    move/from16 v11, v33

    .line 431
    .line 432
    goto :goto_1a

    .line 433
    :cond_14
    move/from16 v11, v30

    .line 434
    .line 435
    :goto_1a
    add-float v4, v1, v35

    .line 436
    .line 437
    sub-float v5, p1, v4

    .line 438
    .line 439
    if-eqz v28, :cond_15

    .line 440
    .line 441
    const/16 v32, 0x0

    .line 442
    .line 443
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    int-to-long v6, v6

    .line 448
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 449
    .line 450
    .line 451
    move-result v8

    .line 452
    :goto_1b
    int-to-long v8, v8

    .line 453
    shl-long v6, v6, v22

    .line 454
    .line 455
    and-long v8, v8, v20

    .line 456
    .line 457
    or-long/2addr v6, v8

    .line 458
    goto :goto_1c

    .line 459
    :cond_15
    const/16 v32, 0x0

    .line 460
    .line 461
    if-eqz v29, :cond_16

    .line 462
    .line 463
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    int-to-long v6, v6

    .line 468
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 469
    .line 470
    .line 471
    move-result v8

    .line 472
    goto :goto_1b

    .line 473
    :cond_16
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 474
    .line 475
    .line 476
    move-result v6

    .line 477
    int-to-long v6, v6

    .line 478
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 479
    .line 480
    .line 481
    move-result v8

    .line 482
    goto :goto_1b

    .line 483
    :goto_1c
    if-eqz v28, :cond_17

    .line 484
    .line 485
    invoke-interface {v2}, Lwf1;->d()J

    .line 486
    .line 487
    .line 488
    move-result-wide v8

    .line 489
    shr-long v8, v8, v22

    .line 490
    .line 491
    long-to-int v4, v8

    .line 492
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    int-to-long v8, v4

    .line 501
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    :goto_1d
    int-to-long v4, v4

    .line 506
    shl-long v8, v8, v22

    .line 507
    .line 508
    and-long v4, v4, v20

    .line 509
    .line 510
    or-long/2addr v4, v8

    .line 511
    move-wide v8, v6

    .line 512
    move-wide v6, v4

    .line 513
    move-wide v4, v8

    .line 514
    move-wide/from16 v8, v18

    .line 515
    .line 516
    move-wide/from16 v37, v23

    .line 517
    .line 518
    move/from16 v23, p0

    .line 519
    .line 520
    move/from16 p0, v1

    .line 521
    .line 522
    move-object v1, v3

    .line 523
    move-object v3, v13

    .line 524
    move-object/from16 v13, v17

    .line 525
    .line 526
    goto :goto_1e

    .line 527
    :cond_17
    if-eqz v29, :cond_18

    .line 528
    .line 529
    invoke-interface {v2}, Lwf1;->d()J

    .line 530
    .line 531
    .line 532
    move-result-wide v8

    .line 533
    shr-long v8, v8, v22

    .line 534
    .line 535
    long-to-int v5, v8

    .line 536
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 537
    .line 538
    .line 539
    move-result v5

    .line 540
    sub-float/2addr v5, v4

    .line 541
    invoke-interface {v2}, Lwf1;->d()J

    .line 542
    .line 543
    .line 544
    move-result-wide v8

    .line 545
    and-long v8, v8, v20

    .line 546
    .line 547
    long-to-int v4, v8

    .line 548
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    int-to-long v8, v5

    .line 557
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    goto :goto_1d

    .line 562
    :cond_18
    invoke-interface {v2}, Lwf1;->d()J

    .line 563
    .line 564
    .line 565
    move-result-wide v8

    .line 566
    and-long v8, v8, v20

    .line 567
    .line 568
    long-to-int v4, v8

    .line 569
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    int-to-long v8, v5

    .line 578
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    goto :goto_1d

    .line 583
    :goto_1e
    invoke-static/range {v2 .. v11}, Llo4;->e(Lwf1;Leg3;JJJFF)V

    .line 584
    .line 585
    .line 586
    if-eqz v28, :cond_19

    .line 587
    .line 588
    invoke-interface {v2}, Lwf1;->e0()J

    .line 589
    .line 590
    .line 591
    move-result-wide v4

    .line 592
    shr-long v4, v4, v22

    .line 593
    .line 594
    long-to-int v4, v4

    .line 595
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    sub-float v5, p1, v30

    .line 600
    .line 601
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    int-to-long v6, v4

    .line 606
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    :goto_1f
    int-to-long v4, v4

    .line 611
    shl-long v6, v6, v22

    .line 612
    .line 613
    and-long v4, v4, v20

    .line 614
    .line 615
    or-long/2addr v4, v6

    .line 616
    goto :goto_20

    .line 617
    :cond_19
    if-eqz v29, :cond_1a

    .line 618
    .line 619
    invoke-interface {v2}, Lwf1;->e0()J

    .line 620
    .line 621
    .line 622
    move-result-wide v4

    .line 623
    and-long v4, v4, v20

    .line 624
    .line 625
    long-to-int v4, v4

    .line 626
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    int-to-long v5, v5

    .line 635
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    int-to-long v7, v4

    .line 640
    shl-long v4, v5, v22

    .line 641
    .line 642
    and-long v6, v7, v20

    .line 643
    .line 644
    or-long/2addr v4, v6

    .line 645
    goto :goto_20

    .line 646
    :cond_1a
    sub-float v4, p1, v30

    .line 647
    .line 648
    invoke-interface {v2}, Lwf1;->e0()J

    .line 649
    .line 650
    .line 651
    move-result-wide v5

    .line 652
    and-long v5, v5, v20

    .line 653
    .line 654
    long-to-int v5, v5

    .line 655
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 656
    .line 657
    .line 658
    move-result v5

    .line 659
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    int-to-long v6, v4

    .line 664
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 665
    .line 666
    .line 667
    move-result v4

    .line 668
    goto :goto_1f

    .line 669
    :goto_20
    if-eqz v13, :cond_1c

    .line 670
    .line 671
    invoke-static {v4, v5}, Lwc3;->a(J)Lwc3;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    invoke-interface {v13, v2, v4}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    goto :goto_21

    .line 679
    :cond_1b
    move-object v2, v10

    .line 680
    move-wide/from16 v37, v23

    .line 681
    .line 682
    move/from16 v23, p0

    .line 683
    .line 684
    move/from16 p0, v1

    .line 685
    .line 686
    move-object v1, v3

    .line 687
    move-object v3, v13

    .line 688
    move-object/from16 v13, v17

    .line 689
    .line 690
    :cond_1c
    :goto_21
    sub-float v4, p0, v35

    .line 691
    .line 692
    if-nez v12, :cond_1d

    .line 693
    .line 694
    move/from16 v18, v30

    .line 695
    .line 696
    goto :goto_22

    .line 697
    :cond_1d
    move/from16 v18, v33

    .line 698
    .line 699
    :goto_22
    if-eqz v12, :cond_1e

    .line 700
    .line 701
    move/from16 v19, v30

    .line 702
    .line 703
    goto :goto_23

    .line 704
    :cond_1e
    move/from16 v19, v33

    .line 705
    .line 706
    :goto_23
    if-eqz v12, :cond_1f

    .line 707
    .line 708
    move v5, v4

    .line 709
    const/16 v32, 0x0

    .line 710
    .line 711
    goto :goto_24

    .line 712
    :cond_1f
    const/16 v32, 0x0

    .line 713
    .line 714
    sub-float v5, v4, v32

    .line 715
    .line 716
    :goto_24
    cmpl-float v6, v5, v18

    .line 717
    .line 718
    if-lez v6, :cond_24

    .line 719
    .line 720
    if-eqz v28, :cond_20

    .line 721
    .line 722
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 723
    .line 724
    .line 725
    move-result v6

    .line 726
    int-to-long v6, v6

    .line 727
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 728
    .line 729
    .line 730
    move-result v8

    .line 731
    :goto_25
    int-to-long v8, v8

    .line 732
    shl-long v6, v6, v22

    .line 733
    .line 734
    and-long v8, v8, v20

    .line 735
    .line 736
    or-long/2addr v6, v8

    .line 737
    goto :goto_26

    .line 738
    :cond_20
    if-eqz v29, :cond_21

    .line 739
    .line 740
    invoke-interface {v2}, Lwf1;->d()J

    .line 741
    .line 742
    .line 743
    move-result-wide v6

    .line 744
    shr-long v6, v6, v22

    .line 745
    .line 746
    long-to-int v6, v6

    .line 747
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 748
    .line 749
    .line 750
    move-result v6

    .line 751
    sub-float/2addr v6, v4

    .line 752
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 753
    .line 754
    .line 755
    move-result v6

    .line 756
    int-to-long v6, v6

    .line 757
    const/16 v32, 0x0

    .line 758
    .line 759
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 760
    .line 761
    .line 762
    move-result v8

    .line 763
    goto :goto_25

    .line 764
    :cond_21
    const/16 v32, 0x0

    .line 765
    .line 766
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 767
    .line 768
    .line 769
    move-result v6

    .line 770
    int-to-long v6, v6

    .line 771
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 772
    .line 773
    .line 774
    move-result v8

    .line 775
    goto :goto_25

    .line 776
    :goto_26
    if-eqz v28, :cond_22

    .line 777
    .line 778
    invoke-interface {v2}, Lwf1;->d()J

    .line 779
    .line 780
    .line 781
    move-result-wide v8

    .line 782
    shr-long v8, v8, v22

    .line 783
    .line 784
    long-to-int v8, v8

    .line 785
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 786
    .line 787
    .line 788
    move-result v8

    .line 789
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 790
    .line 791
    .line 792
    move-result v8

    .line 793
    int-to-long v8, v8

    .line 794
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 795
    .line 796
    .line 797
    move-result v5

    .line 798
    :goto_27
    int-to-long v10, v5

    .line 799
    shl-long v8, v8, v22

    .line 800
    .line 801
    and-long v10, v10, v20

    .line 802
    .line 803
    :goto_28
    or-long/2addr v8, v10

    .line 804
    move-object v10, v2

    .line 805
    move-object v11, v3

    .line 806
    move-object v5, v13

    .line 807
    move-wide v2, v14

    .line 808
    move-wide/from16 v16, v25

    .line 809
    .line 810
    move-wide v12, v6

    .line 811
    move-wide v14, v8

    .line 812
    goto :goto_29

    .line 813
    :cond_22
    if-eqz v29, :cond_23

    .line 814
    .line 815
    invoke-interface {v2}, Lwf1;->d()J

    .line 816
    .line 817
    .line 818
    move-result-wide v8

    .line 819
    and-long v8, v8, v20

    .line 820
    .line 821
    long-to-int v5, v8

    .line 822
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 823
    .line 824
    .line 825
    move-result v5

    .line 826
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 827
    .line 828
    .line 829
    move-result v8

    .line 830
    int-to-long v8, v8

    .line 831
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 832
    .line 833
    .line 834
    move-result v5

    .line 835
    goto :goto_27

    .line 836
    :cond_23
    invoke-interface {v2}, Lwf1;->d()J

    .line 837
    .line 838
    .line 839
    move-result-wide v8

    .line 840
    and-long v8, v8, v20

    .line 841
    .line 842
    long-to-int v8, v8

    .line 843
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 844
    .line 845
    .line 846
    move-result v8

    .line 847
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 848
    .line 849
    .line 850
    move-result v5

    .line 851
    int-to-long v9, v5

    .line 852
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 853
    .line 854
    .line 855
    move-result v5

    .line 856
    int-to-long v11, v5

    .line 857
    shl-long v8, v9, v22

    .line 858
    .line 859
    and-long v10, v11, v20

    .line 860
    .line 861
    goto :goto_28

    .line 862
    :goto_29
    invoke-static/range {v10 .. v19}, Llo4;->e(Lwf1;Leg3;JJJFF)V

    .line 863
    .line 864
    .line 865
    :goto_2a
    const/4 v6, 0x0

    .line 866
    goto :goto_2b

    .line 867
    :cond_24
    move-object v10, v2

    .line 868
    move-object v5, v13

    .line 869
    move-wide v2, v14

    .line 870
    goto :goto_2a

    .line 871
    :goto_2b
    add-float v7, v6, v30

    .line 872
    .line 873
    sub-float v8, p1, v30

    .line 874
    .line 875
    invoke-static {v6, v4}, Lfi2;->N(FF)Lbl0;

    .line 876
    .line 877
    .line 878
    move-result-object v4

    .line 879
    sub-float v6, v36, v35

    .line 880
    .line 881
    add-float v9, v36, v35

    .line 882
    .line 883
    invoke-static {v6, v9}, Lfi2;->N(FF)Lbl0;

    .line 884
    .line 885
    .line 886
    sub-float v6, v31, v34

    .line 887
    .line 888
    add-float v9, v31, v34

    .line 889
    .line 890
    invoke-static {v6, v9}, Lfi2;->N(FF)Lbl0;

    .line 891
    .line 892
    .line 893
    sub-float v6, p0, v35

    .line 894
    .line 895
    add-float v9, p0, v35

    .line 896
    .line 897
    invoke-static {v6, v9}, Lfi2;->N(FF)Lbl0;

    .line 898
    .line 899
    .line 900
    move-result-object v6

    .line 901
    array-length v9, v1

    .line 902
    move/from16 v11, v23

    .line 903
    .line 904
    move v12, v11

    .line 905
    :goto_2c
    if-ge v11, v9, :cond_2a

    .line 906
    .line 907
    aget v13, v1, v11

    .line 908
    .line 909
    add-int/lit8 v14, v12, 0x1

    .line 910
    .line 911
    if-eqz v5, :cond_25

    .line 912
    .line 913
    array-length v15, v1

    .line 914
    add-int/lit8 v15, v15, -0x1

    .line 915
    .line 916
    if-ne v12, v15, :cond_25

    .line 917
    .line 918
    :goto_2d
    move-object v13, v1

    .line 919
    move-wide/from16 p0, v2

    .line 920
    .line 921
    goto/16 :goto_32

    .line 922
    .line 923
    :cond_25
    invoke-static {v7, v8, v13}, Ldi2;->r(FFF)F

    .line 924
    .line 925
    .line 926
    move-result v12

    .line 927
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 928
    .line 929
    .line 930
    move-result-object v13

    .line 931
    invoke-virtual {v6, v13}, Lbl0;->a(Ljava/lang/Float;)Z

    .line 932
    .line 933
    .line 934
    move-result v13

    .line 935
    if-eqz v13, :cond_26

    .line 936
    .line 937
    goto :goto_2d

    .line 938
    :cond_26
    if-eqz v28, :cond_27

    .line 939
    .line 940
    invoke-interface {v10}, Lwf1;->e0()J

    .line 941
    .line 942
    .line 943
    move-result-wide v15

    .line 944
    move-object v13, v1

    .line 945
    move-wide/from16 p0, v2

    .line 946
    .line 947
    shr-long v1, v15, v22

    .line 948
    .line 949
    long-to-int v1, v1

    .line 950
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 951
    .line 952
    .line 953
    move-result v1

    .line 954
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 955
    .line 956
    .line 957
    move-result v1

    .line 958
    int-to-long v1, v1

    .line 959
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 960
    .line 961
    .line 962
    move-result v3

    .line 963
    :goto_2e
    move-wide v15, v1

    .line 964
    int-to-long v1, v3

    .line 965
    :goto_2f
    shl-long v15, v15, v22

    .line 966
    .line 967
    and-long v1, v1, v20

    .line 968
    .line 969
    or-long/2addr v1, v15

    .line 970
    goto :goto_30

    .line 971
    :cond_27
    move-object v13, v1

    .line 972
    move-wide/from16 p0, v2

    .line 973
    .line 974
    if-eqz v29, :cond_28

    .line 975
    .line 976
    invoke-interface {v10}, Lwf1;->d()J

    .line 977
    .line 978
    .line 979
    move-result-wide v1

    .line 980
    shr-long v1, v1, v22

    .line 981
    .line 982
    long-to-int v1, v1

    .line 983
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 984
    .line 985
    .line 986
    move-result v1

    .line 987
    sub-float/2addr v1, v12

    .line 988
    invoke-interface {v10}, Lwf1;->e0()J

    .line 989
    .line 990
    .line 991
    move-result-wide v2

    .line 992
    and-long v2, v2, v20

    .line 993
    .line 994
    long-to-int v2, v2

    .line 995
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 996
    .line 997
    .line 998
    move-result v2

    .line 999
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1000
    .line 1001
    .line 1002
    move-result v1

    .line 1003
    move v3, v2

    .line 1004
    int-to-long v1, v1

    .line 1005
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1006
    .line 1007
    .line 1008
    move-result v3

    .line 1009
    goto :goto_2e

    .line 1010
    :cond_28
    invoke-interface {v10}, Lwf1;->e0()J

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v1

    .line 1014
    and-long v1, v1, v20

    .line 1015
    .line 1016
    long-to-int v1, v1

    .line 1017
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1018
    .line 1019
    .line 1020
    move-result v1

    .line 1021
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1022
    .line 1023
    .line 1024
    move-result v2

    .line 1025
    int-to-long v2, v2

    .line 1026
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1027
    .line 1028
    .line 1029
    move-result v1

    .line 1030
    move-wide v15, v2

    .line 1031
    int-to-long v1, v1

    .line 1032
    goto :goto_2f

    .line 1033
    :goto_30
    invoke-static {v1, v2}, Lwc3;->a(J)Lwc3;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    invoke-virtual {v4, v2}, Lbl0;->a(Ljava/lang/Float;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v2

    .line 1045
    if-eqz v2, :cond_29

    .line 1046
    .line 1047
    move-wide/from16 v2, v37

    .line 1048
    .line 1049
    goto :goto_31

    .line 1050
    :cond_29
    move-wide/from16 v2, p0

    .line 1051
    .line 1052
    :goto_31
    invoke-static {v2, v3}, Lam0;->a(J)Lam0;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    invoke-interface {v0, v10, v1, v2}, Lkx1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    :goto_32
    add-int/lit8 v11, v11, 0x1

    .line 1060
    .line 1061
    move-wide/from16 v2, p0

    .line 1062
    .line 1063
    move-object v1, v13

    .line 1064
    move v12, v14

    .line 1065
    goto/16 :goto_2c

    .line 1066
    .line 1067
    :cond_2a
    sget-object v0, Lma5;->a:Lma5;

    .line 1068
    .line 1069
    return-object v0
.end method
