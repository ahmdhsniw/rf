.class public final synthetic Lxb0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public synthetic m:Ln71;

.field public synthetic n:D

.field public synthetic o:J

.field public synthetic p:Ly15;

.field public synthetic q:Ll25;

.field public synthetic r:Ljava/util/List;

.field public synthetic s:I

.field public synthetic t:J


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxb0;->m:Ln71;

    .line 4
    .line 5
    iget-wide v2, v0, Lxb0;->n:D

    .line 6
    .line 7
    iget-wide v5, v0, Lxb0;->o:J

    .line 8
    .line 9
    iget-object v15, v0, Lxb0;->p:Ly15;

    .line 10
    .line 11
    iget-object v4, v0, Lxb0;->q:Ll25;

    .line 12
    .line 13
    iget-object v7, v0, Lxb0;->r:Ljava/util/List;

    .line 14
    .line 15
    iget v8, v0, Lxb0;->s:I

    .line 16
    .line 17
    iget-wide v9, v0, Lxb0;->t:J

    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Lwf1;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Lwf1;->d()J

    .line 27
    .line 28
    .line 29
    move-result-wide v11

    .line 30
    const/16 v26, 0x20

    .line 31
    .line 32
    shr-long v11, v11, v26

    .line 33
    .line 34
    long-to-int v11, v11

    .line 35
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v27

    .line 39
    invoke-interface {v0}, Lwf1;->d()J

    .line 40
    .line 41
    .line 42
    move-result-wide v11

    .line 43
    const-wide v28, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long v11, v11, v28

    .line 49
    .line 50
    long-to-int v11, v11

    .line 51
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v16

    .line 55
    const/high16 v11, 0x41800000    # 16.0f

    .line 56
    .line 57
    invoke-interface {v1, v11}, Ln71;->C(F)F

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    invoke-interface {v0, v11}, Ln71;->C(F)F

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    add-float v30, v13, v12

    .line 66
    .line 67
    const/high16 v13, 0x41000000    # 8.0f

    .line 68
    .line 69
    invoke-interface {v0, v13}, Ln71;->C(F)F

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    add-float v31, v13, v12

    .line 74
    .line 75
    const/high16 v13, 0x41400000    # 12.0f

    .line 76
    .line 77
    invoke-interface {v0, v13}, Ln71;->C(F)F

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    add-float v17, v13, v12

    .line 82
    .line 83
    invoke-interface {v1, v11}, Ln71;->C(F)F

    .line 84
    .line 85
    .line 86
    move-result v32

    .line 87
    sub-float v11, v27, v30

    .line 88
    .line 89
    sub-float v18, v11, v31

    .line 90
    .line 91
    sub-float v11, v16, v32

    .line 92
    .line 93
    sub-float v11, v11, v17

    .line 94
    .line 95
    const/4 v12, 0x2

    .line 96
    new-array v12, v12, [F

    .line 97
    .line 98
    fill-array-data v12, :array_0

    .line 99
    .line 100
    .line 101
    invoke-static {v12}, Lgq5;->f([F)Lqc;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    const/16 v19, 0x0

    .line 106
    .line 107
    move/from16 v12, v19

    .line 108
    .line 109
    :goto_0
    const/4 v14, 0x4

    .line 110
    if-ge v12, v14, :cond_1

    .line 111
    .line 112
    int-to-float v14, v12

    .line 113
    const/high16 v21, 0x40400000    # 3.0f

    .line 114
    .line 115
    div-float v14, v14, v21

    .line 116
    .line 117
    move-wide/from16 v33, v2

    .line 118
    .line 119
    float-to-double v2, v14

    .line 120
    mul-double v2, v2, v33

    .line 121
    .line 122
    add-float v21, v32, v11

    .line 123
    .line 124
    mul-float/2addr v14, v11

    .line 125
    sub-float v21, v21, v14

    .line 126
    .line 127
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    move-wide/from16 v22, v2

    .line 132
    .line 133
    int-to-long v2, v14

    .line 134
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    move-wide/from16 v24, v2

    .line 139
    .line 140
    int-to-long v2, v14

    .line 141
    shl-long v24, v24, v26

    .line 142
    .line 143
    and-long v2, v2, v28

    .line 144
    .line 145
    or-long v2, v24, v2

    .line 146
    .line 147
    sub-float v14, v27, v31

    .line 148
    .line 149
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    move-wide/from16 v24, v2

    .line 154
    .line 155
    int-to-long v2, v14

    .line 156
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    move-wide/from16 v35, v2

    .line 161
    .line 162
    int-to-long v2, v14

    .line 163
    shl-long v35, v35, v26

    .line 164
    .line 165
    and-long v2, v2, v28

    .line 166
    .line 167
    or-long v2, v35, v2

    .line 168
    .line 169
    const/high16 v14, 0x3f400000    # 0.75f

    .line 170
    .line 171
    invoke-interface {v1, v14}, Ln71;->C(F)F

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    move/from16 v35, v12

    .line 176
    .line 177
    const/4 v12, 0x0

    .line 178
    move/from16 v36, v11

    .line 179
    .line 180
    move v11, v14

    .line 181
    const/16 v14, 0x1d0

    .line 182
    .line 183
    move-object/from16 p0, v4

    .line 184
    .line 185
    move-object v4, v0

    .line 186
    move-object/from16 v0, p0

    .line 187
    .line 188
    move-object/from16 v38, v1

    .line 189
    .line 190
    move-object/from16 p0, v7

    .line 191
    .line 192
    move/from16 v37, v36

    .line 193
    .line 194
    const/high16 v1, 0x40c00000    # 6.0f

    .line 195
    .line 196
    move-wide/from16 v41, v2

    .line 197
    .line 198
    move v3, v8

    .line 199
    move-wide/from16 v7, v24

    .line 200
    .line 201
    move/from16 v2, v35

    .line 202
    .line 203
    move-wide/from16 v35, v9

    .line 204
    .line 205
    move-wide/from16 v9, v41

    .line 206
    .line 207
    invoke-static/range {v4 .. v14}, Lwf1;->w0(Lwf1;JJJFILqc;I)V

    .line 208
    .line 209
    .line 210
    const-string v7, "%.2f"

    .line 211
    .line 212
    const/4 v8, 0x1

    .line 213
    const/4 v9, 0x3

    .line 214
    if-ne v2, v9, :cond_0

    .line 215
    .line 216
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    const-string v8, " mAh"

    .line 233
    .line 234
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    :goto_1
    move-object v9, v7

    .line 239
    goto :goto_2

    .line 240
    :cond_0
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    goto :goto_1

    .line 257
    :goto_2
    invoke-static {v15, v9, v0}, Ly15;->a(Ly15;Ljava/lang/String;Ll25;)Lr15;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    iget-wide v7, v7, Lr15;->c:J

    .line 262
    .line 263
    shr-long v10, v7, v26

    .line 264
    .line 265
    long-to-int v10, v10

    .line 266
    int-to-float v10, v10

    .line 267
    sub-float v10, v30, v10

    .line 268
    .line 269
    invoke-interface {v4, v1}, Ln71;->C(F)F

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    sub-float/2addr v10, v1

    .line 274
    and-long v7, v7, v28

    .line 275
    .line 276
    long-to-int v1, v7

    .line 277
    int-to-float v1, v1

    .line 278
    const/high16 v20, 0x40000000    # 2.0f

    .line 279
    .line 280
    div-float v1, v1, v20

    .line 281
    .line 282
    sub-float v21, v21, v1

    .line 283
    .line 284
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    int-to-long v7, v1

    .line 289
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    int-to-long v10, v1

    .line 294
    shl-long v7, v7, v26

    .line 295
    .line 296
    and-long v10, v10, v28

    .line 297
    .line 298
    or-long/2addr v10, v7

    .line 299
    move-object v12, v0

    .line 300
    move-object v7, v4

    .line 301
    move-object v8, v15

    .line 302
    invoke-static/range {v7 .. v12}, Lkl2;->l(Lwf1;Ly15;Ljava/lang/String;JLl25;)V

    .line 303
    .line 304
    .line 305
    move-object v0, v8

    .line 306
    move-object v15, v12

    .line 307
    add-int/lit8 v12, v2, 0x1

    .line 308
    .line 309
    move-object v1, v15

    .line 310
    move-object v15, v0

    .line 311
    move-object v0, v4

    .line 312
    move-object v4, v1

    .line 313
    move-object/from16 v7, p0

    .line 314
    .line 315
    move v8, v3

    .line 316
    move-wide/from16 v2, v33

    .line 317
    .line 318
    move-wide/from16 v9, v35

    .line 319
    .line 320
    move/from16 v11, v37

    .line 321
    .line 322
    move-object/from16 v1, v38

    .line 323
    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    :cond_1
    move-object/from16 p0, v4

    .line 327
    .line 328
    move-object v4, v0

    .line 329
    move-object v0, v15

    .line 330
    move-object/from16 v15, p0

    .line 331
    .line 332
    move-object/from16 v38, v1

    .line 333
    .line 334
    move-wide/from16 v33, v2

    .line 335
    .line 336
    move-object/from16 p0, v7

    .line 337
    .line 338
    move v3, v8

    .line 339
    move-wide/from16 v35, v9

    .line 340
    .line 341
    move/from16 v37, v11

    .line 342
    .line 343
    const/high16 v1, 0x40c00000    # 6.0f

    .line 344
    .line 345
    const/high16 v20, 0x40000000    # 2.0f

    .line 346
    .line 347
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    move/from16 v7, v19

    .line 352
    .line 353
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    const/4 v9, 0x0

    .line 358
    if-eqz v8, :cond_7

    .line 359
    .line 360
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    add-int/lit8 v21, v7, 0x1

    .line 365
    .line 366
    if-ltz v7, :cond_6

    .line 367
    .line 368
    check-cast v8, Lpi;

    .line 369
    .line 370
    rem-int/lit8 v9, v7, 0x6

    .line 371
    .line 372
    if-eqz v9, :cond_3

    .line 373
    .line 374
    add-int/lit8 v9, v3, -0x1

    .line 375
    .line 376
    if-ne v7, v9, :cond_2

    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_2
    move-object v8, v0

    .line 380
    move v14, v1

    .line 381
    move-object/from16 v24, v2

    .line 382
    .line 383
    move-object v12, v15

    .line 384
    move/from16 v1, v20

    .line 385
    .line 386
    const/high16 v25, 0x3f400000    # 0.75f

    .line 387
    .line 388
    goto/16 :goto_8

    .line 389
    .line 390
    :cond_3
    :goto_4
    int-to-float v9, v3

    .line 391
    div-float v9, v18, v9

    .line 392
    .line 393
    int-to-float v7, v7

    .line 394
    mul-float/2addr v7, v9

    .line 395
    add-float v7, v7, v30

    .line 396
    .line 397
    div-float v9, v9, v20

    .line 398
    .line 399
    add-float v22, v9, v7

    .line 400
    .line 401
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    int-to-long v9, v7

    .line 406
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    int-to-long v11, v7

    .line 411
    shl-long v9, v9, v26

    .line 412
    .line 413
    and-long v11, v11, v28

    .line 414
    .line 415
    or-long/2addr v9, v11

    .line 416
    add-float v11, v32, v37

    .line 417
    .line 418
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    move-object/from16 v24, v2

    .line 423
    .line 424
    int-to-long v1, v7

    .line 425
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 426
    .line 427
    .line 428
    move-result v7

    .line 429
    int-to-long v11, v7

    .line 430
    shl-long v1, v1, v26

    .line 431
    .line 432
    and-long v11, v11, v28

    .line 433
    .line 434
    or-long/2addr v1, v11

    .line 435
    move-object/from16 v7, v38

    .line 436
    .line 437
    const/high16 v14, 0x3f400000    # 0.75f

    .line 438
    .line 439
    invoke-interface {v7, v14}, Ln71;->C(F)F

    .line 440
    .line 441
    .line 442
    move-result v11

    .line 443
    const/4 v12, 0x0

    .line 444
    move/from16 v25, v14

    .line 445
    .line 446
    const/16 v14, 0x1d0

    .line 447
    .line 448
    move-wide/from16 v41, v1

    .line 449
    .line 450
    move-object v2, v8

    .line 451
    move-wide v7, v9

    .line 452
    move/from16 v1, v20

    .line 453
    .line 454
    move-wide/from16 v9, v41

    .line 455
    .line 456
    invoke-static/range {v4 .. v14}, Lwf1;->w0(Lwf1;JJJFILqc;I)V

    .line 457
    .line 458
    .line 459
    iget-wide v7, v2, Lpi;->n:J

    .line 460
    .line 461
    const-wide/32 v9, 0xea60

    .line 462
    .line 463
    .line 464
    div-long/2addr v7, v9

    .line 465
    const-wide/16 v9, 0x3c

    .line 466
    .line 467
    cmp-long v2, v7, v9

    .line 468
    .line 469
    const/16 v11, 0x6d

    .line 470
    .line 471
    if-gez v2, :cond_4

    .line 472
    .line 473
    new-instance v2, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    :goto_5
    move-object v9, v2

    .line 489
    goto :goto_7

    .line 490
    :cond_4
    move-wide/from16 v39, v9

    .line 491
    .line 492
    div-long v9, v7, v39

    .line 493
    .line 494
    rem-long v7, v7, v39

    .line 495
    .line 496
    const-wide/16 v39, 0x0

    .line 497
    .line 498
    cmp-long v2, v7, v39

    .line 499
    .line 500
    const/16 v12, 0x68

    .line 501
    .line 502
    if-nez v2, :cond_5

    .line 503
    .line 504
    new-instance v2, Ljava/lang/StringBuilder;

    .line 505
    .line 506
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    :goto_6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    goto :goto_5

    .line 520
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    goto :goto_6

    .line 538
    :goto_7
    invoke-static {v0, v9, v15}, Ly15;->a(Ly15;Ljava/lang/String;Ll25;)Lr15;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    iget-wide v7, v2, Lr15;->c:J

    .line 543
    .line 544
    shr-long v7, v7, v26

    .line 545
    .line 546
    long-to-int v2, v7

    .line 547
    int-to-float v2, v2

    .line 548
    div-float/2addr v2, v1

    .line 549
    sub-float v22, v22, v2

    .line 550
    .line 551
    sub-float v2, v16, v17

    .line 552
    .line 553
    const/high16 v14, 0x40c00000    # 6.0f

    .line 554
    .line 555
    invoke-interface {v4, v14}, Ln71;->C(F)F

    .line 556
    .line 557
    .line 558
    move-result v7

    .line 559
    add-float/2addr v7, v2

    .line 560
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    int-to-long v10, v2

    .line 565
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    int-to-long v7, v2

    .line 570
    shl-long v10, v10, v26

    .line 571
    .line 572
    and-long v7, v7, v28

    .line 573
    .line 574
    or-long/2addr v10, v7

    .line 575
    move-object v8, v0

    .line 576
    move-object v7, v4

    .line 577
    move-object v12, v15

    .line 578
    invoke-static/range {v7 .. v12}, Lkl2;->l(Lwf1;Ly15;Ljava/lang/String;JLl25;)V

    .line 579
    .line 580
    .line 581
    :goto_8
    move/from16 v20, v1

    .line 582
    .line 583
    move-object v0, v8

    .line 584
    move-object v15, v12

    .line 585
    move v1, v14

    .line 586
    move/from16 v7, v21

    .line 587
    .line 588
    move-object/from16 v2, v24

    .line 589
    .line 590
    goto/16 :goto_3

    .line 591
    .line 592
    :cond_6
    invoke-static {}, Lzd2;->V()V

    .line 593
    .line 594
    .line 595
    throw v9

    .line 596
    :cond_7
    move/from16 v1, v20

    .line 597
    .line 598
    int-to-float v0, v3

    .line 599
    div-float v0, v18, v0

    .line 600
    .line 601
    const v2, 0x3e4ccccd    # 0.2f

    .line 602
    .line 603
    .line 604
    mul-float/2addr v2, v0

    .line 605
    move-object/from16 v3, v38

    .line 606
    .line 607
    invoke-interface {v3, v1}, Ln71;->C(F)F

    .line 608
    .line 609
    .line 610
    move-result v7

    .line 611
    sub-float v2, v0, v2

    .line 612
    .line 613
    invoke-static {v7, v2}, Ljava/lang/Math;->max(FF)F

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    move/from16 v8, v19

    .line 622
    .line 623
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 624
    .line 625
    .line 626
    move-result v10

    .line 627
    if-eqz v10, :cond_a

    .line 628
    .line 629
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v10

    .line 633
    add-int/lit8 v11, v8, 0x1

    .line 634
    .line 635
    if-ltz v8, :cond_9

    .line 636
    .line 637
    check-cast v10, Lpi;

    .line 638
    .line 639
    iget-wide v12, v10, Lpi;->o:D

    .line 640
    .line 641
    const-wide/16 v14, 0x0

    .line 642
    .line 643
    cmpl-double v10, v12, v14

    .line 644
    .line 645
    if-lez v10, :cond_8

    .line 646
    .line 647
    div-double v12, v12, v33

    .line 648
    .line 649
    move/from16 v10, v37

    .line 650
    .line 651
    float-to-double v14, v10

    .line 652
    mul-double/2addr v12, v14

    .line 653
    double-to-float v12, v12

    .line 654
    int-to-float v8, v8

    .line 655
    mul-float/2addr v8, v0

    .line 656
    add-float v8, v8, v30

    .line 657
    .line 658
    sub-float v13, v0, v2

    .line 659
    .line 660
    div-float/2addr v13, v1

    .line 661
    add-float/2addr v13, v8

    .line 662
    add-float v8, v32, v10

    .line 663
    .line 664
    sub-float v14, v8, v12

    .line 665
    .line 666
    invoke-static/range {v35 .. v36}, Lam0;->a(J)Lam0;

    .line 667
    .line 668
    .line 669
    move-result-object v15

    .line 670
    const v1, 0x3e99999a    # 0.3f

    .line 671
    .line 672
    .line 673
    move-object/from16 p0, v9

    .line 674
    .line 675
    move-wide/from16 v9, v35

    .line 676
    .line 677
    invoke-static {v1, v9, v10}, Lam0;->c(FJ)J

    .line 678
    .line 679
    .line 680
    move-result-wide v16

    .line 681
    invoke-static/range {v16 .. v17}, Lam0;->a(J)Lam0;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    filled-new-array {v15, v1}, [Lam0;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    invoke-static {v1}, Lzd2;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    const/16 v15, 0x8

    .line 694
    .line 695
    invoke-static {v1, v14, v8, v15}, Lhn1;->n(Ljava/util/List;FFI)Lwt2;

    .line 696
    .line 697
    .line 698
    move-result-object v17

    .line 699
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    move/from16 p1, v0

    .line 704
    .line 705
    int-to-long v0, v1

    .line 706
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 707
    .line 708
    .line 709
    move-result v8

    .line 710
    int-to-long v13, v8

    .line 711
    shl-long v0, v0, v26

    .line 712
    .line 713
    and-long v13, v13, v28

    .line 714
    .line 715
    or-long v18, v0, v13

    .line 716
    .line 717
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    int-to-long v0, v0

    .line 722
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 723
    .line 724
    .line 725
    move-result v8

    .line 726
    int-to-long v12, v8

    .line 727
    shl-long v0, v0, v26

    .line 728
    .line 729
    and-long v12, v12, v28

    .line 730
    .line 731
    or-long v20, v0, v12

    .line 732
    .line 733
    const/high16 v0, 0x40800000    # 4.0f

    .line 734
    .line 735
    invoke-interface {v3, v0}, Ln71;->C(F)F

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    invoke-interface {v3, v0}, Ln71;->C(F)F

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    int-to-long v12, v1

    .line 748
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    int-to-long v0, v0

    .line 753
    shl-long v12, v12, v26

    .line 754
    .line 755
    and-long v0, v0, v28

    .line 756
    .line 757
    or-long v22, v12, v0

    .line 758
    .line 759
    const/16 v24, 0x0

    .line 760
    .line 761
    const/16 v25, 0xf0

    .line 762
    .line 763
    move-object/from16 v16, v4

    .line 764
    .line 765
    invoke-static/range {v16 .. v25}, Lwf1;->F0(Lwf1;Ltb0;JJJLxf1;I)V

    .line 766
    .line 767
    .line 768
    goto :goto_a

    .line 769
    :cond_8
    move/from16 p1, v0

    .line 770
    .line 771
    move-object/from16 p0, v9

    .line 772
    .line 773
    move-wide/from16 v9, v35

    .line 774
    .line 775
    :goto_a
    const/high16 v1, 0x40000000    # 2.0f

    .line 776
    .line 777
    move/from16 v0, p1

    .line 778
    .line 779
    move-wide/from16 v35, v9

    .line 780
    .line 781
    move v8, v11

    .line 782
    move-object/from16 v9, p0

    .line 783
    .line 784
    goto/16 :goto_9

    .line 785
    .line 786
    :cond_9
    move-object/from16 p0, v9

    .line 787
    .line 788
    invoke-static {}, Lzd2;->V()V

    .line 789
    .line 790
    .line 791
    throw p0

    .line 792
    :cond_a
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    int-to-long v0, v0

    .line 797
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    int-to-long v7, v2

    .line 802
    shl-long v0, v0, v26

    .line 803
    .line 804
    and-long v7, v7, v28

    .line 805
    .line 806
    or-long/2addr v7, v0

    .line 807
    add-float v32, v32, v37

    .line 808
    .line 809
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    int-to-long v0, v0

    .line 814
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    int-to-long v9, v2

    .line 819
    shl-long v0, v0, v26

    .line 820
    .line 821
    and-long v9, v9, v28

    .line 822
    .line 823
    or-long/2addr v9, v0

    .line 824
    const/high16 v0, 0x3f800000    # 1.0f

    .line 825
    .line 826
    invoke-interface {v3, v0}, Ln71;->C(F)F

    .line 827
    .line 828
    .line 829
    move-result v11

    .line 830
    const/4 v13, 0x0

    .line 831
    const/16 v14, 0x1f0

    .line 832
    .line 833
    const/4 v12, 0x0

    .line 834
    invoke-static/range {v4 .. v14}, Lwf1;->w0(Lwf1;JJJFILqc;I)V

    .line 835
    .line 836
    .line 837
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    int-to-long v1, v1

    .line 842
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 843
    .line 844
    .line 845
    move-result v7

    .line 846
    int-to-long v7, v7

    .line 847
    shl-long v1, v1, v26

    .line 848
    .line 849
    and-long v7, v7, v28

    .line 850
    .line 851
    or-long/2addr v7, v1

    .line 852
    sub-float v27, v27, v31

    .line 853
    .line 854
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 855
    .line 856
    .line 857
    move-result v1

    .line 858
    int-to-long v1, v1

    .line 859
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 860
    .line 861
    .line 862
    move-result v9

    .line 863
    int-to-long v9, v9

    .line 864
    shl-long v1, v1, v26

    .line 865
    .line 866
    and-long v9, v9, v28

    .line 867
    .line 868
    or-long/2addr v9, v1

    .line 869
    invoke-interface {v3, v0}, Ln71;->C(F)F

    .line 870
    .line 871
    .line 872
    move-result v11

    .line 873
    invoke-static/range {v4 .. v14}, Lwf1;->w0(Lwf1;JJJFILqc;I)V

    .line 874
    .line 875
    .line 876
    sget-object v0, Lma5;->a:Lma5;

    .line 877
    .line 878
    return-object v0

    .line 879
    :array_0
    .array-data 4
        0x40a00000    # 5.0f
        0x41200000    # 10.0f
    .end array-data
.end method
