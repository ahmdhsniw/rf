.class public abstract Luv4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Lxp4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lvv4;->p:F

    .line 2
    .line 3
    sput v0, Luv4;->a:F

    .line 4
    .line 5
    sget v1, Lvv4;->z:F

    .line 6
    .line 7
    sput v1, Luv4;->b:F

    .line 8
    .line 9
    sget v1, Lvv4;->w:F

    .line 10
    .line 11
    sput v1, Luv4;->c:F

    .line 12
    .line 13
    sget v1, Lvv4;->t:F

    .line 14
    .line 15
    sput v1, Luv4;->d:F

    .line 16
    .line 17
    sub-float/2addr v1, v0

    .line 18
    const/high16 v0, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float/2addr v1, v0

    .line 21
    sput v1, Luv4;->e:F

    .line 22
    .line 23
    new-instance v0, Lxp4;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lxp4;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Luv4;->f:Lxp4;

    .line 30
    .line 31
    return-void
.end method

.method public static final a(ZLvw1;Ls33;ZLtv4;Liy1;II)V
    .locals 39

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move/from16 v8, p6

    .line 8
    .line 9
    const v0, -0xfb23c9f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v0}, Liy1;->Z(I)Liy1;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v8, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v6, v1}, Liy1;->h(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v8

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v8

    .line 31
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 32
    .line 33
    if-nez v3, :cond_3

    .line 34
    .line 35
    invoke-virtual {v6, v5}, Liy1;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v3, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v0, v3

    .line 47
    :cond_3
    and-int/lit8 v3, p7, 0x4

    .line 48
    .line 49
    if-eqz v3, :cond_5

    .line 50
    .line 51
    or-int/lit16 v0, v0, 0x180

    .line 52
    .line 53
    :cond_4
    move-object/from16 v4, p2

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_5
    and-int/lit16 v4, v8, 0x180

    .line 57
    .line 58
    if-nez v4, :cond_4

    .line 59
    .line 60
    move-object/from16 v4, p2

    .line 61
    .line 62
    invoke-virtual {v6, v4}, Liy1;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_6

    .line 67
    .line 68
    const/16 v7, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_6
    const/16 v7, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v7

    .line 74
    :goto_4
    or-int/lit16 v7, v0, 0xc00

    .line 75
    .line 76
    and-int/lit8 v10, p7, 0x10

    .line 77
    .line 78
    if-eqz v10, :cond_8

    .line 79
    .line 80
    or-int/lit16 v7, v0, 0x6c00

    .line 81
    .line 82
    :cond_7
    move/from16 v0, p3

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_8
    and-int/lit16 v0, v8, 0x6000

    .line 86
    .line 87
    if-nez v0, :cond_7

    .line 88
    .line 89
    move/from16 v0, p3

    .line 90
    .line 91
    invoke-virtual {v6, v0}, Liy1;->h(Z)Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-eqz v11, :cond_9

    .line 96
    .line 97
    const/16 v11, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_9
    const/16 v11, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v7, v11

    .line 103
    :goto_6
    const/high16 v11, 0x30000

    .line 104
    .line 105
    and-int/2addr v11, v8

    .line 106
    if-nez v11, :cond_a

    .line 107
    .line 108
    const/high16 v11, 0x10000

    .line 109
    .line 110
    or-int/2addr v7, v11

    .line 111
    :cond_a
    const/high16 v11, 0x180000

    .line 112
    .line 113
    or-int/2addr v7, v11

    .line 114
    const v11, 0x92493

    .line 115
    .line 116
    .line 117
    and-int/2addr v11, v7

    .line 118
    const v12, 0x92492

    .line 119
    .line 120
    .line 121
    if-eq v11, v12, :cond_b

    .line 122
    .line 123
    const/4 v11, 0x1

    .line 124
    goto :goto_7

    .line 125
    :cond_b
    const/4 v11, 0x0

    .line 126
    :goto_7
    and-int/lit8 v12, v7, 0x1

    .line 127
    .line 128
    invoke-virtual {v6, v12, v11}, Liy1;->O(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    if-eqz v11, :cond_13

    .line 133
    .line 134
    invoke-virtual {v6}, Liy1;->T()V

    .line 135
    .line 136
    .line 137
    and-int/lit8 v11, v8, 0x1

    .line 138
    .line 139
    sget-object v12, Lp33;->a:Lp33;

    .line 140
    .line 141
    const v15, -0x70001

    .line 142
    .line 143
    .line 144
    if-eqz v11, :cond_d

    .line 145
    .line 146
    invoke-virtual {v6}, Liy1;->y()Z

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    if-eqz v11, :cond_c

    .line 151
    .line 152
    goto :goto_9

    .line 153
    :cond_c
    invoke-virtual {v6}, Liy1;->R()V

    .line 154
    .line 155
    .line 156
    and-int v3, v7, v15

    .line 157
    .line 158
    move-object/from16 v10, p4

    .line 159
    .line 160
    move v2, v0

    .line 161
    move-object v8, v4

    .line 162
    move-object/from16 v18, v12

    .line 163
    .line 164
    const/16 v17, 0x2

    .line 165
    .line 166
    :goto_8
    move v6, v3

    .line 167
    goto/16 :goto_b

    .line 168
    .line 169
    :cond_d
    :goto_9
    if-eqz v3, :cond_e

    .line 170
    .line 171
    move-object v4, v12

    .line 172
    :cond_e
    if-eqz v10, :cond_f

    .line 173
    .line 174
    const/4 v0, 0x1

    .line 175
    :cond_f
    sget-object v3, Lrm0;->a:Lgs4;

    .line 176
    .line 177
    invoke-virtual {v6, v3}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Lpm0;

    .line 182
    .line 183
    iget-object v10, v3, Lpm0;->h0:Ltv4;

    .line 184
    .line 185
    move/from16 v16, v15

    .line 186
    .line 187
    iget-wide v14, v3, Lpm0;->p:J

    .line 188
    .line 189
    if-nez v10, :cond_10

    .line 190
    .line 191
    new-instance v10, Ltv4;

    .line 192
    .line 193
    const/16 v17, 0x2

    .line 194
    .line 195
    sget-object v2, Lvv4;->o:Lqm0;

    .line 196
    .line 197
    move-object/from16 v18, v12

    .line 198
    .line 199
    invoke-static {v3, v2}, Lrm0;->d(Lpm0;Lqm0;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v11

    .line 203
    sget-object v2, Lvv4;->r:Lqm0;

    .line 204
    .line 205
    move-wide/from16 p2, v14

    .line 206
    .line 207
    invoke-static {v3, v2}, Lrm0;->d(Lpm0;Lqm0;)J

    .line 208
    .line 209
    .line 210
    move-result-wide v13

    .line 211
    move/from16 p4, v0

    .line 212
    .line 213
    sget-wide v0, Lam0;->l:J

    .line 214
    .line 215
    sget-object v2, Lvv4;->q:Lqm0;

    .line 216
    .line 217
    move-object v15, v4

    .line 218
    invoke-static {v3, v2}, Lrm0;->d(Lpm0;Lqm0;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v4

    .line 222
    sget-object v2, Lvv4;->y:Lqm0;

    .line 223
    .line 224
    move/from16 v19, v7

    .line 225
    .line 226
    invoke-static {v3, v2}, Lrm0;->d(Lpm0;Lqm0;)J

    .line 227
    .line 228
    .line 229
    move-result-wide v7

    .line 230
    sget-object v2, Lvv4;->B:Lqm0;

    .line 231
    .line 232
    move-wide/from16 v20, v7

    .line 233
    .line 234
    invoke-static {v3, v2}, Lrm0;->d(Lpm0;Lqm0;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v6

    .line 238
    sget-object v2, Lvv4;->x:Lqm0;

    .line 239
    .line 240
    invoke-static {v3, v2}, Lrm0;->d(Lpm0;Lqm0;)J

    .line 241
    .line 242
    .line 243
    move-result-wide v8

    .line 244
    sget-object v2, Lvv4;->A:Lqm0;

    .line 245
    .line 246
    move-wide/from16 v22, v8

    .line 247
    .line 248
    invoke-static {v3, v2}, Lrm0;->d(Lpm0;Lqm0;)J

    .line 249
    .line 250
    .line 251
    move-result-wide v8

    .line 252
    sget-object v2, Lvv4;->a:Lqm0;

    .line 253
    .line 254
    move-wide/from16 v24, v8

    .line 255
    .line 256
    invoke-static {v3, v2}, Lrm0;->d(Lpm0;Lqm0;)J

    .line 257
    .line 258
    .line 259
    move-result-wide v8

    .line 260
    sget v2, Lvv4;->b:F

    .line 261
    .line 262
    invoke-static {v2, v8, v9}, Lam0;->c(FJ)J

    .line 263
    .line 264
    .line 265
    move-result-wide v8

    .line 266
    move-wide/from16 v26, v6

    .line 267
    .line 268
    move-wide/from16 v6, p2

    .line 269
    .line 270
    invoke-static {v8, v9, v6, v7}, Lkw3;->q(JJ)J

    .line 271
    .line 272
    .line 273
    move-result-wide v8

    .line 274
    sget-object v2, Lvv4;->e:Lqm0;

    .line 275
    .line 276
    move-wide/from16 p2, v8

    .line 277
    .line 278
    invoke-static {v3, v2}, Lrm0;->d(Lpm0;Lqm0;)J

    .line 279
    .line 280
    .line 281
    move-result-wide v8

    .line 282
    sget v2, Lvv4;->f:F

    .line 283
    .line 284
    invoke-static {v2, v8, v9}, Lam0;->c(FJ)J

    .line 285
    .line 286
    .line 287
    move-result-wide v8

    .line 288
    invoke-static {v8, v9, v6, v7}, Lkw3;->q(JJ)J

    .line 289
    .line 290
    .line 291
    move-result-wide v8

    .line 292
    move-object/from16 v28, v15

    .line 293
    .line 294
    sget-object v15, Lvv4;->c:Lqm0;

    .line 295
    .line 296
    move-wide/from16 v29, v8

    .line 297
    .line 298
    invoke-static {v3, v15}, Lrm0;->d(Lpm0;Lqm0;)J

    .line 299
    .line 300
    .line 301
    move-result-wide v8

    .line 302
    sget v15, Lvv4;->d:F

    .line 303
    .line 304
    invoke-static {v15, v8, v9}, Lam0;->c(FJ)J

    .line 305
    .line 306
    .line 307
    move-result-wide v8

    .line 308
    invoke-static {v8, v9, v6, v7}, Lkw3;->q(JJ)J

    .line 309
    .line 310
    .line 311
    move-result-wide v8

    .line 312
    sget-object v15, Lvv4;->g:Lqm0;

    .line 313
    .line 314
    move-wide/from16 v31, v8

    .line 315
    .line 316
    invoke-static {v3, v15}, Lrm0;->d(Lpm0;Lqm0;)J

    .line 317
    .line 318
    .line 319
    move-result-wide v8

    .line 320
    sget v15, Lvv4;->h:F

    .line 321
    .line 322
    invoke-static {v15, v8, v9}, Lam0;->c(FJ)J

    .line 323
    .line 324
    .line 325
    move-result-wide v8

    .line 326
    invoke-static {v8, v9, v6, v7}, Lkw3;->q(JJ)J

    .line 327
    .line 328
    .line 329
    move-result-wide v8

    .line 330
    sget-object v15, Lvv4;->k:Lqm0;

    .line 331
    .line 332
    move-wide/from16 v33, v8

    .line 333
    .line 334
    invoke-static {v3, v15}, Lrm0;->d(Lpm0;Lqm0;)J

    .line 335
    .line 336
    .line 337
    move-result-wide v8

    .line 338
    invoke-static {v2, v8, v9}, Lam0;->c(FJ)J

    .line 339
    .line 340
    .line 341
    move-result-wide v8

    .line 342
    invoke-static {v8, v9, v6, v7}, Lkw3;->q(JJ)J

    .line 343
    .line 344
    .line 345
    move-result-wide v8

    .line 346
    sget-object v15, Lvv4;->l:Lqm0;

    .line 347
    .line 348
    move-wide/from16 v35, v8

    .line 349
    .line 350
    invoke-static {v3, v15}, Lrm0;->d(Lpm0;Lqm0;)J

    .line 351
    .line 352
    .line 353
    move-result-wide v8

    .line 354
    invoke-static {v2, v8, v9}, Lam0;->c(FJ)J

    .line 355
    .line 356
    .line 357
    move-result-wide v8

    .line 358
    invoke-static {v8, v9, v6, v7}, Lkw3;->q(JJ)J

    .line 359
    .line 360
    .line 361
    move-result-wide v8

    .line 362
    sget-object v2, Lvv4;->i:Lqm0;

    .line 363
    .line 364
    move-wide/from16 v37, v8

    .line 365
    .line 366
    invoke-static {v3, v2}, Lrm0;->d(Lpm0;Lqm0;)J

    .line 367
    .line 368
    .line 369
    move-result-wide v8

    .line 370
    sget v2, Lvv4;->j:F

    .line 371
    .line 372
    invoke-static {v2, v8, v9}, Lam0;->c(FJ)J

    .line 373
    .line 374
    .line 375
    move-result-wide v8

    .line 376
    invoke-static {v8, v9, v6, v7}, Lkw3;->q(JJ)J

    .line 377
    .line 378
    .line 379
    move-result-wide v6

    .line 380
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 381
    .line 382
    .line 383
    iput-wide v11, v10, Ltv4;->a:J

    .line 384
    .line 385
    iput-wide v13, v10, Ltv4;->b:J

    .line 386
    .line 387
    iput-wide v0, v10, Ltv4;->c:J

    .line 388
    .line 389
    iput-wide v4, v10, Ltv4;->d:J

    .line 390
    .line 391
    move-wide/from16 v4, v20

    .line 392
    .line 393
    iput-wide v4, v10, Ltv4;->e:J

    .line 394
    .line 395
    move-wide/from16 v4, v26

    .line 396
    .line 397
    iput-wide v4, v10, Ltv4;->f:J

    .line 398
    .line 399
    move-wide/from16 v4, v22

    .line 400
    .line 401
    iput-wide v4, v10, Ltv4;->g:J

    .line 402
    .line 403
    move-wide/from16 v4, v24

    .line 404
    .line 405
    iput-wide v4, v10, Ltv4;->h:J

    .line 406
    .line 407
    move-wide/from16 v4, p2

    .line 408
    .line 409
    iput-wide v4, v10, Ltv4;->i:J

    .line 410
    .line 411
    move-wide/from16 v4, v29

    .line 412
    .line 413
    iput-wide v4, v10, Ltv4;->j:J

    .line 414
    .line 415
    iput-wide v0, v10, Ltv4;->k:J

    .line 416
    .line 417
    move-wide/from16 v0, v31

    .line 418
    .line 419
    iput-wide v0, v10, Ltv4;->l:J

    .line 420
    .line 421
    move-wide/from16 v0, v33

    .line 422
    .line 423
    iput-wide v0, v10, Ltv4;->m:J

    .line 424
    .line 425
    move-wide/from16 v0, v35

    .line 426
    .line 427
    iput-wide v0, v10, Ltv4;->n:J

    .line 428
    .line 429
    move-wide/from16 v0, v37

    .line 430
    .line 431
    iput-wide v0, v10, Ltv4;->o:J

    .line 432
    .line 433
    iput-wide v6, v10, Ltv4;->p:J

    .line 434
    .line 435
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 436
    .line 437
    .line 438
    iput-object v10, v3, Lpm0;->h0:Ltv4;

    .line 439
    .line 440
    goto :goto_a

    .line 441
    :cond_10
    move/from16 p4, v0

    .line 442
    .line 443
    move-object/from16 v28, v4

    .line 444
    .line 445
    move/from16 v19, v7

    .line 446
    .line 447
    move-object/from16 v18, v12

    .line 448
    .line 449
    const/16 v17, 0x2

    .line 450
    .line 451
    :goto_a
    and-int v3, v19, v16

    .line 452
    .line 453
    move/from16 v2, p4

    .line 454
    .line 455
    move-object/from16 v8, v28

    .line 456
    .line 457
    goto/16 :goto_8

    .line 458
    .line 459
    :goto_b
    invoke-virtual/range {p5 .. p5}, Liy1;->r()V

    .line 460
    .line 461
    .line 462
    const v0, 0x696ac19a

    .line 463
    .line 464
    .line 465
    move-object/from16 v7, p5

    .line 466
    .line 467
    invoke-virtual {v7, v0}, Liy1;->X(I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v7}, Liy1;->L()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    sget-object v1, Luq0;->a:Lzl0;

    .line 475
    .line 476
    if-ne v0, v1, :cond_11

    .line 477
    .line 478
    invoke-static {}, Lny2;->d()Lh63;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v7, v0}, Liy1;->i0(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_11
    move-object v4, v0

    .line 486
    check-cast v4, Lh63;

    .line 487
    .line 488
    const/4 v0, 0x0

    .line 489
    invoke-virtual {v7, v0}, Liy1;->q(Z)V

    .line 490
    .line 491
    .line 492
    if-eqz p1, :cond_12

    .line 493
    .line 494
    sget-object v0, Lwc2;->a:Lh52;

    .line 495
    .line 496
    sget-object v0, Ll33;->a:Ll33;

    .line 497
    .line 498
    invoke-static/range {v17 .. v17}, Lx64;->a(I)Lx64;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    move-object/from16 v5, p1

    .line 503
    .line 504
    move v3, v2

    .line 505
    move-object v2, v4

    .line 506
    move-object v4, v1

    .line 507
    move/from16 v1, p0

    .line 508
    .line 509
    invoke-static/range {v0 .. v5}, Lxc5;->F(Ls33;ZLh63;ZLx64;Lvw1;)Ls33;

    .line 510
    .line 511
    .line 512
    move-result-object v12

    .line 513
    move-object v4, v2

    .line 514
    move v2, v3

    .line 515
    move-object v9, v5

    .line 516
    goto :goto_c

    .line 517
    :cond_12
    move-object/from16 v9, p1

    .line 518
    .line 519
    move-object/from16 v12, v18

    .line 520
    .line 521
    :goto_c
    invoke-interface {v8, v12}, Ls33;->d(Ls33;)Ls33;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    sget-object v1, Lhn1;->r:Lm80;

    .line 526
    .line 527
    invoke-static {v0, v1}, Lbo4;->q(Ls33;Lm80;)Ls33;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    new-instance v11, Lao4;

    .line 532
    .line 533
    const/16 v16, 0x0

    .line 534
    .line 535
    sget v12, Luv4;->c:F

    .line 536
    .line 537
    sget v13, Luv4;->d:F

    .line 538
    .line 539
    move v14, v12

    .line 540
    move v15, v13

    .line 541
    invoke-direct/range {v11 .. v16}, Lao4;-><init>(FFFFZ)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v0, v11}, Ls33;->d(Ls33;)Ls33;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    sget-object v1, Lvv4;->m:Lol4;

    .line 549
    .line 550
    invoke-static {v1, v7}, Lrl4;->b(Lol4;Liy1;)Lml4;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    shl-int/lit8 v1, v6, 0x3

    .line 555
    .line 556
    and-int/lit8 v3, v1, 0x70

    .line 557
    .line 558
    shr-int/lit8 v6, v6, 0x6

    .line 559
    .line 560
    and-int/lit16 v6, v6, 0x380

    .line 561
    .line 562
    or-int/2addr v3, v6

    .line 563
    const v6, 0xe000

    .line 564
    .line 565
    .line 566
    and-int/2addr v1, v6

    .line 567
    or-int/2addr v1, v3

    .line 568
    move-object v6, v7

    .line 569
    move-object v3, v10

    .line 570
    move v7, v1

    .line 571
    move/from16 v1, p0

    .line 572
    .line 573
    invoke-static/range {v0 .. v7}, Luv4;->b(Ls33;ZZLtv4;Lh63;Lml4;Liy1;I)V

    .line 574
    .line 575
    .line 576
    move v0, v2

    .line 577
    goto :goto_d

    .line 578
    :cond_13
    move-object v9, v5

    .line 579
    invoke-virtual/range {p5 .. p5}, Liy1;->R()V

    .line 580
    .line 581
    .line 582
    move-object/from16 v3, p4

    .line 583
    .line 584
    move-object v8, v4

    .line 585
    :goto_d
    invoke-virtual/range {p5 .. p5}, Liy1;->s()Lmz3;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    if-eqz v2, :cond_14

    .line 590
    .line 591
    new-instance v4, Lfh0;

    .line 592
    .line 593
    const/4 v11, 0x1

    .line 594
    invoke-direct {v4, v11}, Lfh0;-><init>(I)V

    .line 595
    .line 596
    .line 597
    iput-boolean v1, v4, Lfh0;->n:Z

    .line 598
    .line 599
    iput-object v9, v4, Lfh0;->o:Lvw1;

    .line 600
    .line 601
    iput-object v8, v4, Lfh0;->p:Ls33;

    .line 602
    .line 603
    iput-boolean v0, v4, Lfh0;->q:Z

    .line 604
    .line 605
    iput-object v3, v4, Lfh0;->t:Ljava/lang/Object;

    .line 606
    .line 607
    move/from16 v8, p6

    .line 608
    .line 609
    iput v8, v4, Lfh0;->r:I

    .line 610
    .line 611
    move/from16 v9, p7

    .line 612
    .line 613
    iput v9, v4, Lfh0;->s:I

    .line 614
    .line 615
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 616
    .line 617
    .line 618
    iput-object v4, v2, Lmz3;->d:Ljx1;

    .line 619
    .line 620
    :cond_14
    return-void
.end method

.method public static final b(Ls33;ZZLtv4;Lh63;Lml4;Liy1;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    const v8, -0x27fd625d

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v8}, Liy1;->Z(I)Liy1;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v8, v7, 0x6

    .line 24
    .line 25
    if-nez v8, :cond_1

    .line 26
    .line 27
    invoke-virtual {v6, v0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-eqz v8, :cond_0

    .line 32
    .line 33
    const/4 v8, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v8, 0x2

    .line 36
    :goto_0
    or-int/2addr v8, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v8, v7

    .line 39
    :goto_1
    and-int/lit8 v10, v7, 0x30

    .line 40
    .line 41
    if-nez v10, :cond_3

    .line 42
    .line 43
    invoke-virtual {v6, v1}, Liy1;->h(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    if-eqz v10, :cond_2

    .line 48
    .line 49
    const/16 v10, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v10, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v8, v10

    .line 55
    :cond_3
    and-int/lit16 v10, v7, 0x180

    .line 56
    .line 57
    if-nez v10, :cond_5

    .line 58
    .line 59
    invoke-virtual {v6, v2}, Liy1;->h(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-eqz v10, :cond_4

    .line 64
    .line 65
    const/16 v10, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v10, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v8, v10

    .line 71
    :cond_5
    and-int/lit16 v10, v7, 0xc00

    .line 72
    .line 73
    if-nez v10, :cond_7

    .line 74
    .line 75
    invoke-virtual {v6, v3}, Liy1;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_6

    .line 80
    .line 81
    const/16 v10, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v10, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v8, v10

    .line 87
    :cond_7
    and-int/lit16 v10, v7, 0x6000

    .line 88
    .line 89
    if-nez v10, :cond_9

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    invoke-virtual {v6, v10}, Liy1;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_8

    .line 97
    .line 98
    const/16 v10, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v10, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v8, v10

    .line 104
    :cond_9
    const/high16 v10, 0x30000

    .line 105
    .line 106
    and-int/2addr v10, v7

    .line 107
    if-nez v10, :cond_b

    .line 108
    .line 109
    invoke-virtual {v6, v4}, Liy1;->g(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_a

    .line 114
    .line 115
    const/high16 v10, 0x20000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_a
    const/high16 v10, 0x10000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v8, v10

    .line 121
    :cond_b
    const/high16 v10, 0x180000

    .line 122
    .line 123
    and-int/2addr v10, v7

    .line 124
    if-nez v10, :cond_d

    .line 125
    .line 126
    invoke-virtual {v6, v5}, Liy1;->g(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-eqz v10, :cond_c

    .line 131
    .line 132
    const/high16 v10, 0x100000

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_c
    const/high16 v10, 0x80000

    .line 136
    .line 137
    :goto_7
    or-int/2addr v8, v10

    .line 138
    :cond_d
    const v10, 0x92493

    .line 139
    .line 140
    .line 141
    and-int/2addr v10, v8

    .line 142
    const v11, 0x92492

    .line 143
    .line 144
    .line 145
    const/4 v12, 0x1

    .line 146
    if-eq v10, v11, :cond_e

    .line 147
    .line 148
    move v10, v12

    .line 149
    goto :goto_8

    .line 150
    :cond_e
    const/4 v10, 0x0

    .line 151
    :goto_8
    and-int/2addr v8, v12

    .line 152
    invoke-virtual {v6, v8, v10}, Liy1;->O(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-eqz v8, :cond_1e

    .line 157
    .line 158
    if-eqz v2, :cond_10

    .line 159
    .line 160
    if-eqz v1, :cond_f

    .line 161
    .line 162
    iget-wide v10, v3, Ltv4;->b:J

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_f
    iget-wide v10, v3, Ltv4;->f:J

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_10
    if-eqz v1, :cond_11

    .line 169
    .line 170
    iget-wide v10, v3, Ltv4;->j:J

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_11
    iget-wide v10, v3, Ltv4;->n:J

    .line 174
    .line 175
    :goto_9
    if-eqz v2, :cond_13

    .line 176
    .line 177
    if-eqz v1, :cond_12

    .line 178
    .line 179
    iget-wide v14, v3, Ltv4;->a:J

    .line 180
    .line 181
    goto :goto_a

    .line 182
    :cond_12
    iget-wide v14, v3, Ltv4;->e:J

    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_13
    if-eqz v1, :cond_14

    .line 186
    .line 187
    iget-wide v14, v3, Ltv4;->i:J

    .line 188
    .line 189
    goto :goto_a

    .line 190
    :cond_14
    iget-wide v14, v3, Ltv4;->m:J

    .line 191
    .line 192
    :goto_a
    sget-object v8, Lvv4;->v:Lol4;

    .line 193
    .line 194
    invoke-static {v8, v6}, Lrl4;->b(Lol4;Liy1;)Lml4;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    sget v12, Lvv4;->u:F

    .line 199
    .line 200
    if-eqz v2, :cond_16

    .line 201
    .line 202
    move-wide/from16 v16, v14

    .line 203
    .line 204
    if-eqz v1, :cond_15

    .line 205
    .line 206
    iget-wide v13, v3, Ltv4;->c:J

    .line 207
    .line 208
    goto :goto_b

    .line 209
    :cond_15
    iget-wide v13, v3, Ltv4;->g:J

    .line 210
    .line 211
    goto :goto_b

    .line 212
    :cond_16
    move-wide/from16 v16, v14

    .line 213
    .line 214
    if-eqz v1, :cond_17

    .line 215
    .line 216
    iget-wide v13, v3, Ltv4;->k:J

    .line 217
    .line 218
    goto :goto_b

    .line 219
    :cond_17
    iget-wide v13, v3, Ltv4;->o:J

    .line 220
    .line 221
    :goto_b
    invoke-static {v0, v12, v13, v14, v8}, Lga;->j(Ls33;FJLml4;)Ls33;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    invoke-static {v12, v10, v11, v8}, Lxc5;->h(Ls33;JLml4;)Ls33;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    sget-object v10, Lhn1;->n:Lm80;

    .line 230
    .line 231
    const/4 v11, 0x0

    .line 232
    invoke-static {v10, v11}, Lqa0;->c(Lc8;Z)Lk03;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    invoke-static {v6}, Loy0;->q(Liy1;)I

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    invoke-virtual {v6}, Liy1;->m()Ltl3;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    invoke-static {v6, v8}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    sget-object v13, Loq0;->b:Lu32;

    .line 249
    .line 250
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6}, Liy1;->b0()V

    .line 254
    .line 255
    .line 256
    iget-boolean v13, v6, Liy1;->S:Z

    .line 257
    .line 258
    sget-object v14, Lwm2;->e0:Lne1;

    .line 259
    .line 260
    if-eqz v13, :cond_18

    .line 261
    .line 262
    invoke-virtual {v6, v14}, Liy1;->l(Ltw1;)V

    .line 263
    .line 264
    .line 265
    goto :goto_c

    .line 266
    :cond_18
    invoke-virtual {v6}, Liy1;->l0()V

    .line 267
    .line 268
    .line 269
    :goto_c
    sget-object v13, Lu32;->J:Lvp0;

    .line 270
    .line 271
    invoke-static {v13, v6, v10}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    sget-object v10, Lu32;->I:Lvp0;

    .line 275
    .line 276
    invoke-static {v10, v6, v12}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    sget-object v12, Lu32;->K:Lvp0;

    .line 280
    .line 281
    iget-boolean v15, v6, Liy1;->S:Z

    .line 282
    .line 283
    if-nez v15, :cond_19

    .line 284
    .line 285
    invoke-virtual {v6}, Liy1;->L()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v15

    .line 289
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    invoke-static {v15, v9}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    if-nez v9, :cond_1a

    .line 298
    .line 299
    :cond_19
    invoke-static {v11, v6, v11, v12}, Lpp3;->u(ILiy1;ILvp0;)V

    .line 300
    .line 301
    .line 302
    :cond_1a
    sget-object v9, Lu32;->H:Lvp0;

    .line 303
    .line 304
    invoke-static {v9, v6, v8}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    sget-object v8, Lp33;->a:Lp33;

    .line 308
    .line 309
    sget-object v11, Lhn1;->q:Lm80;

    .line 310
    .line 311
    sget-object v15, Lva0;->a:Lva0;

    .line 312
    .line 313
    invoke-virtual {v15, v8, v11}, Lva0;->a(Ls33;Lm80;)Ls33;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    new-instance v11, Ld45;

    .line 318
    .line 319
    sget-object v15, Lr43;->n:Lr43;

    .line 320
    .line 321
    invoke-static {v15, v6}, Lqm2;->G(Lr43;Liy1;)Lir4;

    .line 322
    .line 323
    .line 324
    move-result-object v15

    .line 325
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 326
    .line 327
    .line 328
    iput-object v4, v11, Ld45;->a:Lh63;

    .line 329
    .line 330
    iput-boolean v1, v11, Ld45;->b:Z

    .line 331
    .line 332
    iput-object v15, v11, Ld45;->c:Lir4;

    .line 333
    .line 334
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 335
    .line 336
    .line 337
    invoke-interface {v8, v11}, Ls33;->d(Ls33;)Ls33;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    sget v11, Lvv4;->s:F

    .line 342
    .line 343
    const/high16 v15, 0x40000000    # 2.0f

    .line 344
    .line 345
    div-float/2addr v11, v15

    .line 346
    const-wide/16 v2, 0x0

    .line 347
    .line 348
    const/4 v7, 0x0

    .line 349
    const/4 v15, 0x4

    .line 350
    invoke-static {v11, v15, v2, v3, v7}, Lu64;->a(FIJZ)Lw64;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-static {v8, v4, v2}, Lc92;->a(Ls33;Lh63;Lf92;)Ls33;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    move-wide/from16 v7, v16

    .line 359
    .line 360
    invoke-static {v2, v7, v8, v5}, Lxc5;->h(Ls33;JLml4;)Ls33;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    sget-object v3, Lhn1;->r:Lm80;

    .line 365
    .line 366
    const/4 v11, 0x0

    .line 367
    invoke-static {v3, v11}, Lqa0;->c(Lc8;Z)Lk03;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-static {v6}, Loy0;->q(Liy1;)I

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    invoke-virtual {v6}, Liy1;->m()Ltl3;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    invoke-static {v6, v2}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-virtual {v6}, Liy1;->b0()V

    .line 384
    .line 385
    .line 386
    iget-boolean v11, v6, Liy1;->S:Z

    .line 387
    .line 388
    if-eqz v11, :cond_1b

    .line 389
    .line 390
    invoke-virtual {v6, v14}, Liy1;->l(Ltw1;)V

    .line 391
    .line 392
    .line 393
    goto :goto_d

    .line 394
    :cond_1b
    invoke-virtual {v6}, Liy1;->l0()V

    .line 395
    .line 396
    .line 397
    :goto_d
    invoke-static {v13, v6, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v10, v6, v8}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    iget-boolean v3, v6, Liy1;->S:Z

    .line 404
    .line 405
    if-nez v3, :cond_1c

    .line 406
    .line 407
    invoke-virtual {v6}, Liy1;->L()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    invoke-static {v3, v8}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    if-nez v3, :cond_1d

    .line 420
    .line 421
    :cond_1c
    invoke-static {v7, v6, v7, v12}, Lpp3;->u(ILiy1;ILvp0;)V

    .line 422
    .line 423
    .line 424
    :cond_1d
    invoke-static {v9, v6, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    const v2, 0x49acf3f3

    .line 428
    .line 429
    .line 430
    invoke-virtual {v6, v2}, Liy1;->X(I)V

    .line 431
    .line 432
    .line 433
    const/4 v11, 0x0

    .line 434
    invoke-virtual {v6, v11}, Liy1;->q(Z)V

    .line 435
    .line 436
    .line 437
    const/4 v2, 0x1

    .line 438
    invoke-virtual {v6, v2}, Liy1;->q(Z)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v6, v2}, Liy1;->q(Z)V

    .line 442
    .line 443
    .line 444
    goto :goto_e

    .line 445
    :cond_1e
    move v2, v12

    .line 446
    invoke-virtual {v6}, Liy1;->R()V

    .line 447
    .line 448
    .line 449
    :goto_e
    invoke-virtual {v6}, Liy1;->s()Lmz3;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    if-eqz v3, :cond_1f

    .line 454
    .line 455
    new-instance v6, Lvq4;

    .line 456
    .line 457
    invoke-direct {v6, v2}, Lvq4;-><init>(I)V

    .line 458
    .line 459
    .line 460
    iput-object v0, v6, Lvq4;->q:Ljava/lang/Object;

    .line 461
    .line 462
    iput-boolean v1, v6, Lvq4;->n:Z

    .line 463
    .line 464
    move/from16 v2, p2

    .line 465
    .line 466
    iput-boolean v2, v6, Lvq4;->o:Z

    .line 467
    .line 468
    move-object/from16 v0, p3

    .line 469
    .line 470
    iput-object v0, v6, Lvq4;->r:Ljava/lang/Object;

    .line 471
    .line 472
    iput-object v4, v6, Lvq4;->s:Ljava/lang/Object;

    .line 473
    .line 474
    iput-object v5, v6, Lvq4;->t:Ljava/lang/Object;

    .line 475
    .line 476
    move/from16 v7, p7

    .line 477
    .line 478
    iput v7, v6, Lvq4;->p:I

    .line 479
    .line 480
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 481
    .line 482
    .line 483
    iput-object v6, v3, Lmz3;->d:Ljx1;

    .line 484
    .line 485
    :cond_1f
    return-void
.end method
