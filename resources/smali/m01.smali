.class public final synthetic Lm01;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public synthetic m:Z

.field public synthetic n:Lah0;

.field public synthetic o:F

.field public synthetic p:Lij3;

.field public synthetic q:Lij3;

.field public synthetic r:F


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v3, v0, Lm01;->m:Z

    .line 4
    .line 5
    iget-object v12, v0, Lm01;->n:Lah0;

    .line 6
    .line 7
    iget v8, v0, Lm01;->o:F

    .line 8
    .line 9
    iget-object v13, v0, Lm01;->p:Lij3;

    .line 10
    .line 11
    iget-object v14, v0, Lm01;->q:Lij3;

    .line 12
    .line 13
    iget v15, v0, Lm01;->r:F

    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Lan0;

    .line 18
    .line 19
    move-object/from16 v9, p2

    .line 20
    .line 21
    check-cast v9, Liy1;

    .line 22
    .line 23
    move-object/from16 v1, p3

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v0, v1, 0x11

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x1

    .line 38
    const/16 v2, 0x10

    .line 39
    .line 40
    if-eq v0, v2, :cond_0

    .line 41
    .line 42
    move v0, v11

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v0, v10

    .line 45
    :goto_0
    and-int/2addr v1, v11

    .line 46
    invoke-virtual {v9, v1, v0}, Liy1;->O(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_12

    .line 51
    .line 52
    sget-object v0, Lp33;->a:Lp33;

    .line 53
    .line 54
    const/high16 v1, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-static {v0, v1}, Lbo4;->c(Ls33;F)Ls33;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const/16 v5, 0xa

    .line 61
    .line 62
    invoke-static {v5, v9}, Lun2;->s(ILiy1;)F

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-static {v4, v5}, Ld03;->E(Ls33;F)Ls33;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    sget-object v5, Lp85;->c:Lvs;

    .line 71
    .line 72
    sget-object v6, Lhn1;->z:Lk80;

    .line 73
    .line 74
    invoke-static {v5, v6, v9, v10}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iget-wide v6, v9, Liy1;->T:J

    .line 79
    .line 80
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-virtual {v9}, Liy1;->m()Ltl3;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-static {v9, v4}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    sget-object v16, Loq0;->b:Lu32;

    .line 93
    .line 94
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9}, Liy1;->b0()V

    .line 98
    .line 99
    .line 100
    iget-boolean v2, v9, Liy1;->S:Z

    .line 101
    .line 102
    move/from16 v39, v8

    .line 103
    .line 104
    sget-object v8, Lwm2;->e0:Lne1;

    .line 105
    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    invoke-virtual {v9, v8}, Liy1;->l(Ltw1;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-virtual {v9}, Liy1;->l0()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object v2, Lu32;->J:Lvp0;

    .line 116
    .line 117
    invoke-static {v2, v9, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v5, Lu32;->I:Lvp0;

    .line 121
    .line 122
    invoke-static {v5, v9, v7}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    sget-object v7, Lu32;->K:Lvp0;

    .line 130
    .line 131
    invoke-static {v7, v9, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v9}, Ltl2;->r(Liy1;)V

    .line 135
    .line 136
    .line 137
    sget-object v6, Lu32;->H:Lvp0;

    .line 138
    .line 139
    invoke-static {v6, v9, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object v4, Lhn1;->x:Ll80;

    .line 143
    .line 144
    sget-object v10, Lp85;->a:Lus;

    .line 145
    .line 146
    const/16 v11, 0x30

    .line 147
    .line 148
    invoke-static {v10, v4, v9, v11}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    move-object/from16 v40, v12

    .line 153
    .line 154
    iget-wide v11, v9, Liy1;->T:J

    .line 155
    .line 156
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    invoke-virtual {v9}, Liy1;->m()Ltl3;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    move/from16 v42, v3

    .line 165
    .line 166
    invoke-static {v9, v0}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v9}, Liy1;->b0()V

    .line 171
    .line 172
    .line 173
    move-object/from16 v43, v4

    .line 174
    .line 175
    iget-boolean v4, v9, Liy1;->S:Z

    .line 176
    .line 177
    if-eqz v4, :cond_2

    .line 178
    .line 179
    invoke-virtual {v9, v8}, Liy1;->l(Ltw1;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_2
    invoke-virtual {v9}, Liy1;->l0()V

    .line 184
    .line 185
    .line 186
    :goto_2
    invoke-static {v2, v9, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v5, v9, v12}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v11, v9, v7, v9}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v6, v9, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    const/high16 v1, 0x3f800000    # 1.0f

    .line 199
    .line 200
    invoke-static {v0, v1}, Ls84;->a(Ls33;F)Ls33;

    .line 201
    .line 202
    .line 203
    move-result-object v17

    .line 204
    const v3, 0x7f0e00a9

    .line 205
    .line 206
    .line 207
    invoke-static {v3, v9}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v16

    .line 211
    const/16 v3, 0xb

    .line 212
    .line 213
    invoke-static {v3, v9}, Lun2;->t(ILiy1;)J

    .line 214
    .line 215
    .line 216
    move-result-wide v20

    .line 217
    const/16 v37, 0x0

    .line 218
    .line 219
    const v38, 0x3ffec

    .line 220
    .line 221
    .line 222
    const-wide/16 v18, 0x0

    .line 223
    .line 224
    const/16 v22, 0x0

    .line 225
    .line 226
    const/16 v23, 0x0

    .line 227
    .line 228
    const/16 v24, 0x0

    .line 229
    .line 230
    const-wide/16 v25, 0x0

    .line 231
    .line 232
    const/16 v27, 0x0

    .line 233
    .line 234
    const-wide/16 v28, 0x0

    .line 235
    .line 236
    const/16 v30, 0x0

    .line 237
    .line 238
    const/16 v31, 0x0

    .line 239
    .line 240
    const/16 v32, 0x0

    .line 241
    .line 242
    const/16 v33, 0x0

    .line 243
    .line 244
    const/16 v34, 0x0

    .line 245
    .line 246
    const/16 v36, 0x0

    .line 247
    .line 248
    move-object/from16 v35, v9

    .line 249
    .line 250
    invoke-static/range {v16 .. v38}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v12, v40

    .line 254
    .line 255
    invoke-virtual {v9, v12}, Liy1;->i(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    invoke-virtual {v9}, Liy1;->L()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    const/4 v11, 0x3

    .line 264
    move-object/from16 p3, v2

    .line 265
    .line 266
    sget-object v2, Luq0;->a:Lzl0;

    .line 267
    .line 268
    if-nez v3, :cond_3

    .line 269
    .line 270
    if-ne v4, v2, :cond_4

    .line 271
    .line 272
    :cond_3
    new-instance v4, Lu60;

    .line 273
    .line 274
    invoke-direct {v4, v11}, Lu60;-><init>(I)V

    .line 275
    .line 276
    .line 277
    iput-object v12, v4, Lu60;->n:Lah0;

    .line 278
    .line 279
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v9, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_4
    check-cast v4, Lvw1;

    .line 286
    .line 287
    move-object v3, v6

    .line 288
    const/4 v6, 0x0

    .line 289
    move-object/from16 v16, v7

    .line 290
    .line 291
    const/16 v7, 0x7c

    .line 292
    .line 293
    move-object/from16 v17, v2

    .line 294
    .line 295
    const/4 v2, 0x0

    .line 296
    move-object/from16 v18, v3

    .line 297
    .line 298
    const/4 v3, 0x0

    .line 299
    move/from16 v19, v1

    .line 300
    .line 301
    move-object v1, v4

    .line 302
    const/4 v4, 0x0

    .line 303
    move-object/from16 v11, v43

    .line 304
    .line 305
    move-object/from16 v43, v14

    .line 306
    .line 307
    move-object v14, v11

    .line 308
    move-object v11, v5

    .line 309
    move-object v5, v9

    .line 310
    move-object/from16 v45, v13

    .line 311
    .line 312
    move/from16 v40, v15

    .line 313
    .line 314
    move-object/from16 v15, v16

    .line 315
    .line 316
    move-object/from16 v44, v17

    .line 317
    .line 318
    move-object/from16 v9, p3

    .line 319
    .line 320
    move-object v13, v0

    .line 321
    move/from16 v0, v42

    .line 322
    .line 323
    move-object/from16 v42, v12

    .line 324
    .line 325
    move-object/from16 v12, v18

    .line 326
    .line 327
    invoke-static/range {v0 .. v7}, Luv4;->a(ZLvw1;Ls33;ZLtv4;Liy1;II)V

    .line 328
    .line 329
    .line 330
    move v3, v0

    .line 331
    const/16 v0, 0x12

    .line 332
    .line 333
    const/4 v1, 0x1

    .line 334
    invoke-static {v0, v5, v5, v13, v1}, Lil3;->l(ILiy1;Liy1;Lp33;Z)Ls33;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-static {v5, v2}, Lwi2;->c(Liy1;Ls33;)V

    .line 339
    .line 340
    .line 341
    sget-object v1, Lhn1;->w:Ll80;

    .line 342
    .line 343
    const/4 v2, 0x0

    .line 344
    invoke-static {v10, v1, v5, v2}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    iget-wide v6, v5, Liy1;->T:J

    .line 349
    .line 350
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    invoke-virtual {v5}, Liy1;->m()Ltl3;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-static {v5, v13}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    invoke-virtual {v5}, Liy1;->b0()V

    .line 363
    .line 364
    .line 365
    iget-boolean v7, v5, Liy1;->S:Z

    .line 366
    .line 367
    if-eqz v7, :cond_5

    .line 368
    .line 369
    invoke-virtual {v5, v8}, Liy1;->l(Ltw1;)V

    .line 370
    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_5
    invoke-virtual {v5}, Liy1;->l0()V

    .line 374
    .line 375
    .line 376
    :goto_3
    invoke-static {v9, v5, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v11, v5, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v2, v5, v15, v5}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v12, v5, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    sget-object v1, Lg8;->b:Lh52;

    .line 389
    .line 390
    new-instance v2, Lmi5;

    .line 391
    .line 392
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 393
    .line 394
    .line 395
    iput-object v1, v2, Lmi5;->a:Ld8;

    .line 396
    .line 397
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 398
    .line 399
    .line 400
    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    const/4 v6, 0x1

    .line 409
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    const-string v6, "%.0f"

    .line 414
    .line 415
    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v16

    .line 419
    invoke-static {v0, v5}, Lun2;->t(ILiy1;)J

    .line 420
    .line 421
    .line 422
    move-result-wide v20

    .line 423
    const/16 v37, 0x0

    .line 424
    .line 425
    const v38, 0x3ffec

    .line 426
    .line 427
    .line 428
    const-wide/16 v18, 0x0

    .line 429
    .line 430
    const/16 v22, 0x0

    .line 431
    .line 432
    const/16 v23, 0x0

    .line 433
    .line 434
    const/16 v24, 0x0

    .line 435
    .line 436
    const-wide/16 v25, 0x0

    .line 437
    .line 438
    const/16 v27, 0x0

    .line 439
    .line 440
    const-wide/16 v28, 0x0

    .line 441
    .line 442
    const/16 v30, 0x0

    .line 443
    .line 444
    const/16 v31, 0x0

    .line 445
    .line 446
    const/16 v32, 0x0

    .line 447
    .line 448
    const/16 v33, 0x0

    .line 449
    .line 450
    const/16 v34, 0x0

    .line 451
    .line 452
    const/16 v36, 0x0

    .line 453
    .line 454
    move-object/from16 v17, v2

    .line 455
    .line 456
    move-object/from16 v35, v5

    .line 457
    .line 458
    invoke-static/range {v16 .. v38}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 459
    .line 460
    .line 461
    new-instance v0, Lmi5;

    .line 462
    .line 463
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 464
    .line 465
    .line 466
    iput-object v1, v0, Lmi5;->a:Ld8;

    .line 467
    .line 468
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 469
    .line 470
    .line 471
    const/16 v1, 0x9

    .line 472
    .line 473
    invoke-static {v1, v5}, Lun2;->t(ILiy1;)J

    .line 474
    .line 475
    .line 476
    move-result-wide v20

    .line 477
    const-string v16, " mA"

    .line 478
    .line 479
    const/16 v36, 0x6

    .line 480
    .line 481
    move-object/from16 v17, v0

    .line 482
    .line 483
    invoke-static/range {v16 .. v38}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 484
    .line 485
    .line 486
    const/16 v0, 0x10

    .line 487
    .line 488
    const/4 v6, 0x1

    .line 489
    invoke-static {v0, v5, v5, v13, v6}, Lil3;->l(ILiy1;Liy1;Lp33;Z)Ls33;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-static {v5, v0}, Lwi2;->c(Liy1;Ls33;)V

    .line 494
    .line 495
    .line 496
    const v0, 0x7f0e00e9

    .line 497
    .line 498
    .line 499
    invoke-static {v0, v5}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v16

    .line 503
    invoke-static {v1, v5}, Lun2;->t(ILiy1;)J

    .line 504
    .line 505
    .line 506
    move-result-wide v20

    .line 507
    const v38, 0x3ffee

    .line 508
    .line 509
    .line 510
    const/16 v17, 0x0

    .line 511
    .line 512
    const/16 v36, 0x0

    .line 513
    .line 514
    invoke-static/range {v16 .. v38}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 515
    .line 516
    .line 517
    const/high16 v0, 0x3f800000    # 1.0f

    .line 518
    .line 519
    invoke-static {v13, v0}, Lbo4;->c(Ls33;F)Ls33;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    const/16 v0, 0x30

    .line 524
    .line 525
    invoke-static {v10, v14, v5, v0}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    iget-wide v0, v5, Liy1;->T:J

    .line 530
    .line 531
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    invoke-virtual {v5}, Liy1;->m()Ltl3;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-static {v5, v2}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-virtual {v5}, Liy1;->b0()V

    .line 544
    .line 545
    .line 546
    iget-boolean v7, v5, Liy1;->S:Z

    .line 547
    .line 548
    if-eqz v7, :cond_6

    .line 549
    .line 550
    invoke-virtual {v5, v8}, Liy1;->l(Ltw1;)V

    .line 551
    .line 552
    .line 553
    goto :goto_4

    .line 554
    :cond_6
    invoke-virtual {v5}, Liy1;->l0()V

    .line 555
    .line 556
    .line 557
    :goto_4
    invoke-static {v9, v5, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v11, v5, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    invoke-static {v0, v5, v15, v5}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 564
    .line 565
    .line 566
    invoke-static {v12, v5, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual/range {v45 .. v45}, Lij3;->g()F

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    invoke-virtual/range {v43 .. v43}, Lij3;->g()F

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    const/high16 v2, 0x40000000    # 2.0f

    .line 578
    .line 579
    cmpg-float v4, v1, v2

    .line 580
    .line 581
    const/4 v7, 0x0

    .line 582
    if-nez v4, :cond_7

    .line 583
    .line 584
    const/high16 v1, 0x40a00000    # 5.0f

    .line 585
    .line 586
    const/high16 v4, 0x3f800000    # 1.0f

    .line 587
    .line 588
    invoke-static {v4, v1}, Lfi2;->N(FF)Lbl0;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    move/from16 p2, v2

    .line 593
    .line 594
    goto :goto_5

    .line 595
    :cond_7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 596
    .line 597
    cmpg-float v1, v1, v4

    .line 598
    .line 599
    move/from16 p2, v2

    .line 600
    .line 601
    const/high16 v2, 0x41200000    # 10.0f

    .line 602
    .line 603
    if-nez v1, :cond_8

    .line 604
    .line 605
    invoke-static {v4, v2}, Lfi2;->N(FF)Lbl0;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    goto :goto_5

    .line 610
    :cond_8
    invoke-static {v7, v2}, Lfi2;->N(FF)Lbl0;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    :goto_5
    invoke-virtual/range {v43 .. v43}, Lij3;->g()F

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    cmpg-float v16, v2, p2

    .line 619
    .line 620
    if-nez v16, :cond_9

    .line 621
    .line 622
    const/16 v2, 0x18f

    .line 623
    .line 624
    goto :goto_6

    .line 625
    :cond_9
    cmpg-float v2, v2, v4

    .line 626
    .line 627
    if-nez v2, :cond_a

    .line 628
    .line 629
    const/16 v2, 0x59

    .line 630
    .line 631
    goto :goto_6

    .line 632
    :cond_a
    const/16 v2, 0x9

    .line 633
    .line 634
    :goto_6
    invoke-static {v13, v4}, Ls84;->a(Ls33;F)Ls33;

    .line 635
    .line 636
    .line 637
    move-result-object v16

    .line 638
    move-object/from16 v4, v45

    .line 639
    .line 640
    invoke-virtual {v5, v4}, Liy1;->g(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v17

    .line 644
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v6

    .line 648
    move-object/from16 v7, v44

    .line 649
    .line 650
    if-nez v17, :cond_c

    .line 651
    .line 652
    if-ne v6, v7, :cond_b

    .line 653
    .line 654
    goto :goto_7

    .line 655
    :cond_b
    move/from16 v19, v0

    .line 656
    .line 657
    goto :goto_8

    .line 658
    :cond_c
    :goto_7
    new-instance v6, Lrr;

    .line 659
    .line 660
    move/from16 v19, v0

    .line 661
    .line 662
    const/4 v0, 0x3

    .line 663
    invoke-direct {v6, v0}, Lrr;-><init>(I)V

    .line 664
    .line 665
    .line 666
    iput-object v4, v6, Lrr;->n:Lij3;

    .line 667
    .line 668
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v5, v6}, Liy1;->i0(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    :goto_8
    check-cast v6, Lvw1;

    .line 675
    .line 676
    move-object v0, v10

    .line 677
    const/4 v10, 0x0

    .line 678
    move-object/from16 v20, v11

    .line 679
    .line 680
    const/16 v11, 0x1c0

    .line 681
    .line 682
    move-object/from16 v45, v4

    .line 683
    .line 684
    move-object v4, v1

    .line 685
    move-object v1, v6

    .line 686
    const/4 v6, 0x0

    .line 687
    move-object/from16 v44, v7

    .line 688
    .line 689
    const/4 v7, 0x0

    .line 690
    move-object/from16 v21, v8

    .line 691
    .line 692
    const/4 v8, 0x0

    .line 693
    move-object/from16 v39, v12

    .line 694
    .line 695
    move-object/from16 v41, v15

    .line 696
    .line 697
    move-object/from16 v48, v21

    .line 698
    .line 699
    move-object/from16 v47, v44

    .line 700
    .line 701
    move-object/from16 v46, v45

    .line 702
    .line 703
    const/4 v12, 0x1

    .line 704
    move-object v15, v0

    .line 705
    move-object/from16 v45, v9

    .line 706
    .line 707
    move/from16 v0, v19

    .line 708
    .line 709
    move-object/from16 v44, v20

    .line 710
    .line 711
    move-object v9, v5

    .line 712
    move v5, v2

    .line 713
    move-object/from16 v2, v16

    .line 714
    .line 715
    invoke-static/range {v0 .. v11}, Lbp4;->a(FLvw1;Ls33;ZLbl0;ILtw1;Lfo4;Lh63;Liy1;II)V

    .line 716
    .line 717
    .line 718
    move-object v5, v9

    .line 719
    const/16 v0, 0xc

    .line 720
    .line 721
    invoke-static {v0, v5, v5, v13, v12}, Lil3;->l(ILiy1;Liy1;Lp33;Z)Ls33;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    invoke-static {v5, v1}, Lwi2;->c(Liy1;Ls33;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual/range {v43 .. v43}, Lij3;->g()F

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    invoke-static {v1}, Ld03;->M(F)I

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    if-eqz v1, :cond_e

    .line 737
    .line 738
    if-eq v1, v12, :cond_d

    .line 739
    .line 740
    const v1, 0x461c4000    # 10000.0f

    .line 741
    .line 742
    .line 743
    goto :goto_9

    .line 744
    :cond_d
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 745
    .line 746
    goto :goto_9

    .line 747
    :cond_e
    const/high16 v1, 0x42c80000    # 100.0f

    .line 748
    .line 749
    :goto_9
    const v2, 0x7f0e01ef

    .line 750
    .line 751
    .line 752
    invoke-static {v2, v5}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v16

    .line 756
    const/16 v2, 0x9

    .line 757
    .line 758
    invoke-static {v2, v5}, Lun2;->t(ILiy1;)J

    .line 759
    .line 760
    .line 761
    move-result-wide v20

    .line 762
    const/16 v37, 0x0

    .line 763
    .line 764
    const v38, 0x3ffee

    .line 765
    .line 766
    .line 767
    const/16 v17, 0x0

    .line 768
    .line 769
    const-wide/16 v18, 0x0

    .line 770
    .line 771
    const/16 v22, 0x0

    .line 772
    .line 773
    const/16 v23, 0x0

    .line 774
    .line 775
    const/16 v24, 0x0

    .line 776
    .line 777
    const-wide/16 v25, 0x0

    .line 778
    .line 779
    const/16 v27, 0x0

    .line 780
    .line 781
    const-wide/16 v28, 0x0

    .line 782
    .line 783
    const/16 v30, 0x0

    .line 784
    .line 785
    const/16 v31, 0x0

    .line 786
    .line 787
    const/16 v32, 0x0

    .line 788
    .line 789
    const/16 v33, 0x0

    .line 790
    .line 791
    const/16 v34, 0x0

    .line 792
    .line 793
    const/16 v36, 0x0

    .line 794
    .line 795
    move-object/from16 v35, v5

    .line 796
    .line 797
    invoke-static/range {v16 .. v38}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 798
    .line 799
    .line 800
    const/high16 v4, 0x3f800000    # 1.0f

    .line 801
    .line 802
    invoke-static {v13, v4}, Lbo4;->c(Ls33;F)Ls33;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    const/16 v4, 0x30

    .line 807
    .line 808
    invoke-static {v15, v14, v5, v4}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    iget-wide v6, v5, Liy1;->T:J

    .line 813
    .line 814
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 815
    .line 816
    .line 817
    move-result v6

    .line 818
    invoke-virtual {v5}, Liy1;->m()Ltl3;

    .line 819
    .line 820
    .line 821
    move-result-object v7

    .line 822
    invoke-static {v5, v2}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    invoke-virtual {v5}, Liy1;->b0()V

    .line 827
    .line 828
    .line 829
    iget-boolean v8, v5, Liy1;->S:Z

    .line 830
    .line 831
    if-eqz v8, :cond_f

    .line 832
    .line 833
    move-object/from16 v8, v48

    .line 834
    .line 835
    invoke-virtual {v5, v8}, Liy1;->l(Ltw1;)V

    .line 836
    .line 837
    .line 838
    :goto_a
    move-object/from16 v9, v45

    .line 839
    .line 840
    goto :goto_b

    .line 841
    :cond_f
    invoke-virtual {v5}, Liy1;->l0()V

    .line 842
    .line 843
    .line 844
    goto :goto_a

    .line 845
    :goto_b
    invoke-static {v9, v5, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    move-object/from16 v11, v44

    .line 849
    .line 850
    invoke-static {v11, v5, v7}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    move-object/from16 v15, v41

    .line 854
    .line 855
    invoke-static {v6, v5, v15, v5}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 856
    .line 857
    .line 858
    move-object/from16 v4, v39

    .line 859
    .line 860
    invoke-static {v4, v5, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    move v2, v0

    .line 864
    invoke-virtual/range {v43 .. v43}, Lij3;->g()F

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    const/high16 v4, 0x40000000    # 2.0f

    .line 869
    .line 870
    const/4 v6, 0x0

    .line 871
    invoke-static {v6, v4}, Lfi2;->N(FF)Lbl0;

    .line 872
    .line 873
    .line 874
    move-result-object v4

    .line 875
    const/high16 v6, 0x3f800000    # 1.0f

    .line 876
    .line 877
    invoke-static {v13, v6}, Ls84;->a(Ls33;F)Ls33;

    .line 878
    .line 879
    .line 880
    move-result-object v6

    .line 881
    move-object/from16 v7, v43

    .line 882
    .line 883
    invoke-virtual {v5, v7}, Liy1;->g(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v8

    .line 887
    move-object/from16 v9, v42

    .line 888
    .line 889
    invoke-virtual {v5, v9}, Liy1;->i(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v10

    .line 893
    or-int/2addr v8, v10

    .line 894
    move-object/from16 v10, v46

    .line 895
    .line 896
    invoke-virtual {v5, v10}, Liy1;->g(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v11

    .line 900
    or-int/2addr v8, v11

    .line 901
    move/from16 v11, v40

    .line 902
    .line 903
    invoke-virtual {v5, v11}, Liy1;->d(F)Z

    .line 904
    .line 905
    .line 906
    move-result v14

    .line 907
    or-int/2addr v8, v14

    .line 908
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v14

    .line 912
    if-nez v8, :cond_10

    .line 913
    .line 914
    move-object/from16 v8, v47

    .line 915
    .line 916
    if-ne v14, v8, :cond_11

    .line 917
    .line 918
    :cond_10
    new-instance v14, Lup4;

    .line 919
    .line 920
    const/4 v8, 0x2

    .line 921
    invoke-direct {v14, v8}, Lup4;-><init>(I)V

    .line 922
    .line 923
    .line 924
    iput-object v9, v14, Lup4;->o:Ljava/lang/Object;

    .line 925
    .line 926
    iput v11, v14, Lup4;->n:F

    .line 927
    .line 928
    iput-object v7, v14, Lup4;->p:Ljava/lang/Object;

    .line 929
    .line 930
    iput-object v10, v14, Lup4;->q:Ljava/lang/Object;

    .line 931
    .line 932
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v5, v14}, Liy1;->i0(Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    :cond_11
    check-cast v14, Lvw1;

    .line 939
    .line 940
    const/high16 v10, 0x30000

    .line 941
    .line 942
    const/16 v11, 0x1c0

    .line 943
    .line 944
    move-object/from16 v35, v5

    .line 945
    .line 946
    const/4 v5, 0x1

    .line 947
    move v7, v2

    .line 948
    move-object v2, v6

    .line 949
    const/4 v6, 0x0

    .line 950
    move v8, v7

    .line 951
    const/4 v7, 0x0

    .line 952
    move v9, v8

    .line 953
    const/4 v8, 0x0

    .line 954
    move-object v15, v14

    .line 955
    move v14, v1

    .line 956
    move-object v1, v15

    .line 957
    move v15, v9

    .line 958
    move-object/from16 v9, v35

    .line 959
    .line 960
    invoke-static/range {v0 .. v11}, Lbp4;->a(FLvw1;Ls33;ZLbl0;ILtw1;Lfo4;Lh63;Liy1;II)V

    .line 961
    .line 962
    .line 963
    move-object v5, v9

    .line 964
    invoke-static {v15, v5, v13, v5}, Lrv0;->y(ILiy1;Lp33;Liy1;)V

    .line 965
    .line 966
    .line 967
    float-to-int v0, v14

    .line 968
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v16

    .line 972
    const/16 v2, 0x9

    .line 973
    .line 974
    invoke-static {v2, v5}, Lun2;->t(ILiy1;)J

    .line 975
    .line 976
    .line 977
    move-result-wide v20

    .line 978
    const/16 v37, 0x0

    .line 979
    .line 980
    const v38, 0x3ffee

    .line 981
    .line 982
    .line 983
    const/16 v17, 0x0

    .line 984
    .line 985
    const-wide/16 v18, 0x0

    .line 986
    .line 987
    const/16 v22, 0x0

    .line 988
    .line 989
    const/16 v23, 0x0

    .line 990
    .line 991
    const/16 v24, 0x0

    .line 992
    .line 993
    const-wide/16 v25, 0x0

    .line 994
    .line 995
    const/16 v27, 0x0

    .line 996
    .line 997
    const-wide/16 v28, 0x0

    .line 998
    .line 999
    const/16 v30, 0x0

    .line 1000
    .line 1001
    const/16 v31, 0x0

    .line 1002
    .line 1003
    const/16 v32, 0x0

    .line 1004
    .line 1005
    const/16 v33, 0x0

    .line 1006
    .line 1007
    const/16 v34, 0x0

    .line 1008
    .line 1009
    const/16 v36, 0x0

    .line 1010
    .line 1011
    move-object/from16 v35, v5

    .line 1012
    .line 1013
    invoke-static/range {v16 .. v38}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v5, v12}, Liy1;->q(Z)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v5, v12}, Liy1;->q(Z)V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_c

    .line 1023
    :cond_12
    move-object v5, v9

    .line 1024
    invoke-virtual {v5}, Liy1;->R()V

    .line 1025
    .line 1026
    .line 1027
    :goto_c
    sget-object v0, Lma5;->a:Lma5;

    .line 1028
    .line 1029
    return-object v0
.end method
