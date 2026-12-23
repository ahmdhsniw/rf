.class public final Leo2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lfp2;


# instance fields
.field public synthetic a:Lpo2;

.field public synthetic b:Luh3;

.field public synthetic c:Lwg2;

.field public synthetic d:Lw22;

.field public synthetic e:Lys;

.field public synthetic f:Liv0;

.field public synthetic g:Lem0;


# virtual methods
.method public final a(Lgp2;J)Ll03;
    .locals 63

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-wide/from16 v10, p2

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-static {v1, v2, v1, v2}, Lpc2;->b(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v12

    .line 13
    iget-object v13, v9, Lgp2;->n:Lhu4;

    .line 14
    .line 15
    iget-object v14, v0, Leo2;->e:Lys;

    .line 16
    .line 17
    iget-object v1, v0, Leo2;->b:Luh3;

    .line 18
    .line 19
    iget-object v15, v0, Leo2;->a:Lpo2;

    .line 20
    .line 21
    iget-object v2, v15, Lpo2;->s:Lk73;

    .line 22
    .line 23
    invoke-interface {v2}, Lur4;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-boolean v2, v15, Lpo2;->b:Z

    .line 27
    .line 28
    const/16 v16, 0x1

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v13}, Lrd2;->u()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 v26, 0x0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    move/from16 v26, v16

    .line 43
    .line 44
    :goto_1
    sget-object v2, Leg3;->m:Leg3;

    .line 45
    .line 46
    invoke-static {v10, v11, v2}, Lvy3;->O(JLeg3;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v13}, Lrd2;->getLayoutDirection()Lfm2;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v1, v4}, Luh3;->a(Lfm2;)F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-interface {v13, v4}, Ln71;->W(F)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-interface {v13}, Lrd2;->getLayoutDirection()Lfm2;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-interface {v1, v5}, Luh3;->b(Lfm2;)F

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-interface {v13, v5}, Ln71;->W(F)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-interface {v1}, Luh3;->d()F

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-interface {v13, v6}, Ln71;->W(F)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-interface {v1}, Luh3;->c()F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-interface {v13, v1}, Ln71;->W(F)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    add-int/2addr v1, v6

    .line 90
    add-int/2addr v5, v4

    .line 91
    sub-int v19, v1, v6

    .line 92
    .line 93
    neg-int v7, v5

    .line 94
    neg-int v8, v1

    .line 95
    invoke-static {v7, v8, v10, v11}, Ljs0;->i(IIJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    iget-object v3, v0, Leo2;->c:Lwg2;

    .line 100
    .line 101
    invoke-interface {v3}, Ltw1;->a()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lzn2;

    .line 106
    .line 107
    move/from16 v18, v1

    .line 108
    .line 109
    iget-object v1, v3, Lzn2;->b:Lyn2;

    .line 110
    .line 111
    iget-object v1, v1, Lyn2;->c:Lmo2;

    .line 112
    .line 113
    move-object/from16 v20, v2

    .line 114
    .line 115
    iget-object v2, v0, Leo2;->d:Lw22;

    .line 116
    .line 117
    move-object/from16 v21, v3

    .line 118
    .line 119
    iget-object v3, v2, Lw22;->d:Lhz2;

    .line 120
    .line 121
    if-eqz v3, :cond_2

    .line 122
    .line 123
    iget-wide v10, v2, Lw22;->b:J

    .line 124
    .line 125
    invoke-static {v10, v11, v7, v8}, Lis0;->c(JJ)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_2

    .line 130
    .line 131
    iget v3, v2, Lw22;->c:F

    .line 132
    .line 133
    invoke-interface {v13}, Ln71;->b()F

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    cmpg-float v3, v3, v10

    .line 138
    .line 139
    if-nez v3, :cond_2

    .line 140
    .line 141
    iget-object v2, v2, Lw22;->d:Lhz2;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    move-object v10, v2

    .line 147
    goto :goto_2

    .line 148
    :cond_2
    iput-wide v7, v2, Lw22;->b:J

    .line 149
    .line 150
    invoke-interface {v13}, Ln71;->b()F

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    iput v3, v2, Lw22;->c:F

    .line 155
    .line 156
    iget-object v3, v2, Lw22;->a:Llu1;

    .line 157
    .line 158
    invoke-static {v7, v8}, Lis0;->a(J)Lis0;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-virtual {v3, v9, v10}, Llu1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Lhz2;

    .line 167
    .line 168
    iput-object v3, v2, Lw22;->d:Lhz2;

    .line 169
    .line 170
    move-object v10, v3

    .line 171
    :goto_2
    iget-object v2, v10, Lhz2;->n:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v2, [I

    .line 174
    .line 175
    array-length v11, v2

    .line 176
    iget v2, v1, Lmo2;->i:I

    .line 177
    .line 178
    if-eq v11, v2, :cond_3

    .line 179
    .line 180
    iput v11, v1, Lmo2;->i:I

    .line 181
    .line 182
    iget-object v2, v1, Lmo2;->b:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 185
    .line 186
    .line 187
    new-instance v3, Lko2;

    .line 188
    .line 189
    move/from16 v23, v5

    .line 190
    .line 191
    const/4 v5, 0x0

    .line 192
    invoke-direct {v3, v5, v5}, Lko2;-><init>(II)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    iput v5, v1, Lmo2;->c:I

    .line 199
    .line 200
    iput v5, v1, Lmo2;->d:I

    .line 201
    .line 202
    iput v5, v1, Lmo2;->e:I

    .line 203
    .line 204
    const/4 v2, -0x1

    .line 205
    iput v2, v1, Lmo2;->f:I

    .line 206
    .line 207
    iget-object v3, v1, Lmo2;->g:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_3
    move/from16 v23, v5

    .line 214
    .line 215
    const/4 v2, -0x1

    .line 216
    const/4 v5, 0x0

    .line 217
    :goto_3
    if-eqz v14, :cond_53

    .line 218
    .line 219
    invoke-interface {v14}, Lys;->b()F

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-interface {v13, v3}, Ln71;->W(F)I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    move/from16 v25, v11

    .line 228
    .line 229
    invoke-virtual/range {v21 .. v21}, Lzn2;->a()I

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    invoke-static/range {p2 .. p3}, Lis0;->h(J)I

    .line 234
    .line 235
    .line 236
    move-result v17

    .line 237
    move/from16 v29, v12

    .line 238
    .line 239
    sub-int v12, v17, v18

    .line 240
    .line 241
    move/from16 v17, v3

    .line 242
    .line 243
    int-to-long v2, v4

    .line 244
    const/16 v4, 0x20

    .line 245
    .line 246
    shl-long/2addr v2, v4

    .line 247
    move-object v4, v1

    .line 248
    move-wide/from16 v27, v2

    .line 249
    .line 250
    int-to-long v1, v6

    .line 251
    const-wide v30, 0xffffffffL

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    and-long v1, v1, v30

    .line 257
    .line 258
    or-long v1, v27, v1

    .line 259
    .line 260
    new-instance v30, Lco2;

    .line 261
    .line 262
    move v3, v5

    .line 263
    iget-object v5, v0, Leo2;->a:Lpo2;

    .line 264
    .line 265
    move-wide/from16 v40, v7

    .line 266
    .line 267
    move-object v3, v9

    .line 268
    move/from16 v37, v12

    .line 269
    .line 270
    move/from16 v38, v18

    .line 271
    .line 272
    move/from16 v7, v19

    .line 273
    .line 274
    move/from16 v39, v23

    .line 275
    .line 276
    move-wide v8, v1

    .line 277
    move-object v12, v4

    .line 278
    move/from16 v4, v17

    .line 279
    .line 280
    move-object/from16 v2, v21

    .line 281
    .line 282
    move-object/from16 v1, v30

    .line 283
    .line 284
    move-object/from16 v17, v14

    .line 285
    .line 286
    move-object/from16 v30, v20

    .line 287
    .line 288
    const/4 v14, -0x1

    .line 289
    invoke-direct/range {v1 .. v9}, Lco2;-><init>(Lzn2;Lgp2;ILpo2;IIJ)V

    .line 290
    .line 291
    .line 292
    iget-object v3, v1, Lco2;->n:Lzn2;

    .line 293
    .line 294
    iget-object v5, v3, Lzn2;->c:Lvb;

    .line 295
    .line 296
    new-instance v8, Ldo2;

    .line 297
    .line 298
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 299
    .line 300
    .line 301
    iput-object v10, v8, Ldo2;->f:Lhz2;

    .line 302
    .line 303
    iput-object v10, v8, Ldo2;->a:Lhz2;

    .line 304
    .line 305
    iput v11, v8, Ldo2;->b:I

    .line 306
    .line 307
    iput v4, v8, Ldo2;->c:I

    .line 308
    .line 309
    iput-object v1, v8, Ldo2;->d:Lco2;

    .line 310
    .line 311
    iput-object v12, v8, Ldo2;->e:Lmo2;

    .line 312
    .line 313
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 314
    .line 315
    .line 316
    new-instance v9, Lf21;

    .line 317
    .line 318
    const/16 v10, 0x11

    .line 319
    .line 320
    invoke-direct {v9, v10}, Lf21;-><init>(I)V

    .line 321
    .line 322
    .line 323
    iput-object v12, v9, Lf21;->n:Ljava/lang/Object;

    .line 324
    .line 325
    iput-object v8, v9, Lf21;->o:Ljava/lang/Object;

    .line 326
    .line 327
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 328
    .line 329
    .line 330
    new-instance v14, Lfh1;

    .line 331
    .line 332
    invoke-direct {v14, v10}, Lfh1;-><init>(I)V

    .line 333
    .line 334
    .line 335
    iput-object v12, v14, Lfh1;->n:Ljava/lang/Object;

    .line 336
    .line 337
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 338
    .line 339
    .line 340
    invoke-static {}, Lqm2;->s()Lyp4;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    const/16 v18, 0x0

    .line 345
    .line 346
    if-eqz v10, :cond_4

    .line 347
    .line 348
    invoke-virtual {v10}, Lyp4;->e()Lvw1;

    .line 349
    .line 350
    .line 351
    move-result-object v19

    .line 352
    move-object/from16 v32, v19

    .line 353
    .line 354
    move-object/from16 v19, v1

    .line 355
    .line 356
    move-object/from16 v1, v32

    .line 357
    .line 358
    :goto_4
    move/from16 v32, v4

    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_4
    move-object/from16 v19, v1

    .line 362
    .line 363
    move-object/from16 v1, v18

    .line 364
    .line 365
    goto :goto_4

    .line 366
    :goto_5
    invoke-static {v10}, Lqm2;->y(Lyp4;)Lyp4;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    move-object/from16 v21, v5

    .line 371
    .line 372
    :try_start_0
    iget-object v5, v15, Lpo2;->d:Ljo2;

    .line 373
    .line 374
    move/from16 v33, v7

    .line 375
    .line 376
    iget-object v7, v5, Ljo2;->b:Lkj3;

    .line 377
    .line 378
    invoke-virtual {v7}, Lkj3;->g()I

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    move-object/from16 v34, v9

    .line 383
    .line 384
    iget-object v9, v5, Ljo2;->e:Ljava/lang/Object;

    .line 385
    .line 386
    invoke-static {v2, v9, v7}, Lij2;->o(Ldp2;Ljava/lang/Object;I)I

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    if-eq v7, v9, :cond_5

    .line 391
    .line 392
    move-object/from16 v35, v14

    .line 393
    .line 394
    iget-object v14, v5, Ljo2;->b:Lkj3;

    .line 395
    .line 396
    invoke-virtual {v14, v9}, Lkj3;->h(I)V

    .line 397
    .line 398
    .line 399
    iget-object v14, v5, Ljo2;->f:Lip2;

    .line 400
    .line 401
    invoke-virtual {v14, v7}, Lip2;->a(I)V

    .line 402
    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_5
    move-object/from16 v35, v14

    .line 406
    .line 407
    :goto_6
    if-lt v9, v11, :cond_7

    .line 408
    .line 409
    if-gtz v11, :cond_6

    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_6
    add-int/lit8 v5, v11, -0x1

    .line 413
    .line 414
    invoke-virtual {v12, v5}, Lmo2;->c(I)I

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    move v7, v5

    .line 419
    const/4 v5, 0x0

    .line 420
    goto :goto_8

    .line 421
    :catchall_0
    move-exception v0

    .line 422
    goto/16 :goto_4e

    .line 423
    .line 424
    :cond_7
    :goto_7
    invoke-virtual {v12, v9}, Lmo2;->c(I)I

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    iget-object v5, v5, Ljo2;->c:Lkj3;

    .line 429
    .line 430
    invoke-virtual {v5}, Lkj3;->g()I

    .line 431
    .line 432
    .line 433
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 434
    :goto_8
    invoke-static {v10, v4, v1}, Lqm2;->D(Lyp4;Lyp4;Lvw1;)V

    .line 435
    .line 436
    .line 437
    iget-object v1, v15, Lpo2;->q:Lnp2;

    .line 438
    .line 439
    iget-object v4, v15, Lpo2;->n:Llz1;

    .line 440
    .line 441
    invoke-static {v2, v1, v4}, Lmi2;->f(Ldp2;Lnp2;Llz1;)Le63;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-interface {v13}, Lrd2;->u()Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-nez v2, :cond_9

    .line 450
    .line 451
    if-nez v26, :cond_8

    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_8
    iget-object v2, v15, Lpo2;->v:Lhz2;

    .line 455
    .line 456
    iget-object v2, v2, Lhz2;->o:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v2, Lzg;

    .line 459
    .line 460
    iget-object v2, v2, Lzg;->n:Lnj3;

    .line 461
    .line 462
    invoke-virtual {v2}, Lnj3;->getValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    check-cast v2, Ljava/lang/Number;

    .line 467
    .line 468
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    goto :goto_a

    .line 473
    :cond_9
    :goto_9
    iget v2, v15, Lpo2;->g:F

    .line 474
    .line 475
    :goto_a
    iget-object v4, v15, Lpo2;->m:Lri;

    .line 476
    .line 477
    invoke-interface {v13}, Lrd2;->u()Z

    .line 478
    .line 479
    .line 480
    move-result v24

    .line 481
    iget-object v9, v15, Lpo2;->c:Lgo2;

    .line 482
    .line 483
    iget-object v10, v15, Lpo2;->r:Lk73;

    .line 484
    .line 485
    move-object v12, v8

    .line 486
    iget-object v8, v0, Leo2;->f:Liv0;

    .line 487
    .line 488
    iget-object v0, v0, Leo2;->g:Lem0;

    .line 489
    .line 490
    if-ltz v6, :cond_a

    .line 491
    .line 492
    goto :goto_b

    .line 493
    :cond_a
    const-string v14, "negative beforeContentPadding"

    .line 494
    .line 495
    invoke-static {v14}, Lga2;->a(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    :goto_b
    if-ltz v33, :cond_b

    .line 499
    .line 500
    goto :goto_c

    .line 501
    :cond_b
    const-string v14, "negative afterContentPadding"

    .line 502
    .line 503
    invoke-static {v14}, Lga2;->a(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    :goto_c
    sget-object v14, Lhi1;->m:Lhi1;

    .line 507
    .line 508
    const/16 v23, 0x1

    .line 509
    .line 510
    sget-object v36, Lgi1;->m:Lgi1;

    .line 511
    .line 512
    if-gtz v11, :cond_d

    .line 513
    .line 514
    invoke-static/range {v40 .. v41}, Lis0;->k(J)I

    .line 515
    .line 516
    .line 517
    move-result v18

    .line 518
    move-object/from16 v1, v19

    .line 519
    .line 520
    invoke-static/range {v40 .. v41}, Lis0;->j(J)I

    .line 521
    .line 522
    .line 523
    move-result v19

    .line 524
    new-instance v20, Ljava/util/ArrayList;

    .line 525
    .line 526
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 527
    .line 528
    .line 529
    const/16 v27, 0x0

    .line 530
    .line 531
    const/16 v28, 0x0

    .line 532
    .line 533
    move-object/from16 v22, v1

    .line 534
    .line 535
    move-object/from16 v17, v4

    .line 536
    .line 537
    invoke-virtual/range {v17 .. v28}, Lri;->f(IILjava/util/ArrayList;Lvb;Lcq5;ZZIZII)V

    .line 538
    .line 539
    .line 540
    if-nez v24, :cond_c

    .line 541
    .line 542
    invoke-virtual {v4}, Lri;->d()J

    .line 543
    .line 544
    .line 545
    if-nez v29, :cond_c

    .line 546
    .line 547
    move-wide/from16 v0, v40

    .line 548
    .line 549
    const/4 v3, 0x0

    .line 550
    invoke-static {v3, v0, v1}, Ljs0;->g(IJ)I

    .line 551
    .line 552
    .line 553
    move-result v18

    .line 554
    invoke-static {v3, v0, v1}, Ljs0;->f(IJ)I

    .line 555
    .line 556
    .line 557
    move-result v19

    .line 558
    goto :goto_d

    .line 559
    :cond_c
    const/4 v3, 0x0

    .line 560
    :goto_d
    new-instance v0, Ll72;

    .line 561
    .line 562
    const/16 v1, 0x12

    .line 563
    .line 564
    invoke-direct {v0, v1}, Ll72;-><init>(I)V

    .line 565
    .line 566
    .line 567
    add-int v1, v18, v39

    .line 568
    .line 569
    move-wide/from16 v4, p2

    .line 570
    .line 571
    invoke-static {v1, v4, v5}, Ljs0;->g(IJ)I

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    add-int v2, v19, v38

    .line 576
    .line 577
    invoke-static {v2, v4, v5}, Ljs0;->f(IJ)I

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    invoke-interface {v13, v1, v2, v14, v0}, Lm03;->q0(IILjava/util/Map;Lvw1;)Ll03;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    move-object v0, v15

    .line 586
    neg-int v15, v6

    .line 587
    add-int v16, v37, v33

    .line 588
    .line 589
    move-object v1, v0

    .line 590
    new-instance v0, Lgo2;

    .line 591
    .line 592
    move-object v2, v13

    .line 593
    const/4 v13, 0x0

    .line 594
    const/16 v17, 0x0

    .line 595
    .line 596
    move-object v4, v1

    .line 597
    const/4 v1, 0x0

    .line 598
    move-object v6, v2

    .line 599
    const/4 v2, 0x0

    .line 600
    move/from16 v31, v3

    .line 601
    .line 602
    const/4 v3, 0x0

    .line 603
    move-object v7, v4

    .line 604
    const/4 v4, 0x0

    .line 605
    move-object v9, v6

    .line 606
    const/4 v6, 0x0

    .line 607
    move-object v10, v7

    .line 608
    const/4 v7, 0x0

    .line 609
    move-object/from16 v42, v9

    .line 610
    .line 611
    move-object/from16 v43, v10

    .line 612
    .line 613
    move/from16 v10, v25

    .line 614
    .line 615
    move-object/from16 v18, v30

    .line 616
    .line 617
    move/from16 v20, v32

    .line 618
    .line 619
    move/from16 v19, v33

    .line 620
    .line 621
    move-object/from16 v11, v34

    .line 622
    .line 623
    move-object/from16 v12, v35

    .line 624
    .line 625
    move-object/from16 v14, v36

    .line 626
    .line 627
    move-object/from16 v9, p1

    .line 628
    .line 629
    invoke-direct/range {v0 .. v20}, Lgo2;-><init>(Lio2;IZFLl03;FZLiv0;Ln71;ILvw1;Lvw1;ILjava/util/List;IIILeg3;II)V

    .line 630
    .line 631
    .line 632
    goto/16 :goto_4d

    .line 633
    .line 634
    :cond_d
    move-object/from16 v20, v4

    .line 635
    .line 636
    move-object/from16 v49, v8

    .line 637
    .line 638
    move-object/from16 v42, v13

    .line 639
    .line 640
    move-object/from16 v43, v15

    .line 641
    .line 642
    move/from16 v8, v32

    .line 643
    .line 644
    move-object/from16 v47, v34

    .line 645
    .line 646
    move-object/from16 v48, v35

    .line 647
    .line 648
    move-object/from16 v13, v36

    .line 649
    .line 650
    move-wide/from16 v45, v40

    .line 651
    .line 652
    move-object/from16 v15, p1

    .line 653
    .line 654
    move-object/from16 v41, v0

    .line 655
    .line 656
    move-object/from16 v0, v19

    .line 657
    .line 658
    move/from16 v40, v33

    .line 659
    .line 660
    move/from16 v19, v5

    .line 661
    .line 662
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 663
    .line 664
    .line 665
    move-result v27

    .line 666
    sub-int v19, v19, v27

    .line 667
    .line 668
    if-nez v7, :cond_e

    .line 669
    .line 670
    if-gez v19, :cond_e

    .line 671
    .line 672
    add-int v27, v27, v19

    .line 673
    .line 674
    const/16 v19, 0x0

    .line 675
    .line 676
    :cond_e
    move/from16 v28, v2

    .line 677
    .line 678
    new-instance v2, Lbt;

    .line 679
    .line 680
    invoke-direct {v2}, Lbt;-><init>()V

    .line 681
    .line 682
    .line 683
    move/from16 v30, v7

    .line 684
    .line 685
    neg-int v7, v6

    .line 686
    if-gez v8, :cond_f

    .line 687
    .line 688
    move/from16 v31, v8

    .line 689
    .line 690
    :goto_e
    move/from16 v50, v7

    .line 691
    .line 692
    goto :goto_f

    .line 693
    :cond_f
    const/16 v31, 0x0

    .line 694
    .line 695
    goto :goto_e

    .line 696
    :goto_f
    add-int v7, v50, v31

    .line 697
    .line 698
    add-int v19, v19, v7

    .line 699
    .line 700
    move/from16 v51, v8

    .line 701
    .line 702
    move/from16 v8, v19

    .line 703
    .line 704
    :goto_10
    if-gez v8, :cond_10

    .line 705
    .line 706
    if-lez v30, :cond_10

    .line 707
    .line 708
    move-object/from16 v19, v13

    .line 709
    .line 710
    add-int/lit8 v13, v30, -0x1

    .line 711
    .line 712
    move-object/from16 v52, v14

    .line 713
    .line 714
    invoke-virtual {v12, v13}, Ldo2;->b(I)Lio2;

    .line 715
    .line 716
    .line 717
    move-result-object v14

    .line 718
    move/from16 v30, v13

    .line 719
    .line 720
    const/4 v13, 0x0

    .line 721
    invoke-virtual {v2, v13, v14}, Lbt;->add(ILjava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    iget v14, v14, Lio2;->g:I

    .line 725
    .line 726
    add-int/2addr v8, v14

    .line 727
    move-object/from16 v13, v19

    .line 728
    .line 729
    move-object/from16 v14, v52

    .line 730
    .line 731
    goto :goto_10

    .line 732
    :cond_10
    move-object/from16 v19, v13

    .line 733
    .line 734
    move-object/from16 v52, v14

    .line 735
    .line 736
    const/4 v13, 0x0

    .line 737
    if-ge v8, v7, :cond_11

    .line 738
    .line 739
    sub-int v8, v7, v8

    .line 740
    .line 741
    sub-int v27, v27, v8

    .line 742
    .line 743
    move v8, v7

    .line 744
    :cond_11
    move/from16 v14, v27

    .line 745
    .line 746
    sub-int/2addr v8, v7

    .line 747
    move/from16 v44, v16

    .line 748
    .line 749
    add-int v16, v37, v40

    .line 750
    .line 751
    if-gez v16, :cond_12

    .line 752
    .line 753
    goto :goto_11

    .line 754
    :cond_12
    move/from16 v13, v16

    .line 755
    .line 756
    :goto_11
    neg-int v4, v8

    .line 757
    move v5, v4

    .line 758
    move/from16 v32, v8

    .line 759
    .line 760
    move/from16 v31, v30

    .line 761
    .line 762
    const/4 v4, 0x0

    .line 763
    const/16 v27, 0x0

    .line 764
    .line 765
    :goto_12
    iget v8, v2, Lbt;->o:I

    .line 766
    .line 767
    if-ge v4, v8, :cond_14

    .line 768
    .line 769
    if-lt v5, v13, :cond_13

    .line 770
    .line 771
    invoke-virtual {v2, v4}, Lbt;->b(I)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move/from16 v27, v44

    .line 775
    .line 776
    goto :goto_12

    .line 777
    :cond_13
    add-int/lit8 v31, v31, 0x1

    .line 778
    .line 779
    invoke-virtual {v2, v4}, Lbt;->get(I)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v8

    .line 783
    check-cast v8, Lio2;

    .line 784
    .line 785
    iget v8, v8, Lio2;->g:I

    .line 786
    .line 787
    add-int/2addr v5, v8

    .line 788
    add-int/lit8 v4, v4, 0x1

    .line 789
    .line 790
    goto :goto_12

    .line 791
    :cond_14
    move/from16 v4, v27

    .line 792
    .line 793
    move/from16 v8, v31

    .line 794
    .line 795
    :goto_13
    if-ge v8, v11, :cond_16

    .line 796
    .line 797
    if-lt v5, v13, :cond_15

    .line 798
    .line 799
    if-lez v5, :cond_15

    .line 800
    .line 801
    invoke-virtual {v2}, Lbt;->isEmpty()Z

    .line 802
    .line 803
    .line 804
    move-result v27

    .line 805
    if-eqz v27, :cond_16

    .line 806
    .line 807
    :cond_15
    move/from16 v54, v4

    .line 808
    .line 809
    goto :goto_15

    .line 810
    :cond_16
    move/from16 v54, v4

    .line 811
    .line 812
    :goto_14
    move/from16 v4, v37

    .line 813
    .line 814
    goto :goto_17

    .line 815
    :goto_15
    invoke-virtual {v12, v8}, Ldo2;->b(I)Lio2;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    move/from16 v27, v8

    .line 820
    .line 821
    iget v8, v4, Lio2;->g:I

    .line 822
    .line 823
    move/from16 v31, v8

    .line 824
    .line 825
    iget-object v8, v4, Lio2;->b:[Lho2;

    .line 826
    .line 827
    move/from16 v33, v13

    .line 828
    .line 829
    array-length v13, v8

    .line 830
    if-nez v13, :cond_17

    .line 831
    .line 832
    goto :goto_14

    .line 833
    :cond_17
    add-int v5, v5, v31

    .line 834
    .line 835
    if-gt v5, v7, :cond_19

    .line 836
    .line 837
    array-length v13, v8

    .line 838
    if-eqz v13, :cond_18

    .line 839
    .line 840
    array-length v13, v8

    .line 841
    add-int/lit8 v13, v13, -0x1

    .line 842
    .line 843
    aget-object v8, v8, v13

    .line 844
    .line 845
    iget v8, v8, Lho2;->a:I

    .line 846
    .line 847
    add-int/lit8 v13, v11, -0x1

    .line 848
    .line 849
    if-eq v8, v13, :cond_19

    .line 850
    .line 851
    add-int/lit8 v8, v27, 0x1

    .line 852
    .line 853
    sub-int v32, v32, v31

    .line 854
    .line 855
    move/from16 v30, v8

    .line 856
    .line 857
    move/from16 v4, v44

    .line 858
    .line 859
    goto :goto_16

    .line 860
    :cond_18
    const-string v0, "Array is empty."

    .line 861
    .line 862
    invoke-static {v0}, Lg15;->d(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    return-object v18

    .line 866
    :cond_19
    invoke-virtual {v2, v4}, Lbt;->addLast(Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    move/from16 v4, v54

    .line 870
    .line 871
    :goto_16
    add-int/lit8 v8, v27, 0x1

    .line 872
    .line 873
    move/from16 v13, v33

    .line 874
    .line 875
    goto :goto_13

    .line 876
    :goto_17
    if-ge v5, v4, :cond_1c

    .line 877
    .line 878
    sub-int v7, v4, v5

    .line 879
    .line 880
    sub-int v32, v32, v7

    .line 881
    .line 882
    add-int/2addr v5, v7

    .line 883
    move/from16 v8, v32

    .line 884
    .line 885
    :goto_18
    if-ge v8, v6, :cond_1a

    .line 886
    .line 887
    if-lez v30, :cond_1a

    .line 888
    .line 889
    add-int/lit8 v13, v30, -0x1

    .line 890
    .line 891
    move/from16 v27, v5

    .line 892
    .line 893
    invoke-virtual {v12, v13}, Ldo2;->b(I)Lio2;

    .line 894
    .line 895
    .line 896
    move-result-object v5

    .line 897
    move/from16 v37, v6

    .line 898
    .line 899
    const/4 v6, 0x0

    .line 900
    invoke-virtual {v2, v6, v5}, Lbt;->add(ILjava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    iget v5, v5, Lio2;->g:I

    .line 904
    .line 905
    add-int/2addr v8, v5

    .line 906
    move/from16 v30, v13

    .line 907
    .line 908
    move/from16 v5, v27

    .line 909
    .line 910
    move/from16 v6, v37

    .line 911
    .line 912
    goto :goto_18

    .line 913
    :cond_1a
    move/from16 v27, v5

    .line 914
    .line 915
    move/from16 v37, v6

    .line 916
    .line 917
    add-int/2addr v7, v14

    .line 918
    if-gez v8, :cond_1b

    .line 919
    .line 920
    add-int/2addr v7, v8

    .line 921
    add-int v5, v27, v8

    .line 922
    .line 923
    const/4 v8, 0x0

    .line 924
    goto :goto_19

    .line 925
    :cond_1b
    move/from16 v5, v27

    .line 926
    .line 927
    goto :goto_19

    .line 928
    :cond_1c
    move/from16 v37, v6

    .line 929
    .line 930
    move v7, v14

    .line 931
    move/from16 v8, v32

    .line 932
    .line 933
    :goto_19
    invoke-static/range {v28 .. v28}, Ljava/lang/Math;->round(F)I

    .line 934
    .line 935
    .line 936
    move-result v6

    .line 937
    invoke-static {v6}, Ljava/lang/Integer;->signum(I)I

    .line 938
    .line 939
    .line 940
    move-result v6

    .line 941
    invoke-static {v7}, Ljava/lang/Integer;->signum(I)I

    .line 942
    .line 943
    .line 944
    move-result v13

    .line 945
    if-ne v6, v13, :cond_1d

    .line 946
    .line 947
    invoke-static/range {v28 .. v28}, Ljava/lang/Math;->round(F)I

    .line 948
    .line 949
    .line 950
    move-result v6

    .line 951
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 952
    .line 953
    .line 954
    move-result v6

    .line 955
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 956
    .line 957
    .line 958
    move-result v13

    .line 959
    if-lt v6, v13, :cond_1d

    .line 960
    .line 961
    int-to-float v6, v7

    .line 962
    goto :goto_1a

    .line 963
    :cond_1d
    move/from16 v6, v28

    .line 964
    .line 965
    :goto_1a
    sub-float v13, v28, v6

    .line 966
    .line 967
    const/16 v27, 0x0

    .line 968
    .line 969
    if-eqz v24, :cond_1e

    .line 970
    .line 971
    if-le v7, v14, :cond_1e

    .line 972
    .line 973
    cmpg-float v28, v13, v27

    .line 974
    .line 975
    if-gtz v28, :cond_1e

    .line 976
    .line 977
    sub-int/2addr v7, v14

    .line 978
    int-to-float v7, v7

    .line 979
    add-float v27, v7, v13

    .line 980
    .line 981
    :cond_1e
    move/from16 v7, v27

    .line 982
    .line 983
    if-ltz v8, :cond_1f

    .line 984
    .line 985
    goto :goto_1b

    .line 986
    :cond_1f
    const-string v13, "negative initial offset"

    .line 987
    .line 988
    invoke-static {v13}, Lga2;->a(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    :goto_1b
    neg-int v13, v8

    .line 992
    invoke-virtual {v2}, Lbt;->i()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v14

    .line 996
    check-cast v14, Lio2;

    .line 997
    .line 998
    move/from16 v55, v6

    .line 999
    .line 1000
    if-eqz v14, :cond_20

    .line 1001
    .line 1002
    iget-object v6, v14, Lio2;->b:[Lho2;

    .line 1003
    .line 1004
    invoke-static {v6}, Lnt;->L([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v6

    .line 1008
    check-cast v6, Lho2;

    .line 1009
    .line 1010
    if-eqz v6, :cond_20

    .line 1011
    .line 1012
    iget v6, v6, Lho2;->a:I

    .line 1013
    .line 1014
    goto :goto_1c

    .line 1015
    :cond_20
    const/4 v6, 0x0

    .line 1016
    :goto_1c
    invoke-virtual {v2}, Lbt;->m()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v27

    .line 1020
    move/from16 v56, v7

    .line 1021
    .line 1022
    move-object/from16 v7, v27

    .line 1023
    .line 1024
    check-cast v7, Lio2;

    .line 1025
    .line 1026
    if-eqz v7, :cond_22

    .line 1027
    .line 1028
    iget-object v7, v7, Lio2;->b:[Lho2;

    .line 1029
    .line 1030
    move/from16 v27, v8

    .line 1031
    .line 1032
    array-length v8, v7

    .line 1033
    if-nez v8, :cond_21

    .line 1034
    .line 1035
    move-object/from16 v7, v18

    .line 1036
    .line 1037
    goto :goto_1d

    .line 1038
    :cond_21
    array-length v8, v7

    .line 1039
    add-int/lit8 v8, v8, -0x1

    .line 1040
    .line 1041
    aget-object v7, v7, v8

    .line 1042
    .line 1043
    :goto_1d
    if-eqz v7, :cond_23

    .line 1044
    .line 1045
    iget v7, v7, Lho2;->a:I

    .line 1046
    .line 1047
    goto :goto_1e

    .line 1048
    :cond_22
    move/from16 v27, v8

    .line 1049
    .line 1050
    :cond_23
    const/4 v7, 0x0

    .line 1051
    :goto_1e
    iget-object v8, v1, Le63;->a:[I

    .line 1052
    .line 1053
    move-object/from16 v28, v8

    .line 1054
    .line 1055
    iget v8, v1, Le63;->b:I

    .line 1056
    .line 1057
    move/from16 v57, v13

    .line 1058
    .line 1059
    move-object/from16 v58, v18

    .line 1060
    .line 1061
    const/4 v13, 0x0

    .line 1062
    :goto_1f
    if-ge v13, v8, :cond_26

    .line 1063
    .line 1064
    move/from16 v59, v8

    .line 1065
    .line 1066
    aget v8, v28, v13

    .line 1067
    .line 1068
    if-ltz v8, :cond_25

    .line 1069
    .line 1070
    if-ge v8, v6, :cond_25

    .line 1071
    .line 1072
    move/from16 v60, v6

    .line 1073
    .line 1074
    iget-object v6, v12, Ldo2;->e:Lmo2;

    .line 1075
    .line 1076
    move/from16 v61, v13

    .line 1077
    .line 1078
    iget v13, v6, Lmo2;->i:I

    .line 1079
    .line 1080
    invoke-virtual {v6, v8}, Lmo2;->e(I)I

    .line 1081
    .line 1082
    .line 1083
    move-result v6

    .line 1084
    const/4 v13, 0x0

    .line 1085
    invoke-virtual {v12, v13, v6}, Ldo2;->a(II)J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v32

    .line 1089
    const/16 v34, 0x0

    .line 1090
    .line 1091
    iget v13, v0, Lco2;->p:I

    .line 1092
    .line 1093
    move-object/from16 v30, v0

    .line 1094
    .line 1095
    move/from16 v35, v6

    .line 1096
    .line 1097
    move/from16 v31, v8

    .line 1098
    .line 1099
    move/from16 v36, v13

    .line 1100
    .line 1101
    invoke-virtual/range {v30 .. v36}, Lco2;->Z(IJIII)Lho2;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    move-object/from16 v6, v30

    .line 1106
    .line 1107
    if-nez v58, :cond_24

    .line 1108
    .line 1109
    new-instance v8, Ljava/util/ArrayList;

    .line 1110
    .line 1111
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1112
    .line 1113
    .line 1114
    goto :goto_20

    .line 1115
    :cond_24
    move-object/from16 v8, v58

    .line 1116
    .line 1117
    :goto_20
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    move-object/from16 v58, v8

    .line 1121
    .line 1122
    goto :goto_21

    .line 1123
    :cond_25
    move/from16 v60, v6

    .line 1124
    .line 1125
    move/from16 v61, v13

    .line 1126
    .line 1127
    move-object v6, v0

    .line 1128
    :goto_21
    add-int/lit8 v13, v61, 0x1

    .line 1129
    .line 1130
    move-object v0, v6

    .line 1131
    move/from16 v8, v59

    .line 1132
    .line 1133
    move/from16 v6, v60

    .line 1134
    .line 1135
    goto :goto_1f

    .line 1136
    :cond_26
    move/from16 v60, v6

    .line 1137
    .line 1138
    move-object v6, v0

    .line 1139
    if-nez v58, :cond_27

    .line 1140
    .line 1141
    move-object/from16 v0, v19

    .line 1142
    .line 1143
    goto :goto_22

    .line 1144
    :cond_27
    move-object/from16 v0, v58

    .line 1145
    .line 1146
    :goto_22
    if-eqz v24, :cond_33

    .line 1147
    .line 1148
    if-eqz v9, :cond_33

    .line 1149
    .line 1150
    iget-object v8, v9, Lgo2;->n:Ljava/util/List;

    .line 1151
    .line 1152
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1153
    .line 1154
    .line 1155
    move-result v9

    .line 1156
    if-nez v9, :cond_33

    .line 1157
    .line 1158
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1159
    .line 1160
    .line 1161
    move-result v9

    .line 1162
    add-int/lit8 v9, v9, -0x1

    .line 1163
    .line 1164
    :goto_23
    const/4 v13, -0x1

    .line 1165
    if-ge v13, v9, :cond_2a

    .line 1166
    .line 1167
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v13

    .line 1171
    check-cast v13, Lho2;

    .line 1172
    .line 1173
    iget v13, v13, Lho2;->a:I

    .line 1174
    .line 1175
    if-le v13, v7, :cond_29

    .line 1176
    .line 1177
    if-eqz v9, :cond_28

    .line 1178
    .line 1179
    add-int/lit8 v13, v9, -0x1

    .line 1180
    .line 1181
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v13

    .line 1185
    check-cast v13, Lho2;

    .line 1186
    .line 1187
    iget v13, v13, Lho2;->a:I

    .line 1188
    .line 1189
    if-gt v13, v7, :cond_29

    .line 1190
    .line 1191
    :cond_28
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v9

    .line 1195
    check-cast v9, Lho2;

    .line 1196
    .line 1197
    goto :goto_24

    .line 1198
    :cond_29
    add-int/lit8 v9, v9, -0x1

    .line 1199
    .line 1200
    goto :goto_23

    .line 1201
    :cond_2a
    move-object/from16 v9, v18

    .line 1202
    .line 1203
    :goto_24
    invoke-static {v8}, Lsl0;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v8

    .line 1207
    check-cast v8, Lho2;

    .line 1208
    .line 1209
    invoke-static {v2}, Lsl0;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v13

    .line 1213
    check-cast v13, Lio2;

    .line 1214
    .line 1215
    if-eqz v13, :cond_2b

    .line 1216
    .line 1217
    iget v13, v13, Lio2;->a:I

    .line 1218
    .line 1219
    add-int/lit8 v13, v13, 0x1

    .line 1220
    .line 1221
    goto :goto_25

    .line 1222
    :cond_2b
    const/4 v13, 0x0

    .line 1223
    :goto_25
    if-eqz v9, :cond_33

    .line 1224
    .line 1225
    iget v9, v9, Lho2;->a:I

    .line 1226
    .line 1227
    iget v8, v8, Lho2;->a:I

    .line 1228
    .line 1229
    move/from16 v58, v7

    .line 1230
    .line 1231
    add-int/lit8 v7, v11, -0x1

    .line 1232
    .line 1233
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 1234
    .line 1235
    .line 1236
    move-result v7

    .line 1237
    if-gt v9, v7, :cond_32

    .line 1238
    .line 1239
    move-object/from16 v8, v18

    .line 1240
    .line 1241
    :goto_26
    if-eqz v8, :cond_2f

    .line 1242
    .line 1243
    move-object/from16 v28, v14

    .line 1244
    .line 1245
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 1246
    .line 1247
    .line 1248
    move-result v14

    .line 1249
    move-object/from16 v59, v10

    .line 1250
    .line 1251
    const/4 v10, 0x0

    .line 1252
    :goto_27
    if-ge v10, v14, :cond_2e

    .line 1253
    .line 1254
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v30

    .line 1258
    move-object/from16 v31, v8

    .line 1259
    .line 1260
    move-object/from16 v8, v30

    .line 1261
    .line 1262
    check-cast v8, Lio2;

    .line 1263
    .line 1264
    iget-object v8, v8, Lio2;->b:[Lho2;

    .line 1265
    .line 1266
    move/from16 v30, v10

    .line 1267
    .line 1268
    array-length v10, v8

    .line 1269
    move-object/from16 v32, v8

    .line 1270
    .line 1271
    const/4 v8, 0x0

    .line 1272
    :goto_28
    if-ge v8, v10, :cond_2d

    .line 1273
    .line 1274
    move/from16 v33, v8

    .line 1275
    .line 1276
    aget-object v8, v32, v33

    .line 1277
    .line 1278
    iget v8, v8, Lho2;->a:I

    .line 1279
    .line 1280
    if-ne v8, v9, :cond_2c

    .line 1281
    .line 1282
    move-object/from16 v8, v31

    .line 1283
    .line 1284
    goto :goto_2c

    .line 1285
    :cond_2c
    add-int/lit8 v8, v33, 0x1

    .line 1286
    .line 1287
    goto :goto_28

    .line 1288
    :cond_2d
    add-int/lit8 v10, v30, 0x1

    .line 1289
    .line 1290
    move-object/from16 v8, v31

    .line 1291
    .line 1292
    goto :goto_27

    .line 1293
    :cond_2e
    :goto_29
    move-object/from16 v31, v8

    .line 1294
    .line 1295
    goto :goto_2a

    .line 1296
    :cond_2f
    move-object/from16 v59, v10

    .line 1297
    .line 1298
    move-object/from16 v28, v14

    .line 1299
    .line 1300
    goto :goto_29

    .line 1301
    :goto_2a
    if-nez v31, :cond_30

    .line 1302
    .line 1303
    new-instance v8, Ljava/util/ArrayList;

    .line 1304
    .line 1305
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1306
    .line 1307
    .line 1308
    goto :goto_2b

    .line 1309
    :cond_30
    move-object/from16 v8, v31

    .line 1310
    .line 1311
    :goto_2b
    invoke-virtual {v12, v13}, Ldo2;->b(I)Lio2;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v10

    .line 1315
    add-int/lit8 v13, v13, 0x1

    .line 1316
    .line 1317
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1318
    .line 1319
    .line 1320
    :goto_2c
    if-eq v9, v7, :cond_31

    .line 1321
    .line 1322
    add-int/lit8 v9, v9, 0x1

    .line 1323
    .line 1324
    move-object/from16 v14, v28

    .line 1325
    .line 1326
    move-object/from16 v10, v59

    .line 1327
    .line 1328
    goto :goto_26

    .line 1329
    :cond_31
    move-object/from16 v36, v8

    .line 1330
    .line 1331
    goto :goto_2f

    .line 1332
    :cond_32
    :goto_2d
    move-object/from16 v59, v10

    .line 1333
    .line 1334
    move-object/from16 v28, v14

    .line 1335
    .line 1336
    goto :goto_2e

    .line 1337
    :cond_33
    move/from16 v58, v7

    .line 1338
    .line 1339
    goto :goto_2d

    .line 1340
    :goto_2e
    move-object/from16 v36, v18

    .line 1341
    .line 1342
    :goto_2f
    if-nez v36, :cond_34

    .line 1343
    .line 1344
    move-object/from16 v7, v19

    .line 1345
    .line 1346
    goto :goto_30

    .line 1347
    :cond_34
    move-object/from16 v7, v36

    .line 1348
    .line 1349
    :goto_30
    iget-object v8, v1, Le63;->a:[I

    .line 1350
    .line 1351
    iget v1, v1, Le63;->b:I

    .line 1352
    .line 1353
    const/4 v9, 0x0

    .line 1354
    :goto_31
    if-ge v9, v1, :cond_3a

    .line 1355
    .line 1356
    aget v10, v8, v9

    .line 1357
    .line 1358
    add-int/lit8 v13, v58, 0x1

    .line 1359
    .line 1360
    if-gt v13, v10, :cond_39

    .line 1361
    .line 1362
    if-ge v10, v11, :cond_39

    .line 1363
    .line 1364
    if-eqz v24, :cond_37

    .line 1365
    .line 1366
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 1367
    .line 1368
    .line 1369
    move-result v13

    .line 1370
    const/4 v14, 0x0

    .line 1371
    :goto_32
    if-ge v14, v13, :cond_37

    .line 1372
    .line 1373
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v30

    .line 1377
    move/from16 v61, v1

    .line 1378
    .line 1379
    move-object/from16 v1, v30

    .line 1380
    .line 1381
    check-cast v1, Lio2;

    .line 1382
    .line 1383
    iget-object v1, v1, Lio2;->b:[Lho2;

    .line 1384
    .line 1385
    move-object/from16 v62, v8

    .line 1386
    .line 1387
    array-length v8, v1

    .line 1388
    move-object/from16 v30, v1

    .line 1389
    .line 1390
    const/4 v1, 0x0

    .line 1391
    :goto_33
    if-ge v1, v8, :cond_36

    .line 1392
    .line 1393
    move/from16 v31, v1

    .line 1394
    .line 1395
    aget-object v1, v30, v31

    .line 1396
    .line 1397
    iget v1, v1, Lho2;->a:I

    .line 1398
    .line 1399
    if-ne v1, v10, :cond_35

    .line 1400
    .line 1401
    move-object/from16 v30, v6

    .line 1402
    .line 1403
    goto :goto_34

    .line 1404
    :cond_35
    add-int/lit8 v1, v31, 0x1

    .line 1405
    .line 1406
    goto :goto_33

    .line 1407
    :cond_36
    add-int/lit8 v14, v14, 0x1

    .line 1408
    .line 1409
    move/from16 v1, v61

    .line 1410
    .line 1411
    move-object/from16 v8, v62

    .line 1412
    .line 1413
    goto :goto_32

    .line 1414
    :cond_37
    move/from16 v61, v1

    .line 1415
    .line 1416
    move-object/from16 v62, v8

    .line 1417
    .line 1418
    iget-object v1, v12, Ldo2;->e:Lmo2;

    .line 1419
    .line 1420
    iget v8, v1, Lmo2;->i:I

    .line 1421
    .line 1422
    invoke-virtual {v1, v10}, Lmo2;->e(I)I

    .line 1423
    .line 1424
    .line 1425
    move-result v1

    .line 1426
    const/4 v13, 0x0

    .line 1427
    invoke-virtual {v12, v13, v1}, Ldo2;->a(II)J

    .line 1428
    .line 1429
    .line 1430
    move-result-wide v32

    .line 1431
    const/16 v34, 0x0

    .line 1432
    .line 1433
    iget v8, v6, Lco2;->p:I

    .line 1434
    .line 1435
    move/from16 v35, v1

    .line 1436
    .line 1437
    move-object/from16 v30, v6

    .line 1438
    .line 1439
    move/from16 v36, v8

    .line 1440
    .line 1441
    move/from16 v31, v10

    .line 1442
    .line 1443
    invoke-virtual/range {v30 .. v36}, Lco2;->Z(IJIII)Lho2;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v1

    .line 1447
    if-nez v18, :cond_38

    .line 1448
    .line 1449
    new-instance v18, Ljava/util/ArrayList;

    .line 1450
    .line 1451
    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    .line 1452
    .line 1453
    .line 1454
    :cond_38
    move-object/from16 v6, v18

    .line 1455
    .line 1456
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1457
    .line 1458
    .line 1459
    move-object/from16 v18, v6

    .line 1460
    .line 1461
    goto :goto_34

    .line 1462
    :cond_39
    move/from16 v61, v1

    .line 1463
    .line 1464
    move-object/from16 v30, v6

    .line 1465
    .line 1466
    move-object/from16 v62, v8

    .line 1467
    .line 1468
    :goto_34
    add-int/lit8 v9, v9, 0x1

    .line 1469
    .line 1470
    move-object/from16 v6, v30

    .line 1471
    .line 1472
    move/from16 v1, v61

    .line 1473
    .line 1474
    move-object/from16 v8, v62

    .line 1475
    .line 1476
    goto :goto_31

    .line 1477
    :cond_3a
    move-object/from16 v30, v6

    .line 1478
    .line 1479
    if-nez v18, :cond_3b

    .line 1480
    .line 1481
    move-object/from16 v1, v19

    .line 1482
    .line 1483
    goto :goto_35

    .line 1484
    :cond_3b
    move-object/from16 v1, v18

    .line 1485
    .line 1486
    :goto_35
    if-gtz v37, :cond_3d

    .line 1487
    .line 1488
    if-gez v51, :cond_3c

    .line 1489
    .line 1490
    goto :goto_36

    .line 1491
    :cond_3c
    move-object/from16 v14, v28

    .line 1492
    .line 1493
    goto :goto_38

    .line 1494
    :cond_3d
    :goto_36
    invoke-virtual {v2}, Lbt;->a()I

    .line 1495
    .line 1496
    .line 1497
    move-result v6

    .line 1498
    move/from16 v9, v27

    .line 1499
    .line 1500
    move-object/from16 v14, v28

    .line 1501
    .line 1502
    const/4 v8, 0x0

    .line 1503
    :goto_37
    if-ge v8, v6, :cond_3e

    .line 1504
    .line 1505
    invoke-virtual {v2, v8}, Lbt;->get(I)Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v10

    .line 1509
    check-cast v10, Lio2;

    .line 1510
    .line 1511
    iget v10, v10, Lio2;->g:I

    .line 1512
    .line 1513
    if-eqz v9, :cond_3e

    .line 1514
    .line 1515
    if-gt v10, v9, :cond_3e

    .line 1516
    .line 1517
    invoke-virtual {v2}, Lbt;->a()I

    .line 1518
    .line 1519
    .line 1520
    move-result v13

    .line 1521
    add-int/lit8 v13, v13, -0x1

    .line 1522
    .line 1523
    if-eq v8, v13, :cond_3e

    .line 1524
    .line 1525
    sub-int/2addr v9, v10

    .line 1526
    add-int/lit8 v8, v8, 0x1

    .line 1527
    .line 1528
    invoke-virtual {v2, v8}, Lbt;->get(I)Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v10

    .line 1532
    move-object v14, v10

    .line 1533
    check-cast v14, Lio2;

    .line 1534
    .line 1535
    goto :goto_37

    .line 1536
    :cond_3e
    move/from16 v27, v9

    .line 1537
    .line 1538
    :goto_38
    invoke-static/range {v45 .. v46}, Lis0;->i(J)I

    .line 1539
    .line 1540
    .line 1541
    move-result v6

    .line 1542
    move-wide/from16 v8, v45

    .line 1543
    .line 1544
    invoke-static {v5, v8, v9}, Ljs0;->f(IJ)I

    .line 1545
    .line 1546
    .line 1547
    move-result v10

    .line 1548
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 1549
    .line 1550
    .line 1551
    move-result v13

    .line 1552
    if-eqz v13, :cond_3f

    .line 1553
    .line 1554
    goto :goto_39

    .line 1555
    :cond_3f
    invoke-static {v2, v7}, Lsl0;->C0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v2

    .line 1559
    :goto_39
    invoke-static {v10, v4}, Ljava/lang/Math;->min(II)I

    .line 1560
    .line 1561
    .line 1562
    move-result v7

    .line 1563
    if-ge v5, v7, :cond_40

    .line 1564
    .line 1565
    move/from16 v7, v44

    .line 1566
    .line 1567
    goto :goto_3a

    .line 1568
    :cond_40
    const/4 v7, 0x0

    .line 1569
    :goto_3a
    if-eqz v7, :cond_42

    .line 1570
    .line 1571
    if-nez v57, :cond_41

    .line 1572
    .line 1573
    goto :goto_3b

    .line 1574
    :cond_41
    const-string v13, "non-zero firstLineScrollOffset"

    .line 1575
    .line 1576
    invoke-static {v13}, Lga2;->c(Ljava/lang/String;)V

    .line 1577
    .line 1578
    .line 1579
    :cond_42
    :goto_3b
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1580
    .line 1581
    .line 1582
    move-result v13

    .line 1583
    move/from16 v28, v5

    .line 1584
    .line 1585
    move/from16 v18, v7

    .line 1586
    .line 1587
    const/4 v5, 0x0

    .line 1588
    const/4 v7, 0x0

    .line 1589
    :goto_3c
    if-ge v5, v13, :cond_43

    .line 1590
    .line 1591
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v19

    .line 1595
    move/from16 v31, v5

    .line 1596
    .line 1597
    move-object/from16 v5, v19

    .line 1598
    .line 1599
    check-cast v5, Lio2;

    .line 1600
    .line 1601
    iget-object v5, v5, Lio2;->b:[Lho2;

    .line 1602
    .line 1603
    array-length v5, v5

    .line 1604
    add-int/2addr v7, v5

    .line 1605
    add-int/lit8 v5, v31, 0x1

    .line 1606
    .line 1607
    goto :goto_3c

    .line 1608
    :cond_43
    new-instance v5, Ljava/util/ArrayList;

    .line 1609
    .line 1610
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1611
    .line 1612
    .line 1613
    if-eqz v18, :cond_49

    .line 1614
    .line 1615
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1616
    .line 1617
    .line 1618
    move-result v0

    .line 1619
    if-eqz v0, :cond_44

    .line 1620
    .line 1621
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1622
    .line 1623
    .line 1624
    move-result v0

    .line 1625
    if-eqz v0, :cond_44

    .line 1626
    .line 1627
    goto :goto_3d

    .line 1628
    :cond_44
    const-string v0, "no items"

    .line 1629
    .line 1630
    invoke-static {v0}, Lga2;->a(Ljava/lang/String;)V

    .line 1631
    .line 1632
    .line 1633
    :goto_3d
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1634
    .line 1635
    .line 1636
    move-result v0

    .line 1637
    new-array v1, v0, [I

    .line 1638
    .line 1639
    const/4 v7, 0x0

    .line 1640
    :goto_3e
    if-ge v7, v0, :cond_45

    .line 1641
    .line 1642
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v13

    .line 1646
    check-cast v13, Lio2;

    .line 1647
    .line 1648
    iget v13, v13, Lio2;->f:I

    .line 1649
    .line 1650
    aput v13, v1, v7

    .line 1651
    .line 1652
    add-int/lit8 v7, v7, 0x1

    .line 1653
    .line 1654
    goto :goto_3e

    .line 1655
    :cond_45
    new-array v0, v0, [I

    .line 1656
    .line 1657
    move-object/from16 v7, v17

    .line 1658
    .line 1659
    invoke-interface {v7, v15, v10, v1, v0}, Lys;->k(Ln71;I[I[I)V

    .line 1660
    .line 1661
    .line 1662
    invoke-static {v0}, Lnt;->M([I)Lkc2;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v1

    .line 1666
    iget v1, v1, Lic2;->n:I

    .line 1667
    .line 1668
    if-gez v1, :cond_47

    .line 1669
    .line 1670
    :cond_46
    move/from16 v18, v6

    .line 1671
    .line 1672
    move/from16 v19, v10

    .line 1673
    .line 1674
    move-object/from16 v17, v20

    .line 1675
    .line 1676
    move-object/from16 v22, v30

    .line 1677
    .line 1678
    move-object/from16 v20, v5

    .line 1679
    .line 1680
    goto/16 :goto_46

    .line 1681
    .line 1682
    :cond_47
    const/4 v7, 0x0

    .line 1683
    :goto_3f
    aget v13, v0, v7

    .line 1684
    .line 1685
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v17

    .line 1689
    move-object/from16 v18, v0

    .line 1690
    .line 1691
    move-object/from16 v0, v17

    .line 1692
    .line 1693
    check-cast v0, Lio2;

    .line 1694
    .line 1695
    invoke-virtual {v0, v13, v6, v10}, Lio2;->a(III)[Lho2;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v0

    .line 1699
    array-length v13, v0

    .line 1700
    move-object/from16 v17, v0

    .line 1701
    .line 1702
    const/4 v0, 0x0

    .line 1703
    :goto_40
    if-ge v0, v13, :cond_48

    .line 1704
    .line 1705
    move/from16 v19, v0

    .line 1706
    .line 1707
    aget-object v0, v17, v19

    .line 1708
    .line 1709
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1710
    .line 1711
    .line 1712
    add-int/lit8 v0, v19, 0x1

    .line 1713
    .line 1714
    goto :goto_40

    .line 1715
    :cond_48
    if-eq v7, v1, :cond_46

    .line 1716
    .line 1717
    add-int/lit8 v7, v7, 0x1

    .line 1718
    .line 1719
    move-object/from16 v0, v18

    .line 1720
    .line 1721
    goto :goto_3f

    .line 1722
    :cond_49
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1723
    .line 1724
    .line 1725
    move-result v7

    .line 1726
    const/16 v22, -0x1

    .line 1727
    .line 1728
    add-int/lit8 v7, v7, -0x1

    .line 1729
    .line 1730
    if-ltz v7, :cond_4b

    .line 1731
    .line 1732
    move/from16 v13, v57

    .line 1733
    .line 1734
    :goto_41
    add-int/lit8 v17, v7, -0x1

    .line 1735
    .line 1736
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v7

    .line 1740
    check-cast v7, Lho2;

    .line 1741
    .line 1742
    invoke-virtual {v7}, Lho2;->k()I

    .line 1743
    .line 1744
    .line 1745
    move-result v18

    .line 1746
    sub-int v13, v13, v18

    .line 1747
    .line 1748
    invoke-virtual {v7, v13, v6, v10}, Lho2;->b(III)V

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1752
    .line 1753
    .line 1754
    if-gez v17, :cond_4a

    .line 1755
    .line 1756
    goto :goto_42

    .line 1757
    :cond_4a
    move/from16 v7, v17

    .line 1758
    .line 1759
    goto :goto_41

    .line 1760
    :cond_4b
    :goto_42
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1761
    .line 1762
    .line 1763
    move-result v0

    .line 1764
    move/from16 v13, v57

    .line 1765
    .line 1766
    const/4 v7, 0x0

    .line 1767
    :goto_43
    if-ge v7, v0, :cond_4d

    .line 1768
    .line 1769
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v17

    .line 1773
    move/from16 v18, v0

    .line 1774
    .line 1775
    move-object/from16 v0, v17

    .line 1776
    .line 1777
    check-cast v0, Lio2;

    .line 1778
    .line 1779
    move-object/from16 v17, v2

    .line 1780
    .line 1781
    invoke-virtual {v0, v13, v6, v10}, Lio2;->a(III)[Lho2;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v2

    .line 1785
    move/from16 v19, v7

    .line 1786
    .line 1787
    array-length v7, v2

    .line 1788
    move-object/from16 v22, v2

    .line 1789
    .line 1790
    const/4 v2, 0x0

    .line 1791
    :goto_44
    if-ge v2, v7, :cond_4c

    .line 1792
    .line 1793
    move/from16 v31, v2

    .line 1794
    .line 1795
    aget-object v2, v22, v31

    .line 1796
    .line 1797
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1798
    .line 1799
    .line 1800
    add-int/lit8 v2, v31, 0x1

    .line 1801
    .line 1802
    goto :goto_44

    .line 1803
    :cond_4c
    iget v0, v0, Lio2;->g:I

    .line 1804
    .line 1805
    add-int/2addr v13, v0

    .line 1806
    add-int/lit8 v7, v19, 0x1

    .line 1807
    .line 1808
    move-object/from16 v2, v17

    .line 1809
    .line 1810
    move/from16 v0, v18

    .line 1811
    .line 1812
    goto :goto_43

    .line 1813
    :cond_4d
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1814
    .line 1815
    .line 1816
    move-result v0

    .line 1817
    const/4 v2, 0x0

    .line 1818
    :goto_45
    if-ge v2, v0, :cond_46

    .line 1819
    .line 1820
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v7

    .line 1824
    check-cast v7, Lho2;

    .line 1825
    .line 1826
    invoke-virtual {v7, v13, v6, v10}, Lho2;->b(III)V

    .line 1827
    .line 1828
    .line 1829
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1830
    .line 1831
    .line 1832
    invoke-virtual {v7}, Lho2;->k()I

    .line 1833
    .line 1834
    .line 1835
    move-result v7

    .line 1836
    add-int/2addr v13, v7

    .line 1837
    add-int/lit8 v2, v2, 0x1

    .line 1838
    .line 1839
    goto :goto_45

    .line 1840
    :goto_46
    invoke-virtual/range {v17 .. v28}, Lri;->f(IILjava/util/ArrayList;Lvb;Lcq5;ZZIZII)V

    .line 1841
    .line 1842
    .line 1843
    move/from16 v6, v18

    .line 1844
    .line 1845
    move/from16 v10, v19

    .line 1846
    .line 1847
    move-object/from16 v0, v20

    .line 1848
    .line 1849
    move-object/from16 v1, v22

    .line 1850
    .line 1851
    move/from16 v2, v27

    .line 1852
    .line 1853
    move/from16 v5, v28

    .line 1854
    .line 1855
    if-nez v24, :cond_4f

    .line 1856
    .line 1857
    invoke-virtual/range {v17 .. v17}, Lri;->d()J

    .line 1858
    .line 1859
    .line 1860
    if-nez v29, :cond_4f

    .line 1861
    .line 1862
    const/4 v13, 0x0

    .line 1863
    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    .line 1864
    .line 1865
    .line 1866
    move-result v6

    .line 1867
    invoke-static {v6, v8, v9}, Ljs0;->g(IJ)I

    .line 1868
    .line 1869
    .line 1870
    move-result v6

    .line 1871
    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    .line 1872
    .line 1873
    .line 1874
    move-result v7

    .line 1875
    invoke-static {v7, v8, v9}, Ljs0;->f(IJ)I

    .line 1876
    .line 1877
    .line 1878
    move-result v7

    .line 1879
    if-eq v7, v10, :cond_4e

    .line 1880
    .line 1881
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1882
    .line 1883
    .line 1884
    move-result v8

    .line 1885
    const/4 v9, 0x0

    .line 1886
    :goto_47
    if-ge v9, v8, :cond_4e

    .line 1887
    .line 1888
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v10

    .line 1892
    check-cast v10, Lho2;

    .line 1893
    .line 1894
    iput v7, v10, Lho2;->p:I

    .line 1895
    .line 1896
    add-int/lit8 v9, v9, 0x1

    .line 1897
    .line 1898
    goto :goto_47

    .line 1899
    :cond_4e
    move/from16 v34, v7

    .line 1900
    .line 1901
    :goto_48
    move/from16 v33, v6

    .line 1902
    .line 1903
    goto :goto_49

    .line 1904
    :cond_4f
    move/from16 v34, v10

    .line 1905
    .line 1906
    goto :goto_48

    .line 1907
    :goto_49
    iget-object v3, v3, Lzn2;->b:Lyn2;

    .line 1908
    .line 1909
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1910
    .line 1911
    .line 1912
    sget-object v31, Lcc2;->a:Le63;

    .line 1913
    .line 1914
    new-instance v3, Lf21;

    .line 1915
    .line 1916
    const/16 v6, 0x12

    .line 1917
    .line 1918
    invoke-direct {v3, v6}, Lf21;-><init>(I)V

    .line 1919
    .line 1920
    .line 1921
    iput-object v12, v3, Lf21;->n:Ljava/lang/Object;

    .line 1922
    .line 1923
    iput-object v1, v3, Lf21;->o:Ljava/lang/Object;

    .line 1924
    .line 1925
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1926
    .line 1927
    .line 1928
    move-object/from16 v30, v0

    .line 1929
    .line 1930
    move-object/from16 v36, v3

    .line 1931
    .line 1932
    move/from16 v35, v23

    .line 1933
    .line 1934
    move/from16 v32, v37

    .line 1935
    .line 1936
    move-object/from16 v27, v41

    .line 1937
    .line 1938
    move/from16 v29, v58

    .line 1939
    .line 1940
    move/from16 v28, v60

    .line 1941
    .line 1942
    invoke-static/range {v27 .. v36}, Ltl2;->h(Lem0;IILjava/util/ArrayList;Le63;IIIZLvw1;)Ljava/util/List;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v0

    .line 1946
    move/from16 v6, v28

    .line 1947
    .line 1948
    move/from16 v7, v29

    .line 1949
    .line 1950
    move-object/from16 v1, v30

    .line 1951
    .line 1952
    add-int/lit8 v3, v11, -0x1

    .line 1953
    .line 1954
    if-ne v7, v3, :cond_51

    .line 1955
    .line 1956
    if-le v5, v4, :cond_50

    .line 1957
    .line 1958
    goto :goto_4a

    .line 1959
    :cond_50
    const/4 v3, 0x0

    .line 1960
    goto :goto_4b

    .line 1961
    :cond_51
    :goto_4a
    move/from16 v3, v44

    .line 1962
    .line 1963
    :goto_4b
    new-instance v4, Lfo2;

    .line 1964
    .line 1965
    const/4 v13, 0x0

    .line 1966
    invoke-direct {v4, v13}, Lfo2;-><init>(I)V

    .line 1967
    .line 1968
    .line 1969
    move-object/from16 v5, v59

    .line 1970
    .line 1971
    iput-object v5, v4, Lfo2;->n:Lk73;

    .line 1972
    .line 1973
    iput-object v1, v4, Lfo2;->o:Ljava/util/ArrayList;

    .line 1974
    .line 1975
    iput-object v0, v4, Lfo2;->p:Ljava/util/List;

    .line 1976
    .line 1977
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1978
    .line 1979
    .line 1980
    add-int v5, v33, v39

    .line 1981
    .line 1982
    move-wide/from16 v8, p2

    .line 1983
    .line 1984
    invoke-static {v5, v8, v9}, Ljs0;->g(IJ)I

    .line 1985
    .line 1986
    .line 1987
    move-result v5

    .line 1988
    add-int v10, v34, v38

    .line 1989
    .line 1990
    invoke-static {v10, v8, v9}, Ljs0;->f(IJ)I

    .line 1991
    .line 1992
    .line 1993
    move-result v8

    .line 1994
    move-object/from16 v9, v42

    .line 1995
    .line 1996
    move-object/from16 v10, v52

    .line 1997
    .line 1998
    invoke-interface {v9, v5, v8, v10, v4}, Lm03;->q0(IILjava/util/Map;Lvw1;)Ll03;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v5

    .line 2002
    invoke-static {v6, v7, v1, v0}, Lvy3;->h0(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v1

    .line 2006
    sget-object v18, Leg3;->m:Leg3;

    .line 2007
    .line 2008
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 2009
    .line 2010
    .line 2011
    move-result v4

    .line 2012
    move v6, v13

    .line 2013
    move/from16 v53, v6

    .line 2014
    .line 2015
    :goto_4c
    if-ge v6, v4, :cond_52

    .line 2016
    .line 2017
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v7

    .line 2021
    check-cast v7, Lho2;

    .line 2022
    .line 2023
    iget v7, v7, Lho2;->k:I

    .line 2024
    .line 2025
    add-int/2addr v13, v7

    .line 2026
    add-int/lit8 v6, v6, 0x1

    .line 2027
    .line 2028
    goto :goto_4c

    .line 2029
    :cond_52
    new-instance v0, Lgo2;

    .line 2030
    .line 2031
    move-object v4, v14

    .line 2032
    move-object v14, v1

    .line 2033
    move-object v1, v4

    .line 2034
    move-object/from16 v42, v9

    .line 2035
    .line 2036
    move/from16 v17, v11

    .line 2037
    .line 2038
    move-object v9, v15

    .line 2039
    move/from16 v10, v25

    .line 2040
    .line 2041
    move/from16 v19, v40

    .line 2042
    .line 2043
    move-object/from16 v11, v47

    .line 2044
    .line 2045
    move-object/from16 v12, v48

    .line 2046
    .line 2047
    move-object/from16 v8, v49

    .line 2048
    .line 2049
    move/from16 v15, v50

    .line 2050
    .line 2051
    move/from16 v20, v51

    .line 2052
    .line 2053
    move/from16 v7, v54

    .line 2054
    .line 2055
    move/from16 v4, v55

    .line 2056
    .line 2057
    move/from16 v6, v56

    .line 2058
    .line 2059
    invoke-direct/range {v0 .. v20}, Lgo2;-><init>(Lio2;IZFLl03;FZLiv0;Ln71;ILvw1;Lvw1;ILjava/util/List;IIILeg3;II)V

    .line 2060
    .line 2061
    .line 2062
    :goto_4d
    invoke-interface/range {v42 .. v42}, Lrd2;->u()Z

    .line 2063
    .line 2064
    .line 2065
    move-result v1

    .line 2066
    move-object/from16 v4, v43

    .line 2067
    .line 2068
    const/4 v13, 0x0

    .line 2069
    invoke-virtual {v4, v0, v1, v13}, Lpo2;->f(Lgo2;ZZ)V

    .line 2070
    .line 2071
    .line 2072
    iget-object v1, v4, Lpo2;->a:Lg51;

    .line 2073
    .line 2074
    return-object v0

    .line 2075
    :goto_4e
    invoke-static {v10, v4, v1}, Lqm2;->D(Lyp4;Lyp4;Lvw1;)V

    .line 2076
    .line 2077
    .line 2078
    throw v0

    .line 2079
    :cond_53
    const-string v0, "null verticalArrangement when isVertical == true"

    .line 2080
    .line 2081
    invoke-static {v0}, Lrv0;->e(Ljava/lang/String;)Lzn0;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v0

    .line 2085
    throw v0
.end method
