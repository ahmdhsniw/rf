.class public final synthetic Lfv2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public synthetic m:Ljava/util/List;

.field public synthetic n:J

.field public synthetic o:Ljava/lang/Number;

.field public synthetic p:Ljava/lang/Number;

.field public synthetic q:Ljava/lang/Number;


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lp85;->a:Lus;

    .line 4
    .line 5
    sget-object v2, Lu32;->H:Lvp0;

    .line 6
    .line 7
    sget-object v3, Lu32;->K:Lvp0;

    .line 8
    .line 9
    sget-object v4, Lu32;->I:Lvp0;

    .line 10
    .line 11
    sget-object v5, Lu32;->J:Lvp0;

    .line 12
    .line 13
    iget-object v6, v0, Lfv2;->m:Ljava/util/List;

    .line 14
    .line 15
    iget-wide v9, v0, Lfv2;->n:J

    .line 16
    .line 17
    iget-object v7, v0, Lfv2;->o:Ljava/lang/Number;

    .line 18
    .line 19
    iget-object v14, v0, Lfv2;->p:Ljava/lang/Number;

    .line 20
    .line 21
    iget-object v0, v0, Lfv2;->q:Ljava/lang/Number;

    .line 22
    .line 23
    move-object/from16 v8, p1

    .line 24
    .line 25
    check-cast v8, Lan0;

    .line 26
    .line 27
    move-object/from16 v11, p2

    .line 28
    .line 29
    check-cast v11, Liy1;

    .line 30
    .line 31
    move-object/from16 v12, p3

    .line 32
    .line 33
    check-cast v12, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    sget-object v13, Lhn1;->x:Ll80;

    .line 40
    .line 41
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    and-int/lit8 v8, v12, 0x11

    .line 45
    .line 46
    const/16 v15, 0x10

    .line 47
    .line 48
    move/from16 p0, v12

    .line 49
    .line 50
    const/4 v12, 0x1

    .line 51
    if-eq v8, v15, :cond_0

    .line 52
    .line 53
    move v8, v12

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v8, 0x0

    .line 56
    :goto_0
    and-int/lit8 v15, p0, 0x1

    .line 57
    .line 58
    invoke-virtual {v11, v15, v8}, Liy1;->O(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_7

    .line 63
    .line 64
    const/16 v8, 0x8

    .line 65
    .line 66
    invoke-static {v8, v11}, Lun2;->s(ILiy1;)F

    .line 67
    .line 68
    .line 69
    move-result v15

    .line 70
    sget-object v8, Lp33;->a:Lp33;

    .line 71
    .line 72
    move-object/from16 v38, v0

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-static {v8, v0, v15, v12}, Ld03;->G(Ls33;FFI)Ls33;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    sget-object v12, Lp85;->c:Lvs;

    .line 80
    .line 81
    sget-object v0, Lhn1;->z:Lk80;

    .line 82
    .line 83
    move-object/from16 v39, v7

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    invoke-static {v12, v0, v11, v7}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object/from16 p1, v8

    .line 91
    .line 92
    iget-wide v7, v11, Liy1;->T:J

    .line 93
    .line 94
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    invoke-virtual {v11}, Liy1;->m()Ltl3;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-static {v11, v15}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    sget-object v16, Loq0;->b:Lu32;

    .line 107
    .line 108
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11}, Liy1;->b0()V

    .line 112
    .line 113
    .line 114
    iget-boolean v12, v11, Liy1;->S:Z

    .line 115
    .line 116
    move/from16 v16, v12

    .line 117
    .line 118
    sget-object v12, Lwm2;->e0:Lne1;

    .line 119
    .line 120
    if-eqz v16, :cond_1

    .line 121
    .line 122
    invoke-virtual {v11, v12}, Liy1;->l(Ltw1;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    invoke-virtual {v11}, Liy1;->l0()V

    .line 127
    .line 128
    .line 129
    :goto_1
    invoke-static {v5, v11, v0}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v4, v11, v8}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v7, v11, v3, v11}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v11, v15}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const/16 v0, 0x8

    .line 142
    .line 143
    invoke-static {v0, v11}, Lun2;->s(ILiy1;)F

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    const/4 v0, 0x2

    .line 148
    move-object/from16 v8, p1

    .line 149
    .line 150
    const/4 v15, 0x0

    .line 151
    invoke-static {v8, v7, v15, v0}, Ld03;->G(Ls33;FFI)Ls33;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    const/high16 v15, 0x3f800000    # 1.0f

    .line 156
    .line 157
    invoke-static {v7, v15}, Lbo4;->c(Ls33;F)Ls33;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    const/16 v0, 0x30

    .line 162
    .line 163
    invoke-static {v1, v13, v11, v0}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    move-object/from16 v40, v1

    .line 168
    .line 169
    iget-wide v0, v11, Liy1;->T:J

    .line 170
    .line 171
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-virtual {v11}, Liy1;->m()Ltl3;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v11, v7}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v11}, Liy1;->b0()V

    .line 184
    .line 185
    .line 186
    move-wide/from16 v41, v9

    .line 187
    .line 188
    iget-boolean v9, v11, Liy1;->S:Z

    .line 189
    .line 190
    if-eqz v9, :cond_2

    .line 191
    .line 192
    invoke-virtual {v11, v12}, Liy1;->l(Ltw1;)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_2
    invoke-virtual {v11}, Liy1;->l0()V

    .line 197
    .line 198
    .line 199
    :goto_2
    invoke-static {v5, v11, v15}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v4, v11, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v0, v11, v3, v11}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v2, v11, v7}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    const v0, 0x7f0e003d

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v11}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    const/high16 v0, 0x3f800000    # 1.0f

    .line 219
    .line 220
    invoke-static {v8, v0}, Ls84;->a(Ls33;F)Ls33;

    .line 221
    .line 222
    .line 223
    move-result-object v16

    .line 224
    const/16 v1, 0x9

    .line 225
    .line 226
    invoke-static {v1, v11}, Lun2;->t(ILiy1;)J

    .line 227
    .line 228
    .line 229
    move-result-wide v19

    .line 230
    const/16 v36, 0x0

    .line 231
    .line 232
    const v37, 0x3ffec

    .line 233
    .line 234
    .line 235
    const-wide/16 v17, 0x0

    .line 236
    .line 237
    const/16 v21, 0x0

    .line 238
    .line 239
    const/16 v22, 0x0

    .line 240
    .line 241
    const/16 v23, 0x0

    .line 242
    .line 243
    const-wide/16 v24, 0x0

    .line 244
    .line 245
    const/16 v26, 0x0

    .line 246
    .line 247
    const-wide/16 v27, 0x0

    .line 248
    .line 249
    const/16 v29, 0x0

    .line 250
    .line 251
    const/16 v30, 0x0

    .line 252
    .line 253
    const/16 v31, 0x0

    .line 254
    .line 255
    const/16 v32, 0x0

    .line 256
    .line 257
    const/16 v33, 0x0

    .line 258
    .line 259
    const/16 v35, 0x0

    .line 260
    .line 261
    move-object/from16 v34, v11

    .line 262
    .line 263
    invoke-static/range {v15 .. v37}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v7, v34

    .line 267
    .line 268
    const/16 v9, 0xc

    .line 269
    .line 270
    const/4 v10, 0x1

    .line 271
    invoke-static {v9, v7, v7, v8, v10}, Lil3;->l(ILiy1;Liy1;Lp33;Z)Ls33;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    invoke-static {v7, v11}, Lwi2;->c(Liy1;Ls33;)V

    .line 276
    .line 277
    .line 278
    sget-object v10, Lhn1;->y:Ll80;

    .line 279
    .line 280
    move-object/from16 v11, v40

    .line 281
    .line 282
    const/16 v15, 0x30

    .line 283
    .line 284
    invoke-static {v11, v10, v7, v15}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    iget-wide v0, v7, Liy1;->T:J

    .line 289
    .line 290
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    invoke-virtual {v7}, Liy1;->m()Ltl3;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-static {v7, v8}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 299
    .line 300
    .line 301
    move-result-object v15

    .line 302
    invoke-virtual {v7}, Liy1;->b0()V

    .line 303
    .line 304
    .line 305
    iget-boolean v9, v7, Liy1;->S:Z

    .line 306
    .line 307
    if-eqz v9, :cond_3

    .line 308
    .line 309
    invoke-virtual {v7, v12}, Liy1;->l(Ltw1;)V

    .line 310
    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_3
    invoke-virtual {v7}, Liy1;->l0()V

    .line 314
    .line 315
    .line 316
    :goto_3
    invoke-static {v5, v7, v10}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v4, v7, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v0, v7, v3, v7}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v2, v7, v15}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    const/16 v0, 0x8

    .line 329
    .line 330
    invoke-static {v0, v7}, Lun2;->s(ILiy1;)F

    .line 331
    .line 332
    .line 333
    move-result v17

    .line 334
    const/16 v20, 0x0

    .line 335
    .line 336
    const/16 v21, 0xe

    .line 337
    .line 338
    const/16 v18, 0x0

    .line 339
    .line 340
    const/16 v19, 0x0

    .line 341
    .line 342
    move-object/from16 v16, v8

    .line 343
    .line 344
    invoke-static/range {v16 .. v21}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    sget-object v9, Lg8;->b:Lh52;

    .line 349
    .line 350
    new-instance v10, Lmi5;

    .line 351
    .line 352
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 353
    .line 354
    .line 355
    iput-object v9, v10, Lmi5;->a:Ld8;

    .line 356
    .line 357
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 358
    .line 359
    .line 360
    invoke-interface {v1, v10}, Ls33;->d(Ls33;)Ls33;

    .line 361
    .line 362
    .line 363
    move-result-object v16

    .line 364
    invoke-static/range {v39 .. v39}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v15

    .line 368
    const/16 v1, 0x12

    .line 369
    .line 370
    invoke-static {v1, v7}, Lun2;->t(ILiy1;)J

    .line 371
    .line 372
    .line 373
    move-result-wide v19

    .line 374
    const/16 v36, 0x0

    .line 375
    .line 376
    const v37, 0x3ffec

    .line 377
    .line 378
    .line 379
    const-wide/16 v17, 0x0

    .line 380
    .line 381
    const/16 v21, 0x0

    .line 382
    .line 383
    const/16 v22, 0x0

    .line 384
    .line 385
    const/16 v23, 0x0

    .line 386
    .line 387
    const-wide/16 v24, 0x0

    .line 388
    .line 389
    const/16 v26, 0x0

    .line 390
    .line 391
    const-wide/16 v27, 0x0

    .line 392
    .line 393
    const/16 v29, 0x0

    .line 394
    .line 395
    const/16 v30, 0x0

    .line 396
    .line 397
    const/16 v31, 0x0

    .line 398
    .line 399
    const/16 v32, 0x0

    .line 400
    .line 401
    const/16 v33, 0x0

    .line 402
    .line 403
    const/16 v35, 0x0

    .line 404
    .line 405
    move-object/from16 v34, v7

    .line 406
    .line 407
    invoke-static/range {v15 .. v37}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 408
    .line 409
    .line 410
    new-instance v1, Lmi5;

    .line 411
    .line 412
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 413
    .line 414
    .line 415
    iput-object v9, v1, Lmi5;->a:Ld8;

    .line 416
    .line 417
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 418
    .line 419
    .line 420
    const/16 v9, 0x9

    .line 421
    .line 422
    invoke-static {v9, v7}, Lun2;->t(ILiy1;)J

    .line 423
    .line 424
    .line 425
    move-result-wide v19

    .line 426
    const-string v15, " \u00b0C"

    .line 427
    .line 428
    const/16 v35, 0x6

    .line 429
    .line 430
    move-object/from16 v16, v1

    .line 431
    .line 432
    invoke-static/range {v15 .. v37}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v1, v34

    .line 436
    .line 437
    const/4 v10, 0x1

    .line 438
    invoke-virtual {v1, v10}, Liy1;->q(Z)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v16, v8

    .line 442
    .line 443
    new-instance v8, Ljava/util/ArrayList;

    .line 444
    .line 445
    const/16 v7, 0xa

    .line 446
    .line 447
    invoke-static {v6, v7}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 448
    .line 449
    .line 450
    move-result v7

    .line 451
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    const/4 v7, 0x0

    .line 459
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v9

    .line 463
    if-eqz v9, :cond_5

    .line 464
    .line 465
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    add-int/lit8 v15, v7, 0x1

    .line 470
    .line 471
    if-ltz v7, :cond_4

    .line 472
    .line 473
    check-cast v9, Ljava/lang/Number;

    .line 474
    .line 475
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 476
    .line 477
    .line 478
    move-result v9

    .line 479
    new-instance v0, Lot2;

    .line 480
    .line 481
    int-to-float v7, v7

    .line 482
    int-to-float v9, v9

    .line 483
    invoke-direct {v0, v7, v9}, Lot2;-><init>(FF)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move v7, v15

    .line 490
    const/16 v0, 0x8

    .line 491
    .line 492
    goto :goto_4

    .line 493
    :cond_4
    invoke-static {}, Lzd2;->V()V

    .line 494
    .line 495
    .line 496
    const/4 v0, 0x0

    .line 497
    throw v0

    .line 498
    :cond_5
    new-instance v7, Lnt2;

    .line 499
    .line 500
    move-object v0, v11

    .line 501
    const-string v11, ""

    .line 502
    .line 503
    move-object v6, v12

    .line 504
    const/4 v12, 0x0

    .line 505
    move-object v9, v13

    .line 506
    const/16 v13, 0x18

    .line 507
    .line 508
    move-object/from16 v24, v2

    .line 509
    .line 510
    move-object/from16 v25, v14

    .line 511
    .line 512
    move-object/from16 v15, v16

    .line 513
    .line 514
    const/16 v2, 0xc

    .line 515
    .line 516
    move-object v14, v6

    .line 517
    move-object v6, v9

    .line 518
    move-wide/from16 v9, v41

    .line 519
    .line 520
    invoke-direct/range {v7 .. v13}, Lnt2;-><init>(Ljava/util/List;JLjava/lang/String;Ljava/lang/String;I)V

    .line 521
    .line 522
    .line 523
    const/high16 v8, 0x3f800000    # 1.0f

    .line 524
    .line 525
    invoke-static {v15, v8}, Lbo4;->c(Ls33;F)Ls33;

    .line 526
    .line 527
    .line 528
    move-result-object v16

    .line 529
    invoke-static {v2, v1}, Lun2;->s(ILiy1;)F

    .line 530
    .line 531
    .line 532
    move-result v18

    .line 533
    const/16 v20, 0x0

    .line 534
    .line 535
    const/16 v21, 0xd

    .line 536
    .line 537
    const/16 v17, 0x0

    .line 538
    .line 539
    const/16 v19, 0x0

    .line 540
    .line 541
    invoke-static/range {v16 .. v21}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    const/16 v9, 0x22

    .line 546
    .line 547
    invoke-static {v9, v1}, Lun2;->s(ILiy1;)F

    .line 548
    .line 549
    .line 550
    move-result v9

    .line 551
    invoke-static {v8, v9}, Lbo4;->d(Ls33;F)Ls33;

    .line 552
    .line 553
    .line 554
    move-result-object v8

    .line 555
    invoke-static {v7}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 556
    .line 557
    .line 558
    move-result-object v16

    .line 559
    const/16 v21, 0x0

    .line 560
    .line 561
    const/16 v23, 0xdc0

    .line 562
    .line 563
    const/16 v17, 0x6

    .line 564
    .line 565
    const/16 v18, 0x1

    .line 566
    .line 567
    const/16 v20, 0x0

    .line 568
    .line 569
    move-object/from16 v22, v15

    .line 570
    .line 571
    move-object v15, v8

    .line 572
    move-object/from16 v8, v22

    .line 573
    .line 574
    move-object/from16 v22, v1

    .line 575
    .line 576
    invoke-static/range {v15 .. v23}, Lxh2;->e(Ls33;Ljava/util/List;IIFIZLiy1;I)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v7, v22

    .line 580
    .line 581
    const/16 v1, 0x8

    .line 582
    .line 583
    invoke-static {v1, v7, v8, v7}, Lrv0;->r(ILiy1;Lp33;Liy1;)V

    .line 584
    .line 585
    .line 586
    invoke-static {v1, v7}, Lun2;->s(ILiy1;)F

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    const/4 v9, 0x2

    .line 591
    const/4 v15, 0x0

    .line 592
    invoke-static {v8, v1, v15, v9}, Ld03;->G(Ls33;FFI)Ls33;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    const/16 v15, 0x30

    .line 597
    .line 598
    invoke-static {v0, v6, v7, v15}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    iget-wide v9, v7, Liy1;->T:J

    .line 603
    .line 604
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 605
    .line 606
    .line 607
    move-result v6

    .line 608
    invoke-virtual {v7}, Liy1;->m()Ltl3;

    .line 609
    .line 610
    .line 611
    move-result-object v9

    .line 612
    invoke-static {v7, v1}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    sget-object v10, Loq0;->b:Lu32;

    .line 617
    .line 618
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v7}, Liy1;->b0()V

    .line 622
    .line 623
    .line 624
    iget-boolean v10, v7, Liy1;->S:Z

    .line 625
    .line 626
    if-eqz v10, :cond_6

    .line 627
    .line 628
    invoke-virtual {v7, v14}, Liy1;->l(Ltw1;)V

    .line 629
    .line 630
    .line 631
    goto :goto_5

    .line 632
    :cond_6
    invoke-virtual {v7}, Liy1;->l0()V

    .line 633
    .line 634
    .line 635
    :goto_5
    invoke-static {v5, v7, v0}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    invoke-static {v4, v7, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    invoke-static {v6, v7, v3, v7}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v0, v24

    .line 645
    .line 646
    invoke-static {v0, v7, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    sget-object v0, Lss0;->a:Lnr0;

    .line 650
    .line 651
    invoke-virtual {v7, v0}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    check-cast v0, Lam0;

    .line 656
    .line 657
    iget-wide v0, v0, Lam0;->a:J

    .line 658
    .line 659
    const v3, 0x7f080061

    .line 660
    .line 661
    .line 662
    const/4 v12, 0x0

    .line 663
    invoke-static {v3, v7, v12}, Lei2;->J(ILiy1;I)Lvi3;

    .line 664
    .line 665
    .line 666
    move-result-object v15

    .line 667
    invoke-static {v0, v1}, Lem0;->p(J)Lz80;

    .line 668
    .line 669
    .line 670
    move-result-object v21

    .line 671
    invoke-static {v2, v7}, Lun2;->s(ILiy1;)F

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    invoke-static {v8, v4}, Lbo4;->d(Ls33;F)Ls33;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    invoke-static {v2, v7}, Lun2;->s(ILiy1;)F

    .line 680
    .line 681
    .line 682
    move-result v5

    .line 683
    invoke-static {v4, v5}, Lbo4;->m(Ls33;F)Ls33;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    const/high16 v5, 0x43340000    # 180.0f

    .line 688
    .line 689
    invoke-static {v4, v5}, Lmi2;->y(Ls33;F)Ls33;

    .line 690
    .line 691
    .line 692
    move-result-object v17

    .line 693
    const/16 v24, 0x38

    .line 694
    .line 695
    const/16 v16, 0x0

    .line 696
    .line 697
    const/16 v18, 0x0

    .line 698
    .line 699
    const/16 v19, 0x0

    .line 700
    .line 701
    const/16 v20, 0x0

    .line 702
    .line 703
    const/16 v23, 0x38

    .line 704
    .line 705
    move-object/from16 v22, v7

    .line 706
    .line 707
    invoke-static/range {v15 .. v24}, Lk41;->g(Lvi3;Ljava/lang/String;Ls33;Lc8;Lzs0;FLz80;Liy1;II)V

    .line 708
    .line 709
    .line 710
    move/from16 v4, v23

    .line 711
    .line 712
    new-instance v5, Ljava/lang/StringBuilder;

    .line 713
    .line 714
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 715
    .line 716
    .line 717
    move-object/from16 v6, v25

    .line 718
    .line 719
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    const-string v6, " \u00b0C"

    .line 723
    .line 724
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v15

    .line 731
    const/16 v9, 0x9

    .line 732
    .line 733
    invoke-static {v9, v7}, Lun2;->t(ILiy1;)J

    .line 734
    .line 735
    .line 736
    move-result-wide v19

    .line 737
    const/16 v36, 0x0

    .line 738
    .line 739
    const v37, 0x3ffee

    .line 740
    .line 741
    .line 742
    const-wide/16 v17, 0x0

    .line 743
    .line 744
    const/16 v21, 0x0

    .line 745
    .line 746
    const/16 v22, 0x0

    .line 747
    .line 748
    const/16 v23, 0x0

    .line 749
    .line 750
    const-wide/16 v24, 0x0

    .line 751
    .line 752
    const/16 v26, 0x0

    .line 753
    .line 754
    const-wide/16 v27, 0x0

    .line 755
    .line 756
    const/16 v29, 0x0

    .line 757
    .line 758
    const/16 v30, 0x0

    .line 759
    .line 760
    const/16 v31, 0x0

    .line 761
    .line 762
    const/16 v32, 0x0

    .line 763
    .line 764
    const/16 v33, 0x0

    .line 765
    .line 766
    const/16 v35, 0x0

    .line 767
    .line 768
    move-object/from16 v34, v7

    .line 769
    .line 770
    invoke-static/range {v15 .. v37}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 771
    .line 772
    .line 773
    invoke-static {v3, v7, v12}, Lei2;->J(ILiy1;I)Lvi3;

    .line 774
    .line 775
    .line 776
    move-result-object v15

    .line 777
    invoke-static {v0, v1}, Lem0;->p(J)Lz80;

    .line 778
    .line 779
    .line 780
    move-result-object v21

    .line 781
    invoke-static {v2, v7}, Lun2;->s(ILiy1;)F

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    invoke-static {v8, v0}, Lbo4;->d(Ls33;F)Ls33;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-static {v2, v7}, Lun2;->s(ILiy1;)F

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    invoke-static {v0, v1}, Lbo4;->m(Ls33;F)Ls33;

    .line 794
    .line 795
    .line 796
    move-result-object v17

    .line 797
    const/16 v20, 0x0

    .line 798
    .line 799
    const/16 v24, 0x38

    .line 800
    .line 801
    const/16 v18, 0x0

    .line 802
    .line 803
    const/16 v19, 0x0

    .line 804
    .line 805
    move/from16 v23, v4

    .line 806
    .line 807
    move-object/from16 v22, v7

    .line 808
    .line 809
    invoke-static/range {v15 .. v24}, Lk41;->g(Lvi3;Ljava/lang/String;Ls33;Lc8;Lzs0;FLz80;Liy1;II)V

    .line 810
    .line 811
    .line 812
    new-instance v0, Ljava/lang/StringBuilder;

    .line 813
    .line 814
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 815
    .line 816
    .line 817
    move-object/from16 v1, v38

    .line 818
    .line 819
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 820
    .line 821
    .line 822
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v15

    .line 829
    const/16 v9, 0x9

    .line 830
    .line 831
    invoke-static {v9, v7}, Lun2;->t(ILiy1;)J

    .line 832
    .line 833
    .line 834
    move-result-wide v19

    .line 835
    const-wide/16 v17, 0x0

    .line 836
    .line 837
    const/16 v21, 0x0

    .line 838
    .line 839
    const/16 v22, 0x0

    .line 840
    .line 841
    const/16 v23, 0x0

    .line 842
    .line 843
    const-wide/16 v24, 0x0

    .line 844
    .line 845
    invoke-static/range {v15 .. v37}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 846
    .line 847
    .line 848
    const/4 v10, 0x1

    .line 849
    invoke-virtual {v7, v10}, Liy1;->q(Z)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v7, v10}, Liy1;->q(Z)V

    .line 853
    .line 854
    .line 855
    goto :goto_6

    .line 856
    :cond_7
    move-object v7, v11

    .line 857
    invoke-virtual {v7}, Liy1;->R()V

    .line 858
    .line 859
    .line 860
    :goto_6
    sget-object v0, Lma5;->a:Lma5;

    .line 861
    .line 862
    return-object v0
.end method
