.class public final Ldb3;
.super Lpb3;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public c:Lr33;

.field public d:Lao0;

.field public e:Lyw2;

.field public f:Lkb3;

.field public g:Lrn3;

.field public h:Z

.field public i:Z

.field public j:Z


# virtual methods
.method public final a(Lyw2;Ldm2;Lkd2;Z)Z
    .locals 55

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
    iget-object v4, v0, Ldb3;->d:Lao0;

    .line 8
    .line 9
    iget-object v5, v0, Ldb3;->e:Lyw2;

    .line 10
    .line 11
    invoke-super/range {p0 .. p4}, Lpb3;->a(Lyw2;Ldm2;Lkd2;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    iget-object v7, v0, Ldb3;->c:Lr33;

    .line 16
    .line 17
    iget-boolean v8, v7, Lr33;->z:Z

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    if-nez v8, :cond_0

    .line 21
    .line 22
    goto :goto_4

    .line 23
    :cond_0
    const/4 v10, 0x0

    .line 24
    :goto_0
    if-eqz v7, :cond_8

    .line 25
    .line 26
    instance-of v12, v7, Lbo3;

    .line 27
    .line 28
    const/16 v13, 0x10

    .line 29
    .line 30
    if-eqz v12, :cond_1

    .line 31
    .line 32
    check-cast v7, Lbo3;

    .line 33
    .line 34
    invoke-static {v7, v13}, Lga;->x(Ls61;I)Lkb3;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    iput-object v7, v0, Ldb3;->f:Lkb3;

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_1
    iget v12, v7, Lr33;->o:I

    .line 42
    .line 43
    and-int/2addr v12, v13

    .line 44
    if-eqz v12, :cond_7

    .line 45
    .line 46
    instance-of v12, v7, Lt61;

    .line 47
    .line 48
    if-eqz v12, :cond_7

    .line 49
    .line 50
    move-object v12, v7

    .line 51
    check-cast v12, Lt61;

    .line 52
    .line 53
    iget-object v12, v12, Lt61;->B:Lr33;

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    :goto_1
    if-eqz v12, :cond_6

    .line 57
    .line 58
    iget v14, v12, Lr33;->o:I

    .line 59
    .line 60
    and-int/2addr v14, v13

    .line 61
    if-eqz v14, :cond_5

    .line 62
    .line 63
    add-int/lit8 v11, v11, 0x1

    .line 64
    .line 65
    if-ne v11, v9, :cond_2

    .line 66
    .line 67
    move-object v7, v12

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    if-nez v10, :cond_3

    .line 70
    .line 71
    new-instance v10, Lm73;

    .line 72
    .line 73
    new-array v14, v13, [Lr33;

    .line 74
    .line 75
    invoke-direct {v10, v14}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    if-eqz v7, :cond_4

    .line 79
    .line 80
    invoke-virtual {v10, v7}, Lm73;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    :cond_4
    invoke-virtual {v10, v12}, Lm73;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    :goto_2
    iget-object v12, v12, Lr33;->r:Lr33;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_6
    if-ne v11, v9, :cond_7

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_7
    :goto_3
    invoke-static {v10}, Lga;->t(Lm73;)Lr33;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    goto :goto_0

    .line 98
    :cond_8
    iget-object v7, v0, Ldb3;->f:Lkb3;

    .line 99
    .line 100
    if-nez v7, :cond_9

    .line 101
    .line 102
    :goto_4
    return v9

    .line 103
    :cond_9
    invoke-virtual {v1}, Lyw2;->d()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    const/4 v10, 0x0

    .line 108
    :goto_5
    if-ge v10, v7, :cond_10

    .line 109
    .line 110
    invoke-virtual {v1, v10}, Lyw2;->a(I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v12

    .line 114
    invoke-virtual {v1, v10}, Lyw2;->e(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    check-cast v14, Lyn3;

    .line 119
    .line 120
    invoke-virtual {v4, v12, v13}, Lao0;->b(J)Z

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    if-eqz v15, :cond_f

    .line 125
    .line 126
    move v15, v9

    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    iget-wide v8, v14, Lyn3;->g:J

    .line 130
    .line 131
    move-wide/from16 v17, v12

    .line 132
    .line 133
    iget-wide v11, v14, Lyn3;->c:J

    .line 134
    .line 135
    const-wide v19, 0x7fffffff7fffffffL

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    and-long v21, v8, v19

    .line 141
    .line 142
    const-wide v23, 0x7fffff007fffffL

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    add-long v21, v21, v23

    .line 148
    .line 149
    const-wide v25, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    and-long v21, v21, v25

    .line 155
    .line 156
    const-wide/16 v27, 0x0

    .line 157
    .line 158
    cmp-long v13, v21, v27

    .line 159
    .line 160
    if-nez v13, :cond_e

    .line 161
    .line 162
    and-long v21, v11, v19

    .line 163
    .line 164
    add-long v21, v21, v23

    .line 165
    .line 166
    and-long v21, v21, v25

    .line 167
    .line 168
    cmp-long v13, v21, v27

    .line 169
    .line 170
    if-nez v13, :cond_e

    .line 171
    .line 172
    new-instance v13, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v14}, Lyn3;->b()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v21

    .line 178
    move/from16 v22, v15

    .line 179
    .line 180
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v14}, Lyn3;->b()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    move/from16 v21, v6

    .line 192
    .line 193
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    move/from16 v52, v7

    .line 198
    .line 199
    const/4 v7, 0x0

    .line 200
    :goto_6
    if-ge v7, v6, :cond_b

    .line 201
    .line 202
    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v29

    .line 206
    move/from16 v30, v6

    .line 207
    .line 208
    move-object/from16 v6, v29

    .line 209
    .line 210
    check-cast v6, Lp42;

    .line 211
    .line 212
    move-object/from16 v53, v4

    .line 213
    .line 214
    iget-wide v3, v6, Lp42;->b:J

    .line 215
    .line 216
    and-long v31, v3, v19

    .line 217
    .line 218
    add-long v31, v31, v23

    .line 219
    .line 220
    and-long v31, v31, v25

    .line 221
    .line 222
    cmp-long v29, v31, v27

    .line 223
    .line 224
    if-nez v29, :cond_a

    .line 225
    .line 226
    new-instance v31, Lp42;

    .line 227
    .line 228
    move-object/from16 v54, v14

    .line 229
    .line 230
    move-object/from16 v29, v15

    .line 231
    .line 232
    iget-wide v14, v6, Lp42;->a:J

    .line 233
    .line 234
    move/from16 v41, v7

    .line 235
    .line 236
    iget-object v7, v0, Ldb3;->f:Lkb3;

    .line 237
    .line 238
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7, v2, v3, v4}, Lkb3;->E(Ldm2;J)J

    .line 242
    .line 243
    .line 244
    move-result-wide v34

    .line 245
    iget v3, v6, Lp42;->c:F

    .line 246
    .line 247
    move/from16 v36, v3

    .line 248
    .line 249
    iget-wide v3, v6, Lp42;->d:J

    .line 250
    .line 251
    iget-wide v6, v6, Lp42;->e:J

    .line 252
    .line 253
    move-wide/from16 v37, v3

    .line 254
    .line 255
    move-wide/from16 v39, v6

    .line 256
    .line 257
    move-wide/from16 v32, v14

    .line 258
    .line 259
    invoke-direct/range {v31 .. v40}, Lp42;-><init>(JJFJJ)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v3, v31

    .line 263
    .line 264
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_a
    move/from16 v41, v7

    .line 269
    .line 270
    move-object/from16 v54, v14

    .line 271
    .line 272
    move-object/from16 v29, v15

    .line 273
    .line 274
    :goto_7
    add-int/lit8 v7, v41, 0x1

    .line 275
    .line 276
    move-object/from16 v15, v29

    .line 277
    .line 278
    move/from16 v6, v30

    .line 279
    .line 280
    move-object/from16 v4, v53

    .line 281
    .line 282
    move-object/from16 v14, v54

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_b
    move-object/from16 v53, v4

    .line 286
    .line 287
    move-object/from16 v54, v14

    .line 288
    .line 289
    iget-object v3, v0, Ldb3;->f:Lkb3;

    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3, v2, v8, v9}, Lkb3;->E(Ldm2;J)J

    .line 295
    .line 296
    .line 297
    move-result-wide v40

    .line 298
    iget-object v3, v0, Ldb3;->f:Lkb3;

    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v2, v11, v12}, Lkb3;->E(Ldm2;J)J

    .line 304
    .line 305
    .line 306
    move-result-wide v34

    .line 307
    iget-wide v3, v14, Lyn3;->a:J

    .line 308
    .line 309
    iget-wide v6, v14, Lyn3;->b:J

    .line 310
    .line 311
    iget-boolean v8, v14, Lyn3;->d:Z

    .line 312
    .line 313
    iget-wide v11, v14, Lyn3;->f:J

    .line 314
    .line 315
    iget-boolean v9, v14, Lyn3;->h:Z

    .line 316
    .line 317
    iget v15, v14, Lyn3;->i:I

    .line 318
    .line 319
    move-wide/from16 v30, v3

    .line 320
    .line 321
    iget-wide v2, v14, Lyn3;->j:J

    .line 322
    .line 323
    iget v4, v14, Lyn3;->e:F

    .line 324
    .line 325
    new-instance v29, Lyn3;

    .line 326
    .line 327
    move-wide/from16 v45, v2

    .line 328
    .line 329
    iget v2, v14, Lyn3;->k:F

    .line 330
    .line 331
    move/from16 v47, v2

    .line 332
    .line 333
    iget-wide v2, v14, Lyn3;->l:J

    .line 334
    .line 335
    move-wide/from16 v48, v2

    .line 336
    .line 337
    iget-wide v2, v14, Lyn3;->n:J

    .line 338
    .line 339
    move-wide/from16 v50, v2

    .line 340
    .line 341
    move/from16 v37, v4

    .line 342
    .line 343
    move-wide/from16 v32, v6

    .line 344
    .line 345
    move/from16 v36, v8

    .line 346
    .line 347
    move/from16 v42, v9

    .line 348
    .line 349
    move-wide/from16 v38, v11

    .line 350
    .line 351
    move-object/from16 v44, v13

    .line 352
    .line 353
    move/from16 v43, v15

    .line 354
    .line 355
    invoke-direct/range {v29 .. v51}, Lyn3;-><init>(JJJZFJJZILjava/util/ArrayList;JFJJ)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v2, v29

    .line 359
    .line 360
    iget-object v3, v14, Lyn3;->q:Lyn3;

    .line 361
    .line 362
    if-nez v3, :cond_c

    .line 363
    .line 364
    move-object v3, v14

    .line 365
    :cond_c
    iput-object v3, v2, Lyn3;->q:Lyn3;

    .line 366
    .line 367
    iget-object v3, v14, Lyn3;->q:Lyn3;

    .line 368
    .line 369
    if-nez v3, :cond_d

    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_d
    move-object v14, v3

    .line 373
    :goto_8
    iput-object v14, v2, Lyn3;->q:Lyn3;

    .line 374
    .line 375
    move-wide/from16 v3, v17

    .line 376
    .line 377
    invoke-virtual {v5, v3, v4, v2}, Lyw2;->b(JLjava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_e
    move-object/from16 v53, v4

    .line 382
    .line 383
    move/from16 v21, v6

    .line 384
    .line 385
    move/from16 v52, v7

    .line 386
    .line 387
    move/from16 v22, v15

    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_f
    move-object/from16 v53, v4

    .line 391
    .line 392
    move/from16 v21, v6

    .line 393
    .line 394
    move/from16 v52, v7

    .line 395
    .line 396
    move/from16 v22, v9

    .line 397
    .line 398
    const/16 v16, 0x0

    .line 399
    .line 400
    :goto_9
    add-int/lit8 v10, v10, 0x1

    .line 401
    .line 402
    move-object/from16 v2, p2

    .line 403
    .line 404
    move/from16 v6, v21

    .line 405
    .line 406
    move/from16 v9, v22

    .line 407
    .line 408
    move/from16 v7, v52

    .line 409
    .line 410
    move-object/from16 v4, v53

    .line 411
    .line 412
    goto/16 :goto_5

    .line 413
    .line 414
    :cond_10
    move-object/from16 v53, v4

    .line 415
    .line 416
    move/from16 v21, v6

    .line 417
    .line 418
    move/from16 v22, v9

    .line 419
    .line 420
    const/16 v16, 0x0

    .line 421
    .line 422
    invoke-virtual {v5}, Lyw2;->d()I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    if-nez v2, :cond_11

    .line 427
    .line 428
    move-object/from16 v2, v53

    .line 429
    .line 430
    const/4 v3, 0x0

    .line 431
    iput v3, v2, Lao0;->n:I

    .line 432
    .line 433
    iget-object v0, v0, Lpb3;->a:Lm73;

    .line 434
    .line 435
    invoke-virtual {v0}, Lm73;->h()V

    .line 436
    .line 437
    .line 438
    return v22

    .line 439
    :cond_11
    move-object/from16 v2, v53

    .line 440
    .line 441
    iget v3, v2, Lao0;->n:I

    .line 442
    .line 443
    add-int/lit8 v3, v3, -0x1

    .line 444
    .line 445
    :goto_a
    const/4 v4, -0x1

    .line 446
    if-ge v4, v3, :cond_19

    .line 447
    .line 448
    iget-object v6, v2, Lao0;->o:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v6, [J

    .line 451
    .line 452
    aget-wide v6, v6, v3

    .line 453
    .line 454
    iget-boolean v8, v1, Lyw2;->m:Z

    .line 455
    .line 456
    if-eqz v8, :cond_15

    .line 457
    .line 458
    iget v8, v1, Lyw2;->p:I

    .line 459
    .line 460
    iget-object v9, v1, Lyw2;->n:[J

    .line 461
    .line 462
    iget-object v10, v1, Lyw2;->o:[Ljava/lang/Object;

    .line 463
    .line 464
    const/4 v11, 0x0

    .line 465
    const/4 v12, 0x0

    .line 466
    :goto_b
    if-ge v12, v8, :cond_14

    .line 467
    .line 468
    aget-object v13, v10, v12

    .line 469
    .line 470
    sget-object v14, Lgq5;->v:Ljava/lang/Object;

    .line 471
    .line 472
    if-eq v13, v14, :cond_13

    .line 473
    .line 474
    if-eq v12, v11, :cond_12

    .line 475
    .line 476
    aget-wide v14, v9, v12

    .line 477
    .line 478
    aput-wide v14, v9, v11

    .line 479
    .line 480
    aput-object v13, v10, v11

    .line 481
    .line 482
    aput-object v16, v10, v12

    .line 483
    .line 484
    :cond_12
    add-int/lit8 v11, v11, 0x1

    .line 485
    .line 486
    :cond_13
    add-int/lit8 v12, v12, 0x1

    .line 487
    .line 488
    goto :goto_b

    .line 489
    :cond_14
    const/4 v12, 0x0

    .line 490
    iput-boolean v12, v1, Lyw2;->m:Z

    .line 491
    .line 492
    iput v11, v1, Lyw2;->p:I

    .line 493
    .line 494
    :cond_15
    iget-object v8, v1, Lyw2;->n:[J

    .line 495
    .line 496
    iget v9, v1, Lyw2;->p:I

    .line 497
    .line 498
    invoke-static {v8, v9, v6, v7}, Lvy3;->M([JIJ)I

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    if-ltz v6, :cond_16

    .line 503
    .line 504
    goto :goto_d

    .line 505
    :cond_16
    iget v6, v2, Lao0;->n:I

    .line 506
    .line 507
    if-ge v3, v6, :cond_18

    .line 508
    .line 509
    add-int/lit8 v6, v6, -0x1

    .line 510
    .line 511
    move v7, v3

    .line 512
    :goto_c
    if-ge v7, v6, :cond_17

    .line 513
    .line 514
    iget-object v8, v2, Lao0;->o:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v8, [J

    .line 517
    .line 518
    add-int/lit8 v9, v7, 0x1

    .line 519
    .line 520
    aget-wide v10, v8, v9

    .line 521
    .line 522
    aput-wide v10, v8, v7

    .line 523
    .line 524
    move v7, v9

    .line 525
    goto :goto_c

    .line 526
    :cond_17
    iget v6, v2, Lao0;->n:I

    .line 527
    .line 528
    add-int/2addr v6, v4

    .line 529
    iput v6, v2, Lao0;->n:I

    .line 530
    .line 531
    :cond_18
    :goto_d
    add-int/lit8 v3, v3, -0x1

    .line 532
    .line 533
    goto :goto_a

    .line 534
    :cond_19
    new-instance v1, Ljava/util/ArrayList;

    .line 535
    .line 536
    invoke-virtual {v5}, Lyw2;->d()I

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v5}, Lyw2;->d()I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    const/4 v3, 0x0

    .line 548
    :goto_e
    if-ge v3, v2, :cond_1a

    .line 549
    .line 550
    invoke-virtual {v5, v3}, Lyw2;->e(I)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    add-int/lit8 v3, v3, 0x1

    .line 558
    .line 559
    goto :goto_e

    .line 560
    :cond_1a
    new-instance v2, Lrn3;

    .line 561
    .line 562
    move-object/from16 v3, p3

    .line 563
    .line 564
    invoke-direct {v2, v1, v3}, Lrn3;-><init>(Ljava/util/List;Lkd2;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    const/4 v5, 0x0

    .line 572
    :goto_f
    if-ge v5, v4, :cond_1c

    .line 573
    .line 574
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    move-object v7, v6

    .line 579
    check-cast v7, Lyn3;

    .line 580
    .line 581
    iget-wide v7, v7, Lyn3;->a:J

    .line 582
    .line 583
    invoke-virtual {v3, v7, v8}, Lkd2;->a(J)Z

    .line 584
    .line 585
    .line 586
    move-result v7

    .line 587
    if-eqz v7, :cond_1b

    .line 588
    .line 589
    move-object v8, v6

    .line 590
    goto :goto_10

    .line 591
    :cond_1b
    add-int/lit8 v5, v5, 0x1

    .line 592
    .line 593
    goto :goto_f

    .line 594
    :cond_1c
    move-object/from16 v8, v16

    .line 595
    .line 596
    :goto_10
    check-cast v8, Lyn3;

    .line 597
    .line 598
    const/4 v1, 0x3

    .line 599
    if-eqz v8, :cond_29

    .line 600
    .line 601
    iget-boolean v3, v8, Lyn3;->d:Z

    .line 602
    .line 603
    if-nez p4, :cond_1d

    .line 604
    .line 605
    const/4 v12, 0x0

    .line 606
    iput-boolean v12, v0, Ldb3;->i:Z

    .line 607
    .line 608
    move v4, v12

    .line 609
    goto :goto_15

    .line 610
    :cond_1d
    const/4 v12, 0x0

    .line 611
    iget-boolean v4, v0, Ldb3;->i:Z

    .line 612
    .line 613
    if-nez v4, :cond_23

    .line 614
    .line 615
    if-nez v3, :cond_1e

    .line 616
    .line 617
    iget-boolean v5, v8, Lyn3;->h:Z

    .line 618
    .line 619
    if-eqz v5, :cond_23

    .line 620
    .line 621
    :cond_1e
    iget-object v4, v0, Ldb3;->f:Lkb3;

    .line 622
    .line 623
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    iget-wide v4, v4, Lqm3;->o:J

    .line 627
    .line 628
    iget-wide v6, v8, Lyn3;->c:J

    .line 629
    .line 630
    const/16 v8, 0x20

    .line 631
    .line 632
    shr-long v9, v6, v8

    .line 633
    .line 634
    long-to-int v9, v9

    .line 635
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 636
    .line 637
    .line 638
    move-result v9

    .line 639
    const-wide v10, 0xffffffffL

    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    and-long/2addr v6, v10

    .line 645
    long-to-int v6, v6

    .line 646
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 647
    .line 648
    .line 649
    move-result v6

    .line 650
    shr-long v7, v4, v8

    .line 651
    .line 652
    long-to-int v7, v7

    .line 653
    and-long/2addr v4, v10

    .line 654
    long-to-int v4, v4

    .line 655
    const/4 v5, 0x0

    .line 656
    cmpg-float v8, v9, v5

    .line 657
    .line 658
    if-gez v8, :cond_1f

    .line 659
    .line 660
    move/from16 v8, v22

    .line 661
    .line 662
    goto :goto_11

    .line 663
    :cond_1f
    move v8, v12

    .line 664
    :goto_11
    int-to-float v7, v7

    .line 665
    cmpl-float v7, v9, v7

    .line 666
    .line 667
    if-lez v7, :cond_20

    .line 668
    .line 669
    move/from16 v7, v22

    .line 670
    .line 671
    goto :goto_12

    .line 672
    :cond_20
    move v7, v12

    .line 673
    :goto_12
    or-int/2addr v7, v8

    .line 674
    cmpg-float v5, v6, v5

    .line 675
    .line 676
    if-gez v5, :cond_21

    .line 677
    .line 678
    move/from16 v5, v22

    .line 679
    .line 680
    goto :goto_13

    .line 681
    :cond_21
    move v5, v12

    .line 682
    :goto_13
    or-int/2addr v5, v7

    .line 683
    int-to-float v4, v4

    .line 684
    cmpl-float v4, v6, v4

    .line 685
    .line 686
    if-lez v4, :cond_22

    .line 687
    .line 688
    move/from16 v4, v22

    .line 689
    .line 690
    goto :goto_14

    .line 691
    :cond_22
    move v4, v12

    .line 692
    :goto_14
    or-int/2addr v4, v5

    .line 693
    xor-int/lit8 v4, v4, 0x1

    .line 694
    .line 695
    iput-boolean v4, v0, Ldb3;->i:Z

    .line 696
    .line 697
    :cond_23
    :goto_15
    iget-boolean v5, v0, Ldb3;->h:Z

    .line 698
    .line 699
    const/4 v6, 0x5

    .line 700
    const/4 v7, 0x4

    .line 701
    if-eq v4, v5, :cond_27

    .line 702
    .line 703
    iget v8, v2, Lrn3;->f:I

    .line 704
    .line 705
    if-ne v8, v1, :cond_24

    .line 706
    .line 707
    goto :goto_16

    .line 708
    :cond_24
    if-ne v8, v7, :cond_25

    .line 709
    .line 710
    goto :goto_16

    .line 711
    :cond_25
    if-ne v8, v6, :cond_27

    .line 712
    .line 713
    :goto_16
    if-eqz v4, :cond_26

    .line 714
    .line 715
    move v6, v7

    .line 716
    :cond_26
    iput v6, v2, Lrn3;->f:I

    .line 717
    .line 718
    goto :goto_17

    .line 719
    :cond_27
    iget v8, v2, Lrn3;->f:I

    .line 720
    .line 721
    if-ne v8, v7, :cond_28

    .line 722
    .line 723
    if-eqz v5, :cond_28

    .line 724
    .line 725
    iget-boolean v5, v0, Ldb3;->j:Z

    .line 726
    .line 727
    if-nez v5, :cond_28

    .line 728
    .line 729
    iput v1, v2, Lrn3;->f:I

    .line 730
    .line 731
    goto :goto_17

    .line 732
    :cond_28
    if-ne v8, v6, :cond_2a

    .line 733
    .line 734
    if-eqz v4, :cond_2a

    .line 735
    .line 736
    if-eqz v3, :cond_2a

    .line 737
    .line 738
    iput v1, v2, Lrn3;->f:I

    .line 739
    .line 740
    goto :goto_17

    .line 741
    :cond_29
    const/4 v12, 0x0

    .line 742
    :cond_2a
    :goto_17
    if-nez v21, :cond_2e

    .line 743
    .line 744
    iget v3, v2, Lrn3;->f:I

    .line 745
    .line 746
    if-ne v3, v1, :cond_2e

    .line 747
    .line 748
    iget-object v1, v0, Ldb3;->g:Lrn3;

    .line 749
    .line 750
    if-eqz v1, :cond_2e

    .line 751
    .line 752
    iget-object v1, v1, Lrn3;->a:Ljava/util/List;

    .line 753
    .line 754
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    iget-object v4, v2, Lrn3;->a:Ljava/util/List;

    .line 759
    .line 760
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 761
    .line 762
    .line 763
    move-result v5

    .line 764
    if-eq v3, v5, :cond_2b

    .line 765
    .line 766
    goto :goto_19

    .line 767
    :cond_2b
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    move v5, v12

    .line 772
    :goto_18
    if-ge v5, v3, :cond_2d

    .line 773
    .line 774
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v6

    .line 778
    check-cast v6, Lyn3;

    .line 779
    .line 780
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v7

    .line 784
    check-cast v7, Lyn3;

    .line 785
    .line 786
    iget-wide v8, v6, Lyn3;->c:J

    .line 787
    .line 788
    iget-wide v6, v7, Lyn3;->c:J

    .line 789
    .line 790
    invoke-static {v8, v9, v6, v7}, Lwc3;->c(JJ)Z

    .line 791
    .line 792
    .line 793
    move-result v6

    .line 794
    if-nez v6, :cond_2c

    .line 795
    .line 796
    goto :goto_19

    .line 797
    :cond_2c
    add-int/lit8 v5, v5, 0x1

    .line 798
    .line 799
    goto :goto_18

    .line 800
    :cond_2d
    move v9, v12

    .line 801
    goto :goto_1a

    .line 802
    :cond_2e
    :goto_19
    move/from16 v9, v22

    .line 803
    .line 804
    :goto_1a
    iput-object v2, v0, Ldb3;->g:Lrn3;

    .line 805
    .line 806
    return v9
.end method

.method public final b(Lkd2;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lpb3;->b(Lkd2;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldb3;->g:Lrn3;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean v1, p0, Ldb3;->i:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Ldb3;->h:Z

    .line 12
    .line 13
    iget-object v1, v0, Lrn3;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    :goto_0
    if-ge v4, v2, :cond_4

    .line 22
    .line 23
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lyn3;

    .line 28
    .line 29
    iget-boolean v6, v5, Lyn3;->d:Z

    .line 30
    .line 31
    iget-wide v7, v5, Lyn3;->a:J

    .line 32
    .line 33
    invoke-virtual {p1, v7, v8}, Lkd2;->a(J)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    iget-boolean v9, p0, Ldb3;->i:Z

    .line 38
    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    :cond_1
    if-nez v6, :cond_3

    .line 44
    .line 45
    if-nez v9, :cond_3

    .line 46
    .line 47
    :cond_2
    iget-object v5, p0, Ldb3;->d:Lao0;

    .line 48
    .line 49
    invoke-virtual {v5, v7, v8}, Lao0;->o(J)V

    .line 50
    .line 51
    .line 52
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    iput-boolean v3, p0, Ldb3;->i:Z

    .line 56
    .line 57
    iget p1, v0, Lrn3;->f:I

    .line 58
    .line 59
    const/4 v0, 0x5

    .line 60
    if-ne p1, v0, :cond_5

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    :cond_5
    iput-boolean v3, p0, Ldb3;->j:Z

    .line 64
    .line 65
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-object v0, p0, Lpb3;->a:Lm73;

    .line 2
    .line 3
    iget-object v1, v0, Lm73;->m:[Ljava/lang/Object;

    .line 4
    .line 5
    iget v0, v0, Lm73;->o:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    aget-object v4, v1, v3

    .line 12
    .line 13
    check-cast v4, Ldb3;

    .line 14
    .line 15
    invoke-virtual {v4}, Ldb3;->c()V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Ldb3;->c:Lr33;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    move-object v1, v0

    .line 25
    :goto_1
    if-eqz p0, :cond_8

    .line 26
    .line 27
    instance-of v3, p0, Lbo3;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    check-cast p0, Lbo3;

    .line 32
    .line 33
    invoke-interface {p0}, Lbo3;->o0()V

    .line 34
    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_1
    iget v3, p0, Lr33;->o:I

    .line 38
    .line 39
    const/16 v4, 0x10

    .line 40
    .line 41
    and-int/2addr v3, v4

    .line 42
    if-eqz v3, :cond_7

    .line 43
    .line 44
    instance-of v3, p0, Lt61;

    .line 45
    .line 46
    if-eqz v3, :cond_7

    .line 47
    .line 48
    move-object v3, p0

    .line 49
    check-cast v3, Lt61;

    .line 50
    .line 51
    iget-object v3, v3, Lt61;->B:Lr33;

    .line 52
    .line 53
    move v5, v2

    .line 54
    :goto_2
    const/4 v6, 0x1

    .line 55
    if-eqz v3, :cond_6

    .line 56
    .line 57
    iget v7, v3, Lr33;->o:I

    .line 58
    .line 59
    and-int/2addr v7, v4

    .line 60
    if-eqz v7, :cond_5

    .line 61
    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    if-ne v5, v6, :cond_2

    .line 65
    .line 66
    move-object p0, v3

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    if-nez v1, :cond_3

    .line 69
    .line 70
    new-instance v1, Lm73;

    .line 71
    .line 72
    new-array v6, v4, [Lr33;

    .line 73
    .line 74
    invoke-direct {v1, v6}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    if-eqz p0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v1, p0}, Lm73;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object p0, v0

    .line 83
    :cond_4
    invoke-virtual {v1, v3}, Lm73;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_3
    iget-object v3, v3, Lr33;->r:Lr33;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    if-ne v5, v6, :cond_7

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_7
    :goto_4
    invoke-static {v1}, Lga;->t(Lm73;)Lr33;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    goto :goto_1

    .line 97
    :cond_8
    return-void
.end method

.method public final d(Lkd2;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Ldb3;->c:Lr33;

    .line 2
    .line 3
    iget-object v1, p0, Ldb3;->e:Lyw2;

    .line 4
    .line 5
    invoke-virtual {v1}, Lyw2;->d()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    :goto_0
    move v9, v4

    .line 14
    goto/16 :goto_7

    .line 15
    .line 16
    :cond_0
    iget-boolean v2, v0, Lr33;->z:Z

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v2, v0, Lr33;->t:Lkb3;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget-object v2, v2, Lkb3;->G:Lwm2;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v2}, Lwm2;->K()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v2, v4

    .line 35
    :goto_1
    if-nez v2, :cond_3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    iget-object v2, p0, Ldb3;->g:Lrn3;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v5, p0, Ldb3;->f:Lkb3;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-wide v5, v5, Lqm3;->o:J

    .line 49
    .line 50
    move-object v7, v0

    .line 51
    move-object v8, v3

    .line 52
    :goto_2
    const/4 v9, 0x1

    .line 53
    if-eqz v7, :cond_b

    .line 54
    .line 55
    instance-of v10, v7, Lbo3;

    .line 56
    .line 57
    if-eqz v10, :cond_4

    .line 58
    .line 59
    check-cast v7, Lbo3;

    .line 60
    .line 61
    sget-object v9, Lsn3;->o:Lsn3;

    .line 62
    .line 63
    invoke-interface {v7, v2, v9, v5, v6}, Lbo3;->N(Lrn3;Lsn3;J)V

    .line 64
    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_4
    iget v10, v7, Lr33;->o:I

    .line 68
    .line 69
    const/16 v11, 0x10

    .line 70
    .line 71
    and-int/2addr v10, v11

    .line 72
    if-eqz v10, :cond_a

    .line 73
    .line 74
    instance-of v10, v7, Lt61;

    .line 75
    .line 76
    if-eqz v10, :cond_a

    .line 77
    .line 78
    move-object v10, v7

    .line 79
    check-cast v10, Lt61;

    .line 80
    .line 81
    iget-object v10, v10, Lt61;->B:Lr33;

    .line 82
    .line 83
    move v12, v4

    .line 84
    :goto_3
    if-eqz v10, :cond_9

    .line 85
    .line 86
    iget v13, v10, Lr33;->o:I

    .line 87
    .line 88
    and-int/2addr v13, v11

    .line 89
    if-eqz v13, :cond_8

    .line 90
    .line 91
    add-int/lit8 v12, v12, 0x1

    .line 92
    .line 93
    if-ne v12, v9, :cond_5

    .line 94
    .line 95
    move-object v7, v10

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    if-nez v8, :cond_6

    .line 98
    .line 99
    new-instance v8, Lm73;

    .line 100
    .line 101
    new-array v13, v11, [Lr33;

    .line 102
    .line 103
    invoke-direct {v8, v13}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    if-eqz v7, :cond_7

    .line 107
    .line 108
    invoke-virtual {v8, v7}, Lm73;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object v7, v3

    .line 112
    :cond_7
    invoke-virtual {v8, v10}, Lm73;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_8
    :goto_4
    iget-object v10, v10, Lr33;->r:Lr33;

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_9
    if-ne v12, v9, :cond_a

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_a
    :goto_5
    invoke-static {v8}, Lga;->t(Lm73;)Lr33;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    goto :goto_2

    .line 126
    :cond_b
    iget-boolean v0, v0, Lr33;->z:Z

    .line 127
    .line 128
    if-eqz v0, :cond_c

    .line 129
    .line 130
    iget-object v0, p0, Lpb3;->a:Lm73;

    .line 131
    .line 132
    iget-object v2, v0, Lm73;->m:[Ljava/lang/Object;

    .line 133
    .line 134
    iget v0, v0, Lm73;->o:I

    .line 135
    .line 136
    move v5, v4

    .line 137
    :goto_6
    if-ge v5, v0, :cond_c

    .line 138
    .line 139
    aget-object v6, v2, v5

    .line 140
    .line 141
    check-cast v6, Ldb3;

    .line 142
    .line 143
    invoke-virtual {v6, p1}, Ldb3;->d(Lkd2;)Z

    .line 144
    .line 145
    .line 146
    add-int/lit8 v5, v5, 0x1

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_c
    :goto_7
    invoke-virtual {p0, p1}, Ldb3;->b(Lkd2;)V

    .line 150
    .line 151
    .line 152
    iget p1, v1, Lyw2;->p:I

    .line 153
    .line 154
    iget-object v0, v1, Lyw2;->o:[Ljava/lang/Object;

    .line 155
    .line 156
    move v2, v4

    .line 157
    :goto_8
    if-ge v2, p1, :cond_d

    .line 158
    .line 159
    aput-object v3, v0, v2

    .line 160
    .line 161
    add-int/lit8 v2, v2, 0x1

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_d
    iput v4, v1, Lyw2;->p:I

    .line 165
    .line 166
    iput-boolean v4, v1, Lyw2;->m:Z

    .line 167
    .line 168
    iput-object v3, p0, Ldb3;->f:Lkb3;

    .line 169
    .line 170
    return v9
.end method

.method public final e(Lkd2;Z)Z
    .locals 13

    .line 1
    iget-object v0, p0, Ldb3;->c:Lr33;

    .line 2
    .line 3
    iget-object v1, p0, Ldb3;->e:Lyw2;

    .line 4
    .line 5
    invoke-virtual {v1}, Lyw2;->d()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    iget-boolean v1, v0, Lr33;->z:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v1, v0, Lr33;->t:Lkb3;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v1, v1, Lkb3;->G:Lwm2;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1}, Lwm2;->K()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move v1, v2

    .line 32
    :goto_0
    if-nez v1, :cond_3

    .line 33
    .line 34
    :goto_1
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Ldb3;->g:Lrn3;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Ldb3;->f:Lkb3;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-wide v3, v3, Lqm3;->o:J

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    move-object v6, v0

    .line 49
    move-object v7, v5

    .line 50
    :goto_2
    const/16 v8, 0x10

    .line 51
    .line 52
    const/4 v9, 0x1

    .line 53
    if-eqz v6, :cond_b

    .line 54
    .line 55
    instance-of v10, v6, Lbo3;

    .line 56
    .line 57
    if-eqz v10, :cond_4

    .line 58
    .line 59
    check-cast v6, Lbo3;

    .line 60
    .line 61
    sget-object v8, Lsn3;->m:Lsn3;

    .line 62
    .line 63
    invoke-interface {v6, v1, v8, v3, v4}, Lbo3;->N(Lrn3;Lsn3;J)V

    .line 64
    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_4
    iget v10, v6, Lr33;->o:I

    .line 68
    .line 69
    and-int/2addr v10, v8

    .line 70
    if-eqz v10, :cond_a

    .line 71
    .line 72
    instance-of v10, v6, Lt61;

    .line 73
    .line 74
    if-eqz v10, :cond_a

    .line 75
    .line 76
    move-object v10, v6

    .line 77
    check-cast v10, Lt61;

    .line 78
    .line 79
    iget-object v10, v10, Lt61;->B:Lr33;

    .line 80
    .line 81
    move v11, v2

    .line 82
    :goto_3
    if-eqz v10, :cond_9

    .line 83
    .line 84
    iget v12, v10, Lr33;->o:I

    .line 85
    .line 86
    and-int/2addr v12, v8

    .line 87
    if-eqz v12, :cond_8

    .line 88
    .line 89
    add-int/lit8 v11, v11, 0x1

    .line 90
    .line 91
    if-ne v11, v9, :cond_5

    .line 92
    .line 93
    move-object v6, v10

    .line 94
    goto :goto_4

    .line 95
    :cond_5
    if-nez v7, :cond_6

    .line 96
    .line 97
    new-instance v7, Lm73;

    .line 98
    .line 99
    new-array v12, v8, [Lr33;

    .line 100
    .line 101
    invoke-direct {v7, v12}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    if-eqz v6, :cond_7

    .line 105
    .line 106
    invoke-virtual {v7, v6}, Lm73;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object v6, v5

    .line 110
    :cond_7
    invoke-virtual {v7, v10}, Lm73;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_8
    :goto_4
    iget-object v10, v10, Lr33;->r:Lr33;

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_9
    if-ne v11, v9, :cond_a

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_a
    :goto_5
    invoke-static {v7}, Lga;->t(Lm73;)Lr33;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    goto :goto_2

    .line 124
    :cond_b
    iget-boolean v6, v0, Lr33;->z:Z

    .line 125
    .line 126
    if-eqz v6, :cond_c

    .line 127
    .line 128
    iget-object v6, p0, Lpb3;->a:Lm73;

    .line 129
    .line 130
    iget-object v7, v6, Lm73;->m:[Ljava/lang/Object;

    .line 131
    .line 132
    iget v6, v6, Lm73;->o:I

    .line 133
    .line 134
    move v10, v2

    .line 135
    :goto_6
    if-ge v10, v6, :cond_c

    .line 136
    .line 137
    aget-object v11, v7, v10

    .line 138
    .line 139
    check-cast v11, Ldb3;

    .line 140
    .line 141
    iget-object v12, p0, Ldb3;->f:Lkb3;

    .line 142
    .line 143
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11, p1, p2}, Ldb3;->e(Lkd2;Z)Z

    .line 147
    .line 148
    .line 149
    add-int/lit8 v10, v10, 0x1

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_c
    iget-boolean p0, v0, Lr33;->z:Z

    .line 153
    .line 154
    if-eqz p0, :cond_14

    .line 155
    .line 156
    move-object p0, v5

    .line 157
    :goto_7
    if-eqz v0, :cond_14

    .line 158
    .line 159
    instance-of p1, v0, Lbo3;

    .line 160
    .line 161
    if-eqz p1, :cond_d

    .line 162
    .line 163
    check-cast v0, Lbo3;

    .line 164
    .line 165
    sget-object p1, Lsn3;->n:Lsn3;

    .line 166
    .line 167
    invoke-interface {v0, v1, p1, v3, v4}, Lbo3;->N(Lrn3;Lsn3;J)V

    .line 168
    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_d
    iget p1, v0, Lr33;->o:I

    .line 172
    .line 173
    and-int/2addr p1, v8

    .line 174
    if-eqz p1, :cond_13

    .line 175
    .line 176
    instance-of p1, v0, Lt61;

    .line 177
    .line 178
    if-eqz p1, :cond_13

    .line 179
    .line 180
    move-object p1, v0

    .line 181
    check-cast p1, Lt61;

    .line 182
    .line 183
    iget-object p1, p1, Lt61;->B:Lr33;

    .line 184
    .line 185
    move p2, v2

    .line 186
    :goto_8
    if-eqz p1, :cond_12

    .line 187
    .line 188
    iget v6, p1, Lr33;->o:I

    .line 189
    .line 190
    and-int/2addr v6, v8

    .line 191
    if-eqz v6, :cond_11

    .line 192
    .line 193
    add-int/lit8 p2, p2, 0x1

    .line 194
    .line 195
    if-ne p2, v9, :cond_e

    .line 196
    .line 197
    move-object v0, p1

    .line 198
    goto :goto_9

    .line 199
    :cond_e
    if-nez p0, :cond_f

    .line 200
    .line 201
    new-instance p0, Lm73;

    .line 202
    .line 203
    new-array v6, v8, [Lr33;

    .line 204
    .line 205
    invoke-direct {p0, v6}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_f
    if-eqz v0, :cond_10

    .line 209
    .line 210
    invoke-virtual {p0, v0}, Lm73;->b(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    move-object v0, v5

    .line 214
    :cond_10
    invoke-virtual {p0, p1}, Lm73;->b(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_11
    :goto_9
    iget-object p1, p1, Lr33;->r:Lr33;

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_12
    if-ne p2, v9, :cond_13

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_13
    :goto_a
    invoke-static {p0}, Lga;->t(Lm73;)Lr33;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    goto :goto_7

    .line 228
    :cond_14
    return v9
.end method

.method public final f(JLu63;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldb3;->d:Lao0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lao0;->b(J)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3, p0}, Lu63;->e(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lao0;->o(J)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ldb3;->e:Lyw2;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Lyw2;->c(J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lpb3;->a:Lm73;

    .line 24
    .line 25
    iget-object v0, p0, Lm73;->m:[Ljava/lang/Object;

    .line 26
    .line 27
    iget p0, p0, Lm73;->o:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    if-ge v1, p0, :cond_1

    .line 31
    .line 32
    aget-object v2, v0, v1

    .line 33
    .line 34
    check-cast v2, Ldb3;

    .line 35
    .line 36
    invoke-virtual {v2, p1, p2, p3}, Ldb3;->f(JLu63;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Ldb3;->c:Lr33;

    .line 2
    .line 3
    iget-object v1, p0, Ldb3;->d:Lao0;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "Node(modifierNode="

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", children="

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lpb3;->a:Lm73;

    .line 21
    .line 22
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, ", pointerIds="

    .line 26
    .line 27
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
