.class public abstract Lkj;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Ljj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljj;

    .line 2
    .line 3
    const/16 v1, 0xc0

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljj;-><init>(II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lkj;->a:Ljj;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Landroid/graphics/drawable/Drawable;Ls33;ZLiy1;II)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    move/from16 v9, p5

    .line 10
    .line 11
    const v0, -0x5dfc02c3

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v0}, Liy1;->Z(I)Liy1;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v8, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v7, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v8

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v8

    .line 33
    :goto_1
    and-int/lit8 v2, v9, 0x2

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    or-int/lit8 v0, v0, 0x30

    .line 40
    .line 41
    :cond_2
    move-object/from16 v4, p1

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    and-int/lit8 v4, v8, 0x30

    .line 45
    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    move-object/from16 v4, p1

    .line 49
    .line 50
    invoke-virtual {v7, v4}, Liy1;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_4

    .line 55
    .line 56
    move v5, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_4
    const/16 v5, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v5

    .line 61
    :goto_3
    and-int/lit16 v5, v8, 0x180

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    if-nez v5, :cond_6

    .line 65
    .line 66
    invoke-virtual {v7, v11}, Liy1;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_5

    .line 71
    .line 72
    const/16 v5, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v5, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v5

    .line 78
    :cond_6
    and-int/lit16 v5, v8, 0xc00

    .line 79
    .line 80
    if-nez v5, :cond_8

    .line 81
    .line 82
    invoke-virtual {v7, v6}, Liy1;->h(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_7

    .line 87
    .line 88
    const/16 v5, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v5, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v5

    .line 94
    :cond_8
    move v12, v0

    .line 95
    and-int/lit16 v0, v12, 0x493

    .line 96
    .line 97
    const/16 v5, 0x492

    .line 98
    .line 99
    const/4 v13, 0x1

    .line 100
    const/4 v14, 0x0

    .line 101
    if-eq v0, v5, :cond_9

    .line 102
    .line 103
    move v0, v13

    .line 104
    goto :goto_6

    .line 105
    :cond_9
    move v0, v14

    .line 106
    :goto_6
    and-int/lit8 v5, v12, 0x1

    .line 107
    .line 108
    invoke-virtual {v7, v5, v0}, Liy1;->O(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_18

    .line 113
    .line 114
    sget-object v15, Lp33;->a:Lp33;

    .line 115
    .line 116
    if-eqz v2, :cond_a

    .line 117
    .line 118
    move-object v0, v15

    .line 119
    goto :goto_7

    .line 120
    :cond_a
    move-object v0, v4

    .line 121
    :goto_7
    if-nez v1, :cond_b

    .line 122
    .line 123
    invoke-virtual {v7}, Liy1;->s()Lmz3;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-eqz v2, :cond_19

    .line 128
    .line 129
    new-instance v3, Lfj;

    .line 130
    .line 131
    invoke-direct {v3, v14}, Lfj;-><init>(I)V

    .line 132
    .line 133
    .line 134
    iput-object v1, v3, Lfj;->n:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v0, v3, Lfj;->o:Ljava/lang/Object;

    .line 137
    .line 138
    iput-boolean v6, v3, Lfj;->p:Z

    .line 139
    .line 140
    iput v8, v3, Lfj;->q:I

    .line 141
    .line 142
    iput v9, v3, Lfj;->r:I

    .line 143
    .line 144
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 145
    .line 146
    .line 147
    iput-object v3, v2, Lmz3;->d:Ljx1;

    .line 148
    .line 149
    return-void

    .line 150
    :cond_b
    sget-object v2, Luq0;->a:Lzl0;

    .line 151
    .line 152
    if-nez v6, :cond_e

    .line 153
    .line 154
    const v3, -0x11c245cd

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v3}, Liy1;->X(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-virtual {v7}, Liy1;->L()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    if-nez v3, :cond_c

    .line 169
    .line 170
    if-ne v4, v2, :cond_d

    .line 171
    .line 172
    :cond_c
    const/4 v2, 0x7

    .line 173
    invoke-static {v1, v2}, Lq21;->B(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    new-instance v4, Lub;

    .line 178
    .line 179
    invoke-direct {v4, v2}, Lub;-><init>(Landroid/graphics/Bitmap;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_d
    check-cast v4, Lub;

    .line 186
    .line 187
    shr-int/lit8 v2, v12, 0x3

    .line 188
    .line 189
    and-int/lit8 v2, v2, 0x70

    .line 190
    .line 191
    shl-int/lit8 v3, v12, 0x3

    .line 192
    .line 193
    and-int/lit16 v3, v3, 0x380

    .line 194
    .line 195
    or-int/2addr v2, v3

    .line 196
    invoke-static {v4, v11, v0, v7, v2}, Lk41;->h(Lub;Ljava/lang/String;Ls33;Liy1;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v14}, Liy1;->q(Z)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7}, Liy1;->s()Lmz3;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    if-eqz v2, :cond_19

    .line 207
    .line 208
    new-instance v3, Lfj;

    .line 209
    .line 210
    invoke-direct {v3, v13}, Lfj;-><init>(I)V

    .line 211
    .line 212
    .line 213
    iput-object v1, v3, Lfj;->n:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v0, v3, Lfj;->o:Ljava/lang/Object;

    .line 216
    .line 217
    iput-boolean v6, v3, Lfj;->p:Z

    .line 218
    .line 219
    iput v8, v3, Lfj;->q:I

    .line 220
    .line 221
    iput v9, v3, Lfj;->r:I

    .line 222
    .line 223
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 224
    .line 225
    .line 226
    iput-object v3, v2, Lmz3;->d:Ljx1;

    .line 227
    .line 228
    return-void

    .line 229
    :cond_e
    const v4, -0x11beb95b

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7, v4}, Liy1;->X(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7, v14}, Liy1;->q(Z)V

    .line 236
    .line 237
    .line 238
    sget-object v4, Lrm0;->a:Lgs4;

    .line 239
    .line 240
    invoke-virtual {v7, v4}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Lpm0;

    .line 245
    .line 246
    iget-wide v13, v5, Lpm0;->n:J

    .line 247
    .line 248
    invoke-static {v13, v14}, Lkw3;->H(J)I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    invoke-virtual {v7, v4}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    check-cast v13, Lpm0;

    .line 257
    .line 258
    iget-wide v13, v13, Lpm0;->d:J

    .line 259
    .line 260
    invoke-static {v13, v14}, Lkw3;->H(J)I

    .line 261
    .line 262
    .line 263
    move-result v13

    .line 264
    sget-object v14, Lha;->a:Lnr0;

    .line 265
    .line 266
    invoke-virtual {v7, v14}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    check-cast v14, Landroid/content/res/Configuration;

    .line 271
    .line 272
    iget v14, v14, Landroid/content/res/Configuration;->uiMode:I

    .line 273
    .line 274
    and-int/lit8 v14, v14, 0x30

    .line 275
    .line 276
    if-ne v14, v3, :cond_f

    .line 277
    .line 278
    move-object v3, v4

    .line 279
    const/4 v4, 0x1

    .line 280
    goto :goto_8

    .line 281
    :cond_f
    move-object v3, v4

    .line 282
    const/4 v4, 0x0

    .line 283
    :goto_8
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    if-nez v14, :cond_10

    .line 288
    .line 289
    move-object v14, v1

    .line 290
    :cond_10
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    move-object/from16 v16, v11

    .line 295
    .line 296
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    invoke-virtual {v7, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v17

    .line 304
    invoke-virtual {v7, v5}, Liy1;->e(I)Z

    .line 305
    .line 306
    .line 307
    move-result v18

    .line 308
    or-int v17, v17, v18

    .line 309
    .line 310
    invoke-virtual {v7, v13}, Liy1;->e(I)Z

    .line 311
    .line 312
    .line 313
    move-result v18

    .line 314
    or-int v17, v17, v18

    .line 315
    .line 316
    invoke-virtual {v7, v4}, Liy1;->h(Z)Z

    .line 317
    .line 318
    .line 319
    move-result v18

    .line 320
    or-int v17, v17, v18

    .line 321
    .line 322
    move-object/from16 v18, v0

    .line 323
    .line 324
    invoke-virtual {v7}, Liy1;->L()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-nez v17, :cond_12

    .line 329
    .line 330
    if-ne v0, v2, :cond_11

    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_11
    move-object v9, v2

    .line 334
    move/from16 v17, v12

    .line 335
    .line 336
    move-object/from16 v13, v18

    .line 337
    .line 338
    move-object v12, v3

    .line 339
    goto :goto_a

    .line 340
    :cond_12
    :goto_9
    new-instance v0, Lhj;

    .line 341
    .line 342
    move-object/from16 v17, v2

    .line 343
    .line 344
    move v2, v5

    .line 345
    const/4 v5, 0x0

    .line 346
    move-object/from16 v9, v17

    .line 347
    .line 348
    move/from16 v17, v12

    .line 349
    .line 350
    move-object v12, v3

    .line 351
    move v3, v13

    .line 352
    move-object/from16 v13, v18

    .line 353
    .line 354
    invoke-direct/range {v0 .. v5}, Lhj;-><init>(Landroid/graphics/drawable/Drawable;IIZLkt0;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7, v0}, Liy1;->i0(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :goto_a
    check-cast v0, Ljx1;

    .line 361
    .line 362
    invoke-virtual {v7}, Liy1;->L()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    if-ne v2, v9, :cond_13

    .line 367
    .line 368
    invoke-static/range {v16 .. v16}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v7, v2}, Liy1;->i0(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_13
    check-cast v2, Lk73;

    .line 376
    .line 377
    invoke-virtual {v7, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    invoke-virtual {v7}, Liy1;->L()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    if-nez v3, :cond_14

    .line 386
    .line 387
    if-ne v4, v9, :cond_15

    .line 388
    .line 389
    :cond_14
    new-instance v4, Lmq4;

    .line 390
    .line 391
    move-object/from16 v3, v16

    .line 392
    .line 393
    const/4 v5, 0x2

    .line 394
    invoke-direct {v4, v0, v2, v3, v5}, Lmq4;-><init>(Ljx1;Lk73;Lkt0;I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v7, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_15
    check-cast v4, Ljx1;

    .line 401
    .line 402
    invoke-static {v14, v10, v11, v4, v7}, Lmh6;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljx1;Liy1;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v7, v12}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Lpm0;

    .line 410
    .line 411
    iget-wide v3, v0, Lpm0;->c:J

    .line 412
    .line 413
    sget-object v0, Lm84;->a:Ll84;

    .line 414
    .line 415
    invoke-static {v13, v3, v4, v0}, Lxc5;->h(Ls33;JLml4;)Ls33;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    sget-object v3, Lhn1;->r:Lm80;

    .line 420
    .line 421
    const/4 v4, 0x0

    .line 422
    invoke-static {v3, v4}, Lqa0;->c(Lc8;Z)Lk03;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    iget-wide v4, v7, Liy1;->T:J

    .line 427
    .line 428
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    invoke-virtual {v7}, Liy1;->m()Ltl3;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    invoke-static {v7, v0}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    sget-object v9, Loq0;->b:Lu32;

    .line 441
    .line 442
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v7}, Liy1;->b0()V

    .line 446
    .line 447
    .line 448
    iget-boolean v9, v7, Liy1;->S:Z

    .line 449
    .line 450
    if-eqz v9, :cond_16

    .line 451
    .line 452
    sget-object v9, Lwm2;->e0:Lne1;

    .line 453
    .line 454
    invoke-virtual {v7, v9}, Liy1;->l(Ltw1;)V

    .line 455
    .line 456
    .line 457
    goto :goto_b

    .line 458
    :cond_16
    invoke-virtual {v7}, Liy1;->l0()V

    .line 459
    .line 460
    .line 461
    :goto_b
    sget-object v9, Lu32;->J:Lvp0;

    .line 462
    .line 463
    invoke-static {v9, v7, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    sget-object v3, Lu32;->I:Lvp0;

    .line 467
    .line 468
    invoke-static {v3, v7, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    sget-object v4, Lu32;->K:Lvp0;

    .line 476
    .line 477
    invoke-static {v4, v7, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v7}, Ltl2;->r(Liy1;)V

    .line 481
    .line 482
    .line 483
    sget-object v3, Lu32;->H:Lvp0;

    .line 484
    .line 485
    invoke-static {v3, v7, v0}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v2}, Lur4;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    check-cast v0, Landroid/graphics/Bitmap;

    .line 493
    .line 494
    if-eqz v0, :cond_17

    .line 495
    .line 496
    const v2, -0x1a5a43ba

    .line 497
    .line 498
    .line 499
    invoke-virtual {v7, v2}, Liy1;->X(I)V

    .line 500
    .line 501
    .line 502
    new-instance v2, Lub;

    .line 503
    .line 504
    invoke-direct {v2, v0}, Lub;-><init>(Landroid/graphics/Bitmap;)V

    .line 505
    .line 506
    .line 507
    const/16 v0, 0x1e

    .line 508
    .line 509
    invoke-static {v0, v7}, Lun2;->s(ILiy1;)F

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    invoke-static {v15, v0}, Lbo4;->i(Ls33;F)Ls33;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    shr-int/lit8 v3, v17, 0x3

    .line 518
    .line 519
    and-int/lit8 v3, v3, 0x70

    .line 520
    .line 521
    const/4 v4, 0x0

    .line 522
    invoke-static {v2, v4, v0, v7, v3}, Lk41;->h(Lub;Ljava/lang/String;Ls33;Liy1;I)V

    .line 523
    .line 524
    .line 525
    const/4 v4, 0x0

    .line 526
    invoke-virtual {v7, v4}, Liy1;->q(Z)V

    .line 527
    .line 528
    .line 529
    :goto_c
    const/4 v0, 0x1

    .line 530
    goto :goto_d

    .line 531
    :cond_17
    const/4 v4, 0x0

    .line 532
    const v0, -0x1a576035

    .line 533
    .line 534
    .line 535
    invoke-virtual {v7, v0}, Liy1;->X(I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v7, v4}, Liy1;->q(Z)V

    .line 539
    .line 540
    .line 541
    goto :goto_c

    .line 542
    :goto_d
    invoke-virtual {v7, v0}, Liy1;->q(Z)V

    .line 543
    .line 544
    .line 545
    goto :goto_e

    .line 546
    :cond_18
    invoke-virtual {v7}, Liy1;->R()V

    .line 547
    .line 548
    .line 549
    move-object v13, v4

    .line 550
    :goto_e
    invoke-virtual {v7}, Liy1;->s()Lmz3;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    if-eqz v0, :cond_19

    .line 555
    .line 556
    new-instance v2, Lfj;

    .line 557
    .line 558
    const/4 v5, 0x2

    .line 559
    invoke-direct {v2, v5}, Lfj;-><init>(I)V

    .line 560
    .line 561
    .line 562
    iput-object v1, v2, Lfj;->n:Ljava/lang/Object;

    .line 563
    .line 564
    iput-object v13, v2, Lfj;->o:Ljava/lang/Object;

    .line 565
    .line 566
    iput-boolean v6, v2, Lfj;->p:Z

    .line 567
    .line 568
    iput v8, v2, Lfj;->q:I

    .line 569
    .line 570
    move/from16 v9, p5

    .line 571
    .line 572
    iput v9, v2, Lfj;->r:I

    .line 573
    .line 574
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 575
    .line 576
    .line 577
    iput-object v2, v0, Lmz3;->d:Ljx1;

    .line 578
    .line 579
    :cond_19
    return-void
.end method

.method public static final b(ILs33;Ljava/lang/String;JLiy1;II)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-wide/from16 v11, p3

    .line 6
    .line 7
    move-object/from16 v8, p5

    .line 8
    .line 9
    move/from16 v13, p6

    .line 10
    .line 11
    move/from16 v14, p7

    .line 12
    .line 13
    const v1, -0x1a90fda3

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8, v1}, Liy1;->Z(I)Liy1;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v8, v0}, Liy1;->e(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v13

    .line 29
    and-int/lit8 v2, v13, 0x30

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v8, v3}, Liy1;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const/16 v2, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v2, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v1, v2

    .line 45
    :cond_2
    and-int/lit8 v2, v14, 0x4

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    or-int/lit16 v1, v1, 0x180

    .line 50
    .line 51
    :cond_3
    move-object/from16 v4, p2

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    and-int/lit16 v4, v13, 0x180

    .line 55
    .line 56
    if-nez v4, :cond_3

    .line 57
    .line 58
    move-object/from16 v4, p2

    .line 59
    .line 60
    invoke-virtual {v8, v4}, Liy1;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_5

    .line 65
    .line 66
    const/16 v5, 0x100

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_5
    const/16 v5, 0x80

    .line 70
    .line 71
    :goto_2
    or-int/2addr v1, v5

    .line 72
    :goto_3
    invoke-virtual {v8, v11, v12}, Liy1;->f(J)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_6

    .line 77
    .line 78
    const/16 v5, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v5, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v1, v5

    .line 84
    and-int/lit16 v5, v1, 0x493

    .line 85
    .line 86
    const/16 v6, 0x492

    .line 87
    .line 88
    const/4 v15, 0x0

    .line 89
    if-eq v5, v6, :cond_7

    .line 90
    .line 91
    const/4 v5, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move v5, v15

    .line 94
    :goto_5
    and-int/lit8 v6, v1, 0x1

    .line 95
    .line 96
    invoke-virtual {v8, v6, v5}, Liy1;->O(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_a

    .line 101
    .line 102
    if-eqz v2, :cond_8

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    goto :goto_6

    .line 106
    :cond_8
    move-object v2, v4

    .line 107
    :goto_6
    sget-wide v4, Lam0;->m:J

    .line 108
    .line 109
    invoke-static {v11, v12, v4, v5}, Lo95;->a(JJ)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    const/16 v5, 0x8

    .line 114
    .line 115
    if-eqz v4, :cond_9

    .line 116
    .line 117
    const v4, 0x71472721

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v4}, Liy1;->X(I)V

    .line 121
    .line 122
    .line 123
    and-int/lit8 v4, v1, 0xe

    .line 124
    .line 125
    invoke-static {v0, v8, v4}, Lei2;->J(ILiy1;I)Lvi3;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    shr-int/lit8 v6, v1, 0x3

    .line 130
    .line 131
    and-int/lit8 v6, v6, 0x70

    .line 132
    .line 133
    or-int/2addr v5, v6

    .line 134
    shl-int/lit8 v1, v1, 0x3

    .line 135
    .line 136
    and-int/lit16 v1, v1, 0x380

    .line 137
    .line 138
    or-int v9, v5, v1

    .line 139
    .line 140
    const/16 v10, 0x78

    .line 141
    .line 142
    move-object v1, v4

    .line 143
    const/4 v4, 0x0

    .line 144
    const/4 v5, 0x0

    .line 145
    const/4 v6, 0x0

    .line 146
    const/4 v7, 0x0

    .line 147
    invoke-static/range {v1 .. v10}, Lk41;->g(Lvi3;Ljava/lang/String;Ls33;Lc8;Lzs0;FLz80;Liy1;II)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, v15}, Liy1;->q(Z)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v3, p1

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_9
    const v3, 0x7149bcc9

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v3}, Liy1;->X(I)V

    .line 160
    .line 161
    .line 162
    and-int/lit8 v3, v1, 0xe

    .line 163
    .line 164
    invoke-static {v0, v8, v3}, Lei2;->J(ILiy1;I)Lvi3;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    shr-int/lit8 v4, v1, 0x3

    .line 169
    .line 170
    and-int/lit8 v4, v4, 0x70

    .line 171
    .line 172
    or-int/2addr v4, v5

    .line 173
    shl-int/lit8 v5, v1, 0x3

    .line 174
    .line 175
    and-int/lit16 v5, v5, 0x380

    .line 176
    .line 177
    or-int/2addr v4, v5

    .line 178
    and-int/lit16 v1, v1, 0x1c00

    .line 179
    .line 180
    or-int v7, v4, v1

    .line 181
    .line 182
    const/4 v8, 0x0

    .line 183
    move-object/from16 v6, p5

    .line 184
    .line 185
    move-object v1, v3

    .line 186
    move-wide v4, v11

    .line 187
    move-object/from16 v3, p1

    .line 188
    .line 189
    invoke-static/range {v1 .. v8}, Li72;->a(Lvi3;Ljava/lang/String;Ls33;JLiy1;II)V

    .line 190
    .line 191
    .line 192
    move-object v8, v6

    .line 193
    invoke-virtual {v8, v15}, Liy1;->q(Z)V

    .line 194
    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_a
    invoke-virtual {v8}, Liy1;->R()V

    .line 198
    .line 199
    .line 200
    move-object v2, v4

    .line 201
    :goto_7
    invoke-virtual {v8}, Liy1;->s()Lmz3;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-eqz v1, :cond_b

    .line 206
    .line 207
    new-instance v4, Lgj;

    .line 208
    .line 209
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 210
    .line 211
    .line 212
    iput v0, v4, Lgj;->m:I

    .line 213
    .line 214
    iput-object v3, v4, Lgj;->n:Ls33;

    .line 215
    .line 216
    iput-object v2, v4, Lgj;->o:Ljava/lang/String;

    .line 217
    .line 218
    iput-wide v11, v4, Lgj;->p:J

    .line 219
    .line 220
    iput v13, v4, Lgj;->q:I

    .line 221
    .line 222
    iput v14, v4, Lgj;->r:I

    .line 223
    .line 224
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 225
    .line 226
    .line 227
    iput-object v4, v1, Lmz3;->d:Ljx1;

    .line 228
    .line 229
    :cond_b
    return-void
.end method

.method public static final c(I)D
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-double v0, v0

    .line 6
    const-wide v2, 0x3fd322d0e5604189L    # 0.299

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    mul-double/2addr v0, v2

    .line 12
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-double v2, v2

    .line 17
    const-wide v4, 0x3fe2c8b439581062L    # 0.587

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    mul-double/2addr v2, v4

    .line 23
    add-double/2addr v2, v0

    .line 24
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    int-to-double v0, p0

    .line 29
    const-wide v4, 0x3fbd2f1a9fbe76c9L    # 0.114

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    mul-double/2addr v0, v4

    .line 35
    add-double/2addr v0, v2

    .line 36
    const-wide v2, 0x406fe00000000000L    # 255.0

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    div-double/2addr v0, v2

    .line 42
    return-wide v0
.end method
