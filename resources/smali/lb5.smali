.class public final synthetic Llb5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public synthetic m:Lxk1;

.field public synthetic n:Lk73;

.field public synthetic o:Lk73;

.field public synthetic p:Lk73;

.field public synthetic q:Lk73;

.field public synthetic r:Lrb5;

.field public synthetic s:Lgs2;

.field public synthetic t:Lk73;

.field public synthetic u:Z


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llb5;->m:Lxk1;

    .line 4
    .line 5
    iget-object v2, v0, Llb5;->n:Lk73;

    .line 6
    .line 7
    iget-object v3, v0, Llb5;->o:Lk73;

    .line 8
    .line 9
    iget-object v4, v0, Llb5;->p:Lk73;

    .line 10
    .line 11
    iget-object v5, v0, Llb5;->q:Lk73;

    .line 12
    .line 13
    iget-object v6, v0, Llb5;->r:Lrb5;

    .line 14
    .line 15
    iget-object v7, v0, Llb5;->s:Lgs2;

    .line 16
    .line 17
    iget-object v8, v0, Llb5;->t:Lk73;

    .line 18
    .line 19
    iget-boolean v0, v0, Llb5;->u:Z

    .line 20
    .line 21
    move-object/from16 v9, p1

    .line 22
    .line 23
    check-cast v9, Luh3;

    .line 24
    .line 25
    move-object/from16 v10, p2

    .line 26
    .line 27
    check-cast v10, Liy1;

    .line 28
    .line 29
    move-object/from16 v11, p3

    .line 30
    .line 31
    check-cast v11, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    and-int/lit8 v12, v11, 0x6

    .line 41
    .line 42
    const/4 v13, 0x2

    .line 43
    if-nez v12, :cond_1

    .line 44
    .line 45
    invoke-virtual {v10, v9}, Liy1;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    if-eqz v12, :cond_0

    .line 50
    .line 51
    const/4 v12, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v12, v13

    .line 54
    :goto_0
    or-int/2addr v11, v12

    .line 55
    :cond_1
    and-int/lit8 v12, v11, 0x13

    .line 56
    .line 57
    const/16 v15, 0x12

    .line 58
    .line 59
    move/from16 p0, v11

    .line 60
    .line 61
    const/16 p1, 0x1

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    if-eq v12, v15, :cond_2

    .line 65
    .line 66
    move/from16 v12, p1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v12, v11

    .line 70
    :goto_1
    and-int/lit8 v15, p0, 0x1

    .line 71
    .line 72
    invoke-virtual {v10, v15, v12}, Liy1;->O(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    if-eqz v12, :cond_b

    .line 77
    .line 78
    sget-object v15, Lbo4;->c:Lrm1;

    .line 79
    .line 80
    invoke-interface {v9}, Luh3;->d()F

    .line 81
    .line 82
    .line 83
    move-result v17

    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    const/16 v20, 0xd

    .line 87
    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    invoke-static/range {v15 .. v20}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    const/16 v15, 0xc

    .line 97
    .line 98
    invoke-static {v15, v10}, Lun2;->s(ILiy1;)F

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    const/4 v15, 0x0

    .line 103
    invoke-static {v12, v14, v15, v13}, Ld03;->G(Ls33;FFI)Ls33;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    iget-object v1, v1, Lxk1;->e:Llz1;

    .line 108
    .line 109
    const/4 v13, 0x0

    .line 110
    invoke-static {v12, v1, v13}, Lmh6;->e0(Ls33;Lja3;Lma3;)Ls33;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sget-object v12, Lp85;->c:Lvs;

    .line 115
    .line 116
    sget-object v13, Lhn1;->z:Lk80;

    .line 117
    .line 118
    invoke-static {v12, v13, v10, v11}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    iget-wide v13, v10, Liy1;->T:J

    .line 123
    .line 124
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    invoke-virtual {v10}, Liy1;->m()Ltl3;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    invoke-static {v10, v1}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sget-object v15, Loq0;->b:Lu32;

    .line 137
    .line 138
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10}, Liy1;->b0()V

    .line 142
    .line 143
    .line 144
    iget-boolean v15, v10, Liy1;->S:Z

    .line 145
    .line 146
    if-eqz v15, :cond_3

    .line 147
    .line 148
    sget-object v15, Lwm2;->e0:Lne1;

    .line 149
    .line 150
    invoke-virtual {v10, v15}, Liy1;->l(Ltw1;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_3
    invoke-virtual {v10}, Liy1;->l0()V

    .line 155
    .line 156
    .line 157
    :goto_2
    sget-object v15, Lu32;->J:Lvp0;

    .line 158
    .line 159
    invoke-static {v15, v10, v12}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    sget-object v12, Lu32;->I:Lvp0;

    .line 163
    .line 164
    invoke-static {v12, v10, v14}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    sget-object v13, Lu32;->K:Lvp0;

    .line 172
    .line 173
    invoke-static {v13, v10, v12}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v10}, Ltl2;->r(Liy1;)V

    .line 177
    .line 178
    .line 179
    sget-object v12, Lu32;->H:Lvp0;

    .line 180
    .line 181
    invoke-static {v12, v10, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    const v1, 0x7f0e02d7

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v10}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    sget-object v12, Lr25;->c:Lgs4;

    .line 192
    .line 193
    invoke-virtual {v10, v12}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    check-cast v12, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    if-eqz v12, :cond_4

    .line 204
    .line 205
    const v12, 0x7d525ed4

    .line 206
    .line 207
    .line 208
    invoke-virtual {v10, v12}, Liy1;->X(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10, v11}, Liy1;->q(Z)V

    .line 212
    .line 213
    .line 214
    sget-wide v12, Lam0;->e:J

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_4
    const v12, 0x7d533d66

    .line 218
    .line 219
    .line 220
    invoke-virtual {v10, v12}, Liy1;->X(I)V

    .line 221
    .line 222
    .line 223
    sget-object v12, Lss0;->a:Lnr0;

    .line 224
    .line 225
    invoke-virtual {v10, v12}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    check-cast v12, Lam0;

    .line 230
    .line 231
    iget-wide v12, v12, Lam0;->a:J

    .line 232
    .line 233
    invoke-virtual {v10, v11}, Liy1;->q(Z)V

    .line 234
    .line 235
    .line 236
    :goto_3
    const/16 v14, 0x14

    .line 237
    .line 238
    invoke-static {v14, v10}, Lun2;->t(ILiy1;)J

    .line 239
    .line 240
    .line 241
    move-result-wide v14

    .line 242
    const/16 v31, 0x0

    .line 243
    .line 244
    const v32, 0x3ffea

    .line 245
    .line 246
    .line 247
    move/from16 v16, v11

    .line 248
    .line 249
    const/4 v11, 0x0

    .line 250
    move/from16 v17, v16

    .line 251
    .line 252
    const/16 v16, 0x0

    .line 253
    .line 254
    move/from16 v18, v17

    .line 255
    .line 256
    const/16 v17, 0x0

    .line 257
    .line 258
    move/from16 v19, v18

    .line 259
    .line 260
    const/16 v18, 0x0

    .line 261
    .line 262
    move/from16 v21, v19

    .line 263
    .line 264
    const-wide/16 v19, 0x0

    .line 265
    .line 266
    move/from16 v22, v21

    .line 267
    .line 268
    const/16 v21, 0x0

    .line 269
    .line 270
    move/from16 v24, v22

    .line 271
    .line 272
    const-wide/16 v22, 0x0

    .line 273
    .line 274
    move/from16 v25, v24

    .line 275
    .line 276
    const/16 v24, 0x0

    .line 277
    .line 278
    move/from16 v26, v25

    .line 279
    .line 280
    const/16 v25, 0x0

    .line 281
    .line 282
    move/from16 v27, v26

    .line 283
    .line 284
    const/16 v26, 0x0

    .line 285
    .line 286
    move/from16 v28, v27

    .line 287
    .line 288
    const/16 v27, 0x0

    .line 289
    .line 290
    move/from16 v29, v28

    .line 291
    .line 292
    const/16 v28, 0x0

    .line 293
    .line 294
    const/16 v30, 0x0

    .line 295
    .line 296
    move-object/from16 v29, v10

    .line 297
    .line 298
    move-object v10, v1

    .line 299
    const/16 v1, 0xc

    .line 300
    .line 301
    invoke-static/range {v10 .. v32}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v10, v29

    .line 305
    .line 306
    sget-object v11, Lp33;->a:Lp33;

    .line 307
    .line 308
    invoke-static {v1, v10, v11, v10}, Lrv0;->r(ILiy1;Lp33;Liy1;)V

    .line 309
    .line 310
    .line 311
    const/high16 v1, 0x3f800000    # 1.0f

    .line 312
    .line 313
    move-object/from16 v21, v10

    .line 314
    .line 315
    invoke-static {v11, v1}, Lbo4;->c(Ls33;F)Ls33;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    sget-object v20, Lq21;->m:Lgp0;

    .line 320
    .line 321
    const/16 v22, 0x6

    .line 322
    .line 323
    const/16 v23, 0x7fe

    .line 324
    .line 325
    move-object v12, v11

    .line 326
    const/4 v11, 0x0

    .line 327
    move-object v13, v12

    .line 328
    const/4 v12, 0x0

    .line 329
    move-object v14, v13

    .line 330
    const/4 v13, 0x0

    .line 331
    move-object v15, v14

    .line 332
    const/4 v14, 0x0

    .line 333
    move-object/from16 v16, v15

    .line 334
    .line 335
    const/4 v15, 0x0

    .line 336
    move-object/from16 v17, v16

    .line 337
    .line 338
    const/16 v16, 0x0

    .line 339
    .line 340
    move-object/from16 v18, v17

    .line 341
    .line 342
    const/16 v17, 0x0

    .line 343
    .line 344
    move-object/from16 v19, v18

    .line 345
    .line 346
    const/16 v18, 0x0

    .line 347
    .line 348
    move-object/from16 v24, v19

    .line 349
    .line 350
    const/16 v19, 0x0

    .line 351
    .line 352
    move-object/from16 v1, v24

    .line 353
    .line 354
    invoke-static/range {v10 .. v23}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v10, v21

    .line 358
    .line 359
    const/4 v11, 0x4

    .line 360
    invoke-static {v11, v10, v1, v10, v2}, Lil3;->n(ILiy1;Lp33;Liy1;Lk73;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    check-cast v12, Ljava/lang/Boolean;

    .line 365
    .line 366
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 367
    .line 368
    .line 369
    move-result v12

    .line 370
    if-eqz v12, :cond_5

    .line 371
    .line 372
    const v12, 0x7d5dcc17

    .line 373
    .line 374
    .line 375
    invoke-virtual {v10, v12}, Liy1;->X(I)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v21, v10

    .line 379
    .line 380
    const/high16 v12, 0x3f800000    # 1.0f

    .line 381
    .line 382
    invoke-static {v1, v12}, Lbo4;->c(Ls33;F)Ls33;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    sget-object v20, Lq21;->n:Lgp0;

    .line 387
    .line 388
    const/16 v22, 0x6

    .line 389
    .line 390
    const/16 v23, 0x7fe

    .line 391
    .line 392
    move/from16 v33, v11

    .line 393
    .line 394
    const/4 v11, 0x0

    .line 395
    const/4 v12, 0x0

    .line 396
    const/4 v13, 0x0

    .line 397
    const/4 v14, 0x0

    .line 398
    const/4 v15, 0x0

    .line 399
    const/16 v16, 0x0

    .line 400
    .line 401
    const/16 v17, 0x0

    .line 402
    .line 403
    const/16 v18, 0x0

    .line 404
    .line 405
    const/16 v19, 0x0

    .line 406
    .line 407
    move-object/from16 p1, v9

    .line 408
    .line 409
    move/from16 v9, v33

    .line 410
    .line 411
    invoke-static/range {v10 .. v23}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v10, v21

    .line 415
    .line 416
    const/4 v11, 0x0

    .line 417
    invoke-static {v9, v10, v10, v1, v11}, Lpp3;->w(ILiy1;Liy1;Lp33;Z)V

    .line 418
    .line 419
    .line 420
    goto :goto_4

    .line 421
    :cond_5
    move-object/from16 p1, v9

    .line 422
    .line 423
    move v9, v11

    .line 424
    const/4 v11, 0x0

    .line 425
    const v12, 0x7d676aa7

    .line 426
    .line 427
    .line 428
    invoke-virtual {v10, v12}, Liy1;->X(I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v10, v11}, Liy1;->q(Z)V

    .line 432
    .line 433
    .line 434
    :goto_4
    sget-object v12, La14;->c:La14;

    .line 435
    .line 436
    invoke-virtual {v12}, La14;->c()Luk5;

    .line 437
    .line 438
    .line 439
    move-result-object v12

    .line 440
    iget-object v12, v12, Luk5;->f:Le52;

    .line 441
    .line 442
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 443
    .line 444
    .line 445
    move-result v12

    .line 446
    if-eqz v12, :cond_7

    .line 447
    .line 448
    const/4 v13, 0x1

    .line 449
    if-eq v12, v13, :cond_6

    .line 450
    .line 451
    const v12, 0x4e5f0b9f    # 9.355202E8f

    .line 452
    .line 453
    .line 454
    invoke-virtual {v10, v12}, Liy1;->X(I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v10, v11}, Liy1;->q(Z)V

    .line 458
    .line 459
    .line 460
    move/from16 v24, v0

    .line 461
    .line 462
    move v0, v11

    .line 463
    goto :goto_6

    .line 464
    :cond_6
    const v12, 0x7d769e3e

    .line 465
    .line 466
    .line 467
    invoke-virtual {v10, v12}, Liy1;->X(I)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v21, v10

    .line 471
    .line 472
    const/high16 v12, 0x3f800000    # 1.0f

    .line 473
    .line 474
    invoke-static {v1, v12}, Lbo4;->c(Ls33;F)Ls33;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    sget-object v20, Lq21;->p:Lgp0;

    .line 479
    .line 480
    const/16 v22, 0x6

    .line 481
    .line 482
    const/16 v23, 0x7fe

    .line 483
    .line 484
    move/from16 v28, v11

    .line 485
    .line 486
    const/4 v11, 0x0

    .line 487
    const/4 v12, 0x0

    .line 488
    move/from16 v34, v13

    .line 489
    .line 490
    const/4 v13, 0x0

    .line 491
    const/4 v14, 0x0

    .line 492
    const/4 v15, 0x0

    .line 493
    const/16 v16, 0x0

    .line 494
    .line 495
    const/16 v17, 0x0

    .line 496
    .line 497
    const/16 v18, 0x0

    .line 498
    .line 499
    const/16 v19, 0x0

    .line 500
    .line 501
    move/from16 v24, v0

    .line 502
    .line 503
    move/from16 v0, v28

    .line 504
    .line 505
    invoke-static/range {v10 .. v23}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 506
    .line 507
    .line 508
    :goto_5
    move-object/from16 v10, v21

    .line 509
    .line 510
    invoke-static {v9, v10, v10, v1, v0}, Lpp3;->w(ILiy1;Liy1;Lp33;Z)V

    .line 511
    .line 512
    .line 513
    goto :goto_6

    .line 514
    :cond_7
    move/from16 v24, v0

    .line 515
    .line 516
    move v0, v11

    .line 517
    const v11, 0x7d6a4b82

    .line 518
    .line 519
    .line 520
    invoke-virtual {v10, v11}, Liy1;->X(I)V

    .line 521
    .line 522
    .line 523
    move-object/from16 v21, v10

    .line 524
    .line 525
    const/high16 v12, 0x3f800000    # 1.0f

    .line 526
    .line 527
    invoke-static {v1, v12}, Lbo4;->c(Ls33;F)Ls33;

    .line 528
    .line 529
    .line 530
    move-result-object v10

    .line 531
    sget-object v20, Lq21;->o:Lgp0;

    .line 532
    .line 533
    const/16 v22, 0x6

    .line 534
    .line 535
    const/16 v23, 0x7fe

    .line 536
    .line 537
    const/4 v11, 0x0

    .line 538
    const/4 v12, 0x0

    .line 539
    const/4 v13, 0x0

    .line 540
    const/4 v14, 0x0

    .line 541
    const/4 v15, 0x0

    .line 542
    const/16 v16, 0x0

    .line 543
    .line 544
    const/16 v17, 0x0

    .line 545
    .line 546
    const/16 v18, 0x0

    .line 547
    .line 548
    const/16 v19, 0x0

    .line 549
    .line 550
    invoke-static/range {v10 .. v23}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 551
    .line 552
    .line 553
    goto :goto_5

    .line 554
    :goto_6
    invoke-interface {v3}, Lur4;->getValue()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v11

    .line 558
    check-cast v11, Ljava/util/List;

    .line 559
    .line 560
    if-eqz v11, :cond_a

    .line 561
    .line 562
    invoke-interface {v4}, Lur4;->getValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v11

    .line 566
    check-cast v11, Ljava/util/List;

    .line 567
    .line 568
    if-eqz v11, :cond_8

    .line 569
    .line 570
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 571
    .line 572
    .line 573
    move-result v11

    .line 574
    if-eqz v11, :cond_9

    .line 575
    .line 576
    :cond_8
    invoke-interface {v5}, Lur4;->getValue()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v11

    .line 580
    check-cast v11, Ljava/lang/String;

    .line 581
    .line 582
    invoke-static {v11}, Lmt4;->s0(Ljava/lang/CharSequence;)Z

    .line 583
    .line 584
    .line 585
    move-result v11

    .line 586
    if-eqz v11, :cond_9

    .line 587
    .line 588
    goto :goto_7

    .line 589
    :cond_9
    const v11, 0x7d8f4d66

    .line 590
    .line 591
    .line 592
    const/high16 v12, 0x3f800000    # 1.0f

    .line 593
    .line 594
    invoke-static {v10, v11, v1, v12}, Lpp3;->g(Liy1;ILp33;F)Ls33;

    .line 595
    .line 596
    .line 597
    move-result-object v11

    .line 598
    new-instance v12, Lmb5;

    .line 599
    .line 600
    invoke-direct {v12, v0}, Lmb5;-><init>(I)V

    .line 601
    .line 602
    .line 603
    iput-object v6, v12, Lmb5;->o:Lye5;

    .line 604
    .line 605
    iput-object v2, v12, Lmb5;->p:Ljava/lang/Object;

    .line 606
    .line 607
    iput-object v4, v12, Lmb5;->q:Ljava/lang/Object;

    .line 608
    .line 609
    iput-object v3, v12, Lmb5;->r:Ljava/lang/Object;

    .line 610
    .line 611
    iput-object v7, v12, Lmb5;->u:Ljava/lang/Object;

    .line 612
    .line 613
    iput-object v8, v12, Lmb5;->s:Ljava/lang/Object;

    .line 614
    .line 615
    iput-object v5, v12, Lmb5;->t:Ljava/lang/Object;

    .line 616
    .line 617
    move/from16 v2, v24

    .line 618
    .line 619
    iput-boolean v2, v12, Lmb5;->n:Z

    .line 620
    .line 621
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 622
    .line 623
    .line 624
    const v2, -0x7549dcec

    .line 625
    .line 626
    .line 627
    invoke-static {v2, v12, v10}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 628
    .line 629
    .line 630
    move-result-object v20

    .line 631
    const/16 v22, 0x0

    .line 632
    .line 633
    const/16 v23, 0x7fe

    .line 634
    .line 635
    move-object/from16 v21, v10

    .line 636
    .line 637
    move-object v10, v11

    .line 638
    const/4 v11, 0x0

    .line 639
    const/4 v12, 0x0

    .line 640
    const/4 v13, 0x0

    .line 641
    const/4 v14, 0x0

    .line 642
    const/4 v15, 0x0

    .line 643
    const/16 v16, 0x0

    .line 644
    .line 645
    const/16 v17, 0x0

    .line 646
    .line 647
    const/16 v18, 0x0

    .line 648
    .line 649
    const/16 v19, 0x0

    .line 650
    .line 651
    invoke-static/range {v10 .. v23}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v10, v21

    .line 655
    .line 656
    invoke-virtual {v10, v0}, Liy1;->q(Z)V

    .line 657
    .line 658
    .line 659
    goto :goto_8

    .line 660
    :cond_a
    :goto_7
    const v2, 0x7d853314

    .line 661
    .line 662
    .line 663
    const/high16 v12, 0x3f800000    # 1.0f

    .line 664
    .line 665
    invoke-static {v10, v2, v1, v12}, Lpp3;->g(Liy1;ILp33;F)Ls33;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    sget-object v20, Lq21;->q:Lgp0;

    .line 670
    .line 671
    const/16 v22, 0x0

    .line 672
    .line 673
    const/16 v23, 0x7fe

    .line 674
    .line 675
    const/4 v11, 0x0

    .line 676
    const/4 v12, 0x0

    .line 677
    const/4 v13, 0x0

    .line 678
    const/4 v14, 0x0

    .line 679
    const/4 v15, 0x0

    .line 680
    const/16 v16, 0x0

    .line 681
    .line 682
    const/16 v17, 0x0

    .line 683
    .line 684
    const/16 v18, 0x0

    .line 685
    .line 686
    const/16 v19, 0x0

    .line 687
    .line 688
    move-object/from16 v21, v10

    .line 689
    .line 690
    move-object v10, v2

    .line 691
    invoke-static/range {v10 .. v23}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 692
    .line 693
    .line 694
    move-object/from16 v10, v21

    .line 695
    .line 696
    invoke-virtual {v10, v0}, Liy1;->q(Z)V

    .line 697
    .line 698
    .line 699
    :goto_8
    const/16 v0, 0xa

    .line 700
    .line 701
    invoke-static {v0, v10, v1, v10}, Lrv0;->r(ILiy1;Lp33;Liy1;)V

    .line 702
    .line 703
    .line 704
    invoke-static {v9, v10}, Lun2;->s(ILiy1;)F

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    invoke-static {v0}, Lud1;->a(F)Lud1;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-interface/range {p1 .. p1}, Luh3;->c()F

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    invoke-static {v2}, Lud1;->a(F)Lud1;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    sget-object v3, Loh5;->v:Ljava/util/WeakHashMap;

    .line 721
    .line 722
    invoke-static {v10}, Lbn2;->x(Liy1;)Loh5;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    iget-object v3, v3, Loh5;->e:Lhf;

    .line 727
    .line 728
    invoke-static {v3, v10}, Lfv5;->p(Lhf;Liy1;)Llb2;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    invoke-virtual {v3}, Llb2;->c()F

    .line 733
    .line 734
    .line 735
    move-result v3

    .line 736
    invoke-static {v3}, Lud1;->a(F)Lud1;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    invoke-static {v0, v2, v3}, Lab6;->v(Lud1;Lud1;Lud1;)Ljava/lang/Comparable;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    check-cast v0, Lud1;

    .line 745
    .line 746
    iget v0, v0, Lud1;->m:F

    .line 747
    .line 748
    invoke-static {v1, v0}, Lbo4;->d(Ls33;F)Ls33;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-static {v10, v0}, Lwi2;->c(Liy1;Ls33;)V

    .line 753
    .line 754
    .line 755
    const/4 v13, 0x1

    .line 756
    invoke-virtual {v10, v13}, Liy1;->q(Z)V

    .line 757
    .line 758
    .line 759
    goto :goto_9

    .line 760
    :cond_b
    invoke-virtual {v10}, Liy1;->R()V

    .line 761
    .line 762
    .line 763
    :goto_9
    sget-object v0, Lma5;->a:Lma5;

    .line 764
    .line 765
    return-object v0
.end method
