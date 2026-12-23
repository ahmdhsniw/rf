.class public final synthetic Ldv2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public synthetic m:Ljava/util/List;

.field public synthetic n:J

.field public synthetic o:D

.field public synthetic p:D

.field public synthetic q:D


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldv2;->m:Ljava/util/List;

    .line 4
    .line 5
    iget-wide v4, v0, Ldv2;->n:J

    .line 6
    .line 7
    iget-wide v9, v0, Ldv2;->o:D

    .line 8
    .line 9
    iget-wide v11, v0, Ldv2;->p:D

    .line 10
    .line 11
    iget-wide v2, v0, Ldv2;->q:D

    .line 12
    .line 13
    move-object/from16 v0, p1

    .line 14
    .line 15
    check-cast v0, Lan0;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Liy1;

    .line 20
    .line 21
    move-object/from16 v7, p3

    .line 22
    .line 23
    check-cast v7, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    and-int/lit8 v0, v7, 0x11

    .line 33
    .line 34
    const/16 v8, 0x10

    .line 35
    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x1

    .line 38
    if-eq v0, v8, :cond_0

    .line 39
    .line 40
    move v0, v14

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v13

    .line 43
    :goto_0
    and-int/2addr v7, v14

    .line 44
    invoke-virtual {v6, v7, v0}, Liy1;->O(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    const/16 v0, 0x8

    .line 51
    .line 52
    invoke-static {v0, v6}, Lun2;->s(ILiy1;)F

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    sget-object v8, Lp33;->a:Lp33;

    .line 57
    .line 58
    const/4 v15, 0x0

    .line 59
    invoke-static {v8, v15, v7, v14}, Ld03;->G(Ls33;FFI)Ls33;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    sget-object v14, Lp85;->c:Lvs;

    .line 64
    .line 65
    sget-object v15, Lhn1;->z:Lk80;

    .line 66
    .line 67
    invoke-static {v14, v15, v6, v13}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    move-object/from16 v36, v1

    .line 72
    .line 73
    iget-wide v0, v6, Liy1;->T:J

    .line 74
    .line 75
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {v6}, Liy1;->m()Ltl3;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v6, v7}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    sget-object v15, Loq0;->b:Lu32;

    .line 88
    .line 89
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Liy1;->b0()V

    .line 93
    .line 94
    .line 95
    iget-boolean v15, v6, Liy1;->S:Z

    .line 96
    .line 97
    move/from16 v16, v15

    .line 98
    .line 99
    sget-object v15, Lwm2;->e0:Lne1;

    .line 100
    .line 101
    if-eqz v16, :cond_1

    .line 102
    .line 103
    invoke-virtual {v6, v15}, Liy1;->l(Ltw1;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    move/from16 p3, v0

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_1
    invoke-virtual {v6}, Liy1;->l0()V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :goto_2
    sget-object v0, Lu32;->J:Lvp0;

    .line 114
    .line 115
    invoke-static {v0, v6, v14}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v14, Lu32;->I:Lvp0;

    .line 119
    .line 120
    invoke-static {v14, v6, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    move-wide/from16 v37, v2

    .line 128
    .line 129
    sget-object v2, Lu32;->K:Lvp0;

    .line 130
    .line 131
    invoke-static {v2, v6, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v6}, Ltl2;->r(Liy1;)V

    .line 135
    .line 136
    .line 137
    sget-object v1, Lu32;->H:Lvp0;

    .line 138
    .line 139
    invoke-static {v1, v6, v7}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const/16 v3, 0x8

    .line 143
    .line 144
    invoke-static {v3, v6}, Lun2;->s(ILiy1;)F

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    const/4 v3, 0x2

    .line 149
    const/4 v13, 0x0

    .line 150
    invoke-static {v8, v7, v13, v3}, Ld03;->G(Ls33;FFI)Ls33;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    const/high16 v7, 0x3f800000    # 1.0f

    .line 155
    .line 156
    invoke-static {v3, v7}, Lbo4;->c(Ls33;F)Ls33;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    sget-object v13, Lhn1;->x:Ll80;

    .line 161
    .line 162
    sget-object v7, Lp85;->a:Lus;

    .line 163
    .line 164
    move-wide/from16 v39, v4

    .line 165
    .line 166
    const/16 v4, 0x30

    .line 167
    .line 168
    invoke-static {v7, v13, v6, v4}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    move-wide/from16 v41, v9

    .line 173
    .line 174
    iget-wide v9, v6, Liy1;->T:J

    .line 175
    .line 176
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    invoke-virtual {v6}, Liy1;->m()Ltl3;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-static {v6, v3}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v6}, Liy1;->b0()V

    .line 189
    .line 190
    .line 191
    iget-boolean v10, v6, Liy1;->S:Z

    .line 192
    .line 193
    if-eqz v10, :cond_2

    .line 194
    .line 195
    invoke-virtual {v6, v15}, Liy1;->l(Ltw1;)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_2
    invoke-virtual {v6}, Liy1;->l0()V

    .line 200
    .line 201
    .line 202
    :goto_3
    invoke-static {v0, v6, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v14, v6, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v5, v6, v2, v6}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v1, v6, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    const v3, 0x7f0e00e9

    .line 215
    .line 216
    .line 217
    invoke-static {v3, v6}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    move-object v4, v14

    .line 222
    const/high16 v3, 0x3f800000    # 1.0f

    .line 223
    .line 224
    invoke-static {v8, v3}, Ls84;->a(Ls33;F)Ls33;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    const/16 v9, 0x9

    .line 229
    .line 230
    invoke-static {v9, v6}, Lun2;->t(ILiy1;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v17

    .line 234
    const/16 v34, 0x0

    .line 235
    .line 236
    const v35, 0x3ffec

    .line 237
    .line 238
    .line 239
    move-object v5, v15

    .line 240
    const-wide/16 v15, 0x0

    .line 241
    .line 242
    const/16 v19, 0x0

    .line 243
    .line 244
    const/16 v20, 0x0

    .line 245
    .line 246
    const/16 v21, 0x0

    .line 247
    .line 248
    const-wide/16 v22, 0x0

    .line 249
    .line 250
    const/16 v24, 0x0

    .line 251
    .line 252
    const-wide/16 v25, 0x0

    .line 253
    .line 254
    const/16 v27, 0x0

    .line 255
    .line 256
    const/16 v28, 0x0

    .line 257
    .line 258
    const/16 v29, 0x0

    .line 259
    .line 260
    const/16 v30, 0x0

    .line 261
    .line 262
    const/16 v31, 0x0

    .line 263
    .line 264
    const/16 v33, 0x0

    .line 265
    .line 266
    move-object/from16 v32, v6

    .line 267
    .line 268
    const/4 v10, 0x1

    .line 269
    move-object v6, v5

    .line 270
    move-object v5, v4

    .line 271
    const/4 v4, 0x0

    .line 272
    invoke-static/range {v13 .. v35}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v13, v32

    .line 276
    .line 277
    const/16 v14, 0xc

    .line 278
    .line 279
    invoke-static {v14, v13, v13, v8, v10}, Lil3;->l(ILiy1;Liy1;Lp33;Z)Ls33;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    invoke-static {v13, v15}, Lwi2;->c(Liy1;Ls33;)V

    .line 284
    .line 285
    .line 286
    sget-object v15, Lhn1;->w:Ll80;

    .line 287
    .line 288
    invoke-static {v7, v15, v13, v4}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    iget-wide v3, v13, Liy1;->T:J

    .line 293
    .line 294
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    invoke-virtual {v13}, Liy1;->m()Ltl3;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-static {v13, v8}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 303
    .line 304
    .line 305
    move-result-object v15

    .line 306
    invoke-virtual {v13}, Liy1;->b0()V

    .line 307
    .line 308
    .line 309
    iget-boolean v14, v13, Liy1;->S:Z

    .line 310
    .line 311
    if-eqz v14, :cond_3

    .line 312
    .line 313
    invoke-virtual {v13, v6}, Liy1;->l(Ltw1;)V

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_3
    invoke-virtual {v13}, Liy1;->l0()V

    .line 318
    .line 319
    .line 320
    :goto_4
    invoke-static {v0, v13, v7}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v5, v13, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v3, v13, v2, v13}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v1, v13, v15}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    const/16 v3, 0x8

    .line 333
    .line 334
    invoke-static {v3, v13}, Lun2;->s(ILiy1;)F

    .line 335
    .line 336
    .line 337
    move-result v16

    .line 338
    const/16 v19, 0x0

    .line 339
    .line 340
    const/16 v20, 0xe

    .line 341
    .line 342
    const/16 v17, 0x0

    .line 343
    .line 344
    const/16 v18, 0x0

    .line 345
    .line 346
    move-object v15, v8

    .line 347
    invoke-static/range {v15 .. v20}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    move-object v1, v15

    .line 352
    sget-object v2, Lg8;->b:Lh52;

    .line 353
    .line 354
    new-instance v3, Lmi5;

    .line 355
    .line 356
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 357
    .line 358
    .line 359
    iput-object v2, v3, Lmi5;->a:Ld8;

    .line 360
    .line 361
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 362
    .line 363
    .line 364
    invoke-interface {v0, v3}, Ls33;->d(Ls33;)Ls33;

    .line 365
    .line 366
    .line 367
    move-result-object v14

    .line 368
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    div-double v5, v37, v3

    .line 374
    .line 375
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    const-string v5, "%.0f"

    .line 388
    .line 389
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    const/16 v5, 0x12

    .line 394
    .line 395
    invoke-static {v5, v13}, Lun2;->t(ILiy1;)J

    .line 396
    .line 397
    .line 398
    move-result-wide v17

    .line 399
    const/16 v34, 0x0

    .line 400
    .line 401
    const v35, 0x3ffec

    .line 402
    .line 403
    .line 404
    const-wide/16 v15, 0x0

    .line 405
    .line 406
    const/16 v19, 0x0

    .line 407
    .line 408
    const/16 v20, 0x0

    .line 409
    .line 410
    const/16 v21, 0x0

    .line 411
    .line 412
    const-wide/16 v22, 0x0

    .line 413
    .line 414
    const/16 v24, 0x0

    .line 415
    .line 416
    const-wide/16 v25, 0x0

    .line 417
    .line 418
    const/16 v27, 0x0

    .line 419
    .line 420
    const/16 v28, 0x0

    .line 421
    .line 422
    const/16 v29, 0x0

    .line 423
    .line 424
    const/16 v30, 0x0

    .line 425
    .line 426
    const/16 v31, 0x0

    .line 427
    .line 428
    const/16 v33, 0x0

    .line 429
    .line 430
    move-object/from16 v32, v13

    .line 431
    .line 432
    move-object v13, v0

    .line 433
    const/16 v0, 0xc

    .line 434
    .line 435
    invoke-static/range {v13 .. v35}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 436
    .line 437
    .line 438
    move-object/from16 v13, v32

    .line 439
    .line 440
    new-instance v14, Lmi5;

    .line 441
    .line 442
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 443
    .line 444
    .line 445
    iput-object v2, v14, Lmi5;->a:Ld8;

    .line 446
    .line 447
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 448
    .line 449
    .line 450
    invoke-static {v9, v13}, Lun2;->t(ILiy1;)J

    .line 451
    .line 452
    .line 453
    move-result-wide v17

    .line 454
    const-string v13, " mA"

    .line 455
    .line 456
    const/16 v33, 0x6

    .line 457
    .line 458
    invoke-static/range {v13 .. v35}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v13, v32

    .line 462
    .line 463
    invoke-virtual {v13, v10}, Liy1;->q(Z)V

    .line 464
    .line 465
    .line 466
    move-wide v4, v3

    .line 467
    new-instance v3, Ljava/util/ArrayList;

    .line 468
    .line 469
    const/16 v2, 0xa

    .line 470
    .line 471
    move-object/from16 v6, v36

    .line 472
    .line 473
    invoke-static {v6, v2}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    const/4 v6, 0x0

    .line 485
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    if-eqz v7, :cond_5

    .line 490
    .line 491
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    add-int/lit8 v8, v6, 0x1

    .line 496
    .line 497
    if-ltz v6, :cond_4

    .line 498
    .line 499
    check-cast v7, Lyi3;

    .line 500
    .line 501
    new-instance v14, Lot2;

    .line 502
    .line 503
    int-to-float v6, v6

    .line 504
    iget-object v7, v7, Lyi3;->m:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v7, Ljava/lang/Number;

    .line 507
    .line 508
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 509
    .line 510
    .line 511
    move-result-wide v15

    .line 512
    move-wide/from16 v17, v4

    .line 513
    .line 514
    div-double v4, v15, v17

    .line 515
    .line 516
    double-to-float v4, v4

    .line 517
    invoke-direct {v14, v6, v4}, Lot2;-><init>(FF)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move v6, v8

    .line 524
    move-wide/from16 v4, v17

    .line 525
    .line 526
    goto :goto_5

    .line 527
    :cond_4
    invoke-static {}, Lzd2;->V()V

    .line 528
    .line 529
    .line 530
    const/4 v0, 0x0

    .line 531
    throw v0

    .line 532
    :cond_5
    new-instance v2, Lnt2;

    .line 533
    .line 534
    const-string v6, ""

    .line 535
    .line 536
    const/4 v7, 0x0

    .line 537
    const/16 v8, 0x18

    .line 538
    .line 539
    move-wide/from16 v4, v39

    .line 540
    .line 541
    const/high16 v14, 0x3f800000    # 1.0f

    .line 542
    .line 543
    invoke-direct/range {v2 .. v8}, Lnt2;-><init>(Ljava/util/List;JLjava/lang/String;Ljava/lang/String;I)V

    .line 544
    .line 545
    .line 546
    invoke-static {v1, v14}, Lbo4;->c(Ls33;F)Ls33;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    invoke-static {v0, v13}, Lun2;->s(ILiy1;)F

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    const/4 v7, 0x0

    .line 555
    const/16 v8, 0xd

    .line 556
    .line 557
    const/4 v4, 0x0

    .line 558
    const/4 v6, 0x0

    .line 559
    invoke-static/range {v3 .. v8}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    const/16 v3, 0x22

    .line 564
    .line 565
    invoke-static {v3, v13}, Lun2;->s(ILiy1;)F

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    invoke-static {v0, v3}, Lbo4;->d(Ls33;F)Ls33;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-static {v2}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 574
    .line 575
    .line 576
    move-result-object v14

    .line 577
    const/16 v19, 0x0

    .line 578
    .line 579
    const/16 v21, 0xdc0

    .line 580
    .line 581
    const/4 v15, 0x6

    .line 582
    const/16 v16, 0x1

    .line 583
    .line 584
    const/16 v17, 0x0

    .line 585
    .line 586
    const/16 v18, 0x0

    .line 587
    .line 588
    move-object/from16 v20, v13

    .line 589
    .line 590
    move-object v13, v0

    .line 591
    invoke-static/range {v13 .. v21}, Lxh2;->e(Ls33;Ljava/util/List;IIFIZLiy1;I)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v13, v20

    .line 595
    .line 596
    const/16 v3, 0x8

    .line 597
    .line 598
    invoke-static {v3, v13, v1, v13}, Lrv0;->r(ILiy1;Lp33;Liy1;)V

    .line 599
    .line 600
    .line 601
    invoke-static {v3, v13}, Lun2;->s(ILiy1;)F

    .line 602
    .line 603
    .line 604
    move-result v16

    .line 605
    const/16 v19, 0x0

    .line 606
    .line 607
    const/16 v20, 0xe

    .line 608
    .line 609
    const/16 v18, 0x0

    .line 610
    .line 611
    move-object v15, v1

    .line 612
    invoke-static/range {v15 .. v20}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 613
    .line 614
    .line 615
    move-result-object v14

    .line 616
    new-instance v0, Ljava/lang/StringBuilder;

    .line 617
    .line 618
    invoke-static/range {v41 .. v42}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    const-string v2, "%.1f"

    .line 631
    .line 632
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    const-string v1, " W \u2022 "

    .line 640
    .line 641
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    const-wide v3, 0x412e848000000000L    # 1000000.0

    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    div-double/2addr v11, v3

    .line 650
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    const-string v1, " V"

    .line 670
    .line 671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-static {v9, v13}, Lun2;->t(ILiy1;)J

    .line 679
    .line 680
    .line 681
    move-result-wide v17

    .line 682
    const/16 v34, 0x0

    .line 683
    .line 684
    const v35, 0x3ffec

    .line 685
    .line 686
    .line 687
    const-wide/16 v15, 0x0

    .line 688
    .line 689
    const/16 v19, 0x0

    .line 690
    .line 691
    const/16 v20, 0x0

    .line 692
    .line 693
    const/16 v21, 0x0

    .line 694
    .line 695
    const-wide/16 v22, 0x0

    .line 696
    .line 697
    const/16 v24, 0x0

    .line 698
    .line 699
    const-wide/16 v25, 0x0

    .line 700
    .line 701
    const/16 v27, 0x0

    .line 702
    .line 703
    const/16 v28, 0x0

    .line 704
    .line 705
    const/16 v29, 0x0

    .line 706
    .line 707
    const/16 v30, 0x0

    .line 708
    .line 709
    const/16 v31, 0x0

    .line 710
    .line 711
    const/16 v33, 0x0

    .line 712
    .line 713
    move-object/from16 v32, v13

    .line 714
    .line 715
    move-object v13, v0

    .line 716
    invoke-static/range {v13 .. v35}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 717
    .line 718
    .line 719
    move-object/from16 v13, v32

    .line 720
    .line 721
    invoke-virtual {v13, v10}, Liy1;->q(Z)V

    .line 722
    .line 723
    .line 724
    goto :goto_6

    .line 725
    :cond_6
    move-object v13, v6

    .line 726
    invoke-virtual {v13}, Liy1;->R()V

    .line 727
    .line 728
    .line 729
    :goto_6
    sget-object v0, Lma5;->a:Lma5;

    .line 730
    .line 731
    return-object v0
.end method
