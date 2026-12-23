.class public final synthetic Lm60;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public synthetic m:Ljava/util/ArrayList;

.field public synthetic n:Ll84;

.field public synthetic o:J

.field public synthetic p:J

.field public synthetic q:J

.field public synthetic r:J


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lm60;->m:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, v0, Lm60;->n:Ll84;

    .line 6
    .line 7
    iget-wide v3, v0, Lm60;->o:J

    .line 8
    .line 9
    iget-wide v5, v0, Lm60;->p:J

    .line 10
    .line 11
    iget-wide v7, v0, Lm60;->q:J

    .line 12
    .line 13
    iget-wide v9, v0, Lm60;->r:J

    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Lan0;

    .line 18
    .line 19
    move-object/from16 v11, p2

    .line 20
    .line 21
    check-cast v11, Liy1;

    .line 22
    .line 23
    move-object/from16 v12, p3

    .line 24
    .line 25
    check-cast v12, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v12

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v0, v12, 0x11

    .line 35
    .line 36
    const/16 v13, 0x10

    .line 37
    .line 38
    const/4 v14, 0x0

    .line 39
    const/4 v15, 0x1

    .line 40
    if-eq v0, v13, :cond_0

    .line 41
    .line 42
    move v0, v15

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v0, v14

    .line 45
    :goto_0
    and-int/2addr v12, v15

    .line 46
    invoke-virtual {v11, v12, v0}, Liy1;->O(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_6

    .line 51
    .line 52
    const/16 v0, 0x8

    .line 53
    .line 54
    invoke-static {v0, v11}, Lun2;->s(ILiy1;)F

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    sget-object v13, Lp33;->a:Lp33;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-static {v13, v0, v12, v15}, Ld03;->G(Ls33;FFI)Ls33;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    sget-object v15, Lp85;->c:Lvs;

    .line 66
    .line 67
    sget-object v0, Lhn1;->z:Lk80;

    .line 68
    .line 69
    invoke-static {v15, v0, v11, v14}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-wide v14, v11, Liy1;->T:J

    .line 74
    .line 75
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    invoke-virtual {v11}, Liy1;->m()Ltl3;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    invoke-static {v11, v12}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    sget-object v16, Loq0;->b:Lu32;

    .line 88
    .line 89
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v11}, Liy1;->b0()V

    .line 93
    .line 94
    .line 95
    move/from16 v16, v14

    .line 96
    .line 97
    iget-boolean v14, v11, Liy1;->S:Z

    .line 98
    .line 99
    move/from16 v17, v14

    .line 100
    .line 101
    sget-object v14, Lwm2;->e0:Lne1;

    .line 102
    .line 103
    if-eqz v17, :cond_1

    .line 104
    .line 105
    invoke-virtual {v11, v14}, Liy1;->l(Ltw1;)V

    .line 106
    .line 107
    .line 108
    :goto_1
    move-wide/from16 v34, v9

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_1
    invoke-virtual {v11}, Liy1;->l0()V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :goto_2
    sget-object v9, Lu32;->J:Lvp0;

    .line 116
    .line 117
    invoke-static {v9, v11, v0}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lu32;->I:Lvp0;

    .line 121
    .line 122
    invoke-static {v0, v11, v15}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    sget-object v15, Lu32;->K:Lvp0;

    .line 130
    .line 131
    invoke-static {v15, v11, v10}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v11}, Ltl2;->r(Liy1;)V

    .line 135
    .line 136
    .line 137
    sget-object v10, Lu32;->H:Lvp0;

    .line 138
    .line 139
    invoke-static {v10, v11, v12}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const/high16 v12, 0x3f800000    # 1.0f

    .line 143
    .line 144
    move-wide/from16 v36, v7

    .line 145
    .line 146
    invoke-static {v13, v12}, Lbo4;->c(Ls33;F)Ls33;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    const/16 v8, 0x8

    .line 151
    .line 152
    invoke-static {v8, v11}, Lun2;->s(ILiy1;)F

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    const/4 v8, 0x2

    .line 157
    move-wide/from16 v38, v5

    .line 158
    .line 159
    const/4 v5, 0x0

    .line 160
    invoke-static {v7, v12, v5, v8}, Ld03;->G(Ls33;FFI)Ls33;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    sget-object v5, Lhn1;->x:Ll80;

    .line 165
    .line 166
    sget-object v7, Lp85;->a:Lus;

    .line 167
    .line 168
    const/16 v12, 0x30

    .line 169
    .line 170
    invoke-static {v7, v5, v11, v12}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    move-object v7, v9

    .line 175
    iget-wide v8, v11, Liy1;->T:J

    .line 176
    .line 177
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    invoke-virtual {v11}, Liy1;->m()Ltl3;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-static {v11, v6}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v11}, Liy1;->b0()V

    .line 190
    .line 191
    .line 192
    iget-boolean v12, v11, Liy1;->S:Z

    .line 193
    .line 194
    if-eqz v12, :cond_2

    .line 195
    .line 196
    invoke-virtual {v11, v14}, Liy1;->l(Ltw1;)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_2
    invoke-virtual {v11}, Liy1;->l0()V

    .line 201
    .line 202
    .line 203
    :goto_3
    invoke-static {v7, v11, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v11, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v8, v11, v15, v11}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v10, v11, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    sget-object v5, Lss0;->a:Lnr0;

    .line 216
    .line 217
    invoke-virtual {v11, v5}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Lam0;

    .line 222
    .line 223
    iget-wide v5, v5, Lam0;->a:J

    .line 224
    .line 225
    const v8, 0x7f0e003b

    .line 226
    .line 227
    .line 228
    invoke-static {v8, v11}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    const/high16 v9, 0x3f800000    # 1.0f

    .line 233
    .line 234
    invoke-static {v13, v9}, Ls84;->a(Ls33;F)Ls33;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    const/16 v9, 0x9

    .line 239
    .line 240
    invoke-static {v9, v11}, Lun2;->t(ILiy1;)J

    .line 241
    .line 242
    .line 243
    move-result-wide v17

    .line 244
    const/16 v32, 0x0

    .line 245
    .line 246
    const v33, 0x3ffec

    .line 247
    .line 248
    .line 249
    move-object v9, v13

    .line 250
    move-object/from16 v19, v14

    .line 251
    .line 252
    const-wide/16 v13, 0x0

    .line 253
    .line 254
    move-wide/from16 v44, v17

    .line 255
    .line 256
    move-object/from16 v18, v15

    .line 257
    .line 258
    move-wide/from16 v15, v44

    .line 259
    .line 260
    const/high16 v20, 0x3f800000    # 1.0f

    .line 261
    .line 262
    const/16 v17, 0x0

    .line 263
    .line 264
    move-object/from16 v21, v18

    .line 265
    .line 266
    const/16 v18, 0x0

    .line 267
    .line 268
    move-object/from16 v22, v19

    .line 269
    .line 270
    const/16 v19, 0x0

    .line 271
    .line 272
    move/from16 v24, v20

    .line 273
    .line 274
    move-object/from16 v23, v21

    .line 275
    .line 276
    const-wide/16 v20, 0x0

    .line 277
    .line 278
    move-object/from16 v25, v22

    .line 279
    .line 280
    const/16 v22, 0x0

    .line 281
    .line 282
    move-object/from16 v26, v23

    .line 283
    .line 284
    move/from16 v27, v24

    .line 285
    .line 286
    const-wide/16 v23, 0x0

    .line 287
    .line 288
    move-object/from16 v28, v25

    .line 289
    .line 290
    const/16 v25, 0x0

    .line 291
    .line 292
    move-object/from16 v29, v26

    .line 293
    .line 294
    const/16 v26, 0x0

    .line 295
    .line 296
    move/from16 v30, v27

    .line 297
    .line 298
    const/16 v27, 0x0

    .line 299
    .line 300
    move-object/from16 v31, v28

    .line 301
    .line 302
    const/16 v28, 0x0

    .line 303
    .line 304
    move-object/from16 v40, v29

    .line 305
    .line 306
    const/16 v29, 0x0

    .line 307
    .line 308
    move-object/from16 v41, v31

    .line 309
    .line 310
    const/16 v31, 0x0

    .line 311
    .line 312
    move-object/from16 v42, v9

    .line 313
    .line 314
    move-object/from16 v30, v11

    .line 315
    .line 316
    move-object/from16 v9, v40

    .line 317
    .line 318
    move-object/from16 v43, v41

    .line 319
    .line 320
    move-object v11, v8

    .line 321
    const/4 v8, 0x0

    .line 322
    invoke-static/range {v11 .. v33}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v11, v30

    .line 326
    .line 327
    const v12, 0x7f08000d

    .line 328
    .line 329
    .line 330
    invoke-static {v12, v11, v8}, Lei2;->J(ILiy1;I)Lvi3;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    new-instance v13, Lz80;

    .line 335
    .line 336
    new-instance v14, Landroid/graphics/BlendModeColorFilter;

    .line 337
    .line 338
    invoke-static {v5, v6}, Lkw3;->H(J)I

    .line 339
    .line 340
    .line 341
    move-result v15

    .line 342
    const/16 p1, 0x5

    .line 343
    .line 344
    invoke-static/range {p1 .. p1}, Lk41;->F(I)Landroid/graphics/BlendMode;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    invoke-direct {v14, v15, v8}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 349
    .line 350
    .line 351
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 352
    .line 353
    .line 354
    iput-object v14, v13, Lz80;->a:Landroid/graphics/BlendModeColorFilter;

    .line 355
    .line 356
    iput-wide v5, v13, Lz80;->b:J

    .line 357
    .line 358
    move/from16 v5, p1

    .line 359
    .line 360
    iput v5, v13, Lz80;->c:I

    .line 361
    .line 362
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 363
    .line 364
    .line 365
    const/16 v5, 0xc

    .line 366
    .line 367
    invoke-static {v5, v11}, Lun2;->s(ILiy1;)F

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    move-object/from16 v8, v42

    .line 372
    .line 373
    invoke-static {v8, v6}, Lbo4;->d(Ls33;F)Ls33;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    invoke-static {v5, v11}, Lun2;->s(ILiy1;)F

    .line 378
    .line 379
    .line 380
    move-result v14

    .line 381
    invoke-static {v6, v14}, Lbo4;->m(Ls33;F)Ls33;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    const/16 v19, 0x38

    .line 386
    .line 387
    const/16 v20, 0x38

    .line 388
    .line 389
    move-object v11, v12

    .line 390
    const/4 v12, 0x0

    .line 391
    const/4 v14, 0x0

    .line 392
    const/4 v15, 0x0

    .line 393
    const/16 v16, 0x0

    .line 394
    .line 395
    move-object/from16 v17, v13

    .line 396
    .line 397
    move-object/from16 v18, v30

    .line 398
    .line 399
    move-object v13, v6

    .line 400
    invoke-static/range {v11 .. v20}, Lk41;->g(Lvi3;Ljava/lang/String;Ls33;Lc8;Lzs0;FLz80;Liy1;II)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v11, v18

    .line 404
    .line 405
    const/4 v6, 0x1

    .line 406
    invoke-static {v5, v11, v11, v8, v6}, Lil3;->l(ILiy1;Liy1;Lp33;Z)Ls33;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-static {v11, v5}, Lwi2;->c(Liy1;Ls33;)V

    .line 411
    .line 412
    .line 413
    const/high16 v5, 0x3f800000    # 1.0f

    .line 414
    .line 415
    invoke-static {v8, v5}, Lbo4;->c(Ls33;F)Ls33;

    .line 416
    .line 417
    .line 418
    move-result-object v12

    .line 419
    const/16 v13, 0x8

    .line 420
    .line 421
    invoke-static {v13, v11}, Lun2;->s(ILiy1;)F

    .line 422
    .line 423
    .line 424
    move-result v14

    .line 425
    const/4 v13, 0x2

    .line 426
    const/4 v15, 0x0

    .line 427
    invoke-static {v12, v14, v15, v13}, Ld03;->G(Ls33;FFI)Ls33;

    .line 428
    .line 429
    .line 430
    move-result-object v12

    .line 431
    const/16 v13, 0x64

    .line 432
    .line 433
    invoke-static {v13, v11}, Lun2;->s(ILiy1;)F

    .line 434
    .line 435
    .line 436
    move-result v13

    .line 437
    invoke-static {v12, v13}, Lbo4;->d(Ls33;F)Ls33;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    invoke-static {v6, v11}, Lun2;->s(ILiy1;)F

    .line 442
    .line 443
    .line 444
    move-result v13

    .line 445
    invoke-static {v13}, Lp85;->W(F)Lxs;

    .line 446
    .line 447
    .line 448
    move-result-object v13

    .line 449
    sget-object v14, Lhn1;->w:Ll80;

    .line 450
    .line 451
    const/4 v15, 0x0

    .line 452
    invoke-static {v13, v14, v11, v15}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 453
    .line 454
    .line 455
    move-result-object v13

    .line 456
    iget-wide v14, v11, Liy1;->T:J

    .line 457
    .line 458
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 459
    .line 460
    .line 461
    move-result v14

    .line 462
    invoke-virtual {v11}, Liy1;->m()Ltl3;

    .line 463
    .line 464
    .line 465
    move-result-object v15

    .line 466
    invoke-static {v11, v12}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 467
    .line 468
    .line 469
    move-result-object v12

    .line 470
    invoke-virtual {v11}, Liy1;->b0()V

    .line 471
    .line 472
    .line 473
    iget-boolean v6, v11, Liy1;->S:Z

    .line 474
    .line 475
    if-eqz v6, :cond_3

    .line 476
    .line 477
    move-object/from16 v6, v43

    .line 478
    .line 479
    invoke-virtual {v11, v6}, Liy1;->l(Ltw1;)V

    .line 480
    .line 481
    .line 482
    goto :goto_4

    .line 483
    :cond_3
    invoke-virtual {v11}, Liy1;->l0()V

    .line 484
    .line 485
    .line 486
    :goto_4
    invoke-static {v7, v11, v13}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v0, v11, v15}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v14, v11, v9, v11}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v10, v11, v12}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    const v0, -0x656bf217

    .line 499
    .line 500
    .line 501
    invoke-virtual {v11, v0}, Liy1;->X(I)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    const/4 v6, 0x0

    .line 509
    const/4 v14, 0x0

    .line 510
    :goto_5
    if-ge v6, v0, :cond_5

    .line 511
    .line 512
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    add-int/lit8 v6, v6, 0x1

    .line 517
    .line 518
    add-int/lit8 v9, v14, 0x1

    .line 519
    .line 520
    if-ltz v14, :cond_4

    .line 521
    .line 522
    check-cast v7, Lk30;

    .line 523
    .line 524
    invoke-static {v8, v5}, Ls84;->a(Ls33;F)Ls33;

    .line 525
    .line 526
    .line 527
    move-result-object v10

    .line 528
    sget-object v12, Lbo4;->b:Lrm1;

    .line 529
    .line 530
    invoke-interface {v10, v12}, Ls33;->d(Ls33;)Ls33;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    sget-object v12, Lhn1;->r:Lm80;

    .line 535
    .line 536
    new-instance v13, Ln60;

    .line 537
    .line 538
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 539
    .line 540
    .line 541
    iput-object v2, v13, Ln60;->m:Ll84;

    .line 542
    .line 543
    iput-wide v3, v13, Ln60;->n:J

    .line 544
    .line 545
    iput-object v7, v13, Ln60;->o:Lk30;

    .line 546
    .line 547
    move/from16 p2, v6

    .line 548
    .line 549
    move-wide/from16 v5, v38

    .line 550
    .line 551
    iput-wide v5, v13, Ln60;->p:J

    .line 552
    .line 553
    move-object v7, v2

    .line 554
    move-wide/from16 v17, v3

    .line 555
    .line 556
    move-wide/from16 v2, v36

    .line 557
    .line 558
    iput-wide v2, v13, Ln60;->q:J

    .line 559
    .line 560
    move-wide/from16 v2, v34

    .line 561
    .line 562
    iput-wide v2, v13, Ln60;->r:J

    .line 563
    .line 564
    iput v14, v13, Ln60;->s:I

    .line 565
    .line 566
    iput-object v1, v13, Ln60;->t:Ljava/util/ArrayList;

    .line 567
    .line 568
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 569
    .line 570
    .line 571
    const v4, -0x195cdff1

    .line 572
    .line 573
    .line 574
    invoke-static {v4, v13, v11}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    const/16 v13, 0xc30

    .line 579
    .line 580
    invoke-static {v10, v12, v4, v11, v13}, Lq21;->f(Ls33;Lm80;Lgp0;Liy1;I)V

    .line 581
    .line 582
    .line 583
    move-object v2, v7

    .line 584
    move v14, v9

    .line 585
    move-wide/from16 v3, v17

    .line 586
    .line 587
    const/high16 v5, 0x3f800000    # 1.0f

    .line 588
    .line 589
    move/from16 v6, p2

    .line 590
    .line 591
    goto :goto_5

    .line 592
    :cond_4
    invoke-static {}, Lzd2;->V()V

    .line 593
    .line 594
    .line 595
    const/4 v0, 0x0

    .line 596
    throw v0

    .line 597
    :cond_5
    const/4 v15, 0x0

    .line 598
    invoke-virtual {v11, v15}, Liy1;->q(Z)V

    .line 599
    .line 600
    .line 601
    const/4 v6, 0x1

    .line 602
    invoke-virtual {v11, v6}, Liy1;->q(Z)V

    .line 603
    .line 604
    .line 605
    const/16 v13, 0x8

    .line 606
    .line 607
    invoke-static {v13, v11}, Lun2;->s(ILiy1;)F

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    invoke-static {v8, v0}, Lbo4;->d(Ls33;F)Ls33;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-static {v11, v0}, Lwi2;->c(Liy1;Ls33;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v11, v6}, Liy1;->q(Z)V

    .line 619
    .line 620
    .line 621
    goto :goto_6

    .line 622
    :cond_6
    invoke-virtual {v11}, Liy1;->R()V

    .line 623
    .line 624
    .line 625
    :goto_6
    sget-object v0, Lma5;->a:Lma5;

    .line 626
    .line 627
    return-object v0
.end method
