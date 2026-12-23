.class public final synthetic Lyv1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lxk1;

.field public synthetic o:Lk73;

.field public synthetic p:Lb93;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyv1;->m:I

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
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyv1;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/16 v3, 0x14

    .line 8
    .line 9
    sget-object v4, Lwm2;->e0:Lne1;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/16 v7, 0xc

    .line 14
    .line 15
    const/16 v8, 0x12

    .line 16
    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x4

    .line 19
    const/4 v11, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lyv1;->n:Lxk1;

    .line 24
    .line 25
    iget-object v13, v0, Lyv1;->o:Lk73;

    .line 26
    .line 27
    iget-object v0, v0, Lyv1;->p:Lb93;

    .line 28
    .line 29
    move-object/from16 v14, p1

    .line 30
    .line 31
    check-cast v14, Luh3;

    .line 32
    .line 33
    move-object/from16 v15, p2

    .line 34
    .line 35
    check-cast v15, Liy1;

    .line 36
    .line 37
    move-object/from16 v16, p3

    .line 38
    .line 39
    check-cast v16, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v16

    .line 45
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    and-int/lit8 v17, v16, 0x6

    .line 49
    .line 50
    if-nez v17, :cond_1

    .line 51
    .line 52
    invoke-virtual {v15, v14}, Liy1;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v17

    .line 56
    if-eqz v17, :cond_0

    .line 57
    .line 58
    move/from16 v17, v10

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move/from16 v17, v9

    .line 62
    .line 63
    :goto_0
    or-int v16, v16, v17

    .line 64
    .line 65
    :cond_1
    const/16 v38, 0x1

    .line 66
    .line 67
    and-int/lit8 v12, v16, 0x13

    .line 68
    .line 69
    if-eq v12, v8, :cond_2

    .line 70
    .line 71
    move/from16 v8, v38

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move v8, v11

    .line 75
    :goto_1
    and-int/lit8 v12, v16, 0x1

    .line 76
    .line 77
    invoke-virtual {v15, v12, v8}, Liy1;->O(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_7

    .line 82
    .line 83
    invoke-interface {v14}, Luh3;->d()F

    .line 84
    .line 85
    .line 86
    move-result v18

    .line 87
    const/16 v20, 0x0

    .line 88
    .line 89
    const/16 v21, 0xd

    .line 90
    .line 91
    sget-object v16, Lp33;->a:Lp33;

    .line 92
    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    const/16 v19, 0x0

    .line 96
    .line 97
    invoke-static/range {v16 .. v21}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    move-object/from16 v12, v16

    .line 102
    .line 103
    invoke-static {v7, v15}, Lun2;->s(ILiy1;)F

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-static {v8, v7, v6, v9}, Ld03;->G(Ls33;FFI)Ls33;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    iget-object v1, v1, Lxk1;->e:Llz1;

    .line 112
    .line 113
    invoke-static {v6, v1, v5}, Lmh6;->e0(Ls33;Lja3;Lma3;)Ls33;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v5, Lp85;->c:Lvs;

    .line 118
    .line 119
    sget-object v6, Lhn1;->z:Lk80;

    .line 120
    .line 121
    invoke-static {v5, v6, v15, v11}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iget-wide v6, v15, Liy1;->T:J

    .line 126
    .line 127
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    invoke-virtual {v15}, Liy1;->m()Ltl3;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-static {v15, v1}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    sget-object v8, Loq0;->b:Lu32;

    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v15}, Liy1;->b0()V

    .line 145
    .line 146
    .line 147
    iget-boolean v8, v15, Liy1;->S:Z

    .line 148
    .line 149
    if-eqz v8, :cond_3

    .line 150
    .line 151
    invoke-virtual {v15, v4}, Liy1;->l(Ltw1;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    invoke-virtual {v15}, Liy1;->l0()V

    .line 156
    .line 157
    .line 158
    :goto_2
    sget-object v4, Lu32;->J:Lvp0;

    .line 159
    .line 160
    invoke-static {v4, v15, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    sget-object v4, Lu32;->I:Lvp0;

    .line 164
    .line 165
    invoke-static {v4, v15, v7}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    sget-object v5, Lu32;->K:Lvp0;

    .line 173
    .line 174
    invoke-static {v5, v15, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v15}, Ltl2;->r(Liy1;)V

    .line 178
    .line 179
    .line 180
    sget-object v4, Lu32;->H:Lvp0;

    .line 181
    .line 182
    invoke-static {v4, v15, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    const v1, 0x7f0e027c

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v15}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    sget-object v4, Lr25;->c:Lgs4;

    .line 193
    .line 194
    invoke-virtual {v15, v4}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_4

    .line 205
    .line 206
    const v4, 0x4d8eaa0d    # 2.9918864E8f

    .line 207
    .line 208
    .line 209
    invoke-virtual {v15, v4}, Liy1;->X(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v15, v11}, Liy1;->q(Z)V

    .line 213
    .line 214
    .line 215
    sget-wide v4, Lam0;->e:J

    .line 216
    .line 217
    :goto_3
    move-wide/from16 v17, v4

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_4
    const v4, 0x4d8f889f    # 3.0101194E8f

    .line 221
    .line 222
    .line 223
    invoke-virtual {v15, v4}, Liy1;->X(I)V

    .line 224
    .line 225
    .line 226
    sget-object v4, Lss0;->a:Lnr0;

    .line 227
    .line 228
    invoke-virtual {v15, v4}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Lam0;

    .line 233
    .line 234
    iget-wide v4, v4, Lam0;->a:J

    .line 235
    .line 236
    invoke-virtual {v15, v11}, Liy1;->q(Z)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :goto_4
    invoke-static {v3, v15}, Lun2;->t(ILiy1;)J

    .line 241
    .line 242
    .line 243
    move-result-wide v19

    .line 244
    const/16 v36, 0x0

    .line 245
    .line 246
    const v37, 0x3ffea

    .line 247
    .line 248
    .line 249
    const/16 v16, 0x0

    .line 250
    .line 251
    const/16 v21, 0x0

    .line 252
    .line 253
    const/16 v22, 0x0

    .line 254
    .line 255
    const/16 v23, 0x0

    .line 256
    .line 257
    const-wide/16 v24, 0x0

    .line 258
    .line 259
    const/16 v26, 0x0

    .line 260
    .line 261
    const-wide/16 v27, 0x0

    .line 262
    .line 263
    const/16 v29, 0x0

    .line 264
    .line 265
    const/16 v30, 0x0

    .line 266
    .line 267
    const/16 v31, 0x0

    .line 268
    .line 269
    const/16 v32, 0x0

    .line 270
    .line 271
    const/16 v33, 0x0

    .line 272
    .line 273
    const/16 v35, 0x0

    .line 274
    .line 275
    move-object/from16 v34, v15

    .line 276
    .line 277
    move-object v15, v1

    .line 278
    invoke-static/range {v15 .. v37}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 279
    .line 280
    .line 281
    move-object/from16 v1, v34

    .line 282
    .line 283
    const/16 v3, 0x8

    .line 284
    .line 285
    invoke-static {v3, v1, v12, v1}, Lrv0;->r(ILiy1;Lp33;Liy1;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v10, v1}, Lun2;->s(ILiy1;)F

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    invoke-static {v3}, Lp85;->W(F)Lxs;

    .line 293
    .line 294
    .line 295
    move-result-object v18

    .line 296
    invoke-virtual {v1, v13}, Liy1;->g(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    invoke-virtual {v1, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    or-int/2addr v3, v4

    .line 305
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    if-nez v3, :cond_5

    .line 310
    .line 311
    sget-object v3, Luq0;->a:Lzl0;

    .line 312
    .line 313
    if-ne v4, v3, :cond_6

    .line 314
    .line 315
    :cond_5
    new-instance v4, La40;

    .line 316
    .line 317
    invoke-direct {v4, v11}, La40;-><init>(I)V

    .line 318
    .line 319
    .line 320
    iput-object v13, v4, La40;->o:Lk73;

    .line 321
    .line 322
    iput-object v0, v4, La40;->n:Lb93;

    .line 323
    .line 324
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_6
    move-object/from16 v23, v4

    .line 331
    .line 332
    check-cast v23, Lvw1;

    .line 333
    .line 334
    const/16 v25, 0x0

    .line 335
    .line 336
    const/16 v26, 0x1ef

    .line 337
    .line 338
    const/4 v15, 0x0

    .line 339
    const/16 v16, 0x0

    .line 340
    .line 341
    const/16 v17, 0x0

    .line 342
    .line 343
    const/16 v19, 0x0

    .line 344
    .line 345
    const/16 v20, 0x0

    .line 346
    .line 347
    const/16 v21, 0x0

    .line 348
    .line 349
    const/16 v22, 0x0

    .line 350
    .line 351
    move-object/from16 v24, v1

    .line 352
    .line 353
    invoke-static/range {v15 .. v26}, Lun2;->a(Ls33;Llq2;Luh3;Lys;Lb8;Lfo1;ZLfb;Lvw1;Liy1;II)V

    .line 354
    .line 355
    .line 356
    move/from16 v0, v38

    .line 357
    .line 358
    invoke-virtual {v1, v0}, Liy1;->q(Z)V

    .line 359
    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_7
    move-object v1, v15

    .line 363
    invoke-virtual {v1}, Liy1;->R()V

    .line 364
    .line 365
    .line 366
    :goto_5
    return-object v2

    .line 367
    :pswitch_0
    iget-object v1, v0, Lyv1;->n:Lxk1;

    .line 368
    .line 369
    iget-object v12, v0, Lyv1;->o:Lk73;

    .line 370
    .line 371
    iget-object v0, v0, Lyv1;->p:Lb93;

    .line 372
    .line 373
    move-object/from16 v13, p1

    .line 374
    .line 375
    check-cast v13, Luh3;

    .line 376
    .line 377
    move-object/from16 v14, p2

    .line 378
    .line 379
    check-cast v14, Liy1;

    .line 380
    .line 381
    move-object/from16 v15, p3

    .line 382
    .line 383
    check-cast v15, Ljava/lang/Integer;

    .line 384
    .line 385
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result v15

    .line 389
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    and-int/lit8 v16, v15, 0x6

    .line 393
    .line 394
    if-nez v16, :cond_9

    .line 395
    .line 396
    invoke-virtual {v14, v13}, Liy1;->g(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v16

    .line 400
    if-eqz v16, :cond_8

    .line 401
    .line 402
    move/from16 v16, v10

    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_8
    move/from16 v16, v9

    .line 406
    .line 407
    :goto_6
    or-int v15, v15, v16

    .line 408
    .line 409
    :cond_9
    and-int/lit8 v10, v15, 0x13

    .line 410
    .line 411
    if-eq v10, v8, :cond_a

    .line 412
    .line 413
    const/4 v8, 0x1

    .line 414
    :goto_7
    const/16 v38, 0x1

    .line 415
    .line 416
    goto :goto_8

    .line 417
    :cond_a
    move v8, v11

    .line 418
    goto :goto_7

    .line 419
    :goto_8
    and-int/lit8 v10, v15, 0x1

    .line 420
    .line 421
    invoke-virtual {v14, v10, v8}, Liy1;->O(IZ)Z

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    if-eqz v8, :cond_e

    .line 426
    .line 427
    sget-object v15, Lbo4;->c:Lrm1;

    .line 428
    .line 429
    invoke-interface {v13}, Luh3;->d()F

    .line 430
    .line 431
    .line 432
    move-result v17

    .line 433
    const/16 v19, 0x0

    .line 434
    .line 435
    const/16 v20, 0xd

    .line 436
    .line 437
    const/16 v16, 0x0

    .line 438
    .line 439
    const/16 v18, 0x0

    .line 440
    .line 441
    invoke-static/range {v15 .. v20}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    invoke-static {v7, v14}, Lun2;->s(ILiy1;)F

    .line 446
    .line 447
    .line 448
    move-result v10

    .line 449
    invoke-static {v8, v10, v6, v9}, Ld03;->G(Ls33;FFI)Ls33;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    iget-object v1, v1, Lxk1;->e:Llz1;

    .line 454
    .line 455
    invoke-static {v6, v1, v5}, Lmh6;->e0(Ls33;Lja3;Lma3;)Ls33;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    sget-object v5, Lp85;->c:Lvs;

    .line 460
    .line 461
    sget-object v6, Lhn1;->z:Lk80;

    .line 462
    .line 463
    invoke-static {v5, v6, v14, v11}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    iget-wide v8, v14, Liy1;->T:J

    .line 468
    .line 469
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 470
    .line 471
    .line 472
    move-result v6

    .line 473
    invoke-virtual {v14}, Liy1;->m()Ltl3;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    invoke-static {v14, v1}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    sget-object v9, Loq0;->b:Lu32;

    .line 482
    .line 483
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v14}, Liy1;->b0()V

    .line 487
    .line 488
    .line 489
    iget-boolean v9, v14, Liy1;->S:Z

    .line 490
    .line 491
    if-eqz v9, :cond_b

    .line 492
    .line 493
    invoke-virtual {v14, v4}, Liy1;->l(Ltw1;)V

    .line 494
    .line 495
    .line 496
    goto :goto_9

    .line 497
    :cond_b
    invoke-virtual {v14}, Liy1;->l0()V

    .line 498
    .line 499
    .line 500
    :goto_9
    sget-object v4, Lu32;->J:Lvp0;

    .line 501
    .line 502
    invoke-static {v4, v14, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    sget-object v4, Lu32;->I:Lvp0;

    .line 506
    .line 507
    invoke-static {v4, v14, v8}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    sget-object v5, Lu32;->K:Lvp0;

    .line 515
    .line 516
    invoke-static {v5, v14, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v14}, Ltl2;->r(Liy1;)V

    .line 520
    .line 521
    .line 522
    sget-object v4, Lu32;->H:Lvp0;

    .line 523
    .line 524
    invoke-static {v4, v14, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    const v1, 0x7f0e0101

    .line 528
    .line 529
    .line 530
    invoke-static {v1, v14}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    sget-object v4, Lr25;->c:Lgs4;

    .line 535
    .line 536
    invoke-virtual {v14, v4}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    check-cast v4, Ljava/lang/Boolean;

    .line 541
    .line 542
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    if-eqz v4, :cond_c

    .line 547
    .line 548
    const v4, 0x14a999a5

    .line 549
    .line 550
    .line 551
    invoke-virtual {v14, v4}, Liy1;->X(I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v14, v11}, Liy1;->q(Z)V

    .line 555
    .line 556
    .line 557
    sget-wide v4, Lam0;->e:J

    .line 558
    .line 559
    :goto_a
    move-wide/from16 v16, v4

    .line 560
    .line 561
    goto :goto_b

    .line 562
    :cond_c
    const v4, 0x14aa9737

    .line 563
    .line 564
    .line 565
    invoke-virtual {v14, v4}, Liy1;->X(I)V

    .line 566
    .line 567
    .line 568
    sget-object v4, Lss0;->a:Lnr0;

    .line 569
    .line 570
    invoke-virtual {v14, v4}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    check-cast v4, Lam0;

    .line 575
    .line 576
    iget-wide v4, v4, Lam0;->a:J

    .line 577
    .line 578
    invoke-virtual {v14, v11}, Liy1;->q(Z)V

    .line 579
    .line 580
    .line 581
    goto :goto_a

    .line 582
    :goto_b
    invoke-static {v3, v14}, Lun2;->t(ILiy1;)J

    .line 583
    .line 584
    .line 585
    move-result-wide v18

    .line 586
    const/16 v35, 0x0

    .line 587
    .line 588
    const v36, 0x3ffea

    .line 589
    .line 590
    .line 591
    const/4 v15, 0x0

    .line 592
    const/16 v20, 0x0

    .line 593
    .line 594
    const/16 v21, 0x0

    .line 595
    .line 596
    const/16 v22, 0x0

    .line 597
    .line 598
    const-wide/16 v23, 0x0

    .line 599
    .line 600
    const/16 v25, 0x0

    .line 601
    .line 602
    const-wide/16 v26, 0x0

    .line 603
    .line 604
    const/16 v28, 0x0

    .line 605
    .line 606
    const/16 v29, 0x0

    .line 607
    .line 608
    const/16 v30, 0x0

    .line 609
    .line 610
    const/16 v31, 0x0

    .line 611
    .line 612
    const/16 v32, 0x0

    .line 613
    .line 614
    const/16 v34, 0x0

    .line 615
    .line 616
    move-object/from16 v33, v14

    .line 617
    .line 618
    move-object v14, v1

    .line 619
    invoke-static/range {v14 .. v36}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v1, v33

    .line 623
    .line 624
    sget-object v3, Lp33;->a:Lp33;

    .line 625
    .line 626
    invoke-static {v7, v1, v3, v1, v12}, Lil3;->n(ILiy1;Lp33;Liy1;Lk73;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    check-cast v4, Ljava/lang/Boolean;

    .line 631
    .line 632
    const/high16 v5, 0x3f800000    # 1.0f

    .line 633
    .line 634
    if-nez v4, :cond_d

    .line 635
    .line 636
    const v0, 0x14ae6453

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1, v0}, Liy1;->X(I)V

    .line 640
    .line 641
    .line 642
    invoke-static {v3, v5}, Lbo4;->c(Ls33;F)Ls33;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    const/4 v4, 0x1

    .line 647
    invoke-static {v5, v4, v0}, Lpp3;->f(FZLs33;)Ls33;

    .line 648
    .line 649
    .line 650
    move-result-object v14

    .line 651
    sget-object v24, Lmh6;->f:Lgp0;

    .line 652
    .line 653
    const/16 v26, 0x0

    .line 654
    .line 655
    const/16 v27, 0x7fe

    .line 656
    .line 657
    const/4 v15, 0x0

    .line 658
    const/16 v16, 0x0

    .line 659
    .line 660
    const/16 v17, 0x0

    .line 661
    .line 662
    const/16 v18, 0x0

    .line 663
    .line 664
    const/16 v19, 0x0

    .line 665
    .line 666
    const/16 v20, 0x0

    .line 667
    .line 668
    const/16 v21, 0x0

    .line 669
    .line 670
    const/16 v22, 0x0

    .line 671
    .line 672
    const/16 v23, 0x0

    .line 673
    .line 674
    move-object/from16 v25, v1

    .line 675
    .line 676
    invoke-static/range {v14 .. v27}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1, v11}, Liy1;->q(Z)V

    .line 680
    .line 681
    .line 682
    goto :goto_c

    .line 683
    :cond_d
    const v4, 0x14b79c90

    .line 684
    .line 685
    .line 686
    invoke-virtual {v1, v4}, Liy1;->X(I)V

    .line 687
    .line 688
    .line 689
    invoke-static {v3, v5}, Lbo4;->c(Ls33;F)Ls33;

    .line 690
    .line 691
    .line 692
    move-result-object v14

    .line 693
    new-instance v4, Ldk;

    .line 694
    .line 695
    const/4 v5, 0x1

    .line 696
    invoke-direct {v4, v5}, Ldk;-><init>(I)V

    .line 697
    .line 698
    .line 699
    iput-object v0, v4, Ldk;->n:Lb93;

    .line 700
    .line 701
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 702
    .line 703
    .line 704
    const v0, -0x70163bc0

    .line 705
    .line 706
    .line 707
    invoke-static {v0, v4, v1}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 708
    .line 709
    .line 710
    move-result-object v24

    .line 711
    const/16 v26, 0x6

    .line 712
    .line 713
    const/16 v27, 0x7fe

    .line 714
    .line 715
    const/4 v15, 0x0

    .line 716
    const/16 v16, 0x0

    .line 717
    .line 718
    const/16 v17, 0x0

    .line 719
    .line 720
    const/16 v18, 0x0

    .line 721
    .line 722
    const/16 v19, 0x0

    .line 723
    .line 724
    const/16 v20, 0x0

    .line 725
    .line 726
    const/16 v21, 0x0

    .line 727
    .line 728
    const/16 v22, 0x0

    .line 729
    .line 730
    const/16 v23, 0x0

    .line 731
    .line 732
    move-object/from16 v25, v1

    .line 733
    .line 734
    invoke-static/range {v14 .. v27}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v1, v11}, Liy1;->q(Z)V

    .line 738
    .line 739
    .line 740
    :goto_c
    const/16 v0, 0xa

    .line 741
    .line 742
    invoke-static {v0, v1, v3, v1}, Lrv0;->r(ILiy1;Lp33;Liy1;)V

    .line 743
    .line 744
    .line 745
    const/4 v0, 0x4

    .line 746
    invoke-static {v0, v1}, Lun2;->s(ILiy1;)F

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    invoke-static {v0}, Lud1;->a(F)Lud1;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    invoke-interface {v13}, Luh3;->c()F

    .line 755
    .line 756
    .line 757
    move-result v4

    .line 758
    invoke-static {v4}, Lud1;->a(F)Lud1;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    sget-object v5, Loh5;->v:Ljava/util/WeakHashMap;

    .line 763
    .line 764
    invoke-static {v1}, Lbn2;->x(Liy1;)Loh5;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    iget-object v5, v5, Loh5;->e:Lhf;

    .line 769
    .line 770
    invoke-static {v5, v1}, Lfv5;->p(Lhf;Liy1;)Llb2;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    invoke-virtual {v5}, Llb2;->c()F

    .line 775
    .line 776
    .line 777
    move-result v5

    .line 778
    invoke-static {v5}, Lud1;->a(F)Lud1;

    .line 779
    .line 780
    .line 781
    move-result-object v5

    .line 782
    invoke-static {v0, v4, v5}, Lab6;->v(Lud1;Lud1;Lud1;)Ljava/lang/Comparable;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    check-cast v0, Lud1;

    .line 787
    .line 788
    iget v0, v0, Lud1;->m:F

    .line 789
    .line 790
    invoke-static {v3, v0}, Lbo4;->d(Ls33;F)Ls33;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-static {v1, v0}, Lwi2;->c(Liy1;Ls33;)V

    .line 795
    .line 796
    .line 797
    const/4 v0, 0x1

    .line 798
    invoke-virtual {v1, v0}, Liy1;->q(Z)V

    .line 799
    .line 800
    .line 801
    goto :goto_d

    .line 802
    :cond_e
    move-object v1, v14

    .line 803
    invoke-virtual {v1}, Liy1;->R()V

    .line 804
    .line 805
    .line 806
    :goto_d
    return-object v2

    .line 807
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
