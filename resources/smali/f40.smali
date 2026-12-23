.class public final synthetic Lf40;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public synthetic m:Ln71;

.field public synthetic n:J

.field public synthetic o:Ly15;

.field public synthetic p:Ll25;

.field public synthetic q:F

.field public synthetic r:Ljava/util/List;

.field public synthetic s:F

.field public synthetic t:Ljava/util/List;

.field public synthetic u:Landroid/content/Context;

.field public synthetic v:F

.field public synthetic w:F

.field public synthetic x:J


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lf40;->m:Ln71;

    .line 4
    .line 5
    iget-wide v3, v0, Lf40;->n:J

    .line 6
    .line 7
    iget-object v13, v0, Lf40;->o:Ly15;

    .line 8
    .line 9
    iget-object v14, v0, Lf40;->p:Ll25;

    .line 10
    .line 11
    iget v15, v0, Lf40;->q:F

    .line 12
    .line 13
    iget-object v2, v0, Lf40;->r:Ljava/util/List;

    .line 14
    .line 15
    iget v5, v0, Lf40;->s:F

    .line 16
    .line 17
    iget-object v6, v0, Lf40;->t:Ljava/util/List;

    .line 18
    .line 19
    iget-object v7, v0, Lf40;->u:Landroid/content/Context;

    .line 20
    .line 21
    iget v8, v0, Lf40;->v:F

    .line 22
    .line 23
    iget v9, v0, Lf40;->w:F

    .line 24
    .line 25
    iget-wide v10, v0, Lf40;->x:J

    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    check-cast v0, Lwf1;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Lwf1;->d()J

    .line 35
    .line 36
    .line 37
    move-result-wide v16

    .line 38
    const/16 v28, 0x20

    .line 39
    .line 40
    move-wide/from16 v18, v3

    .line 41
    .line 42
    move-object v4, v2

    .line 43
    shr-long v2, v16, v28

    .line 44
    .line 45
    long-to-int v2, v2

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v27

    .line 50
    invoke-interface {v0}, Lwf1;->d()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    const-wide v29, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long v2, v2, v29

    .line 60
    .line 61
    long-to-int v2, v2

    .line 62
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v31

    .line 66
    const/high16 v2, 0x41800000    # 16.0f

    .line 67
    .line 68
    invoke-interface {v1, v2}, Ln71;->C(F)F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/high16 v12, 0x41400000    # 12.0f

    .line 73
    .line 74
    invoke-interface {v0, v12}, Ln71;->C(F)F

    .line 75
    .line 76
    .line 77
    move-result v16

    .line 78
    move-wide/from16 v20, v10

    .line 79
    .line 80
    add-float v10, v16, v3

    .line 81
    .line 82
    const/high16 v11, 0x41000000    # 8.0f

    .line 83
    .line 84
    invoke-interface {v0, v11}, Ln71;->C(F)F

    .line 85
    .line 86
    .line 87
    move-result v16

    .line 88
    add-float v32, v16, v3

    .line 89
    .line 90
    invoke-interface {v1, v2}, Ln71;->C(F)F

    .line 91
    .line 92
    .line 93
    move-result v16

    .line 94
    invoke-interface {v0, v12}, Ln71;->C(F)F

    .line 95
    .line 96
    .line 97
    move-result v17

    .line 98
    add-float v17, v17, v3

    .line 99
    .line 100
    add-float v33, v17, v16

    .line 101
    .line 102
    invoke-interface {v1, v2}, Ln71;->C(F)F

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    sub-float v16, v27, v10

    .line 107
    .line 108
    move/from16 p0, v10

    .line 109
    .line 110
    sub-float v10, v16, v32

    .line 111
    .line 112
    sub-float v16, v31, v3

    .line 113
    .line 114
    move/from16 p1, v10

    .line 115
    .line 116
    sub-float v10, v16, v33

    .line 117
    .line 118
    const/4 v12, 0x2

    .line 119
    new-array v2, v12, [F

    .line 120
    .line 121
    fill-array-data v2, :array_0

    .line 122
    .line 123
    .line 124
    invoke-static {v2}, Lgq5;->f([F)Lqc;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const/16 v34, 0x0

    .line 129
    .line 130
    move/from16 v12, v34

    .line 131
    .line 132
    :goto_0
    const/high16 v35, 0x40000000    # 2.0f

    .line 133
    .line 134
    const/16 v11, 0xb

    .line 135
    .line 136
    if-ge v12, v11, :cond_0

    .line 137
    .line 138
    mul-int/lit8 v11, v12, 0xa

    .line 139
    .line 140
    move-object/from16 v24, v0

    .line 141
    .line 142
    int-to-float v0, v11

    .line 143
    invoke-static {v3, v10, v0}, Lsb2;->d(FFF)F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    move/from16 v36, v0

    .line 148
    .line 149
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    move-object/from16 v38, v2

    .line 154
    .line 155
    move/from16 v37, v3

    .line 156
    .line 157
    int-to-long v2, v0

    .line 158
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    move-wide/from16 v39, v2

    .line 163
    .line 164
    int-to-long v2, v0

    .line 165
    shl-long v39, v39, v28

    .line 166
    .line 167
    and-long v2, v2, v29

    .line 168
    .line 169
    or-long v2, v39, v2

    .line 170
    .line 171
    sub-float v0, v27, v32

    .line 172
    .line 173
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    move-wide/from16 v39, v2

    .line 178
    .line 179
    int-to-long v2, v0

    .line 180
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    move-wide/from16 v41, v2

    .line 185
    .line 186
    int-to-long v2, v0

    .line 187
    shl-long v41, v41, v28

    .line 188
    .line 189
    and-long v2, v2, v29

    .line 190
    .line 191
    or-long v2, v41, v2

    .line 192
    .line 193
    const/high16 v0, 0x3f400000    # 0.75f

    .line 194
    .line 195
    invoke-interface {v1, v0}, Ln71;->C(F)F

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    move/from16 v25, v10

    .line 200
    .line 201
    const/4 v10, 0x0

    .line 202
    move/from16 v41, v12

    .line 203
    .line 204
    const/16 v12, 0x1d0

    .line 205
    .line 206
    move/from16 v46, p1

    .line 207
    .line 208
    move-object/from16 v16, v4

    .line 209
    .line 210
    move-object/from16 v44, v7

    .line 211
    .line 212
    move/from16 p1, v8

    .line 213
    .line 214
    move/from16 v45, v9

    .line 215
    .line 216
    move/from16 v47, v25

    .line 217
    .line 218
    move/from16 v17, v41

    .line 219
    .line 220
    const/high16 v23, 0x41000000    # 8.0f

    .line 221
    .line 222
    move v9, v0

    .line 223
    move-wide v7, v2

    .line 224
    move v0, v11

    .line 225
    move-wide/from16 v3, v18

    .line 226
    .line 227
    move-wide/from16 v41, v20

    .line 228
    .line 229
    move-object/from16 v2, v24

    .line 230
    .line 231
    move-object/from16 v11, v38

    .line 232
    .line 233
    move/from16 v38, v5

    .line 234
    .line 235
    move-wide/from16 v65, v39

    .line 236
    .line 237
    move-object/from16 v40, v1

    .line 238
    .line 239
    move-object/from16 v39, v6

    .line 240
    .line 241
    move-wide/from16 v5, v65

    .line 242
    .line 243
    const/high16 v1, 0x40c00000    # 6.0f

    .line 244
    .line 245
    invoke-static/range {v2 .. v12}, Lwf1;->w0(Lwf1;JJJFILqc;I)V

    .line 246
    .line 247
    .line 248
    move-object v5, v2

    .line 249
    new-instance v2, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const/16 v0, 0x25

    .line 258
    .line 259
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-static {v13, v7, v14}, Ly15;->a(Ly15;Ljava/lang/String;Ll25;)Lr15;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iget-wide v8, v0, Lr15;->c:J

    .line 271
    .line 272
    shr-long v1, v8, v28

    .line 273
    .line 274
    long-to-int v1, v1

    .line 275
    int-to-float v1, v1

    .line 276
    sub-float v10, p0, v1

    .line 277
    .line 278
    const/high16 v0, 0x40c00000    # 6.0f

    .line 279
    .line 280
    invoke-interface {v5, v0}, Ln71;->C(F)F

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    sub-float/2addr v10, v0

    .line 285
    and-long v0, v8, v29

    .line 286
    .line 287
    long-to-int v0, v0

    .line 288
    int-to-float v0, v0

    .line 289
    div-float v0, v0, v35

    .line 290
    .line 291
    sub-float v0, v36, v0

    .line 292
    .line 293
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    int-to-long v1, v1

    .line 298
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    int-to-long v8, v0

    .line 303
    shl-long v0, v1, v28

    .line 304
    .line 305
    and-long v8, v8, v29

    .line 306
    .line 307
    or-long/2addr v8, v0

    .line 308
    move-object v6, v13

    .line 309
    move-object v10, v14

    .line 310
    invoke-static/range {v5 .. v10}, Lkl2;->l(Lwf1;Ly15;Ljava/lang/String;JLl25;)V

    .line 311
    .line 312
    .line 313
    move-object v1, v6

    .line 314
    move-object v13, v10

    .line 315
    add-int/lit8 v12, v17, 0x1

    .line 316
    .line 317
    move/from16 v8, p1

    .line 318
    .line 319
    move-object v0, v5

    .line 320
    move-object v2, v11

    .line 321
    move-object v14, v13

    .line 322
    move-object/from16 v4, v16

    .line 323
    .line 324
    move/from16 v3, v37

    .line 325
    .line 326
    move/from16 v5, v38

    .line 327
    .line 328
    move-object/from16 v6, v39

    .line 329
    .line 330
    move-object/from16 v7, v44

    .line 331
    .line 332
    move/from16 v9, v45

    .line 333
    .line 334
    move/from16 p1, v46

    .line 335
    .line 336
    move/from16 v10, v47

    .line 337
    .line 338
    move-object v13, v1

    .line 339
    move-object/from16 v1, v40

    .line 340
    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :cond_0
    move/from16 v46, p1

    .line 344
    .line 345
    move-object/from16 v40, v1

    .line 346
    .line 347
    move-object v11, v2

    .line 348
    move/from16 v37, v3

    .line 349
    .line 350
    move-object/from16 v16, v4

    .line 351
    .line 352
    move/from16 v38, v5

    .line 353
    .line 354
    move-object/from16 v39, v6

    .line 355
    .line 356
    move-object/from16 v44, v7

    .line 357
    .line 358
    move/from16 p1, v8

    .line 359
    .line 360
    move/from16 v45, v9

    .line 361
    .line 362
    move/from16 v47, v10

    .line 363
    .line 364
    move-object v1, v13

    .line 365
    move-object v13, v14

    .line 366
    move-wide/from16 v3, v18

    .line 367
    .line 368
    move-wide/from16 v41, v20

    .line 369
    .line 370
    const/high16 v23, 0x41000000    # 8.0f

    .line 371
    .line 372
    move-object v5, v0

    .line 373
    cmpg-float v2, v15, v23

    .line 374
    .line 375
    if-gtz v2, :cond_1

    .line 376
    .line 377
    const/16 v17, 0x1

    .line 378
    .line 379
    const/high16 v48, 0x41800000    # 16.0f

    .line 380
    .line 381
    goto :goto_1

    .line 382
    :cond_1
    const/high16 v48, 0x41800000    # 16.0f

    .line 383
    .line 384
    cmpg-float v2, v15, v48

    .line 385
    .line 386
    if-gtz v2, :cond_2

    .line 387
    .line 388
    const/16 v17, 0x2

    .line 389
    .line 390
    goto :goto_1

    .line 391
    :cond_2
    const/4 v12, 0x4

    .line 392
    move/from16 v17, v12

    .line 393
    .line 394
    :goto_1
    move/from16 v2, v34

    .line 395
    .line 396
    :goto_2
    float-to-int v6, v15

    .line 397
    if-gt v2, v6, :cond_3

    .line 398
    .line 399
    int-to-float v6, v2

    .line 400
    const v7, 0x4a5bba00    # 3600000.0f

    .line 401
    .line 402
    .line 403
    mul-float/2addr v6, v7

    .line 404
    move/from16 v8, p0

    .line 405
    .line 406
    move/from16 v7, p1

    .line 407
    .line 408
    move/from16 v9, v46

    .line 409
    .line 410
    invoke-static {v8, v7, v9, v6}, Lsb2;->c(FFFF)F

    .line 411
    .line 412
    .line 413
    move-result v18

    .line 414
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    move/from16 v19, v15

    .line 419
    .line 420
    int-to-long v14, v6

    .line 421
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    move-object/from16 v20, v1

    .line 426
    .line 427
    int-to-long v0, v6

    .line 428
    shl-long v14, v14, v28

    .line 429
    .line 430
    and-long v0, v0, v29

    .line 431
    .line 432
    or-long/2addr v0, v14

    .line 433
    move/from16 v14, v47

    .line 434
    .line 435
    add-float v6, v37, v14

    .line 436
    .line 437
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 438
    .line 439
    .line 440
    move-result v10

    .line 441
    move-wide/from16 v21, v0

    .line 442
    .line 443
    int-to-long v0, v10

    .line 444
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    move-wide/from16 v23, v0

    .line 449
    .line 450
    int-to-long v0, v6

    .line 451
    shl-long v23, v23, v28

    .line 452
    .line 453
    and-long v0, v0, v29

    .line 454
    .line 455
    or-long v0, v23, v0

    .line 456
    .line 457
    move-object/from16 v15, v40

    .line 458
    .line 459
    const/high16 v6, 0x3f400000    # 0.75f

    .line 460
    .line 461
    invoke-interface {v15, v6}, Ln71;->C(F)F

    .line 462
    .line 463
    .line 464
    move-result v9

    .line 465
    const/4 v10, 0x0

    .line 466
    const/16 v12, 0x1d0

    .line 467
    .line 468
    move/from16 v25, v6

    .line 469
    .line 470
    move/from16 p1, v8

    .line 471
    .line 472
    move v14, v2

    .line 473
    move-object v2, v5

    .line 474
    move-wide/from16 v5, v21

    .line 475
    .line 476
    move-wide/from16 v65, v0

    .line 477
    .line 478
    move v1, v7

    .line 479
    move-wide/from16 v7, v65

    .line 480
    .line 481
    move/from16 v0, v46

    .line 482
    .line 483
    invoke-static/range {v2 .. v12}, Lwf1;->w0(Lwf1;JJJFILqc;I)V

    .line 484
    .line 485
    .line 486
    move-object v5, v2

    .line 487
    new-instance v2, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    const/16 v6, 0x68

    .line 496
    .line 497
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    move-object/from16 v6, v20

    .line 505
    .line 506
    invoke-static {v6, v7, v13}, Ly15;->a(Ly15;Ljava/lang/String;Ll25;)Lr15;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    iget-wide v8, v2, Lr15;->c:J

    .line 511
    .line 512
    shr-long v8, v8, v28

    .line 513
    .line 514
    long-to-int v2, v8

    .line 515
    int-to-float v2, v2

    .line 516
    div-float v2, v2, v35

    .line 517
    .line 518
    sub-float v18, v18, v2

    .line 519
    .line 520
    sub-float v2, v31, v33

    .line 521
    .line 522
    const/high16 v8, 0x40c00000    # 6.0f

    .line 523
    .line 524
    invoke-interface {v5, v8}, Ln71;->C(F)F

    .line 525
    .line 526
    .line 527
    move-result v9

    .line 528
    move/from16 v12, p1

    .line 529
    .line 530
    add-float/2addr v9, v2

    .line 531
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    move-wide/from16 v51, v3

    .line 536
    .line 537
    int-to-long v2, v2

    .line 538
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    int-to-long v8, v4

    .line 543
    shl-long v2, v2, v28

    .line 544
    .line 545
    and-long v8, v8, v29

    .line 546
    .line 547
    or-long/2addr v8, v2

    .line 548
    move-object v10, v13

    .line 549
    invoke-static/range {v5 .. v10}, Lkl2;->l(Lwf1;Ly15;Ljava/lang/String;JLl25;)V

    .line 550
    .line 551
    .line 552
    add-int v2, v14, v17

    .line 553
    .line 554
    move/from16 p1, v1

    .line 555
    .line 556
    move-object v1, v6

    .line 557
    move/from16 p0, v12

    .line 558
    .line 559
    move/from16 v15, v19

    .line 560
    .line 561
    move-wide/from16 v3, v51

    .line 562
    .line 563
    const/high16 v48, 0x41800000    # 16.0f

    .line 564
    .line 565
    goto/16 :goto_2

    .line 566
    .line 567
    :cond_3
    move/from16 v12, p0

    .line 568
    .line 569
    move-object v6, v1

    .line 570
    move-wide/from16 v51, v3

    .line 571
    .line 572
    move-object/from16 v15, v40

    .line 573
    .line 574
    move/from16 v0, v46

    .line 575
    .line 576
    move/from16 v1, p1

    .line 577
    .line 578
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    const/4 v4, 0x0

    .line 587
    if-eqz v3, :cond_6

    .line 588
    .line 589
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    check-cast v3, Lyi3;

    .line 594
    .line 595
    iget-object v7, v3, Lyi3;->m:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v7, Ljava/lang/Number;

    .line 598
    .line 599
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 600
    .line 601
    .line 602
    move-result v7

    .line 603
    iget-object v3, v3, Lyi3;->n:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v3, Ljava/lang/String;

    .line 606
    .line 607
    cmpg-float v8, v4, v7

    .line 608
    .line 609
    if-gtz v8, :cond_5

    .line 610
    .line 611
    cmpg-float v8, v7, v38

    .line 612
    .line 613
    if-gtz v8, :cond_5

    .line 614
    .line 615
    invoke-static {v12, v1, v0, v7}, Lsb2;->c(FFFF)F

    .line 616
    .line 617
    .line 618
    move-result v7

    .line 619
    sget-object v8, Lcs0;->a:Lcs0;

    .line 620
    .line 621
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    sget-wide v8, Lcs0;->e:J

    .line 625
    .line 626
    const v10, 0x3f4ccccd    # 0.8f

    .line 627
    .line 628
    .line 629
    invoke-static {v10, v8, v9}, Lam0;->c(FJ)J

    .line 630
    .line 631
    .line 632
    move-result-wide v17

    .line 633
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 634
    .line 635
    .line 636
    move-result v10

    .line 637
    move/from16 p1, v4

    .line 638
    .line 639
    move-object/from16 v16, v5

    .line 640
    .line 641
    int-to-long v4, v10

    .line 642
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 643
    .line 644
    .line 645
    move-result v10

    .line 646
    move v14, v12

    .line 647
    const/16 v40, 0x8

    .line 648
    .line 649
    int-to-long v11, v10

    .line 650
    shl-long v4, v4, v28

    .line 651
    .line 652
    and-long v10, v11, v29

    .line 653
    .line 654
    or-long v19, v4, v10

    .line 655
    .line 656
    add-float v4, v37, v47

    .line 657
    .line 658
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 659
    .line 660
    .line 661
    move-result v5

    .line 662
    int-to-long v10, v5

    .line 663
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    int-to-long v4, v4

    .line 668
    shl-long v10, v10, v28

    .line 669
    .line 670
    and-long v4, v4, v29

    .line 671
    .line 672
    or-long v21, v10, v4

    .line 673
    .line 674
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 675
    .line 676
    invoke-interface {v15, v4}, Ln71;->C(F)F

    .line 677
    .line 678
    .line 679
    move-result v23

    .line 680
    const/4 v4, 0x2

    .line 681
    new-array v5, v4, [F

    .line 682
    .line 683
    fill-array-data v5, :array_1

    .line 684
    .line 685
    .line 686
    invoke-static {v5}, Lgq5;->f([F)Lqc;

    .line 687
    .line 688
    .line 689
    move-result-object v25

    .line 690
    const/16 v26, 0x1d0

    .line 691
    .line 692
    const/16 v24, 0x0

    .line 693
    .line 694
    invoke-static/range {v16 .. v26}, Lwf1;->w0(Lwf1;JJJFILqc;I)V

    .line 695
    .line 696
    .line 697
    move-object/from16 v5, v16

    .line 698
    .line 699
    invoke-static/range {v40 .. v40}, Loc5;->r(I)J

    .line 700
    .line 701
    .line 702
    move-result-wide v56

    .line 703
    sget-object v58, Lgt1;->r:Lgt1;

    .line 704
    .line 705
    new-instance v53, Ll25;

    .line 706
    .line 707
    const-wide/16 v62, 0x0

    .line 708
    .line 709
    const v64, 0xfffff8

    .line 710
    .line 711
    .line 712
    const-wide/16 v59, 0x0

    .line 713
    .line 714
    const/16 v61, 0x0

    .line 715
    .line 716
    move-wide/from16 v54, v8

    .line 717
    .line 718
    invoke-direct/range {v53 .. v64}, Ll25;-><init>(JJLgt1;JIJI)V

    .line 719
    .line 720
    .line 721
    move-object/from16 v10, v53

    .line 722
    .line 723
    invoke-static {v6, v3, v10}, Ly15;->a(Ly15;Ljava/lang/String;Ll25;)Lr15;

    .line 724
    .line 725
    .line 726
    move-result-object v8

    .line 727
    iget-wide v8, v8, Lr15;->c:J

    .line 728
    .line 729
    shr-long v11, v8, v28

    .line 730
    .line 731
    long-to-int v11, v11

    .line 732
    int-to-float v11, v11

    .line 733
    div-float v12, v11, v35

    .line 734
    .line 735
    sub-float/2addr v7, v12

    .line 736
    sub-float v12, v27, v32

    .line 737
    .line 738
    sub-float/2addr v12, v11

    .line 739
    invoke-static {v7, v14, v12}, Lfi2;->v(FFF)F

    .line 740
    .line 741
    .line 742
    move-result v7

    .line 743
    and-long v8, v8, v29

    .line 744
    .line 745
    long-to-int v8, v8

    .line 746
    int-to-float v8, v8

    .line 747
    sub-float v8, v37, v8

    .line 748
    .line 749
    cmpg-float v9, v8, p1

    .line 750
    .line 751
    if-gez v9, :cond_4

    .line 752
    .line 753
    move/from16 v8, p1

    .line 754
    .line 755
    :cond_4
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 756
    .line 757
    .line 758
    move-result v7

    .line 759
    int-to-long v11, v7

    .line 760
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 761
    .line 762
    .line 763
    move-result v7

    .line 764
    int-to-long v7, v7

    .line 765
    shl-long v11, v11, v28

    .line 766
    .line 767
    and-long v7, v7, v29

    .line 768
    .line 769
    or-long v8, v11, v7

    .line 770
    .line 771
    move-object v7, v3

    .line 772
    invoke-static/range {v5 .. v10}, Lkl2;->l(Lwf1;Ly15;Ljava/lang/String;JLl25;)V

    .line 773
    .line 774
    .line 775
    :goto_4
    move v12, v14

    .line 776
    goto/16 :goto_3

    .line 777
    .line 778
    :cond_5
    move v14, v12

    .line 779
    const/4 v4, 0x2

    .line 780
    goto :goto_4

    .line 781
    :cond_6
    move/from16 p1, v4

    .line 782
    .line 783
    move v14, v12

    .line 784
    const/4 v4, 0x2

    .line 785
    const/16 v40, 0x8

    .line 786
    .line 787
    new-instance v2, Ljava/util/ArrayList;

    .line 788
    .line 789
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 790
    .line 791
    .line 792
    invoke-interface/range {v39 .. v39}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 797
    .line 798
    .line 799
    move-result v7

    .line 800
    const/16 v12, 0xa

    .line 801
    .line 802
    if-eqz v7, :cond_11

    .line 803
    .line 804
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v7

    .line 808
    check-cast v7, Lnt2;

    .line 809
    .line 810
    invoke-static {}, Lsc;->a()Lpc;

    .line 811
    .line 812
    .line 813
    move-result-object v8

    .line 814
    iget-object v9, v7, Lnt2;->a:Ljava/util/List;

    .line 815
    .line 816
    move-object/from16 v16, v5

    .line 817
    .line 818
    iget-wide v4, v7, Lnt2;->b:J

    .line 819
    .line 820
    new-instance v10, Lks1;

    .line 821
    .line 822
    const/16 v24, 0x0

    .line 823
    .line 824
    const/16 v11, 0x9

    .line 825
    .line 826
    invoke-direct {v10, v11}, Lks1;-><init>(I)V

    .line 827
    .line 828
    .line 829
    invoke-static {v9, v10}, Lsl0;->H0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 830
    .line 831
    .line 832
    move-result-object v9

    .line 833
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 834
    .line 835
    .line 836
    move-result v10

    .line 837
    if-nez v10, :cond_10

    .line 838
    .line 839
    new-instance v10, Ljava/util/ArrayList;

    .line 840
    .line 841
    invoke-static {v9, v12}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 842
    .line 843
    .line 844
    move-result v11

    .line 845
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 846
    .line 847
    .line 848
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 849
    .line 850
    .line 851
    move-result-object v9

    .line 852
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 853
    .line 854
    .line 855
    move-result v11

    .line 856
    if-eqz v11, :cond_7

    .line 857
    .line 858
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v11

    .line 862
    check-cast v11, Lot2;

    .line 863
    .line 864
    iget v12, v11, Lot2;->a:F

    .line 865
    .line 866
    invoke-static {v14, v1, v0, v12}, Lsb2;->c(FFFF)F

    .line 867
    .line 868
    .line 869
    move-result v12

    .line 870
    iget v11, v11, Lot2;->b:F

    .line 871
    .line 872
    move-object/from16 v23, v3

    .line 873
    .line 874
    move/from16 v17, v12

    .line 875
    .line 876
    move/from16 v12, v37

    .line 877
    .line 878
    move/from16 v3, v47

    .line 879
    .line 880
    invoke-static {v12, v3, v11}, Lsb2;->d(FFF)F

    .line 881
    .line 882
    .line 883
    move-result v11

    .line 884
    move-object/from16 v18, v9

    .line 885
    .line 886
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 887
    .line 888
    .line 889
    move-result v9

    .line 890
    move/from16 v17, v11

    .line 891
    .line 892
    int-to-long v11, v9

    .line 893
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 894
    .line 895
    .line 896
    move-result v9

    .line 897
    move-wide/from16 v19, v11

    .line 898
    .line 899
    int-to-long v11, v9

    .line 900
    shl-long v19, v19, v28

    .line 901
    .line 902
    and-long v11, v11, v29

    .line 903
    .line 904
    or-long v11, v19, v11

    .line 905
    .line 906
    invoke-static {v11, v12}, Lwc3;->a(J)Lwc3;

    .line 907
    .line 908
    .line 909
    move-result-object v9

    .line 910
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-object/from16 v9, v18

    .line 914
    .line 915
    move-object/from16 v3, v23

    .line 916
    .line 917
    goto :goto_6

    .line 918
    :cond_7
    move-object/from16 v23, v3

    .line 919
    .line 920
    move/from16 v3, v47

    .line 921
    .line 922
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 923
    .line 924
    .line 925
    move-result v9

    .line 926
    if-nez v9, :cond_8

    .line 927
    .line 928
    invoke-static {v10}, Lsl0;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v9

    .line 932
    new-instance v11, Lyi3;

    .line 933
    .line 934
    invoke-direct {v11, v9, v7}, Lyi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    :cond_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 941
    .line 942
    .line 943
    move-result v9

    .line 944
    const/4 v11, 0x2

    .line 945
    if-lt v9, v11, :cond_f

    .line 946
    .line 947
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 948
    .line 949
    .line 950
    move-result v9

    .line 951
    const/4 v12, 0x3

    .line 952
    if-ge v9, v12, :cond_c

    .line 953
    .line 954
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 955
    .line 956
    .line 957
    move-result v9

    .line 958
    move/from16 v11, v34

    .line 959
    .line 960
    move v12, v11

    .line 961
    :goto_7
    if-ge v11, v9, :cond_b

    .line 962
    .line 963
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v17

    .line 967
    add-int/lit8 v11, v11, 0x1

    .line 968
    .line 969
    add-int/lit8 v18, v12, 0x1

    .line 970
    .line 971
    if-ltz v12, :cond_a

    .line 972
    .line 973
    move-object/from16 v25, v2

    .line 974
    .line 975
    move-object/from16 v2, v17

    .line 976
    .line 977
    check-cast v2, Lwc3;

    .line 978
    .line 979
    move/from16 v19, v11

    .line 980
    .line 981
    move/from16 v17, v12

    .line 982
    .line 983
    iget-wide v11, v2, Lwc3;->a:J

    .line 984
    .line 985
    if-nez v17, :cond_9

    .line 986
    .line 987
    move-wide/from16 v20, v11

    .line 988
    .line 989
    shr-long v11, v20, v28

    .line 990
    .line 991
    long-to-int v2, v11

    .line 992
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 993
    .line 994
    .line 995
    move-result v2

    .line 996
    and-long v11, v20, v29

    .line 997
    .line 998
    long-to-int v11, v11

    .line 999
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1000
    .line 1001
    .line 1002
    move-result v11

    .line 1003
    invoke-virtual {v8, v2, v11}, Lpc;->f(FF)V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_8

    .line 1007
    :cond_9
    move-wide/from16 v20, v11

    .line 1008
    .line 1009
    shr-long v11, v20, v28

    .line 1010
    .line 1011
    long-to-int v2, v11

    .line 1012
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1013
    .line 1014
    .line 1015
    move-result v2

    .line 1016
    and-long v11, v20, v29

    .line 1017
    .line 1018
    long-to-int v11, v11

    .line 1019
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1020
    .line 1021
    .line 1022
    move-result v11

    .line 1023
    invoke-virtual {v8, v2, v11}, Lpc;->e(FF)V

    .line 1024
    .line 1025
    .line 1026
    :goto_8
    move/from16 v12, v18

    .line 1027
    .line 1028
    move/from16 v11, v19

    .line 1029
    .line 1030
    move-object/from16 v2, v25

    .line 1031
    .line 1032
    goto :goto_7

    .line 1033
    :cond_a
    invoke-static {}, Lzd2;->V()V

    .line 1034
    .line 1035
    .line 1036
    throw v24

    .line 1037
    :cond_b
    move-object/from16 v25, v2

    .line 1038
    .line 1039
    goto :goto_9

    .line 1040
    :cond_c
    move-object/from16 v25, v2

    .line 1041
    .line 1042
    invoke-static {v8, v10}, Ldi2;->v(Lpc;Ljava/util/ArrayList;)V

    .line 1043
    .line 1044
    .line 1045
    :goto_9
    invoke-static {}, Lsc;->a()Lpc;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2

    .line 1049
    invoke-static {v2, v8}, Lpc;->a(Lpc;Lpc;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v10}, Lsl0;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v9

    .line 1056
    check-cast v9, Lwc3;

    .line 1057
    .line 1058
    iget-wide v11, v9, Lwc3;->a:J

    .line 1059
    .line 1060
    shr-long v11, v11, v28

    .line 1061
    .line 1062
    long-to-int v9, v11

    .line 1063
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1064
    .line 1065
    .line 1066
    move-result v9

    .line 1067
    add-float v11, v37, v3

    .line 1068
    .line 1069
    invoke-virtual {v2, v9, v11}, Lpc;->e(FF)V

    .line 1070
    .line 1071
    .line 1072
    invoke-static {v10}, Lsl0;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v9

    .line 1076
    check-cast v9, Lwc3;

    .line 1077
    .line 1078
    move-object v12, v8

    .line 1079
    iget-wide v8, v9, Lwc3;->a:J

    .line 1080
    .line 1081
    shr-long v8, v8, v28

    .line 1082
    .line 1083
    long-to-int v8, v8

    .line 1084
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1085
    .line 1086
    .line 1087
    move-result v8

    .line 1088
    invoke-virtual {v2, v8, v11}, Lpc;->e(FF)V

    .line 1089
    .line 1090
    .line 1091
    iget-object v8, v2, Lpc;->a:Landroid/graphics/Path;

    .line 1092
    .line 1093
    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v8

    .line 1100
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1101
    .line 1102
    .line 1103
    move-result v9

    .line 1104
    if-eqz v9, :cond_e

    .line 1105
    .line 1106
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v9

    .line 1110
    check-cast v9, Lwc3;

    .line 1111
    .line 1112
    iget-wide v9, v9, Lwc3;->a:J

    .line 1113
    .line 1114
    and-long v9, v9, v29

    .line 1115
    .line 1116
    long-to-int v9, v9

    .line 1117
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1118
    .line 1119
    .line 1120
    move-result v9

    .line 1121
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1122
    .line 1123
    .line 1124
    move-result v10

    .line 1125
    if-eqz v10, :cond_d

    .line 1126
    .line 1127
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v10

    .line 1131
    check-cast v10, Lwc3;

    .line 1132
    .line 1133
    move-object/from16 v22, v12

    .line 1134
    .line 1135
    move-object/from16 v38, v13

    .line 1136
    .line 1137
    iget-wide v12, v10, Lwc3;->a:J

    .line 1138
    .line 1139
    and-long v12, v12, v29

    .line 1140
    .line 1141
    long-to-int v10, v12

    .line 1142
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1143
    .line 1144
    .line 1145
    move-result v10

    .line 1146
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    .line 1147
    .line 1148
    .line 1149
    move-result v9

    .line 1150
    move-object/from16 v12, v22

    .line 1151
    .line 1152
    move-object/from16 v13, v38

    .line 1153
    .line 1154
    goto :goto_a

    .line 1155
    :cond_d
    move-object/from16 v22, v12

    .line 1156
    .line 1157
    move-object/from16 v38, v13

    .line 1158
    .line 1159
    const v8, 0x3e19999a    # 0.15f

    .line 1160
    .line 1161
    .line 1162
    invoke-static {v8, v4, v5}, Lam0;->c(FJ)J

    .line 1163
    .line 1164
    .line 1165
    move-result-wide v12

    .line 1166
    invoke-static {v12, v13}, Lam0;->a(J)Lam0;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v8

    .line 1170
    move/from16 v10, p1

    .line 1171
    .line 1172
    invoke-static {v10, v4, v5}, Lam0;->c(FJ)J

    .line 1173
    .line 1174
    .line 1175
    move-result-wide v4

    .line 1176
    invoke-static {v4, v5}, Lam0;->a(J)Lam0;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v4

    .line 1180
    filled-new-array {v8, v4}, [Lam0;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v4

    .line 1184
    invoke-static {v4}, Lzd2;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v4

    .line 1188
    move/from16 v5, v40

    .line 1189
    .line 1190
    invoke-static {v4, v9, v11, v5}, Lhn1;->n(Ljava/util/List;FFI)Lwt2;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v18

    .line 1194
    const/16 v20, 0x0

    .line 1195
    .line 1196
    const/16 v21, 0x3c

    .line 1197
    .line 1198
    const/16 v19, 0x0

    .line 1199
    .line 1200
    move-object/from16 v17, v2

    .line 1201
    .line 1202
    invoke-static/range {v16 .. v21}, Lwf1;->v(Lwf1;Lpc;Ltb0;FLut4;I)V

    .line 1203
    .line 1204
    .line 1205
    move-object/from16 v5, v16

    .line 1206
    .line 1207
    iget-wide v7, v7, Lnt2;->b:J

    .line 1208
    .line 1209
    move/from16 v2, v45

    .line 1210
    .line 1211
    invoke-interface {v15, v2}, Ln71;->C(F)F

    .line 1212
    .line 1213
    .line 1214
    move-result v54

    .line 1215
    new-instance v53, Lut4;

    .line 1216
    .line 1217
    const/16 v55, 0x0

    .line 1218
    .line 1219
    const/16 v56, 0x1

    .line 1220
    .line 1221
    const/16 v57, 0x1

    .line 1222
    .line 1223
    const/16 v58, 0x0

    .line 1224
    .line 1225
    const/16 v59, 0x12

    .line 1226
    .line 1227
    invoke-direct/range {v53 .. v59}, Lut4;-><init>(FFIILqc;I)V

    .line 1228
    .line 1229
    .line 1230
    move-object/from16 v17, v22

    .line 1231
    .line 1232
    const/16 v22, 0x34

    .line 1233
    .line 1234
    const/16 v20, 0x0

    .line 1235
    .line 1236
    move-wide/from16 v18, v7

    .line 1237
    .line 1238
    move-object/from16 v21, v53

    .line 1239
    .line 1240
    invoke-static/range {v16 .. v22}, Lwf1;->D0(Lwf1;Lpc;JFLxf1;I)V

    .line 1241
    .line 1242
    .line 1243
    move/from16 v47, v3

    .line 1244
    .line 1245
    move-object/from16 v3, v23

    .line 1246
    .line 1247
    move-object/from16 v2, v25

    .line 1248
    .line 1249
    move-object/from16 v13, v38

    .line 1250
    .line 1251
    :goto_b
    const/4 v4, 0x2

    .line 1252
    :goto_c
    const/16 v40, 0x8

    .line 1253
    .line 1254
    goto/16 :goto_5

    .line 1255
    .line 1256
    :cond_e
    invoke-static {}, Lrg1;->p()V

    .line 1257
    .line 1258
    .line 1259
    return-object v24

    .line 1260
    :cond_f
    move-object/from16 v25, v2

    .line 1261
    .line 1262
    move/from16 v47, v3

    .line 1263
    .line 1264
    move v4, v11

    .line 1265
    move-object/from16 v5, v16

    .line 1266
    .line 1267
    move-object/from16 v3, v23

    .line 1268
    .line 1269
    goto :goto_c

    .line 1270
    :cond_10
    move-object/from16 v25, v2

    .line 1271
    .line 1272
    move-object/from16 v5, v16

    .line 1273
    .line 1274
    goto :goto_b

    .line 1275
    :cond_11
    move-object/from16 v25, v2

    .line 1276
    .line 1277
    move v4, v12

    .line 1278
    move-object/from16 v38, v13

    .line 1279
    .line 1280
    move/from16 v3, v47

    .line 1281
    .line 1282
    const/16 v24, 0x0

    .line 1283
    .line 1284
    invoke-interface/range {v39 .. v39}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v2

    .line 1288
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1289
    .line 1290
    .line 1291
    move-result v7

    .line 1292
    const-string v11, "%.1f"

    .line 1293
    .line 1294
    if-eqz v7, :cond_1a

    .line 1295
    .line 1296
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v7

    .line 1300
    check-cast v7, Lnt2;

    .line 1301
    .line 1302
    iget-object v12, v7, Lnt2;->e:Ljava/lang/String;

    .line 1303
    .line 1304
    if-nez v12, :cond_12

    .line 1305
    .line 1306
    goto :goto_d

    .line 1307
    :cond_12
    iget-object v9, v7, Lnt2;->a:Ljava/util/List;

    .line 1308
    .line 1309
    new-instance v10, Lks1;

    .line 1310
    .line 1311
    invoke-direct {v10, v4}, Lks1;-><init>(I)V

    .line 1312
    .line 1313
    .line 1314
    invoke-static {v9, v10}, Lsl0;->H0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v9

    .line 1318
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 1319
    .line 1320
    .line 1321
    move-result v10

    .line 1322
    if-nez v10, :cond_19

    .line 1323
    .line 1324
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v10

    .line 1328
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1329
    .line 1330
    .line 1331
    move-result v16

    .line 1332
    if-eqz v16, :cond_18

    .line 1333
    .line 1334
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v16

    .line 1338
    move-object/from16 v4, v16

    .line 1339
    .line 1340
    check-cast v4, Lot2;

    .line 1341
    .line 1342
    iget v4, v4, Lot2;->b:F

    .line 1343
    .line 1344
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1345
    .line 1346
    .line 1347
    move-result v16

    .line 1348
    if-eqz v16, :cond_13

    .line 1349
    .line 1350
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v16

    .line 1354
    move-object/from16 v13, v16

    .line 1355
    .line 1356
    check-cast v13, Lot2;

    .line 1357
    .line 1358
    iget v13, v13, Lot2;->b:F

    .line 1359
    .line 1360
    invoke-static {v4, v13}, Ljava/lang/Math;->max(FF)F

    .line 1361
    .line 1362
    .line 1363
    move-result v4

    .line 1364
    goto :goto_e

    .line 1365
    :cond_13
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v9

    .line 1369
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1370
    .line 1371
    .line 1372
    move-result v10

    .line 1373
    if-eqz v10, :cond_17

    .line 1374
    .line 1375
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v10

    .line 1379
    check-cast v10, Lot2;

    .line 1380
    .line 1381
    iget v13, v10, Lot2;->b:F

    .line 1382
    .line 1383
    cmpg-float v13, v13, v4

    .line 1384
    .line 1385
    if-nez v13, :cond_16

    .line 1386
    .line 1387
    iget v9, v10, Lot2;->a:F

    .line 1388
    .line 1389
    invoke-static {v14, v1, v0, v9}, Lsb2;->c(FFFF)F

    .line 1390
    .line 1391
    .line 1392
    move-result v9

    .line 1393
    iget v10, v10, Lot2;->b:F

    .line 1394
    .line 1395
    move/from16 v13, v37

    .line 1396
    .line 1397
    invoke-static {v13, v3, v10}, Lsb2;->d(FFF)F

    .line 1398
    .line 1399
    .line 1400
    move-result v10

    .line 1401
    const/16 v40, 0x8

    .line 1402
    .line 1403
    invoke-static/range {v40 .. v40}, Loc5;->r(I)J

    .line 1404
    .line 1405
    .line 1406
    move-result-wide v56

    .line 1407
    move/from16 v37, v9

    .line 1408
    .line 1409
    iget-wide v8, v7, Lnt2;->b:J

    .line 1410
    .line 1411
    sget-object v58, Lgt1;->r:Lgt1;

    .line 1412
    .line 1413
    new-instance v53, Ll25;

    .line 1414
    .line 1415
    const-wide/16 v62, 0x0

    .line 1416
    .line 1417
    const v64, 0xfffff8

    .line 1418
    .line 1419
    .line 1420
    const-wide/16 v59, 0x0

    .line 1421
    .line 1422
    const/16 v61, 0x0

    .line 1423
    .line 1424
    move-wide/from16 v54, v8

    .line 1425
    .line 1426
    invoke-direct/range {v53 .. v64}, Ll25;-><init>(JJLgt1;JIJI)V

    .line 1427
    .line 1428
    .line 1429
    move-object/from16 v8, v53

    .line 1430
    .line 1431
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1432
    .line 1433
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1434
    .line 1435
    .line 1436
    move/from16 v46, v0

    .line 1437
    .line 1438
    const v0, 0x7f0e0214

    .line 1439
    .line 1440
    .line 1441
    move/from16 v43, v1

    .line 1442
    .line 1443
    move-object/from16 v1, v44

    .line 1444
    .line 1445
    move-object/from16 v44, v2

    .line 1446
    .line 1447
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v2

    .line 1451
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1452
    .line 1453
    .line 1454
    const/16 v2, 0x3a

    .line 1455
    .line 1456
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v9

    .line 1463
    invoke-static {v6, v9, v8}, Ly15;->a(Ly15;Ljava/lang/String;Ll25;)Lr15;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v9

    .line 1467
    move/from16 v47, v3

    .line 1468
    .line 1469
    iget-wide v2, v9, Lr15;->c:J

    .line 1470
    .line 1471
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v9

    .line 1475
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v9

    .line 1479
    const/4 v0, 0x1

    .line 1480
    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v9

    .line 1484
    invoke-static {v11, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    invoke-virtual {v0, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v0

    .line 1492
    invoke-static {v6, v0, v8}, Ly15;->a(Ly15;Ljava/lang/String;Ll25;)Lr15;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    move-wide/from16 v53, v2

    .line 1497
    .line 1498
    iget-wide v2, v0, Lr15;->c:J

    .line 1499
    .line 1500
    const/high16 v0, 0x40800000    # 4.0f

    .line 1501
    .line 1502
    invoke-interface {v15, v0}, Ln71;->C(F)F

    .line 1503
    .line 1504
    .line 1505
    move-result v19

    .line 1506
    invoke-interface {v15, v0}, Ln71;->C(F)F

    .line 1507
    .line 1508
    .line 1509
    move-result v0

    .line 1510
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1511
    .line 1512
    invoke-interface {v15, v9}, Ln71;->C(F)F

    .line 1513
    .line 1514
    .line 1515
    move-result v9

    .line 1516
    move-wide/from16 v55, v2

    .line 1517
    .line 1518
    iget-wide v2, v7, Lnt2;->b:J

    .line 1519
    .line 1520
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1521
    .line 1522
    .line 1523
    move-result v7

    .line 1524
    move-wide/from16 v17, v2

    .line 1525
    .line 1526
    int-to-long v2, v7

    .line 1527
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1528
    .line 1529
    .line 1530
    move-result v7

    .line 1531
    move-wide/from16 v20, v2

    .line 1532
    .line 1533
    int-to-long v2, v7

    .line 1534
    shl-long v20, v20, v28

    .line 1535
    .line 1536
    and-long v2, v2, v29

    .line 1537
    .line 1538
    or-long v20, v20, v2

    .line 1539
    .line 1540
    const/16 v22, 0x0

    .line 1541
    .line 1542
    const/16 v23, 0x78

    .line 1543
    .line 1544
    move-object/from16 v16, v5

    .line 1545
    .line 1546
    invoke-static/range {v16 .. v23}, Lwf1;->H(Lwf1;JFJLxf1;I)V

    .line 1547
    .line 1548
    .line 1549
    shr-long v2, v55, v28

    .line 1550
    .line 1551
    long-to-int v2, v2

    .line 1552
    int-to-float v2, v2

    .line 1553
    div-float v3, v2, v35

    .line 1554
    .line 1555
    sub-float v3, v37, v3

    .line 1556
    .line 1557
    sub-float v7, v27, v32

    .line 1558
    .line 1559
    sub-float v2, v7, v2

    .line 1560
    .line 1561
    invoke-static {v3, v14, v2}, Lfi2;->v(FFF)F

    .line 1562
    .line 1563
    .line 1564
    move-result v2

    .line 1565
    sub-float v10, v10, v19

    .line 1566
    .line 1567
    sub-float/2addr v10, v0

    .line 1568
    move/from16 p1, v2

    .line 1569
    .line 1570
    and-long v2, v55, v29

    .line 1571
    .line 1572
    long-to-int v0, v2

    .line 1573
    int-to-float v0, v0

    .line 1574
    sub-float v3, v10, v0

    .line 1575
    .line 1576
    cmpg-float v0, v3, v13

    .line 1577
    .line 1578
    if-gez v0, :cond_14

    .line 1579
    .line 1580
    move v0, v13

    .line 1581
    goto :goto_10

    .line 1582
    :cond_14
    move v0, v3

    .line 1583
    :goto_10
    shr-long v2, v53, v28

    .line 1584
    .line 1585
    long-to-int v2, v2

    .line 1586
    int-to-float v2, v2

    .line 1587
    div-float v3, v2, v35

    .line 1588
    .line 1589
    sub-float v3, v37, v3

    .line 1590
    .line 1591
    sub-float/2addr v7, v2

    .line 1592
    invoke-static {v3, v14, v7}, Lfi2;->v(FFF)F

    .line 1593
    .line 1594
    .line 1595
    move-result v2

    .line 1596
    sub-float v3, v0, v9

    .line 1597
    .line 1598
    and-long v9, v53, v29

    .line 1599
    .line 1600
    long-to-int v7, v9

    .line 1601
    int-to-float v7, v7

    .line 1602
    sub-float/2addr v3, v7

    .line 1603
    cmpg-float v7, v3, v13

    .line 1604
    .line 1605
    if-gez v7, :cond_15

    .line 1606
    .line 1607
    move v3, v13

    .line 1608
    :cond_15
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1609
    .line 1610
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1611
    .line 1612
    .line 1613
    const v9, 0x7f0e0214

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v9

    .line 1620
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1621
    .line 1622
    .line 1623
    const/16 v9, 0x3a

    .line 1624
    .line 1625
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v7

    .line 1632
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1633
    .line 1634
    .line 1635
    move-result v2

    .line 1636
    int-to-long v9, v2

    .line 1637
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1638
    .line 1639
    .line 1640
    move-result v2

    .line 1641
    int-to-long v2, v2

    .line 1642
    shl-long v9, v9, v28

    .line 1643
    .line 1644
    and-long v2, v2, v29

    .line 1645
    .line 1646
    or-long/2addr v2, v9

    .line 1647
    move-object v10, v8

    .line 1648
    move-wide v8, v2

    .line 1649
    invoke-static/range {v5 .. v10}, Lkl2;->l(Lwf1;Ly15;Ljava/lang/String;JLl25;)V

    .line 1650
    .line 1651
    .line 1652
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v2

    .line 1656
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v2

    .line 1660
    const/4 v3, 0x1

    .line 1661
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v2

    .line 1665
    invoke-static {v11, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v2

    .line 1669
    invoke-virtual {v2, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v7

    .line 1673
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1674
    .line 1675
    .line 1676
    move-result v2

    .line 1677
    int-to-long v2, v2

    .line 1678
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1679
    .line 1680
    .line 1681
    move-result v0

    .line 1682
    int-to-long v8, v0

    .line 1683
    shl-long v2, v2, v28

    .line 1684
    .line 1685
    and-long v8, v8, v29

    .line 1686
    .line 1687
    or-long/2addr v8, v2

    .line 1688
    invoke-static/range {v5 .. v10}, Lkl2;->l(Lwf1;Ly15;Ljava/lang/String;JLl25;)V

    .line 1689
    .line 1690
    .line 1691
    move/from16 v37, v13

    .line 1692
    .line 1693
    move-object/from16 v2, v44

    .line 1694
    .line 1695
    move/from16 v0, v46

    .line 1696
    .line 1697
    move/from16 v3, v47

    .line 1698
    .line 1699
    const/16 v4, 0xa

    .line 1700
    .line 1701
    move-object/from16 v44, v1

    .line 1702
    .line 1703
    :goto_11
    move/from16 v1, v43

    .line 1704
    .line 1705
    goto/16 :goto_d

    .line 1706
    .line 1707
    :cond_16
    move/from16 v43, v1

    .line 1708
    .line 1709
    move-object/from16 v1, v44

    .line 1710
    .line 1711
    const/16 v40, 0x8

    .line 1712
    .line 1713
    move/from16 v1, v43

    .line 1714
    .line 1715
    goto/16 :goto_f

    .line 1716
    .line 1717
    :cond_17
    const-string v0, "Collection contains no element matching the predicate."

    .line 1718
    .line 1719
    invoke-static {v0}, Lg15;->d(Ljava/lang/String;)V

    .line 1720
    .line 1721
    .line 1722
    return-object v24

    .line 1723
    :cond_18
    invoke-static {}, Lrg1;->p()V

    .line 1724
    .line 1725
    .line 1726
    return-object v24

    .line 1727
    :cond_19
    move/from16 v43, v1

    .line 1728
    .line 1729
    move-object/from16 v1, v44

    .line 1730
    .line 1731
    const/16 v40, 0x8

    .line 1732
    .line 1733
    goto :goto_11

    .line 1734
    :cond_1a
    move/from16 v47, v3

    .line 1735
    .line 1736
    move/from16 v13, v37

    .line 1737
    .line 1738
    const/high16 v0, 0x40800000    # 4.0f

    .line 1739
    .line 1740
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1741
    .line 1742
    .line 1743
    move-result v1

    .line 1744
    int-to-long v1, v1

    .line 1745
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1746
    .line 1747
    .line 1748
    move-result v3

    .line 1749
    int-to-long v3, v3

    .line 1750
    shl-long v1, v1, v28

    .line 1751
    .line 1752
    and-long v3, v3, v29

    .line 1753
    .line 1754
    or-long/2addr v1, v3

    .line 1755
    add-float v16, v13, v47

    .line 1756
    .line 1757
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1758
    .line 1759
    .line 1760
    move-result v3

    .line 1761
    int-to-long v3, v3

    .line 1762
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1763
    .line 1764
    .line 1765
    move-result v7

    .line 1766
    int-to-long v7, v7

    .line 1767
    shl-long v3, v3, v28

    .line 1768
    .line 1769
    and-long v7, v7, v29

    .line 1770
    .line 1771
    or-long/2addr v7, v3

    .line 1772
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1773
    .line 1774
    invoke-interface {v15, v9}, Ln71;->C(F)F

    .line 1775
    .line 1776
    .line 1777
    move-result v3

    .line 1778
    move-object v4, v11

    .line 1779
    const/4 v11, 0x0

    .line 1780
    const/16 v12, 0x1f0

    .line 1781
    .line 1782
    const/4 v10, 0x0

    .line 1783
    move v9, v3

    .line 1784
    move/from16 v17, v14

    .line 1785
    .line 1786
    move-object/from16 v0, v25

    .line 1787
    .line 1788
    const/16 v40, 0xa

    .line 1789
    .line 1790
    move-object v14, v4

    .line 1791
    move-wide/from16 v3, v51

    .line 1792
    .line 1793
    move-wide/from16 v65, v1

    .line 1794
    .line 1795
    move-object v2, v5

    .line 1796
    move-object v1, v6

    .line 1797
    move-wide/from16 v5, v65

    .line 1798
    .line 1799
    invoke-static/range {v2 .. v12}, Lwf1;->w0(Lwf1;JJJFILqc;I)V

    .line 1800
    .line 1801
    .line 1802
    move-object v5, v2

    .line 1803
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1804
    .line 1805
    .line 1806
    move-result v2

    .line 1807
    int-to-long v6, v2

    .line 1808
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1809
    .line 1810
    .line 1811
    move-result v2

    .line 1812
    int-to-long v8, v2

    .line 1813
    shl-long v6, v6, v28

    .line 1814
    .line 1815
    and-long v8, v8, v29

    .line 1816
    .line 1817
    or-long/2addr v6, v8

    .line 1818
    sub-float v27, v27, v32

    .line 1819
    .line 1820
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1821
    .line 1822
    .line 1823
    move-result v2

    .line 1824
    int-to-long v8, v2

    .line 1825
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1826
    .line 1827
    .line 1828
    move-result v2

    .line 1829
    int-to-long v10, v2

    .line 1830
    shl-long v8, v8, v28

    .line 1831
    .line 1832
    and-long v10, v10, v29

    .line 1833
    .line 1834
    or-long/2addr v8, v10

    .line 1835
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1836
    .line 1837
    invoke-interface {v15, v2}, Ln71;->C(F)F

    .line 1838
    .line 1839
    .line 1840
    move-result v2

    .line 1841
    const/4 v11, 0x0

    .line 1842
    const/4 v10, 0x0

    .line 1843
    move-wide/from16 v65, v8

    .line 1844
    .line 1845
    move v9, v2

    .line 1846
    move-object v2, v5

    .line 1847
    move-wide v5, v6

    .line 1848
    move-wide/from16 v7, v65

    .line 1849
    .line 1850
    invoke-static/range {v2 .. v12}, Lwf1;->w0(Lwf1;JJJFILqc;I)V

    .line 1851
    .line 1852
    .line 1853
    move-object v5, v2

    .line 1854
    new-instance v2, Ljava/util/ArrayList;

    .line 1855
    .line 1856
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1857
    .line 1858
    .line 1859
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1860
    .line 1861
    .line 1862
    move-result v3

    .line 1863
    move/from16 v4, v34

    .line 1864
    .line 1865
    :cond_1b
    :goto_12
    if-ge v4, v3, :cond_1c

    .line 1866
    .line 1867
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v6

    .line 1871
    add-int/lit8 v4, v4, 0x1

    .line 1872
    .line 1873
    move-object v7, v6

    .line 1874
    check-cast v7, Lyi3;

    .line 1875
    .line 1876
    iget-object v7, v7, Lyi3;->n:Ljava/lang/Object;

    .line 1877
    .line 1878
    check-cast v7, Lnt2;

    .line 1879
    .line 1880
    iget-boolean v7, v7, Lnt2;->d:Z

    .line 1881
    .line 1882
    if-eqz v7, :cond_1b

    .line 1883
    .line 1884
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1885
    .line 1886
    .line 1887
    goto :goto_12

    .line 1888
    :cond_1c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1889
    .line 1890
    .line 1891
    move-result v0

    .line 1892
    move/from16 v3, v34

    .line 1893
    .line 1894
    :goto_13
    if-ge v3, v0, :cond_1f

    .line 1895
    .line 1896
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v4

    .line 1900
    add-int/lit8 v3, v3, 0x1

    .line 1901
    .line 1902
    check-cast v4, Lyi3;

    .line 1903
    .line 1904
    iget-object v6, v4, Lyi3;->m:Ljava/lang/Object;

    .line 1905
    .line 1906
    check-cast v6, Lwc3;

    .line 1907
    .line 1908
    iget-wide v6, v6, Lwc3;->a:J

    .line 1909
    .line 1910
    iget-object v4, v4, Lyi3;->n:Ljava/lang/Object;

    .line 1911
    .line 1912
    check-cast v4, Lnt2;

    .line 1913
    .line 1914
    iget-object v8, v4, Lnt2;->a:Ljava/util/List;

    .line 1915
    .line 1916
    invoke-static {v8}, Lsl0;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v8

    .line 1920
    check-cast v8, Lot2;

    .line 1921
    .line 1922
    if-eqz v8, :cond_1e

    .line 1923
    .line 1924
    iget v8, v8, Lot2;->b:F

    .line 1925
    .line 1926
    const/high16 v9, 0x41a00000    # 20.0f

    .line 1927
    .line 1928
    cmpg-float v9, v8, v9

    .line 1929
    .line 1930
    if-gez v9, :cond_1d

    .line 1931
    .line 1932
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v8

    .line 1936
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v8

    .line 1940
    const/4 v11, 0x1

    .line 1941
    invoke-static {v8, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v8

    .line 1945
    invoke-static {v14, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v8

    .line 1949
    :goto_14
    move-object/from16 v12, v38

    .line 1950
    .line 1951
    goto :goto_15

    .line 1952
    :cond_1d
    const/4 v11, 0x1

    .line 1953
    invoke-static {v8}, Ld03;->M(F)I

    .line 1954
    .line 1955
    .line 1956
    move-result v8

    .line 1957
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v8

    .line 1961
    goto :goto_14

    .line 1962
    :goto_15
    invoke-static {v1, v8, v12}, Ly15;->a(Ly15;Ljava/lang/String;Ll25;)Lr15;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v9

    .line 1966
    iget-wide v9, v9, Lr15;->c:J

    .line 1967
    .line 1968
    and-long v9, v9, v29

    .line 1969
    .line 1970
    long-to-int v9, v9

    .line 1971
    and-long v6, v6, v29

    .line 1972
    .line 1973
    long-to-int v6, v6

    .line 1974
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1975
    .line 1976
    .line 1977
    move-result v6

    .line 1978
    int-to-float v7, v9

    .line 1979
    div-float v9, v7, v35

    .line 1980
    .line 1981
    sub-float/2addr v6, v9

    .line 1982
    sub-float v7, v16, v7

    .line 1983
    .line 1984
    invoke-static {v6, v13, v7}, Lfi2;->v(FFF)F

    .line 1985
    .line 1986
    .line 1987
    move-result v6

    .line 1988
    const/high16 v7, 0x41800000    # 16.0f

    .line 1989
    .line 1990
    invoke-interface {v15, v7}, Ln71;->C(F)F

    .line 1991
    .line 1992
    .line 1993
    move-result v9

    .line 1994
    add-float v9, v9, v27

    .line 1995
    .line 1996
    const/high16 v10, 0x41400000    # 12.0f

    .line 1997
    .line 1998
    invoke-interface {v5, v10}, Ln71;->C(F)F

    .line 1999
    .line 2000
    .line 2001
    move-result v18

    .line 2002
    sub-float v9, v9, v18

    .line 2003
    .line 2004
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2005
    .line 2006
    .line 2007
    move-result v9

    .line 2008
    move-object/from16 v18, v8

    .line 2009
    .line 2010
    int-to-long v7, v9

    .line 2011
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2012
    .line 2013
    .line 2014
    move-result v6

    .line 2015
    int-to-long v10, v6

    .line 2016
    shl-long v6, v7, v28

    .line 2017
    .line 2018
    and-long v8, v10, v29

    .line 2019
    .line 2020
    or-long/2addr v8, v6

    .line 2021
    invoke-static/range {v40 .. v40}, Loc5;->r(I)J

    .line 2022
    .line 2023
    .line 2024
    move-result-wide v53

    .line 2025
    iget-wide v6, v4, Lnt2;->b:J

    .line 2026
    .line 2027
    new-instance v50, Ll25;

    .line 2028
    .line 2029
    const-wide/16 v59, 0x0

    .line 2030
    .line 2031
    const v61, 0xfffffc

    .line 2032
    .line 2033
    .line 2034
    const/16 v55, 0x0

    .line 2035
    .line 2036
    const-wide/16 v56, 0x0

    .line 2037
    .line 2038
    const/16 v58, 0x0

    .line 2039
    .line 2040
    move-wide/from16 v51, v6

    .line 2041
    .line 2042
    invoke-direct/range {v50 .. v61}, Ll25;-><init>(JJLgt1;JIJI)V

    .line 2043
    .line 2044
    .line 2045
    move-object v6, v1

    .line 2046
    move-object/from16 v7, v18

    .line 2047
    .line 2048
    move-object/from16 v10, v50

    .line 2049
    .line 2050
    const/high16 v1, 0x41800000    # 16.0f

    .line 2051
    .line 2052
    const/high16 v49, 0x41400000    # 12.0f

    .line 2053
    .line 2054
    invoke-static/range {v5 .. v10}, Lkl2;->l(Lwf1;Ly15;Ljava/lang/String;JLl25;)V

    .line 2055
    .line 2056
    .line 2057
    goto :goto_16

    .line 2058
    :cond_1e
    move-object v6, v1

    .line 2059
    move-object/from16 v12, v38

    .line 2060
    .line 2061
    const/high16 v1, 0x41800000    # 16.0f

    .line 2062
    .line 2063
    const/high16 v49, 0x41400000    # 12.0f

    .line 2064
    .line 2065
    :goto_16
    move-object v1, v6

    .line 2066
    move-object/from16 v38, v12

    .line 2067
    .line 2068
    goto/16 :goto_13

    .line 2069
    .line 2070
    :cond_1f
    move-object v6, v1

    .line 2071
    move-object/from16 v12, v38

    .line 2072
    .line 2073
    const/high16 v1, 0x41800000    # 16.0f

    .line 2074
    .line 2075
    const/high16 v8, 0x40c00000    # 6.0f

    .line 2076
    .line 2077
    invoke-interface {v15, v8}, Ln71;->C(F)F

    .line 2078
    .line 2079
    .line 2080
    move-result v0

    .line 2081
    const/high16 v2, 0x40800000    # 4.0f

    .line 2082
    .line 2083
    invoke-interface {v15, v2}, Ln71;->C(F)F

    .line 2084
    .line 2085
    .line 2086
    move-result v19

    .line 2087
    sub-float v31, v31, v33

    .line 2088
    .line 2089
    mul-float v35, v35, v19

    .line 2090
    .line 2091
    sub-float v31, v31, v35

    .line 2092
    .line 2093
    invoke-interface/range {v39 .. v39}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v2

    .line 2097
    move/from16 v3, v17

    .line 2098
    .line 2099
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2100
    .line 2101
    .line 2102
    move-result v4

    .line 2103
    if-eqz v4, :cond_20

    .line 2104
    .line 2105
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v4

    .line 2109
    check-cast v4, Lnt2;

    .line 2110
    .line 2111
    iget-wide v7, v4, Lnt2;->b:J

    .line 2112
    .line 2113
    add-float v9, v3, v19

    .line 2114
    .line 2115
    add-float v10, v31, v19

    .line 2116
    .line 2117
    const/high16 v11, 0x41c00000    # 24.0f

    .line 2118
    .line 2119
    invoke-interface {v5, v11}, Ln71;->C(F)F

    .line 2120
    .line 2121
    .line 2122
    move-result v11

    .line 2123
    add-float/2addr v11, v10

    .line 2124
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2125
    .line 2126
    .line 2127
    move-result v9

    .line 2128
    int-to-long v9, v9

    .line 2129
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2130
    .line 2131
    .line 2132
    move-result v11

    .line 2133
    int-to-long v13, v11

    .line 2134
    shl-long v9, v9, v28

    .line 2135
    .line 2136
    and-long v13, v13, v29

    .line 2137
    .line 2138
    or-long v20, v9, v13

    .line 2139
    .line 2140
    const/16 v22, 0x0

    .line 2141
    .line 2142
    const/16 v23, 0x78

    .line 2143
    .line 2144
    move-object/from16 v16, v5

    .line 2145
    .line 2146
    move-wide/from16 v17, v7

    .line 2147
    .line 2148
    invoke-static/range {v16 .. v23}, Lwf1;->H(Lwf1;JFJLxf1;I)V

    .line 2149
    .line 2150
    .line 2151
    move/from16 v11, v19

    .line 2152
    .line 2153
    iget-object v7, v4, Lnt2;->c:Ljava/lang/String;

    .line 2154
    .line 2155
    invoke-static {v6, v7, v12}, Ly15;->a(Ly15;Ljava/lang/String;Ll25;)Lr15;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v13

    .line 2159
    iget-object v7, v4, Lnt2;->c:Ljava/lang/String;

    .line 2160
    .line 2161
    add-float v4, v3, v35

    .line 2162
    .line 2163
    const/high16 v14, 0x40800000    # 4.0f

    .line 2164
    .line 2165
    invoke-interface {v5, v14}, Ln71;->C(F)F

    .line 2166
    .line 2167
    .line 2168
    move-result v8

    .line 2169
    add-float/2addr v8, v4

    .line 2170
    add-float v4, v31, v0

    .line 2171
    .line 2172
    invoke-interface {v5, v1}, Ln71;->C(F)F

    .line 2173
    .line 2174
    .line 2175
    move-result v9

    .line 2176
    add-float/2addr v9, v4

    .line 2177
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2178
    .line 2179
    .line 2180
    move-result v4

    .line 2181
    move-object/from16 p0, v2

    .line 2182
    .line 2183
    int-to-long v1, v4

    .line 2184
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2185
    .line 2186
    .line 2187
    move-result v4

    .line 2188
    int-to-long v8, v4

    .line 2189
    shl-long v1, v1, v28

    .line 2190
    .line 2191
    and-long v8, v8, v29

    .line 2192
    .line 2193
    or-long/2addr v8, v1

    .line 2194
    invoke-static/range {v40 .. v40}, Loc5;->r(I)J

    .line 2195
    .line 2196
    .line 2197
    move-result-wide v19

    .line 2198
    new-instance v16, Ll25;

    .line 2199
    .line 2200
    const-wide/16 v25, 0x0

    .line 2201
    .line 2202
    const v27, 0xfffffc

    .line 2203
    .line 2204
    .line 2205
    const/16 v21, 0x0

    .line 2206
    .line 2207
    const-wide/16 v22, 0x0

    .line 2208
    .line 2209
    const/16 v24, 0x0

    .line 2210
    .line 2211
    move-wide/from16 v17, v41

    .line 2212
    .line 2213
    invoke-direct/range {v16 .. v27}, Ll25;-><init>(JJLgt1;JIJI)V

    .line 2214
    .line 2215
    .line 2216
    move-object/from16 v10, v16

    .line 2217
    .line 2218
    invoke-static/range {v5 .. v10}, Lkl2;->l(Lwf1;Ly15;Ljava/lang/String;JLl25;)V

    .line 2219
    .line 2220
    .line 2221
    add-float v1, v35, v0

    .line 2222
    .line 2223
    iget-wide v7, v13, Lr15;->c:J

    .line 2224
    .line 2225
    shr-long v7, v7, v28

    .line 2226
    .line 2227
    long-to-int v2, v7

    .line 2228
    int-to-float v2, v2

    .line 2229
    add-float/2addr v1, v2

    .line 2230
    const/high16 v7, 0x41800000    # 16.0f

    .line 2231
    .line 2232
    invoke-interface {v15, v7}, Ln71;->C(F)F

    .line 2233
    .line 2234
    .line 2235
    move-result v2

    .line 2236
    add-float/2addr v2, v1

    .line 2237
    add-float/2addr v3, v2

    .line 2238
    move-object/from16 v2, p0

    .line 2239
    .line 2240
    move v1, v7

    .line 2241
    move/from16 v19, v11

    .line 2242
    .line 2243
    goto/16 :goto_17

    .line 2244
    .line 2245
    :cond_20
    sget-object v0, Lma5;->a:Lma5;

    .line 2246
    .line 2247
    return-object v0

    .line 2248
    nop

    .line 2249
    :array_0
    .array-data 4
        0x40a00000    # 5.0f
        0x41200000    # 10.0f
    .end array-data

    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    :array_1
    .array-data 4
        0x41000000    # 8.0f
        0x40c00000    # 6.0f
    .end array-data
.end method
