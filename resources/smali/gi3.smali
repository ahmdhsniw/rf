.class public final Lgi3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lfp2;


# instance fields
.field public synthetic a:Lqi3;

.field public synthetic b:Luh3;

.field public synthetic c:Lhn1;

.field public synthetic d:Lwg2;

.field public synthetic e:Ltw1;

.field public synthetic f:Ll80;

.field public synthetic g:Lg84;

.field public synthetic h:Liv0;


# virtual methods
.method public final a(Lgp2;J)Ll03;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v11, p2

    .line 6
    .line 7
    iget-object v2, v0, Lgi3;->b:Luh3;

    .line 8
    .line 9
    iget-object v13, v0, Lgi3;->a:Lqi3;

    .line 10
    .line 11
    iget-object v3, v13, Lqi3;->A:Lk73;

    .line 12
    .line 13
    invoke-interface {v3}, Lur4;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object v14, Leg3;->n:Leg3;

    .line 17
    .line 18
    sget-object v3, Leg3;->m:Leg3;

    .line 19
    .line 20
    invoke-static {v11, v12, v14}, Lvy3;->O(JLeg3;)V

    .line 21
    .line 22
    .line 23
    iget-object v15, v1, Lgp2;->n:Lhu4;

    .line 24
    .line 25
    invoke-interface {v15}, Lrd2;->getLayoutDirection()Lfm2;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v2, v3}, Ld03;->l(Luh3;Lfm2;)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-interface {v15, v3}, Ln71;->W(F)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-interface {v15}, Lrd2;->getLayoutDirection()Lfm2;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v2, v4}, Ld03;->k(Luh3;Lfm2;)F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-interface {v15, v4}, Ln71;->W(F)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-interface {v2}, Luh3;->d()F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-interface {v15, v5}, Ln71;->W(F)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-interface {v2}, Luh3;->c()F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-interface {v15, v2}, Ln71;->W(F)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    add-int/2addr v2, v5

    .line 66
    add-int/2addr v4, v3

    .line 67
    sub-int v6, v4, v3

    .line 68
    .line 69
    neg-int v7, v4

    .line 70
    neg-int v8, v2

    .line 71
    invoke-static {v7, v8, v11, v12}, Ljs0;->i(IIJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    iput-object v1, v13, Lqi3;->n:Ln71;

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    move v10, v2

    .line 79
    invoke-interface {v15, v9}, Ln71;->W(F)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-static {v11, v12}, Lis0;->i(J)I

    .line 84
    .line 85
    .line 86
    move-result v16

    .line 87
    move-object/from16 v17, v14

    .line 88
    .line 89
    sub-int v14, v16, v4

    .line 90
    .line 91
    move/from16 v16, v9

    .line 92
    .line 93
    move/from16 v18, v10

    .line 94
    .line 95
    int-to-long v9, v3

    .line 96
    const/16 v19, 0x20

    .line 97
    .line 98
    shl-long v9, v9, v19

    .line 99
    .line 100
    move/from16 v19, v2

    .line 101
    .line 102
    int-to-long v1, v5

    .line 103
    const-wide v20, 0xffffffffL

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    and-long v1, v1, v20

    .line 109
    .line 110
    or-long/2addr v1, v9

    .line 111
    iget-object v5, v0, Lgi3;->c:Lhn1;

    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    if-gez v14, :cond_0

    .line 118
    .line 119
    move v9, v5

    .line 120
    goto :goto_0

    .line 121
    :cond_0
    move v9, v14

    .line 122
    :goto_0
    invoke-static {v7, v8}, Lis0;->h(J)I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    move-wide/from16 v20, v1

    .line 127
    .line 128
    const/4 v1, 0x5

    .line 129
    invoke-static {v5, v9, v5, v10, v1}, Ljs0;->b(IIIII)J

    .line 130
    .line 131
    .line 132
    iget-object v2, v0, Lgi3;->d:Lwg2;

    .line 133
    .line 134
    invoke-interface {v2}, Ltw1;->a()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lfi3;

    .line 139
    .line 140
    iget-object v10, v0, Lgi3;->g:Lg84;

    .line 141
    .line 142
    invoke-static {}, Lqm2;->s()Lyp4;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-eqz v1, :cond_1

    .line 147
    .line 148
    invoke-virtual {v1}, Lyp4;->e()Lvw1;

    .line 149
    .line 150
    .line 151
    move-result-object v24

    .line 152
    move-object/from16 v5, v24

    .line 153
    .line 154
    :goto_1
    move/from16 v25, v4

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_1
    const/4 v5, 0x0

    .line 158
    goto :goto_1

    .line 159
    :goto_2
    invoke-static {v1}, Lqm2;->y(Lyp4;)Lyp4;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    move/from16 v26, v6

    .line 164
    .line 165
    :try_start_0
    iget-object v6, v13, Lqi3;->d:Lji3;

    .line 166
    .line 167
    move-wide/from16 v27, v7

    .line 168
    .line 169
    iget-object v7, v6, Lji3;->o:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v7, Lkj3;

    .line 172
    .line 173
    invoke-virtual {v7}, Lkj3;->g()I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    iget-object v8, v6, Lji3;->q:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {v2, v8, v7}, Lij2;->o(Ldp2;Ljava/lang/Object;I)I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-eq v7, v8, :cond_2

    .line 184
    .line 185
    move-object/from16 v29, v10

    .line 186
    .line 187
    iget-object v10, v6, Lji3;->o:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v10, Lkj3;

    .line 190
    .line 191
    invoke-virtual {v10, v8}, Lkj3;->h(I)V

    .line 192
    .line 193
    .line 194
    iget-object v10, v6, Lji3;->r:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v10, Lip2;

    .line 197
    .line 198
    invoke-virtual {v10, v7}, Lip2;->a(I)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_2
    move-object/from16 v29, v10

    .line 203
    .line 204
    :goto_3
    iget-object v6, v6, Lji3;->o:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v6, Lkj3;

    .line 207
    .line 208
    invoke-virtual {v6}, Lkj3;->g()I

    .line 209
    .line 210
    .line 211
    invoke-virtual {v13}, Lqi3;->k()F

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    invoke-virtual {v13}, Lqi3;->m()I

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    add-int v7, v9, v19

    .line 222
    .line 223
    int-to-float v10, v7

    .line 224
    mul-float/2addr v6, v10

    .line 225
    sub-float v6, v16, v6

    .line 226
    .line 227
    invoke-static {v6}, Ld03;->M(F)I

    .line 228
    .line 229
    .line 230
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 231
    invoke-static {v1, v4, v5}, Lqm2;->D(Lyp4;Lyp4;Lvw1;)V

    .line 232
    .line 233
    .line 234
    iget-object v1, v13, Lqi3;->y:Lnp2;

    .line 235
    .line 236
    iget-object v4, v13, Lqi3;->u:Llz1;

    .line 237
    .line 238
    invoke-static {v2, v1, v4}, Lmi2;->f(Ldp2;Lnp2;Llz1;)Le63;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    sget-object v4, Lgc2;->a:Lf63;

    .line 243
    .line 244
    new-instance v10, Lf63;

    .line 245
    .line 246
    invoke-direct {v10}, Lf63;-><init>()V

    .line 247
    .line 248
    .line 249
    iget-object v4, v0, Lgi3;->e:Ltw1;

    .line 250
    .line 251
    invoke-interface {v4}, Ltw1;->a()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    check-cast v4, Ljava/lang/Number;

    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    iget-object v5, v13, Lqi3;->z:Lk73;

    .line 262
    .line 263
    move/from16 v29, v7

    .line 264
    .line 265
    iget-object v7, v0, Lgi3;->f:Ll80;

    .line 266
    .line 267
    move-object/from16 v30, v7

    .line 268
    .line 269
    iget-object v7, v0, Lgi3;->g:Lg84;

    .line 270
    .line 271
    iget-object v0, v0, Lgi3;->h:Liv0;

    .line 272
    .line 273
    if-ltz v3, :cond_3

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_3
    const-string v31, "negative beforeContentPadding"

    .line 277
    .line 278
    invoke-static/range {v31 .. v31}, Lga2;->a(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :goto_4
    if-ltz v26, :cond_4

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_4
    const-string v31, "negative afterContentPadding"

    .line 285
    .line 286
    invoke-static/range {v31 .. v31}, Lga2;->a(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :goto_5
    move-object/from16 v31, v13

    .line 290
    .line 291
    if-gez v29, :cond_5

    .line 292
    .line 293
    const/4 v13, 0x0

    .line 294
    goto :goto_6

    .line 295
    :cond_5
    move/from16 v13, v29

    .line 296
    .line 297
    :goto_6
    move/from16 v32, v6

    .line 298
    .line 299
    if-gez v4, :cond_6

    .line 300
    .line 301
    move v6, v4

    .line 302
    :goto_7
    move-object/from16 p0, v0

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_6
    const/4 v6, 0x0

    .line 306
    goto :goto_7

    .line 307
    :goto_8
    invoke-static/range {v27 .. v28}, Lis0;->h(J)I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    move-object/from16 v33, v1

    .line 312
    .line 313
    move-object/from16 v22, v2

    .line 314
    .line 315
    const/4 v1, 0x5

    .line 316
    const/4 v2, 0x0

    .line 317
    invoke-static {v2, v9, v2, v0, v1}, Ljs0;->b(IIIII)J

    .line 318
    .line 319
    .line 320
    move-result-wide v34

    .line 321
    sget-object v0, Lhi1;->m:Lhi1;

    .line 322
    .line 323
    const/4 v1, 0x1

    .line 324
    if-gtz v4, :cond_7

    .line 325
    .line 326
    neg-int v4, v3

    .line 327
    add-int v5, v14, v26

    .line 328
    .line 329
    invoke-static/range {v27 .. v28}, Lis0;->k(J)I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    invoke-static/range {v27 .. v28}, Lis0;->j(J)I

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    new-instance v10, Lkh3;

    .line 338
    .line 339
    const/4 v13, 0x5

    .line 340
    invoke-direct {v10, v13}, Lkh3;-><init>(I)V

    .line 341
    .line 342
    .line 343
    add-int v3, v3, v25

    .line 344
    .line 345
    invoke-static {v3, v11, v12}, Ljs0;->g(IJ)I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    add-int v8, v8, v18

    .line 350
    .line 351
    invoke-static {v8, v11, v12}, Ljs0;->f(IJ)I

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    invoke-interface {v15, v3, v8, v0, v10}, Lm03;->q0(IILjava/util/Map;Lvw1;)Ll03;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    new-instance v0, Lhi3;

    .line 360
    .line 361
    move-object/from16 v10, p1

    .line 362
    .line 363
    move v13, v1

    .line 364
    move/from16 v23, v2

    .line 365
    .line 366
    move v1, v9

    .line 367
    move/from16 v2, v19

    .line 368
    .line 369
    move/from16 v3, v26

    .line 370
    .line 371
    move-wide/from16 v11, v34

    .line 372
    .line 373
    move-object/from16 v9, p0

    .line 374
    .line 375
    invoke-direct/range {v0 .. v12}, Lhi3;-><init>(IIIIIILg84;Ll03;Liv0;Ln71;J)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v1, p1

    .line 379
    .line 380
    move/from16 v47, v13

    .line 381
    .line 382
    move-object/from16 v36, v15

    .line 383
    .line 384
    move-object/from16 v51, v31

    .line 385
    .line 386
    goto/16 :goto_41

    .line 387
    .line 388
    :cond_7
    move-object/from16 v23, v7

    .line 389
    .line 390
    move v7, v2

    .line 391
    move/from16 v2, v19

    .line 392
    .line 393
    move-object/from16 v19, v23

    .line 394
    .line 395
    move-object/from16 v23, p0

    .line 396
    .line 397
    :goto_9
    if-lez v8, :cond_8

    .line 398
    .line 399
    if-lez v32, :cond_8

    .line 400
    .line 401
    add-int/lit8 v8, v8, -0x1

    .line 402
    .line 403
    sub-int v32, v32, v13

    .line 404
    .line 405
    goto :goto_9

    .line 406
    :cond_8
    mul-int/lit8 v32, v32, -0x1

    .line 407
    .line 408
    if-lt v8, v4, :cond_9

    .line 409
    .line 410
    add-int/lit8 v8, v4, -0x1

    .line 411
    .line 412
    move/from16 v32, v7

    .line 413
    .line 414
    :cond_9
    new-instance v11, Lbt;

    .line 415
    .line 416
    invoke-direct {v11}, Lbt;-><init>()V

    .line 417
    .line 418
    .line 419
    neg-int v12, v3

    .line 420
    if-gez v2, :cond_a

    .line 421
    .line 422
    move/from16 v36, v2

    .line 423
    .line 424
    :goto_a
    move/from16 p0, v12

    .line 425
    .line 426
    goto :goto_b

    .line 427
    :cond_a
    move/from16 v36, v7

    .line 428
    .line 429
    goto :goto_a

    .line 430
    :goto_b
    add-int v12, p0, v36

    .line 431
    .line 432
    add-int v32, v32, v12

    .line 433
    .line 434
    move-object/from16 v36, v15

    .line 435
    .line 436
    move/from16 v15, v32

    .line 437
    .line 438
    move/from16 v32, v8

    .line 439
    .line 440
    move v8, v7

    .line 441
    :goto_c
    if-gez v15, :cond_b

    .line 442
    .line 443
    if-lez v32, :cond_b

    .line 444
    .line 445
    add-int/lit8 v32, v32, -0x1

    .line 446
    .line 447
    move/from16 v37, v8

    .line 448
    .line 449
    invoke-interface/range {v36 .. v36}, Lrd2;->getLayoutDirection()Lfm2;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    move-object/from16 v1, v22

    .line 454
    .line 455
    move/from16 v22, v4

    .line 456
    .line 457
    move-object v4, v1

    .line 458
    move-object/from16 v46, v0

    .line 459
    .line 460
    move/from16 v42, v2

    .line 461
    .line 462
    move/from16 v39, v3

    .line 463
    .line 464
    move-object/from16 v44, v5

    .line 465
    .line 466
    move/from16 v45, v6

    .line 467
    .line 468
    move-wide/from16 v5, v20

    .line 469
    .line 470
    move-wide/from16 v40, v27

    .line 471
    .line 472
    move/from16 v1, v32

    .line 473
    .line 474
    move-object/from16 v43, v33

    .line 475
    .line 476
    move-wide/from16 v2, v34

    .line 477
    .line 478
    move-object/from16 v0, p1

    .line 479
    .line 480
    move/from16 v21, v14

    .line 481
    .line 482
    move/from16 v20, v18

    .line 483
    .line 484
    move v14, v7

    .line 485
    move/from16 v18, v16

    .line 486
    .line 487
    move-object/from16 v7, v30

    .line 488
    .line 489
    move/from16 v16, v13

    .line 490
    .line 491
    move/from16 v13, v37

    .line 492
    .line 493
    invoke-static/range {v0 .. v10}, Lnn2;->p(Lgp2;IJLfi3;JLl80;Lfm2;ILf63;)Ln03;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    invoke-virtual {v11, v14, v8}, Lbt;->add(ILjava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    iget v0, v8, Ln03;->h:I

    .line 501
    .line 502
    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    .line 503
    .line 504
    .line 505
    move-result v8

    .line 506
    add-int v15, v15, v16

    .line 507
    .line 508
    move/from16 v0, v22

    .line 509
    .line 510
    move-object/from16 v22, v4

    .line 511
    .line 512
    move v4, v0

    .line 513
    move v7, v14

    .line 514
    move/from16 v13, v16

    .line 515
    .line 516
    move/from16 v16, v18

    .line 517
    .line 518
    move/from16 v18, v20

    .line 519
    .line 520
    move/from16 v14, v21

    .line 521
    .line 522
    move/from16 v3, v39

    .line 523
    .line 524
    move/from16 v2, v42

    .line 525
    .line 526
    move-object/from16 v0, v46

    .line 527
    .line 528
    const/4 v1, 0x1

    .line 529
    move-wide/from16 v20, v5

    .line 530
    .line 531
    move-object/from16 v5, v44

    .line 532
    .line 533
    move/from16 v6, v45

    .line 534
    .line 535
    goto :goto_c

    .line 536
    :cond_b
    move-object/from16 v39, v22

    .line 537
    .line 538
    move/from16 v22, v4

    .line 539
    .line 540
    move-object/from16 v4, v39

    .line 541
    .line 542
    move-object/from16 v46, v0

    .line 543
    .line 544
    move/from16 v42, v2

    .line 545
    .line 546
    move/from16 v39, v3

    .line 547
    .line 548
    move-object/from16 v44, v5

    .line 549
    .line 550
    move/from16 v45, v6

    .line 551
    .line 552
    move-wide/from16 v5, v20

    .line 553
    .line 554
    move-wide/from16 v40, v27

    .line 555
    .line 556
    move-object/from16 v43, v33

    .line 557
    .line 558
    move-wide/from16 v2, v34

    .line 559
    .line 560
    move/from16 v21, v14

    .line 561
    .line 562
    move/from16 v20, v18

    .line 563
    .line 564
    move v14, v7

    .line 565
    move/from16 v18, v16

    .line 566
    .line 567
    move-object/from16 v7, v30

    .line 568
    .line 569
    move/from16 v16, v13

    .line 570
    .line 571
    move v13, v8

    .line 572
    if-ge v15, v12, :cond_c

    .line 573
    .line 574
    move v15, v12

    .line 575
    :cond_c
    sub-int/2addr v15, v12

    .line 576
    add-int v24, v21, v26

    .line 577
    .line 578
    if-gez v24, :cond_d

    .line 579
    .line 580
    move v0, v14

    .line 581
    goto :goto_d

    .line 582
    :cond_d
    move/from16 v0, v24

    .line 583
    .line 584
    :goto_d
    neg-int v1, v15

    .line 585
    move v8, v14

    .line 586
    move/from16 v27, v8

    .line 587
    .line 588
    move/from16 v28, v32

    .line 589
    .line 590
    :goto_e
    iget v14, v11, Lbt;->o:I

    .line 591
    .line 592
    if-ge v8, v14, :cond_f

    .line 593
    .line 594
    if-lt v1, v0, :cond_e

    .line 595
    .line 596
    invoke-virtual {v11, v8}, Lbt;->b(I)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    const/16 v27, 0x1

    .line 600
    .line 601
    goto :goto_e

    .line 602
    :cond_e
    add-int/lit8 v28, v28, 0x1

    .line 603
    .line 604
    add-int v1, v1, v16

    .line 605
    .line 606
    add-int/lit8 v8, v8, 0x1

    .line 607
    .line 608
    goto :goto_e

    .line 609
    :cond_f
    move v14, v13

    .line 610
    move/from16 v8, v22

    .line 611
    .line 612
    move v13, v1

    .line 613
    move/from16 v22, v16

    .line 614
    .line 615
    move/from16 v16, v27

    .line 616
    .line 617
    move/from16 v1, v28

    .line 618
    .line 619
    :goto_f
    if-ge v1, v8, :cond_14

    .line 620
    .line 621
    if-lt v13, v0, :cond_10

    .line 622
    .line 623
    if-lez v13, :cond_10

    .line 624
    .line 625
    invoke-virtual {v11}, Lbt;->isEmpty()Z

    .line 626
    .line 627
    .line 628
    move-result v27

    .line 629
    if-eqz v27, :cond_11

    .line 630
    .line 631
    :cond_10
    move/from16 v27, v8

    .line 632
    .line 633
    goto :goto_10

    .line 634
    :cond_11
    move v0, v1

    .line 635
    move/from16 v28, v15

    .line 636
    .line 637
    move/from16 v12, v21

    .line 638
    .line 639
    move v15, v8

    .line 640
    goto :goto_13

    .line 641
    :goto_10
    invoke-interface/range {v36 .. v36}, Lrd2;->getLayoutDirection()Lfm2;

    .line 642
    .line 643
    .line 644
    move-result-object v8

    .line 645
    move/from16 v28, v15

    .line 646
    .line 647
    move/from16 v15, v27

    .line 648
    .line 649
    move/from16 v27, v0

    .line 650
    .line 651
    move-object/from16 v0, p1

    .line 652
    .line 653
    invoke-static/range {v0 .. v10}, Lnn2;->p(Lgp2;IJLfi3;JLl80;Lfm2;ILf63;)Ln03;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    move v0, v1

    .line 658
    add-int/lit8 v1, v15, -0x1

    .line 659
    .line 660
    if-ne v0, v1, :cond_12

    .line 661
    .line 662
    move/from16 v33, v9

    .line 663
    .line 664
    goto :goto_11

    .line 665
    :cond_12
    move/from16 v33, v22

    .line 666
    .line 667
    :goto_11
    add-int v13, v13, v33

    .line 668
    .line 669
    if-gt v13, v12, :cond_13

    .line 670
    .line 671
    if-eq v0, v1, :cond_13

    .line 672
    .line 673
    add-int/lit8 v1, v0, 0x1

    .line 674
    .line 675
    sub-int v8, v28, v22

    .line 676
    .line 677
    move/from16 v32, v1

    .line 678
    .line 679
    move/from16 v28, v8

    .line 680
    .line 681
    const/16 v16, 0x1

    .line 682
    .line 683
    goto :goto_12

    .line 684
    :cond_13
    iget v1, v8, Ln03;->h:I

    .line 685
    .line 686
    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    invoke-virtual {v11, v8}, Lbt;->addLast(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    move v14, v1

    .line 694
    :goto_12
    add-int/lit8 v1, v0, 0x1

    .line 695
    .line 696
    move v8, v15

    .line 697
    move/from16 v0, v27

    .line 698
    .line 699
    move/from16 v15, v28

    .line 700
    .line 701
    goto :goto_f

    .line 702
    :cond_14
    move v0, v1

    .line 703
    move/from16 v28, v15

    .line 704
    .line 705
    move v15, v8

    .line 706
    move/from16 v12, v21

    .line 707
    .line 708
    :goto_13
    if-ge v13, v12, :cond_17

    .line 709
    .line 710
    sub-int v1, v12, v13

    .line 711
    .line 712
    sub-int v8, v28, v1

    .line 713
    .line 714
    add-int/2addr v13, v1

    .line 715
    move v1, v14

    .line 716
    move v14, v8

    .line 717
    :goto_14
    move/from16 v8, v39

    .line 718
    .line 719
    if-ge v14, v8, :cond_15

    .line 720
    .line 721
    if-lez v32, :cond_15

    .line 722
    .line 723
    add-int/lit8 v32, v32, -0x1

    .line 724
    .line 725
    move/from16 v39, v8

    .line 726
    .line 727
    invoke-interface/range {v36 .. v36}, Lrd2;->getLayoutDirection()Lfm2;

    .line 728
    .line 729
    .line 730
    move-result-object v8

    .line 731
    move/from16 v21, v13

    .line 732
    .line 733
    move/from16 v27, v14

    .line 734
    .line 735
    move v13, v0

    .line 736
    move v14, v1

    .line 737
    move/from16 v1, v32

    .line 738
    .line 739
    move-object/from16 v0, p1

    .line 740
    .line 741
    invoke-static/range {v0 .. v10}, Lnn2;->p(Lgp2;IJLfi3;JLl80;Lfm2;ILf63;)Ln03;

    .line 742
    .line 743
    .line 744
    move-result-object v8

    .line 745
    const/4 v0, 0x0

    .line 746
    invoke-virtual {v11, v0, v8}, Lbt;->add(ILjava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    iget v0, v8, Ln03;->h:I

    .line 750
    .line 751
    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    add-int v14, v27, v22

    .line 756
    .line 757
    move v1, v0

    .line 758
    move v0, v13

    .line 759
    move/from16 v13, v21

    .line 760
    .line 761
    goto :goto_14

    .line 762
    :cond_15
    move/from16 v39, v8

    .line 763
    .line 764
    move/from16 v21, v13

    .line 765
    .line 766
    move/from16 v27, v14

    .line 767
    .line 768
    move v13, v0

    .line 769
    move v14, v1

    .line 770
    if-gez v27, :cond_16

    .line 771
    .line 772
    add-int v0, v21, v27

    .line 773
    .line 774
    move/from16 v21, v14

    .line 775
    .line 776
    move v14, v0

    .line 777
    const/4 v0, 0x0

    .line 778
    goto :goto_15

    .line 779
    :cond_16
    move/from16 v0, v21

    .line 780
    .line 781
    move/from16 v21, v14

    .line 782
    .line 783
    move v14, v0

    .line 784
    move/from16 v0, v27

    .line 785
    .line 786
    goto :goto_15

    .line 787
    :cond_17
    move v1, v13

    .line 788
    move v13, v0

    .line 789
    move/from16 v21, v14

    .line 790
    .line 791
    move/from16 v0, v28

    .line 792
    .line 793
    move v14, v1

    .line 794
    :goto_15
    if-ltz v0, :cond_18

    .line 795
    .line 796
    goto :goto_16

    .line 797
    :cond_18
    const-string v1, "invalid currentFirstPageScrollOffset"

    .line 798
    .line 799
    invoke-static {v1}, Lga2;->a(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    :goto_16
    neg-int v1, v0

    .line 803
    invoke-virtual {v11}, Lbt;->first()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v8

    .line 807
    check-cast v8, Ln03;

    .line 808
    .line 809
    move/from16 v27, v13

    .line 810
    .line 811
    move/from16 v13, v42

    .line 812
    .line 813
    if-gtz v39, :cond_19

    .line 814
    .line 815
    if-gez v13, :cond_1a

    .line 816
    .line 817
    :cond_19
    move/from16 v28, v0

    .line 818
    .line 819
    goto :goto_17

    .line 820
    :cond_1a
    move/from16 v28, v1

    .line 821
    .line 822
    move/from16 v42, v13

    .line 823
    .line 824
    move/from16 v34, v22

    .line 825
    .line 826
    const/16 v47, 0x1

    .line 827
    .line 828
    move v13, v0

    .line 829
    goto :goto_1a

    .line 830
    :goto_17
    invoke-virtual {v11}, Lbt;->a()I

    .line 831
    .line 832
    .line 833
    move-result v0

    .line 834
    move-object/from16 v33, v8

    .line 835
    .line 836
    move/from16 v8, v28

    .line 837
    .line 838
    move/from16 v28, v1

    .line 839
    .line 840
    const/4 v1, 0x0

    .line 841
    :goto_18
    if-ge v1, v0, :cond_1c

    .line 842
    .line 843
    if-eqz v8, :cond_1c

    .line 844
    .line 845
    move/from16 v42, v13

    .line 846
    .line 847
    move/from16 v13, v22

    .line 848
    .line 849
    if-gt v13, v8, :cond_1b

    .line 850
    .line 851
    invoke-virtual {v11}, Lbt;->a()I

    .line 852
    .line 853
    .line 854
    move-result v22

    .line 855
    move/from16 v34, v13

    .line 856
    .line 857
    const/16 v47, 0x1

    .line 858
    .line 859
    add-int/lit8 v13, v22, -0x1

    .line 860
    .line 861
    if-eq v1, v13, :cond_1d

    .line 862
    .line 863
    sub-int v8, v8, v34

    .line 864
    .line 865
    add-int/lit8 v1, v1, 0x1

    .line 866
    .line 867
    invoke-virtual {v11, v1}, Lbt;->get(I)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v13

    .line 871
    move-object/from16 v33, v13

    .line 872
    .line 873
    check-cast v33, Ln03;

    .line 874
    .line 875
    move/from16 v22, v34

    .line 876
    .line 877
    move/from16 v13, v42

    .line 878
    .line 879
    goto :goto_18

    .line 880
    :cond_1b
    move/from16 v34, v13

    .line 881
    .line 882
    goto :goto_19

    .line 883
    :cond_1c
    move/from16 v42, v13

    .line 884
    .line 885
    move/from16 v34, v22

    .line 886
    .line 887
    :goto_19
    const/16 v47, 0x1

    .line 888
    .line 889
    :cond_1d
    move v13, v8

    .line 890
    move-object/from16 v8, v33

    .line 891
    .line 892
    :goto_1a
    sub-int v0, v32, v45

    .line 893
    .line 894
    const/4 v1, 0x0

    .line 895
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    add-int/lit8 v1, v32, -0x1

    .line 900
    .line 901
    if-gt v0, v1, :cond_20

    .line 902
    .line 903
    const/16 v22, 0x0

    .line 904
    .line 905
    :goto_1b
    if-nez v22, :cond_1e

    .line 906
    .line 907
    new-instance v22, Ljava/util/ArrayList;

    .line 908
    .line 909
    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    .line 910
    .line 911
    .line 912
    :cond_1e
    move/from16 v32, v13

    .line 913
    .line 914
    move-object/from16 v13, v22

    .line 915
    .line 916
    sget-object v22, Leg3;->m:Leg3;

    .line 917
    .line 918
    move-object/from16 v33, v8

    .line 919
    .line 920
    invoke-interface/range {v36 .. v36}, Lrd2;->getLayoutDirection()Lfm2;

    .line 921
    .line 922
    .line 923
    move-result-object v8

    .line 924
    move-object/from16 v22, v33

    .line 925
    .line 926
    move/from16 v33, v12

    .line 927
    .line 928
    move-object/from16 v12, v22

    .line 929
    .line 930
    move-object/from16 v22, v11

    .line 931
    .line 932
    move/from16 v35, v14

    .line 933
    .line 934
    move/from16 v11, v45

    .line 935
    .line 936
    move v14, v0

    .line 937
    move-object/from16 v0, p1

    .line 938
    .line 939
    invoke-static/range {v0 .. v10}, Lnn2;->p(Lgp2;IJLfi3;JLl80;Lfm2;ILf63;)Ln03;

    .line 940
    .line 941
    .line 942
    move-result-object v8

    .line 943
    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    if-eq v1, v14, :cond_1f

    .line 947
    .line 948
    add-int/lit8 v1, v1, -0x1

    .line 949
    .line 950
    move/from16 v45, v11

    .line 951
    .line 952
    move-object v8, v12

    .line 953
    move v0, v14

    .line 954
    move-object/from16 v11, v22

    .line 955
    .line 956
    move/from16 v12, v33

    .line 957
    .line 958
    move/from16 v14, v35

    .line 959
    .line 960
    move-object/from16 v22, v13

    .line 961
    .line 962
    move/from16 v13, v32

    .line 963
    .line 964
    goto :goto_1b

    .line 965
    :cond_1f
    :goto_1c
    move-object/from16 v0, v43

    .line 966
    .line 967
    goto :goto_1d

    .line 968
    :cond_20
    move-object/from16 v22, v11

    .line 969
    .line 970
    move/from16 v33, v12

    .line 971
    .line 972
    move/from16 v32, v13

    .line 973
    .line 974
    move/from16 v35, v14

    .line 975
    .line 976
    move/from16 v11, v45

    .line 977
    .line 978
    move v14, v0

    .line 979
    move-object v12, v8

    .line 980
    const/4 v13, 0x0

    .line 981
    goto :goto_1c

    .line 982
    :goto_1d
    iget-object v1, v0, Le63;->a:[I

    .line 983
    .line 984
    iget v8, v0, Le63;->b:I

    .line 985
    .line 986
    move-object/from16 v37, v13

    .line 987
    .line 988
    const/4 v13, 0x0

    .line 989
    :goto_1e
    if-ge v13, v8, :cond_23

    .line 990
    .line 991
    move-object/from16 v39, v1

    .line 992
    .line 993
    aget v1, v39, v13

    .line 994
    .line 995
    if-ge v1, v14, :cond_22

    .line 996
    .line 997
    if-nez v37, :cond_21

    .line 998
    .line 999
    new-instance v37, Ljava/util/ArrayList;

    .line 1000
    .line 1001
    invoke-direct/range {v37 .. v37}, Ljava/util/ArrayList;-><init>()V

    .line 1002
    .line 1003
    .line 1004
    :cond_21
    move/from16 v43, v13

    .line 1005
    .line 1006
    move-object/from16 v13, v37

    .line 1007
    .line 1008
    sget-object v37, Leg3;->m:Leg3;

    .line 1009
    .line 1010
    move/from16 v37, v8

    .line 1011
    .line 1012
    invoke-interface/range {v36 .. v36}, Lrd2;->getLayoutDirection()Lfm2;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v8

    .line 1016
    move/from16 v45, v14

    .line 1017
    .line 1018
    move/from16 v48, v37

    .line 1019
    .line 1020
    move-object v14, v0

    .line 1021
    move-object/from16 v0, p1

    .line 1022
    .line 1023
    invoke-static/range {v0 .. v10}, Lnn2;->p(Lgp2;IJLfi3;JLl80;Lfm2;ILf63;)Ln03;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    move-object/from16 v37, v13

    .line 1031
    .line 1032
    goto :goto_1f

    .line 1033
    :cond_22
    move/from16 v48, v8

    .line 1034
    .line 1035
    move/from16 v43, v13

    .line 1036
    .line 1037
    move/from16 v45, v14

    .line 1038
    .line 1039
    move-object v14, v0

    .line 1040
    :goto_1f
    add-int/lit8 v13, v43, 0x1

    .line 1041
    .line 1042
    move-object v0, v14

    .line 1043
    move-object/from16 v1, v39

    .line 1044
    .line 1045
    move/from16 v14, v45

    .line 1046
    .line 1047
    move/from16 v8, v48

    .line 1048
    .line 1049
    goto :goto_1e

    .line 1050
    :cond_23
    move-object v14, v0

    .line 1051
    sget-object v13, Lgi1;->m:Lgi1;

    .line 1052
    .line 1053
    if-nez v37, :cond_24

    .line 1054
    .line 1055
    move-object v0, v13

    .line 1056
    goto :goto_20

    .line 1057
    :cond_24
    move-object/from16 v0, v37

    .line 1058
    .line 1059
    :goto_20
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1060
    .line 1061
    .line 1062
    move-result v1

    .line 1063
    move/from16 v8, v21

    .line 1064
    .line 1065
    move-object/from16 v21, v13

    .line 1066
    .line 1067
    move v13, v8

    .line 1068
    const/4 v8, 0x0

    .line 1069
    :goto_21
    if-ge v8, v1, :cond_25

    .line 1070
    .line 1071
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v37

    .line 1075
    move-object/from16 v39, v0

    .line 1076
    .line 1077
    move-object/from16 v0, v37

    .line 1078
    .line 1079
    check-cast v0, Ln03;

    .line 1080
    .line 1081
    iget v0, v0, Ln03;->h:I

    .line 1082
    .line 1083
    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    .line 1084
    .line 1085
    .line 1086
    move-result v13

    .line 1087
    add-int/lit8 v8, v8, 0x1

    .line 1088
    .line 1089
    move-object/from16 v0, v39

    .line 1090
    .line 1091
    goto :goto_21

    .line 1092
    :cond_25
    move-object/from16 v39, v0

    .line 1093
    .line 1094
    invoke-virtual/range {v22 .. v22}, Lbt;->last()Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    check-cast v0, Ln03;

    .line 1099
    .line 1100
    iget v0, v0, Ln03;->a:I

    .line 1101
    .line 1102
    sub-int v1, v15, v0

    .line 1103
    .line 1104
    add-int/lit8 v1, v1, -0x1

    .line 1105
    .line 1106
    invoke-static {v11, v1}, Ljava/lang/Math;->min(II)I

    .line 1107
    .line 1108
    .line 1109
    move-result v1

    .line 1110
    add-int/2addr v1, v0

    .line 1111
    add-int/lit8 v0, v0, 0x1

    .line 1112
    .line 1113
    if-gt v0, v1, :cond_27

    .line 1114
    .line 1115
    const/4 v8, 0x0

    .line 1116
    :goto_22
    if-nez v8, :cond_26

    .line 1117
    .line 1118
    new-instance v8, Ljava/util/ArrayList;

    .line 1119
    .line 1120
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1121
    .line 1122
    .line 1123
    :cond_26
    sget-object v37, Leg3;->m:Leg3;

    .line 1124
    .line 1125
    move-object/from16 v37, v8

    .line 1126
    .line 1127
    invoke-interface/range {v36 .. v36}, Lrd2;->getLayoutDirection()Lfm2;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v8

    .line 1131
    move-object/from16 v43, v37

    .line 1132
    .line 1133
    move/from16 v37, v13

    .line 1134
    .line 1135
    move-object/from16 v13, v43

    .line 1136
    .line 1137
    move/from16 v45, v11

    .line 1138
    .line 1139
    move-object/from16 v43, v39

    .line 1140
    .line 1141
    move v11, v1

    .line 1142
    move v1, v0

    .line 1143
    move-object/from16 v0, p1

    .line 1144
    .line 1145
    invoke-static/range {v0 .. v10}, Lnn2;->p(Lgp2;IJLfi3;JLl80;Lfm2;ILf63;)Ln03;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v8

    .line 1149
    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    if-eq v1, v11, :cond_28

    .line 1153
    .line 1154
    add-int/lit8 v0, v1, 0x1

    .line 1155
    .line 1156
    move v1, v11

    .line 1157
    move-object v8, v13

    .line 1158
    move/from16 v13, v37

    .line 1159
    .line 1160
    move-object/from16 v39, v43

    .line 1161
    .line 1162
    move/from16 v11, v45

    .line 1163
    .line 1164
    goto :goto_22

    .line 1165
    :cond_27
    move/from16 v45, v11

    .line 1166
    .line 1167
    move/from16 v37, v13

    .line 1168
    .line 1169
    move-object/from16 v43, v39

    .line 1170
    .line 1171
    move v11, v1

    .line 1172
    const/4 v13, 0x0

    .line 1173
    :cond_28
    iget-object v0, v14, Le63;->a:[I

    .line 1174
    .line 1175
    iget v14, v14, Le63;->b:I

    .line 1176
    .line 1177
    move-object v1, v13

    .line 1178
    const/4 v13, 0x0

    .line 1179
    :goto_23
    if-ge v13, v14, :cond_2b

    .line 1180
    .line 1181
    move-object v8, v1

    .line 1182
    aget v1, v0, v13

    .line 1183
    .line 1184
    move-object/from16 v39, v0

    .line 1185
    .line 1186
    add-int/lit8 v0, v11, 0x1

    .line 1187
    .line 1188
    if-gt v0, v1, :cond_2a

    .line 1189
    .line 1190
    if-ge v1, v15, :cond_2a

    .line 1191
    .line 1192
    if-nez v8, :cond_29

    .line 1193
    .line 1194
    new-instance v0, Ljava/util/ArrayList;

    .line 1195
    .line 1196
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1197
    .line 1198
    .line 1199
    goto :goto_24

    .line 1200
    :cond_29
    move-object v0, v8

    .line 1201
    :goto_24
    sget-object v8, Leg3;->m:Leg3;

    .line 1202
    .line 1203
    invoke-interface/range {v36 .. v36}, Lrd2;->getLayoutDirection()Lfm2;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v8

    .line 1207
    move/from16 v48, v11

    .line 1208
    .line 1209
    move-object v11, v0

    .line 1210
    move-object/from16 v0, p1

    .line 1211
    .line 1212
    invoke-static/range {v0 .. v10}, Lnn2;->p(Lgp2;IJLfi3;JLl80;Lfm2;ILf63;)Ln03;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v1

    .line 1216
    move-object/from16 v50, v21

    .line 1217
    .line 1218
    move-object/from16 v49, v22

    .line 1219
    .line 1220
    move-wide/from16 v21, v2

    .line 1221
    .line 1222
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1223
    .line 1224
    .line 1225
    move-object v1, v11

    .line 1226
    goto :goto_25

    .line 1227
    :cond_2a
    move/from16 v48, v11

    .line 1228
    .line 1229
    move-object/from16 v50, v21

    .line 1230
    .line 1231
    move-object/from16 v49, v22

    .line 1232
    .line 1233
    move-wide/from16 v21, v2

    .line 1234
    .line 1235
    move-object v1, v8

    .line 1236
    :goto_25
    add-int/lit8 v13, v13, 0x1

    .line 1237
    .line 1238
    move-wide/from16 v2, v21

    .line 1239
    .line 1240
    move-object/from16 v0, v39

    .line 1241
    .line 1242
    move/from16 v11, v48

    .line 1243
    .line 1244
    move-object/from16 v22, v49

    .line 1245
    .line 1246
    move-object/from16 v21, v50

    .line 1247
    .line 1248
    goto :goto_23

    .line 1249
    :cond_2b
    move-object v8, v1

    .line 1250
    move-object/from16 v50, v21

    .line 1251
    .line 1252
    move-object/from16 v49, v22

    .line 1253
    .line 1254
    move-wide/from16 v21, v2

    .line 1255
    .line 1256
    if-nez v8, :cond_2c

    .line 1257
    .line 1258
    move-object/from16 v8, v50

    .line 1259
    .line 1260
    :cond_2c
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 1261
    .line 1262
    .line 1263
    move-result v0

    .line 1264
    move/from16 v13, v37

    .line 1265
    .line 1266
    const/4 v5, 0x0

    .line 1267
    :goto_26
    if-ge v5, v0, :cond_2d

    .line 1268
    .line 1269
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v1

    .line 1273
    check-cast v1, Ln03;

    .line 1274
    .line 1275
    iget v1, v1, Ln03;->h:I

    .line 1276
    .line 1277
    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    .line 1278
    .line 1279
    .line 1280
    move-result v13

    .line 1281
    add-int/lit8 v5, v5, 0x1

    .line 1282
    .line 1283
    goto :goto_26

    .line 1284
    :cond_2d
    invoke-virtual/range {v49 .. v49}, Lbt;->first()Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    invoke-static {v12, v0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v0

    .line 1292
    if-eqz v0, :cond_2e

    .line 1293
    .line 1294
    invoke-interface/range {v43 .. v43}, Ljava/util/List;->isEmpty()Z

    .line 1295
    .line 1296
    .line 1297
    move-result v0

    .line 1298
    if-eqz v0, :cond_2e

    .line 1299
    .line 1300
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1301
    .line 1302
    .line 1303
    move-result v0

    .line 1304
    if-eqz v0, :cond_2e

    .line 1305
    .line 1306
    move/from16 v6, v47

    .line 1307
    .line 1308
    goto :goto_27

    .line 1309
    :cond_2e
    const/4 v6, 0x0

    .line 1310
    :goto_27
    sget-object v0, Leg3;->m:Leg3;

    .line 1311
    .line 1312
    move/from16 v7, v35

    .line 1313
    .line 1314
    move-wide/from16 v0, v40

    .line 1315
    .line 1316
    invoke-static {v7, v0, v1}, Ljs0;->g(IJ)I

    .line 1317
    .line 1318
    .line 1319
    move-result v2

    .line 1320
    invoke-static {v13, v0, v1}, Ljs0;->f(IJ)I

    .line 1321
    .line 1322
    .line 1323
    move-result v10

    .line 1324
    move/from16 v11, v33

    .line 1325
    .line 1326
    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    .line 1327
    .line 1328
    .line 1329
    move-result v0

    .line 1330
    if-ge v7, v0, :cond_2f

    .line 1331
    .line 1332
    move/from16 v5, v47

    .line 1333
    .line 1334
    goto :goto_28

    .line 1335
    :cond_2f
    const/4 v5, 0x0

    .line 1336
    :goto_28
    if-eqz v5, :cond_31

    .line 1337
    .line 1338
    if-nez v28, :cond_30

    .line 1339
    .line 1340
    goto :goto_29

    .line 1341
    :cond_30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1342
    .line 1343
    const-string v1, "non-zero pagesScrollOffset="

    .line 1344
    .line 1345
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1346
    .line 1347
    .line 1348
    move/from16 v1, v28

    .line 1349
    .line 1350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    invoke-static {v0}, Lga2;->c(Ljava/lang/String;)V

    .line 1358
    .line 1359
    .line 1360
    goto :goto_2a

    .line 1361
    :cond_31
    :goto_29
    move/from16 v1, v28

    .line 1362
    .line 1363
    :goto_2a
    new-instance v13, Ljava/util/ArrayList;

    .line 1364
    .line 1365
    invoke-virtual/range {v49 .. v49}, Lbt;->a()I

    .line 1366
    .line 1367
    .line 1368
    move-result v0

    .line 1369
    invoke-interface/range {v43 .. v43}, Ljava/util/List;->size()I

    .line 1370
    .line 1371
    .line 1372
    move-result v3

    .line 1373
    add-int/2addr v3, v0

    .line 1374
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1375
    .line 1376
    .line 1377
    move-result v0

    .line 1378
    add-int/2addr v0, v3

    .line 1379
    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1380
    .line 1381
    .line 1382
    if-eqz v5, :cond_36

    .line 1383
    .line 1384
    invoke-interface/range {v43 .. v43}, Ljava/util/List;->isEmpty()Z

    .line 1385
    .line 1386
    .line 1387
    move-result v0

    .line 1388
    if-eqz v0, :cond_32

    .line 1389
    .line 1390
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1391
    .line 1392
    .line 1393
    move-result v0

    .line 1394
    if-eqz v0, :cond_32

    .line 1395
    .line 1396
    goto :goto_2b

    .line 1397
    :cond_32
    const-string v0, "No extra pages"

    .line 1398
    .line 1399
    invoke-static {v0}, Lga2;->a(Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    :goto_2b
    invoke-virtual/range {v49 .. v49}, Lbt;->a()I

    .line 1403
    .line 1404
    .line 1405
    move-result v0

    .line 1406
    new-array v3, v0, [I

    .line 1407
    .line 1408
    const/4 v5, 0x0

    .line 1409
    :goto_2c
    if-ge v5, v0, :cond_33

    .line 1410
    .line 1411
    aput v9, v3, v5

    .line 1412
    .line 1413
    add-int/lit8 v5, v5, 0x1

    .line 1414
    .line 1415
    goto :goto_2c

    .line 1416
    :cond_33
    new-array v5, v0, [I

    .line 1417
    .line 1418
    move-object/from16 v14, v36

    .line 1419
    .line 1420
    move/from16 v0, v42

    .line 1421
    .line 1422
    invoke-interface {v14, v0}, Ln71;->z0(I)F

    .line 1423
    .line 1424
    .line 1425
    move-result v1

    .line 1426
    new-instance v0, Lxs;

    .line 1427
    .line 1428
    move/from16 v28, v2

    .line 1429
    .line 1430
    const/4 v2, 0x0

    .line 1431
    const/4 v4, 0x0

    .line 1432
    invoke-direct {v0, v1, v2, v4}, Lxs;-><init>(FZLv4;)V

    .line 1433
    .line 1434
    .line 1435
    sget-object v1, Leg3;->m:Leg3;

    .line 1436
    .line 1437
    move-object/from16 v38, v4

    .line 1438
    .line 1439
    sget-object v4, Lfm2;->m:Lfm2;

    .line 1440
    .line 1441
    move-object/from16 v1, p1

    .line 1442
    .line 1443
    move/from16 v2, v28

    .line 1444
    .line 1445
    invoke-virtual/range {v0 .. v5}, Lxs;->g(Ln71;I[ILfm2;[I)V

    .line 1446
    .line 1447
    .line 1448
    invoke-static {v5}, Lnt;->M([I)Lkc2;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    iget v0, v0, Lic2;->n:I

    .line 1453
    .line 1454
    if-gez v0, :cond_34

    .line 1455
    .line 1456
    move-object/from16 v39, v43

    .line 1457
    .line 1458
    move-object/from16 v4, v49

    .line 1459
    .line 1460
    goto/16 :goto_31

    .line 1461
    .line 1462
    :cond_34
    const/4 v1, 0x0

    .line 1463
    :goto_2d
    aget v3, v5, v1

    .line 1464
    .line 1465
    move-object/from16 v4, v49

    .line 1466
    .line 1467
    invoke-virtual {v4, v1}, Lbt;->get(I)Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v28

    .line 1471
    move-object/from16 v29, v5

    .line 1472
    .line 1473
    move-object/from16 v5, v28

    .line 1474
    .line 1475
    check-cast v5, Ln03;

    .line 1476
    .line 1477
    invoke-virtual {v5, v3, v2, v10}, Ln03;->b(III)V

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1481
    .line 1482
    .line 1483
    if-eq v1, v0, :cond_35

    .line 1484
    .line 1485
    add-int/lit8 v1, v1, 0x1

    .line 1486
    .line 1487
    move-object/from16 v49, v4

    .line 1488
    .line 1489
    move-object/from16 v5, v29

    .line 1490
    .line 1491
    goto :goto_2d

    .line 1492
    :cond_35
    move-object/from16 v39, v43

    .line 1493
    .line 1494
    goto :goto_31

    .line 1495
    :cond_36
    move-object/from16 v14, v36

    .line 1496
    .line 1497
    move-object/from16 v4, v49

    .line 1498
    .line 1499
    const/16 v38, 0x0

    .line 1500
    .line 1501
    invoke-interface/range {v43 .. v43}, Ljava/util/Collection;->size()I

    .line 1502
    .line 1503
    .line 1504
    move-result v0

    .line 1505
    move v3, v1

    .line 1506
    const/4 v5, 0x0

    .line 1507
    :goto_2e
    if-ge v5, v0, :cond_37

    .line 1508
    .line 1509
    move/from16 v28, v0

    .line 1510
    .line 1511
    move-object/from16 v0, v43

    .line 1512
    .line 1513
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v33

    .line 1517
    move-object/from16 v39, v0

    .line 1518
    .line 1519
    move-object/from16 v0, v33

    .line 1520
    .line 1521
    check-cast v0, Ln03;

    .line 1522
    .line 1523
    sub-int v3, v3, v29

    .line 1524
    .line 1525
    invoke-virtual {v0, v3, v2, v10}, Ln03;->b(III)V

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1529
    .line 1530
    .line 1531
    add-int/lit8 v5, v5, 0x1

    .line 1532
    .line 1533
    move/from16 v0, v28

    .line 1534
    .line 1535
    move-object/from16 v43, v39

    .line 1536
    .line 1537
    goto :goto_2e

    .line 1538
    :cond_37
    move-object/from16 v39, v43

    .line 1539
    .line 1540
    invoke-virtual {v4}, Lbt;->a()I

    .line 1541
    .line 1542
    .line 1543
    move-result v0

    .line 1544
    const/4 v5, 0x0

    .line 1545
    :goto_2f
    if-ge v5, v0, :cond_38

    .line 1546
    .line 1547
    invoke-virtual {v4, v5}, Lbt;->get(I)Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v3

    .line 1551
    check-cast v3, Ln03;

    .line 1552
    .line 1553
    invoke-virtual {v3, v1, v2, v10}, Ln03;->b(III)V

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1557
    .line 1558
    .line 1559
    add-int v1, v1, v29

    .line 1560
    .line 1561
    add-int/lit8 v5, v5, 0x1

    .line 1562
    .line 1563
    goto :goto_2f

    .line 1564
    :cond_38
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 1565
    .line 1566
    .line 1567
    move-result v0

    .line 1568
    const/4 v5, 0x0

    .line 1569
    :goto_30
    if-ge v5, v0, :cond_39

    .line 1570
    .line 1571
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v3

    .line 1575
    check-cast v3, Ln03;

    .line 1576
    .line 1577
    invoke-virtual {v3, v1, v2, v10}, Ln03;->b(III)V

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1581
    .line 1582
    .line 1583
    add-int v1, v1, v29

    .line 1584
    .line 1585
    add-int/lit8 v5, v5, 0x1

    .line 1586
    .line 1587
    goto :goto_30

    .line 1588
    :cond_39
    :goto_31
    if-eqz v6, :cond_3a

    .line 1589
    .line 1590
    move-object v1, v13

    .line 1591
    :goto_32
    move/from16 v33, v2

    .line 1592
    .line 1593
    goto :goto_34

    .line 1594
    :cond_3a
    new-instance v0, Ljava/util/ArrayList;

    .line 1595
    .line 1596
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1597
    .line 1598
    .line 1599
    move-result v1

    .line 1600
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1604
    .line 1605
    .line 1606
    move-result v1

    .line 1607
    const/4 v5, 0x0

    .line 1608
    :goto_33
    if-ge v5, v1, :cond_3c

    .line 1609
    .line 1610
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v3

    .line 1614
    move-object v6, v3

    .line 1615
    check-cast v6, Ln03;

    .line 1616
    .line 1617
    move/from16 v28, v1

    .line 1618
    .line 1619
    iget v1, v6, Ln03;->a:I

    .line 1620
    .line 1621
    invoke-virtual {v4}, Lbt;->first()Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v29

    .line 1625
    move/from16 v33, v2

    .line 1626
    .line 1627
    move-object/from16 v2, v29

    .line 1628
    .line 1629
    check-cast v2, Ln03;

    .line 1630
    .line 1631
    iget v2, v2, Ln03;->a:I

    .line 1632
    .line 1633
    if-lt v1, v2, :cond_3b

    .line 1634
    .line 1635
    iget v1, v6, Ln03;->a:I

    .line 1636
    .line 1637
    invoke-virtual {v4}, Lbt;->last()Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v2

    .line 1641
    check-cast v2, Ln03;

    .line 1642
    .line 1643
    iget v2, v2, Ln03;->a:I

    .line 1644
    .line 1645
    if-gt v1, v2, :cond_3b

    .line 1646
    .line 1647
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1648
    .line 1649
    .line 1650
    :cond_3b
    add-int/lit8 v5, v5, 0x1

    .line 1651
    .line 1652
    move/from16 v1, v28

    .line 1653
    .line 1654
    move/from16 v2, v33

    .line 1655
    .line 1656
    goto :goto_33

    .line 1657
    :cond_3c
    move-object v1, v0

    .line 1658
    goto :goto_32

    .line 1659
    :goto_34
    invoke-interface/range {v39 .. v39}, Ljava/util/List;->isEmpty()Z

    .line 1660
    .line 1661
    .line 1662
    move-result v0

    .line 1663
    if-eqz v0, :cond_3d

    .line 1664
    .line 1665
    move-object/from16 v0, v50

    .line 1666
    .line 1667
    goto :goto_36

    .line 1668
    :cond_3d
    new-instance v0, Ljava/util/ArrayList;

    .line 1669
    .line 1670
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1671
    .line 1672
    .line 1673
    move-result v2

    .line 1674
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1678
    .line 1679
    .line 1680
    move-result v2

    .line 1681
    const/4 v5, 0x0

    .line 1682
    :goto_35
    if-ge v5, v2, :cond_3f

    .line 1683
    .line 1684
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v3

    .line 1688
    move-object v6, v3

    .line 1689
    check-cast v6, Ln03;

    .line 1690
    .line 1691
    iget v6, v6, Ln03;->a:I

    .line 1692
    .line 1693
    invoke-virtual {v4}, Lbt;->first()Ljava/lang/Object;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v28

    .line 1697
    move/from16 v29, v2

    .line 1698
    .line 1699
    move-object/from16 v2, v28

    .line 1700
    .line 1701
    check-cast v2, Ln03;

    .line 1702
    .line 1703
    iget v2, v2, Ln03;->a:I

    .line 1704
    .line 1705
    if-ge v6, v2, :cond_3e

    .line 1706
    .line 1707
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1708
    .line 1709
    .line 1710
    :cond_3e
    add-int/lit8 v5, v5, 0x1

    .line 1711
    .line 1712
    move/from16 v2, v29

    .line 1713
    .line 1714
    goto :goto_35

    .line 1715
    :cond_3f
    :goto_36
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1716
    .line 1717
    .line 1718
    move-result v2

    .line 1719
    if-eqz v2, :cond_40

    .line 1720
    .line 1721
    :goto_37
    move-object/from16 v29, v0

    .line 1722
    .line 1723
    goto :goto_39

    .line 1724
    :cond_40
    new-instance v2, Ljava/util/ArrayList;

    .line 1725
    .line 1726
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1727
    .line 1728
    .line 1729
    move-result v3

    .line 1730
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1734
    .line 1735
    .line 1736
    move-result v3

    .line 1737
    const/4 v5, 0x0

    .line 1738
    :goto_38
    if-ge v5, v3, :cond_42

    .line 1739
    .line 1740
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v6

    .line 1744
    move-object v8, v6

    .line 1745
    check-cast v8, Ln03;

    .line 1746
    .line 1747
    iget v8, v8, Ln03;->a:I

    .line 1748
    .line 1749
    invoke-virtual {v4}, Lbt;->last()Ljava/lang/Object;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v28

    .line 1753
    move-object/from16 v29, v0

    .line 1754
    .line 1755
    move-object/from16 v0, v28

    .line 1756
    .line 1757
    check-cast v0, Ln03;

    .line 1758
    .line 1759
    iget v0, v0, Ln03;->a:I

    .line 1760
    .line 1761
    if-le v8, v0, :cond_41

    .line 1762
    .line 1763
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1764
    .line 1765
    .line 1766
    :cond_41
    add-int/lit8 v5, v5, 0x1

    .line 1767
    .line 1768
    move-object/from16 v0, v29

    .line 1769
    .line 1770
    goto :goto_38

    .line 1771
    :cond_42
    move-object/from16 v50, v2

    .line 1772
    .line 1773
    goto :goto_37

    .line 1774
    :goto_39
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1775
    .line 1776
    .line 1777
    move-result v0

    .line 1778
    if-eqz v0, :cond_43

    .line 1779
    .line 1780
    move-object/from16 v5, v38

    .line 1781
    .line 1782
    move/from16 v4, v47

    .line 1783
    .line 1784
    goto :goto_3b

    .line 1785
    :cond_43
    const/4 v2, 0x0

    .line 1786
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v0

    .line 1790
    move-object v2, v0

    .line 1791
    check-cast v2, Ln03;

    .line 1792
    .line 1793
    iget v2, v2, Ln03;->j:I

    .line 1794
    .line 1795
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1796
    .line 1797
    .line 1798
    int-to-float v2, v2

    .line 1799
    sub-float v2, v2, v18

    .line 1800
    .line 1801
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1802
    .line 1803
    .line 1804
    move-result v2

    .line 1805
    neg-float v2, v2

    .line 1806
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1807
    .line 1808
    .line 1809
    move-result v3

    .line 1810
    add-int/lit8 v3, v3, -0x1

    .line 1811
    .line 1812
    move/from16 v4, v47

    .line 1813
    .line 1814
    if-gt v4, v3, :cond_45

    .line 1815
    .line 1816
    move v5, v2

    .line 1817
    move v2, v4

    .line 1818
    :goto_3a
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v6

    .line 1822
    move-object v8, v6

    .line 1823
    check-cast v8, Ln03;

    .line 1824
    .line 1825
    iget v8, v8, Ln03;->j:I

    .line 1826
    .line 1827
    int-to-float v8, v8

    .line 1828
    sub-float v8, v8, v18

    .line 1829
    .line 1830
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 1831
    .line 1832
    .line 1833
    move-result v8

    .line 1834
    neg-float v8, v8

    .line 1835
    invoke-static {v5, v8}, Ljava/lang/Float;->compare(FF)I

    .line 1836
    .line 1837
    .line 1838
    move-result v28

    .line 1839
    if-gez v28, :cond_44

    .line 1840
    .line 1841
    move-object v0, v6

    .line 1842
    move v5, v8

    .line 1843
    :cond_44
    if-eq v2, v3, :cond_45

    .line 1844
    .line 1845
    add-int/lit8 v2, v2, 0x1

    .line 1846
    .line 1847
    goto :goto_3a

    .line 1848
    :cond_45
    move-object v5, v0

    .line 1849
    :goto_3b
    check-cast v5, Ln03;

    .line 1850
    .line 1851
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1852
    .line 1853
    .line 1854
    if-eqz v5, :cond_46

    .line 1855
    .line 1856
    iget v0, v5, Ln03;->j:I

    .line 1857
    .line 1858
    goto :goto_3c

    .line 1859
    :cond_46
    const/4 v0, 0x0

    .line 1860
    :goto_3c
    if-nez v34, :cond_47

    .line 1861
    .line 1862
    move/from16 v0, v18

    .line 1863
    .line 1864
    const/16 v30, 0x0

    .line 1865
    .line 1866
    goto :goto_3d

    .line 1867
    :cond_47
    const/16 v30, 0x0

    .line 1868
    .line 1869
    rsub-int/lit8 v0, v0, 0x0

    .line 1870
    .line 1871
    int-to-float v0, v0

    .line 1872
    move/from16 v2, v34

    .line 1873
    .line 1874
    int-to-float v2, v2

    .line 1875
    div-float/2addr v0, v2

    .line 1876
    const/high16 v2, -0x41000000    # -0.5f

    .line 1877
    .line 1878
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1879
    .line 1880
    invoke-static {v0, v2, v3}, Lfi2;->v(FFF)F

    .line 1881
    .line 1882
    .line 1883
    move-result v0

    .line 1884
    :goto_3d
    new-instance v2, Lbd3;

    .line 1885
    .line 1886
    const/4 v3, 0x4

    .line 1887
    invoke-direct {v2, v3}, Lbd3;-><init>(I)V

    .line 1888
    .line 1889
    .line 1890
    move-object/from16 v3, v44

    .line 1891
    .line 1892
    iput-object v3, v2, Lbd3;->o:Ljava/lang/Object;

    .line 1893
    .line 1894
    iput-object v13, v2, Lbd3;->n:Ljava/lang/Object;

    .line 1895
    .line 1896
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1897
    .line 1898
    .line 1899
    add-int v3, v33, v25

    .line 1900
    .line 1901
    move-object v6, v5

    .line 1902
    move-wide/from16 v4, p2

    .line 1903
    .line 1904
    invoke-static {v3, v4, v5}, Ljs0;->g(IJ)I

    .line 1905
    .line 1906
    .line 1907
    move-result v3

    .line 1908
    add-int v10, v10, v20

    .line 1909
    .line 1910
    invoke-static {v10, v4, v5}, Ljs0;->f(IJ)I

    .line 1911
    .line 1912
    .line 1913
    move-result v4

    .line 1914
    move-object/from16 v5, v46

    .line 1915
    .line 1916
    invoke-interface {v14, v3, v4, v5, v2}, Lm03;->q0(IILjava/util/Map;Lvw1;)Ll03;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v2

    .line 1920
    move/from16 v3, v27

    .line 1921
    .line 1922
    if-lt v3, v15, :cond_49

    .line 1923
    .line 1924
    if-le v7, v11, :cond_48

    .line 1925
    .line 1926
    goto :goto_3f

    .line 1927
    :cond_48
    move/from16 v5, v30

    .line 1928
    .line 1929
    :goto_3e
    move v11, v0

    .line 1930
    goto :goto_40

    .line 1931
    :cond_49
    :goto_3f
    const/4 v5, 0x1

    .line 1932
    goto :goto_3e

    .line 1933
    :goto_40
    new-instance v0, Lhi3;

    .line 1934
    .line 1935
    move-object/from16 v20, p1

    .line 1936
    .line 1937
    move-object v15, v2

    .line 1938
    move v13, v5

    .line 1939
    move-object v10, v6

    .line 1940
    move v2, v9

    .line 1941
    move-object v9, v12

    .line 1942
    move-object/from16 v36, v14

    .line 1943
    .line 1944
    move-object/from16 v5, v17

    .line 1945
    .line 1946
    move-object/from16 v14, v19

    .line 1947
    .line 1948
    move-object/from16 v19, v23

    .line 1949
    .line 1950
    move/from16 v7, v24

    .line 1951
    .line 1952
    move/from16 v4, v26

    .line 1953
    .line 1954
    move-object/from16 v17, v29

    .line 1955
    .line 1956
    move-object/from16 v51, v31

    .line 1957
    .line 1958
    move/from16 v12, v32

    .line 1959
    .line 1960
    move/from16 v3, v42

    .line 1961
    .line 1962
    move/from16 v8, v45

    .line 1963
    .line 1964
    move-object/from16 v18, v50

    .line 1965
    .line 1966
    const/16 v47, 0x1

    .line 1967
    .line 1968
    move/from16 v6, p0

    .line 1969
    .line 1970
    invoke-direct/range {v0 .. v22}, Lhi3;-><init>(Ljava/util/List;IIILeg3;IIILn03;Ln03;FIZLg84;Ll03;ZLjava/util/List;Ljava/util/List;Liv0;Ln71;J)V

    .line 1971
    .line 1972
    .line 1973
    move-object/from16 v1, v20

    .line 1974
    .line 1975
    :goto_41
    invoke-interface/range {v36 .. v36}, Lrd2;->u()Z

    .line 1976
    .line 1977
    .line 1978
    move-result v2

    .line 1979
    move-object/from16 v3, v51

    .line 1980
    .line 1981
    const/4 v14, 0x0

    .line 1982
    invoke-virtual {v3, v0, v2, v14}, Lqi3;->h(Lhi3;ZZ)V

    .line 1983
    .line 1984
    .line 1985
    iget-object v2, v3, Lqi3;->t:Lai3;

    .line 1986
    .line 1987
    iget-object v3, v0, Lhi3;->a:Ljava/util/List;

    .line 1988
    .line 1989
    const-string v4, "compose:pager:cache_window:keepAroundItems"

    .line 1990
    .line 1991
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1992
    .line 1993
    .line 1994
    :try_start_1
    invoke-virtual {v2}, Lai3;->b()Z

    .line 1995
    .line 1996
    .line 1997
    move-result v4

    .line 1998
    if-eqz v4, :cond_4b

    .line 1999
    .line 2000
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 2001
    .line 2002
    .line 2003
    move-result v4

    .line 2004
    if-nez v4, :cond_4b

    .line 2005
    .line 2006
    invoke-static {v3}, Lsl0;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v4

    .line 2010
    check-cast v4, Ln03;

    .line 2011
    .line 2012
    iget v4, v4, Ln03;->a:I

    .line 2013
    .line 2014
    invoke-static {v3}, Lsl0;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v3

    .line 2018
    check-cast v3, Ln03;

    .line 2019
    .line 2020
    iget v3, v3, Ln03;->a:I

    .line 2021
    .line 2022
    iget v5, v2, Lai3;->h:I

    .line 2023
    .line 2024
    :goto_42
    if-ge v5, v4, :cond_4a

    .line 2025
    .line 2026
    invoke-virtual {v1, v5}, Lgp2;->a(I)Ljava/util/List;

    .line 2027
    .line 2028
    .line 2029
    add-int/lit8 v5, v5, 0x1

    .line 2030
    .line 2031
    goto :goto_42

    .line 2032
    :cond_4a
    add-int/lit8 v3, v3, 0x1

    .line 2033
    .line 2034
    iget v2, v2, Lai3;->i:I

    .line 2035
    .line 2036
    if-gt v3, v2, :cond_4b

    .line 2037
    .line 2038
    :goto_43
    invoke-virtual {v1, v3}, Lgp2;->a(I)Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2039
    .line 2040
    .line 2041
    if-eq v3, v2, :cond_4b

    .line 2042
    .line 2043
    add-int/lit8 v3, v3, 0x1

    .line 2044
    .line 2045
    goto :goto_43

    .line 2046
    :cond_4b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2047
    .line 2048
    .line 2049
    return-object v0

    .line 2050
    :catchall_0
    move-exception v0

    .line 2051
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2052
    .line 2053
    .line 2054
    throw v0

    .line 2055
    :catchall_1
    move-exception v0

    .line 2056
    invoke-static {v1, v4, v5}, Lqm2;->D(Lyp4;Lyp4;Lvw1;)V

    .line 2057
    .line 2058
    .line 2059
    throw v0
.end method
