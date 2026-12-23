.class public abstract Lvr;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff1e88e5L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkw3;->e(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lvr;->a:J

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Lmj;ZLkx1;Ljx1;ZLiy1;I)V
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v6, p4

    .line 10
    .line 11
    move-object/from16 v10, p5

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget v11, v0, Lmj;->o:I

    .line 17
    .line 18
    iget-object v4, v0, Lmj;->n:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const v5, -0x50f61f07    # -1.2540004E-10f

    .line 27
    .line 28
    .line 29
    invoke-virtual {v10, v5}, Liy1;->Z(I)Liy1;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v10, v0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v5, 0x2

    .line 41
    :goto_0
    or-int v5, p6, v5

    .line 42
    .line 43
    invoke-virtual {v10, v1}, Liy1;->h(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    const/16 v7, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v7, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v5, v7

    .line 55
    invoke-virtual {v10, v2}, Liy1;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_2

    .line 60
    .line 61
    const/16 v7, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v7, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v5, v7

    .line 67
    invoke-virtual {v10, v3}, Liy1;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_3

    .line 72
    .line 73
    const/16 v7, 0x800

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/16 v7, 0x400

    .line 77
    .line 78
    :goto_3
    or-int/2addr v5, v7

    .line 79
    invoke-virtual {v10, v6}, Liy1;->h(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_4

    .line 84
    .line 85
    const/16 v7, 0x4000

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    const/16 v7, 0x2000

    .line 89
    .line 90
    :goto_4
    or-int/2addr v5, v7

    .line 91
    and-int/lit16 v7, v5, 0x2493

    .line 92
    .line 93
    const/16 v9, 0x2492

    .line 94
    .line 95
    move/from16 v16, v11

    .line 96
    .line 97
    const/4 v11, 0x0

    .line 98
    if-eq v7, v9, :cond_5

    .line 99
    .line 100
    const/4 v7, 0x1

    .line 101
    goto :goto_5

    .line 102
    :cond_5
    move v7, v11

    .line 103
    :goto_5
    and-int/lit8 v9, v5, 0x1

    .line 104
    .line 105
    invoke-virtual {v10, v9, v7}, Liy1;->O(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_14

    .line 110
    .line 111
    sget-object v7, Lha;->b:Lgs4;

    .line 112
    .line 113
    invoke-virtual {v10, v7}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Landroid/content/Context;

    .line 118
    .line 119
    invoke-virtual {v10, v4}, Liy1;->g(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    invoke-virtual {v10}, Liy1;->L()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    sget-object v12, Luq0;->a:Lzl0;

    .line 128
    .line 129
    if-nez v9, :cond_6

    .line 130
    .line 131
    if-ne v8, v12, :cond_7

    .line 132
    .line 133
    :cond_6
    invoke-interface {v3, v7, v4}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    move-object v8, v4

    .line 138
    check-cast v8, Landroid/graphics/drawable/Drawable;

    .line 139
    .line 140
    invoke-virtual {v10, v8}, Liy1;->i0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    move-object v4, v8

    .line 144
    check-cast v4, Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    sget-object v7, Lrm0;->a:Lgs4;

    .line 147
    .line 148
    invoke-virtual {v10, v7}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    check-cast v7, Lpm0;

    .line 153
    .line 154
    iget-wide v7, v7, Lpm0;->a:J

    .line 155
    .line 156
    invoke-static {v7, v8, v10}, Lrm0;->b(JLiy1;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v19

    .line 160
    if-eqz v1, :cond_8

    .line 161
    .line 162
    const v9, 0x1415c483

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10, v9}, Liy1;->X(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v10, v11}, Liy1;->q(Z)V

    .line 169
    .line 170
    .line 171
    sget-wide v21, Lvr;->a:J

    .line 172
    .line 173
    move-wide/from16 v14, v21

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_8
    const v9, 0x1415c8c0

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10, v9}, Liy1;->X(I)V

    .line 180
    .line 181
    .line 182
    sget-object v9, Lss0;->a:Lnr0;

    .line 183
    .line 184
    invoke-virtual {v10, v9}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    check-cast v9, Lam0;

    .line 189
    .line 190
    iget-wide v14, v9, Lam0;->a:J

    .line 191
    .line 192
    invoke-virtual {v10, v11}, Liy1;->q(Z)V

    .line 193
    .line 194
    .line 195
    :goto_6
    sget-object v9, Lp85;->c:Lvs;

    .line 196
    .line 197
    move-object/from16 v23, v12

    .line 198
    .line 199
    sget-object v12, Lhn1;->z:Lk80;

    .line 200
    .line 201
    invoke-static {v9, v12, v10, v11}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    move-wide/from16 v25, v14

    .line 206
    .line 207
    iget-wide v13, v10, Liy1;->T:J

    .line 208
    .line 209
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    invoke-virtual {v10}, Liy1;->m()Ltl3;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    sget-object v15, Lp33;->a:Lp33;

    .line 218
    .line 219
    invoke-static {v10, v15}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    sget-object v28, Loq0;->b:Lu32;

    .line 224
    .line 225
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v10}, Liy1;->b0()V

    .line 229
    .line 230
    .line 231
    move-object/from16 v28, v4

    .line 232
    .line 233
    iget-boolean v4, v10, Liy1;->S:Z

    .line 234
    .line 235
    move-object/from16 v29, v12

    .line 236
    .line 237
    sget-object v12, Lwm2;->e0:Lne1;

    .line 238
    .line 239
    if-eqz v4, :cond_9

    .line 240
    .line 241
    invoke-virtual {v10, v12}, Liy1;->l(Ltw1;)V

    .line 242
    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_9
    invoke-virtual {v10}, Liy1;->l0()V

    .line 246
    .line 247
    .line 248
    :goto_7
    sget-object v4, Lu32;->J:Lvp0;

    .line 249
    .line 250
    invoke-static {v4, v10, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    sget-object v9, Lu32;->I:Lvp0;

    .line 254
    .line 255
    invoke-static {v9, v10, v14}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    sget-object v14, Lu32;->K:Lvp0;

    .line 263
    .line 264
    invoke-static {v14, v10, v13}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v10}, Ltl2;->r(Liy1;)V

    .line 268
    .line 269
    .line 270
    sget-object v13, Lu32;->H:Lvp0;

    .line 271
    .line 272
    invoke-static {v13, v10, v11}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    const/16 v11, 0x8

    .line 276
    .line 277
    move/from16 v30, v5

    .line 278
    .line 279
    invoke-static {v11, v10}, Lun2;->s(ILiy1;)F

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    invoke-static {v11, v10}, Lun2;->s(ILiy1;)F

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    invoke-static {v15, v6, v5}, Ld03;->F(Ls33;FF)Ls33;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    const/high16 v6, 0x3f800000    # 1.0f

    .line 292
    .line 293
    invoke-static {v5, v6}, Lbo4;->c(Ls33;F)Ls33;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    sget-object v6, Lhn1;->x:Ll80;

    .line 298
    .line 299
    sget-object v11, Lp85;->a:Lus;

    .line 300
    .line 301
    move-wide/from16 v33, v7

    .line 302
    .line 303
    const/16 v7, 0x30

    .line 304
    .line 305
    invoke-static {v11, v6, v10, v7}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    iget-wide v7, v10, Liy1;->T:J

    .line 310
    .line 311
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    invoke-virtual {v10}, Liy1;->m()Ltl3;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    invoke-static {v10, v5}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-virtual {v10}, Liy1;->b0()V

    .line 324
    .line 325
    .line 326
    iget-boolean v11, v10, Liy1;->S:Z

    .line 327
    .line 328
    if-eqz v11, :cond_a

    .line 329
    .line 330
    invoke-virtual {v10, v12}, Liy1;->l(Ltw1;)V

    .line 331
    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_a
    invoke-virtual {v10}, Liy1;->l0()V

    .line 335
    .line 336
    .line 337
    :goto_8
    invoke-static {v4, v10, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v9, v10, v8}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v7, v10, v14, v10}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v13, v10, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    const/16 v5, 0x1e

    .line 350
    .line 351
    invoke-static {v5, v10}, Lun2;->s(ILiy1;)F

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    invoke-static {v15, v6}, Lbo4;->m(Ls33;F)Ls33;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    invoke-static {v5, v10}, Lun2;->s(ILiy1;)F

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    invoke-static {v6, v5}, Lbo4;->d(Ls33;F)Ls33;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    sget-object v6, Lhn1;->n:Lm80;

    .line 368
    .line 369
    const/4 v7, 0x0

    .line 370
    invoke-static {v6, v7}, Lqa0;->c(Lc8;Z)Lk03;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    iget-wide v7, v10, Liy1;->T:J

    .line 375
    .line 376
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    invoke-virtual {v10}, Liy1;->m()Ltl3;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    invoke-static {v10, v5}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    invoke-virtual {v10}, Liy1;->b0()V

    .line 389
    .line 390
    .line 391
    iget-boolean v11, v10, Liy1;->S:Z

    .line 392
    .line 393
    if-eqz v11, :cond_b

    .line 394
    .line 395
    invoke-virtual {v10, v12}, Liy1;->l(Ltw1;)V

    .line 396
    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_b
    invoke-virtual {v10}, Liy1;->l0()V

    .line 400
    .line 401
    .line 402
    :goto_9
    invoke-static {v4, v10, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v9, v10, v8}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v7, v10, v14, v10}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v13, v10, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    shr-int/lit8 v5, v30, 0x3

    .line 415
    .line 416
    and-int/lit16 v5, v5, 0x1c00

    .line 417
    .line 418
    or-int/lit16 v8, v5, 0x180

    .line 419
    .line 420
    move-object v5, v9

    .line 421
    const/4 v9, 0x2

    .line 422
    move-object v6, v5

    .line 423
    const/4 v5, 0x0

    .line 424
    move-object v3, v4

    .line 425
    move-object v1, v6

    .line 426
    move-object v7, v10

    .line 427
    move-object/from16 v4, v28

    .line 428
    .line 429
    move-wide/from16 v10, v33

    .line 430
    .line 431
    const/high16 v2, 0x3f800000    # 1.0f

    .line 432
    .line 433
    move/from16 v6, p4

    .line 434
    .line 435
    invoke-static/range {v4 .. v9}, Lkj;->a(Landroid/graphics/drawable/Drawable;Ls33;ZLiy1;II)V

    .line 436
    .line 437
    .line 438
    const/4 v4, 0x0

    .line 439
    const/4 v5, 0x6

    .line 440
    if-lez v16, :cond_d

    .line 441
    .line 442
    const v6, -0x114cf7c4

    .line 443
    .line 444
    .line 445
    invoke-virtual {v7, v6}, Liy1;->X(I)V

    .line 446
    .line 447
    .line 448
    sget-object v6, Lhn1;->u:Lm80;

    .line 449
    .line 450
    sget-object v8, Lva0;->a:Lva0;

    .line 451
    .line 452
    invoke-virtual {v8, v15, v6}, Lva0;->a(Ls33;Lm80;)Ls33;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    const/16 v8, 0xc

    .line 457
    .line 458
    invoke-static {v8, v7}, Lun2;->s(ILiy1;)F

    .line 459
    .line 460
    .line 461
    move-result v8

    .line 462
    invoke-static {v6, v8}, Lbo4;->d(Ls33;F)Ls33;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    invoke-static {v5, v7}, Lun2;->s(ILiy1;)F

    .line 467
    .line 468
    .line 469
    move-result v8

    .line 470
    invoke-static {v8}, Lm84;->a(F)Ll84;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    invoke-static {v6, v10, v11, v8}, Lxc5;->h(Ls33;JLml4;)Ls33;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    sget-object v8, Lhn1;->r:Lm80;

    .line 479
    .line 480
    const/4 v9, 0x0

    .line 481
    invoke-static {v8, v9}, Lqa0;->c(Lc8;Z)Lk03;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    iget-wide v10, v7, Liy1;->T:J

    .line 486
    .line 487
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 488
    .line 489
    .line 490
    move-result v10

    .line 491
    invoke-virtual {v7}, Liy1;->m()Ltl3;

    .line 492
    .line 493
    .line 494
    move-result-object v11

    .line 495
    invoke-static {v7, v6}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    invoke-virtual {v7}, Liy1;->b0()V

    .line 500
    .line 501
    .line 502
    iget-boolean v5, v7, Liy1;->S:Z

    .line 503
    .line 504
    if-eqz v5, :cond_c

    .line 505
    .line 506
    invoke-virtual {v7, v12}, Liy1;->l(Ltw1;)V

    .line 507
    .line 508
    .line 509
    goto :goto_a

    .line 510
    :cond_c
    invoke-virtual {v7}, Liy1;->l0()V

    .line 511
    .line 512
    .line 513
    :goto_a
    invoke-static {v3, v7, v8}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v1, v7, v11}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v10, v7, v14, v7}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v13, v7, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    const/4 v5, 0x2

    .line 526
    invoke-static {v5, v7}, Lun2;->s(ILiy1;)F

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    invoke-static {v15, v6, v4, v5}, Ld03;->G(Ls33;FFI)Ls33;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    move v11, v4

    .line 539
    move-object v4, v8

    .line 540
    move/from16 v27, v9

    .line 541
    .line 542
    const/16 v10, 0x8

    .line 543
    .line 544
    invoke-static {v10, v7}, Lun2;->t(ILiy1;)J

    .line 545
    .line 546
    .line 547
    move-result-wide v8

    .line 548
    invoke-static {v10, v7}, Lun2;->t(ILiy1;)J

    .line 549
    .line 550
    .line 551
    move-result-wide v31

    .line 552
    move-wide/from16 v33, v25

    .line 553
    .line 554
    const/16 v25, 0x0

    .line 555
    .line 556
    const v26, 0x3f7e8

    .line 557
    .line 558
    .line 559
    const/4 v10, 0x0

    .line 560
    move/from16 v16, v11

    .line 561
    .line 562
    const/4 v11, 0x0

    .line 563
    move-object/from16 v24, v12

    .line 564
    .line 565
    const/4 v12, 0x0

    .line 566
    move-object/from16 v35, v13

    .line 567
    .line 568
    move-object/from16 v28, v14

    .line 569
    .line 570
    const-wide/16 v13, 0x0

    .line 571
    .line 572
    move-object/from16 v36, v15

    .line 573
    .line 574
    const/4 v15, 0x0

    .line 575
    const/16 v37, 0x1

    .line 576
    .line 577
    const/16 v18, 0x0

    .line 578
    .line 579
    move-wide/from16 v51, v19

    .line 580
    .line 581
    move/from16 v20, v5

    .line 582
    .line 583
    move-object v5, v6

    .line 584
    move-wide/from16 v6, v51

    .line 585
    .line 586
    const/16 v19, 0x0

    .line 587
    .line 588
    move/from16 v38, v20

    .line 589
    .line 590
    const/16 v20, 0x0

    .line 591
    .line 592
    const/16 v39, 0x10

    .line 593
    .line 594
    const/16 v21, 0x0

    .line 595
    .line 596
    const/16 v40, 0x20

    .line 597
    .line 598
    const/16 v22, 0x0

    .line 599
    .line 600
    move-object/from16 v41, v24

    .line 601
    .line 602
    const/16 v24, 0x0

    .line 603
    .line 604
    move-object/from16 v48, v23

    .line 605
    .line 606
    move-object/from16 v46, v28

    .line 607
    .line 608
    move-object/from16 v45, v29

    .line 609
    .line 610
    move/from16 v42, v30

    .line 611
    .line 612
    move-wide/from16 v16, v31

    .line 613
    .line 614
    move-wide/from16 v43, v33

    .line 615
    .line 616
    move-object/from16 v47, v35

    .line 617
    .line 618
    move-object/from16 v49, v36

    .line 619
    .line 620
    move/from16 v2, v37

    .line 621
    .line 622
    move-object/from16 v50, v41

    .line 623
    .line 624
    const/4 v0, 0x6

    .line 625
    move-object/from16 v23, p5

    .line 626
    .line 627
    invoke-static/range {v4 .. v26}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 628
    .line 629
    .line 630
    move-object/from16 v10, v23

    .line 631
    .line 632
    invoke-virtual {v10, v2}, Liy1;->q(Z)V

    .line 633
    .line 634
    .line 635
    const/4 v9, 0x0

    .line 636
    invoke-virtual {v10, v9}, Liy1;->q(Z)V

    .line 637
    .line 638
    .line 639
    goto :goto_b

    .line 640
    :cond_d
    move v0, v5

    .line 641
    move-object v10, v7

    .line 642
    move-object/from16 v50, v12

    .line 643
    .line 644
    move-object/from16 v47, v13

    .line 645
    .line 646
    move-object/from16 v46, v14

    .line 647
    .line 648
    move-object/from16 v49, v15

    .line 649
    .line 650
    move-object/from16 v48, v23

    .line 651
    .line 652
    move-wide/from16 v43, v25

    .line 653
    .line 654
    move-object/from16 v45, v29

    .line 655
    .line 656
    move/from16 v42, v30

    .line 657
    .line 658
    const/4 v2, 0x1

    .line 659
    const/4 v9, 0x0

    .line 660
    const v4, -0x11410bd7

    .line 661
    .line 662
    .line 663
    invoke-virtual {v10, v4}, Liy1;->X(I)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v10, v9}, Liy1;->q(Z)V

    .line 667
    .line 668
    .line 669
    :goto_b
    invoke-virtual {v10, v2}, Liy1;->q(Z)V

    .line 670
    .line 671
    .line 672
    new-instance v4, Lon2;

    .line 673
    .line 674
    const/high16 v5, 0x3f800000    # 1.0f

    .line 675
    .line 676
    invoke-direct {v4, v5, v2}, Lon2;-><init>(FZ)V

    .line 677
    .line 678
    .line 679
    const/16 v5, 0x10

    .line 680
    .line 681
    invoke-static {v5, v10}, Lun2;->s(ILiy1;)F

    .line 682
    .line 683
    .line 684
    move-result v5

    .line 685
    const/4 v6, 0x2

    .line 686
    const/4 v11, 0x0

    .line 687
    invoke-static {v4, v5, v11, v6}, Ld03;->G(Ls33;FFI)Ls33;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    sget-object v5, Lp85;->d:Lu32;

    .line 692
    .line 693
    move-object/from16 v7, v45

    .line 694
    .line 695
    invoke-static {v5, v7, v10, v0}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    iget-wide v7, v10, Liy1;->T:J

    .line 700
    .line 701
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 702
    .line 703
    .line 704
    move-result v5

    .line 705
    invoke-virtual {v10}, Liy1;->m()Ltl3;

    .line 706
    .line 707
    .line 708
    move-result-object v7

    .line 709
    invoke-static {v10, v4}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    invoke-virtual {v10}, Liy1;->b0()V

    .line 714
    .line 715
    .line 716
    iget-boolean v8, v10, Liy1;->S:Z

    .line 717
    .line 718
    if-eqz v8, :cond_e

    .line 719
    .line 720
    move-object/from16 v8, v50

    .line 721
    .line 722
    invoke-virtual {v10, v8}, Liy1;->l(Ltw1;)V

    .line 723
    .line 724
    .line 725
    goto :goto_c

    .line 726
    :cond_e
    invoke-virtual {v10}, Liy1;->l0()V

    .line 727
    .line 728
    .line 729
    :goto_c
    invoke-static {v3, v10, v0}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    invoke-static {v1, v10, v7}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    move-object/from16 v0, v46

    .line 736
    .line 737
    invoke-static {v5, v10, v0, v10}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 738
    .line 739
    .line 740
    move-object/from16 v0, v47

    .line 741
    .line 742
    invoke-static {v0, v10, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    move-object/from16 v0, p0

    .line 746
    .line 747
    iget-object v4, v0, Lmj;->m:Ljava/lang/String;

    .line 748
    .line 749
    const/16 v1, 0xa

    .line 750
    .line 751
    invoke-static {v1, v10}, Lun2;->t(ILiy1;)J

    .line 752
    .line 753
    .line 754
    move-result-wide v8

    .line 755
    const/16 v25, 0x0

    .line 756
    .line 757
    const v26, 0x3ffee

    .line 758
    .line 759
    .line 760
    const/4 v5, 0x0

    .line 761
    move/from16 v20, v6

    .line 762
    .line 763
    const-wide/16 v6, 0x0

    .line 764
    .line 765
    const/4 v10, 0x0

    .line 766
    const/4 v11, 0x0

    .line 767
    const/4 v12, 0x0

    .line 768
    const-wide/16 v13, 0x0

    .line 769
    .line 770
    const/4 v15, 0x0

    .line 771
    const-wide/16 v16, 0x0

    .line 772
    .line 773
    const/16 v18, 0x0

    .line 774
    .line 775
    const/16 v19, 0x0

    .line 776
    .line 777
    move/from16 v38, v20

    .line 778
    .line 779
    const/16 v20, 0x0

    .line 780
    .line 781
    const/16 v21, 0x0

    .line 782
    .line 783
    const/16 v22, 0x0

    .line 784
    .line 785
    const/16 v24, 0x0

    .line 786
    .line 787
    move-object/from16 v23, p5

    .line 788
    .line 789
    move/from16 v1, v38

    .line 790
    .line 791
    invoke-static/range {v4 .. v26}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 792
    .line 793
    .line 794
    move-object/from16 v10, v23

    .line 795
    .line 796
    invoke-virtual {v10, v2}, Liy1;->q(Z)V

    .line 797
    .line 798
    .line 799
    move/from16 v3, v42

    .line 800
    .line 801
    and-int/lit16 v4, v3, 0x380

    .line 802
    .line 803
    const/16 v5, 0x100

    .line 804
    .line 805
    if-ne v4, v5, :cond_f

    .line 806
    .line 807
    move v11, v2

    .line 808
    goto :goto_d

    .line 809
    :cond_f
    const/4 v11, 0x0

    .line 810
    :goto_d
    and-int/lit8 v4, v3, 0x70

    .line 811
    .line 812
    const/16 v5, 0x20

    .line 813
    .line 814
    if-ne v4, v5, :cond_10

    .line 815
    .line 816
    move v4, v2

    .line 817
    goto :goto_e

    .line 818
    :cond_10
    const/4 v4, 0x0

    .line 819
    :goto_e
    or-int/2addr v4, v11

    .line 820
    and-int/lit8 v3, v3, 0xe

    .line 821
    .line 822
    const/4 v5, 0x4

    .line 823
    if-eq v3, v5, :cond_11

    .line 824
    .line 825
    const/4 v11, 0x0

    .line 826
    goto :goto_f

    .line 827
    :cond_11
    move v11, v2

    .line 828
    :goto_f
    or-int v3, v4, v11

    .line 829
    .line 830
    invoke-virtual {v10}, Liy1;->L()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v4

    .line 834
    if-nez v3, :cond_13

    .line 835
    .line 836
    move-object/from16 v3, v48

    .line 837
    .line 838
    if-ne v4, v3, :cond_12

    .line 839
    .line 840
    goto :goto_10

    .line 841
    :cond_12
    move/from16 v3, p1

    .line 842
    .line 843
    move-object/from16 v1, p2

    .line 844
    .line 845
    goto :goto_11

    .line 846
    :cond_13
    :goto_10
    new-instance v4, Lor;

    .line 847
    .line 848
    invoke-direct {v4, v1}, Lor;-><init>(I)V

    .line 849
    .line 850
    .line 851
    move-object/from16 v1, p2

    .line 852
    .line 853
    iput-object v1, v4, Lor;->n:Ljava/lang/Object;

    .line 854
    .line 855
    move/from16 v3, p1

    .line 856
    .line 857
    iput-boolean v3, v4, Lor;->o:Z

    .line 858
    .line 859
    iput-object v0, v4, Lor;->p:Ljava/lang/Object;

    .line 860
    .line 861
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v10, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    :goto_11
    check-cast v4, Ltw1;

    .line 868
    .line 869
    new-instance v5, Ltr;

    .line 870
    .line 871
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 872
    .line 873
    .line 874
    move-wide/from16 v14, v43

    .line 875
    .line 876
    iput-wide v14, v5, Ltr;->m:J

    .line 877
    .line 878
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 879
    .line 880
    .line 881
    const v6, -0x61d1f48f

    .line 882
    .line 883
    .line 884
    invoke-static {v6, v5, v10}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 885
    .line 886
    .line 887
    move-result-object v9

    .line 888
    const/high16 v11, 0x180000

    .line 889
    .line 890
    const/16 v12, 0x3e

    .line 891
    .line 892
    const/4 v5, 0x0

    .line 893
    const/4 v6, 0x0

    .line 894
    const/4 v7, 0x0

    .line 895
    const/4 v8, 0x0

    .line 896
    invoke-static/range {v4 .. v12}, Lfv5;->k(Ltw1;Ls33;ZLg72;Lml4;Ljx1;Liy1;II)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v10, v2}, Liy1;->q(Z)V

    .line 900
    .line 901
    .line 902
    move-object/from16 v4, v49

    .line 903
    .line 904
    const/high16 v5, 0x3f800000    # 1.0f

    .line 905
    .line 906
    invoke-static {v4, v5}, Lbo4;->c(Ls33;F)Ls33;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    sget-wide v5, Lam0;->c:J

    .line 911
    .line 912
    const v7, 0x3f19999a    # 0.6f

    .line 913
    .line 914
    .line 915
    invoke-static {v7, v5, v6}, Lam0;->c(FJ)J

    .line 916
    .line 917
    .line 918
    move-result-wide v6

    .line 919
    const/16 v9, 0x1b6

    .line 920
    .line 921
    const/4 v10, 0x0

    .line 922
    const/4 v5, 0x0

    .line 923
    move-object/from16 v8, p5

    .line 924
    .line 925
    invoke-static/range {v4 .. v10}, Lfv5;->j(Ls33;FJLiy1;II)V

    .line 926
    .line 927
    .line 928
    move-object v10, v8

    .line 929
    invoke-virtual {v10, v2}, Liy1;->q(Z)V

    .line 930
    .line 931
    .line 932
    goto :goto_12

    .line 933
    :cond_14
    move v3, v1

    .line 934
    move-object v1, v2

    .line 935
    invoke-virtual {v10}, Liy1;->R()V

    .line 936
    .line 937
    .line 938
    :goto_12
    invoke-virtual {v10}, Liy1;->s()Lmz3;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    if-eqz v2, :cond_15

    .line 943
    .line 944
    new-instance v4, Lur;

    .line 945
    .line 946
    const/4 v9, 0x0

    .line 947
    invoke-direct {v4, v9}, Lur;-><init>(I)V

    .line 948
    .line 949
    .line 950
    iput-object v0, v4, Lur;->n:Ljava/lang/Object;

    .line 951
    .line 952
    iput-boolean v3, v4, Lur;->o:Z

    .line 953
    .line 954
    iput-object v1, v4, Lur;->p:Ljava/lang/Object;

    .line 955
    .line 956
    move-object/from16 v3, p3

    .line 957
    .line 958
    iput-object v3, v4, Lur;->q:Ljava/lang/Object;

    .line 959
    .line 960
    move/from16 v6, p4

    .line 961
    .line 962
    iput-boolean v6, v4, Lur;->r:Z

    .line 963
    .line 964
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 965
    .line 966
    .line 967
    iput-object v4, v2, Lmz3;->d:Ljx1;

    .line 968
    .line 969
    :cond_15
    return-void
.end method
