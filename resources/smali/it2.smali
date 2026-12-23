.class public final synthetic Lit2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public synthetic A:Ljava/util/List;

.field public synthetic B:J

.field public synthetic m:Ln71;

.field public synthetic n:Z

.field public synthetic o:F

.field public synthetic p:F

.field public synthetic q:F

.field public synthetic r:F

.field public synthetic s:Ljava/util/List;

.field public synthetic t:Ljava/util/List;

.field public synthetic u:Ljava/util/List;

.field public synthetic v:F

.field public synthetic w:J

.field public synthetic x:Ly15;

.field public synthetic y:Ll25;

.field public synthetic z:Ljava/util/Map;


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lit2;->m:Ln71;

    .line 4
    .line 5
    iget-boolean v2, v0, Lit2;->n:Z

    .line 6
    .line 7
    iget v3, v0, Lit2;->o:F

    .line 8
    .line 9
    iget v4, v0, Lit2;->p:F

    .line 10
    .line 11
    iget v5, v0, Lit2;->q:F

    .line 12
    .line 13
    iget v6, v0, Lit2;->r:F

    .line 14
    .line 15
    iget-object v7, v0, Lit2;->s:Ljava/util/List;

    .line 16
    .line 17
    iget-object v8, v0, Lit2;->t:Ljava/util/List;

    .line 18
    .line 19
    iget-object v9, v0, Lit2;->u:Ljava/util/List;

    .line 20
    .line 21
    iget v11, v0, Lit2;->v:F

    .line 22
    .line 23
    iget-wide v13, v0, Lit2;->w:J

    .line 24
    .line 25
    iget-object v10, v0, Lit2;->x:Ly15;

    .line 26
    .line 27
    iget-object v12, v0, Lit2;->y:Ll25;

    .line 28
    .line 29
    iget-object v15, v0, Lit2;->z:Ljava/util/Map;

    .line 30
    .line 31
    move/from16 v23, v2

    .line 32
    .line 33
    iget-object v2, v0, Lit2;->A:Ljava/util/List;

    .line 34
    .line 35
    move/from16 v16, v3

    .line 36
    .line 37
    move/from16 v24, v4

    .line 38
    .line 39
    iget-wide v3, v0, Lit2;->B:J

    .line 40
    .line 41
    move-object/from16 v25, p1

    .line 42
    .line 43
    check-cast v25, Lwf1;

    .line 44
    .line 45
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-interface/range {v25 .. v25}, Lwf1;->d()J

    .line 49
    .line 50
    .line 51
    move-result-wide v17

    .line 52
    move-object/from16 v19, v1

    .line 53
    .line 54
    const/16 p0, 0x20

    .line 55
    .line 56
    shr-long v0, v17, p0

    .line 57
    .line 58
    long-to-int v0, v0

    .line 59
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-interface/range {v25 .. v25}, Lwf1;->d()J

    .line 64
    .line 65
    .line 66
    move-result-wide v17

    .line 67
    const-wide v36, 0xffffffffL

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    move/from16 p1, v0

    .line 73
    .line 74
    and-long v0, v17, v36

    .line 75
    .line 76
    long-to-int v0, v0

    .line 77
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/high16 v1, 0x3f800000    # 1.0f

    .line 82
    .line 83
    move/from16 v32, v0

    .line 84
    .line 85
    move-object/from16 v0, v19

    .line 86
    .line 87
    invoke-interface {v0, v1}, Ln71;->C(F)F

    .line 88
    .line 89
    .line 90
    move-result v19

    .line 91
    const/high16 v1, 0x40000000    # 2.0f

    .line 92
    .line 93
    invoke-interface {v0, v1}, Ln71;->C(F)F

    .line 94
    .line 95
    .line 96
    move-result v26

    .line 97
    move/from16 v34, v1

    .line 98
    .line 99
    const/high16 v1, 0x40800000    # 4.0f

    .line 100
    .line 101
    invoke-interface {v0, v1}, Ln71;->C(F)F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    move/from16 v35, v1

    .line 106
    .line 107
    const/high16 v1, 0x40c00000    # 6.0f

    .line 108
    .line 109
    invoke-interface {v0, v1}, Ln71;->C(F)F

    .line 110
    .line 111
    .line 112
    move-result v38

    .line 113
    move/from16 v27, v1

    .line 114
    .line 115
    const/high16 v1, 0x41000000    # 8.0f

    .line 116
    .line 117
    invoke-interface {v0, v1}, Ln71;->C(F)F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    move/from16 v17, v1

    .line 122
    .line 123
    const/high16 v1, 0x41400000    # 12.0f

    .line 124
    .line 125
    invoke-interface {v0, v1}, Ln71;->C(F)F

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    move/from16 v39, v1

    .line 130
    .line 131
    const/high16 v1, 0x41800000    # 16.0f

    .line 132
    .line 133
    invoke-interface {v0, v1}, Ln71;->C(F)F

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    move-wide/from16 v40, v3

    .line 138
    .line 139
    const/high16 v3, 0x41c00000    # 24.0f

    .line 140
    .line 141
    invoke-interface {v0, v3}, Ln71;->C(F)F

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    const/high16 v4, 0x42000000    # 32.0f

    .line 146
    .line 147
    invoke-interface {v0, v4}, Ln71;->C(F)F

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v23, :cond_0

    .line 152
    .line 153
    add-float v4, v1, v17

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_0
    move/from16 v4, v17

    .line 157
    .line 158
    :goto_0
    add-float v42, v1, v17

    .line 159
    .line 160
    add-float v17, v1, v38

    .line 161
    .line 162
    add-float v43, v17, v1

    .line 163
    .line 164
    sub-float v17, p1, v4

    .line 165
    .line 166
    sub-float v44, v17, v42

    .line 167
    .line 168
    sub-float v17, v32, v1

    .line 169
    .line 170
    sub-float v45, v17, v43

    .line 171
    .line 172
    move/from16 v46, v0

    .line 173
    .line 174
    const/4 v0, 0x2

    .line 175
    new-array v0, v0, [F

    .line 176
    .line 177
    fill-array-data v0, :array_0

    .line 178
    .line 179
    .line 180
    invoke-static {v0}, Lgq5;->f([F)Lqc;

    .line 181
    .line 182
    .line 183
    move-result-object v21

    .line 184
    sub-float v0, v16, v24

    .line 185
    .line 186
    move/from16 v16, v0

    .line 187
    .line 188
    const/4 v0, 0x0

    .line 189
    cmpg-float v17, v16, v0

    .line 190
    .line 191
    if-nez v17, :cond_1

    .line 192
    .line 193
    const/high16 v47, 0x3f800000    # 1.0f

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_1
    move/from16 v47, v16

    .line 197
    .line 198
    :goto_1
    sub-float v16, v5, v6

    .line 199
    .line 200
    cmpg-float v17, v16, v0

    .line 201
    .line 202
    if-nez v17, :cond_2

    .line 203
    .line 204
    const/high16 v48, 0x3f800000    # 1.0f

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_2
    move/from16 v48, v16

    .line 208
    .line 209
    :goto_2
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    const/16 v49, 0x0

    .line 214
    .line 215
    move/from16 v0, v49

    .line 216
    .line 217
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v16

    .line 221
    const/16 v50, 0x0

    .line 222
    .line 223
    if-eqz v16, :cond_5

    .line 224
    .line 225
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v16

    .line 229
    add-int/lit8 v28, v0, 0x1

    .line 230
    .line 231
    if-ltz v0, :cond_4

    .line 232
    .line 233
    move/from16 v51, v3

    .line 234
    .line 235
    move-object/from16 v3, v16

    .line 236
    .line 237
    check-cast v3, Lvp3;

    .line 238
    .line 239
    int-to-float v0, v0

    .line 240
    div-float v0, v0, v27

    .line 241
    .line 242
    mul-float v0, v0, v45

    .line 243
    .line 244
    add-float/2addr v0, v1

    .line 245
    move/from16 v29, v0

    .line 246
    .line 247
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    move-object/from16 v31, v7

    .line 252
    .line 253
    move-object/from16 v30, v8

    .line 254
    .line 255
    int-to-long v7, v0

    .line 256
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    move-wide/from16 v16, v7

    .line 261
    .line 262
    int-to-long v7, v0

    .line 263
    shl-long v16, v16, p0

    .line 264
    .line 265
    and-long v7, v7, v36

    .line 266
    .line 267
    or-long v7, v16, v7

    .line 268
    .line 269
    sub-float v0, p1, v42

    .line 270
    .line 271
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    move-wide/from16 v16, v7

    .line 276
    .line 277
    int-to-long v7, v0

    .line 278
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    move-wide/from16 v52, v7

    .line 283
    .line 284
    int-to-long v7, v0

    .line 285
    shl-long v52, v52, p0

    .line 286
    .line 287
    and-long v7, v7, v36

    .line 288
    .line 289
    or-long v7, v52, v7

    .line 290
    .line 291
    const/16 v20, 0x0

    .line 292
    .line 293
    const/16 v22, 0x1d0

    .line 294
    .line 295
    move-wide/from16 v55, v7

    .line 296
    .line 297
    move-object v7, v15

    .line 298
    move-wide/from16 v15, v16

    .line 299
    .line 300
    move-wide/from16 v17, v55

    .line 301
    .line 302
    move-object v0, v12

    .line 303
    move-object/from16 v12, v25

    .line 304
    .line 305
    invoke-static/range {v12 .. v22}, Lwf1;->w0(Lwf1;JJJFILqc;I)V

    .line 306
    .line 307
    .line 308
    move-object v15, v12

    .line 309
    move/from16 v8, v19

    .line 310
    .line 311
    if-eqz v23, :cond_3

    .line 312
    .line 313
    sub-float v12, v4, v26

    .line 314
    .line 315
    move-object/from16 v20, v0

    .line 316
    .line 317
    iget-object v0, v3, Lvp3;->b:Lr15;

    .line 318
    .line 319
    move/from16 v22, v8

    .line 320
    .line 321
    move-object/from16 v52, v9

    .line 322
    .line 323
    iget-wide v8, v0, Lr15;->c:J

    .line 324
    .line 325
    move-wide/from16 v16, v8

    .line 326
    .line 327
    shr-long v8, v16, p0

    .line 328
    .line 329
    long-to-int v0, v8

    .line 330
    int-to-float v0, v0

    .line 331
    sub-float/2addr v12, v0

    .line 332
    sub-float v12, v12, v35

    .line 333
    .line 334
    and-long v8, v16, v36

    .line 335
    .line 336
    long-to-int v0, v8

    .line 337
    int-to-float v0, v0

    .line 338
    div-float v0, v0, v34

    .line 339
    .line 340
    sub-float v0, v29, v0

    .line 341
    .line 342
    iget-object v3, v3, Lvp3;->a:Ljava/lang/String;

    .line 343
    .line 344
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    int-to-long v8, v8

    .line 349
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    move-object/from16 v17, v3

    .line 354
    .line 355
    move/from16 v53, v4

    .line 356
    .line 357
    int-to-long v3, v0

    .line 358
    shl-long v8, v8, p0

    .line 359
    .line 360
    and-long v3, v3, v36

    .line 361
    .line 362
    or-long v18, v8, v3

    .line 363
    .line 364
    move-object/from16 v16, v10

    .line 365
    .line 366
    invoke-static/range {v15 .. v20}, Lkl2;->l(Lwf1;Ly15;Ljava/lang/String;JLl25;)V

    .line 367
    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_3
    move-object/from16 v20, v0

    .line 371
    .line 372
    move/from16 v53, v4

    .line 373
    .line 374
    move/from16 v22, v8

    .line 375
    .line 376
    move-object/from16 v52, v9

    .line 377
    .line 378
    move-object/from16 v16, v10

    .line 379
    .line 380
    :goto_4
    move-object/from16 v25, v15

    .line 381
    .line 382
    move-object/from16 v10, v16

    .line 383
    .line 384
    move-object/from16 v12, v20

    .line 385
    .line 386
    move/from16 v19, v22

    .line 387
    .line 388
    move/from16 v0, v28

    .line 389
    .line 390
    move-object/from16 v8, v30

    .line 391
    .line 392
    move/from16 v3, v51

    .line 393
    .line 394
    move-object/from16 v9, v52

    .line 395
    .line 396
    move/from16 v4, v53

    .line 397
    .line 398
    move-object v15, v7

    .line 399
    move-object/from16 v7, v31

    .line 400
    .line 401
    goto/16 :goto_3

    .line 402
    .line 403
    :cond_4
    invoke-static {}, Lzd2;->V()V

    .line 404
    .line 405
    .line 406
    throw v50

    .line 407
    :cond_5
    move/from16 v51, v3

    .line 408
    .line 409
    move/from16 v53, v4

    .line 410
    .line 411
    move-object/from16 v30, v8

    .line 412
    .line 413
    move-object/from16 v52, v9

    .line 414
    .line 415
    move-object/from16 v16, v10

    .line 416
    .line 417
    move-object/from16 v20, v12

    .line 418
    .line 419
    move-object v7, v15

    .line 420
    move/from16 v22, v19

    .line 421
    .line 422
    move-object/from16 v15, v25

    .line 423
    .line 424
    invoke-interface/range {v30 .. v30}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    move/from16 v3, v49

    .line 429
    .line 430
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    if-eqz v4, :cond_7

    .line 435
    .line 436
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    add-int/lit8 v8, v3, 0x1

    .line 441
    .line 442
    if-ltz v3, :cond_6

    .line 443
    .line 444
    check-cast v4, Lvp3;

    .line 445
    .line 446
    int-to-float v3, v3

    .line 447
    const/high16 v9, 0x40a00000    # 5.0f

    .line 448
    .line 449
    div-float/2addr v3, v9

    .line 450
    mul-float v3, v3, v44

    .line 451
    .line 452
    add-float v3, v3, v53

    .line 453
    .line 454
    iget-object v9, v4, Lvp3;->b:Lr15;

    .line 455
    .line 456
    iget-wide v9, v9, Lr15;->c:J

    .line 457
    .line 458
    shr-long v9, v9, p0

    .line 459
    .line 460
    long-to-int v9, v9

    .line 461
    int-to-float v9, v9

    .line 462
    iget-object v4, v4, Lvp3;->a:Ljava/lang/String;

    .line 463
    .line 464
    div-float v9, v9, v34

    .line 465
    .line 466
    sub-float v9, v3, v9

    .line 467
    .line 468
    sub-float v10, v32, v43

    .line 469
    .line 470
    add-float v10, v10, v35

    .line 471
    .line 472
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 473
    .line 474
    .line 475
    move-result v9

    .line 476
    move v12, v3

    .line 477
    move-object/from16 v17, v4

    .line 478
    .line 479
    int-to-long v3, v9

    .line 480
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 481
    .line 482
    .line 483
    move-result v9

    .line 484
    int-to-long v9, v9

    .line 485
    shl-long v3, v3, p0

    .line 486
    .line 487
    and-long v9, v9, v36

    .line 488
    .line 489
    or-long v18, v3, v9

    .line 490
    .line 491
    invoke-static/range {v15 .. v20}, Lkl2;->l(Lwf1;Ly15;Ljava/lang/String;JLl25;)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v3, v16

    .line 495
    .line 496
    move-object/from16 v4, v20

    .line 497
    .line 498
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 499
    .line 500
    .line 501
    move-result v9

    .line 502
    int-to-long v9, v9

    .line 503
    move-object/from16 v23, v0

    .line 504
    .line 505
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    move-object/from16 v54, v3

    .line 510
    .line 511
    move-object/from16 v25, v4

    .line 512
    .line 513
    int-to-long v3, v0

    .line 514
    shl-long v9, v9, p0

    .line 515
    .line 516
    and-long v3, v3, v36

    .line 517
    .line 518
    or-long/2addr v3, v9

    .line 519
    add-float v0, v1, v45

    .line 520
    .line 521
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 522
    .line 523
    .line 524
    move-result v9

    .line 525
    int-to-long v9, v9

    .line 526
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    move-wide/from16 v16, v3

    .line 531
    .line 532
    int-to-long v3, v0

    .line 533
    shl-long v9, v9, p0

    .line 534
    .line 535
    and-long v3, v3, v36

    .line 536
    .line 537
    or-long/2addr v3, v9

    .line 538
    const/16 v20, 0x0

    .line 539
    .line 540
    move/from16 v19, v22

    .line 541
    .line 542
    const/16 v22, 0x1d0

    .line 543
    .line 544
    move-object v12, v15

    .line 545
    move-wide/from16 v15, v16

    .line 546
    .line 547
    move-wide/from16 v17, v3

    .line 548
    .line 549
    invoke-static/range {v12 .. v22}, Lwf1;->w0(Lwf1;JJJFILqc;I)V

    .line 550
    .line 551
    .line 552
    move v3, v8

    .line 553
    move-object v15, v12

    .line 554
    move/from16 v22, v19

    .line 555
    .line 556
    move-object/from16 v0, v23

    .line 557
    .line 558
    move-object/from16 v20, v25

    .line 559
    .line 560
    move-object/from16 v16, v54

    .line 561
    .line 562
    goto/16 :goto_5

    .line 563
    .line 564
    :cond_6
    invoke-static {}, Lzd2;->V()V

    .line 565
    .line 566
    .line 567
    throw v50

    .line 568
    :cond_7
    move-wide v3, v13

    .line 569
    move-object/from16 v25, v15

    .line 570
    .line 571
    move-object/from16 v54, v16

    .line 572
    .line 573
    move/from16 v19, v22

    .line 574
    .line 575
    invoke-static {}, Lsc;->a()Lpc;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    new-instance v8, Ljava/util/ArrayList;

    .line 580
    .line 581
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 582
    .line 583
    .line 584
    invoke-interface/range {v52 .. v52}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 585
    .line 586
    .line 587
    move-result-object v9

    .line 588
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 589
    .line 590
    .line 591
    move-result v10

    .line 592
    if-eqz v10, :cond_d

    .line 593
    .line 594
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v10

    .line 598
    check-cast v10, Lnt2;

    .line 599
    .line 600
    iget-object v12, v10, Lnt2;->a:Ljava/util/List;

    .line 601
    .line 602
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 603
    .line 604
    .line 605
    move-result v13

    .line 606
    if-nez v13, :cond_c

    .line 607
    .line 608
    invoke-virtual {v0}, Lpc;->i()V

    .line 609
    .line 610
    .line 611
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 612
    .line 613
    .line 614
    move-result-object v12

    .line 615
    const-wide/16 v13, 0x0

    .line 616
    .line 617
    move/from16 v15, v49

    .line 618
    .line 619
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 620
    .line 621
    .line 622
    move-result v16

    .line 623
    if-eqz v16, :cond_b

    .line 624
    .line 625
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v13

    .line 629
    add-int/lit8 v14, v15, 0x1

    .line 630
    .line 631
    if-ltz v15, :cond_a

    .line 632
    .line 633
    check-cast v13, Lot2;

    .line 634
    .line 635
    move-wide/from16 v17, v3

    .line 636
    .line 637
    iget v3, v13, Lot2;->a:F

    .line 638
    .line 639
    sub-float v3, v3, v24

    .line 640
    .line 641
    div-float v3, v3, v47

    .line 642
    .line 643
    mul-float v3, v3, v44

    .line 644
    .line 645
    add-float v3, v3, v53

    .line 646
    .line 647
    iget-boolean v4, v10, Lnt2;->d:Z

    .line 648
    .line 649
    iget v13, v13, Lot2;->b:F

    .line 650
    .line 651
    if-eqz v4, :cond_8

    .line 652
    .line 653
    invoke-static {v13, v6, v5}, Lfi2;->v(FFF)F

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    sub-float/2addr v4, v6

    .line 658
    div-float v4, v4, v48

    .line 659
    .line 660
    move-object/from16 v16, v12

    .line 661
    .line 662
    const/high16 v12, 0x3f800000    # 1.0f

    .line 663
    .line 664
    const/4 v13, 0x0

    .line 665
    invoke-static {v4, v13, v12}, Lfi2;->v(FFF)F

    .line 666
    .line 667
    .line 668
    move-result v4

    .line 669
    add-float v20, v1, v45

    .line 670
    .line 671
    mul-float v4, v4, v45

    .line 672
    .line 673
    sub-float v20, v20, v4

    .line 674
    .line 675
    move v4, v13

    .line 676
    :goto_8
    move/from16 v13, v20

    .line 677
    .line 678
    goto :goto_9

    .line 679
    :cond_8
    move-object/from16 v16, v12

    .line 680
    .line 681
    const/4 v4, 0x0

    .line 682
    const/high16 v12, 0x3f800000    # 1.0f

    .line 683
    .line 684
    sub-float/2addr v13, v6

    .line 685
    div-float v13, v13, v48

    .line 686
    .line 687
    invoke-static {v13, v4, v12}, Lfi2;->v(FFF)F

    .line 688
    .line 689
    .line 690
    move-result v13

    .line 691
    add-float v20, v1, v45

    .line 692
    .line 693
    mul-float v13, v13, v45

    .line 694
    .line 695
    sub-float v20, v20, v13

    .line 696
    .line 697
    goto :goto_8

    .line 698
    :goto_9
    if-nez v15, :cond_9

    .line 699
    .line 700
    invoke-virtual {v0, v3, v13}, Lpc;->f(FF)V

    .line 701
    .line 702
    .line 703
    goto :goto_a

    .line 704
    :cond_9
    invoke-virtual {v0, v3, v13}, Lpc;->e(FF)V

    .line 705
    .line 706
    .line 707
    :goto_a
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    move/from16 v20, v5

    .line 712
    .line 713
    int-to-long v4, v3

    .line 714
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    int-to-long v12, v3

    .line 719
    shl-long v3, v4, p0

    .line 720
    .line 721
    and-long v12, v12, v36

    .line 722
    .line 723
    or-long/2addr v3, v12

    .line 724
    move v15, v14

    .line 725
    move-object/from16 v12, v16

    .line 726
    .line 727
    move/from16 v5, v20

    .line 728
    .line 729
    move-wide v13, v3

    .line 730
    move-wide/from16 v3, v17

    .line 731
    .line 732
    goto :goto_7

    .line 733
    :cond_a
    invoke-static {}, Lzd2;->V()V

    .line 734
    .line 735
    .line 736
    throw v50

    .line 737
    :cond_b
    move-wide/from16 v17, v3

    .line 738
    .line 739
    move/from16 v20, v5

    .line 740
    .line 741
    invoke-static {v13, v14}, Lwc3;->a(J)Lwc3;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    new-instance v4, Lyi3;

    .line 746
    .line 747
    invoke-direct {v4, v3, v10}, Lyi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    iget-wide v3, v10, Lnt2;->b:J

    .line 754
    .line 755
    new-instance v30, Lut4;

    .line 756
    .line 757
    const/4 v15, 0x0

    .line 758
    const/16 v16, 0x12

    .line 759
    .line 760
    const/4 v12, 0x0

    .line 761
    const/4 v13, 0x1

    .line 762
    const/4 v14, 0x1

    .line 763
    move-object/from16 v10, v30

    .line 764
    .line 765
    const/high16 v33, 0x3f800000    # 1.0f

    .line 766
    .line 767
    invoke-direct/range {v10 .. v16}, Lut4;-><init>(FFIILqc;I)V

    .line 768
    .line 769
    .line 770
    const/16 v31, 0x34

    .line 771
    .line 772
    const/16 v29, 0x0

    .line 773
    .line 774
    move-object/from16 v26, v0

    .line 775
    .line 776
    move-wide/from16 v27, v3

    .line 777
    .line 778
    invoke-static/range {v25 .. v31}, Lwf1;->D0(Lwf1;Lpc;JFLxf1;I)V

    .line 779
    .line 780
    .line 781
    move-wide/from16 v3, v17

    .line 782
    .line 783
    goto/16 :goto_6

    .line 784
    .line 785
    :cond_c
    const/high16 v33, 0x3f800000    # 1.0f

    .line 786
    .line 787
    goto/16 :goto_6

    .line 788
    .line 789
    :cond_d
    move-wide/from16 v17, v3

    .line 790
    .line 791
    move-object/from16 v15, v25

    .line 792
    .line 793
    invoke-static/range {v53 .. v53}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    int-to-long v3, v0

    .line 798
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    int-to-long v5, v0

    .line 803
    shl-long v3, v3, p0

    .line 804
    .line 805
    and-long v5, v5, v36

    .line 806
    .line 807
    or-long/2addr v3, v5

    .line 808
    add-float v45, v1, v45

    .line 809
    .line 810
    invoke-static/range {v53 .. v53}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    int-to-long v5, v0

    .line 815
    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 816
    .line 817
    .line 818
    move-result v0

    .line 819
    int-to-long v9, v0

    .line 820
    shl-long v5, v5, p0

    .line 821
    .line 822
    and-long v9, v9, v36

    .line 823
    .line 824
    or-long/2addr v5, v9

    .line 825
    const/16 v20, 0x0

    .line 826
    .line 827
    const/16 v22, 0x1d0

    .line 828
    .line 829
    move-object v12, v15

    .line 830
    move-wide/from16 v13, v17

    .line 831
    .line 832
    move-wide v15, v3

    .line 833
    move-wide/from16 v17, v5

    .line 834
    .line 835
    invoke-static/range {v12 .. v22}, Lwf1;->w0(Lwf1;JJJFILqc;I)V

    .line 836
    .line 837
    .line 838
    move-object v15, v12

    .line 839
    invoke-static/range {v53 .. v53}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    int-to-long v3, v0

    .line 844
    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 845
    .line 846
    .line 847
    move-result v0

    .line 848
    int-to-long v5, v0

    .line 849
    shl-long v3, v3, p0

    .line 850
    .line 851
    and-long v5, v5, v36

    .line 852
    .line 853
    or-long/2addr v3, v5

    .line 854
    sub-float v0, p1, v42

    .line 855
    .line 856
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 857
    .line 858
    .line 859
    move-result v5

    .line 860
    int-to-long v5, v5

    .line 861
    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 862
    .line 863
    .line 864
    move-result v9

    .line 865
    int-to-long v9, v9

    .line 866
    shl-long v5, v5, p0

    .line 867
    .line 868
    and-long v9, v9, v36

    .line 869
    .line 870
    or-long v17, v5, v9

    .line 871
    .line 872
    move-wide v15, v3

    .line 873
    invoke-static/range {v12 .. v22}, Lwf1;->w0(Lwf1;JJJFILqc;I)V

    .line 874
    .line 875
    .line 876
    move-object v15, v12

    .line 877
    new-instance v3, Ljava/util/ArrayList;

    .line 878
    .line 879
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 883
    .line 884
    .line 885
    move-result v4

    .line 886
    move/from16 v5, v49

    .line 887
    .line 888
    :cond_e
    :goto_b
    if-ge v5, v4, :cond_f

    .line 889
    .line 890
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v6

    .line 894
    add-int/lit8 v5, v5, 0x1

    .line 895
    .line 896
    move-object v9, v6

    .line 897
    check-cast v9, Lyi3;

    .line 898
    .line 899
    iget-object v9, v9, Lyi3;->n:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v9, Lnt2;

    .line 902
    .line 903
    iget-boolean v9, v9, Lnt2;->d:Z

    .line 904
    .line 905
    if-eqz v9, :cond_e

    .line 906
    .line 907
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    goto :goto_b

    .line 911
    :cond_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 912
    .line 913
    .line 914
    move-result v4

    .line 915
    move/from16 v5, v49

    .line 916
    .line 917
    :goto_c
    const/16 v6, 0xa

    .line 918
    .line 919
    if-ge v5, v4, :cond_11

    .line 920
    .line 921
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v8

    .line 925
    add-int/lit8 v5, v5, 0x1

    .line 926
    .line 927
    check-cast v8, Lyi3;

    .line 928
    .line 929
    iget-object v9, v8, Lyi3;->m:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v9, Lwc3;

    .line 932
    .line 933
    iget-wide v9, v9, Lwc3;->a:J

    .line 934
    .line 935
    iget-object v8, v8, Lyi3;->n:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v8, Lnt2;

    .line 938
    .line 939
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v11

    .line 943
    check-cast v11, Lvp3;

    .line 944
    .line 945
    if-nez v11, :cond_10

    .line 946
    .line 947
    move-object/from16 v16, v54

    .line 948
    .line 949
    goto :goto_d

    .line 950
    :cond_10
    iget-object v12, v11, Lvp3;->b:Lr15;

    .line 951
    .line 952
    iget-wide v12, v12, Lr15;->c:J

    .line 953
    .line 954
    and-long v12, v12, v36

    .line 955
    .line 956
    long-to-int v12, v12

    .line 957
    and-long v9, v9, v36

    .line 958
    .line 959
    long-to-int v9, v9

    .line 960
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 961
    .line 962
    .line 963
    move-result v9

    .line 964
    int-to-float v10, v12

    .line 965
    div-float v12, v10, v34

    .line 966
    .line 967
    sub-float/2addr v9, v12

    .line 968
    sub-float v10, v45, v10

    .line 969
    .line 970
    invoke-static {v9, v1, v10}, Lfi2;->v(FFF)F

    .line 971
    .line 972
    .line 973
    move-result v9

    .line 974
    add-float v10, v0, v1

    .line 975
    .line 976
    iget-object v11, v11, Lvp3;->a:Ljava/lang/String;

    .line 977
    .line 978
    sub-float v10, v10, v39

    .line 979
    .line 980
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 981
    .line 982
    .line 983
    move-result v10

    .line 984
    int-to-long v12, v10

    .line 985
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 986
    .line 987
    .line 988
    move-result v9

    .line 989
    int-to-long v9, v9

    .line 990
    shl-long v12, v12, p0

    .line 991
    .line 992
    and-long v9, v9, v36

    .line 993
    .line 994
    or-long v18, v12, v9

    .line 995
    .line 996
    invoke-static {v6}, Loc5;->r(I)J

    .line 997
    .line 998
    .line 999
    move-result-wide v23

    .line 1000
    iget-wide v8, v8, Lnt2;->b:J

    .line 1001
    .line 1002
    new-instance v20, Ll25;

    .line 1003
    .line 1004
    const-wide/16 v29, 0x0

    .line 1005
    .line 1006
    const v31, 0xfffffc

    .line 1007
    .line 1008
    .line 1009
    const/16 v25, 0x0

    .line 1010
    .line 1011
    const-wide/16 v26, 0x0

    .line 1012
    .line 1013
    const/16 v28, 0x0

    .line 1014
    .line 1015
    move-wide/from16 v21, v8

    .line 1016
    .line 1017
    invoke-direct/range {v20 .. v31}, Ll25;-><init>(JJLgt1;JIJI)V

    .line 1018
    .line 1019
    .line 1020
    move-object/from16 v17, v11

    .line 1021
    .line 1022
    move-object/from16 v16, v54

    .line 1023
    .line 1024
    invoke-static/range {v15 .. v20}, Lkl2;->l(Lwf1;Ly15;Ljava/lang/String;JLl25;)V

    .line 1025
    .line 1026
    .line 1027
    :goto_d
    move-object/from16 v54, v16

    .line 1028
    .line 1029
    goto :goto_c

    .line 1030
    :cond_11
    move-object/from16 v16, v54

    .line 1031
    .line 1032
    sub-float v0, v32, v43

    .line 1033
    .line 1034
    mul-float v3, v35, v34

    .line 1035
    .line 1036
    sub-float/2addr v0, v3

    .line 1037
    invoke-interface/range {v52 .. v52}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v4

    .line 1041
    :goto_e
    move/from16 v5, v49

    .line 1042
    .line 1043
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1044
    .line 1045
    .line 1046
    move-result v7

    .line 1047
    if-eqz v7, :cond_13

    .line 1048
    .line 1049
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v7

    .line 1053
    add-int/lit8 v49, v5, 0x1

    .line 1054
    .line 1055
    if-ltz v5, :cond_12

    .line 1056
    .line 1057
    check-cast v7, Lnt2;

    .line 1058
    .line 1059
    iget-wide v8, v7, Lnt2;->b:J

    .line 1060
    .line 1061
    add-float v10, v53, v35

    .line 1062
    .line 1063
    add-float v11, v0, v35

    .line 1064
    .line 1065
    add-float v11, v11, v46

    .line 1066
    .line 1067
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1068
    .line 1069
    .line 1070
    move-result v10

    .line 1071
    int-to-long v12, v10

    .line 1072
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1073
    .line 1074
    .line 1075
    move-result v10

    .line 1076
    int-to-long v10, v10

    .line 1077
    shl-long v12, v12, p0

    .line 1078
    .line 1079
    and-long v10, v10, v36

    .line 1080
    .line 1081
    or-long v29, v12, v10

    .line 1082
    .line 1083
    const/16 v31, 0x0

    .line 1084
    .line 1085
    const/16 v32, 0x78

    .line 1086
    .line 1087
    move-wide/from16 v26, v8

    .line 1088
    .line 1089
    move-object/from16 v25, v15

    .line 1090
    .line 1091
    move/from16 v28, v35

    .line 1092
    .line 1093
    invoke-static/range {v25 .. v32}, Lwf1;->H(Lwf1;JFJLxf1;I)V

    .line 1094
    .line 1095
    .line 1096
    move/from16 v8, v28

    .line 1097
    .line 1098
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v5

    .line 1102
    check-cast v5, Lr15;

    .line 1103
    .line 1104
    iget-object v7, v7, Lnt2;->c:Ljava/lang/String;

    .line 1105
    .line 1106
    add-float v9, v53, v3

    .line 1107
    .line 1108
    add-float/2addr v9, v8

    .line 1109
    add-float v10, v0, v38

    .line 1110
    .line 1111
    add-float v10, v10, v51

    .line 1112
    .line 1113
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1114
    .line 1115
    .line 1116
    move-result v9

    .line 1117
    int-to-long v11, v9

    .line 1118
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1119
    .line 1120
    .line 1121
    move-result v9

    .line 1122
    int-to-long v9, v9

    .line 1123
    shl-long v11, v11, p0

    .line 1124
    .line 1125
    and-long v9, v9, v36

    .line 1126
    .line 1127
    or-long v18, v11, v9

    .line 1128
    .line 1129
    invoke-static {v6}, Loc5;->r(I)J

    .line 1130
    .line 1131
    .line 1132
    move-result-wide v27

    .line 1133
    new-instance v20, Ll25;

    .line 1134
    .line 1135
    const-wide/16 v33, 0x0

    .line 1136
    .line 1137
    const v35, 0xfffffc

    .line 1138
    .line 1139
    .line 1140
    const/16 v29, 0x0

    .line 1141
    .line 1142
    const-wide/16 v30, 0x0

    .line 1143
    .line 1144
    const/16 v32, 0x0

    .line 1145
    .line 1146
    move-object/from16 v24, v20

    .line 1147
    .line 1148
    move-wide/from16 v25, v40

    .line 1149
    .line 1150
    invoke-direct/range {v24 .. v35}, Ll25;-><init>(JJLgt1;JIJI)V

    .line 1151
    .line 1152
    .line 1153
    move-object/from16 v17, v7

    .line 1154
    .line 1155
    invoke-static/range {v15 .. v20}, Lkl2;->l(Lwf1;Ly15;Ljava/lang/String;JLl25;)V

    .line 1156
    .line 1157
    .line 1158
    add-float v7, v3, v38

    .line 1159
    .line 1160
    iget-wide v9, v5, Lr15;->c:J

    .line 1161
    .line 1162
    shr-long v9, v9, p0

    .line 1163
    .line 1164
    long-to-int v5, v9

    .line 1165
    int-to-float v5, v5

    .line 1166
    add-float/2addr v7, v5

    .line 1167
    add-float/2addr v7, v1

    .line 1168
    add-float v53, v7, v53

    .line 1169
    .line 1170
    move/from16 v35, v8

    .line 1171
    .line 1172
    goto/16 :goto_e

    .line 1173
    .line 1174
    :cond_12
    invoke-static {}, Lzd2;->V()V

    .line 1175
    .line 1176
    .line 1177
    throw v50

    .line 1178
    :cond_13
    sget-object v0, Lma5;->a:Lma5;

    .line 1179
    .line 1180
    return-object v0

    .line 1181
    :array_0
    .array-data 4
        0x40a00000    # 5.0f
        0x41200000    # 10.0f
    .end array-data
.end method
