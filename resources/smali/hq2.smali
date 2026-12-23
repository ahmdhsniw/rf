.class public final Lhq2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lfp2;


# instance fields
.field public synthetic a:Llq2;

.field public synthetic b:Z

.field public synthetic c:Luh3;

.field public synthetic d:Lwg2;

.field public synthetic e:Lys;

.field public synthetic f:Lws;

.field public synthetic g:Liv0;

.field public synthetic h:Lem0;

.field public synthetic i:Lb8;

.field public synthetic j:Ll80;


# virtual methods
.method public final a(Lgp2;J)Ll03;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-wide/from16 v1, p2

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    invoke-static {v3, v4, v3, v4}, Lpc2;->b(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v16

    .line 13
    iget-object v3, v9, Lgp2;->n:Lhu4;

    .line 14
    .line 15
    iget-object v4, v0, Lhq2;->f:Lws;

    .line 16
    .line 17
    iget-object v5, v0, Lhq2;->e:Lys;

    .line 18
    .line 19
    iget-object v6, v0, Lhq2;->c:Luh3;

    .line 20
    .line 21
    iget-boolean v7, v0, Lhq2;->b:Z

    .line 22
    .line 23
    iget-object v8, v0, Lhq2;->a:Llq2;

    .line 24
    .line 25
    iget-object v10, v8, Llq2;->s:Lk73;

    .line 26
    .line 27
    invoke-interface {v10}, Lur4;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-boolean v10, v8, Llq2;->b:Z

    .line 31
    .line 32
    if-nez v10, :cond_1

    .line 33
    .line 34
    invoke-interface {v3}, Lrd2;->u()Z

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    if-eqz v10, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 v26, 0x0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    const/16 v26, 0x1

    .line 45
    .line 46
    :goto_1
    if-eqz v7, :cond_2

    .line 47
    .line 48
    sget-object v10, Leg3;->m:Leg3;

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    sget-object v10, Leg3;->n:Leg3;

    .line 52
    .line 53
    :goto_2
    invoke-static {v1, v2, v10}, Lvy3;->O(JLeg3;)V

    .line 54
    .line 55
    .line 56
    if-eqz v7, :cond_3

    .line 57
    .line 58
    invoke-interface {v3}, Lrd2;->getLayoutDirection()Lfm2;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-interface {v6, v10}, Luh3;->a(Lfm2;)F

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    invoke-interface {v3, v10}, Ln71;->W(F)I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-interface {v3}, Lrd2;->getLayoutDirection()Lfm2;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-static {v6, v10}, Ld03;->l(Luh3;Lfm2;)F

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    invoke-interface {v3, v10}, Ln71;->W(F)I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    :goto_3
    if-eqz v7, :cond_4

    .line 84
    .line 85
    invoke-interface {v3}, Lrd2;->getLayoutDirection()Lfm2;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    invoke-interface {v6, v13}, Luh3;->b(Lfm2;)F

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    invoke-interface {v3, v13}, Ln71;->W(F)I

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    invoke-interface {v3}, Lrd2;->getLayoutDirection()Lfm2;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    invoke-static {v6, v13}, Ld03;->k(Luh3;Lfm2;)F

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    invoke-interface {v3, v13}, Ln71;->W(F)I

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    :goto_4
    invoke-interface {v6}, Luh3;->d()F

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    invoke-interface {v3, v14}, Ln71;->W(F)I

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    invoke-interface {v6}, Luh3;->c()F

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    invoke-interface {v3, v6}, Ln71;->W(F)I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    add-int/2addr v6, v14

    .line 127
    add-int v15, v10, v13

    .line 128
    .line 129
    if-eqz v7, :cond_5

    .line 130
    .line 131
    move/from16 v17, v6

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_5
    move/from16 v17, v15

    .line 135
    .line 136
    :goto_5
    if-eqz v7, :cond_6

    .line 137
    .line 138
    move/from16 v32, v14

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_6
    if-nez v7, :cond_7

    .line 142
    .line 143
    move/from16 v32, v10

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_7
    move/from16 v32, v13

    .line 147
    .line 148
    :goto_6
    sub-int v18, v17, v32

    .line 149
    .line 150
    neg-int v13, v15

    .line 151
    neg-int v11, v6

    .line 152
    invoke-static {v13, v11, v1, v2}, Ljs0;->i(IIJ)J

    .line 153
    .line 154
    .line 155
    move-result-wide v19

    .line 156
    iget-object v11, v0, Lhq2;->d:Lwg2;

    .line 157
    .line 158
    invoke-interface {v11}, Ltw1;->a()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    check-cast v11, Ldq2;

    .line 163
    .line 164
    iget-object v13, v11, Ldq2;->c:Lso2;

    .line 165
    .line 166
    invoke-static/range {v19 .. v20}, Lis0;->i(J)I

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    invoke-static/range {v19 .. v20}, Lis0;->h(J)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    iget-object v2, v13, Lso2;->a:Lkj3;

    .line 175
    .line 176
    invoke-virtual {v2, v12}, Lkj3;->h(I)V

    .line 177
    .line 178
    .line 179
    iget-object v2, v13, Lso2;->b:Lkj3;

    .line 180
    .line 181
    invoke-virtual {v2, v1}, Lkj3;->h(I)V

    .line 182
    .line 183
    .line 184
    const-string v22, "null verticalArrangement when isVertical == true"

    .line 185
    .line 186
    if-eqz v7, :cond_9

    .line 187
    .line 188
    if-eqz v5, :cond_8

    .line 189
    .line 190
    invoke-interface {v5}, Lys;->b()F

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    goto :goto_7

    .line 195
    :cond_8
    invoke-static/range {v22 .. v22}, Lrv0;->e(Ljava/lang/String;)Lzn0;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    throw v0

    .line 200
    :cond_9
    if-eqz v4, :cond_5e

    .line 201
    .line 202
    invoke-interface {v4}, Lws;->b()F

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    :goto_7
    invoke-interface {v3, v1}, Ln71;->W(F)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    move v2, v7

    .line 211
    invoke-virtual {v11}, Ldq2;->a()I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-eqz v2, :cond_a

    .line 216
    .line 217
    invoke-static/range {p2 .. p3}, Lis0;->h(J)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    sub-int/2addr v2, v6

    .line 222
    goto :goto_8

    .line 223
    :cond_a
    invoke-static/range {p2 .. p3}, Lis0;->i(J)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    sub-int/2addr v2, v15

    .line 228
    :goto_8
    int-to-long v12, v10

    .line 229
    const/16 v10, 0x20

    .line 230
    .line 231
    shl-long/2addr v12, v10

    .line 232
    move v10, v1

    .line 233
    move/from16 v23, v2

    .line 234
    .line 235
    int-to-long v1, v14

    .line 236
    const-wide v24, 0xffffffffL

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    and-long v1, v1, v24

    .line 242
    .line 243
    or-long v13, v12, v1

    .line 244
    .line 245
    new-instance v1, Lgq2;

    .line 246
    .line 247
    move-object v2, v4

    .line 248
    iget-boolean v4, v0, Lhq2;->b:Z

    .line 249
    .line 250
    iget-object v9, v0, Lhq2;->i:Lb8;

    .line 251
    .line 252
    move-object v12, v8

    .line 253
    move v8, v10

    .line 254
    iget-object v10, v0, Lhq2;->j:Ll80;

    .line 255
    .line 256
    move/from16 v24, v15

    .line 257
    .line 258
    iget-object v15, v0, Lhq2;->a:Llq2;

    .line 259
    .line 260
    move-object/from16 v17, v2

    .line 261
    .line 262
    move-object/from16 v39, v3

    .line 263
    .line 264
    move-object/from16 v40, v5

    .line 265
    .line 266
    move/from16 v41, v6

    .line 267
    .line 268
    move-object v5, v11

    .line 269
    move-object v0, v12

    .line 270
    move/from16 v12, v18

    .line 271
    .line 272
    move-wide/from16 v2, v19

    .line 273
    .line 274
    move/from16 v43, v23

    .line 275
    .line 276
    move/from16 v42, v24

    .line 277
    .line 278
    move/from16 v11, v32

    .line 279
    .line 280
    move-object/from16 v6, p1

    .line 281
    .line 282
    invoke-direct/range {v1 .. v15}, Lgq2;-><init>(JZLdq2;Lgp2;IILb8;Ll80;IIJLlq2;)V

    .line 283
    .line 284
    .line 285
    move v9, v7

    .line 286
    move-wide v6, v2

    .line 287
    iget-object v10, v1, Lgq2;->n:Ldq2;

    .line 288
    .line 289
    iget-object v2, v10, Ldq2;->d:Lvb;

    .line 290
    .line 291
    invoke-static {}, Lqm2;->s()Lyp4;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    if-eqz v3, :cond_b

    .line 296
    .line 297
    invoke-virtual {v3}, Lyp4;->e()Lvw1;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    goto :goto_9

    .line 302
    :cond_b
    const/4 v4, 0x0

    .line 303
    :goto_9
    invoke-static {v3}, Lqm2;->y(Lyp4;)Lyp4;

    .line 304
    .line 305
    .line 306
    move-result-object v14

    .line 307
    :try_start_0
    iget-object v15, v0, Llq2;->e:Ljo2;

    .line 308
    .line 309
    iget-object v13, v15, Ljo2;->b:Lkj3;

    .line 310
    .line 311
    invoke-virtual {v13}, Lkj3;->g()I

    .line 312
    .line 313
    .line 314
    move-result v13

    .line 315
    move-object/from16 v18, v1

    .line 316
    .line 317
    iget-object v1, v15, Ljo2;->e:Ljava/lang/Object;

    .line 318
    .line 319
    invoke-static {v5, v1, v13}, Lij2;->o(Ldp2;Ljava/lang/Object;I)I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-eq v13, v1, :cond_c

    .line 324
    .line 325
    move-object/from16 v21, v2

    .line 326
    .line 327
    iget-object v2, v15, Ljo2;->b:Lkj3;

    .line 328
    .line 329
    invoke-virtual {v2, v1}, Lkj3;->h(I)V

    .line 330
    .line 331
    .line 332
    iget-object v2, v15, Ljo2;->f:Lip2;

    .line 333
    .line 334
    invoke-virtual {v2, v13}, Lip2;->a(I)V

    .line 335
    .line 336
    .line 337
    goto :goto_a

    .line 338
    :catchall_0
    move-exception v0

    .line 339
    goto/16 :goto_4e

    .line 340
    .line 341
    :cond_c
    move-object/from16 v21, v2

    .line 342
    .line 343
    :goto_a
    iget-object v2, v15, Ljo2;->c:Lkj3;

    .line 344
    .line 345
    invoke-virtual {v2}, Lkj3;->g()I

    .line 346
    .line 347
    .line 348
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 349
    invoke-static {v3, v14, v4}, Lqm2;->D(Lyp4;Lyp4;Lvw1;)V

    .line 350
    .line 351
    .line 352
    iget-object v3, v0, Llq2;->r:Lnp2;

    .line 353
    .line 354
    iget-object v4, v0, Llq2;->o:Llz1;

    .line 355
    .line 356
    invoke-static {v5, v3, v4}, Lmi2;->f(Ldp2;Lnp2;Llz1;)Le63;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-interface/range {v39 .. v39}, Lrd2;->u()Z

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    if-nez v4, :cond_e

    .line 365
    .line 366
    if-nez v26, :cond_d

    .line 367
    .line 368
    goto :goto_c

    .line 369
    :cond_d
    iget-object v4, v0, Llq2;->w:Lhz2;

    .line 370
    .line 371
    iget-object v4, v4, Lhz2;->o:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v4, Lzg;

    .line 374
    .line 375
    iget-object v4, v4, Lzg;->n:Lnj3;

    .line 376
    .line 377
    invoke-virtual {v4}, Lnj3;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    check-cast v4, Ljava/lang/Number;

    .line 382
    .line 383
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    :goto_b
    move-object/from16 v5, p0

    .line 388
    .line 389
    goto :goto_d

    .line 390
    :cond_e
    :goto_c
    iget v4, v0, Llq2;->h:F

    .line 391
    .line 392
    goto :goto_b

    .line 393
    :goto_d
    iget-boolean v13, v5, Lhq2;->b:Z

    .line 394
    .line 395
    iget-object v14, v0, Llq2;->n:Lri;

    .line 396
    .line 397
    invoke-interface/range {v39 .. v39}, Lrd2;->u()Z

    .line 398
    .line 399
    .line 400
    move-result v24

    .line 401
    move v15, v8

    .line 402
    iget-object v8, v5, Lhq2;->g:Liv0;

    .line 403
    .line 404
    move-object/from16 v29, v8

    .line 405
    .line 406
    iget-object v8, v0, Llq2;->v:Lk73;

    .line 407
    .line 408
    iget-object v5, v5, Lhq2;->h:Lem0;

    .line 409
    .line 410
    if-ltz v11, :cond_f

    .line 411
    .line 412
    goto :goto_e

    .line 413
    :cond_f
    const-string v19, "invalid beforeContentPadding"

    .line 414
    .line 415
    invoke-static/range {v19 .. v19}, Lga2;->a(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    :goto_e
    if-ltz v12, :cond_10

    .line 419
    .line 420
    :goto_f
    move/from16 v30, v12

    .line 421
    .line 422
    goto :goto_10

    .line 423
    :cond_10
    const-string v19, "invalid afterContentPadding"

    .line 424
    .line 425
    invoke-static/range {v19 .. v19}, Lga2;->a(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    goto :goto_f

    .line 429
    :goto_10
    sget-object v12, Lhi1;->m:Lhi1;

    .line 430
    .line 431
    move/from16 v23, v13

    .line 432
    .line 433
    sget-object v13, Lgi1;->m:Lgi1;

    .line 434
    .line 435
    if-gtz v9, :cond_13

    .line 436
    .line 437
    move-object/from16 v22, v18

    .line 438
    .line 439
    invoke-static {v6, v7}, Lis0;->k(J)I

    .line 440
    .line 441
    .line 442
    move-result v18

    .line 443
    invoke-static {v6, v7}, Lis0;->j(J)I

    .line 444
    .line 445
    .line 446
    move-result v19

    .line 447
    new-instance v20, Ljava/util/ArrayList;

    .line 448
    .line 449
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 450
    .line 451
    .line 452
    const/16 v27, 0x0

    .line 453
    .line 454
    const/16 v28, 0x0

    .line 455
    .line 456
    const/16 v25, 0x1

    .line 457
    .line 458
    move-object/from16 v17, v14

    .line 459
    .line 460
    invoke-virtual/range {v17 .. v28}, Lri;->f(IILjava/util/ArrayList;Lvb;Lcq5;ZZIZII)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v20, v17

    .line 464
    .line 465
    move-object/from16 v14, v22

    .line 466
    .line 467
    if-nez v24, :cond_11

    .line 468
    .line 469
    invoke-virtual/range {v20 .. v20}, Lri;->d()J

    .line 470
    .line 471
    .line 472
    if-nez v16, :cond_11

    .line 473
    .line 474
    const/4 v1, 0x0

    .line 475
    invoke-static {v1, v6, v7}, Ljs0;->g(IJ)I

    .line 476
    .line 477
    .line 478
    move-result v18

    .line 479
    invoke-static {v1, v6, v7}, Ljs0;->f(IJ)I

    .line 480
    .line 481
    .line 482
    move-result v19

    .line 483
    goto :goto_11

    .line 484
    :cond_11
    const/4 v1, 0x0

    .line 485
    :goto_11
    new-instance v2, Ll72;

    .line 486
    .line 487
    const/16 v3, 0x17

    .line 488
    .line 489
    invoke-direct {v2, v3}, Ll72;-><init>(I)V

    .line 490
    .line 491
    .line 492
    add-int v3, v18, v42

    .line 493
    .line 494
    move-wide/from16 v4, p2

    .line 495
    .line 496
    invoke-static {v3, v4, v5}, Ljs0;->g(IJ)I

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    add-int v6, v19, v41

    .line 501
    .line 502
    invoke-static {v6, v4, v5}, Ljs0;->f(IJ)I

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    move-object/from16 v5, v39

    .line 507
    .line 508
    invoke-interface {v5, v3, v4, v12, v2}, Lm03;->q0(IILjava/util/Map;Lvw1;)Ll03;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    neg-int v3, v11

    .line 513
    add-int v4, v43, v30

    .line 514
    .line 515
    if-eqz v23, :cond_12

    .line 516
    .line 517
    sget-object v6, Leg3;->m:Leg3;

    .line 518
    .line 519
    :goto_12
    move-object v12, v0

    .line 520
    move-object/from16 v17, v6

    .line 521
    .line 522
    goto :goto_13

    .line 523
    :cond_12
    sget-object v6, Leg3;->n:Leg3;

    .line 524
    .line 525
    goto :goto_12

    .line 526
    :goto_13
    new-instance v0, Liq2;

    .line 527
    .line 528
    move-object v6, v12

    .line 529
    const/4 v12, 0x0

    .line 530
    const/16 v16, 0x0

    .line 531
    .line 532
    move/from16 v21, v1

    .line 533
    .line 534
    const/4 v1, 0x0

    .line 535
    move-object/from16 v39, v5

    .line 536
    .line 537
    move-object v5, v2

    .line 538
    const/4 v2, 0x0

    .line 539
    move v7, v3

    .line 540
    const/4 v3, 0x0

    .line 541
    move v8, v15

    .line 542
    move v15, v4

    .line 543
    const/4 v4, 0x0

    .line 544
    move-object v9, v6

    .line 545
    const/4 v6, 0x0

    .line 546
    move v10, v7

    .line 547
    const/4 v7, 0x0

    .line 548
    move/from16 v18, v10

    .line 549
    .line 550
    iget-wide v10, v14, Lgq2;->p:J

    .line 551
    .line 552
    move/from16 v19, v8

    .line 553
    .line 554
    move-object/from16 v46, v9

    .line 555
    .line 556
    move/from16 v14, v18

    .line 557
    .line 558
    move-object/from16 v8, v29

    .line 559
    .line 560
    move/from16 v18, v30

    .line 561
    .line 562
    move-object/from16 v45, v39

    .line 563
    .line 564
    move-object/from16 v9, p1

    .line 565
    .line 566
    invoke-direct/range {v0 .. v19}, Liq2;-><init>(Ljq2;IZFLl03;FZLiv0;Ln71;JILjava/util/List;IIILeg3;II)V

    .line 567
    .line 568
    .line 569
    goto/16 :goto_4d

    .line 570
    .line 571
    :cond_13
    move-object/from16 v46, v0

    .line 572
    .line 573
    move-object/from16 p0, v12

    .line 574
    .line 575
    move-object/from16 v19, v13

    .line 576
    .line 577
    move-object/from16 v20, v14

    .line 578
    .line 579
    move-object/from16 v14, v18

    .line 580
    .line 581
    move-object/from16 v18, v22

    .line 582
    .line 583
    move/from16 v38, v30

    .line 584
    .line 585
    move-object/from16 v45, v39

    .line 586
    .line 587
    move-object/from16 v0, p1

    .line 588
    .line 589
    move/from16 v39, v15

    .line 590
    .line 591
    move/from16 v15, v43

    .line 592
    .line 593
    move-object/from16 v43, v29

    .line 594
    .line 595
    if-lt v1, v9, :cond_14

    .line 596
    .line 597
    add-int/lit8 v1, v9, -0x1

    .line 598
    .line 599
    const/4 v2, 0x0

    .line 600
    :cond_14
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 601
    .line 602
    .line 603
    move-result v22

    .line 604
    sub-int v2, v2, v22

    .line 605
    .line 606
    if-nez v1, :cond_15

    .line 607
    .line 608
    if-gez v2, :cond_15

    .line 609
    .line 610
    add-int v22, v22, v2

    .line 611
    .line 612
    const/4 v2, 0x0

    .line 613
    :cond_15
    new-instance v12, Lbt;

    .line 614
    .line 615
    invoke-direct {v12}, Lbt;-><init>()V

    .line 616
    .line 617
    .line 618
    neg-int v13, v11

    .line 619
    if-gez v39, :cond_16

    .line 620
    .line 621
    move/from16 v25, v39

    .line 622
    .line 623
    :goto_14
    move/from16 v27, v1

    .line 624
    .line 625
    goto :goto_15

    .line 626
    :cond_16
    const/16 v25, 0x0

    .line 627
    .line 628
    goto :goto_14

    .line 629
    :goto_15
    add-int v1, v13, v25

    .line 630
    .line 631
    add-int/2addr v2, v1

    .line 632
    move/from16 v25, v4

    .line 633
    .line 634
    move-object/from16 v28, v5

    .line 635
    .line 636
    move-wide/from16 v29, v6

    .line 637
    .line 638
    const/4 v4, 0x0

    .line 639
    :goto_16
    iget-wide v5, v14, Lgq2;->p:J

    .line 640
    .line 641
    if-gez v2, :cond_17

    .line 642
    .line 643
    if-lez v27, :cond_17

    .line 644
    .line 645
    add-int/lit8 v7, v27, -0x1

    .line 646
    .line 647
    invoke-virtual {v14, v7, v5, v6}, Lgq2;->Z(IJ)Ljq2;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    const/4 v6, 0x0

    .line 652
    invoke-virtual {v12, v6, v5}, Lbt;->add(ILjava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    iget v6, v5, Ljq2;->q:I

    .line 656
    .line 657
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    invoke-virtual {v5}, Ljq2;->k()I

    .line 662
    .line 663
    .line 664
    move-result v5

    .line 665
    add-int/2addr v2, v5

    .line 666
    move/from16 v27, v7

    .line 667
    .line 668
    goto :goto_16

    .line 669
    :cond_17
    const/4 v7, 0x0

    .line 670
    if-ge v2, v1, :cond_18

    .line 671
    .line 672
    sub-int v2, v1, v2

    .line 673
    .line 674
    sub-int v22, v22, v2

    .line 675
    .line 676
    move v2, v1

    .line 677
    :cond_18
    move/from16 v48, v22

    .line 678
    .line 679
    sub-int/2addr v2, v1

    .line 680
    add-int v47, v15, v38

    .line 681
    .line 682
    if-gez v47, :cond_19

    .line 683
    .line 684
    :goto_17
    move/from16 v22, v4

    .line 685
    .line 686
    goto :goto_18

    .line 687
    :cond_19
    move/from16 v7, v47

    .line 688
    .line 689
    goto :goto_17

    .line 690
    :goto_18
    neg-int v4, v2

    .line 691
    move/from16 v32, v2

    .line 692
    .line 693
    move/from16 v49, v13

    .line 694
    .line 695
    move/from16 v33, v27

    .line 696
    .line 697
    const/4 v2, 0x0

    .line 698
    const/16 v31, 0x0

    .line 699
    .line 700
    :goto_19
    iget v13, v12, Lbt;->o:I

    .line 701
    .line 702
    if-ge v2, v13, :cond_1b

    .line 703
    .line 704
    if-lt v4, v7, :cond_1a

    .line 705
    .line 706
    invoke-virtual {v12, v2}, Lbt;->b(I)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    const/16 v31, 0x1

    .line 710
    .line 711
    goto :goto_19

    .line 712
    :cond_1a
    add-int/lit8 v33, v33, 0x1

    .line 713
    .line 714
    invoke-virtual {v12, v2}, Lbt;->get(I)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v13

    .line 718
    check-cast v13, Ljq2;

    .line 719
    .line 720
    invoke-virtual {v13}, Ljq2;->k()I

    .line 721
    .line 722
    .line 723
    move-result v13

    .line 724
    add-int/2addr v13, v4

    .line 725
    add-int/lit8 v2, v2, 0x1

    .line 726
    .line 727
    move v4, v13

    .line 728
    goto :goto_19

    .line 729
    :cond_1b
    move/from16 v2, v22

    .line 730
    .line 731
    move/from16 v50, v31

    .line 732
    .line 733
    move/from16 v13, v33

    .line 734
    .line 735
    :goto_1a
    if-ge v13, v9, :cond_1f

    .line 736
    .line 737
    if-lt v4, v7, :cond_1c

    .line 738
    .line 739
    if-lez v4, :cond_1c

    .line 740
    .line 741
    invoke-virtual {v12}, Lbt;->isEmpty()Z

    .line 742
    .line 743
    .line 744
    move-result v22

    .line 745
    if-eqz v22, :cond_1f

    .line 746
    .line 747
    :cond_1c
    move/from16 v22, v7

    .line 748
    .line 749
    invoke-virtual {v14, v13, v5, v6}, Lgq2;->Z(IJ)Ljq2;

    .line 750
    .line 751
    .line 752
    move-result-object v7

    .line 753
    invoke-virtual {v7}, Ljq2;->k()I

    .line 754
    .line 755
    .line 756
    move-result v31

    .line 757
    add-int v4, v31, v4

    .line 758
    .line 759
    if-gt v4, v1, :cond_1d

    .line 760
    .line 761
    move/from16 v31, v1

    .line 762
    .line 763
    add-int/lit8 v1, v9, -0x1

    .line 764
    .line 765
    if-eq v13, v1, :cond_1e

    .line 766
    .line 767
    add-int/lit8 v1, v13, 0x1

    .line 768
    .line 769
    invoke-virtual {v7}, Ljq2;->k()I

    .line 770
    .line 771
    .line 772
    move-result v7

    .line 773
    sub-int v32, v32, v7

    .line 774
    .line 775
    move/from16 v27, v1

    .line 776
    .line 777
    const/16 v50, 0x1

    .line 778
    .line 779
    goto :goto_1b

    .line 780
    :cond_1d
    move/from16 v31, v1

    .line 781
    .line 782
    :cond_1e
    iget v1, v7, Ljq2;->q:I

    .line 783
    .line 784
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    invoke-virtual {v12, v7}, Lbt;->addLast(Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    move v2, v1

    .line 792
    :goto_1b
    add-int/lit8 v13, v13, 0x1

    .line 793
    .line 794
    move/from16 v7, v22

    .line 795
    .line 796
    move/from16 v1, v31

    .line 797
    .line 798
    goto :goto_1a

    .line 799
    :cond_1f
    if-ge v4, v15, :cond_22

    .line 800
    .line 801
    sub-int v1, v15, v4

    .line 802
    .line 803
    sub-int v32, v32, v1

    .line 804
    .line 805
    add-int/2addr v4, v1

    .line 806
    move/from16 v7, v32

    .line 807
    .line 808
    :goto_1c
    if-ge v7, v11, :cond_20

    .line 809
    .line 810
    if-lez v27, :cond_20

    .line 811
    .line 812
    move/from16 v22, v1

    .line 813
    .line 814
    add-int/lit8 v1, v27, -0x1

    .line 815
    .line 816
    move/from16 v31, v4

    .line 817
    .line 818
    invoke-virtual {v14, v1, v5, v6}, Lgq2;->Z(IJ)Ljq2;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    move/from16 v27, v1

    .line 823
    .line 824
    const/4 v1, 0x0

    .line 825
    invoke-virtual {v12, v1, v4}, Lbt;->add(ILjava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    iget v1, v4, Ljq2;->q:I

    .line 829
    .line 830
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 831
    .line 832
    .line 833
    move-result v2

    .line 834
    invoke-virtual {v4}, Ljq2;->k()I

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    add-int/2addr v7, v1

    .line 839
    move/from16 v1, v22

    .line 840
    .line 841
    move/from16 v4, v31

    .line 842
    .line 843
    goto :goto_1c

    .line 844
    :cond_20
    move/from16 v22, v1

    .line 845
    .line 846
    move/from16 v31, v4

    .line 847
    .line 848
    move/from16 v1, v48

    .line 849
    .line 850
    add-int v48, v1, v22

    .line 851
    .line 852
    if-gez v7, :cond_21

    .line 853
    .line 854
    add-int v48, v48, v7

    .line 855
    .line 856
    add-int v4, v31, v7

    .line 857
    .line 858
    move/from16 v22, v2

    .line 859
    .line 860
    move v7, v4

    .line 861
    move/from16 v2, v27

    .line 862
    .line 863
    move/from16 v27, v48

    .line 864
    .line 865
    const/4 v4, 0x0

    .line 866
    goto :goto_1d

    .line 867
    :cond_21
    move/from16 v22, v2

    .line 868
    .line 869
    move v4, v7

    .line 870
    move/from16 v2, v27

    .line 871
    .line 872
    move/from16 v7, v31

    .line 873
    .line 874
    move/from16 v27, v48

    .line 875
    .line 876
    goto :goto_1d

    .line 877
    :cond_22
    move/from16 v1, v48

    .line 878
    .line 879
    move/from16 v22, v2

    .line 880
    .line 881
    move v7, v4

    .line 882
    move/from16 v2, v27

    .line 883
    .line 884
    move/from16 v4, v32

    .line 885
    .line 886
    move/from16 v27, v1

    .line 887
    .line 888
    :goto_1d
    invoke-static/range {v25 .. v25}, Ljava/lang/Math;->round(F)I

    .line 889
    .line 890
    .line 891
    move-result v31

    .line 892
    move/from16 v32, v11

    .line 893
    .line 894
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->signum(I)I

    .line 895
    .line 896
    .line 897
    move-result v11

    .line 898
    move-object/from16 v48, v8

    .line 899
    .line 900
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->signum(I)I

    .line 901
    .line 902
    .line 903
    move-result v8

    .line 904
    if-ne v11, v8, :cond_23

    .line 905
    .line 906
    invoke-static/range {v25 .. v25}, Ljava/lang/Math;->round(F)I

    .line 907
    .line 908
    .line 909
    move-result v8

    .line 910
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 911
    .line 912
    .line 913
    move-result v8

    .line 914
    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->abs(I)I

    .line 915
    .line 916
    .line 917
    move-result v11

    .line 918
    if-lt v8, v11, :cond_23

    .line 919
    .line 920
    move/from16 v8, v27

    .line 921
    .line 922
    int-to-float v11, v8

    .line 923
    goto :goto_1e

    .line 924
    :cond_23
    move/from16 v8, v27

    .line 925
    .line 926
    move/from16 v11, v25

    .line 927
    .line 928
    :goto_1e
    sub-float v25, v25, v11

    .line 929
    .line 930
    const/16 v27, 0x0

    .line 931
    .line 932
    if-eqz v24, :cond_24

    .line 933
    .line 934
    if-le v8, v1, :cond_24

    .line 935
    .line 936
    cmpg-float v31, v25, v27

    .line 937
    .line 938
    if-gtz v31, :cond_24

    .line 939
    .line 940
    sub-int v1, v8, v1

    .line 941
    .line 942
    int-to-float v1, v1

    .line 943
    add-float v27, v1, v25

    .line 944
    .line 945
    :cond_24
    move/from16 v8, v27

    .line 946
    .line 947
    if-ltz v4, :cond_25

    .line 948
    .line 949
    goto :goto_1f

    .line 950
    :cond_25
    const-string v1, "negative currentFirstItemScrollOffset"

    .line 951
    .line 952
    invoke-static {v1}, Lga2;->a(Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    :goto_1f
    neg-int v1, v4

    .line 956
    invoke-virtual {v12}, Lbt;->first()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v25

    .line 960
    check-cast v25, Ljq2;

    .line 961
    .line 962
    if-gtz v32, :cond_26

    .line 963
    .line 964
    if-gez v39, :cond_27

    .line 965
    .line 966
    :cond_26
    move/from16 v27, v1

    .line 967
    .line 968
    goto :goto_20

    .line 969
    :cond_27
    move/from16 v27, v1

    .line 970
    .line 971
    move/from16 v51, v8

    .line 972
    .line 973
    move/from16 v52, v11

    .line 974
    .line 975
    const/16 v37, 0x1

    .line 976
    .line 977
    move-object/from16 v11, v25

    .line 978
    .line 979
    const/4 v1, 0x0

    .line 980
    move v8, v4

    .line 981
    goto :goto_22

    .line 982
    :goto_20
    invoke-virtual {v12}, Lbt;->a()I

    .line 983
    .line 984
    .line 985
    move-result v1

    .line 986
    move/from16 v51, v8

    .line 987
    .line 988
    const/4 v8, 0x0

    .line 989
    :goto_21
    if-ge v8, v1, :cond_28

    .line 990
    .line 991
    invoke-virtual {v12, v8}, Lbt;->get(I)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v31

    .line 995
    check-cast v31, Ljq2;

    .line 996
    .line 997
    move/from16 v33, v1

    .line 998
    .line 999
    invoke-virtual/range {v31 .. v31}, Ljq2;->k()I

    .line 1000
    .line 1001
    .line 1002
    move-result v1

    .line 1003
    if-eqz v4, :cond_28

    .line 1004
    .line 1005
    if-gt v1, v4, :cond_28

    .line 1006
    .line 1007
    invoke-virtual {v12}, Lbt;->a()I

    .line 1008
    .line 1009
    .line 1010
    move-result v31

    .line 1011
    move/from16 v52, v11

    .line 1012
    .line 1013
    const/16 v37, 0x1

    .line 1014
    .line 1015
    add-int/lit8 v11, v31, -0x1

    .line 1016
    .line 1017
    if-eq v8, v11, :cond_29

    .line 1018
    .line 1019
    sub-int/2addr v4, v1

    .line 1020
    add-int/lit8 v8, v8, 0x1

    .line 1021
    .line 1022
    invoke-virtual {v12, v8}, Lbt;->get(I)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    move-object/from16 v25, v1

    .line 1027
    .line 1028
    check-cast v25, Ljq2;

    .line 1029
    .line 1030
    move/from16 v1, v33

    .line 1031
    .line 1032
    move/from16 v11, v52

    .line 1033
    .line 1034
    goto :goto_21

    .line 1035
    :cond_28
    move/from16 v52, v11

    .line 1036
    .line 1037
    const/16 v37, 0x1

    .line 1038
    .line 1039
    :cond_29
    move v8, v4

    .line 1040
    move-object/from16 v11, v25

    .line 1041
    .line 1042
    const/4 v1, 0x0

    .line 1043
    :goto_22
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 1044
    .line 1045
    .line 1046
    move-result v4

    .line 1047
    add-int/lit8 v2, v2, -0x1

    .line 1048
    .line 1049
    if-gt v4, v2, :cond_2b

    .line 1050
    .line 1051
    const/4 v1, 0x0

    .line 1052
    :goto_23
    if-nez v1, :cond_2a

    .line 1053
    .line 1054
    new-instance v1, Ljava/util/ArrayList;

    .line 1055
    .line 1056
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1057
    .line 1058
    .line 1059
    :cond_2a
    move/from16 v25, v8

    .line 1060
    .line 1061
    invoke-virtual {v14, v2, v5, v6}, Lgq2;->Z(IJ)Ljq2;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v8

    .line 1065
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    if-eq v2, v4, :cond_2c

    .line 1069
    .line 1070
    add-int/lit8 v2, v2, -0x1

    .line 1071
    .line 1072
    move/from16 v8, v25

    .line 1073
    .line 1074
    goto :goto_23

    .line 1075
    :cond_2b
    move/from16 v25, v8

    .line 1076
    .line 1077
    const/4 v1, 0x0

    .line 1078
    :cond_2c
    iget-object v2, v3, Le63;->a:[I

    .line 1079
    .line 1080
    iget v8, v3, Le63;->b:I

    .line 1081
    .line 1082
    add-int/lit8 v8, v8, -0x1

    .line 1083
    .line 1084
    move-object/from16 v31, v1

    .line 1085
    .line 1086
    :goto_24
    const/4 v1, -0x1

    .line 1087
    if-ge v1, v8, :cond_2f

    .line 1088
    .line 1089
    aget v1, v2, v8

    .line 1090
    .line 1091
    if-ge v1, v4, :cond_2e

    .line 1092
    .line 1093
    if-nez v31, :cond_2d

    .line 1094
    .line 1095
    new-instance v31, Ljava/util/ArrayList;

    .line 1096
    .line 1097
    invoke-direct/range {v31 .. v31}, Ljava/util/ArrayList;-><init>()V

    .line 1098
    .line 1099
    .line 1100
    :cond_2d
    move-object/from16 v33, v2

    .line 1101
    .line 1102
    move-object/from16 v2, v31

    .line 1103
    .line 1104
    invoke-virtual {v14, v1, v5, v6}, Lgq2;->Z(IJ)Ljq2;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v1

    .line 1108
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    move-object/from16 v31, v2

    .line 1112
    .line 1113
    goto :goto_25

    .line 1114
    :cond_2e
    move-object/from16 v33, v2

    .line 1115
    .line 1116
    :goto_25
    add-int/lit8 v8, v8, -0x1

    .line 1117
    .line 1118
    move-object/from16 v2, v33

    .line 1119
    .line 1120
    goto :goto_24

    .line 1121
    :cond_2f
    if-nez v31, :cond_30

    .line 1122
    .line 1123
    move-object/from16 v1, v19

    .line 1124
    .line 1125
    goto :goto_26

    .line 1126
    :cond_30
    move-object/from16 v1, v31

    .line 1127
    .line 1128
    :goto_26
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1129
    .line 1130
    .line 1131
    move-result v2

    .line 1132
    move/from16 v4, v22

    .line 1133
    .line 1134
    const/4 v8, 0x0

    .line 1135
    :goto_27
    if-ge v8, v2, :cond_31

    .line 1136
    .line 1137
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v22

    .line 1141
    move/from16 v31, v2

    .line 1142
    .line 1143
    move-object/from16 v2, v22

    .line 1144
    .line 1145
    check-cast v2, Ljq2;

    .line 1146
    .line 1147
    iget v2, v2, Ljq2;->q:I

    .line 1148
    .line 1149
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 1150
    .line 1151
    .line 1152
    move-result v4

    .line 1153
    add-int/lit8 v8, v8, 0x1

    .line 1154
    .line 1155
    move/from16 v2, v31

    .line 1156
    .line 1157
    goto :goto_27

    .line 1158
    :cond_31
    invoke-static {v12}, Lsl0;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v2

    .line 1162
    check-cast v2, Ljq2;

    .line 1163
    .line 1164
    iget v2, v2, Ljq2;->a:I

    .line 1165
    .line 1166
    add-int/lit8 v8, v9, -0x1

    .line 1167
    .line 1168
    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    .line 1169
    .line 1170
    .line 1171
    move-result v2

    .line 1172
    invoke-static {v12}, Lsl0;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v8

    .line 1176
    check-cast v8, Ljq2;

    .line 1177
    .line 1178
    iget v8, v8, Ljq2;->a:I

    .line 1179
    .line 1180
    add-int/lit8 v8, v8, 0x1

    .line 1181
    .line 1182
    if-gt v8, v2, :cond_33

    .line 1183
    .line 1184
    const/16 v22, 0x0

    .line 1185
    .line 1186
    :goto_28
    if-nez v22, :cond_32

    .line 1187
    .line 1188
    new-instance v22, Ljava/util/ArrayList;

    .line 1189
    .line 1190
    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    .line 1191
    .line 1192
    .line 1193
    :cond_32
    move/from16 v31, v4

    .line 1194
    .line 1195
    move/from16 v53, v9

    .line 1196
    .line 1197
    move-object/from16 v4, v22

    .line 1198
    .line 1199
    invoke-virtual {v14, v8, v5, v6}, Lgq2;->Z(IJ)Ljq2;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v9

    .line 1203
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    if-eq v8, v2, :cond_34

    .line 1207
    .line 1208
    add-int/lit8 v8, v8, 0x1

    .line 1209
    .line 1210
    move-object/from16 v22, v4

    .line 1211
    .line 1212
    move/from16 v4, v31

    .line 1213
    .line 1214
    move/from16 v9, v53

    .line 1215
    .line 1216
    goto :goto_28

    .line 1217
    :cond_33
    move/from16 v31, v4

    .line 1218
    .line 1219
    move/from16 v53, v9

    .line 1220
    .line 1221
    const/4 v4, 0x0

    .line 1222
    :cond_34
    if-eqz v4, :cond_35

    .line 1223
    .line 1224
    invoke-static {v4}, Lsl0;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v8

    .line 1228
    check-cast v8, Ljq2;

    .line 1229
    .line 1230
    iget v8, v8, Ljq2;->a:I

    .line 1231
    .line 1232
    if-le v8, v2, :cond_35

    .line 1233
    .line 1234
    invoke-static {v4}, Lsl0;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v2

    .line 1238
    check-cast v2, Ljq2;

    .line 1239
    .line 1240
    iget v2, v2, Ljq2;->a:I

    .line 1241
    .line 1242
    :cond_35
    iget-object v8, v3, Le63;->a:[I

    .line 1243
    .line 1244
    iget v3, v3, Le63;->b:I

    .line 1245
    .line 1246
    move-object v9, v4

    .line 1247
    const/4 v4, 0x0

    .line 1248
    :goto_29
    if-ge v4, v3, :cond_38

    .line 1249
    .line 1250
    move/from16 v22, v3

    .line 1251
    .line 1252
    aget v3, v8, v4

    .line 1253
    .line 1254
    if-le v3, v2, :cond_37

    .line 1255
    .line 1256
    if-nez v9, :cond_36

    .line 1257
    .line 1258
    new-instance v9, Ljava/util/ArrayList;

    .line 1259
    .line 1260
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1261
    .line 1262
    .line 1263
    :cond_36
    invoke-virtual {v14, v3, v5, v6}, Lgq2;->Z(IJ)Ljq2;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v3

    .line 1267
    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1268
    .line 1269
    .line 1270
    :cond_37
    add-int/lit8 v4, v4, 0x1

    .line 1271
    .line 1272
    move/from16 v3, v22

    .line 1273
    .line 1274
    goto :goto_29

    .line 1275
    :cond_38
    if-nez v9, :cond_39

    .line 1276
    .line 1277
    move-object/from16 v9, v19

    .line 1278
    .line 1279
    :cond_39
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 1280
    .line 1281
    .line 1282
    move-result v2

    .line 1283
    move/from16 v4, v31

    .line 1284
    .line 1285
    const/4 v3, 0x0

    .line 1286
    :goto_2a
    if-ge v3, v2, :cond_3a

    .line 1287
    .line 1288
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v5

    .line 1292
    check-cast v5, Ljq2;

    .line 1293
    .line 1294
    iget v5, v5, Ljq2;->q:I

    .line 1295
    .line 1296
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 1297
    .line 1298
    .line 1299
    move-result v4

    .line 1300
    add-int/lit8 v3, v3, 0x1

    .line 1301
    .line 1302
    goto :goto_2a

    .line 1303
    :cond_3a
    invoke-virtual {v12}, Lbt;->first()Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v2

    .line 1307
    invoke-static {v11, v2}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v2

    .line 1311
    if-eqz v2, :cond_3b

    .line 1312
    .line 1313
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1314
    .line 1315
    .line 1316
    move-result v2

    .line 1317
    if-eqz v2, :cond_3b

    .line 1318
    .line 1319
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 1320
    .line 1321
    .line 1322
    move-result v2

    .line 1323
    if-eqz v2, :cond_3b

    .line 1324
    .line 1325
    move/from16 v6, v37

    .line 1326
    .line 1327
    goto :goto_2b

    .line 1328
    :cond_3b
    const/4 v6, 0x0

    .line 1329
    :goto_2b
    if-eqz v23, :cond_3c

    .line 1330
    .line 1331
    move v5, v4

    .line 1332
    :goto_2c
    move-wide/from16 v2, v29

    .line 1333
    .line 1334
    goto :goto_2d

    .line 1335
    :cond_3c
    move v5, v7

    .line 1336
    goto :goto_2c

    .line 1337
    :goto_2d
    invoke-static {v5, v2, v3}, Ljs0;->g(IJ)I

    .line 1338
    .line 1339
    .line 1340
    move-result v8

    .line 1341
    if-eqz v23, :cond_3d

    .line 1342
    .line 1343
    move v4, v7

    .line 1344
    :cond_3d
    invoke-static {v4, v2, v3}, Ljs0;->f(IJ)I

    .line 1345
    .line 1346
    .line 1347
    move-result v19

    .line 1348
    move-wide/from16 v29, v2

    .line 1349
    .line 1350
    if-eqz v23, :cond_3e

    .line 1351
    .line 1352
    move/from16 v2, v19

    .line 1353
    .line 1354
    goto :goto_2e

    .line 1355
    :cond_3e
    move v2, v8

    .line 1356
    :goto_2e
    invoke-static {v2, v15}, Ljava/lang/Math;->min(II)I

    .line 1357
    .line 1358
    .line 1359
    move-result v3

    .line 1360
    if-ge v7, v3, :cond_3f

    .line 1361
    .line 1362
    move/from16 v3, v37

    .line 1363
    .line 1364
    goto :goto_2f

    .line 1365
    :cond_3f
    const/4 v3, 0x0

    .line 1366
    :goto_2f
    if-eqz v3, :cond_41

    .line 1367
    .line 1368
    if-nez v27, :cond_40

    .line 1369
    .line 1370
    goto :goto_30

    .line 1371
    :cond_40
    const-string v4, "non-zero itemsScrollOffset"

    .line 1372
    .line 1373
    invoke-static {v4}, Lga2;->c(Ljava/lang/String;)V

    .line 1374
    .line 1375
    .line 1376
    :cond_41
    :goto_30
    new-instance v4, Ljava/util/ArrayList;

    .line 1377
    .line 1378
    invoke-virtual {v12}, Lbt;->a()I

    .line 1379
    .line 1380
    .line 1381
    move-result v5

    .line 1382
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1383
    .line 1384
    .line 1385
    move-result v22

    .line 1386
    add-int v22, v22, v5

    .line 1387
    .line 1388
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1389
    .line 1390
    .line 1391
    move-result v5

    .line 1392
    add-int v5, v5, v22

    .line 1393
    .line 1394
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1395
    .line 1396
    .line 1397
    if-eqz v3, :cond_4a

    .line 1398
    .line 1399
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1400
    .line 1401
    .line 1402
    move-result v1

    .line 1403
    if-eqz v1, :cond_42

    .line 1404
    .line 1405
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 1406
    .line 1407
    .line 1408
    move-result v1

    .line 1409
    if-eqz v1, :cond_42

    .line 1410
    .line 1411
    goto :goto_31

    .line 1412
    :cond_42
    const-string v1, "no extra items"

    .line 1413
    .line 1414
    invoke-static {v1}, Lga2;->a(Ljava/lang/String;)V

    .line 1415
    .line 1416
    .line 1417
    :goto_31
    invoke-virtual {v12}, Lbt;->a()I

    .line 1418
    .line 1419
    .line 1420
    move-result v1

    .line 1421
    new-array v3, v1, [I

    .line 1422
    .line 1423
    const/4 v5, 0x0

    .line 1424
    :goto_32
    if-ge v5, v1, :cond_43

    .line 1425
    .line 1426
    invoke-virtual {v12, v5}, Lbt;->get(I)Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v9

    .line 1430
    check-cast v9, Ljq2;

    .line 1431
    .line 1432
    iget v9, v9, Ljq2;->l:I

    .line 1433
    .line 1434
    aput v9, v3, v5

    .line 1435
    .line 1436
    add-int/lit8 v5, v5, 0x1

    .line 1437
    .line 1438
    goto :goto_32

    .line 1439
    :cond_43
    new-array v5, v1, [I

    .line 1440
    .line 1441
    if-eqz v23, :cond_45

    .line 1442
    .line 1443
    move-object/from16 v1, v40

    .line 1444
    .line 1445
    if-eqz v1, :cond_44

    .line 1446
    .line 1447
    invoke-interface {v1, v0, v2, v3, v5}, Lys;->k(Ln71;I[I[I)V

    .line 1448
    .line 1449
    .line 1450
    move/from16 v40, v6

    .line 1451
    .line 1452
    move/from16 v18, v7

    .line 1453
    .line 1454
    move-object/from16 v54, v11

    .line 1455
    .line 1456
    move/from16 v9, v19

    .line 1457
    .line 1458
    move-wide/from16 v6, v29

    .line 1459
    .line 1460
    move-object v11, v4

    .line 1461
    move-object/from16 v29, v28

    .line 1462
    .line 1463
    goto :goto_33

    .line 1464
    :cond_44
    invoke-static/range {v18 .. v18}, Lrv0;->e(Ljava/lang/String;)Lzn0;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v0

    .line 1468
    throw v0

    .line 1469
    :cond_45
    if-eqz v17, :cond_49

    .line 1470
    .line 1471
    move-object v1, v4

    .line 1472
    sget-object v4, Lfm2;->m:Lfm2;

    .line 1473
    .line 1474
    move/from16 v40, v6

    .line 1475
    .line 1476
    move/from16 v18, v7

    .line 1477
    .line 1478
    move-object/from16 v54, v11

    .line 1479
    .line 1480
    move/from16 v9, v19

    .line 1481
    .line 1482
    move-wide/from16 v6, v29

    .line 1483
    .line 1484
    move-object v11, v1

    .line 1485
    move-object/from16 v29, v28

    .line 1486
    .line 1487
    move-object v1, v0

    .line 1488
    move-object/from16 v0, v17

    .line 1489
    .line 1490
    invoke-interface/range {v0 .. v5}, Lws;->g(Ln71;I[ILfm2;[I)V

    .line 1491
    .line 1492
    .line 1493
    :goto_33
    invoke-static {v5}, Lnt;->M([I)Lkc2;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    iget v0, v0, Lic2;->n:I

    .line 1498
    .line 1499
    if-gez v0, :cond_48

    .line 1500
    .line 1501
    :cond_46
    move v0, v9

    .line 1502
    :cond_47
    move/from16 v2, v25

    .line 1503
    .line 1504
    goto/16 :goto_38

    .line 1505
    .line 1506
    :cond_48
    const/4 v1, 0x0

    .line 1507
    :goto_34
    aget v2, v5, v1

    .line 1508
    .line 1509
    invoke-virtual {v12, v1}, Lbt;->get(I)Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v3

    .line 1513
    check-cast v3, Ljq2;

    .line 1514
    .line 1515
    invoke-virtual {v3, v2, v8, v9}, Ljq2;->m(III)V

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1519
    .line 1520
    .line 1521
    if-eq v1, v0, :cond_46

    .line 1522
    .line 1523
    add-int/lit8 v1, v1, 0x1

    .line 1524
    .line 1525
    goto :goto_34

    .line 1526
    :cond_49
    const-string v0, "null horizontalArrangement when isVertical == false"

    .line 1527
    .line 1528
    invoke-static {v0}, Lrv0;->e(Ljava/lang/String;)Lzn0;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    throw v0

    .line 1533
    :cond_4a
    move/from16 v40, v6

    .line 1534
    .line 1535
    move/from16 v18, v7

    .line 1536
    .line 1537
    move-object/from16 v54, v11

    .line 1538
    .line 1539
    move/from16 v0, v19

    .line 1540
    .line 1541
    move-wide/from16 v6, v29

    .line 1542
    .line 1543
    move-object v11, v4

    .line 1544
    move-object/from16 v29, v28

    .line 1545
    .line 1546
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1547
    .line 1548
    .line 1549
    move-result v2

    .line 1550
    move/from16 v4, v27

    .line 1551
    .line 1552
    const/4 v3, 0x0

    .line 1553
    :goto_35
    if-ge v3, v2, :cond_4b

    .line 1554
    .line 1555
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v5

    .line 1559
    check-cast v5, Ljq2;

    .line 1560
    .line 1561
    invoke-virtual {v5}, Ljq2;->k()I

    .line 1562
    .line 1563
    .line 1564
    move-result v17

    .line 1565
    sub-int v4, v4, v17

    .line 1566
    .line 1567
    invoke-virtual {v5, v4, v8, v0}, Ljq2;->m(III)V

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1571
    .line 1572
    .line 1573
    add-int/lit8 v3, v3, 0x1

    .line 1574
    .line 1575
    goto :goto_35

    .line 1576
    :cond_4b
    invoke-virtual {v12}, Lbt;->a()I

    .line 1577
    .line 1578
    .line 1579
    move-result v1

    .line 1580
    move/from16 v2, v27

    .line 1581
    .line 1582
    const/4 v3, 0x0

    .line 1583
    :goto_36
    if-ge v3, v1, :cond_4c

    .line 1584
    .line 1585
    invoke-virtual {v12, v3}, Lbt;->get(I)Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v4

    .line 1589
    check-cast v4, Ljq2;

    .line 1590
    .line 1591
    invoke-virtual {v4, v2, v8, v0}, Ljq2;->m(III)V

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v4}, Ljq2;->k()I

    .line 1598
    .line 1599
    .line 1600
    move-result v4

    .line 1601
    add-int/2addr v2, v4

    .line 1602
    add-int/lit8 v3, v3, 0x1

    .line 1603
    .line 1604
    goto :goto_36

    .line 1605
    :cond_4c
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 1606
    .line 1607
    .line 1608
    move-result v1

    .line 1609
    const/4 v3, 0x0

    .line 1610
    :goto_37
    if-ge v3, v1, :cond_47

    .line 1611
    .line 1612
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v4

    .line 1616
    check-cast v4, Ljq2;

    .line 1617
    .line 1618
    invoke-virtual {v4, v2, v8, v0}, Ljq2;->m(III)V

    .line 1619
    .line 1620
    .line 1621
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual {v4}, Ljq2;->k()I

    .line 1625
    .line 1626
    .line 1627
    move-result v4

    .line 1628
    add-int/2addr v2, v4

    .line 1629
    add-int/lit8 v3, v3, 0x1

    .line 1630
    .line 1631
    goto :goto_37

    .line 1632
    :goto_38
    const/16 v25, 0x1

    .line 1633
    .line 1634
    move/from16 v19, v0

    .line 1635
    .line 1636
    move/from16 v27, v2

    .line 1637
    .line 1638
    move-object/from16 v22, v14

    .line 1639
    .line 1640
    move/from16 v28, v18

    .line 1641
    .line 1642
    move-object/from16 v17, v20

    .line 1643
    .line 1644
    move/from16 v18, v8

    .line 1645
    .line 1646
    move-object/from16 v20, v11

    .line 1647
    .line 1648
    invoke-virtual/range {v17 .. v28}, Lri;->f(IILjava/util/ArrayList;Lvb;Lcq5;ZZIZII)V

    .line 1649
    .line 1650
    .line 1651
    move-object/from16 v1, v22

    .line 1652
    .line 1653
    move/from16 v4, v28

    .line 1654
    .line 1655
    if-nez v24, :cond_50

    .line 1656
    .line 1657
    invoke-virtual/range {v17 .. v17}, Lri;->d()J

    .line 1658
    .line 1659
    .line 1660
    if-nez v16, :cond_50

    .line 1661
    .line 1662
    if-eqz v23, :cond_4d

    .line 1663
    .line 1664
    move v3, v0

    .line 1665
    :goto_39
    const/4 v5, 0x0

    .line 1666
    goto :goto_3a

    .line 1667
    :cond_4d
    move v3, v8

    .line 1668
    goto :goto_39

    .line 1669
    :goto_3a
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    .line 1670
    .line 1671
    .line 1672
    move-result v8

    .line 1673
    invoke-static {v8, v6, v7}, Ljs0;->g(IJ)I

    .line 1674
    .line 1675
    .line 1676
    move-result v8

    .line 1677
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 1678
    .line 1679
    .line 1680
    move-result v0

    .line 1681
    invoke-static {v0, v6, v7}, Ljs0;->f(IJ)I

    .line 1682
    .line 1683
    .line 1684
    move-result v19

    .line 1685
    if-eqz v23, :cond_4e

    .line 1686
    .line 1687
    move/from16 v0, v19

    .line 1688
    .line 1689
    goto :goto_3b

    .line 1690
    :cond_4e
    move v0, v8

    .line 1691
    :goto_3b
    if-eq v0, v3, :cond_4f

    .line 1692
    .line 1693
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1694
    .line 1695
    .line 1696
    move-result v3

    .line 1697
    move v6, v5

    .line 1698
    :goto_3c
    if-ge v6, v3, :cond_4f

    .line 1699
    .line 1700
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v7

    .line 1704
    check-cast v7, Ljq2;

    .line 1705
    .line 1706
    iput v0, v7, Ljq2;->s:I

    .line 1707
    .line 1708
    add-int/lit8 v6, v6, 0x1

    .line 1709
    .line 1710
    goto :goto_3c

    .line 1711
    :cond_4f
    move/from16 v34, v19

    .line 1712
    .line 1713
    :goto_3d
    move/from16 v33, v8

    .line 1714
    .line 1715
    goto :goto_3e

    .line 1716
    :cond_50
    const/4 v5, 0x0

    .line 1717
    move/from16 v34, v0

    .line 1718
    .line 1719
    goto :goto_3d

    .line 1720
    :goto_3e
    invoke-virtual {v12}, Lbt;->i()Ljava/lang/Object;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v0

    .line 1724
    check-cast v0, Ljq2;

    .line 1725
    .line 1726
    if-eqz v0, :cond_51

    .line 1727
    .line 1728
    iget v0, v0, Ljq2;->a:I

    .line 1729
    .line 1730
    move/from16 v28, v0

    .line 1731
    .line 1732
    goto :goto_3f

    .line 1733
    :cond_51
    move/from16 v28, v5

    .line 1734
    .line 1735
    :goto_3f
    invoke-virtual {v12}, Lbt;->m()Ljava/lang/Object;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v0

    .line 1739
    check-cast v0, Ljq2;

    .line 1740
    .line 1741
    if-eqz v0, :cond_52

    .line 1742
    .line 1743
    iget v0, v0, Ljq2;->a:I

    .line 1744
    .line 1745
    move-object/from16 v27, v29

    .line 1746
    .line 1747
    move/from16 v29, v0

    .line 1748
    .line 1749
    goto :goto_40

    .line 1750
    :cond_52
    move-object/from16 v27, v29

    .line 1751
    .line 1752
    move/from16 v29, v5

    .line 1753
    .line 1754
    :goto_40
    iget-object v0, v10, Ldq2;->b:Lcq2;

    .line 1755
    .line 1756
    iget-object v0, v0, Lcq2;->d:Le63;

    .line 1757
    .line 1758
    if-eqz v0, :cond_53

    .line 1759
    .line 1760
    :goto_41
    move-object/from16 v31, v0

    .line 1761
    .line 1762
    goto :goto_42

    .line 1763
    :cond_53
    sget-object v0, Lcc2;->a:Le63;

    .line 1764
    .line 1765
    goto :goto_41

    .line 1766
    :goto_42
    new-instance v0, Lfh1;

    .line 1767
    .line 1768
    const/16 v3, 0x16

    .line 1769
    .line 1770
    invoke-direct {v0, v3}, Lfh1;-><init>(I)V

    .line 1771
    .line 1772
    .line 1773
    iput-object v1, v0, Lfh1;->n:Ljava/lang/Object;

    .line 1774
    .line 1775
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1776
    .line 1777
    .line 1778
    move-object/from16 v36, v0

    .line 1779
    .line 1780
    move-object/from16 v30, v11

    .line 1781
    .line 1782
    move/from16 v35, v23

    .line 1783
    .line 1784
    invoke-static/range {v27 .. v36}, Ltl2;->h(Lem0;IILjava/util/ArrayList;Le63;IIIZLvw1;)Ljava/util/List;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v0

    .line 1788
    if-eqz v40, :cond_55

    .line 1789
    .line 1790
    invoke-static {v11}, Lsl0;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v3

    .line 1794
    check-cast v3, Ljq2;

    .line 1795
    .line 1796
    if-eqz v3, :cond_54

    .line 1797
    .line 1798
    iget v3, v3, Ljq2;->a:I

    .line 1799
    .line 1800
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v3

    .line 1804
    goto :goto_43

    .line 1805
    :cond_54
    const/4 v3, 0x0

    .line 1806
    goto :goto_43

    .line 1807
    :cond_55
    invoke-virtual {v12}, Lbt;->i()Ljava/lang/Object;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v3

    .line 1811
    check-cast v3, Ljq2;

    .line 1812
    .line 1813
    if-eqz v3, :cond_54

    .line 1814
    .line 1815
    iget v3, v3, Ljq2;->a:I

    .line 1816
    .line 1817
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v3

    .line 1821
    :goto_43
    if-eqz v40, :cond_57

    .line 1822
    .line 1823
    invoke-static {v11}, Lsl0;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v6

    .line 1827
    check-cast v6, Ljq2;

    .line 1828
    .line 1829
    if-eqz v6, :cond_56

    .line 1830
    .line 1831
    iget v6, v6, Ljq2;->a:I

    .line 1832
    .line 1833
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v6

    .line 1837
    :goto_44
    move-object/from16 v44, v6

    .line 1838
    .line 1839
    move/from16 v7, v53

    .line 1840
    .line 1841
    goto :goto_45

    .line 1842
    :cond_56
    move/from16 v7, v53

    .line 1843
    .line 1844
    const/16 v44, 0x0

    .line 1845
    .line 1846
    goto :goto_45

    .line 1847
    :cond_57
    invoke-virtual {v12}, Lbt;->m()Ljava/lang/Object;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v6

    .line 1851
    check-cast v6, Ljq2;

    .line 1852
    .line 1853
    if-eqz v6, :cond_56

    .line 1854
    .line 1855
    iget v6, v6, Ljq2;->a:I

    .line 1856
    .line 1857
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v6

    .line 1861
    goto :goto_44

    .line 1862
    :goto_45
    if-lt v13, v7, :cond_59

    .line 1863
    .line 1864
    if-le v4, v15, :cond_58

    .line 1865
    .line 1866
    goto :goto_46

    .line 1867
    :cond_58
    move-object v4, v3

    .line 1868
    move v3, v5

    .line 1869
    goto :goto_47

    .line 1870
    :cond_59
    :goto_46
    move-object v4, v3

    .line 1871
    move/from16 v3, v37

    .line 1872
    .line 1873
    :goto_47
    new-instance v6, Lfo2;

    .line 1874
    .line 1875
    move/from16 v8, v37

    .line 1876
    .line 1877
    invoke-direct {v6, v8}, Lfo2;-><init>(I)V

    .line 1878
    .line 1879
    .line 1880
    move-object/from16 v8, v48

    .line 1881
    .line 1882
    iput-object v8, v6, Lfo2;->n:Lk73;

    .line 1883
    .line 1884
    iput-object v11, v6, Lfo2;->o:Ljava/util/ArrayList;

    .line 1885
    .line 1886
    iput-object v0, v6, Lfo2;->p:Ljava/util/List;

    .line 1887
    .line 1888
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1889
    .line 1890
    .line 1891
    add-int v8, v33, v42

    .line 1892
    .line 1893
    move-wide/from16 v12, p2

    .line 1894
    .line 1895
    invoke-static {v8, v12, v13}, Ljs0;->g(IJ)I

    .line 1896
    .line 1897
    .line 1898
    move-result v8

    .line 1899
    add-int v9, v34, v41

    .line 1900
    .line 1901
    invoke-static {v9, v12, v13}, Ljs0;->f(IJ)I

    .line 1902
    .line 1903
    .line 1904
    move-result v9

    .line 1905
    move-object/from16 v12, p0

    .line 1906
    .line 1907
    move-object/from16 v10, v45

    .line 1908
    .line 1909
    invoke-interface {v10, v8, v9, v12, v6}, Lm03;->q0(IILjava/util/Map;Lvw1;)Ll03;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v6

    .line 1913
    if-eqz v4, :cond_5a

    .line 1914
    .line 1915
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1916
    .line 1917
    .line 1918
    move-result v12

    .line 1919
    goto :goto_48

    .line 1920
    :cond_5a
    move v12, v5

    .line 1921
    :goto_48
    if-eqz v44, :cond_5b

    .line 1922
    .line 1923
    invoke-virtual/range {v44 .. v44}, Ljava/lang/Integer;->intValue()I

    .line 1924
    .line 1925
    .line 1926
    move-result v4

    .line 1927
    goto :goto_49

    .line 1928
    :cond_5b
    move v4, v5

    .line 1929
    :goto_49
    invoke-static {v12, v4, v11, v0}, Lvy3;->h0(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v13

    .line 1933
    if-eqz v23, :cond_5c

    .line 1934
    .line 1935
    sget-object v4, Leg3;->m:Leg3;

    .line 1936
    .line 1937
    :goto_4a
    move-object/from16 v17, v4

    .line 1938
    .line 1939
    goto :goto_4b

    .line 1940
    :cond_5c
    sget-object v4, Leg3;->n:Leg3;

    .line 1941
    .line 1942
    goto :goto_4a

    .line 1943
    :goto_4b
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1944
    .line 1945
    .line 1946
    move-result v4

    .line 1947
    move v8, v5

    .line 1948
    move v12, v8

    .line 1949
    :goto_4c
    if-ge v12, v4, :cond_5d

    .line 1950
    .line 1951
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v9

    .line 1955
    check-cast v9, Ljq2;

    .line 1956
    .line 1957
    iget v9, v9, Ljq2;->l:I

    .line 1958
    .line 1959
    add-int/2addr v8, v9

    .line 1960
    add-int/lit8 v12, v12, 0x1

    .line 1961
    .line 1962
    goto :goto_4c

    .line 1963
    :cond_5d
    new-instance v0, Liq2;

    .line 1964
    .line 1965
    iget-wide v11, v1, Lgq2;->p:J

    .line 1966
    .line 1967
    move-object/from16 v9, p1

    .line 1968
    .line 1969
    move-object v5, v6

    .line 1970
    move/from16 v16, v7

    .line 1971
    .line 1972
    move/from16 v18, v38

    .line 1973
    .line 1974
    move/from16 v19, v39

    .line 1975
    .line 1976
    move/from16 v15, v47

    .line 1977
    .line 1978
    move/from16 v14, v49

    .line 1979
    .line 1980
    move/from16 v7, v50

    .line 1981
    .line 1982
    move/from16 v6, v51

    .line 1983
    .line 1984
    move/from16 v4, v52

    .line 1985
    .line 1986
    move-object/from16 v1, v54

    .line 1987
    .line 1988
    move-object/from16 v39, v10

    .line 1989
    .line 1990
    move-wide v10, v11

    .line 1991
    move v12, v8

    .line 1992
    move-object/from16 v8, v43

    .line 1993
    .line 1994
    invoke-direct/range {v0 .. v19}, Liq2;-><init>(Ljq2;IZFLl03;FZLiv0;Ln71;JILjava/util/List;IIILeg3;II)V

    .line 1995
    .line 1996
    .line 1997
    :goto_4d
    invoke-interface/range {v39 .. v39}, Lrd2;->u()Z

    .line 1998
    .line 1999
    .line 2000
    move-result v1

    .line 2001
    move-object/from16 v12, v46

    .line 2002
    .line 2003
    const/4 v5, 0x0

    .line 2004
    invoke-virtual {v12, v0, v1, v5}, Llq2;->f(Liq2;ZZ)V

    .line 2005
    .line 2006
    .line 2007
    iget-object v1, v12, Llq2;->a:Lg51;

    .line 2008
    .line 2009
    return-object v0

    .line 2010
    :goto_4e
    invoke-static {v3, v14, v4}, Lqm2;->D(Lyp4;Lyp4;Lvw1;)V

    .line 2011
    .line 2012
    .line 2013
    throw v0

    .line 2014
    :cond_5e
    const-string v0, "null horizontalAlignment when isVertical == false"

    .line 2015
    .line 2016
    invoke-static {v0}, Lrv0;->e(Ljava/lang/String;)Lzn0;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v0

    .line 2020
    throw v0
.end method
