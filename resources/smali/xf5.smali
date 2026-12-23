.class public final synthetic Lxf5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public synthetic m:Lxk1;

.field public synthetic n:Ljava/util/List;

.field public synthetic o:Lk73;

.field public synthetic p:J

.field public synthetic q:Leg5;

.field public synthetic r:Lk73;

.field public synthetic s:Lk73;

.field public synthetic t:Lk73;

.field public synthetic u:Lk73;

.field public synthetic v:Lk73;


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxf5;->m:Lxk1;

    .line 4
    .line 5
    iget-object v2, v0, Lxf5;->n:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, v0, Lxf5;->o:Lk73;

    .line 8
    .line 9
    iget-wide v4, v0, Lxf5;->p:J

    .line 10
    .line 11
    iget-object v6, v0, Lxf5;->q:Leg5;

    .line 12
    .line 13
    iget-object v7, v0, Lxf5;->r:Lk73;

    .line 14
    .line 15
    iget-object v8, v0, Lxf5;->s:Lk73;

    .line 16
    .line 17
    iget-object v9, v0, Lxf5;->t:Lk73;

    .line 18
    .line 19
    iget-object v10, v0, Lxf5;->u:Lk73;

    .line 20
    .line 21
    iget-object v0, v0, Lxf5;->v:Lk73;

    .line 22
    .line 23
    move-object/from16 v11, p1

    .line 24
    .line 25
    check-cast v11, Luh3;

    .line 26
    .line 27
    move-object/from16 v12, p2

    .line 28
    .line 29
    check-cast v12, Liy1;

    .line 30
    .line 31
    move-object/from16 v13, p3

    .line 32
    .line 33
    check-cast v13, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    and-int/lit8 v14, v13, 0x6

    .line 43
    .line 44
    if-nez v14, :cond_1

    .line 45
    .line 46
    invoke-virtual {v12, v11}, Liy1;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v14

    .line 50
    if-eqz v14, :cond_0

    .line 51
    .line 52
    const/4 v14, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v14, 0x2

    .line 55
    :goto_0
    or-int/2addr v13, v14

    .line 56
    :cond_1
    move/from16 v35, v13

    .line 57
    .line 58
    and-int/lit8 v13, v35, 0x13

    .line 59
    .line 60
    const/16 v14, 0x12

    .line 61
    .line 62
    move-object/from16 v36, v10

    .line 63
    .line 64
    if-eq v13, v14, :cond_2

    .line 65
    .line 66
    const/4 v13, 0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/4 v13, 0x0

    .line 69
    :goto_1
    and-int/lit8 v14, v35, 0x1

    .line 70
    .line 71
    invoke-virtual {v12, v14, v13}, Liy1;->O(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    if-eqz v13, :cond_13

    .line 76
    .line 77
    invoke-interface {v11}, Luh3;->d()F

    .line 78
    .line 79
    .line 80
    move-result v18

    .line 81
    const/16 v20, 0x0

    .line 82
    .line 83
    const/16 v21, 0xd

    .line 84
    .line 85
    sget-object v16, Lp33;->a:Lp33;

    .line 86
    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    const/16 v19, 0x0

    .line 90
    .line 91
    invoke-static/range {v16 .. v21}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    const/16 v14, 0xc

    .line 96
    .line 97
    invoke-static {v14, v12}, Lun2;->s(ILiy1;)F

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    const/4 v15, 0x0

    .line 102
    const/4 v10, 0x2

    .line 103
    invoke-static {v13, v14, v15, v10}, Ld03;->G(Ls33;FFI)Ls33;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    iget-object v1, v1, Lxk1;->e:Llz1;

    .line 108
    .line 109
    const/4 v13, 0x0

    .line 110
    invoke-static {v10, v1, v13}, Lmh6;->e0(Ls33;Lja3;Lma3;)Ls33;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sget-object v10, Lp85;->c:Lvs;

    .line 115
    .line 116
    sget-object v14, Lhn1;->z:Lk80;

    .line 117
    .line 118
    const/4 v15, 0x0

    .line 119
    invoke-static {v10, v14, v12, v15}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    iget-wide v14, v12, Liy1;->T:J

    .line 124
    .line 125
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    invoke-virtual {v12}, Liy1;->m()Ltl3;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    invoke-static {v12, v1}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    sget-object v17, Loq0;->b:Lu32;

    .line 138
    .line 139
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v12}, Liy1;->b0()V

    .line 143
    .line 144
    .line 145
    iget-boolean v13, v12, Liy1;->S:Z

    .line 146
    .line 147
    move/from16 v17, v13

    .line 148
    .line 149
    sget-object v13, Lwm2;->e0:Lne1;

    .line 150
    .line 151
    if-eqz v17, :cond_3

    .line 152
    .line 153
    invoke-virtual {v12, v13}, Liy1;->l(Ltw1;)V

    .line 154
    .line 155
    .line 156
    :goto_2
    move-object/from16 v17, v13

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_3
    invoke-virtual {v12}, Liy1;->l0()V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :goto_3
    sget-object v13, Lu32;->J:Lvp0;

    .line 164
    .line 165
    invoke-static {v13, v12, v10}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget-object v10, Lu32;->I:Lvp0;

    .line 169
    .line 170
    invoke-static {v10, v12, v15}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    sget-object v15, Lu32;->K:Lvp0;

    .line 178
    .line 179
    invoke-static {v15, v12, v14}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v12}, Ltl2;->r(Liy1;)V

    .line 183
    .line 184
    .line 185
    sget-object v14, Lu32;->H:Lvp0;

    .line 186
    .line 187
    invoke-static {v14, v12, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    const v1, 0x7f0e02e8

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v12}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    move-object/from16 v18, v1

    .line 198
    .line 199
    sget-object v1, Lr25;->c:Lgs4;

    .line 200
    .line 201
    invoke-virtual {v12, v1}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_4

    .line 212
    .line 213
    const v1, -0x79873fe7

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12, v1}, Liy1;->X(I)V

    .line 217
    .line 218
    .line 219
    const/4 v1, 0x0

    .line 220
    invoke-virtual {v12, v1}, Liy1;->q(Z)V

    .line 221
    .line 222
    .line 223
    sget-wide v19, Lam0;->e:J

    .line 224
    .line 225
    move-wide/from16 v42, v19

    .line 226
    .line 227
    move-object/from16 v19, v13

    .line 228
    .line 229
    move-object/from16 v20, v14

    .line 230
    .line 231
    move-wide/from16 v13, v42

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_4
    const v1, -0x79866155

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12, v1}, Liy1;->X(I)V

    .line 238
    .line 239
    .line 240
    sget-object v1, Lss0;->a:Lnr0;

    .line 241
    .line 242
    invoke-virtual {v12, v1}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Lam0;

    .line 247
    .line 248
    move-object/from16 v19, v13

    .line 249
    .line 250
    move-object/from16 v20, v14

    .line 251
    .line 252
    iget-wide v13, v1, Lam0;->a:J

    .line 253
    .line 254
    const/4 v1, 0x0

    .line 255
    invoke-virtual {v12, v1}, Liy1;->q(Z)V

    .line 256
    .line 257
    .line 258
    :goto_4
    const/16 v1, 0x14

    .line 259
    .line 260
    invoke-static {v1, v12}, Lun2;->t(ILiy1;)J

    .line 261
    .line 262
    .line 263
    move-result-wide v21

    .line 264
    move-object/from16 v1, v19

    .line 265
    .line 266
    sget-object v19, Lgt1;->r:Lgt1;

    .line 267
    .line 268
    const/16 v33, 0x0

    .line 269
    .line 270
    const v34, 0x3ffaa

    .line 271
    .line 272
    .line 273
    move-object/from16 v23, v15

    .line 274
    .line 275
    move-wide v14, v13

    .line 276
    const/4 v13, 0x0

    .line 277
    move-object/from16 v29, v12

    .line 278
    .line 279
    move-object/from16 v12, v18

    .line 280
    .line 281
    const/16 v18, 0x0

    .line 282
    .line 283
    move-object/from16 v24, v20

    .line 284
    .line 285
    const/16 v20, 0x0

    .line 286
    .line 287
    move-object/from16 v25, v16

    .line 288
    .line 289
    move-object/from16 v26, v17

    .line 290
    .line 291
    move-wide/from16 v16, v21

    .line 292
    .line 293
    const-wide/16 v21, 0x0

    .line 294
    .line 295
    move-object/from16 v27, v23

    .line 296
    .line 297
    const/16 v23, 0x0

    .line 298
    .line 299
    move-object/from16 v28, v24

    .line 300
    .line 301
    move-object/from16 v30, v25

    .line 302
    .line 303
    const-wide/16 v24, 0x0

    .line 304
    .line 305
    move-object/from16 v31, v26

    .line 306
    .line 307
    const/16 v26, 0x0

    .line 308
    .line 309
    move-object/from16 v32, v27

    .line 310
    .line 311
    const/16 v27, 0x0

    .line 312
    .line 313
    move-object/from16 v37, v28

    .line 314
    .line 315
    const/16 v28, 0x0

    .line 316
    .line 317
    move-object/from16 v38, v31

    .line 318
    .line 319
    move-object/from16 v31, v29

    .line 320
    .line 321
    const/16 v29, 0x0

    .line 322
    .line 323
    move-object/from16 v39, v30

    .line 324
    .line 325
    const/16 v30, 0x0

    .line 326
    .line 327
    move-object/from16 v40, v32

    .line 328
    .line 329
    const/high16 v32, 0x180000

    .line 330
    .line 331
    move-object/from16 p0, v37

    .line 332
    .line 333
    move-object/from16 v37, v7

    .line 334
    .line 335
    move-object/from16 v7, p0

    .line 336
    .line 337
    move-object/from16 v41, v0

    .line 338
    .line 339
    move-object/from16 p0, v11

    .line 340
    .line 341
    move-object/from16 v0, v38

    .line 342
    .line 343
    move-object/from16 v11, v40

    .line 344
    .line 345
    const/16 v38, 0x0

    .line 346
    .line 347
    move-object/from16 v40, v2

    .line 348
    .line 349
    move-object/from16 v2, v39

    .line 350
    .line 351
    move-object/from16 v39, v3

    .line 352
    .line 353
    const/16 v3, 0x12

    .line 354
    .line 355
    invoke-static/range {v12 .. v34}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v12, v31

    .line 359
    .line 360
    invoke-static {v3, v12}, Lun2;->s(ILiy1;)F

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    invoke-static {v2, v3}, Lbo4;->d(Ls33;F)Ls33;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-static {v12, v3}, Lwi2;->c(Liy1;Ls33;)V

    .line 369
    .line 370
    .line 371
    new-instance v3, Lw7;

    .line 372
    .line 373
    const/16 v13, 0x18

    .line 374
    .line 375
    invoke-direct {v3, v13}, Lw7;-><init>(I)V

    .line 376
    .line 377
    .line 378
    iput-object v8, v3, Lw7;->o:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v6, v3, Lw7;->n:Ljava/lang/Object;

    .line 381
    .line 382
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 383
    .line 384
    .line 385
    const v8, -0x10710c2c

    .line 386
    .line 387
    .line 388
    invoke-static {v8, v3, v12}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 389
    .line 390
    .line 391
    move-result-object v22

    .line 392
    const/16 v24, 0x0

    .line 393
    .line 394
    const/16 v25, 0x7ff

    .line 395
    .line 396
    move-object/from16 v23, v12

    .line 397
    .line 398
    const/4 v12, 0x0

    .line 399
    const/4 v13, 0x0

    .line 400
    const/4 v14, 0x0

    .line 401
    const/4 v15, 0x0

    .line 402
    const/16 v16, 0x0

    .line 403
    .line 404
    const/16 v17, 0x0

    .line 405
    .line 406
    const/16 v19, 0x0

    .line 407
    .line 408
    const/16 v21, 0x0

    .line 409
    .line 410
    invoke-static/range {v12 .. v25}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v12, v23

    .line 414
    .line 415
    const/16 v3, 0x8

    .line 416
    .line 417
    invoke-static {v3, v12, v2, v12}, Lrv0;->r(ILiy1;Lp33;Liy1;)V

    .line 418
    .line 419
    .line 420
    sget-object v8, Lhn1;->x:Ll80;

    .line 421
    .line 422
    const/high16 v13, 0x3f800000    # 1.0f

    .line 423
    .line 424
    invoke-static {v2, v13}, Lbo4;->c(Ls33;F)Ls33;

    .line 425
    .line 426
    .line 427
    move-result-object v14

    .line 428
    sget-object v15, Lp85;->a:Lus;

    .line 429
    .line 430
    const/16 v3, 0x30

    .line 431
    .line 432
    invoke-static {v15, v8, v12, v3}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    move-object v15, v14

    .line 437
    iget-wide v13, v12, Liy1;->T:J

    .line 438
    .line 439
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 440
    .line 441
    .line 442
    move-result v13

    .line 443
    invoke-virtual {v12}, Liy1;->m()Ltl3;

    .line 444
    .line 445
    .line 446
    move-result-object v14

    .line 447
    invoke-static {v12, v15}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 448
    .line 449
    .line 450
    move-result-object v15

    .line 451
    invoke-virtual {v12}, Liy1;->b0()V

    .line 452
    .line 453
    .line 454
    iget-boolean v8, v12, Liy1;->S:Z

    .line 455
    .line 456
    if-eqz v8, :cond_5

    .line 457
    .line 458
    invoke-virtual {v12, v0}, Liy1;->l(Ltw1;)V

    .line 459
    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_5
    invoke-virtual {v12}, Liy1;->l0()V

    .line 463
    .line 464
    .line 465
    :goto_5
    invoke-static {v1, v12, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v10, v12, v14}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v13, v12, v11, v12}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v7, v12, v15}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-interface/range {v36 .. v36}, Lur4;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    check-cast v3, Ljava/lang/String;

    .line 482
    .line 483
    new-instance v8, Lon2;

    .line 484
    .line 485
    const/high16 v13, 0x3f800000    # 1.0f

    .line 486
    .line 487
    const/4 v14, 0x1

    .line 488
    invoke-direct {v8, v13, v14}, Lon2;-><init>(FZ)V

    .line 489
    .line 490
    .line 491
    const/16 v14, 0x8

    .line 492
    .line 493
    invoke-static {v14, v12}, Lun2;->s(ILiy1;)F

    .line 494
    .line 495
    .line 496
    move-result v20

    .line 497
    const/16 v21, 0x0

    .line 498
    .line 499
    const/16 v22, 0xb

    .line 500
    .line 501
    const/16 v18, 0x0

    .line 502
    .line 503
    const/16 v19, 0x0

    .line 504
    .line 505
    move-object/from16 v17, v8

    .line 506
    .line 507
    invoke-static/range {v17 .. v22}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 508
    .line 509
    .line 510
    move-result-object v14

    .line 511
    const/16 v8, 0x32

    .line 512
    .line 513
    invoke-static {v8, v12}, Lun2;->s(ILiy1;)F

    .line 514
    .line 515
    .line 516
    move-result v8

    .line 517
    invoke-static {v8}, Lm84;->a(F)Ll84;

    .line 518
    .line 519
    .line 520
    move-result-object v27

    .line 521
    invoke-virtual {v12, v6}, Liy1;->i(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v8

    .line 525
    invoke-virtual {v12}, Liy1;->L()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v15

    .line 529
    move-object/from16 v16, v3

    .line 530
    .line 531
    sget-object v3, Luq0;->a:Lzl0;

    .line 532
    .line 533
    if-nez v8, :cond_6

    .line 534
    .line 535
    if-ne v15, v3, :cond_7

    .line 536
    .line 537
    :cond_6
    new-instance v15, Lks4;

    .line 538
    .line 539
    const/16 v8, 0x8

    .line 540
    .line 541
    invoke-direct {v15, v8}, Lks4;-><init>(I)V

    .line 542
    .line 543
    .line 544
    iput-object v6, v15, Lks4;->n:Ljava/lang/Object;

    .line 545
    .line 546
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v12, v15}, Liy1;->i0(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :cond_7
    check-cast v15, Lvw1;

    .line 553
    .line 554
    sget-object v18, Lsb2;->y:Lgp0;

    .line 555
    .line 556
    sget-object v19, Lsb2;->z:Lgp0;

    .line 557
    .line 558
    const/high16 v31, 0xc00000

    .line 559
    .line 560
    const v32, 0x5dfe78

    .line 561
    .line 562
    .line 563
    move v8, v13

    .line 564
    move-object v13, v15

    .line 565
    const/4 v15, 0x0

    .line 566
    move-object/from16 v23, v12

    .line 567
    .line 568
    move-object/from16 v12, v16

    .line 569
    .line 570
    const/16 v16, 0x0

    .line 571
    .line 572
    const/16 v17, 0x0

    .line 573
    .line 574
    const/16 v20, 0x0

    .line 575
    .line 576
    const/16 v21, 0x0

    .line 577
    .line 578
    const/16 v22, 0x0

    .line 579
    .line 580
    move-object/from16 v29, v23

    .line 581
    .line 582
    const/16 v23, 0x0

    .line 583
    .line 584
    const/16 v24, 0x1

    .line 585
    .line 586
    const/16 v25, 0x0

    .line 587
    .line 588
    const/16 v26, 0x0

    .line 589
    .line 590
    const/16 v28, 0x0

    .line 591
    .line 592
    const/high16 v30, 0x6c00000

    .line 593
    .line 594
    invoke-static/range {v12 .. v32}, Lul2;->c(Ljava/lang/String;Lvw1;Ls33;ZLl25;Ljx1;Ljx1;Ljx1;ZLg15;Llj2;Ljj2;ZIILml4;Lkz4;Liy1;III)V

    .line 595
    .line 596
    .line 597
    move-object/from16 v12, v29

    .line 598
    .line 599
    invoke-virtual {v12, v6}, Liy1;->i(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v13

    .line 603
    invoke-virtual {v12, v9}, Liy1;->g(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v14

    .line 607
    or-int/2addr v13, v14

    .line 608
    invoke-virtual {v12}, Liy1;->L()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v14

    .line 612
    if-nez v13, :cond_8

    .line 613
    .line 614
    if-ne v14, v3, :cond_9

    .line 615
    .line 616
    :cond_8
    new-instance v14, Luk4;

    .line 617
    .line 618
    const/16 v13, 0xa

    .line 619
    .line 620
    invoke-direct {v14, v13}, Luk4;-><init>(I)V

    .line 621
    .line 622
    .line 623
    iput-object v6, v14, Luk4;->n:Ljava/lang/Object;

    .line 624
    .line 625
    iput-object v9, v14, Luk4;->o:Ljava/lang/Object;

    .line 626
    .line 627
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v12, v14}, Liy1;->i0(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    :cond_9
    check-cast v14, Ltw1;

    .line 634
    .line 635
    const/16 v9, 0x28

    .line 636
    .line 637
    invoke-static {v9, v12}, Lun2;->s(ILiy1;)F

    .line 638
    .line 639
    .line 640
    move-result v13

    .line 641
    invoke-static {v2, v13}, Lbo4;->i(Ls33;F)Ls33;

    .line 642
    .line 643
    .line 644
    move-result-object v13

    .line 645
    sget-object v15, Lrm0;->a:Lgs4;

    .line 646
    .line 647
    invoke-virtual {v12, v15}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v16

    .line 651
    move-object/from16 v9, v16

    .line 652
    .line 653
    check-cast v9, Lpm0;

    .line 654
    .line 655
    iget-wide v8, v9, Lpm0;->p:J

    .line 656
    .line 657
    move-object/from16 v16, v14

    .line 658
    .line 659
    sget-object v14, Lm84;->a:Ll84;

    .line 660
    .line 661
    invoke-static {v13, v8, v9, v14}, Lxc5;->h(Ls33;JLml4;)Ls33;

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    const/4 v9, 0x1

    .line 666
    invoke-static {v9, v12}, Lun2;->s(ILiy1;)F

    .line 667
    .line 668
    .line 669
    move-result v13

    .line 670
    invoke-virtual {v12, v15}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v9

    .line 674
    check-cast v9, Lpm0;

    .line 675
    .line 676
    move-object/from16 v28, v6

    .line 677
    .line 678
    move-object/from16 v29, v7

    .line 679
    .line 680
    iget-wide v6, v9, Lpm0;->A:J

    .line 681
    .line 682
    invoke-static {v8, v13, v6, v7, v14}, Lga;->j(Ls33;FJLml4;)Ls33;

    .line 683
    .line 684
    .line 685
    move-result-object v6

    .line 686
    invoke-static {v6, v14}, Lgq5;->k(Ls33;Lml4;)Ls33;

    .line 687
    .line 688
    .line 689
    move-result-object v13

    .line 690
    sget-object v17, Lsb2;->A:Lgp0;

    .line 691
    .line 692
    const/high16 v19, 0x180000

    .line 693
    .line 694
    const/16 v20, 0x3c

    .line 695
    .line 696
    const/4 v14, 0x0

    .line 697
    const/4 v15, 0x0

    .line 698
    move-object/from16 v23, v12

    .line 699
    .line 700
    move-object/from16 v12, v16

    .line 701
    .line 702
    const/16 v16, 0x0

    .line 703
    .line 704
    move-object/from16 v18, v23

    .line 705
    .line 706
    invoke-static/range {v12 .. v20}, Lfv5;->k(Ltw1;Ls33;ZLg72;Lml4;Ljx1;Liy1;II)V

    .line 707
    .line 708
    .line 709
    move-object/from16 v12, v18

    .line 710
    .line 711
    const/4 v9, 0x1

    .line 712
    const/16 v14, 0x8

    .line 713
    .line 714
    invoke-static {v14, v12, v12, v2, v9}, Lil3;->l(ILiy1;Liy1;Lp33;Z)Ls33;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    invoke-static {v12, v6}, Lwi2;->c(Liy1;Ls33;)V

    .line 719
    .line 720
    .line 721
    invoke-interface/range {v41 .. v41}, Lur4;->getValue()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    check-cast v6, Le54;

    .line 726
    .line 727
    instance-of v6, v6, Ld54;

    .line 728
    .line 729
    const/16 v7, 0xe

    .line 730
    .line 731
    if-eqz v6, :cond_a

    .line 732
    .line 733
    invoke-interface/range {v40 .. v40}, Ljava/util/Collection;->isEmpty()Z

    .line 734
    .line 735
    .line 736
    move-result v6

    .line 737
    if-nez v6, :cond_a

    .line 738
    .line 739
    const v6, -0x7940f4a5    # -7.18629E-35f

    .line 740
    .line 741
    .line 742
    invoke-virtual {v12, v6}, Liy1;->X(I)V

    .line 743
    .line 744
    .line 745
    new-instance v6, Lwt0;

    .line 746
    .line 747
    invoke-direct {v6, v7}, Lwt0;-><init>(I)V

    .line 748
    .line 749
    .line 750
    iput-wide v4, v6, Lwt0;->n:J

    .line 751
    .line 752
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 753
    .line 754
    .line 755
    const v8, -0xd150411

    .line 756
    .line 757
    .line 758
    invoke-static {v8, v6, v12}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 759
    .line 760
    .line 761
    move-result-object v22

    .line 762
    const/16 v24, 0x0

    .line 763
    .line 764
    const/16 v25, 0x7ff

    .line 765
    .line 766
    move-object/from16 v23, v12

    .line 767
    .line 768
    const/4 v12, 0x0

    .line 769
    const/4 v13, 0x0

    .line 770
    const/4 v14, 0x0

    .line 771
    const/4 v15, 0x0

    .line 772
    const/16 v16, 0x0

    .line 773
    .line 774
    const/16 v17, 0x0

    .line 775
    .line 776
    const/16 v18, 0x0

    .line 777
    .line 778
    const/16 v19, 0x0

    .line 779
    .line 780
    const/16 v20, 0x0

    .line 781
    .line 782
    const/16 v21, 0x0

    .line 783
    .line 784
    invoke-static/range {v12 .. v25}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 785
    .line 786
    .line 787
    move-object/from16 v12, v23

    .line 788
    .line 789
    const/16 v14, 0x8

    .line 790
    .line 791
    const/4 v15, 0x0

    .line 792
    invoke-static {v14, v12, v12, v2, v15}, Lpp3;->w(ILiy1;Liy1;Lp33;Z)V

    .line 793
    .line 794
    .line 795
    goto :goto_6

    .line 796
    :cond_a
    const/4 v15, 0x0

    .line 797
    const v6, -0x793228f4

    .line 798
    .line 799
    .line 800
    invoke-virtual {v12, v6}, Liy1;->X(I)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v12, v15}, Liy1;->q(Z)V

    .line 804
    .line 805
    .line 806
    :goto_6
    invoke-interface/range {v41 .. v41}, Lur4;->getValue()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v6

    .line 810
    check-cast v6, Le54;

    .line 811
    .line 812
    instance-of v8, v6, Lc54;

    .line 813
    .line 814
    if-eqz v8, :cond_c

    .line 815
    .line 816
    const v3, -0x79302d35

    .line 817
    .line 818
    .line 819
    const/high16 v8, 0x3f800000    # 1.0f

    .line 820
    .line 821
    invoke-static {v12, v3, v2, v8}, Lpp3;->g(Liy1;ILp33;F)Ls33;

    .line 822
    .line 823
    .line 824
    move-result-object v13

    .line 825
    const/16 v2, 0x28

    .line 826
    .line 827
    invoke-static {v2, v12}, Lun2;->s(ILiy1;)F

    .line 828
    .line 829
    .line 830
    move-result v15

    .line 831
    const/16 v17, 0x0

    .line 832
    .line 833
    const/16 v18, 0xd

    .line 834
    .line 835
    const/4 v14, 0x0

    .line 836
    const/16 v16, 0x0

    .line 837
    .line 838
    invoke-static/range {v13 .. v18}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    sget-object v3, Lhn1;->o:Lm80;

    .line 843
    .line 844
    const/4 v15, 0x0

    .line 845
    invoke-static {v3, v15}, Lqa0;->c(Lc8;Z)Lk03;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    iget-wide v4, v12, Liy1;->T:J

    .line 850
    .line 851
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 852
    .line 853
    .line 854
    move-result v4

    .line 855
    invoke-virtual {v12}, Liy1;->m()Ltl3;

    .line 856
    .line 857
    .line 858
    move-result-object v5

    .line 859
    invoke-static {v12, v2}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    invoke-virtual {v12}, Liy1;->b0()V

    .line 864
    .line 865
    .line 866
    iget-boolean v6, v12, Liy1;->S:Z

    .line 867
    .line 868
    if-eqz v6, :cond_b

    .line 869
    .line 870
    invoke-virtual {v12, v0}, Liy1;->l(Ltw1;)V

    .line 871
    .line 872
    .line 873
    goto :goto_7

    .line 874
    :cond_b
    invoke-virtual {v12}, Liy1;->l0()V

    .line 875
    .line 876
    .line 877
    :goto_7
    invoke-static {v1, v12, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    invoke-static {v10, v12, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    invoke-static {v4, v12, v11, v12}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 884
    .line 885
    .line 886
    move-object/from16 v7, v29

    .line 887
    .line 888
    invoke-static {v7, v12, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    const/16 v21, 0x0

    .line 892
    .line 893
    const/16 v22, 0x3f

    .line 894
    .line 895
    move-object/from16 v23, v12

    .line 896
    .line 897
    const/4 v12, 0x0

    .line 898
    const-wide/16 v13, 0x0

    .line 899
    .line 900
    const/4 v15, 0x0

    .line 901
    const-wide/16 v16, 0x0

    .line 902
    .line 903
    const/16 v18, 0x0

    .line 904
    .line 905
    const/16 v19, 0x0

    .line 906
    .line 907
    move-object/from16 v20, v23

    .line 908
    .line 909
    invoke-static/range {v12 .. v22}, Lcw3;->a(Ls33;JFJIFLiy1;II)V

    .line 910
    .line 911
    .line 912
    move-object/from16 v12, v20

    .line 913
    .line 914
    const/4 v9, 0x1

    .line 915
    invoke-virtual {v12, v9}, Liy1;->q(Z)V

    .line 916
    .line 917
    .line 918
    const/4 v15, 0x0

    .line 919
    invoke-virtual {v12, v15}, Liy1;->q(Z)V

    .line 920
    .line 921
    .line 922
    :goto_8
    const/4 v9, 0x1

    .line 923
    goto/16 :goto_b

    .line 924
    .line 925
    :cond_c
    instance-of v0, v6, Lb54;

    .line 926
    .line 927
    if-eqz v0, :cond_d

    .line 928
    .line 929
    const v0, -0x79299ef8

    .line 930
    .line 931
    .line 932
    invoke-virtual {v12, v0}, Liy1;->X(I)V

    .line 933
    .line 934
    .line 935
    new-instance v0, Ln44;

    .line 936
    .line 937
    const/4 v1, 0x4

    .line 938
    invoke-direct {v0, v1}, Ln44;-><init>(I)V

    .line 939
    .line 940
    .line 941
    move-object/from16 v1, v41

    .line 942
    .line 943
    iput-object v1, v0, Ln44;->n:Lk73;

    .line 944
    .line 945
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 946
    .line 947
    .line 948
    const v1, 0x51842575

    .line 949
    .line 950
    .line 951
    invoke-static {v1, v0, v12}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 952
    .line 953
    .line 954
    move-result-object v22

    .line 955
    const/16 v24, 0x0

    .line 956
    .line 957
    const/16 v25, 0x7ff

    .line 958
    .line 959
    move-object/from16 v23, v12

    .line 960
    .line 961
    const/4 v12, 0x0

    .line 962
    const/4 v13, 0x0

    .line 963
    const/4 v14, 0x0

    .line 964
    const/4 v15, 0x0

    .line 965
    const/16 v16, 0x0

    .line 966
    .line 967
    const/16 v17, 0x0

    .line 968
    .line 969
    const/16 v18, 0x0

    .line 970
    .line 971
    const/16 v19, 0x0

    .line 972
    .line 973
    const/16 v20, 0x0

    .line 974
    .line 975
    const/16 v21, 0x0

    .line 976
    .line 977
    invoke-static/range {v12 .. v25}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 978
    .line 979
    .line 980
    move-object/from16 v12, v23

    .line 981
    .line 982
    const/4 v15, 0x0

    .line 983
    invoke-virtual {v12, v15}, Liy1;->q(Z)V

    .line 984
    .line 985
    .line 986
    goto :goto_8

    .line 987
    :cond_d
    instance-of v0, v6, Ld54;

    .line 988
    .line 989
    if-eqz v0, :cond_12

    .line 990
    .line 991
    const v0, -0x791d7568

    .line 992
    .line 993
    .line 994
    invoke-virtual {v12, v0}, Liy1;->X(I)V

    .line 995
    .line 996
    .line 997
    invoke-interface/range {v40 .. v40}, Ljava/util/List;->isEmpty()Z

    .line 998
    .line 999
    .line 1000
    move-result v0

    .line 1001
    if-eqz v0, :cond_e

    .line 1002
    .line 1003
    const v0, -0x791d8336

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v12, v0}, Liy1;->X(I)V

    .line 1007
    .line 1008
    .line 1009
    sget-object v22, Lsb2;->B:Lgp0;

    .line 1010
    .line 1011
    const/16 v24, 0x0

    .line 1012
    .line 1013
    const/16 v25, 0x7ff

    .line 1014
    .line 1015
    move-object/from16 v23, v12

    .line 1016
    .line 1017
    const/4 v12, 0x0

    .line 1018
    const/4 v13, 0x0

    .line 1019
    const/4 v14, 0x0

    .line 1020
    const/4 v15, 0x0

    .line 1021
    const/16 v16, 0x0

    .line 1022
    .line 1023
    const/16 v17, 0x0

    .line 1024
    .line 1025
    const/16 v18, 0x0

    .line 1026
    .line 1027
    const/16 v19, 0x0

    .line 1028
    .line 1029
    const/16 v20, 0x0

    .line 1030
    .line 1031
    const/16 v21, 0x0

    .line 1032
    .line 1033
    invoke-static/range {v12 .. v25}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 1034
    .line 1035
    .line 1036
    move-object/from16 v12, v23

    .line 1037
    .line 1038
    const/4 v15, 0x0

    .line 1039
    invoke-virtual {v12, v15}, Liy1;->q(Z)V

    .line 1040
    .line 1041
    .line 1042
    goto/16 :goto_a

    .line 1043
    .line 1044
    :cond_e
    const v0, -0x7912439a

    .line 1045
    .line 1046
    .line 1047
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1048
    .line 1049
    invoke-static {v12, v0, v2, v8}, Lpp3;->g(Liy1;ILp33;F)Ls33;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    const/4 v1, 0x6

    .line 1054
    invoke-static {v1, v12}, Lun2;->s(ILiy1;)F

    .line 1055
    .line 1056
    .line 1057
    move-result v1

    .line 1058
    invoke-static {v1}, Lp85;->W(F)Lxs;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v15

    .line 1062
    move-object/from16 v1, v40

    .line 1063
    .line 1064
    invoke-virtual {v12, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v2

    .line 1068
    move-object/from16 v6, v39

    .line 1069
    .line 1070
    invoke-virtual {v12, v6}, Liy1;->g(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v8

    .line 1074
    or-int/2addr v2, v8

    .line 1075
    invoke-virtual {v12, v4, v5}, Liy1;->f(J)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v8

    .line 1079
    or-int/2addr v2, v8

    .line 1080
    move-object/from16 v8, v28

    .line 1081
    .line 1082
    invoke-virtual {v12, v8}, Liy1;->i(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v9

    .line 1086
    or-int/2addr v2, v9

    .line 1087
    move-object/from16 v9, v37

    .line 1088
    .line 1089
    invoke-virtual {v12, v9}, Liy1;->g(Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v10

    .line 1093
    or-int/2addr v2, v10

    .line 1094
    and-int/lit8 v7, v35, 0xe

    .line 1095
    .line 1096
    const/4 v10, 0x4

    .line 1097
    if-ne v7, v10, :cond_f

    .line 1098
    .line 1099
    const/4 v7, 0x1

    .line 1100
    goto :goto_9

    .line 1101
    :cond_f
    const/4 v7, 0x0

    .line 1102
    :goto_9
    or-int/2addr v2, v7

    .line 1103
    invoke-virtual {v12}, Liy1;->L()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v7

    .line 1107
    if-nez v2, :cond_10

    .line 1108
    .line 1109
    if-ne v7, v3, :cond_11

    .line 1110
    .line 1111
    :cond_10
    new-instance v7, Lyf5;

    .line 1112
    .line 1113
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1114
    .line 1115
    .line 1116
    iput-object v1, v7, Lyf5;->m:Ljava/util/List;

    .line 1117
    .line 1118
    iput-wide v4, v7, Lyf5;->n:J

    .line 1119
    .line 1120
    iput-object v8, v7, Lyf5;->o:Leg5;

    .line 1121
    .line 1122
    iput-object v6, v7, Lyf5;->p:Lk73;

    .line 1123
    .line 1124
    iput-object v9, v7, Lyf5;->q:Lk73;

    .line 1125
    .line 1126
    move-object/from16 v1, p0

    .line 1127
    .line 1128
    iput-object v1, v7, Lyf5;->r:Luh3;

    .line 1129
    .line 1130
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v12, v7}, Liy1;->i0(Ljava/lang/Object;)V

    .line 1134
    .line 1135
    .line 1136
    :cond_11
    move-object/from16 v20, v7

    .line 1137
    .line 1138
    check-cast v20, Lvw1;

    .line 1139
    .line 1140
    const/16 v22, 0x0

    .line 1141
    .line 1142
    const/16 v23, 0x1ee

    .line 1143
    .line 1144
    const/4 v13, 0x0

    .line 1145
    const/4 v14, 0x0

    .line 1146
    const/16 v16, 0x0

    .line 1147
    .line 1148
    const/16 v17, 0x0

    .line 1149
    .line 1150
    const/16 v18, 0x0

    .line 1151
    .line 1152
    const/16 v19, 0x0

    .line 1153
    .line 1154
    move-object/from16 v21, v12

    .line 1155
    .line 1156
    move-object v12, v0

    .line 1157
    invoke-static/range {v12 .. v23}, Lun2;->a(Ls33;Llq2;Luh3;Lys;Lb8;Lfo1;ZLfb;Lvw1;Liy1;II)V

    .line 1158
    .line 1159
    .line 1160
    move-object/from16 v12, v21

    .line 1161
    .line 1162
    const/4 v15, 0x0

    .line 1163
    invoke-virtual {v12, v15}, Liy1;->q(Z)V

    .line 1164
    .line 1165
    .line 1166
    :goto_a
    invoke-virtual {v12, v15}, Liy1;->q(Z)V

    .line 1167
    .line 1168
    .line 1169
    goto/16 :goto_8

    .line 1170
    .line 1171
    :goto_b
    invoke-virtual {v12, v9}, Liy1;->q(Z)V

    .line 1172
    .line 1173
    .line 1174
    goto :goto_c

    .line 1175
    :cond_12
    const/4 v15, 0x0

    .line 1176
    const v0, 0x77f634ed

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v12, v0}, Liy1;->X(I)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v12, v15}, Liy1;->q(Z)V

    .line 1183
    .line 1184
    .line 1185
    invoke-static {}, Lrg1;->m()V

    .line 1186
    .line 1187
    .line 1188
    return-object v38

    .line 1189
    :cond_13
    invoke-virtual {v12}, Liy1;->R()V

    .line 1190
    .line 1191
    .line 1192
    :goto_c
    sget-object v0, Lma5;->a:Lma5;

    .line 1193
    .line 1194
    return-object v0
.end method
