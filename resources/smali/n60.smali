.class public final synthetic Ln60;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public synthetic m:Ll84;

.field public synthetic n:J

.field public synthetic o:Lk30;

.field public synthetic p:J

.field public synthetic q:J

.field public synthetic r:J

.field public synthetic s:I

.field public synthetic t:Ljava/util/ArrayList;


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ln60;->m:Ll84;

    .line 4
    .line 5
    iget-wide v2, v0, Ln60;->n:J

    .line 6
    .line 7
    iget-object v4, v0, Ln60;->o:Lk30;

    .line 8
    .line 9
    iget-wide v5, v0, Ln60;->p:J

    .line 10
    .line 11
    iget-wide v7, v0, Ln60;->q:J

    .line 12
    .line 13
    iget-wide v9, v0, Ln60;->r:J

    .line 14
    .line 15
    iget v11, v0, Ln60;->s:I

    .line 16
    .line 17
    iget-object v0, v0, Ln60;->t:Ljava/util/ArrayList;

    .line 18
    .line 19
    move-object/from16 v12, p1

    .line 20
    .line 21
    check-cast v12, Lwa0;

    .line 22
    .line 23
    move-object/from16 v13, p2

    .line 24
    .line 25
    check-cast v13, Liy1;

    .line 26
    .line 27
    move-object/from16 v14, p3

    .line 28
    .line 29
    check-cast v14, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v14

    .line 35
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v15, v14, 0x6

    .line 39
    .line 40
    move-object/from16 v16, v0

    .line 41
    .line 42
    if-nez v15, :cond_1

    .line 43
    .line 44
    invoke-virtual {v13, v12}, Liy1;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v15

    .line 48
    if-eqz v15, :cond_0

    .line 49
    .line 50
    const/4 v15, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v15, 0x2

    .line 53
    :goto_0
    or-int/2addr v14, v15

    .line 54
    :cond_1
    and-int/lit8 v15, v14, 0x13

    .line 55
    .line 56
    const/16 v0, 0x12

    .line 57
    .line 58
    move/from16 p2, v14

    .line 59
    .line 60
    const/16 p3, 0x1

    .line 61
    .line 62
    const/4 v14, 0x0

    .line 63
    if-eq v15, v0, :cond_2

    .line 64
    .line 65
    move/from16 v0, p3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v0, v14

    .line 69
    :goto_1
    and-int/lit8 v15, p2, 0x1

    .line 70
    .line 71
    invoke-virtual {v13, v15, v0}, Liy1;->O(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    sget-object v36, Lma5;->a:Lma5;

    .line 76
    .line 77
    if-eqz v0, :cond_b

    .line 78
    .line 79
    invoke-virtual {v12}, Lwa0;->b()Ls33;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0, v1}, Lgq5;->k(Ls33;Lml4;)Ls33;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget-object v15, Loy0;->p:Lm52;

    .line 88
    .line 89
    invoke-static {v0, v2, v3, v15}, Lxc5;->h(Ls33;JLml4;)Ls33;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0, v13, v14}, Lqa0;->a(Ls33;Liy1;I)V

    .line 94
    .line 95
    .line 96
    if-nez v4, :cond_3

    .line 97
    .line 98
    return-object v36

    .line 99
    :cond_3
    iget v0, v4, Lk30;->a:I

    .line 100
    .line 101
    iget v2, v4, Lk30;->b:I

    .line 102
    .line 103
    move-object v3, v15

    .line 104
    iget-wide v14, v4, Lk30;->e:J

    .line 105
    .line 106
    move-wide/from16 v17, v7

    .line 107
    .line 108
    iget-wide v7, v4, Lk30;->d:J

    .line 109
    .line 110
    sub-long/2addr v14, v7

    .line 111
    const-wide/32 v7, 0xea60

    .line 112
    .line 113
    .line 114
    cmp-long v7, v14, v7

    .line 115
    .line 116
    if-ltz v7, :cond_4

    .line 117
    .line 118
    move/from16 v7, p3

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    const/4 v7, 0x0

    .line 122
    :goto_2
    sub-int v8, v2, v0

    .line 123
    .line 124
    iget-wide v14, v12, Lwa0;->b:J

    .line 125
    .line 126
    invoke-static {v14, v15}, Lis0;->h(J)I

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    int-to-float v14, v14

    .line 131
    const/16 v19, 0x3

    .line 132
    .line 133
    if-nez v7, :cond_6

    .line 134
    .line 135
    const v0, -0x7ee2e834

    .line 136
    .line 137
    .line 138
    invoke-virtual {v13, v0}, Liy1;->X(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v12}, Lwa0;->b()Ls33;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0, v1}, Lgq5;->k(Ls33;Lml4;)Ls33;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0, v5, v6, v3}, Lxc5;->h(Ls33;JLml4;)Ls33;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sget-object v1, Lhn1;->r:Lm80;

    .line 154
    .line 155
    const/4 v2, 0x0

    .line 156
    invoke-static {v1, v2}, Lqa0;->c(Lc8;Z)Lk03;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iget-wide v3, v13, Liy1;->T:J

    .line 161
    .line 162
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-virtual {v13}, Liy1;->m()Ltl3;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static {v13, v0}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sget-object v5, Loq0;->b:Lu32;

    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v13}, Liy1;->b0()V

    .line 180
    .line 181
    .line 182
    iget-boolean v5, v13, Liy1;->S:Z

    .line 183
    .line 184
    if-eqz v5, :cond_5

    .line 185
    .line 186
    sget-object v5, Lwm2;->e0:Lne1;

    .line 187
    .line 188
    invoke-virtual {v13, v5}, Liy1;->l(Ltw1;)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    invoke-virtual {v13}, Liy1;->l0()V

    .line 193
    .line 194
    .line 195
    :goto_3
    sget-object v5, Lu32;->J:Lvp0;

    .line 196
    .line 197
    invoke-static {v5, v13, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget-object v1, Lu32;->I:Lvp0;

    .line 201
    .line 202
    invoke-static {v1, v13, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    sget-object v3, Lu32;->K:Lvp0;

    .line 210
    .line 211
    invoke-static {v3, v13, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v13}, Ltl2;->r(Liy1;)V

    .line 215
    .line 216
    .line 217
    sget-object v1, Lu32;->H:Lvp0;

    .line 218
    .line 219
    invoke-static {v1, v13, v0}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    const v0, 0x7f0e0169

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v13}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const/4 v1, 0x6

    .line 230
    invoke-static {v1, v13}, Lun2;->t(ILiy1;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v17

    .line 234
    sget-object v1, Lss0;->a:Lnr0;

    .line 235
    .line 236
    invoke-virtual {v13, v1}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lam0;

    .line 241
    .line 242
    iget-wide v3, v1, Lam0;->a:J

    .line 243
    .line 244
    invoke-static/range {v19 .. v19}, Lby4;->a(I)Lby4;

    .line 245
    .line 246
    .line 247
    move-result-object v24

    .line 248
    const/16 v34, 0x6180

    .line 249
    .line 250
    const v35, 0x3abea

    .line 251
    .line 252
    .line 253
    const/4 v14, 0x0

    .line 254
    const/16 v19, 0x0

    .line 255
    .line 256
    const/16 v20, 0x0

    .line 257
    .line 258
    const/16 v21, 0x0

    .line 259
    .line 260
    const-wide/16 v22, 0x0

    .line 261
    .line 262
    const-wide/16 v25, 0x0

    .line 263
    .line 264
    const/16 v27, 0x2

    .line 265
    .line 266
    const/16 v28, 0x0

    .line 267
    .line 268
    const/16 v29, 0x1

    .line 269
    .line 270
    const/16 v30, 0x0

    .line 271
    .line 272
    const/16 v31, 0x0

    .line 273
    .line 274
    const/16 v33, 0x0

    .line 275
    .line 276
    move/from16 v5, p3

    .line 277
    .line 278
    move v6, v2

    .line 279
    move-wide v15, v3

    .line 280
    move-object/from16 v32, v13

    .line 281
    .line 282
    move-object v13, v0

    .line 283
    invoke-static/range {v13 .. v35}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v7, v32

    .line 287
    .line 288
    invoke-virtual {v7, v5}, Liy1;->q(Z)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v7, v6}, Liy1;->q(Z)V

    .line 292
    .line 293
    .line 294
    return-object v36

    .line 295
    :cond_6
    move/from16 v5, p3

    .line 296
    .line 297
    move-object v7, v13

    .line 298
    const/4 v6, 0x0

    .line 299
    const v13, -0x7ed4b327

    .line 300
    .line 301
    .line 302
    invoke-virtual {v7, v13}, Liy1;->X(I)V

    .line 303
    .line 304
    .line 305
    iget-boolean v4, v4, Lk30;->c:Z

    .line 306
    .line 307
    if-eqz v4, :cond_7

    .line 308
    .line 309
    move-wide/from16 v9, v17

    .line 310
    .line 311
    :cond_7
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    sub-int/2addr v4, v5

    .line 316
    if-ne v11, v4, :cond_8

    .line 317
    .line 318
    const v4, -0x7ed25d8e

    .line 319
    .line 320
    .line 321
    invoke-virtual {v7, v4}, Liy1;->X(I)V

    .line 322
    .line 323
    .line 324
    invoke-static {v7}, Lkw3;->G(Liy1;)Lx92;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    const/16 v4, 0x7d0

    .line 329
    .line 330
    sget-object v5, Ltg1;->c:Lrg1;

    .line 331
    .line 332
    const/4 v11, 0x2

    .line 333
    invoke-static {v4, v11, v5}, Lk41;->K(IILqg1;)Ln85;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    sget-object v5, Lo34;->m:Lo34;

    .line 338
    .line 339
    const/4 v5, 0x4

    .line 340
    invoke-static {v4, v5}, Lk41;->u(Lgg1;I)Lu92;

    .line 341
    .line 342
    .line 343
    move-result-object v16

    .line 344
    const/16 v18, 0x71b8

    .line 345
    .line 346
    move v4, v14

    .line 347
    const/high16 v14, 0x3f800000    # 1.0f

    .line 348
    .line 349
    const/high16 v15, 0x3e800000    # 0.25f

    .line 350
    .line 351
    move-object/from16 v17, v7

    .line 352
    .line 353
    invoke-static/range {v13 .. v18}, Lkw3;->n(Lx92;FFLu92;Liy1;I)Lv92;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    iget-object v5, v5, Lv92;->p:Lnj3;

    .line 358
    .line 359
    invoke-virtual {v5}, Lnj3;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    check-cast v5, Ljava/lang/Number;

    .line 364
    .line 365
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    invoke-static {v5, v9, v10}, Lam0;->c(FJ)J

    .line 370
    .line 371
    .line 372
    move-result-wide v9

    .line 373
    invoke-virtual {v7, v6}, Liy1;->q(Z)V

    .line 374
    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_8
    move v4, v14

    .line 378
    const v5, -0x7ec6f6b6

    .line 379
    .line 380
    .line 381
    invoke-virtual {v7, v5}, Liy1;->X(I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v7, v6}, Liy1;->q(Z)V

    .line 385
    .line 386
    .line 387
    :goto_4
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    const/16 v11, 0x64

    .line 392
    .line 393
    invoke-static {v5, v6, v11}, Lfi2;->w(III)I

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    invoke-static {v0, v6, v11}, Lfi2;->w(III)I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    int-to-float v0, v0

    .line 406
    const/high16 v2, 0x42c80000    # 100.0f

    .line 407
    .line 408
    div-float/2addr v0, v2

    .line 409
    const/high16 v11, 0x3f800000    # 1.0f

    .line 410
    .line 411
    sub-float v0, v11, v0

    .line 412
    .line 413
    mul-float/2addr v0, v4

    .line 414
    int-to-float v5, v5

    .line 415
    div-float/2addr v5, v2

    .line 416
    sub-float v2, v11, v5

    .line 417
    .line 418
    mul-float/2addr v2, v4

    .line 419
    sub-float/2addr v2, v0

    .line 420
    const v5, 0x3da3d70a    # 0.08f

    .line 421
    .line 422
    .line 423
    mul-float v14, v4, v5

    .line 424
    .line 425
    cmpg-float v4, v2, v14

    .line 426
    .line 427
    if-gez v4, :cond_9

    .line 428
    .line 429
    move v2, v14

    .line 430
    :cond_9
    sget-object v4, Lmr0;->h:Lgs4;

    .line 431
    .line 432
    invoke-virtual {v7, v4}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    check-cast v4, Ln71;

    .line 437
    .line 438
    invoke-interface {v4, v0}, Ln71;->C0(F)F

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    invoke-interface {v4, v2}, Ln71;->C0(F)F

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    sget-object v4, Lp33;->a:Lp33;

    .line 447
    .line 448
    invoke-static {v4, v11}, Lbo4;->c(Ls33;F)Ls33;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    invoke-static {v5, v0}, Lk41;->z(Ls33;F)Ls33;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    invoke-static {v5, v2}, Lbo4;->d(Ls33;F)Ls33;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    sget-object v11, Lhn1;->o:Lm80;

    .line 461
    .line 462
    invoke-virtual {v12, v5, v11}, Lwa0;->a(Ls33;Lm80;)Ls33;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    invoke-static {v5, v1}, Lgq5;->k(Ls33;Lml4;)Ls33;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-static {v1, v9, v10, v3}, Lxc5;->h(Ls33;JLml4;)Ls33;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-static {v1, v7, v6}, Lqa0;->a(Ls33;Liy1;I)V

    .line 475
    .line 476
    .line 477
    new-instance v1, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    if-ltz v8, :cond_a

    .line 480
    .line 481
    const-string v3, "+"

    .line 482
    .line 483
    goto :goto_5

    .line 484
    :cond_a
    const-string v3, ""

    .line 485
    .line 486
    :goto_5
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    const/16 v3, 0x25

    .line 490
    .line 491
    invoke-static {v1, v8, v3}, Lrv0;->j(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v13

    .line 495
    const/4 v1, 0x7

    .line 496
    invoke-static {v1, v7}, Lun2;->t(ILiy1;)J

    .line 497
    .line 498
    .line 499
    move-result-wide v17

    .line 500
    sget-object v1, Lss0;->a:Lnr0;

    .line 501
    .line 502
    invoke-virtual {v7, v1}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    check-cast v1, Lam0;

    .line 507
    .line 508
    iget-wide v8, v1, Lam0;->a:J

    .line 509
    .line 510
    invoke-virtual {v12, v4, v11}, Lwa0;->a(Ls33;Lm80;)Ls33;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    add-float/2addr v0, v2

    .line 515
    invoke-static {v1, v0}, Lk41;->z(Ls33;F)Ls33;

    .line 516
    .line 517
    .line 518
    move-result-object v14

    .line 519
    invoke-static/range {v19 .. v19}, Lby4;->a(I)Lby4;

    .line 520
    .line 521
    .line 522
    move-result-object v24

    .line 523
    const/16 v34, 0x6000

    .line 524
    .line 525
    const v35, 0x3bbe8

    .line 526
    .line 527
    .line 528
    const/16 v19, 0x0

    .line 529
    .line 530
    const/16 v20, 0x0

    .line 531
    .line 532
    const/16 v21, 0x0

    .line 533
    .line 534
    const-wide/16 v22, 0x0

    .line 535
    .line 536
    const-wide/16 v25, 0x0

    .line 537
    .line 538
    const/16 v27, 0x0

    .line 539
    .line 540
    const/16 v28, 0x0

    .line 541
    .line 542
    const/16 v29, 0x1

    .line 543
    .line 544
    const/16 v30, 0x0

    .line 545
    .line 546
    const/16 v31, 0x0

    .line 547
    .line 548
    const/16 v33, 0x0

    .line 549
    .line 550
    move-object/from16 v32, v7

    .line 551
    .line 552
    move-wide v15, v8

    .line 553
    invoke-static/range {v13 .. v35}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v7, v6}, Liy1;->q(Z)V

    .line 557
    .line 558
    .line 559
    return-object v36

    .line 560
    :cond_b
    move-object v7, v13

    .line 561
    invoke-virtual {v7}, Liy1;->R()V

    .line 562
    .line 563
    .line 564
    return-object v36
.end method
