.class public final synthetic Lhz1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public synthetic m:Lij3;

.field public synthetic n:I

.field public synthetic o:Lvw1;

.field public synthetic p:Lk73;


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhz1;->m:Lij3;

    .line 4
    .line 5
    iget v2, v0, Lhz1;->n:I

    .line 6
    .line 7
    iget-object v3, v0, Lhz1;->o:Lvw1;

    .line 8
    .line 9
    iget-object v0, v0, Lhz1;->p:Lk73;

    .line 10
    .line 11
    move-object/from16 v4, p1

    .line 12
    .line 13
    check-cast v4, Lrg;

    .line 14
    .line 15
    move-object/from16 v14, p2

    .line 16
    .line 17
    check-cast v14, Liy1;

    .line 18
    .line 19
    move-object/from16 v5, p3

    .line 20
    .line 21
    check-cast v5, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v4, v5, 0x11

    .line 31
    .line 32
    const/16 v6, 0x10

    .line 33
    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x1

    .line 36
    if-eq v4, v6, :cond_0

    .line 37
    .line 38
    move v4, v13

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v4, v12

    .line 41
    :goto_0
    and-int/2addr v5, v13

    .line 42
    invoke-virtual {v14, v5, v4}, Liy1;->O(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_f

    .line 47
    .line 48
    sget-object v4, Lp33;->a:Lp33;

    .line 49
    .line 50
    const/high16 v15, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-static {v4, v15}, Lbo4;->c(Ls33;F)Ls33;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    sget-object v6, Lp85;->c:Lvs;

    .line 57
    .line 58
    sget-object v7, Lhn1;->z:Lk80;

    .line 59
    .line 60
    invoke-static {v6, v7, v14, v12}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iget-wide v7, v14, Liy1;->T:J

    .line 65
    .line 66
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    invoke-virtual {v14}, Liy1;->m()Ltl3;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-static {v14, v5}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    sget-object v9, Loq0;->b:Lu32;

    .line 79
    .line 80
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v14}, Liy1;->b0()V

    .line 84
    .line 85
    .line 86
    iget-boolean v9, v14, Liy1;->S:Z

    .line 87
    .line 88
    sget-object v10, Lwm2;->e0:Lne1;

    .line 89
    .line 90
    if-eqz v9, :cond_1

    .line 91
    .line 92
    invoke-virtual {v14, v10}, Liy1;->l(Ltw1;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {v14}, Liy1;->l0()V

    .line 97
    .line 98
    .line 99
    :goto_1
    sget-object v9, Lu32;->J:Lvp0;

    .line 100
    .line 101
    invoke-static {v9, v14, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v6, Lu32;->I:Lvp0;

    .line 105
    .line 106
    invoke-static {v6, v14, v8}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    sget-object v8, Lu32;->K:Lvp0;

    .line 114
    .line 115
    invoke-static {v8, v14, v7}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v14}, Ltl2;->r(Liy1;)V

    .line 119
    .line 120
    .line 121
    sget-object v7, Lu32;->H:Lvp0;

    .line 122
    .line 123
    invoke-static {v7, v14, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v4, v15}, Lbo4;->c(Ls33;F)Ls33;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    const/16 v11, 0xc

    .line 131
    .line 132
    invoke-static {v11, v14}, Lun2;->s(ILiy1;)F

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    const/4 v13, 0x0

    .line 137
    move-object/from16 v24, v14

    .line 138
    .line 139
    const/4 v14, 0x2

    .line 140
    invoke-static {v5, v12, v13, v14}, Ld03;->G(Ls33;FFI)Ls33;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    sget-wide v11, Lam0;->c:J

    .line 145
    .line 146
    const v15, 0x3e99999a    # 0.3f

    .line 147
    .line 148
    .line 149
    invoke-static {v15, v11, v12}, Lam0;->c(FJ)J

    .line 150
    .line 151
    .line 152
    move-result-wide v11

    .line 153
    move-object v15, v10

    .line 154
    const/16 v10, 0x1b0

    .line 155
    .line 156
    move-object/from16 v16, v7

    .line 157
    .line 158
    move-wide/from16 v46, v11

    .line 159
    .line 160
    move-object v12, v8

    .line 161
    move-wide/from16 v7, v46

    .line 162
    .line 163
    const/4 v11, 0x0

    .line 164
    move-object/from16 v17, v6

    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    move-object/from16 p2, v9

    .line 168
    .line 169
    move-object/from16 v29, v15

    .line 170
    .line 171
    move-object/from16 v28, v16

    .line 172
    .line 173
    move-object/from16 v9, v24

    .line 174
    .line 175
    move-object v15, v12

    .line 176
    const/16 v12, 0xc

    .line 177
    .line 178
    invoke-static/range {v5 .. v11}, Lfv5;->j(Ls33;FJLiy1;II)V

    .line 179
    .line 180
    .line 181
    invoke-static {v12, v9}, Lun2;->s(ILiy1;)F

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    invoke-static {v4, v5, v13, v14}, Ld03;->G(Ls33;FFI)Ls33;

    .line 186
    .line 187
    .line 188
    move-result-object v18

    .line 189
    const/16 v5, 0x8

    .line 190
    .line 191
    invoke-static {v5, v9}, Lun2;->s(ILiy1;)F

    .line 192
    .line 193
    .line 194
    move-result v20

    .line 195
    const/16 v22, 0x0

    .line 196
    .line 197
    const/16 v23, 0xd

    .line 198
    .line 199
    const/16 v19, 0x0

    .line 200
    .line 201
    const/16 v21, 0x0

    .line 202
    .line 203
    invoke-static/range {v18 .. v23}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    const v7, 0x7f0e0130

    .line 208
    .line 209
    .line 210
    invoke-static {v7, v9}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    const/16 v8, 0xb

    .line 215
    .line 216
    move-object v11, v9

    .line 217
    invoke-static {v8, v11}, Lun2;->t(ILiy1;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v9

    .line 221
    const/16 v26, 0x0

    .line 222
    .line 223
    const v27, 0x3ffec

    .line 224
    .line 225
    .line 226
    move/from16 v18, v5

    .line 227
    .line 228
    move-object v5, v7

    .line 229
    move/from16 v16, v8

    .line 230
    .line 231
    const-wide/16 v7, 0x0

    .line 232
    .line 233
    move-object/from16 v24, v11

    .line 234
    .line 235
    const/4 v11, 0x0

    .line 236
    move/from16 v19, v12

    .line 237
    .line 238
    const/4 v12, 0x0

    .line 239
    move/from16 v20, v13

    .line 240
    .line 241
    const/4 v13, 0x0

    .line 242
    move/from16 v22, v14

    .line 243
    .line 244
    move-object/from16 v21, v15

    .line 245
    .line 246
    const-wide/16 v14, 0x0

    .line 247
    .line 248
    move/from16 v23, v16

    .line 249
    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    move-object/from16 v25, v17

    .line 253
    .line 254
    move/from16 v30, v18

    .line 255
    .line 256
    const-wide/16 v17, 0x0

    .line 257
    .line 258
    move/from16 v31, v19

    .line 259
    .line 260
    const/16 v19, 0x0

    .line 261
    .line 262
    move/from16 v32, v20

    .line 263
    .line 264
    const/16 v20, 0x0

    .line 265
    .line 266
    move-object/from16 v33, v21

    .line 267
    .line 268
    const/16 v21, 0x0

    .line 269
    .line 270
    move/from16 v34, v22

    .line 271
    .line 272
    const/16 v22, 0x0

    .line 273
    .line 274
    move/from16 v35, v23

    .line 275
    .line 276
    const/16 v23, 0x0

    .line 277
    .line 278
    move-object/from16 v36, v25

    .line 279
    .line 280
    const/16 v25, 0x0

    .line 281
    .line 282
    move-object/from16 v37, v1

    .line 283
    .line 284
    move/from16 v30, v2

    .line 285
    .line 286
    move-object/from16 v32, v3

    .line 287
    .line 288
    move/from16 v3, v31

    .line 289
    .line 290
    move-object/from16 v2, v36

    .line 291
    .line 292
    move-object/from16 v1, p2

    .line 293
    .line 294
    move-object/from16 v31, v0

    .line 295
    .line 296
    move-object/from16 v0, v33

    .line 297
    .line 298
    invoke-static/range {v5 .. v27}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v14, v24

    .line 302
    .line 303
    invoke-static {v3, v14}, Lun2;->s(ILiy1;)F

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    const/16 v6, 0x8

    .line 308
    .line 309
    invoke-static {v6, v14}, Lun2;->s(ILiy1;)F

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    invoke-static {v4, v5, v7}, Ld03;->F(Ls33;FF)Ls33;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-static {v6, v14}, Lun2;->s(ILiy1;)F

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    invoke-static {v7}, Lp85;->W(F)Lxs;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    sget-object v7, Lhn1;->x:Ll80;

    .line 326
    .line 327
    const/16 v8, 0x30

    .line 328
    .line 329
    invoke-static {v6, v7, v14, v8}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    iget-wide v8, v14, Liy1;->T:J

    .line 334
    .line 335
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    invoke-virtual {v14}, Liy1;->m()Ltl3;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    invoke-static {v14, v5}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-virtual {v14}, Liy1;->b0()V

    .line 348
    .line 349
    .line 350
    iget-boolean v10, v14, Liy1;->S:Z

    .line 351
    .line 352
    if-eqz v10, :cond_2

    .line 353
    .line 354
    move-object/from16 v10, v29

    .line 355
    .line 356
    invoke-virtual {v14, v10}, Liy1;->l(Ltw1;)V

    .line 357
    .line 358
    .line 359
    goto :goto_2

    .line 360
    :cond_2
    move-object/from16 v10, v29

    .line 361
    .line 362
    invoke-virtual {v14}, Liy1;->l0()V

    .line 363
    .line 364
    .line 365
    :goto_2
    invoke-static {v1, v14, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v2, v14, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v8, v14, v0, v14}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v6, v28

    .line 375
    .line 376
    invoke-static {v6, v14, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    if-nez v30, :cond_3

    .line 380
    .line 381
    const/4 v5, 0x1

    .line 382
    :goto_3
    move-object/from16 v8, v32

    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_3
    const/4 v5, 0x0

    .line 386
    goto :goto_3

    .line 387
    :goto_4
    invoke-virtual {v14, v8}, Liy1;->g(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v9

    .line 391
    invoke-virtual {v14}, Liy1;->L()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v11

    .line 395
    sget-object v12, Luq0;->a:Lzl0;

    .line 396
    .line 397
    if-nez v9, :cond_4

    .line 398
    .line 399
    if-ne v11, v12, :cond_5

    .line 400
    .line 401
    :cond_4
    new-instance v11, Liz1;

    .line 402
    .line 403
    const/4 v9, 0x0

    .line 404
    invoke-direct {v11, v9}, Liz1;-><init>(I)V

    .line 405
    .line 406
    .line 407
    iput-object v8, v11, Liz1;->n:Lvw1;

    .line 408
    .line 409
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v14, v11}, Liy1;->i0(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_5
    check-cast v11, Ltw1;

    .line 416
    .line 417
    move-object v9, v7

    .line 418
    sget-object v7, Lny2;->j:Lgp0;

    .line 419
    .line 420
    const/16 v15, 0x180

    .line 421
    .line 422
    const/16 v16, 0xff8

    .line 423
    .line 424
    move-object/from16 v32, v8

    .line 425
    .line 426
    const/4 v8, 0x0

    .line 427
    move-object v13, v9

    .line 428
    const/4 v9, 0x0

    .line 429
    move-object/from16 v29, v10

    .line 430
    .line 431
    const/4 v10, 0x0

    .line 432
    move-object/from16 v28, v6

    .line 433
    .line 434
    move-object v6, v11

    .line 435
    const/4 v11, 0x0

    .line 436
    move-object/from16 v17, v12

    .line 437
    .line 438
    const/4 v12, 0x0

    .line 439
    move-object/from16 v18, v13

    .line 440
    .line 441
    const/4 v13, 0x0

    .line 442
    move-object/from16 v21, v0

    .line 443
    .line 444
    move-object/from16 v25, v2

    .line 445
    .line 446
    move-object/from16 v2, v17

    .line 447
    .line 448
    move-object/from16 v0, v18

    .line 449
    .line 450
    move-object/from16 v39, v28

    .line 451
    .line 452
    move-object/from16 v3, v32

    .line 453
    .line 454
    move-object/from16 v18, v1

    .line 455
    .line 456
    move-object/from16 v1, v29

    .line 457
    .line 458
    invoke-static/range {v5 .. v16}, Lvh0;->b(ZLtw1;Lgp0;Ls33;ZLml4;Ldg4;Leg4;Lha0;Liy1;II)V

    .line 459
    .line 460
    .line 461
    if-eqz v30, :cond_6

    .line 462
    .line 463
    const/4 v5, 0x1

    .line 464
    goto :goto_5

    .line 465
    :cond_6
    const/4 v5, 0x0

    .line 466
    :goto_5
    invoke-virtual {v14}, Liy1;->L()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    if-ne v6, v2, :cond_7

    .line 471
    .line 472
    new-instance v6, Lhx0;

    .line 473
    .line 474
    const/16 v7, 0x12

    .line 475
    .line 476
    invoke-direct {v6, v7}, Lhx0;-><init>(I)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v7, v31

    .line 480
    .line 481
    iput-object v7, v6, Lhx0;->n:Lk73;

    .line 482
    .line 483
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v14, v6}, Liy1;->i0(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    goto :goto_6

    .line 490
    :cond_7
    move-object/from16 v7, v31

    .line 491
    .line 492
    :goto_6
    check-cast v6, Ltw1;

    .line 493
    .line 494
    new-instance v8, Lp81;

    .line 495
    .line 496
    const/4 v9, 0x1

    .line 497
    invoke-direct {v8, v9}, Lp81;-><init>(I)V

    .line 498
    .line 499
    .line 500
    move/from16 v10, v30

    .line 501
    .line 502
    iput v10, v8, Lp81;->n:I

    .line 503
    .line 504
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 505
    .line 506
    .line 507
    const v11, -0x26babb51

    .line 508
    .line 509
    .line 510
    invoke-static {v11, v8, v14}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    const/16 v15, 0x1b0

    .line 515
    .line 516
    const/16 v16, 0xff8

    .line 517
    .line 518
    move-object/from16 v31, v7

    .line 519
    .line 520
    move-object v7, v8

    .line 521
    const/4 v8, 0x0

    .line 522
    move/from16 v38, v9

    .line 523
    .line 524
    const/4 v9, 0x0

    .line 525
    const/4 v10, 0x0

    .line 526
    const/4 v11, 0x0

    .line 527
    const/4 v12, 0x0

    .line 528
    const/4 v13, 0x0

    .line 529
    move-object/from16 v29, v1

    .line 530
    .line 531
    move/from16 v1, v38

    .line 532
    .line 533
    invoke-static/range {v5 .. v16}, Lvh0;->b(ZLtw1;Lgp0;Ls33;ZLml4;Ldg4;Leg4;Lha0;Liy1;II)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v14, v1}, Liy1;->q(Z)V

    .line 537
    .line 538
    .line 539
    invoke-interface/range {v31 .. v31}, Lur4;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    check-cast v5, Ljava/lang/Boolean;

    .line 544
    .line 545
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    if-eqz v5, :cond_b

    .line 550
    .line 551
    const v5, -0x777176a3

    .line 552
    .line 553
    .line 554
    invoke-virtual {v14, v5}, Liy1;->X(I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v14}, Liy1;->L()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    if-ne v5, v2, :cond_9

    .line 562
    .line 563
    if-nez v30, :cond_8

    .line 564
    .line 565
    const-wide v5, 0xff3a3a3aL

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    invoke-static {v5, v6}, Lkw3;->e(J)J

    .line 571
    .line 572
    .line 573
    move-result-wide v5

    .line 574
    goto :goto_7

    .line 575
    :cond_8
    invoke-static/range {v30 .. v30}, Lkw3;->d(I)J

    .line 576
    .line 577
    .line 578
    move-result-wide v5

    .line 579
    :goto_7
    invoke-static {v5, v6}, Lam0;->a(J)Lam0;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    invoke-static {v5}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    invoke-virtual {v14, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    :cond_9
    check-cast v5, Lk73;

    .line 591
    .line 592
    invoke-virtual {v14}, Liy1;->L()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    if-ne v6, v2, :cond_a

    .line 597
    .line 598
    new-instance v6, Lhx0;

    .line 599
    .line 600
    const/16 v7, 0x13

    .line 601
    .line 602
    invoke-direct {v6, v7}, Lhx0;-><init>(I)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v7, v31

    .line 606
    .line 607
    iput-object v7, v6, Lhx0;->n:Lk73;

    .line 608
    .line 609
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v14, v6}, Liy1;->i0(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    goto :goto_8

    .line 616
    :cond_a
    move-object/from16 v7, v31

    .line 617
    .line 618
    :goto_8
    check-cast v6, Ltw1;

    .line 619
    .line 620
    new-instance v8, Ljz1;

    .line 621
    .line 622
    const/4 v9, 0x0

    .line 623
    invoke-direct {v8, v9}, Ljz1;-><init>(I)V

    .line 624
    .line 625
    .line 626
    iput-object v3, v8, Ljz1;->n:Lvw1;

    .line 627
    .line 628
    iput-object v5, v8, Ljz1;->o:Lk73;

    .line 629
    .line 630
    iput-object v7, v8, Ljz1;->p:Lk73;

    .line 631
    .line 632
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 633
    .line 634
    .line 635
    const v3, -0x555d5858

    .line 636
    .line 637
    .line 638
    invoke-static {v3, v8, v14}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    new-instance v8, Lta;

    .line 643
    .line 644
    const/16 v9, 0x14

    .line 645
    .line 646
    invoke-direct {v8, v9}, Lta;-><init>(I)V

    .line 647
    .line 648
    .line 649
    iput-object v7, v8, Lta;->n:Lk73;

    .line 650
    .line 651
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 652
    .line 653
    .line 654
    const v7, -0x6f908456

    .line 655
    .line 656
    .line 657
    invoke-static {v7, v8, v14}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 658
    .line 659
    .line 660
    move-result-object v8

    .line 661
    sget-object v9, Lny2;->m:Lgp0;

    .line 662
    .line 663
    new-instance v7, Lta;

    .line 664
    .line 665
    const/16 v10, 0x15

    .line 666
    .line 667
    invoke-direct {v7, v10}, Lta;-><init>(I)V

    .line 668
    .line 669
    .line 670
    iput-object v5, v7, Lta;->n:Lk73;

    .line 671
    .line 672
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 673
    .line 674
    .line 675
    const v5, 0x763c4fac

    .line 676
    .line 677
    .line 678
    invoke-static {v5, v7, v14}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 679
    .line 680
    .line 681
    move-result-object v10

    .line 682
    const v16, 0x36c36

    .line 683
    .line 684
    .line 685
    const/16 v17, 0x3c4

    .line 686
    .line 687
    const/4 v7, 0x0

    .line 688
    const/4 v11, 0x0

    .line 689
    const-wide/16 v12, 0x0

    .line 690
    .line 691
    move-object/from16 v24, v14

    .line 692
    .line 693
    const/4 v14, 0x0

    .line 694
    move-object v5, v6

    .line 695
    move-object/from16 v15, v24

    .line 696
    .line 697
    move-object v6, v3

    .line 698
    invoke-static/range {v5 .. v17}, Lcm2;->c(Ltw1;Lgp0;Ls33;Ljx1;Ljx1;Ljx1;Lml4;JLnb1;Liy1;II)V

    .line 699
    .line 700
    .line 701
    move-object v14, v15

    .line 702
    const/4 v9, 0x0

    .line 703
    invoke-virtual {v14, v9}, Liy1;->q(Z)V

    .line 704
    .line 705
    .line 706
    :goto_9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 707
    .line 708
    goto :goto_a

    .line 709
    :cond_b
    const/4 v9, 0x0

    .line 710
    const v3, -0x771830db

    .line 711
    .line 712
    .line 713
    invoke-virtual {v14, v3}, Liy1;->X(I)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v14, v9}, Liy1;->q(Z)V

    .line 717
    .line 718
    .line 719
    goto :goto_9

    .line 720
    :goto_a
    invoke-static {v4, v3}, Lbo4;->c(Ls33;F)Ls33;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    const/16 v12, 0xc

    .line 725
    .line 726
    invoke-static {v12, v14}, Lun2;->s(ILiy1;)F

    .line 727
    .line 728
    .line 729
    move-result v6

    .line 730
    const/4 v7, 0x2

    .line 731
    const/4 v8, 0x0

    .line 732
    invoke-static {v5, v6, v8, v7}, Ld03;->G(Ls33;FFI)Ls33;

    .line 733
    .line 734
    .line 735
    move-result-object v40

    .line 736
    const/16 v6, 0x8

    .line 737
    .line 738
    invoke-static {v6, v14}, Lun2;->s(ILiy1;)F

    .line 739
    .line 740
    .line 741
    move-result v42

    .line 742
    const/16 v44, 0x0

    .line 743
    .line 744
    const/16 v45, 0xd

    .line 745
    .line 746
    const/16 v41, 0x0

    .line 747
    .line 748
    const/16 v43, 0x0

    .line 749
    .line 750
    invoke-static/range {v40 .. v45}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    sget-object v6, Lp85;->f:Lg84;

    .line 755
    .line 756
    const/16 v9, 0x36

    .line 757
    .line 758
    invoke-static {v6, v0, v14, v9}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    iget-wide v9, v14, Liy1;->T:J

    .line 763
    .line 764
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 765
    .line 766
    .line 767
    move-result v6

    .line 768
    invoke-virtual {v14}, Liy1;->m()Ltl3;

    .line 769
    .line 770
    .line 771
    move-result-object v9

    .line 772
    invoke-static {v14, v5}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    invoke-virtual {v14}, Liy1;->b0()V

    .line 777
    .line 778
    .line 779
    iget-boolean v10, v14, Liy1;->S:Z

    .line 780
    .line 781
    if-eqz v10, :cond_c

    .line 782
    .line 783
    move-object/from16 v15, v29

    .line 784
    .line 785
    invoke-virtual {v14, v15}, Liy1;->l(Ltw1;)V

    .line 786
    .line 787
    .line 788
    :goto_b
    move-object/from16 v10, v18

    .line 789
    .line 790
    goto :goto_c

    .line 791
    :cond_c
    invoke-virtual {v14}, Liy1;->l0()V

    .line 792
    .line 793
    .line 794
    goto :goto_b

    .line 795
    :goto_c
    invoke-static {v10, v14, v0}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    move-object/from16 v0, v25

    .line 799
    .line 800
    invoke-static {v0, v14, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    move-object/from16 v12, v21

    .line 804
    .line 805
    invoke-static {v6, v14, v12, v14}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 806
    .line 807
    .line 808
    move-object/from16 v6, v39

    .line 809
    .line 810
    invoke-static {v6, v14, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    const v0, 0x7f0e02c4

    .line 814
    .line 815
    .line 816
    invoke-static {v0, v14}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    const/16 v0, 0xb

    .line 821
    .line 822
    invoke-static {v0, v14}, Lun2;->t(ILiy1;)J

    .line 823
    .line 824
    .line 825
    move-result-wide v9

    .line 826
    const/16 v26, 0x0

    .line 827
    .line 828
    const v27, 0x3ffee

    .line 829
    .line 830
    .line 831
    const/4 v6, 0x0

    .line 832
    move/from16 v34, v7

    .line 833
    .line 834
    move/from16 v32, v8

    .line 835
    .line 836
    const-wide/16 v7, 0x0

    .line 837
    .line 838
    const/4 v11, 0x0

    .line 839
    const/4 v12, 0x0

    .line 840
    const/4 v13, 0x0

    .line 841
    move-object/from16 v24, v14

    .line 842
    .line 843
    const-wide/16 v14, 0x0

    .line 844
    .line 845
    const/16 v16, 0x0

    .line 846
    .line 847
    const-wide/16 v17, 0x0

    .line 848
    .line 849
    const/16 v19, 0x0

    .line 850
    .line 851
    const/16 v20, 0x0

    .line 852
    .line 853
    const/16 v21, 0x0

    .line 854
    .line 855
    const/16 v22, 0x0

    .line 856
    .line 857
    const/16 v23, 0x0

    .line 858
    .line 859
    const/16 v25, 0x0

    .line 860
    .line 861
    move/from16 v3, v32

    .line 862
    .line 863
    invoke-static/range {v5 .. v27}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 864
    .line 865
    .line 866
    move-object/from16 v14, v24

    .line 867
    .line 868
    new-instance v5, Ljava/lang/StringBuilder;

    .line 869
    .line 870
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 871
    .line 872
    .line 873
    invoke-virtual/range {v37 .. v37}, Lij3;->g()F

    .line 874
    .line 875
    .line 876
    move-result v6

    .line 877
    const/high16 v7, 0x42c80000    # 100.0f

    .line 878
    .line 879
    mul-float/2addr v6, v7

    .line 880
    float-to-int v6, v6

    .line 881
    const/16 v7, 0x25

    .line 882
    .line 883
    invoke-static {v5, v6, v7}, Lrv0;->j(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v5

    .line 887
    invoke-static {v0, v14}, Lun2;->t(ILiy1;)J

    .line 888
    .line 889
    .line 890
    move-result-wide v9

    .line 891
    sget-object v0, Lrm0;->a:Lgs4;

    .line 892
    .line 893
    invoke-virtual {v14, v0}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    check-cast v0, Lpm0;

    .line 898
    .line 899
    iget-wide v7, v0, Lpm0;->a:J

    .line 900
    .line 901
    const v27, 0x3ffea

    .line 902
    .line 903
    .line 904
    const/4 v6, 0x0

    .line 905
    const-wide/16 v14, 0x0

    .line 906
    .line 907
    invoke-static/range {v5 .. v27}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 908
    .line 909
    .line 910
    move-object/from16 v14, v24

    .line 911
    .line 912
    invoke-virtual {v14, v1}, Liy1;->q(Z)V

    .line 913
    .line 914
    .line 915
    invoke-virtual/range {v37 .. v37}, Lij3;->g()F

    .line 916
    .line 917
    .line 918
    move-result v5

    .line 919
    const v0, 0x3f4ccccd    # 0.8f

    .line 920
    .line 921
    .line 922
    invoke-static {v3, v0}, Lfi2;->N(FF)Lbl0;

    .line 923
    .line 924
    .line 925
    move-result-object v9

    .line 926
    const/high16 v0, 0x3f800000    # 1.0f

    .line 927
    .line 928
    invoke-static {v4, v0}, Lbo4;->c(Ls33;F)Ls33;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    const/16 v12, 0xc

    .line 933
    .line 934
    invoke-static {v12, v14}, Lun2;->s(ILiy1;)F

    .line 935
    .line 936
    .line 937
    move-result v4

    .line 938
    const/4 v7, 0x2

    .line 939
    invoke-static {v0, v4, v3, v7}, Ld03;->G(Ls33;FFI)Ls33;

    .line 940
    .line 941
    .line 942
    move-result-object v15

    .line 943
    invoke-static {v12, v14}, Lun2;->s(ILiy1;)F

    .line 944
    .line 945
    .line 946
    move-result v19

    .line 947
    const/16 v20, 0x7

    .line 948
    .line 949
    const/16 v16, 0x0

    .line 950
    .line 951
    const/16 v17, 0x0

    .line 952
    .line 953
    const/16 v18, 0x0

    .line 954
    .line 955
    invoke-static/range {v15 .. v20}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 956
    .line 957
    .line 958
    move-result-object v7

    .line 959
    move-object/from16 v0, v37

    .line 960
    .line 961
    invoke-virtual {v14, v0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v3

    .line 965
    invoke-virtual {v14}, Liy1;->L()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v4

    .line 969
    if-nez v3, :cond_d

    .line 970
    .line 971
    if-ne v4, v2, :cond_e

    .line 972
    .line 973
    :cond_d
    new-instance v4, Lrr;

    .line 974
    .line 975
    const/4 v2, 0x4

    .line 976
    invoke-direct {v4, v2}, Lrr;-><init>(I)V

    .line 977
    .line 978
    .line 979
    iput-object v0, v4, Lrr;->n:Lij3;

    .line 980
    .line 981
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v14, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    :cond_e
    move-object v6, v4

    .line 988
    check-cast v6, Lvw1;

    .line 989
    .line 990
    const/4 v15, 0x0

    .line 991
    const/16 v16, 0x1e8

    .line 992
    .line 993
    const/4 v8, 0x0

    .line 994
    const/4 v10, 0x0

    .line 995
    const/4 v11, 0x0

    .line 996
    const/4 v12, 0x0

    .line 997
    const/4 v13, 0x0

    .line 998
    invoke-static/range {v5 .. v16}, Lbp4;->a(FLvw1;Ls33;ZLbl0;ILtw1;Lfo4;Lh63;Liy1;II)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v14, v1}, Liy1;->q(Z)V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_d

    .line 1005
    :cond_f
    invoke-virtual {v14}, Liy1;->R()V

    .line 1006
    .line 1007
    .line 1008
    :goto_d
    sget-object v0, Lma5;->a:Lma5;

    .line 1009
    .line 1010
    return-object v0
.end method
