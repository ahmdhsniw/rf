.class public abstract Lcw3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Ll01;

.field public static final b:Ll01;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ls43;->a:Ll01;

    .line 2
    .line 3
    sput-object v0, Lcw3;->a:Ll01;

    .line 4
    .line 5
    sget-object v0, Ls43;->c:Ll01;

    .line 6
    .line 7
    sput-object v0, Lcw3;->b:Ll01;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Ls33;JFJIFLiy1;II)V
    .locals 22

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    move/from16 v1, p9

    .line 4
    .line 5
    const v3, 0x13db87c1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v3}, Liy1;->Z(I)Liy1;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v3, p10, 0x1

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    or-int/lit8 v5, v1, 0x6

    .line 17
    .line 18
    move v6, v5

    .line 19
    move-object/from16 v5, p0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v5, v1, 0x6

    .line 23
    .line 24
    if-nez v5, :cond_2

    .line 25
    .line 26
    move-object/from16 v5, p0

    .line 27
    .line 28
    invoke-virtual {v0, v5}, Liy1;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    const/4 v6, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v6, v4

    .line 37
    :goto_0
    or-int/2addr v6, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object/from16 v5, p0

    .line 40
    .line 41
    move v6, v1

    .line 42
    :goto_1
    and-int/lit8 v7, p10, 0x2

    .line 43
    .line 44
    move-wide/from16 v9, p1

    .line 45
    .line 46
    if-nez v7, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0, v9, v10}, Liy1;->f(J)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_3

    .line 53
    .line 54
    const/16 v7, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const/16 v7, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v6, v7

    .line 60
    and-int/lit8 v7, p10, 0x4

    .line 61
    .line 62
    if-eqz v7, :cond_5

    .line 63
    .line 64
    or-int/lit16 v6, v6, 0x180

    .line 65
    .line 66
    :cond_4
    move/from16 v12, p3

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    and-int/lit16 v12, v1, 0x180

    .line 70
    .line 71
    if-nez v12, :cond_4

    .line 72
    .line 73
    move/from16 v12, p3

    .line 74
    .line 75
    invoke-virtual {v0, v12}, Liy1;->d(F)Z

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    if-eqz v13, :cond_6

    .line 80
    .line 81
    const/16 v13, 0x100

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_6
    const/16 v13, 0x80

    .line 85
    .line 86
    :goto_3
    or-int/2addr v6, v13

    .line 87
    :goto_4
    const v13, 0x36400

    .line 88
    .line 89
    .line 90
    or-int/2addr v6, v13

    .line 91
    const v13, 0x12493

    .line 92
    .line 93
    .line 94
    and-int/2addr v13, v6

    .line 95
    const v14, 0x12492

    .line 96
    .line 97
    .line 98
    if-eq v13, v14, :cond_7

    .line 99
    .line 100
    const/4 v13, 0x1

    .line 101
    goto :goto_5

    .line 102
    :cond_7
    const/4 v13, 0x0

    .line 103
    :goto_5
    and-int/lit8 v14, v6, 0x1

    .line 104
    .line 105
    invoke-virtual {v0, v14, v13}, Liy1;->O(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    if-eqz v13, :cond_14

    .line 110
    .line 111
    invoke-virtual {v0}, Liy1;->T()V

    .line 112
    .line 113
    .line 114
    and-int/lit8 v13, v1, 0x1

    .line 115
    .line 116
    if-eqz v13, :cond_a

    .line 117
    .line 118
    invoke-virtual {v0}, Liy1;->y()Z

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    if-eqz v13, :cond_8

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_8
    invoke-virtual {v0}, Liy1;->R()V

    .line 126
    .line 127
    .line 128
    and-int/lit8 v3, p10, 0x2

    .line 129
    .line 130
    if-eqz v3, :cond_9

    .line 131
    .line 132
    and-int/lit8 v6, v6, -0x71

    .line 133
    .line 134
    :cond_9
    and-int/lit16 v3, v6, -0x1c01

    .line 135
    .line 136
    move-wide/from16 v13, p4

    .line 137
    .line 138
    move/from16 v6, p7

    .line 139
    .line 140
    move v7, v3

    .line 141
    move/from16 v3, p6

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_a
    :goto_6
    if-eqz v3, :cond_b

    .line 145
    .line 146
    sget-object v3, Lp33;->a:Lp33;

    .line 147
    .line 148
    move-object v5, v3

    .line 149
    :cond_b
    and-int/lit8 v3, p10, 0x2

    .line 150
    .line 151
    if-eqz v3, :cond_c

    .line 152
    .line 153
    sget-object v3, Ldw3;->a:Lqm0;

    .line 154
    .line 155
    invoke-static {v3, v0}, Lrm0;->e(Lqm0;Liy1;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v9

    .line 159
    and-int/lit8 v6, v6, -0x71

    .line 160
    .line 161
    :cond_c
    const/high16 v3, 0x40800000    # 4.0f

    .line 162
    .line 163
    if-eqz v7, :cond_d

    .line 164
    .line 165
    move v12, v3

    .line 166
    :cond_d
    sget-wide v13, Lam0;->l:J

    .line 167
    .line 168
    and-int/lit16 v6, v6, -0x1c01

    .line 169
    .line 170
    move v7, v6

    .line 171
    move v6, v3

    .line 172
    const/4 v3, 0x1

    .line 173
    :goto_7
    invoke-virtual {v0}, Liy1;->r()V

    .line 174
    .line 175
    .line 176
    sget-object v8, Lmr0;->h:Lgs4;

    .line 177
    .line 178
    invoke-virtual {v0, v8}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    check-cast v8, Ln71;

    .line 183
    .line 184
    new-instance v16, Lut4;

    .line 185
    .line 186
    invoke-interface {v8, v12}, Ln71;->C(F)F

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    const/16 v18, 0x1a

    .line 193
    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    const/16 v20, 0x0

    .line 197
    .line 198
    move/from16 p3, v3

    .line 199
    .line 200
    move/from16 p1, v8

    .line 201
    .line 202
    move-object/from16 p0, v16

    .line 203
    .line 204
    move-object/from16 p5, v17

    .line 205
    .line 206
    move/from16 p6, v18

    .line 207
    .line 208
    move/from16 p2, v19

    .line 209
    .line 210
    move/from16 p4, v20

    .line 211
    .line 212
    invoke-direct/range {p0 .. p6}, Lut4;-><init>(FFIILqc;I)V

    .line 213
    .line 214
    .line 215
    move-object/from16 v8, p0

    .line 216
    .line 217
    invoke-static {v0}, Lkw3;->G(Liy1;)Lx92;

    .line 218
    .line 219
    .line 220
    move-result-object v16

    .line 221
    sget-object v11, Ltg1;->c:Lrg1;

    .line 222
    .line 223
    const/16 v15, 0x1770

    .line 224
    .line 225
    invoke-static {v15, v4, v11}, Lk41;->K(IILqg1;)Ln85;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    const/4 v11, 0x6

    .line 230
    invoke-static {v4, v11}, Lk41;->u(Lgg1;I)Lu92;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    const/high16 v20, 0x44870000    # 1080.0f

    .line 235
    .line 236
    const/16 v21, 0x11b8

    .line 237
    .line 238
    move-object/from16 p4, v0

    .line 239
    .line 240
    move-object/from16 p3, v4

    .line 241
    .line 242
    move-object/from16 p0, v16

    .line 243
    .line 244
    move/from16 p1, v19

    .line 245
    .line 246
    move/from16 p2, v20

    .line 247
    .line 248
    move/from16 p5, v21

    .line 249
    .line 250
    invoke-static/range {p0 .. p5}, Lkw3;->n(Lx92;FFLu92;Liy1;I)Lv92;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    move-object/from16 v4, p0

    .line 255
    .line 256
    move/from16 v16, p5

    .line 257
    .line 258
    new-instance v15, Lkh3;

    .line 259
    .line 260
    const/16 v11, 0xe

    .line 261
    .line 262
    invoke-direct {v15, v11}, Lkh3;-><init>(I)V

    .line 263
    .line 264
    .line 265
    new-instance v11, Lpj2;

    .line 266
    .line 267
    new-instance v4, Loj2;

    .line 268
    .line 269
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 270
    .line 271
    .line 272
    const/16 v2, 0x12c

    .line 273
    .line 274
    iput v2, v4, Loj2;->a:I

    .line 275
    .line 276
    sget-object v19, Lgc2;->a:Lf63;

    .line 277
    .line 278
    new-instance v2, Lf63;

    .line 279
    .line 280
    invoke-direct {v2}, Lf63;-><init>()V

    .line 281
    .line 282
    .line 283
    iput-object v2, v4, Loj2;->b:Lf63;

    .line 284
    .line 285
    invoke-virtual {v15, v4}, Lkh3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 289
    .line 290
    .line 291
    iput-object v4, v11, Lpj2;->a:Loj2;

    .line 292
    .line 293
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 294
    .line 295
    .line 296
    const/4 v2, 0x6

    .line 297
    invoke-static {v11, v2}, Lk41;->u(Lgg1;I)Lu92;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    const/4 v2, 0x0

    .line 302
    const/high16 v11, 0x43b40000    # 360.0f

    .line 303
    .line 304
    move-object/from16 p4, p8

    .line 305
    .line 306
    move/from16 p1, v2

    .line 307
    .line 308
    move-object/from16 p3, v4

    .line 309
    .line 310
    move/from16 p2, v11

    .line 311
    .line 312
    invoke-static/range {p0 .. p5}, Lkw3;->n(Lx92;FFLu92;Liy1;I)Lv92;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    move-object/from16 v4, p0

    .line 317
    .line 318
    new-instance v11, Lpj2;

    .line 319
    .line 320
    new-instance v15, Loj2;

    .line 321
    .line 322
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 323
    .line 324
    .line 325
    const/16 v4, 0x12c

    .line 326
    .line 327
    iput v4, v15, Loj2;->a:I

    .line 328
    .line 329
    new-instance v4, Lf63;

    .line 330
    .line 331
    invoke-direct {v4}, Lf63;-><init>()V

    .line 332
    .line 333
    .line 334
    iput-object v4, v15, Loj2;->b:Lf63;

    .line 335
    .line 336
    const/16 v4, 0x1770

    .line 337
    .line 338
    iput v4, v15, Loj2;->a:I

    .line 339
    .line 340
    const v19, 0x3f5eb852    # 0.87f

    .line 341
    .line 342
    .line 343
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    const/16 v1, 0xbb8

    .line 348
    .line 349
    invoke-virtual {v15, v4, v1}, Loj2;->a(Ljava/lang/Float;I)Lnj2;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    sget-object v4, Lcw3;->b:Ll01;

    .line 354
    .line 355
    iput-object v4, v1, Lnj2;->b:Lqg1;

    .line 356
    .line 357
    const v1, 0x3dcccccd    # 0.1f

    .line 358
    .line 359
    .line 360
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    const/16 v4, 0x1770

    .line 365
    .line 366
    invoke-virtual {v15, v1, v4}, Loj2;->a(Ljava/lang/Float;I)Lnj2;

    .line 367
    .line 368
    .line 369
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 370
    .line 371
    .line 372
    iput-object v15, v11, Lpj2;->a:Loj2;

    .line 373
    .line 374
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 375
    .line 376
    .line 377
    const/4 v1, 0x6

    .line 378
    invoke-static {v11, v1}, Lk41;->u(Lgg1;I)Lu92;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    const v4, 0x3dcccccd    # 0.1f

    .line 383
    .line 384
    .line 385
    const v11, 0x3f5eb852    # 0.87f

    .line 386
    .line 387
    .line 388
    move-object/from16 p3, v1

    .line 389
    .line 390
    move/from16 p1, v4

    .line 391
    .line 392
    move/from16 p2, v11

    .line 393
    .line 394
    invoke-static/range {p0 .. p5}, Lkw3;->n(Lx92;FFLu92;Liy1;I)Lv92;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    move-object/from16 v4, p4

    .line 399
    .line 400
    new-instance v11, Lkh3;

    .line 401
    .line 402
    const/16 v15, 0xf

    .line 403
    .line 404
    invoke-direct {v11, v15}, Lkh3;-><init>(I)V

    .line 405
    .line 406
    .line 407
    const/4 v15, 0x1

    .line 408
    invoke-static {v5, v15, v11}, Lbh4;->a(Ls33;ZLvw1;)Ls33;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    const/high16 v15, 0x42200000    # 40.0f

    .line 413
    .line 414
    invoke-static {v11, v15}, Lbo4;->i(Ls33;F)Ls33;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    invoke-virtual {v4, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v15

    .line 422
    move-object/from16 v16, v5

    .line 423
    .line 424
    and-int/lit16 v5, v7, 0x380

    .line 425
    .line 426
    move/from16 v19, v7

    .line 427
    .line 428
    const/16 v7, 0x100

    .line 429
    .line 430
    if-ne v5, v7, :cond_e

    .line 431
    .line 432
    const/4 v5, 0x1

    .line 433
    goto :goto_8

    .line 434
    :cond_e
    const/4 v5, 0x0

    .line 435
    :goto_8
    or-int/2addr v5, v15

    .line 436
    invoke-virtual {v4, v0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v7

    .line 440
    or-int/2addr v5, v7

    .line 441
    invoke-virtual {v4, v2}, Liy1;->g(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v7

    .line 445
    or-int/2addr v5, v7

    .line 446
    invoke-virtual {v4, v13, v14}, Liy1;->f(J)Z

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    or-int/2addr v5, v7

    .line 451
    invoke-virtual {v4, v8}, Liy1;->i(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    or-int/2addr v5, v7

    .line 456
    and-int/lit8 v7, v19, 0x70

    .line 457
    .line 458
    xor-int/lit8 v7, v7, 0x30

    .line 459
    .line 460
    const/16 v15, 0x20

    .line 461
    .line 462
    if-le v7, v15, :cond_f

    .line 463
    .line 464
    invoke-virtual {v4, v9, v10}, Liy1;->f(J)Z

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    if-nez v7, :cond_10

    .line 469
    .line 470
    :cond_f
    and-int/lit8 v7, v19, 0x30

    .line 471
    .line 472
    if-ne v7, v15, :cond_11

    .line 473
    .line 474
    :cond_10
    const/4 v15, 0x1

    .line 475
    goto :goto_9

    .line 476
    :cond_11
    const/4 v15, 0x0

    .line 477
    :goto_9
    or-int/2addr v5, v15

    .line 478
    invoke-virtual {v4}, Liy1;->L()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    if-nez v5, :cond_12

    .line 483
    .line 484
    sget-object v5, Luq0;->a:Lzl0;

    .line 485
    .line 486
    if-ne v7, v5, :cond_13

    .line 487
    .line 488
    :cond_12
    new-instance v7, Lvv3;

    .line 489
    .line 490
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 491
    .line 492
    .line 493
    iput-object v1, v7, Lvv3;->m:Lv92;

    .line 494
    .line 495
    iput v3, v7, Lvv3;->n:I

    .line 496
    .line 497
    iput v6, v7, Lvv3;->o:F

    .line 498
    .line 499
    iput v12, v7, Lvv3;->p:F

    .line 500
    .line 501
    iput-object v0, v7, Lvv3;->q:Lv92;

    .line 502
    .line 503
    iput-object v2, v7, Lvv3;->r:Lv92;

    .line 504
    .line 505
    iput-wide v13, v7, Lvv3;->s:J

    .line 506
    .line 507
    iput-object v8, v7, Lvv3;->t:Lut4;

    .line 508
    .line 509
    iput-wide v9, v7, Lvv3;->u:J

    .line 510
    .line 511
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4, v7}, Liy1;->i0(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :cond_13
    check-cast v7, Lvw1;

    .line 518
    .line 519
    const/4 v0, 0x0

    .line 520
    invoke-static {v0, v7, v4, v11}, Lab6;->d(ILvw1;Liy1;Ls33;)V

    .line 521
    .line 522
    .line 523
    move-object/from16 v5, v16

    .line 524
    .line 525
    goto :goto_a

    .line 526
    :cond_14
    move-object v4, v0

    .line 527
    invoke-virtual {v4}, Liy1;->R()V

    .line 528
    .line 529
    .line 530
    move-wide/from16 v13, p4

    .line 531
    .line 532
    move/from16 v3, p6

    .line 533
    .line 534
    move/from16 v6, p7

    .line 535
    .line 536
    :goto_a
    invoke-virtual {v4}, Liy1;->s()Lmz3;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    if-eqz v0, :cond_15

    .line 541
    .line 542
    new-instance v1, Lwv3;

    .line 543
    .line 544
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 545
    .line 546
    .line 547
    iput-object v5, v1, Lwv3;->m:Ls33;

    .line 548
    .line 549
    iput-wide v9, v1, Lwv3;->n:J

    .line 550
    .line 551
    iput v12, v1, Lwv3;->o:F

    .line 552
    .line 553
    iput-wide v13, v1, Lwv3;->p:J

    .line 554
    .line 555
    iput v3, v1, Lwv3;->q:I

    .line 556
    .line 557
    iput v6, v1, Lwv3;->r:F

    .line 558
    .line 559
    move/from16 v2, p9

    .line 560
    .line 561
    iput v2, v1, Lwv3;->s:I

    .line 562
    .line 563
    move/from16 v2, p10

    .line 564
    .line 565
    iput v2, v1, Lwv3;->t:I

    .line 566
    .line 567
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 568
    .line 569
    .line 570
    iput-object v1, v0, Lmz3;->d:Ljx1;

    .line 571
    .line 572
    :cond_15
    return-void
.end method

.method public static final b(Ltw1;Ls33;JFJIFLiy1;II)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p9

    .line 10
    .line 11
    move/from16 v6, p10

    .line 12
    .line 13
    const v8, -0x6b38c90b

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5, v8}, Liy1;->Z(I)Liy1;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v8, v6, 0x6

    .line 20
    .line 21
    const/4 v9, 0x4

    .line 22
    if-nez v8, :cond_1

    .line 23
    .line 24
    invoke-virtual {v5, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    if-eqz v8, :cond_0

    .line 29
    .line 30
    move v8, v9

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v8, 0x2

    .line 33
    :goto_0
    or-int/2addr v8, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v8, v6

    .line 36
    :goto_1
    and-int/lit8 v10, v6, 0x30

    .line 37
    .line 38
    if-nez v10, :cond_3

    .line 39
    .line 40
    invoke-virtual {v5, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    if-eqz v10, :cond_2

    .line 45
    .line 46
    const/16 v10, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v10, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v8, v10

    .line 52
    :cond_3
    and-int/lit16 v10, v6, 0x180

    .line 53
    .line 54
    if-nez v10, :cond_5

    .line 55
    .line 56
    invoke-virtual {v5, v2, v3}, Liy1;->f(J)Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_4

    .line 61
    .line 62
    const/16 v10, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v10, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v8, v10

    .line 68
    :cond_5
    and-int/lit16 v10, v6, 0xc00

    .line 69
    .line 70
    if-nez v10, :cond_7

    .line 71
    .line 72
    invoke-virtual {v5, v4}, Liy1;->d(F)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_6

    .line 77
    .line 78
    const/16 v10, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v10, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v8, v10

    .line 84
    :cond_7
    and-int/lit16 v10, v6, 0x6000

    .line 85
    .line 86
    if-nez v10, :cond_9

    .line 87
    .line 88
    and-int/lit8 v10, p11, 0x10

    .line 89
    .line 90
    move-wide/from16 v14, p5

    .line 91
    .line 92
    if-nez v10, :cond_8

    .line 93
    .line 94
    invoke-virtual {v5, v14, v15}, Liy1;->f(J)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_8

    .line 99
    .line 100
    const/16 v10, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v10, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v8, v10

    .line 106
    goto :goto_6

    .line 107
    :cond_9
    move-wide/from16 v14, p5

    .line 108
    .line 109
    :goto_6
    const/high16 v10, 0x1b0000

    .line 110
    .line 111
    or-int/2addr v8, v10

    .line 112
    const v10, 0x92493

    .line 113
    .line 114
    .line 115
    and-int/2addr v10, v8

    .line 116
    const v11, 0x92492

    .line 117
    .line 118
    .line 119
    if-eq v10, v11, :cond_a

    .line 120
    .line 121
    const/4 v10, 0x1

    .line 122
    goto :goto_7

    .line 123
    :cond_a
    const/4 v10, 0x0

    .line 124
    :goto_7
    and-int/lit8 v11, v8, 0x1

    .line 125
    .line 126
    invoke-virtual {v5, v11, v10}, Liy1;->O(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-eqz v10, :cond_1f

    .line 131
    .line 132
    invoke-virtual {v5}, Liy1;->T()V

    .line 133
    .line 134
    .line 135
    and-int/lit8 v10, v6, 0x1

    .line 136
    .line 137
    const v11, -0xe001

    .line 138
    .line 139
    .line 140
    if-eqz v10, :cond_d

    .line 141
    .line 142
    invoke-virtual {v5}, Liy1;->y()Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-eqz v10, :cond_b

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_b
    invoke-virtual {v5}, Liy1;->R()V

    .line 150
    .line 151
    .line 152
    and-int/lit8 v10, p11, 0x10

    .line 153
    .line 154
    if-eqz v10, :cond_c

    .line 155
    .line 156
    and-int/2addr v8, v11

    .line 157
    :cond_c
    move/from16 v20, p7

    .line 158
    .line 159
    move/from16 v10, p8

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_d
    :goto_8
    and-int/lit8 v10, p11, 0x10

    .line 163
    .line 164
    if-eqz v10, :cond_e

    .line 165
    .line 166
    sget-object v10, Ldw3;->b:Lqm0;

    .line 167
    .line 168
    invoke-static {v10, v5}, Lrm0;->e(Lqm0;Liy1;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v14

    .line 172
    and-int/2addr v8, v11

    .line 173
    :cond_e
    const/high16 v10, 0x40800000    # 4.0f

    .line 174
    .line 175
    const/16 v20, 0x1

    .line 176
    .line 177
    :goto_9
    invoke-virtual {v5}, Liy1;->r()V

    .line 178
    .line 179
    .line 180
    and-int/lit8 v11, v8, 0xe

    .line 181
    .line 182
    if-ne v11, v9, :cond_f

    .line 183
    .line 184
    const/4 v9, 0x1

    .line 185
    goto :goto_a

    .line 186
    :cond_f
    const/4 v9, 0x0

    .line 187
    :goto_a
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    sget-object v12, Luq0;->a:Lzl0;

    .line 192
    .line 193
    if-nez v9, :cond_10

    .line 194
    .line 195
    if-ne v11, v12, :cond_11

    .line 196
    .line 197
    :cond_10
    new-instance v11, Lmk;

    .line 198
    .line 199
    const/16 v9, 0xd

    .line 200
    .line 201
    invoke-direct {v11, v9}, Lmk;-><init>(I)V

    .line 202
    .line 203
    .line 204
    iput-object v0, v11, Lmk;->n:Ltw1;

    .line 205
    .line 206
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v11}, Liy1;->i0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_11
    check-cast v11, Ltw1;

    .line 213
    .line 214
    sget-object v9, Lmr0;->h:Lgs4;

    .line 215
    .line 216
    invoke-virtual {v5, v9}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    check-cast v9, Ln71;

    .line 221
    .line 222
    new-instance v17, Lut4;

    .line 223
    .line 224
    invoke-interface {v9, v4}, Ln71;->C(F)F

    .line 225
    .line 226
    .line 227
    move-result v18

    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    const/16 v23, 0x1a

    .line 231
    .line 232
    const/16 v19, 0x0

    .line 233
    .line 234
    const/16 v21, 0x0

    .line 235
    .line 236
    invoke-direct/range {v17 .. v23}, Lut4;-><init>(FFIILqc;I)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v24, v17

    .line 240
    .line 241
    move/from16 v9, v20

    .line 242
    .line 243
    invoke-virtual {v5, v11}, Liy1;->g(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v17

    .line 247
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    if-nez v17, :cond_12

    .line 252
    .line 253
    if-ne v13, v12, :cond_13

    .line 254
    .line 255
    :cond_12
    new-instance v13, Lei;

    .line 256
    .line 257
    const/4 v7, 0x5

    .line 258
    invoke-direct {v13, v7}, Lei;-><init>(I)V

    .line 259
    .line 260
    .line 261
    iput-object v11, v13, Lei;->n:Ltw1;

    .line 262
    .line 263
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5, v13}, Liy1;->i0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_13
    check-cast v13, Lvw1;

    .line 270
    .line 271
    const/4 v7, 0x1

    .line 272
    invoke-static {v1, v7, v13}, Lbh4;->a(Ls33;ZLvw1;)Ls33;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    const/high16 v7, 0x42200000    # 40.0f

    .line 277
    .line 278
    invoke-static {v13, v7}, Lbo4;->i(Ls33;F)Ls33;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-virtual {v5, v11}, Liy1;->g(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v13

    .line 286
    const/high16 v17, 0x70000

    .line 287
    .line 288
    move/from16 p5, v13

    .line 289
    .line 290
    and-int v13, v8, v17

    .line 291
    .line 292
    const/high16 v6, 0x20000

    .line 293
    .line 294
    if-ne v13, v6, :cond_14

    .line 295
    .line 296
    const/4 v6, 0x1

    .line 297
    goto :goto_b

    .line 298
    :cond_14
    const/4 v6, 0x0

    .line 299
    :goto_b
    or-int v6, p5, v6

    .line 300
    .line 301
    const/high16 v13, 0x380000

    .line 302
    .line 303
    and-int/2addr v13, v8

    .line 304
    move/from16 p5, v6

    .line 305
    .line 306
    const/high16 v6, 0x100000

    .line 307
    .line 308
    if-ne v13, v6, :cond_15

    .line 309
    .line 310
    const/4 v6, 0x1

    .line 311
    goto :goto_c

    .line 312
    :cond_15
    const/4 v6, 0x0

    .line 313
    :goto_c
    or-int v6, p5, v6

    .line 314
    .line 315
    and-int/lit16 v13, v8, 0x1c00

    .line 316
    .line 317
    move/from16 p5, v6

    .line 318
    .line 319
    const/16 v6, 0x800

    .line 320
    .line 321
    if-ne v13, v6, :cond_16

    .line 322
    .line 323
    const/4 v6, 0x1

    .line 324
    goto :goto_d

    .line 325
    :cond_16
    const/4 v6, 0x0

    .line 326
    :goto_d
    or-int v6, p5, v6

    .line 327
    .line 328
    const v13, 0xe000

    .line 329
    .line 330
    .line 331
    and-int/2addr v13, v8

    .line 332
    xor-int/lit16 v13, v13, 0x6000

    .line 333
    .line 334
    move/from16 p5, v6

    .line 335
    .line 336
    const/16 v6, 0x4000

    .line 337
    .line 338
    if-le v13, v6, :cond_17

    .line 339
    .line 340
    invoke-virtual {v5, v14, v15}, Liy1;->f(J)Z

    .line 341
    .line 342
    .line 343
    move-result v13

    .line 344
    if-nez v13, :cond_18

    .line 345
    .line 346
    :cond_17
    and-int/lit16 v13, v8, 0x6000

    .line 347
    .line 348
    if-ne v13, v6, :cond_19

    .line 349
    .line 350
    :cond_18
    const/4 v6, 0x1

    .line 351
    goto :goto_e

    .line 352
    :cond_19
    const/4 v6, 0x0

    .line 353
    :goto_e
    or-int v6, p5, v6

    .line 354
    .line 355
    move-object/from16 v13, v24

    .line 356
    .line 357
    invoke-virtual {v5, v13}, Liy1;->i(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v16

    .line 361
    or-int v6, v6, v16

    .line 362
    .line 363
    move/from16 p5, v6

    .line 364
    .line 365
    and-int/lit16 v6, v8, 0x380

    .line 366
    .line 367
    xor-int/lit16 v6, v6, 0x180

    .line 368
    .line 369
    const/16 v1, 0x100

    .line 370
    .line 371
    if-le v6, v1, :cond_1a

    .line 372
    .line 373
    invoke-virtual {v5, v2, v3}, Liy1;->f(J)Z

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    if-nez v6, :cond_1b

    .line 378
    .line 379
    :cond_1a
    and-int/lit16 v6, v8, 0x180

    .line 380
    .line 381
    if-ne v6, v1, :cond_1c

    .line 382
    .line 383
    :cond_1b
    const/16 v18, 0x1

    .line 384
    .line 385
    goto :goto_f

    .line 386
    :cond_1c
    const/16 v18, 0x0

    .line 387
    .line 388
    :goto_f
    or-int v1, p5, v18

    .line 389
    .line 390
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    if-nez v1, :cond_1d

    .line 395
    .line 396
    if-ne v6, v12, :cond_1e

    .line 397
    .line 398
    :cond_1d
    new-instance v6, Lbw3;

    .line 399
    .line 400
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 401
    .line 402
    .line 403
    iput-object v11, v6, Lbw3;->m:Ltw1;

    .line 404
    .line 405
    iput v9, v6, Lbw3;->n:I

    .line 406
    .line 407
    iput v10, v6, Lbw3;->o:F

    .line 408
    .line 409
    iput v4, v6, Lbw3;->p:F

    .line 410
    .line 411
    iput-wide v14, v6, Lbw3;->q:J

    .line 412
    .line 413
    iput-object v13, v6, Lbw3;->r:Lut4;

    .line 414
    .line 415
    iput-wide v2, v6, Lbw3;->s:J

    .line 416
    .line 417
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v5, v6}, Liy1;->i0(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_1e
    check-cast v6, Lvw1;

    .line 424
    .line 425
    const/4 v1, 0x0

    .line 426
    invoke-static {v1, v6, v5, v7}, Lab6;->d(ILvw1;Liy1;Ls33;)V

    .line 427
    .line 428
    .line 429
    goto :goto_10

    .line 430
    :cond_1f
    invoke-virtual {v5}, Liy1;->R()V

    .line 431
    .line 432
    .line 433
    move/from16 v9, p7

    .line 434
    .line 435
    move/from16 v10, p8

    .line 436
    .line 437
    :goto_10
    invoke-virtual {v5}, Liy1;->s()Lmz3;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    if-eqz v1, :cond_20

    .line 442
    .line 443
    new-instance v5, Luv3;

    .line 444
    .line 445
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 446
    .line 447
    .line 448
    iput-object v0, v5, Luv3;->m:Ltw1;

    .line 449
    .line 450
    move-object/from16 v0, p1

    .line 451
    .line 452
    iput-object v0, v5, Luv3;->n:Ls33;

    .line 453
    .line 454
    iput-wide v2, v5, Luv3;->o:J

    .line 455
    .line 456
    iput v4, v5, Luv3;->p:F

    .line 457
    .line 458
    iput-wide v14, v5, Luv3;->q:J

    .line 459
    .line 460
    iput v9, v5, Luv3;->r:I

    .line 461
    .line 462
    iput v10, v5, Luv3;->s:F

    .line 463
    .line 464
    move/from16 v6, p10

    .line 465
    .line 466
    iput v6, v5, Luv3;->t:I

    .line 467
    .line 468
    move/from16 v7, p11

    .line 469
    .line 470
    iput v7, v5, Luv3;->u:I

    .line 471
    .line 472
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 473
    .line 474
    .line 475
    iput-object v5, v1, Lmz3;->d:Ljx1;

    .line 476
    .line 477
    :cond_20
    return-void
.end method

.method public static final c(Ltw1;Ls33;JJIFLvw1;Liy1;II)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p9

    .line 4
    .line 5
    move/from16 v2, p10

    .line 6
    .line 7
    const v4, -0x144387f6

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v4}, Liy1;->Z(I)Liy1;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    const/4 v4, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v4, 0x2

    .line 22
    :goto_0
    or-int/2addr v4, v2

    .line 23
    and-int/lit8 v6, p11, 0x2

    .line 24
    .line 25
    if-eqz v6, :cond_2

    .line 26
    .line 27
    or-int/lit8 v4, v4, 0x30

    .line 28
    .line 29
    :cond_1
    move-object/from16 v7, p1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    and-int/lit8 v7, v2, 0x30

    .line 33
    .line 34
    if-nez v7, :cond_1

    .line 35
    .line 36
    move-object/from16 v7, p1

    .line 37
    .line 38
    invoke-virtual {v1, v7}, Liy1;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-eqz v8, :cond_3

    .line 43
    .line 44
    const/16 v8, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    const/16 v8, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v4, v8

    .line 50
    :goto_2
    and-int/lit8 v8, p11, 0x4

    .line 51
    .line 52
    move-wide/from16 v10, p2

    .line 53
    .line 54
    if-nez v8, :cond_4

    .line 55
    .line 56
    invoke-virtual {v1, v10, v11}, Liy1;->f(J)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_4

    .line 61
    .line 62
    const/16 v8, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v8, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v4, v8

    .line 68
    and-int/lit8 v8, p11, 0x8

    .line 69
    .line 70
    move-wide/from16 v13, p4

    .line 71
    .line 72
    if-nez v8, :cond_5

    .line 73
    .line 74
    invoke-virtual {v1, v13, v14}, Liy1;->f(J)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_5

    .line 79
    .line 80
    const/16 v8, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const/16 v8, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v4, v8

    .line 86
    and-int/lit8 v8, p11, 0x10

    .line 87
    .line 88
    if-eqz v8, :cond_6

    .line 89
    .line 90
    or-int/lit16 v4, v4, 0x6000

    .line 91
    .line 92
    move/from16 v12, p6

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_6
    move/from16 v12, p6

    .line 96
    .line 97
    invoke-virtual {v1, v12}, Liy1;->e(I)Z

    .line 98
    .line 99
    .line 100
    move-result v16

    .line 101
    if-eqz v16, :cond_7

    .line 102
    .line 103
    const/16 v16, 0x4000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_7
    const/16 v16, 0x2000

    .line 107
    .line 108
    :goto_5
    or-int v4, v4, v16

    .line 109
    .line 110
    :goto_6
    const/high16 v16, 0xb0000

    .line 111
    .line 112
    or-int v4, v4, v16

    .line 113
    .line 114
    const v16, 0x92493

    .line 115
    .line 116
    .line 117
    and-int v5, v4, v16

    .line 118
    .line 119
    const v15, 0x92492

    .line 120
    .line 121
    .line 122
    if-eq v5, v15, :cond_8

    .line 123
    .line 124
    const/4 v5, 0x1

    .line 125
    goto :goto_7

    .line 126
    :cond_8
    const/4 v5, 0x0

    .line 127
    :goto_7
    and-int/lit8 v15, v4, 0x1

    .line 128
    .line 129
    invoke-virtual {v1, v15, v5}, Liy1;->O(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_25

    .line 134
    .line 135
    invoke-virtual {v1}, Liy1;->T()V

    .line 136
    .line 137
    .line 138
    and-int/lit8 v5, v2, 0x1

    .line 139
    .line 140
    const v17, 0xe000

    .line 141
    .line 142
    .line 143
    const v18, -0x380001

    .line 144
    .line 145
    .line 146
    sget-object v15, Luq0;->a:Lzl0;

    .line 147
    .line 148
    if-eqz v5, :cond_c

    .line 149
    .line 150
    invoke-virtual {v1}, Liy1;->y()Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_9

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_9
    invoke-virtual {v1}, Liy1;->R()V

    .line 158
    .line 159
    .line 160
    and-int/lit8 v5, p11, 0x4

    .line 161
    .line 162
    if-eqz v5, :cond_a

    .line 163
    .line 164
    and-int/lit16 v4, v4, -0x381

    .line 165
    .line 166
    :cond_a
    and-int/lit8 v5, p11, 0x8

    .line 167
    .line 168
    if-eqz v5, :cond_b

    .line 169
    .line 170
    and-int/lit16 v4, v4, -0x1c01

    .line 171
    .line 172
    :cond_b
    and-int v4, v4, v18

    .line 173
    .line 174
    move-object/from16 v8, p8

    .line 175
    .line 176
    move-object v5, v7

    .line 177
    move-wide v6, v10

    .line 178
    move-wide v10, v13

    .line 179
    move v13, v4

    .line 180
    move/from16 v4, p7

    .line 181
    .line 182
    goto/16 :goto_e

    .line 183
    .line 184
    :cond_c
    :goto_8
    if-eqz v6, :cond_d

    .line 185
    .line 186
    sget-object v5, Lp33;->a:Lp33;

    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_d
    move-object v5, v7

    .line 190
    :goto_9
    and-int/lit8 v6, p11, 0x4

    .line 191
    .line 192
    if-eqz v6, :cond_e

    .line 193
    .line 194
    sget-object v6, Ldw3;->a:Lqm0;

    .line 195
    .line 196
    invoke-static {v6, v1}, Lrm0;->e(Lqm0;Liy1;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v6

    .line 200
    and-int/lit16 v4, v4, -0x381

    .line 201
    .line 202
    goto :goto_a

    .line 203
    :cond_e
    move-wide v6, v10

    .line 204
    :goto_a
    and-int/lit8 v10, p11, 0x8

    .line 205
    .line 206
    if-eqz v10, :cond_f

    .line 207
    .line 208
    sget-object v10, Ldw3;->b:Lqm0;

    .line 209
    .line 210
    invoke-static {v10, v1}, Lrm0;->e(Lqm0;Liy1;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v10

    .line 214
    and-int/lit16 v4, v4, -0x1c01

    .line 215
    .line 216
    goto :goto_b

    .line 217
    :cond_f
    move-wide v10, v13

    .line 218
    :goto_b
    if-eqz v8, :cond_10

    .line 219
    .line 220
    const/4 v12, 0x1

    .line 221
    :cond_10
    and-int/lit16 v8, v4, 0x380

    .line 222
    .line 223
    xor-int/lit16 v8, v8, 0x180

    .line 224
    .line 225
    const/16 v13, 0x100

    .line 226
    .line 227
    if-le v8, v13, :cond_11

    .line 228
    .line 229
    invoke-virtual {v1, v6, v7}, Liy1;->f(J)Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    if-nez v8, :cond_12

    .line 234
    .line 235
    :cond_11
    and-int/lit16 v8, v4, 0x180

    .line 236
    .line 237
    if-ne v8, v13, :cond_13

    .line 238
    .line 239
    :cond_12
    const/4 v8, 0x1

    .line 240
    goto :goto_c

    .line 241
    :cond_13
    const/4 v8, 0x0

    .line 242
    :goto_c
    and-int v13, v4, v17

    .line 243
    .line 244
    const/16 v14, 0x4000

    .line 245
    .line 246
    if-ne v13, v14, :cond_14

    .line 247
    .line 248
    const/4 v13, 0x1

    .line 249
    goto :goto_d

    .line 250
    :cond_14
    const/4 v13, 0x0

    .line 251
    :goto_d
    or-int/2addr v8, v13

    .line 252
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    if-nez v8, :cond_15

    .line 257
    .line 258
    if-ne v13, v15, :cond_16

    .line 259
    .line 260
    :cond_15
    new-instance v13, Ltv3;

    .line 261
    .line 262
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 263
    .line 264
    .line 265
    iput-wide v6, v13, Ltv3;->m:J

    .line 266
    .line 267
    iput v12, v13, Ltv3;->n:I

    .line 268
    .line 269
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v13}, Liy1;->i0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_16
    move-object v8, v13

    .line 276
    check-cast v8, Lvw1;

    .line 277
    .line 278
    and-int v4, v4, v18

    .line 279
    .line 280
    move v13, v4

    .line 281
    const/high16 v4, 0x40800000    # 4.0f

    .line 282
    .line 283
    :goto_e
    invoke-virtual {v1}, Liy1;->r()V

    .line 284
    .line 285
    .line 286
    and-int/lit8 v14, v13, 0xe

    .line 287
    .line 288
    const/4 v9, 0x4

    .line 289
    if-ne v14, v9, :cond_17

    .line 290
    .line 291
    const/4 v9, 0x1

    .line 292
    goto :goto_f

    .line 293
    :cond_17
    const/4 v9, 0x0

    .line 294
    :goto_f
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v14

    .line 298
    if-nez v9, :cond_18

    .line 299
    .line 300
    if-ne v14, v15, :cond_19

    .line 301
    .line 302
    :cond_18
    new-instance v14, Lmk;

    .line 303
    .line 304
    const/16 v9, 0xc

    .line 305
    .line 306
    invoke-direct {v14, v9}, Lmk;-><init>(I)V

    .line 307
    .line 308
    .line 309
    iput-object v0, v14, Lmk;->n:Ltw1;

    .line 310
    .line 311
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v14}, Liy1;->i0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_19
    check-cast v14, Ltw1;

    .line 318
    .line 319
    sget-object v9, Lx2;->b:Ls33;

    .line 320
    .line 321
    invoke-interface {v5, v9}, Ls33;->d(Ls33;)Ls33;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    invoke-virtual {v1, v14}, Liy1;->g(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v19

    .line 329
    move-object/from16 p1, v5

    .line 330
    .line 331
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    if-nez v19, :cond_1a

    .line 336
    .line 337
    if-ne v5, v15, :cond_1b

    .line 338
    .line 339
    :cond_1a
    new-instance v5, Lei;

    .line 340
    .line 341
    const/4 v3, 0x4

    .line 342
    invoke-direct {v5, v3}, Lei;-><init>(I)V

    .line 343
    .line 344
    .line 345
    iput-object v14, v5, Lei;->n:Ltw1;

    .line 346
    .line 347
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_1b
    check-cast v5, Lvw1;

    .line 354
    .line 355
    const/4 v3, 0x1

    .line 356
    invoke-static {v9, v3, v5}, Lbh4;->a(Ls33;ZLvw1;)Ls33;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    const/high16 v9, 0x43700000    # 240.0f

    .line 361
    .line 362
    const/high16 v3, 0x40800000    # 4.0f

    .line 363
    .line 364
    invoke-static {v5, v9, v3}, Lbo4;->j(Ls33;FF)Ls33;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    and-int v5, v13, v17

    .line 369
    .line 370
    const/16 v9, 0x4000

    .line 371
    .line 372
    if-ne v5, v9, :cond_1c

    .line 373
    .line 374
    const/4 v5, 0x1

    .line 375
    goto :goto_10

    .line 376
    :cond_1c
    const/4 v5, 0x0

    .line 377
    :goto_10
    invoke-virtual {v1, v14}, Liy1;->g(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v9

    .line 381
    or-int/2addr v5, v9

    .line 382
    and-int/lit16 v9, v13, 0x1c00

    .line 383
    .line 384
    xor-int/lit16 v9, v9, 0xc00

    .line 385
    .line 386
    move/from16 p2, v5

    .line 387
    .line 388
    const/16 v5, 0x800

    .line 389
    .line 390
    if-le v9, v5, :cond_1d

    .line 391
    .line 392
    invoke-virtual {v1, v10, v11}, Liy1;->f(J)Z

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    if-nez v9, :cond_1e

    .line 397
    .line 398
    :cond_1d
    and-int/lit16 v9, v13, 0xc00

    .line 399
    .line 400
    if-ne v9, v5, :cond_1f

    .line 401
    .line 402
    :cond_1e
    const/4 v5, 0x1

    .line 403
    goto :goto_11

    .line 404
    :cond_1f
    const/4 v5, 0x0

    .line 405
    :goto_11
    or-int v5, p2, v5

    .line 406
    .line 407
    and-int/lit16 v9, v13, 0x380

    .line 408
    .line 409
    xor-int/lit16 v9, v9, 0x180

    .line 410
    .line 411
    move/from16 p2, v5

    .line 412
    .line 413
    const/16 v5, 0x100

    .line 414
    .line 415
    if-le v9, v5, :cond_20

    .line 416
    .line 417
    invoke-virtual {v1, v6, v7}, Liy1;->f(J)Z

    .line 418
    .line 419
    .line 420
    move-result v9

    .line 421
    if-nez v9, :cond_21

    .line 422
    .line 423
    :cond_20
    and-int/lit16 v9, v13, 0x180

    .line 424
    .line 425
    if-ne v9, v5, :cond_22

    .line 426
    .line 427
    :cond_21
    const/4 v9, 0x1

    .line 428
    goto :goto_12

    .line 429
    :cond_22
    const/4 v9, 0x0

    .line 430
    :goto_12
    or-int v5, p2, v9

    .line 431
    .line 432
    invoke-virtual {v1, v8}, Liy1;->g(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v9

    .line 436
    or-int/2addr v5, v9

    .line 437
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    if-nez v5, :cond_23

    .line 442
    .line 443
    if-ne v9, v15, :cond_24

    .line 444
    .line 445
    :cond_23
    new-instance v9, Lxv3;

    .line 446
    .line 447
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 448
    .line 449
    .line 450
    iput v12, v9, Lxv3;->m:I

    .line 451
    .line 452
    iput v4, v9, Lxv3;->n:F

    .line 453
    .line 454
    iput-object v14, v9, Lxv3;->o:Ltw1;

    .line 455
    .line 456
    iput-wide v10, v9, Lxv3;->p:J

    .line 457
    .line 458
    iput-wide v6, v9, Lxv3;->q:J

    .line 459
    .line 460
    iput-object v8, v9, Lxv3;->r:Lvw1;

    .line 461
    .line 462
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, v9}, Liy1;->i0(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_24
    check-cast v9, Lvw1;

    .line 469
    .line 470
    const/4 v5, 0x0

    .line 471
    invoke-static {v5, v9, v1, v3}, Lab6;->d(ILvw1;Liy1;Ls33;)V

    .line 472
    .line 473
    .line 474
    move-wide v13, v10

    .line 475
    move-wide v10, v6

    .line 476
    move-object/from16 v7, p1

    .line 477
    .line 478
    goto :goto_13

    .line 479
    :cond_25
    invoke-virtual {v1}, Liy1;->R()V

    .line 480
    .line 481
    .line 482
    move/from16 v4, p7

    .line 483
    .line 484
    move-object/from16 v8, p8

    .line 485
    .line 486
    :goto_13
    invoke-virtual {v1}, Liy1;->s()Lmz3;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    if-eqz v1, :cond_26

    .line 491
    .line 492
    new-instance v3, Lyv3;

    .line 493
    .line 494
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 495
    .line 496
    .line 497
    iput-object v0, v3, Lyv3;->m:Ltw1;

    .line 498
    .line 499
    iput-object v7, v3, Lyv3;->n:Ls33;

    .line 500
    .line 501
    iput-wide v10, v3, Lyv3;->o:J

    .line 502
    .line 503
    iput-wide v13, v3, Lyv3;->p:J

    .line 504
    .line 505
    iput v12, v3, Lyv3;->q:I

    .line 506
    .line 507
    iput v4, v3, Lyv3;->r:F

    .line 508
    .line 509
    iput-object v8, v3, Lyv3;->s:Lvw1;

    .line 510
    .line 511
    iput v2, v3, Lyv3;->t:I

    .line 512
    .line 513
    move/from16 v0, p11

    .line 514
    .line 515
    iput v0, v3, Lyv3;->u:I

    .line 516
    .line 517
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 518
    .line 519
    .line 520
    iput-object v3, v1, Lmz3;->d:Ljx1;

    .line 521
    .line 522
    :cond_26
    return-void
.end method

.method public static final d(Ls33;JJIFLiy1;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    move/from16 v2, p8

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const v5, 0x21d4b971

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v5}, Liy1;->Z(I)Liy1;

    .line 22
    .line 23
    .line 24
    or-int/lit16 v5, v2, 0x6c90

    .line 25
    .line 26
    and-int/lit16 v6, v5, 0x2493

    .line 27
    .line 28
    const/16 v7, 0x2492

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x1

    .line 32
    if-eq v6, v7, :cond_0

    .line 33
    .line 34
    move v6, v9

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v6, v8

    .line 37
    :goto_0
    and-int/2addr v5, v9

    .line 38
    invoke-virtual {v1, v5, v6}, Liy1;->O(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_5

    .line 43
    .line 44
    invoke-virtual {v1}, Liy1;->T()V

    .line 45
    .line 46
    .line 47
    and-int/2addr v2, v9

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1}, Liy1;->y()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v1}, Liy1;->R()V

    .line 58
    .line 59
    .line 60
    move-wide/from16 v6, p1

    .line 61
    .line 62
    move-wide/from16 v10, p3

    .line 63
    .line 64
    move/from16 v2, p5

    .line 65
    .line 66
    move/from16 v12, p6

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    :goto_1
    sget-object v2, Ldw3;->a:Lqm0;

    .line 70
    .line 71
    invoke-static {v2, v1}, Lrm0;->e(Lqm0;Liy1;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    sget-object v2, Ldw3;->b:Lqm0;

    .line 76
    .line 77
    invoke-static {v2, v1}, Lrm0;->e(Lqm0;Liy1;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v10

    .line 81
    move v2, v9

    .line 82
    const/high16 v12, 0x40800000    # 4.0f

    .line 83
    .line 84
    :goto_2
    invoke-virtual {v1}, Liy1;->r()V

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Lkw3;->G(Liy1;)Lx92;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    new-instance v14, Lpj2;

    .line 92
    .line 93
    new-instance v15, Loj2;

    .line 94
    .line 95
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    const/16 v5, 0x12c

    .line 99
    .line 100
    iput v5, v15, Loj2;->a:I

    .line 101
    .line 102
    sget-object v16, Lgc2;->a:Lf63;

    .line 103
    .line 104
    new-instance v9, Lf63;

    .line 105
    .line 106
    invoke-direct {v9}, Lf63;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v9, v15, Loj2;->b:Lf63;

    .line 110
    .line 111
    const/16 v9, 0x6d6

    .line 112
    .line 113
    iput v9, v15, Loj2;->a:I

    .line 114
    .line 115
    invoke-virtual {v15, v4, v8}, Loj2;->a(Ljava/lang/Float;I)Lnj2;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    sget-object v8, Lcw3;->a:Ll01;

    .line 120
    .line 121
    iput-object v8, v9, Lnj2;->b:Lqg1;

    .line 122
    .line 123
    const/16 v9, 0x3e8

    .line 124
    .line 125
    invoke-virtual {v15, v3, v9}, Loj2;->a(Ljava/lang/Float;I)Lnj2;

    .line 126
    .line 127
    .line 128
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v15, v14, Lpj2;->a:Loj2;

    .line 132
    .line 133
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 134
    .line 135
    .line 136
    const/4 v9, 0x6

    .line 137
    invoke-static {v14, v9}, Lk41;->u(Lgg1;I)Lu92;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    const/4 v15, 0x0

    .line 142
    const/high16 v17, 0x3f800000    # 1.0f

    .line 143
    .line 144
    const/16 v18, 0x11b8

    .line 145
    .line 146
    move-object/from16 p5, v1

    .line 147
    .line 148
    move-object/from16 p1, v13

    .line 149
    .line 150
    move-object/from16 p4, v14

    .line 151
    .line 152
    move/from16 p2, v15

    .line 153
    .line 154
    move/from16 p3, v17

    .line 155
    .line 156
    move/from16 p6, v18

    .line 157
    .line 158
    invoke-static/range {p1 .. p6}, Lkw3;->n(Lx92;FFLu92;Liy1;I)Lv92;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    move/from16 v14, p6

    .line 163
    .line 164
    new-instance v15, Lpj2;

    .line 165
    .line 166
    new-instance v14, Loj2;

    .line 167
    .line 168
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    iput v5, v14, Loj2;->a:I

    .line 172
    .line 173
    new-instance v5, Lf63;

    .line 174
    .line 175
    invoke-direct {v5}, Lf63;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object v5, v14, Loj2;->b:Lf63;

    .line 179
    .line 180
    const/16 v5, 0x6d6

    .line 181
    .line 182
    iput v5, v14, Loj2;->a:I

    .line 183
    .line 184
    const/16 v5, 0xfa

    .line 185
    .line 186
    invoke-virtual {v14, v4, v5}, Loj2;->a(Ljava/lang/Float;I)Lnj2;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    iput-object v8, v5, Lnj2;->b:Lqg1;

    .line 191
    .line 192
    const/16 v5, 0x4e2

    .line 193
    .line 194
    invoke-virtual {v14, v3, v5}, Loj2;->a(Ljava/lang/Float;I)Lnj2;

    .line 195
    .line 196
    .line 197
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 198
    .line 199
    .line 200
    iput-object v14, v15, Lpj2;->a:Loj2;

    .line 201
    .line 202
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 203
    .line 204
    .line 205
    invoke-static {v15, v9}, Lk41;->u(Lgg1;I)Lu92;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    const/4 v14, 0x0

    .line 210
    const/high16 v15, 0x3f800000    # 1.0f

    .line 211
    .line 212
    move-object/from16 p5, p7

    .line 213
    .line 214
    move-object/from16 p4, v5

    .line 215
    .line 216
    move/from16 p2, v14

    .line 217
    .line 218
    move/from16 p3, v15

    .line 219
    .line 220
    const/16 p6, 0x11b8

    .line 221
    .line 222
    invoke-static/range {p1 .. p6}, Lkw3;->n(Lx92;FFLu92;Liy1;I)Lv92;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    move/from16 v14, p6

    .line 227
    .line 228
    new-instance v15, Lpj2;

    .line 229
    .line 230
    new-instance v14, Loj2;

    .line 231
    .line 232
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 233
    .line 234
    .line 235
    const/16 v9, 0x12c

    .line 236
    .line 237
    iput v9, v14, Loj2;->a:I

    .line 238
    .line 239
    new-instance v9, Lf63;

    .line 240
    .line 241
    invoke-direct {v9}, Lf63;-><init>()V

    .line 242
    .line 243
    .line 244
    iput-object v9, v14, Loj2;->b:Lf63;

    .line 245
    .line 246
    const/16 v9, 0x6d6

    .line 247
    .line 248
    iput v9, v14, Loj2;->a:I

    .line 249
    .line 250
    const/16 v9, 0x28a

    .line 251
    .line 252
    invoke-virtual {v14, v4, v9}, Loj2;->a(Ljava/lang/Float;I)Lnj2;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    iput-object v8, v9, Lnj2;->b:Lqg1;

    .line 257
    .line 258
    const/16 v9, 0x5dc

    .line 259
    .line 260
    invoke-virtual {v14, v3, v9}, Loj2;->a(Ljava/lang/Float;I)Lnj2;

    .line 261
    .line 262
    .line 263
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 264
    .line 265
    .line 266
    iput-object v14, v15, Lpj2;->a:Loj2;

    .line 267
    .line 268
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 269
    .line 270
    .line 271
    const/4 v9, 0x6

    .line 272
    invoke-static {v15, v9}, Lk41;->u(Lgg1;I)Lu92;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    const/4 v9, 0x0

    .line 277
    const/high16 v15, 0x3f800000    # 1.0f

    .line 278
    .line 279
    move/from16 p2, v9

    .line 280
    .line 281
    move-object/from16 p4, v14

    .line 282
    .line 283
    move/from16 p3, v15

    .line 284
    .line 285
    const/16 p6, 0x11b8

    .line 286
    .line 287
    invoke-static/range {p1 .. p6}, Lkw3;->n(Lx92;FFLu92;Liy1;I)Lv92;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    move/from16 v14, p6

    .line 292
    .line 293
    new-instance v15, Lpj2;

    .line 294
    .line 295
    new-instance v14, Loj2;

    .line 296
    .line 297
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 298
    .line 299
    .line 300
    const/16 v13, 0x12c

    .line 301
    .line 302
    iput v13, v14, Loj2;->a:I

    .line 303
    .line 304
    new-instance v13, Lf63;

    .line 305
    .line 306
    invoke-direct {v13}, Lf63;-><init>()V

    .line 307
    .line 308
    .line 309
    iput-object v13, v14, Loj2;->b:Lf63;

    .line 310
    .line 311
    const/16 v13, 0x6d6

    .line 312
    .line 313
    iput v13, v14, Loj2;->a:I

    .line 314
    .line 315
    const/16 v13, 0x384

    .line 316
    .line 317
    invoke-virtual {v14, v4, v13}, Loj2;->a(Ljava/lang/Float;I)Lnj2;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    iput-object v8, v4, Lnj2;->b:Lqg1;

    .line 322
    .line 323
    const/16 v13, 0x6d6

    .line 324
    .line 325
    invoke-virtual {v14, v3, v13}, Loj2;->a(Ljava/lang/Float;I)Lnj2;

    .line 326
    .line 327
    .line 328
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 329
    .line 330
    .line 331
    iput-object v14, v15, Lpj2;->a:Loj2;

    .line 332
    .line 333
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 334
    .line 335
    .line 336
    const/4 v3, 0x6

    .line 337
    invoke-static {v15, v3}, Lk41;->u(Lgg1;I)Lu92;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    const/4 v4, 0x0

    .line 342
    const/high16 v8, 0x3f800000    # 1.0f

    .line 343
    .line 344
    move-object/from16 p4, v3

    .line 345
    .line 346
    move/from16 p2, v4

    .line 347
    .line 348
    move/from16 p3, v8

    .line 349
    .line 350
    const/16 p6, 0x11b8

    .line 351
    .line 352
    invoke-static/range {p1 .. p6}, Lkw3;->n(Lx92;FFLu92;Liy1;I)Lv92;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    move-object/from16 v4, p5

    .line 357
    .line 358
    sget-object v8, Lx2;->b:Ls33;

    .line 359
    .line 360
    invoke-interface {v0, v8}, Ls33;->d(Ls33;)Ls33;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    new-instance v13, Lkh3;

    .line 365
    .line 366
    const/16 v14, 0xf

    .line 367
    .line 368
    invoke-direct {v13, v14}, Lkh3;-><init>(I)V

    .line 369
    .line 370
    .line 371
    const/4 v14, 0x1

    .line 372
    invoke-static {v8, v14, v13}, Lbh4;->a(Ls33;ZLvw1;)Ls33;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    const/high16 v13, 0x43700000    # 240.0f

    .line 377
    .line 378
    const/high16 v14, 0x40800000    # 4.0f

    .line 379
    .line 380
    invoke-static {v8, v13, v14}, Lbo4;->j(Ls33;FF)Ls33;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    invoke-virtual {v4, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v13

    .line 388
    invoke-virtual {v4, v10, v11}, Liy1;->f(J)Z

    .line 389
    .line 390
    .line 391
    move-result v14

    .line 392
    or-int/2addr v13, v14

    .line 393
    invoke-virtual {v4, v5}, Liy1;->g(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v14

    .line 397
    or-int/2addr v13, v14

    .line 398
    invoke-virtual {v4, v6, v7}, Liy1;->f(J)Z

    .line 399
    .line 400
    .line 401
    move-result v14

    .line 402
    or-int/2addr v13, v14

    .line 403
    invoke-virtual {v4, v9}, Liy1;->g(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v14

    .line 407
    or-int/2addr v13, v14

    .line 408
    invoke-virtual {v4, v3}, Liy1;->g(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v14

    .line 412
    or-int/2addr v13, v14

    .line 413
    invoke-virtual {v4}, Liy1;->L()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v14

    .line 417
    if-nez v13, :cond_3

    .line 418
    .line 419
    sget-object v13, Luq0;->a:Lzl0;

    .line 420
    .line 421
    if-ne v14, v13, :cond_4

    .line 422
    .line 423
    :cond_3
    new-instance v14, Lzv3;

    .line 424
    .line 425
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 426
    .line 427
    .line 428
    iput v2, v14, Lzv3;->m:I

    .line 429
    .line 430
    iput v12, v14, Lzv3;->n:F

    .line 431
    .line 432
    iput-object v1, v14, Lzv3;->o:Lv92;

    .line 433
    .line 434
    iput-wide v10, v14, Lzv3;->p:J

    .line 435
    .line 436
    iput-object v5, v14, Lzv3;->q:Lv92;

    .line 437
    .line 438
    iput-wide v6, v14, Lzv3;->r:J

    .line 439
    .line 440
    iput-object v9, v14, Lzv3;->s:Lv92;

    .line 441
    .line 442
    iput-object v3, v14, Lzv3;->t:Lv92;

    .line 443
    .line 444
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v4, v14}, Liy1;->i0(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :cond_4
    check-cast v14, Lvw1;

    .line 451
    .line 452
    const/4 v1, 0x0

    .line 453
    invoke-static {v1, v14, v4, v8}, Lab6;->d(ILvw1;Liy1;Ls33;)V

    .line 454
    .line 455
    .line 456
    goto :goto_3

    .line 457
    :cond_5
    move-object v4, v1

    .line 458
    invoke-virtual {v4}, Liy1;->R()V

    .line 459
    .line 460
    .line 461
    move-wide/from16 v6, p1

    .line 462
    .line 463
    move-wide/from16 v10, p3

    .line 464
    .line 465
    move/from16 v2, p5

    .line 466
    .line 467
    move/from16 v12, p6

    .line 468
    .line 469
    :goto_3
    invoke-virtual {v4}, Liy1;->s()Lmz3;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    if-eqz v1, :cond_6

    .line 474
    .line 475
    new-instance v3, Law3;

    .line 476
    .line 477
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 478
    .line 479
    .line 480
    iput-object v0, v3, Law3;->m:Ls33;

    .line 481
    .line 482
    iput-wide v6, v3, Law3;->n:J

    .line 483
    .line 484
    iput-wide v10, v3, Law3;->o:J

    .line 485
    .line 486
    iput v2, v3, Law3;->p:I

    .line 487
    .line 488
    iput v12, v3, Law3;->q:F

    .line 489
    .line 490
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 491
    .line 492
    .line 493
    iput-object v3, v1, Lmz3;->d:Ljx1;

    .line 494
    .line 495
    :cond_6
    return-void
.end method

.method public static final e(Lwf1;FFJLut4;)V
    .locals 12

    .line 1
    move-object/from16 v10, p5

    .line 2
    .line 3
    iget v0, v10, Lut4;->a:F

    .line 4
    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr v0, v1

    .line 8
    invoke-interface {p0}, Lwf1;->d()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const/16 v4, 0x20

    .line 13
    .line 14
    shr-long/2addr v2, v4

    .line 15
    long-to-int v2, v2

    .line 16
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    mul-float/2addr v1, v0

    .line 21
    sub-float/2addr v2, v1

    .line 22
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-long v5, v1

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-long v0, v0

    .line 32
    shl-long/2addr v5, v4

    .line 33
    const-wide v7, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v0, v7

    .line 39
    or-long/2addr v5, v0

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-long v0, v0

    .line 45
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-long v2, v2

    .line 50
    shl-long/2addr v0, v4

    .line 51
    and-long/2addr v2, v7

    .line 52
    or-long v7, v0, v2

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/16 v11, 0x340

    .line 56
    .line 57
    move-object v0, p0

    .line 58
    move v3, p1

    .line 59
    move v4, p2

    .line 60
    move-wide v1, p3

    .line 61
    invoke-static/range {v0 .. v11}, Lwf1;->n0(Lwf1;JFFJJFLxf1;I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static final f(Lwf1;FFJFI)V
    .locals 22

    .line 1
    invoke-interface/range {p0 .. p0}, Lwf1;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface/range {p0 .. p0}, Lwf1;->d()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide v5, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, v5

    .line 23
    long-to-int v1, v3

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/high16 v3, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float v4, v1, v3

    .line 31
    .line 32
    invoke-interface/range {p0 .. p0}, Lwf1;->getLayoutDirection()Lfm2;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    sget-object v8, Lfm2;->m:Lfm2;

    .line 37
    .line 38
    if-ne v7, v8, :cond_0

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v7, 0x0

    .line 43
    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    .line 44
    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    move/from16 v9, p1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sub-float v9, v8, p2

    .line 51
    .line 52
    :goto_1
    mul-float/2addr v9, v0

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    move/from16 v8, p2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    sub-float v8, v8, p1

    .line 59
    .line 60
    :goto_2
    mul-float/2addr v8, v0

    .line 61
    if-nez p6, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    cmpl-float v1, v1, v0

    .line 65
    .line 66
    if-lez v1, :cond_4

    .line 67
    .line 68
    :goto_3
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-long v0, v0

    .line 73
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    int-to-long v9, v3

    .line 78
    shl-long/2addr v0, v2

    .line 79
    and-long/2addr v9, v5

    .line 80
    or-long v14, v0, v9

    .line 81
    .line 82
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    int-to-long v0, v0

    .line 87
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    int-to-long v3, v3

    .line 92
    shl-long/2addr v0, v2

    .line 93
    and-long v2, v3, v5

    .line 94
    .line 95
    or-long v16, v0, v2

    .line 96
    .line 97
    const/16 v20, 0x0

    .line 98
    .line 99
    const/16 v21, 0x1f0

    .line 100
    .line 101
    const/16 v19, 0x0

    .line 102
    .line 103
    move-object/from16 v11, p0

    .line 104
    .line 105
    move-wide/from16 v12, p3

    .line 106
    .line 107
    move/from16 v18, p5

    .line 108
    .line 109
    invoke-static/range {v11 .. v21}, Lwf1;->w0(Lwf1;JJJFILqc;I)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    div-float v1, p5, v3

    .line 114
    .line 115
    sub-float/2addr v0, v1

    .line 116
    cmpg-float v3, v9, v1

    .line 117
    .line 118
    if-gez v3, :cond_5

    .line 119
    .line 120
    move v9, v1

    .line 121
    :cond_5
    cmpl-float v3, v9, v0

    .line 122
    .line 123
    if-lez v3, :cond_6

    .line 124
    .line 125
    move v9, v0

    .line 126
    :cond_6
    cmpg-float v3, v8, v1

    .line 127
    .line 128
    if-gez v3, :cond_7

    .line 129
    .line 130
    move v8, v1

    .line 131
    :cond_7
    cmpl-float v1, v8, v0

    .line 132
    .line 133
    if-lez v1, :cond_8

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_8
    move v0, v8

    .line 137
    :goto_4
    sub-float v1, p2, p1

    .line 138
    .line 139
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    const/4 v3, 0x0

    .line 144
    cmpl-float v1, v1, v3

    .line 145
    .line 146
    if-lez v1, :cond_9

    .line 147
    .line 148
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    int-to-long v7, v1

    .line 153
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    int-to-long v9, v1

    .line 158
    shl-long/2addr v7, v2

    .line 159
    and-long/2addr v9, v5

    .line 160
    or-long/2addr v7, v9

    .line 161
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    int-to-long v0, v0

    .line 166
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    int-to-long v3, v3

    .line 171
    shl-long/2addr v0, v2

    .line 172
    and-long v2, v3, v5

    .line 173
    .line 174
    or-long v5, v0, v2

    .line 175
    .line 176
    const/4 v9, 0x0

    .line 177
    const/16 v10, 0x1e0

    .line 178
    .line 179
    move-object/from16 v0, p0

    .line 180
    .line 181
    move-wide/from16 v1, p3

    .line 182
    .line 183
    move-wide v3, v7

    .line 184
    move/from16 v7, p5

    .line 185
    .line 186
    move/from16 v8, p6

    .line 187
    .line 188
    invoke-static/range {v0 .. v10}, Lwf1;->w0(Lwf1;JJJFILqc;I)V

    .line 189
    .line 190
    .line 191
    :cond_9
    return-void
.end method
