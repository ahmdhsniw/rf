.class public final synthetic Ls60;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Z

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ls60;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls60;->m:I

    .line 4
    .line 5
    sget-object v4, Lan0;->a:Lan0;

    .line 6
    .line 7
    const/4 v7, 0x4

    .line 8
    const/16 v9, 0x30

    .line 9
    .line 10
    sget-object v10, Lp33;->a:Lp33;

    .line 11
    .line 12
    const/16 v11, 0xc

    .line 13
    .line 14
    const/16 v12, 0xa

    .line 15
    .line 16
    const/4 v13, 0x6

    .line 17
    sget-object v14, Lma5;->a:Lma5;

    .line 18
    .line 19
    sget-object v15, Lwm2;->e0:Lne1;

    .line 20
    .line 21
    const/16 v16, 0x0

    .line 22
    .line 23
    const/16 v6, 0x10

    .line 24
    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    sget-object v3, Luq0;->a:Lzl0;

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    const/4 v8, 0x0

    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Ls60;->o:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lm05;

    .line 37
    .line 38
    iget-object v2, v1, Lm05;->f:Lnj3;

    .line 39
    .line 40
    iget-boolean v4, v0, Ls60;->n:Z

    .line 41
    .line 42
    iget-object v0, v0, Ls60;->p:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lh63;

    .line 45
    .line 46
    move-object/from16 v6, p1

    .line 47
    .line 48
    check-cast v6, Ls33;

    .line 49
    .line 50
    move-object/from16 v6, p2

    .line 51
    .line 52
    check-cast v6, Liy1;

    .line 53
    .line 54
    move-object/from16 v9, p3

    .line 55
    .line 56
    check-cast v9, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const v9, -0x7f685f60

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v9}, Liy1;->X(I)V

    .line 65
    .line 66
    .line 67
    sget-object v9, Lmr0;->n:Lgs4;

    .line 68
    .line 69
    invoke-virtual {v6, v9}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    sget-object v10, Lfm2;->n:Lfm2;

    .line 74
    .line 75
    if-ne v9, v10, :cond_0

    .line 76
    .line 77
    move v9, v5

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move v9, v8

    .line 80
    :goto_0
    invoke-virtual {v2}, Lnj3;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    check-cast v10, Leg3;

    .line 85
    .line 86
    sget-object v11, Leg3;->m:Leg3;

    .line 87
    .line 88
    if-eq v10, v11, :cond_2

    .line 89
    .line 90
    if-nez v9, :cond_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move v9, v8

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    :goto_1
    move v9, v5

    .line 96
    :goto_2
    invoke-virtual {v6, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    invoke-virtual {v6}, Liy1;->L()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    if-nez v10, :cond_3

    .line 105
    .line 106
    if-ne v11, v3, :cond_4

    .line 107
    .line 108
    :cond_3
    new-instance v11, Lks4;

    .line 109
    .line 110
    invoke-direct {v11, v7}, Lks4;-><init>(I)V

    .line 111
    .line 112
    .line 113
    iput-object v1, v11, Lks4;->n:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v11}, Liy1;->i0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    check-cast v11, Lvw1;

    .line 122
    .line 123
    invoke-static {v11, v6}, Lxh2;->y(Ljava/lang/Object;Liy1;)Lk73;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v6}, Liy1;->L()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    if-ne v10, v3, :cond_5

    .line 132
    .line 133
    new-instance v10, Ldh2;

    .line 134
    .line 135
    invoke-direct {v10, v12}, Ldh2;-><init>(I)V

    .line 136
    .line 137
    .line 138
    iput-object v7, v10, Ldh2;->n:Lk73;

    .line 139
    .line 140
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 141
    .line 142
    .line 143
    invoke-static {v10}, Lnn2;->c(Lvw1;)Lv51;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-virtual {v6, v10}, Liy1;->i0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    check-cast v10, Lcf4;

    .line 151
    .line 152
    invoke-virtual {v6, v10}, Liy1;->g(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    invoke-virtual {v6, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    or-int/2addr v7, v11

    .line 161
    invoke-virtual {v6}, Liy1;->L()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    if-nez v7, :cond_6

    .line 166
    .line 167
    if-ne v11, v3, :cond_7

    .line 168
    .line 169
    :cond_6
    new-instance v11, Ll05;

    .line 170
    .line 171
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-object v10, v11, Ll05;->a:Lcf4;

    .line 175
    .line 176
    new-instance v3, Lk05;

    .line 177
    .line 178
    invoke-direct {v3, v8}, Lk05;-><init>(I)V

    .line 179
    .line 180
    .line 181
    iput-object v1, v3, Lk05;->n:Lm05;

    .line 182
    .line 183
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 184
    .line 185
    .line 186
    invoke-static {v3}, Llq4;->b(Ltw1;)Ly71;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    iput-object v3, v11, Ll05;->b:Ly71;

    .line 191
    .line 192
    new-instance v3, Lk05;

    .line 193
    .line 194
    invoke-direct {v3, v5}, Lk05;-><init>(I)V

    .line 195
    .line 196
    .line 197
    iput-object v1, v3, Lk05;->n:Lm05;

    .line 198
    .line 199
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 200
    .line 201
    .line 202
    invoke-static {v3}, Llq4;->b(Ltw1;)Ly71;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    iput-object v3, v11, Ll05;->c:Ly71;

    .line 207
    .line 208
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v11}, Liy1;->i0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_7
    check-cast v11, Ll05;

    .line 215
    .line 216
    invoke-virtual {v2}, Lnj3;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Leg3;

    .line 221
    .line 222
    if-eqz v4, :cond_8

    .line 223
    .line 224
    iget-object v1, v1, Lm05;->b:Lij3;

    .line 225
    .line 226
    invoke-virtual {v1}, Lij3;->g()F

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    cmpg-float v1, v1, v16

    .line 231
    .line 232
    if-nez v1, :cond_9

    .line 233
    .line 234
    :cond_8
    move v5, v8

    .line 235
    :cond_9
    invoke-static {v11, v2, v5, v9, v0}, Lye4;->a(Ll05;Leg3;ZZLh63;)Ls33;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v6, v8}, Liy1;->q(Z)V

    .line 240
    .line 241
    .line 242
    return-object v0

    .line 243
    :pswitch_0
    iget-boolean v1, v0, Ls60;->n:Z

    .line 244
    .line 245
    iget-object v3, v0, Ls60;->o:Ljava/lang/Object;

    .line 246
    .line 247
    move-object/from16 v16, v3

    .line 248
    .line 249
    check-cast v16, Ljava/lang/String;

    .line 250
    .line 251
    iget-object v0, v0, Ls60;->p:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Ljava/lang/Integer;

    .line 254
    .line 255
    move-object/from16 v3, p1

    .line 256
    .line 257
    check-cast v3, Lan0;

    .line 258
    .line 259
    move-object/from16 v4, p2

    .line 260
    .line 261
    check-cast v4, Liy1;

    .line 262
    .line 263
    move-object/from16 v7, p3

    .line 264
    .line 265
    check-cast v7, Ljava/lang/Integer;

    .line 266
    .line 267
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    and-int/lit8 v3, v7, 0x11

    .line 275
    .line 276
    if-eq v3, v6, :cond_a

    .line 277
    .line 278
    move v3, v5

    .line 279
    goto :goto_3

    .line 280
    :cond_a
    move v3, v8

    .line 281
    :goto_3
    and-int/2addr v7, v5

    .line 282
    invoke-virtual {v4, v7, v3}, Liy1;->O(IZ)Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-eqz v3, :cond_f

    .line 287
    .line 288
    invoke-static {v10, v2}, Lbo4;->c(Ls33;F)Ls33;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-static {v11, v4}, Lun2;->s(ILiy1;)F

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    invoke-static {v12, v4}, Lun2;->s(ILiy1;)F

    .line 297
    .line 298
    .line 299
    move-result v13

    .line 300
    invoke-static {v3, v7, v13}, Ld03;->F(Ls33;FF)Ls33;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    sget-object v7, Lhn1;->x:Ll80;

    .line 305
    .line 306
    sget-object v13, Lp85;->a:Lus;

    .line 307
    .line 308
    invoke-static {v13, v7, v4, v9}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    iget-wide v11, v4, Liy1;->T:J

    .line 313
    .line 314
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    invoke-virtual {v4}, Liy1;->m()Ltl3;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    invoke-static {v4, v3}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    sget-object v12, Loq0;->b:Lu32;

    .line 327
    .line 328
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v4}, Liy1;->b0()V

    .line 332
    .line 333
    .line 334
    iget-boolean v12, v4, Liy1;->S:Z

    .line 335
    .line 336
    if-eqz v12, :cond_b

    .line 337
    .line 338
    invoke-virtual {v4, v15}, Liy1;->l(Ltw1;)V

    .line 339
    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_b
    invoke-virtual {v4}, Liy1;->l0()V

    .line 343
    .line 344
    .line 345
    :goto_4
    sget-object v12, Lu32;->J:Lvp0;

    .line 346
    .line 347
    invoke-static {v12, v4, v7}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    sget-object v7, Lu32;->I:Lvp0;

    .line 351
    .line 352
    invoke-static {v7, v4, v11}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    sget-object v11, Lu32;->K:Lvp0;

    .line 360
    .line 361
    invoke-static {v11, v4, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v4}, Ltl2;->r(Liy1;)V

    .line 365
    .line 366
    .line 367
    sget-object v9, Lu32;->H:Lvp0;

    .line 368
    .line 369
    invoke-static {v9, v4, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v6, v4}, Lun2;->s(ILiy1;)F

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    invoke-static {v10, v3}, Lbo4;->i(Ls33;F)Ls33;

    .line 377
    .line 378
    .line 379
    move-result-object v18

    .line 380
    if-eqz v1, :cond_c

    .line 381
    .line 382
    const v3, 0x107a1fe1

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4, v3}, Liy1;->X(I)V

    .line 386
    .line 387
    .line 388
    sget-object v3, Lrm0;->a:Lgs4;

    .line 389
    .line 390
    invoke-virtual {v4, v3}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    check-cast v3, Lpm0;

    .line 395
    .line 396
    iget-wide v2, v3, Lpm0;->a:J

    .line 397
    .line 398
    invoke-virtual {v4, v8}, Liy1;->q(Z)V

    .line 399
    .line 400
    .line 401
    :goto_5
    move-wide/from16 v20, v2

    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_c
    const v2, 0x107c8956

    .line 405
    .line 406
    .line 407
    invoke-virtual {v4, v2}, Liy1;->X(I)V

    .line 408
    .line 409
    .line 410
    sget-object v2, Lss0;->a:Lnr0;

    .line 411
    .line 412
    invoke-virtual {v4, v2}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    check-cast v2, Lam0;

    .line 417
    .line 418
    iget-wide v2, v2, Lam0;->a:J

    .line 419
    .line 420
    const/high16 v6, 0x3f000000    # 0.5f

    .line 421
    .line 422
    invoke-static {v6, v2, v3}, Lam0;->c(FJ)J

    .line 423
    .line 424
    .line 425
    move-result-wide v2

    .line 426
    invoke-virtual {v4, v8}, Liy1;->q(Z)V

    .line 427
    .line 428
    .line 429
    goto :goto_5

    .line 430
    :goto_6
    const/16 v23, 0x0

    .line 431
    .line 432
    const/16 v24, 0x4

    .line 433
    .line 434
    const v17, 0x7f08002e

    .line 435
    .line 436
    .line 437
    const/16 v19, 0x0

    .line 438
    .line 439
    move-object/from16 v22, v4

    .line 440
    .line 441
    invoke-static/range {v17 .. v24}, Lkj;->b(ILs33;Ljava/lang/String;JLiy1;II)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v2, v22

    .line 445
    .line 446
    const/16 v3, 0xa

    .line 447
    .line 448
    invoke-static {v3, v2}, Lun2;->s(ILiy1;)F

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    invoke-static {v10, v4}, Lbo4;->m(Ls33;F)Ls33;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-static {v2, v3}, Lwi2;->c(Liy1;Ls33;)V

    .line 457
    .line 458
    .line 459
    new-instance v3, Lon2;

    .line 460
    .line 461
    const/high16 v4, 0x3f800000    # 1.0f

    .line 462
    .line 463
    invoke-direct {v3, v4, v5}, Lon2;-><init>(FZ)V

    .line 464
    .line 465
    .line 466
    sget-object v4, Lp85;->c:Lvs;

    .line 467
    .line 468
    sget-object v6, Lhn1;->z:Lk80;

    .line 469
    .line 470
    invoke-static {v4, v6, v2, v8}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    iget-wide v5, v2, Liy1;->T:J

    .line 475
    .line 476
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    invoke-virtual {v2}, Liy1;->m()Ltl3;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    invoke-static {v2, v3}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-virtual {v2}, Liy1;->b0()V

    .line 489
    .line 490
    .line 491
    iget-boolean v13, v2, Liy1;->S:Z

    .line 492
    .line 493
    if-eqz v13, :cond_d

    .line 494
    .line 495
    invoke-virtual {v2, v15}, Liy1;->l(Ltw1;)V

    .line 496
    .line 497
    .line 498
    goto :goto_7

    .line 499
    :cond_d
    invoke-virtual {v2}, Liy1;->l0()V

    .line 500
    .line 501
    .line 502
    :goto_7
    invoke-static {v12, v2, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v7, v2, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v5, v2, v11, v2}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v9, v2, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    const/16 v3, 0xa

    .line 515
    .line 516
    invoke-static {v3, v2}, Lun2;->t(ILiy1;)J

    .line 517
    .line 518
    .line 519
    move-result-wide v20

    .line 520
    new-instance v34, Ll25;

    .line 521
    .line 522
    const/16 v3, 0xc

    .line 523
    .line 524
    invoke-static {v3, v2}, Lun2;->t(ILiy1;)J

    .line 525
    .line 526
    .line 527
    move-result-wide v31

    .line 528
    const v33, 0xfdffff

    .line 529
    .line 530
    .line 531
    const-wide/16 v23, 0x0

    .line 532
    .line 533
    const-wide/16 v25, 0x0

    .line 534
    .line 535
    const/16 v27, 0x0

    .line 536
    .line 537
    const-wide/16 v28, 0x0

    .line 538
    .line 539
    const/16 v30, 0x0

    .line 540
    .line 541
    move-object/from16 v22, v34

    .line 542
    .line 543
    invoke-direct/range {v22 .. v33}, Ll25;-><init>(JJLgt1;JIJI)V

    .line 544
    .line 545
    .line 546
    sget-object v23, Lgt1;->p:Lgt1;

    .line 547
    .line 548
    const/16 v37, 0x0

    .line 549
    .line 550
    const v38, 0x1ffae

    .line 551
    .line 552
    .line 553
    const/16 v17, 0x0

    .line 554
    .line 555
    const-wide/16 v18, 0x0

    .line 556
    .line 557
    const/16 v22, 0x0

    .line 558
    .line 559
    const/16 v24, 0x0

    .line 560
    .line 561
    const/16 v31, 0x0

    .line 562
    .line 563
    const/16 v32, 0x0

    .line 564
    .line 565
    const/16 v33, 0x0

    .line 566
    .line 567
    const/high16 v36, 0x180000

    .line 568
    .line 569
    move-object/from16 v35, v2

    .line 570
    .line 571
    invoke-static/range {v16 .. v38}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 572
    .line 573
    .line 574
    const/4 v3, 0x2

    .line 575
    invoke-static {v3, v2, v10, v2}, Lrv0;->r(ILiy1;Lp33;Liy1;)V

    .line 576
    .line 577
    .line 578
    const/16 v3, 0x8

    .line 579
    .line 580
    if-eqz v1, :cond_e

    .line 581
    .line 582
    if-eqz v0, :cond_e

    .line 583
    .line 584
    const v1, 0x7239a613

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2, v1}, Liy1;->X(I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-static {v0}, Lxh2;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v17

    .line 602
    invoke-static {v3, v2}, Lun2;->t(ILiy1;)J

    .line 603
    .line 604
    .line 605
    move-result-wide v21

    .line 606
    new-instance v35, Ll25;

    .line 607
    .line 608
    const/16 v3, 0xc

    .line 609
    .line 610
    invoke-static {v3, v2}, Lun2;->t(ILiy1;)J

    .line 611
    .line 612
    .line 613
    move-result-wide v32

    .line 614
    const v34, 0xfdffff

    .line 615
    .line 616
    .line 617
    const-wide/16 v24, 0x0

    .line 618
    .line 619
    const-wide/16 v26, 0x0

    .line 620
    .line 621
    const/16 v28, 0x0

    .line 622
    .line 623
    const-wide/16 v29, 0x0

    .line 624
    .line 625
    const/16 v31, 0x0

    .line 626
    .line 627
    move-object/from16 v23, v35

    .line 628
    .line 629
    invoke-direct/range {v23 .. v34}, Ll25;-><init>(JJLgt1;JIJI)V

    .line 630
    .line 631
    .line 632
    sget-object v0, Lrm0;->a:Lgs4;

    .line 633
    .line 634
    invoke-virtual {v2, v0}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    check-cast v0, Lpm0;

    .line 639
    .line 640
    iget-wide v0, v0, Lpm0;->a:J

    .line 641
    .line 642
    const/16 v38, 0x0

    .line 643
    .line 644
    const v39, 0x1ffea

    .line 645
    .line 646
    .line 647
    const/16 v18, 0x0

    .line 648
    .line 649
    const/16 v23, 0x0

    .line 650
    .line 651
    const/16 v24, 0x0

    .line 652
    .line 653
    const/16 v25, 0x0

    .line 654
    .line 655
    const/16 v32, 0x0

    .line 656
    .line 657
    const/16 v33, 0x0

    .line 658
    .line 659
    const/16 v34, 0x0

    .line 660
    .line 661
    const/16 v37, 0x0

    .line 662
    .line 663
    move-wide/from16 v19, v0

    .line 664
    .line 665
    move-object/from16 v36, v2

    .line 666
    .line 667
    invoke-static/range {v17 .. v39}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2, v8}, Liy1;->q(Z)V

    .line 671
    .line 672
    .line 673
    :goto_8
    const/4 v0, 0x1

    .line 674
    goto :goto_9

    .line 675
    :cond_e
    const v0, 0x7244b74e

    .line 676
    .line 677
    .line 678
    invoke-virtual {v2, v0}, Liy1;->X(I)V

    .line 679
    .line 680
    .line 681
    const v0, 0x7f0e00d1

    .line 682
    .line 683
    .line 684
    invoke-static {v0, v2}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v17

    .line 688
    invoke-static {v3, v2}, Lun2;->t(ILiy1;)J

    .line 689
    .line 690
    .line 691
    move-result-wide v21

    .line 692
    new-instance v35, Ll25;

    .line 693
    .line 694
    const/16 v3, 0xc

    .line 695
    .line 696
    invoke-static {v3, v2}, Lun2;->t(ILiy1;)J

    .line 697
    .line 698
    .line 699
    move-result-wide v32

    .line 700
    const v34, 0xfdffff

    .line 701
    .line 702
    .line 703
    const-wide/16 v24, 0x0

    .line 704
    .line 705
    const-wide/16 v26, 0x0

    .line 706
    .line 707
    const/16 v28, 0x0

    .line 708
    .line 709
    const-wide/16 v29, 0x0

    .line 710
    .line 711
    const/16 v31, 0x0

    .line 712
    .line 713
    move-object/from16 v23, v35

    .line 714
    .line 715
    invoke-direct/range {v23 .. v34}, Ll25;-><init>(JJLgt1;JIJI)V

    .line 716
    .line 717
    .line 718
    sget-object v0, Lss0;->a:Lnr0;

    .line 719
    .line 720
    invoke-virtual {v2, v0}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    check-cast v0, Lam0;

    .line 725
    .line 726
    iget-wide v0, v0, Lam0;->a:J

    .line 727
    .line 728
    const v3, 0x3ecccccd    # 0.4f

    .line 729
    .line 730
    .line 731
    invoke-static {v3, v0, v1}, Lam0;->c(FJ)J

    .line 732
    .line 733
    .line 734
    move-result-wide v19

    .line 735
    const/16 v38, 0x0

    .line 736
    .line 737
    const v39, 0x1ffea

    .line 738
    .line 739
    .line 740
    const/16 v18, 0x0

    .line 741
    .line 742
    const/16 v23, 0x0

    .line 743
    .line 744
    const/16 v24, 0x0

    .line 745
    .line 746
    const/16 v25, 0x0

    .line 747
    .line 748
    const/16 v32, 0x0

    .line 749
    .line 750
    const/16 v33, 0x0

    .line 751
    .line 752
    const/16 v34, 0x0

    .line 753
    .line 754
    const/16 v37, 0x0

    .line 755
    .line 756
    move-object/from16 v36, v2

    .line 757
    .line 758
    invoke-static/range {v17 .. v39}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v2, v8}, Liy1;->q(Z)V

    .line 762
    .line 763
    .line 764
    goto :goto_8

    .line 765
    :goto_9
    invoke-virtual {v2, v0}, Liy1;->q(Z)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v2, v0}, Liy1;->q(Z)V

    .line 769
    .line 770
    .line 771
    goto :goto_a

    .line 772
    :cond_f
    move-object v2, v4

    .line 773
    invoke-virtual {v2}, Liy1;->R()V

    .line 774
    .line 775
    .line 776
    :goto_a
    return-object v14

    .line 777
    :pswitch_1
    iget-boolean v1, v0, Ls60;->n:Z

    .line 778
    .line 779
    iget-object v2, v0, Ls60;->o:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v2, Ltw1;

    .line 782
    .line 783
    iget-object v0, v0, Ls60;->p:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v0, Lgp0;

    .line 786
    .line 787
    move-object/from16 v5, p1

    .line 788
    .line 789
    check-cast v5, Lrg;

    .line 790
    .line 791
    move-object/from16 v7, p2

    .line 792
    .line 793
    check-cast v7, Liy1;

    .line 794
    .line 795
    move-object/from16 v9, p3

    .line 796
    .line 797
    check-cast v9, Ljava/lang/Integer;

    .line 798
    .line 799
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 800
    .line 801
    .line 802
    move-result v9

    .line 803
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    and-int/lit8 v5, v9, 0x11

    .line 807
    .line 808
    if-eq v5, v6, :cond_10

    .line 809
    .line 810
    const/4 v5, 0x1

    .line 811
    :goto_b
    const/16 v40, 0x1

    .line 812
    .line 813
    goto :goto_c

    .line 814
    :cond_10
    move v5, v8

    .line 815
    goto :goto_b

    .line 816
    :goto_c
    and-int/lit8 v6, v9, 0x1

    .line 817
    .line 818
    invoke-virtual {v7, v6, v5}, Liy1;->O(IZ)Z

    .line 819
    .line 820
    .line 821
    move-result v5

    .line 822
    if-eqz v5, :cond_13

    .line 823
    .line 824
    const/high16 v5, 0x3f800000    # 1.0f

    .line 825
    .line 826
    invoke-static {v10, v5}, Lbo4;->c(Ls33;F)Ls33;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    invoke-virtual {v7}, Liy1;->L()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v6

    .line 834
    if-ne v6, v3, :cond_11

    .line 835
    .line 836
    new-instance v6, Lmk;

    .line 837
    .line 838
    invoke-direct {v6, v13}, Lmk;-><init>(I)V

    .line 839
    .line 840
    .line 841
    iput-object v2, v6, Lmk;->n:Ltw1;

    .line 842
    .line 843
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v7, v6}, Liy1;->i0(Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    :cond_11
    check-cast v6, Ltw1;

    .line 850
    .line 851
    const/4 v2, 0x0

    .line 852
    const/16 v3, 0xe

    .line 853
    .line 854
    invoke-static {v5, v1, v2, v6, v3}, Lmh6;->x(Ls33;ZLjava/lang/String;Ltw1;I)Ls33;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    sget-object v2, Lp85;->c:Lvs;

    .line 859
    .line 860
    sget-object v3, Lhn1;->z:Lk80;

    .line 861
    .line 862
    invoke-static {v2, v3, v7, v8}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    iget-wide v5, v7, Liy1;->T:J

    .line 867
    .line 868
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 869
    .line 870
    .line 871
    move-result v3

    .line 872
    invoke-virtual {v7}, Liy1;->m()Ltl3;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    invoke-static {v7, v1}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    sget-object v6, Loq0;->b:Lu32;

    .line 881
    .line 882
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v7}, Liy1;->b0()V

    .line 886
    .line 887
    .line 888
    iget-boolean v6, v7, Liy1;->S:Z

    .line 889
    .line 890
    if-eqz v6, :cond_12

    .line 891
    .line 892
    invoke-virtual {v7, v15}, Liy1;->l(Ltw1;)V

    .line 893
    .line 894
    .line 895
    goto :goto_d

    .line 896
    :cond_12
    invoke-virtual {v7}, Liy1;->l0()V

    .line 897
    .line 898
    .line 899
    :goto_d
    sget-object v6, Lu32;->J:Lvp0;

    .line 900
    .line 901
    invoke-static {v6, v7, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    sget-object v2, Lu32;->I:Lvp0;

    .line 905
    .line 906
    invoke-static {v2, v7, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    sget-object v3, Lu32;->K:Lvp0;

    .line 914
    .line 915
    invoke-static {v3, v7, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    invoke-static {v7}, Ltl2;->r(Liy1;)V

    .line 919
    .line 920
    .line 921
    sget-object v2, Lu32;->H:Lvp0;

    .line 922
    .line 923
    invoke-static {v2, v7, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    invoke-virtual {v0, v4, v7, v1}, Lgp0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    const/4 v0, 0x1

    .line 934
    invoke-virtual {v7, v0}, Liy1;->q(Z)V

    .line 935
    .line 936
    .line 937
    goto :goto_e

    .line 938
    :cond_13
    invoke-virtual {v7}, Liy1;->R()V

    .line 939
    .line 940
    .line 941
    :goto_e
    return-object v14

    .line 942
    :pswitch_2
    iget-boolean v1, v0, Ls60;->n:Z

    .line 943
    .line 944
    iget-object v2, v0, Ls60;->o:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v2, Lk73;

    .line 947
    .line 948
    iget-object v0, v0, Ls60;->p:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v0, Lgp0;

    .line 951
    .line 952
    move-object/from16 v5, p1

    .line 953
    .line 954
    check-cast v5, Lrg;

    .line 955
    .line 956
    move-object/from16 v7, p2

    .line 957
    .line 958
    check-cast v7, Liy1;

    .line 959
    .line 960
    move-object/from16 v9, p3

    .line 961
    .line 962
    check-cast v9, Ljava/lang/Integer;

    .line 963
    .line 964
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 965
    .line 966
    .line 967
    move-result v9

    .line 968
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    and-int/lit8 v5, v9, 0x11

    .line 972
    .line 973
    if-eq v5, v6, :cond_14

    .line 974
    .line 975
    const/4 v5, 0x1

    .line 976
    :goto_f
    const/16 v40, 0x1

    .line 977
    .line 978
    goto :goto_10

    .line 979
    :cond_14
    move v5, v8

    .line 980
    goto :goto_f

    .line 981
    :goto_10
    and-int/lit8 v6, v9, 0x1

    .line 982
    .line 983
    invoke-virtual {v7, v6, v5}, Liy1;->O(IZ)Z

    .line 984
    .line 985
    .line 986
    move-result v5

    .line 987
    if-eqz v5, :cond_17

    .line 988
    .line 989
    const/high16 v5, 0x3f800000    # 1.0f

    .line 990
    .line 991
    invoke-static {v10, v5}, Lbo4;->c(Ls33;F)Ls33;

    .line 992
    .line 993
    .line 994
    move-result-object v5

    .line 995
    invoke-virtual {v7}, Liy1;->L()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v6

    .line 999
    if-ne v6, v3, :cond_15

    .line 1000
    .line 1001
    new-instance v6, Lhx0;

    .line 1002
    .line 1003
    invoke-direct {v6, v13}, Lhx0;-><init>(I)V

    .line 1004
    .line 1005
    .line 1006
    iput-object v2, v6, Lhx0;->n:Lk73;

    .line 1007
    .line 1008
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v7, v6}, Liy1;->i0(Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    :cond_15
    check-cast v6, Ltw1;

    .line 1015
    .line 1016
    const/4 v2, 0x0

    .line 1017
    const/16 v3, 0xe

    .line 1018
    .line 1019
    invoke-static {v5, v1, v2, v6, v3}, Lmh6;->x(Ls33;ZLjava/lang/String;Ltw1;I)Ls33;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    sget-object v2, Lp85;->c:Lvs;

    .line 1024
    .line 1025
    sget-object v3, Lhn1;->z:Lk80;

    .line 1026
    .line 1027
    invoke-static {v2, v3, v7, v8}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    iget-wide v5, v7, Liy1;->T:J

    .line 1032
    .line 1033
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1034
    .line 1035
    .line 1036
    move-result v3

    .line 1037
    invoke-virtual {v7}, Liy1;->m()Ltl3;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v5

    .line 1041
    invoke-static {v7, v1}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    sget-object v6, Loq0;->b:Lu32;

    .line 1046
    .line 1047
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v7}, Liy1;->b0()V

    .line 1051
    .line 1052
    .line 1053
    iget-boolean v6, v7, Liy1;->S:Z

    .line 1054
    .line 1055
    if-eqz v6, :cond_16

    .line 1056
    .line 1057
    invoke-virtual {v7, v15}, Liy1;->l(Ltw1;)V

    .line 1058
    .line 1059
    .line 1060
    goto :goto_11

    .line 1061
    :cond_16
    invoke-virtual {v7}, Liy1;->l0()V

    .line 1062
    .line 1063
    .line 1064
    :goto_11
    sget-object v6, Lu32;->J:Lvp0;

    .line 1065
    .line 1066
    invoke-static {v6, v7, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    sget-object v2, Lu32;->I:Lvp0;

    .line 1070
    .line 1071
    invoke-static {v2, v7, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    sget-object v3, Lu32;->K:Lvp0;

    .line 1079
    .line 1080
    invoke-static {v3, v7, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v7}, Ltl2;->r(Liy1;)V

    .line 1084
    .line 1085
    .line 1086
    sget-object v2, Lu32;->H:Lvp0;

    .line 1087
    .line 1088
    invoke-static {v2, v7, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    invoke-virtual {v0, v4, v7, v1}, Lgp0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    const/4 v0, 0x1

    .line 1099
    invoke-virtual {v7, v0}, Liy1;->q(Z)V

    .line 1100
    .line 1101
    .line 1102
    goto :goto_12

    .line 1103
    :cond_17
    invoke-virtual {v7}, Liy1;->R()V

    .line 1104
    .line 1105
    .line 1106
    :goto_12
    return-object v14

    .line 1107
    :pswitch_3
    iget-object v1, v0, Ls60;->o:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast v1, Lt81;

    .line 1110
    .line 1111
    iget-object v2, v0, Ls60;->p:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v2, Landroid/content/Context;

    .line 1114
    .line 1115
    iget-boolean v0, v0, Ls60;->n:Z

    .line 1116
    .line 1117
    move-object/from16 v4, p1

    .line 1118
    .line 1119
    check-cast v4, Lan0;

    .line 1120
    .line 1121
    move-object/from16 v5, p2

    .line 1122
    .line 1123
    check-cast v5, Liy1;

    .line 1124
    .line 1125
    move-object/from16 v10, p3

    .line 1126
    .line 1127
    check-cast v10, Ljava/lang/Integer;

    .line 1128
    .line 1129
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1130
    .line 1131
    .line 1132
    move-result v10

    .line 1133
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1134
    .line 1135
    .line 1136
    and-int/lit8 v4, v10, 0x11

    .line 1137
    .line 1138
    if-eq v4, v6, :cond_18

    .line 1139
    .line 1140
    const/4 v4, 0x1

    .line 1141
    :goto_13
    const/16 v40, 0x1

    .line 1142
    .line 1143
    goto :goto_14

    .line 1144
    :cond_18
    move v4, v8

    .line 1145
    goto :goto_13

    .line 1146
    :goto_14
    and-int/lit8 v6, v10, 0x1

    .line 1147
    .line 1148
    invoke-virtual {v5, v6, v4}, Liy1;->O(IZ)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v4

    .line 1152
    if-eqz v4, :cond_21

    .line 1153
    .line 1154
    sget-object v4, Lp33;->a:Lp33;

    .line 1155
    .line 1156
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1157
    .line 1158
    invoke-static {v4, v6}, Lbo4;->c(Ls33;F)Ls33;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v10

    .line 1162
    const/16 v6, 0xc

    .line 1163
    .line 1164
    invoke-static {v6, v5}, Lun2;->s(ILiy1;)F

    .line 1165
    .line 1166
    .line 1167
    move-result v11

    .line 1168
    invoke-static {v10, v11}, Ld03;->E(Ls33;F)Ls33;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v6

    .line 1172
    sget-object v10, Lp85;->c:Lvs;

    .line 1173
    .line 1174
    sget-object v11, Lhn1;->z:Lk80;

    .line 1175
    .line 1176
    invoke-static {v10, v11, v5, v8}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v12

    .line 1180
    move-object/from16 p0, v10

    .line 1181
    .line 1182
    iget-wide v9, v5, Liy1;->T:J

    .line 1183
    .line 1184
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1185
    .line 1186
    .line 1187
    move-result v9

    .line 1188
    invoke-virtual {v5}, Liy1;->m()Ltl3;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v10

    .line 1192
    invoke-static {v5, v6}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v6

    .line 1196
    sget-object v13, Loq0;->b:Lu32;

    .line 1197
    .line 1198
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v5}, Liy1;->b0()V

    .line 1202
    .line 1203
    .line 1204
    iget-boolean v13, v5, Liy1;->S:Z

    .line 1205
    .line 1206
    if-eqz v13, :cond_19

    .line 1207
    .line 1208
    invoke-virtual {v5, v15}, Liy1;->l(Ltw1;)V

    .line 1209
    .line 1210
    .line 1211
    goto :goto_15

    .line 1212
    :cond_19
    invoke-virtual {v5}, Liy1;->l0()V

    .line 1213
    .line 1214
    .line 1215
    :goto_15
    sget-object v13, Lu32;->J:Lvp0;

    .line 1216
    .line 1217
    invoke-static {v13, v5, v12}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 1218
    .line 1219
    .line 1220
    sget-object v12, Lu32;->I:Lvp0;

    .line 1221
    .line 1222
    invoke-static {v12, v5, v10}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 1223
    .line 1224
    .line 1225
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v9

    .line 1229
    sget-object v10, Lu32;->K:Lvp0;

    .line 1230
    .line 1231
    invoke-static {v10, v5, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-static {v5}, Ltl2;->r(Liy1;)V

    .line 1235
    .line 1236
    .line 1237
    sget-object v9, Lu32;->H:Lvp0;

    .line 1238
    .line 1239
    invoke-static {v9, v5, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 1240
    .line 1241
    .line 1242
    sget-object v6, Lp85;->a:Lus;

    .line 1243
    .line 1244
    sget-object v7, Lhn1;->w:Ll80;

    .line 1245
    .line 1246
    invoke-static {v6, v7, v5, v8}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v7

    .line 1250
    move-object/from16 p1, v9

    .line 1251
    .line 1252
    iget-wide v8, v5, Liy1;->T:J

    .line 1253
    .line 1254
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1255
    .line 1256
    .line 1257
    move-result v8

    .line 1258
    invoke-virtual {v5}, Liy1;->m()Ltl3;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v9

    .line 1262
    move/from16 v29, v0

    .line 1263
    .line 1264
    invoke-static {v5, v4}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    invoke-virtual {v5}, Liy1;->b0()V

    .line 1269
    .line 1270
    .line 1271
    move-object/from16 v42, v4

    .line 1272
    .line 1273
    iget-boolean v4, v5, Liy1;->S:Z

    .line 1274
    .line 1275
    if-eqz v4, :cond_1a

    .line 1276
    .line 1277
    invoke-virtual {v5, v15}, Liy1;->l(Ltw1;)V

    .line 1278
    .line 1279
    .line 1280
    goto :goto_16

    .line 1281
    :cond_1a
    invoke-virtual {v5}, Liy1;->l0()V

    .line 1282
    .line 1283
    .line 1284
    :goto_16
    invoke-static {v13, v5, v7}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 1285
    .line 1286
    .line 1287
    invoke-static {v12, v5, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 1288
    .line 1289
    .line 1290
    invoke-static {v8, v5, v10, v5}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 1291
    .line 1292
    .line 1293
    move-object/from16 v4, p1

    .line 1294
    .line 1295
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1296
    .line 1297
    const/4 v8, 0x1

    .line 1298
    invoke-static {v5, v0, v4, v7, v8}, Lpp3;->e(Liy1;Ls33;Lvp0;FZ)Lon2;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    move-object/from16 v7, p0

    .line 1303
    .line 1304
    const/4 v8, 0x0

    .line 1305
    invoke-static {v7, v11, v5, v8}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v7

    .line 1309
    iget-wide v8, v5, Liy1;->T:J

    .line 1310
    .line 1311
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1312
    .line 1313
    .line 1314
    move-result v8

    .line 1315
    invoke-virtual {v5}, Liy1;->m()Ltl3;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v9

    .line 1319
    invoke-static {v5, v0}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    invoke-virtual {v5}, Liy1;->b0()V

    .line 1324
    .line 1325
    .line 1326
    iget-boolean v11, v5, Liy1;->S:Z

    .line 1327
    .line 1328
    if-eqz v11, :cond_1b

    .line 1329
    .line 1330
    invoke-virtual {v5, v15}, Liy1;->l(Ltw1;)V

    .line 1331
    .line 1332
    .line 1333
    goto :goto_17

    .line 1334
    :cond_1b
    invoke-virtual {v5}, Liy1;->l0()V

    .line 1335
    .line 1336
    .line 1337
    :goto_17
    invoke-static {v13, v5, v7}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 1338
    .line 1339
    .line 1340
    invoke-static {v12, v5, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 1341
    .line 1342
    .line 1343
    invoke-static {v8, v5, v10, v5}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 1344
    .line 1345
    .line 1346
    invoke-static {v4, v5, v0}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 1347
    .line 1348
    .line 1349
    const v0, 0x7f0e00be

    .line 1350
    .line 1351
    .line 1352
    invoke-static {v0, v5}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v41

    .line 1356
    const/16 v0, 0xb

    .line 1357
    .line 1358
    invoke-static {v0, v5}, Lun2;->t(ILiy1;)J

    .line 1359
    .line 1360
    .line 1361
    move-result-wide v45

    .line 1362
    const/16 v62, 0x0

    .line 1363
    .line 1364
    const v63, 0x3ffec

    .line 1365
    .line 1366
    .line 1367
    const-wide/16 v43, 0x0

    .line 1368
    .line 1369
    const/16 v47, 0x0

    .line 1370
    .line 1371
    const/16 v48, 0x0

    .line 1372
    .line 1373
    const/16 v49, 0x0

    .line 1374
    .line 1375
    const-wide/16 v50, 0x0

    .line 1376
    .line 1377
    const/16 v52, 0x0

    .line 1378
    .line 1379
    const-wide/16 v53, 0x0

    .line 1380
    .line 1381
    const/16 v55, 0x0

    .line 1382
    .line 1383
    const/16 v56, 0x0

    .line 1384
    .line 1385
    const/16 v57, 0x0

    .line 1386
    .line 1387
    const/16 v58, 0x0

    .line 1388
    .line 1389
    const/16 v59, 0x0

    .line 1390
    .line 1391
    const/16 v61, 0x30

    .line 1392
    .line 1393
    move-object/from16 v60, v5

    .line 1394
    .line 1395
    invoke-static/range {v41 .. v63}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 1396
    .line 1397
    .line 1398
    move-object/from16 v7, v42

    .line 1399
    .line 1400
    move-object/from16 v0, v60

    .line 1401
    .line 1402
    const/16 v5, 0xc

    .line 1403
    .line 1404
    invoke-static {v5, v0}, Lun2;->s(ILiy1;)F

    .line 1405
    .line 1406
    .line 1407
    move-result v8

    .line 1408
    invoke-static {v7, v8}, Lbo4;->d(Ls33;F)Ls33;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v5

    .line 1412
    invoke-static {v0, v5}, Lwi2;->c(Liy1;Ls33;)V

    .line 1413
    .line 1414
    .line 1415
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1416
    .line 1417
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1418
    .line 1419
    .line 1420
    iget v8, v1, Lt81;->p:I

    .line 1421
    .line 1422
    iget-object v9, v1, Lt81;->n:Ljava/lang/String;

    .line 1423
    .line 1424
    iget v11, v1, Lt81;->o:I

    .line 1425
    .line 1426
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1427
    .line 1428
    .line 1429
    const/16 v8, 0x2f

    .line 1430
    .line 1431
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v41

    .line 1441
    const/16 v5, 0x12

    .line 1442
    .line 1443
    invoke-static {v5, v0}, Lun2;->t(ILiy1;)J

    .line 1444
    .line 1445
    .line 1446
    move-result-wide v45

    .line 1447
    const v63, 0x3ffee

    .line 1448
    .line 1449
    .line 1450
    const/16 v42, 0x0

    .line 1451
    .line 1452
    const/16 v61, 0x0

    .line 1453
    .line 1454
    invoke-static/range {v41 .. v63}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 1455
    .line 1456
    .line 1457
    const/4 v5, 0x4

    .line 1458
    invoke-static {v5, v0, v7, v0}, Lrv0;->r(ILiy1;Lp33;Liy1;)V

    .line 1459
    .line 1460
    .line 1461
    sget-object v5, Lhn1;->x:Ll80;

    .line 1462
    .line 1463
    const/16 v8, 0x30

    .line 1464
    .line 1465
    invoke-static {v6, v5, v0, v8}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v5

    .line 1469
    move-object v6, v9

    .line 1470
    iget-wide v8, v0, Liy1;->T:J

    .line 1471
    .line 1472
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1473
    .line 1474
    .line 1475
    move-result v8

    .line 1476
    invoke-virtual {v0}, Liy1;->m()Ltl3;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v9

    .line 1480
    move-object/from16 p0, v6

    .line 1481
    .line 1482
    invoke-static {v0, v7}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v6

    .line 1486
    invoke-virtual {v0}, Liy1;->b0()V

    .line 1487
    .line 1488
    .line 1489
    move-object/from16 v23, v14

    .line 1490
    .line 1491
    iget-boolean v14, v0, Liy1;->S:Z

    .line 1492
    .line 1493
    if-eqz v14, :cond_1c

    .line 1494
    .line 1495
    invoke-virtual {v0, v15}, Liy1;->l(Ltw1;)V

    .line 1496
    .line 1497
    .line 1498
    goto :goto_18

    .line 1499
    :cond_1c
    invoke-virtual {v0}, Liy1;->l0()V

    .line 1500
    .line 1501
    .line 1502
    :goto_18
    invoke-static {v13, v0, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 1503
    .line 1504
    .line 1505
    invoke-static {v12, v0, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 1506
    .line 1507
    .line 1508
    invoke-static {v8, v0, v10, v0}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 1509
    .line 1510
    .line 1511
    invoke-static {v4, v0, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 1512
    .line 1513
    .line 1514
    sget-object v4, Lvm;->a:Lvm;

    .line 1515
    .line 1516
    const-string v4, ""

    .line 1517
    .line 1518
    if-nez p0, :cond_1d

    .line 1519
    .line 1520
    move-object v5, v4

    .line 1521
    goto :goto_19

    .line 1522
    :cond_1d
    move-object/from16 v5, p0

    .line 1523
    .line 1524
    :goto_19
    invoke-static {v2, v5}, Lvm;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v27

    .line 1528
    const/16 v5, 0xe

    .line 1529
    .line 1530
    invoke-static {v5, v0}, Lun2;->s(ILiy1;)F

    .line 1531
    .line 1532
    .line 1533
    move-result v5

    .line 1534
    invoke-static {v7, v5}, Lbo4;->i(Ls33;F)Ls33;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v28

    .line 1538
    const/16 v31, 0x180

    .line 1539
    .line 1540
    const/16 v32, 0x0

    .line 1541
    .line 1542
    move-object/from16 v30, v0

    .line 1543
    .line 1544
    invoke-static/range {v27 .. v32}, Lkj;->a(Landroid/graphics/drawable/Drawable;Ls33;ZLiy1;II)V

    .line 1545
    .line 1546
    .line 1547
    const/4 v5, 0x4

    .line 1548
    invoke-static {v5, v0, v7, v0}, Lrv0;->y(ILiy1;Lp33;Liy1;)V

    .line 1549
    .line 1550
    .line 1551
    if-nez p0, :cond_1e

    .line 1552
    .line 1553
    move-object v9, v4

    .line 1554
    goto :goto_1a

    .line 1555
    :cond_1e
    move-object/from16 v9, p0

    .line 1556
    .line 1557
    :goto_1a
    const-wide v4, -0x224a040404bd8L

    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 1563
    .line 1564
    .line 1565
    const-wide v4, -0x224a840404bd8L

    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 1571
    .line 1572
    .line 1573
    invoke-static {v2, v9}, Lvm;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v41

    .line 1577
    const/16 v2, 0xb

    .line 1578
    .line 1579
    invoke-static {v2, v0}, Lun2;->t(ILiy1;)J

    .line 1580
    .line 1581
    .line 1582
    move-result-wide v45

    .line 1583
    const/16 v62, 0x0

    .line 1584
    .line 1585
    const v63, 0x3ffee

    .line 1586
    .line 1587
    .line 1588
    const/16 v42, 0x0

    .line 1589
    .line 1590
    const-wide/16 v43, 0x0

    .line 1591
    .line 1592
    const/16 v47, 0x0

    .line 1593
    .line 1594
    const/16 v48, 0x0

    .line 1595
    .line 1596
    const/16 v49, 0x0

    .line 1597
    .line 1598
    const-wide/16 v50, 0x0

    .line 1599
    .line 1600
    const/16 v52, 0x0

    .line 1601
    .line 1602
    const-wide/16 v53, 0x0

    .line 1603
    .line 1604
    const/16 v55, 0x0

    .line 1605
    .line 1606
    const/16 v56, 0x0

    .line 1607
    .line 1608
    const/16 v57, 0x0

    .line 1609
    .line 1610
    const/16 v58, 0x0

    .line 1611
    .line 1612
    const/16 v59, 0x0

    .line 1613
    .line 1614
    const/16 v61, 0x0

    .line 1615
    .line 1616
    move-object/from16 v60, v0

    .line 1617
    .line 1618
    invoke-static/range {v41 .. v63}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 1619
    .line 1620
    .line 1621
    const/16 v5, 0xc

    .line 1622
    .line 1623
    const/4 v8, 0x1

    .line 1624
    invoke-static {v5, v0, v0, v7, v8}, Lil3;->l(ILiy1;Liy1;Lp33;Z)Ls33;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v2

    .line 1628
    invoke-static {v0, v2}, Lwi2;->c(Liy1;Ls33;)V

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v0, v8}, Liy1;->q(Z)V

    .line 1632
    .line 1633
    .line 1634
    const/16 v2, 0x14

    .line 1635
    .line 1636
    invoke-static {v2, v0}, Lun2;->s(ILiy1;)F

    .line 1637
    .line 1638
    .line 1639
    move-result v2

    .line 1640
    invoke-static {v7, v2}, Lbo4;->i(Ls33;F)Ls33;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v27

    .line 1644
    const/16 v36, 0x180

    .line 1645
    .line 1646
    const/16 v37, 0x3a

    .line 1647
    .line 1648
    const-wide/16 v28, 0x0

    .line 1649
    .line 1650
    const/high16 v30, 0x40800000    # 4.0f

    .line 1651
    .line 1652
    const-wide/16 v31, 0x0

    .line 1653
    .line 1654
    const/16 v33, 0x0

    .line 1655
    .line 1656
    const/16 v34, 0x0

    .line 1657
    .line 1658
    move-object/from16 v35, v0

    .line 1659
    .line 1660
    invoke-static/range {v27 .. v37}, Lcw3;->a(Ls33;JFJIFLiy1;II)V

    .line 1661
    .line 1662
    .line 1663
    const/16 v5, 0xc

    .line 1664
    .line 1665
    const/4 v8, 0x1

    .line 1666
    invoke-static {v5, v0, v0, v7, v8}, Lil3;->l(ILiy1;Liy1;Lp33;Z)Ls33;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v2

    .line 1670
    invoke-static {v0, v2}, Lwi2;->c(Liy1;Ls33;)V

    .line 1671
    .line 1672
    .line 1673
    iget v1, v1, Lt81;->p:I

    .line 1674
    .line 1675
    int-to-float v1, v1

    .line 1676
    int-to-float v2, v11

    .line 1677
    div-float/2addr v1, v2

    .line 1678
    move/from16 v2, v16

    .line 1679
    .line 1680
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1681
    .line 1682
    invoke-static {v1, v2, v5}, Lfi2;->v(FFF)F

    .line 1683
    .line 1684
    .line 1685
    move-result v1

    .line 1686
    invoke-virtual {v0, v1}, Liy1;->d(F)Z

    .line 1687
    .line 1688
    .line 1689
    move-result v2

    .line 1690
    invoke-virtual {v0}, Liy1;->L()Ljava/lang/Object;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v4

    .line 1694
    if-nez v2, :cond_1f

    .line 1695
    .line 1696
    if-ne v4, v3, :cond_20

    .line 1697
    .line 1698
    :cond_1f
    new-instance v4, Lr30;

    .line 1699
    .line 1700
    const/4 v8, 0x0

    .line 1701
    invoke-direct {v4, v8}, Lr30;-><init>(I)V

    .line 1702
    .line 1703
    .line 1704
    iput v1, v4, Lr30;->n:F

    .line 1705
    .line 1706
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v0, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 1710
    .line 1711
    .line 1712
    :cond_20
    move-object/from16 v27, v4

    .line 1713
    .line 1714
    check-cast v27, Ltw1;

    .line 1715
    .line 1716
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1717
    .line 1718
    invoke-static {v7, v5}, Lbo4;->c(Ls33;F)Ls33;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v1

    .line 1722
    const/high16 v2, 0x41800000    # 16.0f

    .line 1723
    .line 1724
    invoke-static {v1, v2}, Lbo4;->d(Ls33;F)Ls33;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v28

    .line 1728
    const/16 v37, 0x30

    .line 1729
    .line 1730
    const/16 v38, 0x7c

    .line 1731
    .line 1732
    const-wide/16 v29, 0x0

    .line 1733
    .line 1734
    const-wide/16 v31, 0x0

    .line 1735
    .line 1736
    const/16 v33, 0x0

    .line 1737
    .line 1738
    const/16 v34, 0x0

    .line 1739
    .line 1740
    const/16 v35, 0x0

    .line 1741
    .line 1742
    move-object/from16 v36, v0

    .line 1743
    .line 1744
    invoke-static/range {v27 .. v38}, Lcw3;->c(Ltw1;Ls33;JJIFLvw1;Liy1;II)V

    .line 1745
    .line 1746
    .line 1747
    const/4 v8, 0x1

    .line 1748
    invoke-virtual {v0, v8}, Liy1;->q(Z)V

    .line 1749
    .line 1750
    .line 1751
    goto :goto_1b

    .line 1752
    :cond_21
    move-object v0, v5

    .line 1753
    move-object/from16 v23, v14

    .line 1754
    .line 1755
    invoke-virtual {v0}, Liy1;->R()V

    .line 1756
    .line 1757
    .line 1758
    :goto_1b
    return-object v23

    .line 1759
    :pswitch_4
    move-object/from16 v23, v14

    .line 1760
    .line 1761
    iget-boolean v12, v0, Ls60;->n:Z

    .line 1762
    .line 1763
    iget-object v1, v0, Ls60;->o:Ljava/lang/Object;

    .line 1764
    .line 1765
    check-cast v1, Lah0;

    .line 1766
    .line 1767
    iget-object v0, v0, Ls60;->p:Ljava/lang/Object;

    .line 1768
    .line 1769
    check-cast v0, Lij3;

    .line 1770
    .line 1771
    move-object/from16 v2, p1

    .line 1772
    .line 1773
    check-cast v2, Lan0;

    .line 1774
    .line 1775
    move-object/from16 v4, p2

    .line 1776
    .line 1777
    check-cast v4, Liy1;

    .line 1778
    .line 1779
    move-object/from16 v5, p3

    .line 1780
    .line 1781
    check-cast v5, Ljava/lang/Integer;

    .line 1782
    .line 1783
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1784
    .line 1785
    .line 1786
    move-result v5

    .line 1787
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1788
    .line 1789
    .line 1790
    and-int/lit8 v2, v5, 0x11

    .line 1791
    .line 1792
    if-eq v2, v6, :cond_22

    .line 1793
    .line 1794
    const/4 v2, 0x1

    .line 1795
    :goto_1c
    const/16 v40, 0x1

    .line 1796
    .line 1797
    goto :goto_1d

    .line 1798
    :cond_22
    const/4 v2, 0x0

    .line 1799
    goto :goto_1c

    .line 1800
    :goto_1d
    and-int/lit8 v5, v5, 0x1

    .line 1801
    .line 1802
    invoke-virtual {v4, v5, v2}, Liy1;->O(IZ)Z

    .line 1803
    .line 1804
    .line 1805
    move-result v2

    .line 1806
    if-eqz v2, :cond_2c

    .line 1807
    .line 1808
    sget-object v2, Lp33;->a:Lp33;

    .line 1809
    .line 1810
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1811
    .line 1812
    invoke-static {v2, v5}, Lbo4;->c(Ls33;F)Ls33;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v7

    .line 1816
    const/16 v5, 0xa

    .line 1817
    .line 1818
    invoke-static {v5, v4}, Lun2;->s(ILiy1;)F

    .line 1819
    .line 1820
    .line 1821
    move-result v5

    .line 1822
    invoke-static {v7, v5}, Ld03;->E(Ls33;F)Ls33;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v5

    .line 1826
    sget-object v7, Lp85;->c:Lvs;

    .line 1827
    .line 1828
    sget-object v8, Lhn1;->z:Lk80;

    .line 1829
    .line 1830
    const/4 v9, 0x0

    .line 1831
    invoke-static {v7, v8, v4, v9}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v10

    .line 1835
    iget-wide v13, v4, Liy1;->T:J

    .line 1836
    .line 1837
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1838
    .line 1839
    .line 1840
    move-result v11

    .line 1841
    invoke-virtual {v4}, Liy1;->m()Ltl3;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v13

    .line 1845
    invoke-static {v4, v5}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v5

    .line 1849
    sget-object v14, Loq0;->b:Lu32;

    .line 1850
    .line 1851
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1852
    .line 1853
    .line 1854
    invoke-virtual {v4}, Liy1;->b0()V

    .line 1855
    .line 1856
    .line 1857
    iget-boolean v14, v4, Liy1;->S:Z

    .line 1858
    .line 1859
    if-eqz v14, :cond_23

    .line 1860
    .line 1861
    invoke-virtual {v4, v15}, Liy1;->l(Ltw1;)V

    .line 1862
    .line 1863
    .line 1864
    goto :goto_1e

    .line 1865
    :cond_23
    invoke-virtual {v4}, Liy1;->l0()V

    .line 1866
    .line 1867
    .line 1868
    :goto_1e
    sget-object v14, Lu32;->J:Lvp0;

    .line 1869
    .line 1870
    invoke-static {v14, v4, v10}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 1871
    .line 1872
    .line 1873
    sget-object v10, Lu32;->I:Lvp0;

    .line 1874
    .line 1875
    invoke-static {v10, v4, v13}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 1876
    .line 1877
    .line 1878
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v11

    .line 1882
    sget-object v13, Lu32;->K:Lvp0;

    .line 1883
    .line 1884
    invoke-static {v13, v4, v11}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 1885
    .line 1886
    .line 1887
    invoke-static {v4}, Ltl2;->r(Liy1;)V

    .line 1888
    .line 1889
    .line 1890
    sget-object v11, Lu32;->H:Lvp0;

    .line 1891
    .line 1892
    invoke-static {v11, v4, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 1893
    .line 1894
    .line 1895
    sget-object v5, Lhn1;->x:Ll80;

    .line 1896
    .line 1897
    sget-object v9, Lp85;->a:Lus;

    .line 1898
    .line 1899
    move/from16 v20, v12

    .line 1900
    .line 1901
    const/16 v6, 0x30

    .line 1902
    .line 1903
    invoke-static {v9, v5, v4, v6}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v12

    .line 1907
    move-object/from16 p1, v5

    .line 1908
    .line 1909
    iget-wide v5, v4, Liy1;->T:J

    .line 1910
    .line 1911
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1912
    .line 1913
    .line 1914
    move-result v5

    .line 1915
    invoke-virtual {v4}, Liy1;->m()Ltl3;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v6

    .line 1919
    move-object/from16 v21, v0

    .line 1920
    .line 1921
    invoke-static {v4, v2}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v0

    .line 1925
    invoke-virtual {v4}, Liy1;->b0()V

    .line 1926
    .line 1927
    .line 1928
    move-object/from16 p2, v9

    .line 1929
    .line 1930
    iget-boolean v9, v4, Liy1;->S:Z

    .line 1931
    .line 1932
    if-eqz v9, :cond_24

    .line 1933
    .line 1934
    invoke-virtual {v4, v15}, Liy1;->l(Ltw1;)V

    .line 1935
    .line 1936
    .line 1937
    goto :goto_1f

    .line 1938
    :cond_24
    invoke-virtual {v4}, Liy1;->l0()V

    .line 1939
    .line 1940
    .line 1941
    :goto_1f
    invoke-static {v14, v4, v12}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 1942
    .line 1943
    .line 1944
    invoke-static {v10, v4, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 1945
    .line 1946
    .line 1947
    invoke-static {v5, v4, v13, v4}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 1948
    .line 1949
    .line 1950
    invoke-static {v11, v4, v0}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 1951
    .line 1952
    .line 1953
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1954
    .line 1955
    invoke-static {v2, v5}, Ls84;->a(Ls33;F)Ls33;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v0

    .line 1959
    const/4 v9, 0x0

    .line 1960
    invoke-static {v7, v8, v4, v9}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v5

    .line 1964
    iget-wide v6, v4, Liy1;->T:J

    .line 1965
    .line 1966
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1967
    .line 1968
    .line 1969
    move-result v6

    .line 1970
    invoke-virtual {v4}, Liy1;->m()Ltl3;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v7

    .line 1974
    invoke-static {v4, v0}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v0

    .line 1978
    invoke-virtual {v4}, Liy1;->b0()V

    .line 1979
    .line 1980
    .line 1981
    iget-boolean v8, v4, Liy1;->S:Z

    .line 1982
    .line 1983
    if-eqz v8, :cond_25

    .line 1984
    .line 1985
    invoke-virtual {v4, v15}, Liy1;->l(Ltw1;)V

    .line 1986
    .line 1987
    .line 1988
    goto :goto_20

    .line 1989
    :cond_25
    invoke-virtual {v4}, Liy1;->l0()V

    .line 1990
    .line 1991
    .line 1992
    :goto_20
    invoke-static {v14, v4, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 1993
    .line 1994
    .line 1995
    invoke-static {v10, v4, v7}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 1996
    .line 1997
    .line 1998
    invoke-static {v6, v4, v13, v4}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 1999
    .line 2000
    .line 2001
    invoke-static {v11, v4, v0}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 2002
    .line 2003
    .line 2004
    const v0, 0x7f0e0034

    .line 2005
    .line 2006
    .line 2007
    invoke-static {v0, v4}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v41

    .line 2011
    const/16 v0, 0xb

    .line 2012
    .line 2013
    invoke-static {v0, v4}, Lun2;->t(ILiy1;)J

    .line 2014
    .line 2015
    .line 2016
    move-result-wide v45

    .line 2017
    const/16 v62, 0x0

    .line 2018
    .line 2019
    const v63, 0x3ffee

    .line 2020
    .line 2021
    .line 2022
    const/16 v42, 0x0

    .line 2023
    .line 2024
    const-wide/16 v43, 0x0

    .line 2025
    .line 2026
    const/16 v47, 0x0

    .line 2027
    .line 2028
    const/16 v48, 0x0

    .line 2029
    .line 2030
    const/16 v49, 0x0

    .line 2031
    .line 2032
    const-wide/16 v50, 0x0

    .line 2033
    .line 2034
    const/16 v52, 0x0

    .line 2035
    .line 2036
    const-wide/16 v53, 0x0

    .line 2037
    .line 2038
    const/16 v55, 0x0

    .line 2039
    .line 2040
    const/16 v56, 0x0

    .line 2041
    .line 2042
    const/16 v57, 0x0

    .line 2043
    .line 2044
    const/16 v58, 0x0

    .line 2045
    .line 2046
    const/16 v59, 0x0

    .line 2047
    .line 2048
    const/16 v61, 0x0

    .line 2049
    .line 2050
    move-object/from16 v60, v4

    .line 2051
    .line 2052
    invoke-static/range {v41 .. v63}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 2053
    .line 2054
    .line 2055
    move-object/from16 v0, v60

    .line 2056
    .line 2057
    const/4 v9, 0x6

    .line 2058
    invoke-static {v9, v0, v2, v0}, Lrv0;->r(ILiy1;Lp33;Liy1;)V

    .line 2059
    .line 2060
    .line 2061
    const/16 v5, 0xc

    .line 2062
    .line 2063
    invoke-static {v5, v0}, Lun2;->s(ILiy1;)F

    .line 2064
    .line 2065
    .line 2066
    move-result v30

    .line 2067
    const/16 v31, 0x0

    .line 2068
    .line 2069
    const/16 v32, 0xb

    .line 2070
    .line 2071
    const/16 v28, 0x0

    .line 2072
    .line 2073
    const/16 v29, 0x0

    .line 2074
    .line 2075
    move-object/from16 v27, v2

    .line 2076
    .line 2077
    invoke-static/range {v27 .. v32}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v42

    .line 2081
    const v4, 0x7f0e0035

    .line 2082
    .line 2083
    .line 2084
    invoke-static {v4, v0}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v41

    .line 2088
    const/16 v4, 0x9

    .line 2089
    .line 2090
    invoke-static {v4, v0}, Lun2;->t(ILiy1;)J

    .line 2091
    .line 2092
    .line 2093
    move-result-wide v45

    .line 2094
    new-instance v27, Ll25;

    .line 2095
    .line 2096
    invoke-static {v5, v0}, Lun2;->t(ILiy1;)J

    .line 2097
    .line 2098
    .line 2099
    move-result-wide v36

    .line 2100
    const v38, 0xfdffff

    .line 2101
    .line 2102
    .line 2103
    const-wide/16 v28, 0x0

    .line 2104
    .line 2105
    const-wide/16 v30, 0x0

    .line 2106
    .line 2107
    const/16 v32, 0x0

    .line 2108
    .line 2109
    const-wide/16 v33, 0x0

    .line 2110
    .line 2111
    const/16 v35, 0x0

    .line 2112
    .line 2113
    invoke-direct/range {v27 .. v38}, Ll25;-><init>(JJLgt1;JIJI)V

    .line 2114
    .line 2115
    .line 2116
    sget-object v5, Lss0;->a:Lnr0;

    .line 2117
    .line 2118
    invoke-virtual {v0, v5}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v5

    .line 2122
    check-cast v5, Lam0;

    .line 2123
    .line 2124
    iget-wide v5, v5, Lam0;->a:J

    .line 2125
    .line 2126
    const v7, 0x3f19999a    # 0.6f

    .line 2127
    .line 2128
    .line 2129
    invoke-static {v7, v5, v6}, Lam0;->c(FJ)J

    .line 2130
    .line 2131
    .line 2132
    move-result-wide v43

    .line 2133
    const v63, 0x1ffe8

    .line 2134
    .line 2135
    .line 2136
    move-object/from16 v59, v27

    .line 2137
    .line 2138
    invoke-static/range {v41 .. v63}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 2139
    .line 2140
    .line 2141
    const/4 v8, 0x1

    .line 2142
    invoke-virtual {v0, v8}, Liy1;->q(Z)V

    .line 2143
    .line 2144
    .line 2145
    invoke-virtual {v0, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 2146
    .line 2147
    .line 2148
    move-result v5

    .line 2149
    invoke-virtual {v0}, Liy1;->L()Ljava/lang/Object;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v6

    .line 2153
    if-nez v5, :cond_26

    .line 2154
    .line 2155
    if-ne v6, v3, :cond_27

    .line 2156
    .line 2157
    :cond_26
    new-instance v6, Lu60;

    .line 2158
    .line 2159
    const/4 v8, 0x0

    .line 2160
    invoke-direct {v6, v8}, Lu60;-><init>(I)V

    .line 2161
    .line 2162
    .line 2163
    iput-object v1, v6, Lu60;->n:Lah0;

    .line 2164
    .line 2165
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 2166
    .line 2167
    .line 2168
    invoke-virtual {v0, v6}, Liy1;->i0(Ljava/lang/Object;)V

    .line 2169
    .line 2170
    .line 2171
    :cond_27
    move-object/from16 v28, v6

    .line 2172
    .line 2173
    check-cast v28, Lvw1;

    .line 2174
    .line 2175
    const/16 v33, 0x0

    .line 2176
    .line 2177
    const/16 v34, 0x7c

    .line 2178
    .line 2179
    const/16 v29, 0x0

    .line 2180
    .line 2181
    const/16 v30, 0x0

    .line 2182
    .line 2183
    const/16 v31, 0x0

    .line 2184
    .line 2185
    move-object/from16 v32, v0

    .line 2186
    .line 2187
    move/from16 v27, v20

    .line 2188
    .line 2189
    invoke-static/range {v27 .. v34}, Luv4;->a(ZLvw1;Ls33;ZLtv4;Liy1;II)V

    .line 2190
    .line 2191
    .line 2192
    move/from16 v12, v27

    .line 2193
    .line 2194
    const/16 v5, 0x12

    .line 2195
    .line 2196
    const/4 v8, 0x1

    .line 2197
    invoke-static {v5, v0, v0, v2, v8}, Lil3;->l(ILiy1;Liy1;Lp33;Z)Ls33;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v1

    .line 2201
    invoke-static {v0, v1}, Lwi2;->c(Liy1;Ls33;)V

    .line 2202
    .line 2203
    .line 2204
    sget-object v1, Lhn1;->w:Ll80;

    .line 2205
    .line 2206
    move-object/from16 v5, p2

    .line 2207
    .line 2208
    const/4 v8, 0x0

    .line 2209
    invoke-static {v5, v1, v0, v8}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v1

    .line 2213
    iget-wide v6, v0, Liy1;->T:J

    .line 2214
    .line 2215
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 2216
    .line 2217
    .line 2218
    move-result v6

    .line 2219
    invoke-virtual {v0}, Liy1;->m()Ltl3;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v7

    .line 2223
    invoke-static {v0, v2}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v8

    .line 2227
    invoke-virtual {v0}, Liy1;->b0()V

    .line 2228
    .line 2229
    .line 2230
    iget-boolean v9, v0, Liy1;->S:Z

    .line 2231
    .line 2232
    if-eqz v9, :cond_28

    .line 2233
    .line 2234
    invoke-virtual {v0, v15}, Liy1;->l(Ltw1;)V

    .line 2235
    .line 2236
    .line 2237
    goto :goto_21

    .line 2238
    :cond_28
    invoke-virtual {v0}, Liy1;->l0()V

    .line 2239
    .line 2240
    .line 2241
    :goto_21
    invoke-static {v14, v0, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 2242
    .line 2243
    .line 2244
    invoke-static {v10, v0, v7}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 2245
    .line 2246
    .line 2247
    invoke-static {v6, v0, v13, v0}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 2248
    .line 2249
    .line 2250
    invoke-static {v11, v0, v8}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 2251
    .line 2252
    .line 2253
    sget-object v1, Lg8;->b:Lh52;

    .line 2254
    .line 2255
    new-instance v6, Lmi5;

    .line 2256
    .line 2257
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 2258
    .line 2259
    .line 2260
    iput-object v1, v6, Lmi5;->a:Ld8;

    .line 2261
    .line 2262
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 2263
    .line 2264
    .line 2265
    invoke-virtual/range {v21 .. v21}, Lij3;->g()F

    .line 2266
    .line 2267
    .line 2268
    move-result v7

    .line 2269
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v7

    .line 2273
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v7

    .line 2277
    const/4 v8, 0x1

    .line 2278
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v7

    .line 2282
    const-string v8, "%.0f"

    .line 2283
    .line 2284
    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v41

    .line 2288
    const/16 v7, 0x12

    .line 2289
    .line 2290
    invoke-static {v7, v0}, Lun2;->t(ILiy1;)J

    .line 2291
    .line 2292
    .line 2293
    move-result-wide v45

    .line 2294
    const/16 v62, 0x0

    .line 2295
    .line 2296
    const v63, 0x3ffec

    .line 2297
    .line 2298
    .line 2299
    const-wide/16 v43, 0x0

    .line 2300
    .line 2301
    const/16 v47, 0x0

    .line 2302
    .line 2303
    const/16 v48, 0x0

    .line 2304
    .line 2305
    const/16 v49, 0x0

    .line 2306
    .line 2307
    const-wide/16 v50, 0x0

    .line 2308
    .line 2309
    const/16 v52, 0x0

    .line 2310
    .line 2311
    const-wide/16 v53, 0x0

    .line 2312
    .line 2313
    const/16 v55, 0x0

    .line 2314
    .line 2315
    const/16 v56, 0x0

    .line 2316
    .line 2317
    const/16 v57, 0x0

    .line 2318
    .line 2319
    const/16 v58, 0x0

    .line 2320
    .line 2321
    const/16 v59, 0x0

    .line 2322
    .line 2323
    const/16 v61, 0x0

    .line 2324
    .line 2325
    move-object/from16 v60, v0

    .line 2326
    .line 2327
    move-object/from16 v42, v6

    .line 2328
    .line 2329
    invoke-static/range {v41 .. v63}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 2330
    .line 2331
    .line 2332
    new-instance v6, Lmi5;

    .line 2333
    .line 2334
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 2335
    .line 2336
    .line 2337
    iput-object v1, v6, Lmi5;->a:Ld8;

    .line 2338
    .line 2339
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 2340
    .line 2341
    .line 2342
    invoke-static {v4, v0}, Lun2;->t(ILiy1;)J

    .line 2343
    .line 2344
    .line 2345
    move-result-wide v45

    .line 2346
    const-string v41, "%"

    .line 2347
    .line 2348
    const/16 v61, 0x6

    .line 2349
    .line 2350
    move-object/from16 v42, v6

    .line 2351
    .line 2352
    invoke-static/range {v41 .. v63}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 2353
    .line 2354
    .line 2355
    const/16 v1, 0x10

    .line 2356
    .line 2357
    const/4 v8, 0x1

    .line 2358
    invoke-static {v1, v0, v0, v2, v8}, Lil3;->l(ILiy1;Liy1;Lp33;Z)Ls33;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v1

    .line 2362
    invoke-static {v0, v1}, Lwi2;->c(Liy1;Ls33;)V

    .line 2363
    .line 2364
    .line 2365
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2366
    .line 2367
    invoke-static {v2, v4}, Lbo4;->c(Ls33;F)Ls33;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v1

    .line 2371
    move-object/from16 v4, p1

    .line 2372
    .line 2373
    const/16 v6, 0x30

    .line 2374
    .line 2375
    invoke-static {v5, v4, v0, v6}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v4

    .line 2379
    iget-wide v5, v0, Liy1;->T:J

    .line 2380
    .line 2381
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 2382
    .line 2383
    .line 2384
    move-result v5

    .line 2385
    invoke-virtual {v0}, Liy1;->m()Ltl3;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v6

    .line 2389
    invoke-static {v0, v1}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v1

    .line 2393
    invoke-virtual {v0}, Liy1;->b0()V

    .line 2394
    .line 2395
    .line 2396
    iget-boolean v7, v0, Liy1;->S:Z

    .line 2397
    .line 2398
    if-eqz v7, :cond_29

    .line 2399
    .line 2400
    invoke-virtual {v0, v15}, Liy1;->l(Ltw1;)V

    .line 2401
    .line 2402
    .line 2403
    goto :goto_22

    .line 2404
    :cond_29
    invoke-virtual {v0}, Liy1;->l0()V

    .line 2405
    .line 2406
    .line 2407
    :goto_22
    invoke-static {v14, v0, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 2408
    .line 2409
    .line 2410
    invoke-static {v10, v0, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 2411
    .line 2412
    .line 2413
    invoke-static {v5, v0, v13, v0}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 2414
    .line 2415
    .line 2416
    invoke-static {v11, v0, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 2417
    .line 2418
    .line 2419
    invoke-virtual/range {v21 .. v21}, Lij3;->g()F

    .line 2420
    .line 2421
    .line 2422
    move-result v9

    .line 2423
    const/high16 v1, 0x42480000    # 50.0f

    .line 2424
    .line 2425
    const/high16 v4, 0x42c60000    # 99.0f

    .line 2426
    .line 2427
    invoke-static {v1, v4}, Lfi2;->N(FF)Lbl0;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v13

    .line 2431
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2432
    .line 2433
    invoke-static {v2, v5}, Ls84;->a(Ls33;F)Ls33;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v11

    .line 2437
    move-object/from16 v1, v21

    .line 2438
    .line 2439
    invoke-virtual {v0, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 2440
    .line 2441
    .line 2442
    move-result v4

    .line 2443
    invoke-virtual {v0}, Liy1;->L()Ljava/lang/Object;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v5

    .line 2447
    if-nez v4, :cond_2a

    .line 2448
    .line 2449
    if-ne v5, v3, :cond_2b

    .line 2450
    .line 2451
    :cond_2a
    new-instance v5, Lrr;

    .line 2452
    .line 2453
    const/4 v8, 0x1

    .line 2454
    invoke-direct {v5, v8}, Lrr;-><init>(I)V

    .line 2455
    .line 2456
    .line 2457
    iput-object v1, v5, Lrr;->n:Lij3;

    .line 2458
    .line 2459
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 2460
    .line 2461
    .line 2462
    invoke-virtual {v0, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 2463
    .line 2464
    .line 2465
    :cond_2b
    move-object v10, v5

    .line 2466
    check-cast v10, Lvw1;

    .line 2467
    .line 2468
    const/high16 v19, 0x30000

    .line 2469
    .line 2470
    const/16 v20, 0x1c0

    .line 2471
    .line 2472
    const/16 v14, 0x30

    .line 2473
    .line 2474
    const/4 v15, 0x0

    .line 2475
    const/16 v16, 0x0

    .line 2476
    .line 2477
    const/16 v17, 0x0

    .line 2478
    .line 2479
    move-object/from16 v18, v0

    .line 2480
    .line 2481
    invoke-static/range {v9 .. v20}, Lbp4;->a(FLvw1;Ls33;ZLbl0;ILtw1;Lfo4;Lh63;Liy1;II)V

    .line 2482
    .line 2483
    .line 2484
    const/16 v5, 0xc

    .line 2485
    .line 2486
    invoke-static {v5, v0}, Lun2;->s(ILiy1;)F

    .line 2487
    .line 2488
    .line 2489
    move-result v1

    .line 2490
    invoke-static {v2, v1}, Lbo4;->m(Ls33;F)Ls33;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v1

    .line 2494
    invoke-static {v0, v1}, Lwi2;->c(Liy1;Ls33;)V

    .line 2495
    .line 2496
    .line 2497
    const/4 v8, 0x1

    .line 2498
    invoke-virtual {v0, v8}, Liy1;->q(Z)V

    .line 2499
    .line 2500
    .line 2501
    invoke-virtual {v0, v8}, Liy1;->q(Z)V

    .line 2502
    .line 2503
    .line 2504
    goto :goto_23

    .line 2505
    :cond_2c
    move-object v0, v4

    .line 2506
    invoke-virtual {v0}, Liy1;->R()V

    .line 2507
    .line 2508
    .line 2509
    :goto_23
    return-object v23

    .line 2510
    nop

    .line 2511
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
