.class public final synthetic Ljr;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public synthetic m:Ljava/util/List;

.field public synthetic n:Lk40;

.field public synthetic o:Z

.field public synthetic p:D


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljr;->m:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, v0, Ljr;->n:Lk40;

    .line 6
    .line 7
    iget-boolean v3, v0, Ljr;->o:Z

    .line 8
    .line 9
    iget-wide v4, v0, Ljr;->p:D

    .line 10
    .line 11
    move-object/from16 v0, p1

    .line 12
    .line 13
    check-cast v0, Lan0;

    .line 14
    .line 15
    move-object/from16 v15, p2

    .line 16
    .line 17
    check-cast v15, Liy1;

    .line 18
    .line 19
    move-object/from16 v6, p3

    .line 20
    .line 21
    check-cast v6, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v0, v6, 0x11

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x1

    .line 34
    const/16 v9, 0x10

    .line 35
    .line 36
    if-eq v0, v9, :cond_0

    .line 37
    .line 38
    move v0, v8

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v7

    .line 41
    :goto_0
    and-int/2addr v6, v8

    .line 42
    invoke-virtual {v15, v6, v0}, Liy1;->O(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_6

    .line 47
    .line 48
    const/16 v0, 0x8

    .line 49
    .line 50
    invoke-static {v0, v15}, Lun2;->s(ILiy1;)F

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    sget-object v10, Lp33;->a:Lp33;

    .line 55
    .line 56
    invoke-static {v10, v6}, Ld03;->E(Ls33;F)Ls33;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    sget-object v11, Lp85;->c:Lvs;

    .line 61
    .line 62
    sget-object v12, Lhn1;->z:Lk80;

    .line 63
    .line 64
    invoke-static {v11, v12, v15, v7}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    iget-wide v12, v15, Liy1;->T:J

    .line 69
    .line 70
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    invoke-virtual {v15}, Liy1;->m()Ltl3;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    invoke-static {v15, v6}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    sget-object v14, Loq0;->b:Lu32;

    .line 83
    .line 84
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v15}, Liy1;->b0()V

    .line 88
    .line 89
    .line 90
    iget-boolean v14, v15, Liy1;->S:Z

    .line 91
    .line 92
    sget-object v0, Lwm2;->e0:Lne1;

    .line 93
    .line 94
    if-eqz v14, :cond_1

    .line 95
    .line 96
    invoke-virtual {v15, v0}, Liy1;->l(Ltw1;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v15}, Liy1;->l0()V

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object v14, Lu32;->J:Lvp0;

    .line 104
    .line 105
    invoke-static {v14, v15, v11}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v11, Lu32;->I:Lvp0;

    .line 109
    .line 110
    invoke-static {v11, v15, v13}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    sget-object v13, Lu32;->K:Lvp0;

    .line 118
    .line 119
    invoke-static {v13, v15, v12}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v15}, Ltl2;->r(Liy1;)V

    .line 123
    .line 124
    .line 125
    sget-object v12, Lu32;->H:Lvp0;

    .line 126
    .line 127
    invoke-static {v12, v15, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/high16 v6, 0x3f800000    # 1.0f

    .line 131
    .line 132
    invoke-static {v10, v6}, Lbo4;->c(Ls33;F)Ls33;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    sget-object v8, Lhn1;->x:Ll80;

    .line 137
    .line 138
    sget-object v9, Lp85;->a:Lus;

    .line 139
    .line 140
    const/16 v6, 0x30

    .line 141
    .line 142
    invoke-static {v9, v8, v15, v6}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    move-object/from16 v17, v7

    .line 147
    .line 148
    iget-wide v6, v15, Liy1;->T:J

    .line 149
    .line 150
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    invoke-virtual {v15}, Liy1;->m()Ltl3;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    move-wide/from16 v29, v4

    .line 159
    .line 160
    move-object/from16 v4, v17

    .line 161
    .line 162
    invoke-static {v15, v4}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v15}, Liy1;->b0()V

    .line 167
    .line 168
    .line 169
    iget-boolean v5, v15, Liy1;->S:Z

    .line 170
    .line 171
    if-eqz v5, :cond_2

    .line 172
    .line 173
    invoke-virtual {v15, v0}, Liy1;->l(Ltw1;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_2
    invoke-virtual {v15}, Liy1;->l0()V

    .line 178
    .line 179
    .line 180
    :goto_2
    invoke-static {v14, v15, v8}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v11, v15, v7}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v6, v15, v13, v15}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v12, v15, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    const v4, 0x7f0e0013

    .line 193
    .line 194
    .line 195
    invoke-static {v4, v15}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    const/high16 v4, 0x3f800000    # 1.0f

    .line 200
    .line 201
    invoke-static {v10, v4}, Ls84;->a(Ls33;F)Ls33;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    const/16 v4, 0x9

    .line 206
    .line 207
    invoke-static {v4, v15}, Lun2;->t(ILiy1;)J

    .line 208
    .line 209
    .line 210
    move-result-wide v4

    .line 211
    const/16 v27, 0x0

    .line 212
    .line 213
    const v28, 0x3ffec

    .line 214
    .line 215
    .line 216
    move-object/from16 v16, v9

    .line 217
    .line 218
    const-wide/16 v8, 0x0

    .line 219
    .line 220
    move-object/from16 v17, v12

    .line 221
    .line 222
    const/4 v12, 0x0

    .line 223
    move-object/from16 v19, v13

    .line 224
    .line 225
    const/4 v13, 0x0

    .line 226
    move-object/from16 v20, v14

    .line 227
    .line 228
    const/4 v14, 0x0

    .line 229
    move-object/from16 v25, v15

    .line 230
    .line 231
    move-object/from16 v21, v16

    .line 232
    .line 233
    const-wide/16 v15, 0x0

    .line 234
    .line 235
    move-object/from16 v22, v17

    .line 236
    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    move-object/from16 v23, v19

    .line 240
    .line 241
    const/16 v24, 0x30

    .line 242
    .line 243
    const-wide/16 v18, 0x0

    .line 244
    .line 245
    move-object/from16 v26, v20

    .line 246
    .line 247
    const/16 v20, 0x0

    .line 248
    .line 249
    move-object/from16 v31, v21

    .line 250
    .line 251
    const/16 v21, 0x0

    .line 252
    .line 253
    move-object/from16 v32, v22

    .line 254
    .line 255
    const/16 v22, 0x0

    .line 256
    .line 257
    move-object/from16 v33, v23

    .line 258
    .line 259
    const/16 v23, 0x0

    .line 260
    .line 261
    move/from16 v34, v24

    .line 262
    .line 263
    const/16 v24, 0x0

    .line 264
    .line 265
    move-object/from16 v35, v26

    .line 266
    .line 267
    const/16 v26, 0x0

    .line 268
    .line 269
    move-object/from16 p2, v11

    .line 270
    .line 271
    move-object/from16 v34, v32

    .line 272
    .line 273
    move-object/from16 p1, v33

    .line 274
    .line 275
    move-object/from16 v33, v1

    .line 276
    .line 277
    move-object/from16 v32, v2

    .line 278
    .line 279
    move-object/from16 v1, v31

    .line 280
    .line 281
    const/4 v2, 0x1

    .line 282
    move/from16 v31, v3

    .line 283
    .line 284
    const/16 v3, 0x10

    .line 285
    .line 286
    move-wide/from16 v36, v4

    .line 287
    .line 288
    move-object v5, v10

    .line 289
    move-wide/from16 v10, v36

    .line 290
    .line 291
    move-object/from16 v4, v35

    .line 292
    .line 293
    invoke-static/range {v6 .. v28}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v15, v25

    .line 297
    .line 298
    invoke-static {v3, v15, v15, v5, v2}, Lil3;->l(ILiy1;Liy1;Lp33;Z)Ls33;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-static {v15, v3}, Lwi2;->c(Liy1;Ls33;)V

    .line 303
    .line 304
    .line 305
    sget-object v3, Lhn1;->y:Ll80;

    .line 306
    .line 307
    const/16 v6, 0x30

    .line 308
    .line 309
    invoke-static {v1, v3, v15, v6}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    iget-wide v6, v15, Liy1;->T:J

    .line 314
    .line 315
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    invoke-virtual {v15}, Liy1;->m()Ltl3;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-static {v15, v5}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-virtual {v15}, Liy1;->b0()V

    .line 328
    .line 329
    .line 330
    iget-boolean v8, v15, Liy1;->S:Z

    .line 331
    .line 332
    if-eqz v8, :cond_3

    .line 333
    .line 334
    invoke-virtual {v15, v0}, Liy1;->l(Ltw1;)V

    .line 335
    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_3
    invoke-virtual {v15}, Liy1;->l0()V

    .line 339
    .line 340
    .line 341
    :goto_3
    invoke-static {v4, v15, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v0, p2

    .line 345
    .line 346
    invoke-static {v0, v15, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v0, p1

    .line 350
    .line 351
    invoke-static {v3, v15, v0, v15}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v0, v34

    .line 355
    .line 356
    invoke-static {v0, v15, v7}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    sget-object v0, Lg8;->b:Lh52;

    .line 360
    .line 361
    new-instance v7, Lmi5;

    .line 362
    .line 363
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 364
    .line 365
    .line 366
    iput-object v0, v7, Lmi5;->a:Ld8;

    .line 367
    .line 368
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 369
    .line 370
    .line 371
    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    const-string v3, "%.1f"

    .line 384
    .line 385
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    const/16 v1, 0x12

    .line 390
    .line 391
    invoke-static {v1, v15}, Lun2;->t(ILiy1;)J

    .line 392
    .line 393
    .line 394
    move-result-wide v10

    .line 395
    const/16 v27, 0x0

    .line 396
    .line 397
    const v28, 0x3ffec

    .line 398
    .line 399
    .line 400
    const-wide/16 v8, 0x0

    .line 401
    .line 402
    const/4 v12, 0x0

    .line 403
    const/4 v13, 0x0

    .line 404
    const/4 v14, 0x0

    .line 405
    move-object/from16 v25, v15

    .line 406
    .line 407
    const-wide/16 v15, 0x0

    .line 408
    .line 409
    const/16 v17, 0x0

    .line 410
    .line 411
    const-wide/16 v18, 0x0

    .line 412
    .line 413
    const/16 v20, 0x0

    .line 414
    .line 415
    const/16 v21, 0x0

    .line 416
    .line 417
    const/16 v22, 0x0

    .line 418
    .line 419
    const/16 v23, 0x0

    .line 420
    .line 421
    const/16 v24, 0x0

    .line 422
    .line 423
    const/16 v26, 0x0

    .line 424
    .line 425
    invoke-static/range {v6 .. v28}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v15, v25

    .line 429
    .line 430
    new-instance v7, Lmi5;

    .line 431
    .line 432
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 433
    .line 434
    .line 435
    iput-object v0, v7, Lmi5;->a:Ld8;

    .line 436
    .line 437
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 438
    .line 439
    .line 440
    const/16 v0, 0xa

    .line 441
    .line 442
    invoke-static {v0, v15}, Lun2;->t(ILiy1;)J

    .line 443
    .line 444
    .line 445
    move-result-wide v10

    .line 446
    const-string v6, " mAh"

    .line 447
    .line 448
    const-wide/16 v15, 0x0

    .line 449
    .line 450
    const/16 v26, 0x6

    .line 451
    .line 452
    invoke-static/range {v6 .. v28}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v15, v25

    .line 456
    .line 457
    const/16 v0, 0x8

    .line 458
    .line 459
    invoke-static {v0, v15, v15, v5, v2}, Lil3;->l(ILiy1;Liy1;Lp33;Z)Ls33;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-static {v15, v0}, Lwi2;->c(Liy1;Ls33;)V

    .line 464
    .line 465
    .line 466
    const/16 v0, 0xd2

    .line 467
    .line 468
    invoke-static {v0, v15}, Lun2;->s(ILiy1;)F

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    invoke-static {v5, v0}, Lbo4;->d(Ls33;F)Ls33;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    const/4 v0, 0x2

    .line 477
    invoke-static {v0, v15}, Lun2;->s(ILiy1;)F

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    invoke-static {v0}, Lp85;->W(F)Lxs;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    move-object/from16 v0, v33

    .line 486
    .line 487
    invoke-virtual {v15, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    move-object/from16 v3, v32

    .line 492
    .line 493
    invoke-virtual {v15, v3}, Liy1;->i(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    or-int/2addr v1, v4

    .line 498
    move/from16 v4, v31

    .line 499
    .line 500
    invoke-virtual {v15, v4}, Liy1;->h(Z)Z

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    or-int/2addr v1, v5

    .line 505
    invoke-virtual {v15}, Liy1;->L()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    if-nez v1, :cond_4

    .line 510
    .line 511
    sget-object v1, Luq0;->a:Lzl0;

    .line 512
    .line 513
    if-ne v5, v1, :cond_5

    .line 514
    .line 515
    :cond_4
    new-instance v5, Llr;

    .line 516
    .line 517
    const/4 v1, 0x0

    .line 518
    invoke-direct {v5, v1}, Llr;-><init>(I)V

    .line 519
    .line 520
    .line 521
    iput-object v0, v5, Llr;->o:Ljava/lang/Object;

    .line 522
    .line 523
    iput-object v3, v5, Llr;->p:Ljava/lang/Object;

    .line 524
    .line 525
    iput-boolean v4, v5, Llr;->n:Z

    .line 526
    .line 527
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v15, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    :cond_5
    move-object v14, v5

    .line 534
    check-cast v14, Lvw1;

    .line 535
    .line 536
    const/16 v16, 0x0

    .line 537
    .line 538
    const/16 v17, 0x1ee

    .line 539
    .line 540
    const/4 v7, 0x0

    .line 541
    const/4 v8, 0x0

    .line 542
    const/4 v10, 0x0

    .line 543
    const/4 v11, 0x0

    .line 544
    const/4 v12, 0x0

    .line 545
    const/4 v13, 0x0

    .line 546
    invoke-static/range {v6 .. v17}, Lun2;->a(Ls33;Llq2;Luh3;Lys;Lb8;Lfo1;ZLfb;Lvw1;Liy1;II)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v15, v2}, Liy1;->q(Z)V

    .line 550
    .line 551
    .line 552
    goto :goto_4

    .line 553
    :cond_6
    invoke-virtual {v15}, Liy1;->R()V

    .line 554
    .line 555
    .line 556
    :goto_4
    sget-object v0, Lma5;->a:Lma5;

    .line 557
    .line 558
    return-object v0
.end method
