.class public final synthetic Llx0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Llx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/util/List;

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Llx0;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llx0;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/16 v4, 0x90

    .line 8
    .line 9
    const/16 v5, 0x10

    .line 10
    .line 11
    const/16 v6, 0x20

    .line 12
    .line 13
    sget-object v7, Lp33;->a:Lp33;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Llx0;->n:Ljava/util/List;

    .line 20
    .line 21
    iget-object v10, v0, Llx0;->o:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v10, Li21;

    .line 24
    .line 25
    iget-object v12, v10, Li21;->o:Ljava/util/List;

    .line 26
    .line 27
    iget v10, v10, Li21;->m:I

    .line 28
    .line 29
    iget-object v0, v0, Llx0;->p:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/util/List;

    .line 32
    .line 33
    move-object/from16 v11, p1

    .line 34
    .line 35
    check-cast v11, Lii3;

    .line 36
    .line 37
    move-object/from16 v13, p2

    .line 38
    .line 39
    check-cast v13, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v13

    .line 45
    move-object/from16 v14, p3

    .line 46
    .line 47
    check-cast v14, Liy1;

    .line 48
    .line 49
    move-object/from16 v15, p4

    .line 50
    .line 51
    check-cast v15, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v15

    .line 57
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    and-int/lit8 v11, v15, 0x30

    .line 61
    .line 62
    if-nez v11, :cond_1

    .line 63
    .line 64
    invoke-virtual {v14, v13}, Liy1;->e(I)Z

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    if-eqz v11, :cond_0

    .line 69
    .line 70
    move v5, v6

    .line 71
    :cond_0
    or-int/2addr v15, v5

    .line 72
    :cond_1
    and-int/lit16 v5, v15, 0x91

    .line 73
    .line 74
    if-eq v5, v4, :cond_2

    .line 75
    .line 76
    move v4, v8

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/4 v4, 0x0

    .line 79
    :goto_0
    and-int/lit8 v5, v15, 0x1

    .line 80
    .line 81
    invoke-virtual {v14, v5, v4}, Liy1;->O(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_e

    .line 86
    .line 87
    const/4 v4, 0x7

    .line 88
    const/4 v5, 0x6

    .line 89
    const/high16 v6, 0x41400000    # 12.0f

    .line 90
    .line 91
    const/high16 v11, 0x3f800000    # 1.0f

    .line 92
    .line 93
    const/16 v15, 0x7d

    .line 94
    .line 95
    const/4 v3, 0x4

    .line 96
    sget-object v9, Luq0;->a:Lzl0;

    .line 97
    .line 98
    if-nez v13, :cond_5

    .line 99
    .line 100
    const v0, 0x37699f6c    # 1.39250005E-5f

    .line 101
    .line 102
    .line 103
    invoke-virtual {v14, v0}, Liy1;->X(I)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lu22;

    .line 107
    .line 108
    invoke-direct {v0, v3}, Lu22;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v7, v11}, Lbo4;->c(Ls33;F)Ls33;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v15, v14}, Lun2;->s(ILiy1;)F

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    invoke-static {v3, v7}, Lbo4;->d(Ls33;F)Ls33;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    new-instance v3, Lxs;

    .line 124
    .line 125
    new-instance v7, Lv4;

    .line 126
    .line 127
    invoke-direct {v7, v5}, Lv4;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 131
    .line 132
    .line 133
    invoke-direct {v3, v6, v8, v7}, Lxs;-><init>(FZLv4;)V

    .line 134
    .line 135
    .line 136
    new-instance v5, Lxs;

    .line 137
    .line 138
    new-instance v7, Lv4;

    .line 139
    .line 140
    invoke-direct {v7, v4}, Lv4;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 144
    .line 145
    .line 146
    const/4 v4, 0x0

    .line 147
    invoke-direct {v5, v6, v4, v7}, Lxs;-><init>(FZLv4;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v14, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    invoke-virtual {v14}, Liy1;->L()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    if-nez v6, :cond_3

    .line 159
    .line 160
    if-ne v7, v9, :cond_4

    .line 161
    .line 162
    :cond_3
    new-instance v7, Lau1;

    .line 163
    .line 164
    invoke-direct {v7, v4}, Lau1;-><init>(I)V

    .line 165
    .line 166
    .line 167
    iput-object v1, v7, Lau1;->n:Ljava/util/List;

    .line 168
    .line 169
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v14, v7}, Liy1;->i0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_4
    move-object/from16 v23, v7

    .line 176
    .line 177
    check-cast v23, Lvw1;

    .line 178
    .line 179
    const/high16 v25, 0x61b0000

    .line 180
    .line 181
    const/16 v26, 0x29c

    .line 182
    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    const/16 v20, 0x0

    .line 188
    .line 189
    const/16 v21, 0x0

    .line 190
    .line 191
    const/16 v22, 0x0

    .line 192
    .line 193
    move-object/from16 v19, v3

    .line 194
    .line 195
    move-object/from16 v18, v5

    .line 196
    .line 197
    move-object/from16 v24, v14

    .line 198
    .line 199
    move-object v14, v0

    .line 200
    invoke-static/range {v14 .. v26}, Lxh2;->d(Lu22;Ls33;Lpo2;Luh3;Lys;Lws;Lfo1;ZLfb;Lvw1;Liy1;II)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v1, v24

    .line 204
    .line 205
    const/4 v4, 0x0

    .line 206
    invoke-virtual {v1, v4}, Liy1;->q(Z)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_7

    .line 210
    .line 211
    :cond_5
    move-object v1, v14

    .line 212
    const v13, 0x37788e5a

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v13}, Liy1;->X(I)V

    .line 216
    .line 217
    .line 218
    invoke-static {v7, v11}, Lbo4;->c(Ls33;F)Ls33;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    invoke-static {v15, v1}, Lun2;->s(ILiy1;)F

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    invoke-static {v13, v14}, Lbo4;->d(Ls33;F)Ls33;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    if-lez v10, :cond_6

    .line 231
    .line 232
    sget-object v14, Lp85;->f:Lg84;

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_6
    sget-object v14, Lp85;->d:Lu32;

    .line 236
    .line 237
    :goto_1
    sget-object v15, Lhn1;->z:Lk80;

    .line 238
    .line 239
    const/4 v11, 0x0

    .line 240
    invoke-static {v14, v15, v1, v11}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    iget-wide v4, v1, Liy1;->T:J

    .line 245
    .line 246
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    invoke-virtual {v1}, Liy1;->m()Ltl3;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-static {v1, v13}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    sget-object v13, Loq0;->b:Lu32;

    .line 259
    .line 260
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Liy1;->b0()V

    .line 264
    .line 265
    .line 266
    iget-boolean v13, v1, Liy1;->S:Z

    .line 267
    .line 268
    if-eqz v13, :cond_7

    .line 269
    .line 270
    sget-object v13, Lwm2;->e0:Lne1;

    .line 271
    .line 272
    invoke-virtual {v1, v13}, Liy1;->l(Ltw1;)V

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_7
    invoke-virtual {v1}, Liy1;->l0()V

    .line 277
    .line 278
    .line 279
    :goto_2
    sget-object v13, Lu32;->J:Lvp0;

    .line 280
    .line 281
    invoke-static {v13, v1, v14}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    sget-object v13, Lu32;->I:Lvp0;

    .line 285
    .line 286
    invoke-static {v13, v1, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    sget-object v5, Lu32;->K:Lvp0;

    .line 294
    .line 295
    invoke-static {v5, v1, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v1}, Ltl2;->r(Liy1;)V

    .line 299
    .line 300
    .line 301
    sget-object v4, Lu32;->H:Lvp0;

    .line 302
    .line 303
    invoke-static {v4, v1, v11}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    if-lez v10, :cond_b

    .line 307
    .line 308
    const v4, -0x41f02e62

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v4}, Liy1;->X(I)V

    .line 312
    .line 313
    .line 314
    const v4, 0x7f0e016c

    .line 315
    .line 316
    .line 317
    invoke-static {v4, v1}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v15

    .line 321
    invoke-virtual {v1, v12}, Liy1;->g(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    invoke-virtual {v1, v15}, Liy1;->g(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    or-int/2addr v4, v5

    .line 330
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    if-nez v4, :cond_9

    .line 335
    .line 336
    if-ne v5, v9, :cond_8

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_9
    :goto_3
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-nez v4, :cond_a

    .line 347
    .line 348
    new-instance v11, Lnt2;

    .line 349
    .line 350
    sget-object v4, Lcs0;->a:Lcs0;

    .line 351
    .line 352
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    sget-wide v4, Lcs0;->e:J

    .line 356
    .line 357
    invoke-static {v4, v5}, Lkw3;->H(J)I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    invoke-static {v4}, Lkw3;->d(I)J

    .line 362
    .line 363
    .line 364
    move-result-wide v13

    .line 365
    const/16 v16, 0x0

    .line 366
    .line 367
    const/16 v17, 0x18

    .line 368
    .line 369
    const/high16 v4, 0x3f800000    # 1.0f

    .line 370
    .line 371
    invoke-direct/range {v11 .. v17}, Lnt2;-><init>(Ljava/util/List;JLjava/lang/String;Ljava/lang/String;I)V

    .line 372
    .line 373
    .line 374
    invoke-static {v11}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    goto :goto_4

    .line 379
    :cond_a
    const/high16 v4, 0x3f800000    # 1.0f

    .line 380
    .line 381
    sget-object v5, Lgi1;->m:Lgi1;

    .line 382
    .line 383
    :goto_4
    invoke-virtual {v1, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :goto_5
    move-object v15, v5

    .line 387
    check-cast v15, Ljava/util/List;

    .line 388
    .line 389
    invoke-static {v7, v4}, Lbo4;->c(Ls33;F)Ls33;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    const/16 v10, 0x41

    .line 394
    .line 395
    invoke-static {v10, v1}, Lun2;->s(ILiy1;)F

    .line 396
    .line 397
    .line 398
    move-result v10

    .line 399
    invoke-static {v5, v10}, Lbo4;->d(Ls33;F)Ls33;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    const/high16 v10, 0x40800000    # 4.0f

    .line 404
    .line 405
    const/4 v11, 0x0

    .line 406
    const/4 v12, 0x2

    .line 407
    invoke-static {v5, v10, v11, v12}, Ld03;->G(Ls33;FFI)Ls33;

    .line 408
    .line 409
    .line 410
    move-result-object v14

    .line 411
    const v23, 0xc06000

    .line 412
    .line 413
    .line 414
    const/16 v24, 0x6c

    .line 415
    .line 416
    const/16 v16, 0x0

    .line 417
    .line 418
    const/16 v17, 0x0

    .line 419
    .line 420
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 421
    .line 422
    const/16 v19, 0x0

    .line 423
    .line 424
    const/16 v20, 0x0

    .line 425
    .line 426
    const/16 v21, 0x0

    .line 427
    .line 428
    move-object/from16 v22, v1

    .line 429
    .line 430
    invoke-static/range {v14 .. v24}, Lun2;->c(Ls33;Ljava/util/List;IIFIZZLiy1;II)V

    .line 431
    .line 432
    .line 433
    const/4 v11, 0x0

    .line 434
    invoke-virtual {v1, v11}, Liy1;->q(Z)V

    .line 435
    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_b
    const/high16 v4, 0x3f800000    # 1.0f

    .line 439
    .line 440
    const/4 v11, 0x0

    .line 441
    const v5, -0x41dd74a5

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v5}, Liy1;->X(I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, v11}, Liy1;->q(Z)V

    .line 448
    .line 449
    .line 450
    :goto_6
    new-instance v14, Lu22;

    .line 451
    .line 452
    invoke-direct {v14, v3}, Lu22;-><init>(I)V

    .line 453
    .line 454
    .line 455
    invoke-static {v7, v4}, Lbo4;->c(Ls33;F)Ls33;

    .line 456
    .line 457
    .line 458
    move-result-object v15

    .line 459
    new-instance v3, Lxs;

    .line 460
    .line 461
    new-instance v4, Lv4;

    .line 462
    .line 463
    const/4 v5, 0x6

    .line 464
    invoke-direct {v4, v5}, Lv4;-><init>(I)V

    .line 465
    .line 466
    .line 467
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 468
    .line 469
    .line 470
    invoke-direct {v3, v6, v8, v4}, Lxs;-><init>(FZLv4;)V

    .line 471
    .line 472
    .line 473
    new-instance v4, Lxs;

    .line 474
    .line 475
    new-instance v5, Lv4;

    .line 476
    .line 477
    const/4 v7, 0x7

    .line 478
    invoke-direct {v5, v7}, Lv4;-><init>(I)V

    .line 479
    .line 480
    .line 481
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 482
    .line 483
    .line 484
    const/4 v11, 0x0

    .line 485
    invoke-direct {v4, v6, v11, v5}, Lxs;-><init>(FZLv4;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    if-nez v5, :cond_c

    .line 497
    .line 498
    if-ne v6, v9, :cond_d

    .line 499
    .line 500
    :cond_c
    new-instance v6, Lau1;

    .line 501
    .line 502
    invoke-direct {v6, v8}, Lau1;-><init>(I)V

    .line 503
    .line 504
    .line 505
    iput-object v0, v6, Lau1;->n:Ljava/util/List;

    .line 506
    .line 507
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v6}, Liy1;->i0(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    :cond_d
    move-object/from16 v23, v6

    .line 514
    .line 515
    check-cast v23, Lvw1;

    .line 516
    .line 517
    const v25, 0x61b0030

    .line 518
    .line 519
    .line 520
    const/16 v26, 0x29c

    .line 521
    .line 522
    const/16 v16, 0x0

    .line 523
    .line 524
    const/16 v17, 0x0

    .line 525
    .line 526
    const/16 v20, 0x0

    .line 527
    .line 528
    const/16 v21, 0x0

    .line 529
    .line 530
    const/16 v22, 0x0

    .line 531
    .line 532
    move-object/from16 v24, v1

    .line 533
    .line 534
    move-object/from16 v19, v3

    .line 535
    .line 536
    move-object/from16 v18, v4

    .line 537
    .line 538
    invoke-static/range {v14 .. v26}, Lxh2;->d(Lu22;Ls33;Lpo2;Luh3;Lys;Lws;Lfo1;ZLfb;Lvw1;Liy1;II)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1, v8}, Liy1;->q(Z)V

    .line 542
    .line 543
    .line 544
    const/4 v11, 0x0

    .line 545
    invoke-virtual {v1, v11}, Liy1;->q(Z)V

    .line 546
    .line 547
    .line 548
    goto :goto_7

    .line 549
    :cond_e
    move-object v1, v14

    .line 550
    invoke-virtual {v1}, Liy1;->R()V

    .line 551
    .line 552
    .line 553
    :goto_7
    return-object v2

    .line 554
    :pswitch_0
    iget-object v1, v0, Llx0;->n:Ljava/util/List;

    .line 555
    .line 556
    check-cast v1, Loq4;

    .line 557
    .line 558
    iget-object v3, v0, Llx0;->o:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v3, Lkj3;

    .line 561
    .line 562
    iget-object v0, v0, Llx0;->p:Ljava/lang/Object;

    .line 563
    .line 564
    move-object v13, v0

    .line 565
    check-cast v13, Lnx0;

    .line 566
    .line 567
    move-object/from16 v0, p1

    .line 568
    .line 569
    check-cast v0, Lso2;

    .line 570
    .line 571
    move-object/from16 v9, p2

    .line 572
    .line 573
    check-cast v9, Ljava/lang/Integer;

    .line 574
    .line 575
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 576
    .line 577
    .line 578
    move-result v9

    .line 579
    move-object/from16 v14, p3

    .line 580
    .line 581
    check-cast v14, Liy1;

    .line 582
    .line 583
    move-object/from16 v10, p4

    .line 584
    .line 585
    check-cast v10, Ljava/lang/Integer;

    .line 586
    .line 587
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 588
    .line 589
    .line 590
    move-result v10

    .line 591
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    and-int/lit8 v0, v10, 0x30

    .line 595
    .line 596
    if-nez v0, :cond_10

    .line 597
    .line 598
    invoke-virtual {v14, v9}, Liy1;->e(I)Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-eqz v0, :cond_f

    .line 603
    .line 604
    move v5, v6

    .line 605
    :cond_f
    or-int/2addr v10, v5

    .line 606
    :cond_10
    and-int/lit16 v0, v10, 0x91

    .line 607
    .line 608
    if-eq v0, v4, :cond_11

    .line 609
    .line 610
    move v4, v8

    .line 611
    goto :goto_8

    .line 612
    :cond_11
    const/4 v4, 0x0

    .line 613
    :goto_8
    and-int/lit8 v0, v10, 0x1

    .line 614
    .line 615
    invoke-virtual {v14, v0, v4}, Liy1;->O(IZ)Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-eqz v0, :cond_16

    .line 620
    .line 621
    if-nez v9, :cond_12

    .line 622
    .line 623
    move v4, v8

    .line 624
    goto :goto_9

    .line 625
    :cond_12
    const/4 v4, 0x0

    .line 626
    :goto_9
    invoke-static {v1}, Lzd2;->D(Ljava/util/List;)I

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    if-ne v9, v0, :cond_13

    .line 631
    .line 632
    move v0, v8

    .line 633
    goto :goto_a

    .line 634
    :cond_13
    const/4 v0, 0x0

    .line 635
    :goto_a
    invoke-virtual {v1, v9}, Loq4;->get(I)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    move-object v9, v1

    .line 640
    check-cast v9, Lax0;

    .line 641
    .line 642
    invoke-virtual {v3}, Lkj3;->g()I

    .line 643
    .line 644
    .line 645
    move-result v10

    .line 646
    xor-int/lit8 v11, v4, 0x1

    .line 647
    .line 648
    xor-int/lit8 v12, v0, 0x1

    .line 649
    .line 650
    const v15, 0x8008

    .line 651
    .line 652
    .line 653
    invoke-static/range {v9 .. v15}, Lfv5;->e(Lax0;IZZLnx0;Liy1;I)V

    .line 654
    .line 655
    .line 656
    if-nez v0, :cond_14

    .line 657
    .line 658
    const v1, -0x6df0552d

    .line 659
    .line 660
    .line 661
    const/4 v12, 0x2

    .line 662
    invoke-static {v14, v1, v12, v14, v7}, Lil3;->m(Liy1;IILiy1;Lp33;)Ls33;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    invoke-static {v14, v1}, Lwi2;->c(Liy1;Ls33;)V

    .line 667
    .line 668
    .line 669
    const/4 v11, 0x0

    .line 670
    invoke-virtual {v14, v11}, Liy1;->q(Z)V

    .line 671
    .line 672
    .line 673
    goto :goto_b

    .line 674
    :cond_14
    const/4 v11, 0x0

    .line 675
    const v1, -0x6def0714

    .line 676
    .line 677
    .line 678
    invoke-virtual {v14, v1}, Liy1;->X(I)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v14, v11}, Liy1;->q(Z)V

    .line 682
    .line 683
    .line 684
    :goto_b
    if-eqz v0, :cond_15

    .line 685
    .line 686
    const v0, -0x6dee786e

    .line 687
    .line 688
    .line 689
    const/16 v1, 0x48

    .line 690
    .line 691
    invoke-static {v14, v0, v1, v14, v7}, Lil3;->m(Liy1;IILiy1;Lp33;)Ls33;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-static {v14, v0}, Lwi2;->c(Liy1;Ls33;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v14, v11}, Liy1;->q(Z)V

    .line 699
    .line 700
    .line 701
    goto :goto_c

    .line 702
    :cond_15
    const v0, -0x6ded2694

    .line 703
    .line 704
    .line 705
    invoke-virtual {v14, v0}, Liy1;->X(I)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v14, v11}, Liy1;->q(Z)V

    .line 709
    .line 710
    .line 711
    goto :goto_c

    .line 712
    :cond_16
    invoke-virtual {v14}, Liy1;->R()V

    .line 713
    .line 714
    .line 715
    :goto_c
    return-object v2

    .line 716
    nop

    .line 717
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
