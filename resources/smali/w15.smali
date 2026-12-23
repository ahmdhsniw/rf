.class public final Lw15;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Lnj3;

.field public b:Lkh;

.field public c:Loq4;


# direct methods
.method public static c(Ljh;Lr15;)Ljh;
    .locals 2

    .line 1
    iget-object p1, p1, Lr15;->b:Lf53;

    .line 2
    .line 3
    iget v0, p1, Lf53;->f:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Lf53;->c(IZ)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v0, p0, Ljh;->b:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-ge v0, p1, :cond_0

    .line 16
    .line 17
    iget v0, p0, Ljh;->c:I

    .line 18
    .line 19
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/16 v0, 0xb

    .line 24
    .line 25
    invoke-static {p0, v1, p1, v0}, Ljh;->a(Ljh;Lgh;II)Ljh;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(ILiy1;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x44d294da

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Liy1;->Z(I)Liy1;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v4, 0x2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v4

    .line 21
    :goto_0
    or-int v2, p1, v2

    .line 22
    .line 23
    and-int/lit8 v5, v2, 0x3

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    const/4 v7, 0x0

    .line 27
    if-eq v5, v4, :cond_1

    .line 28
    .line 29
    move v5, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v5, v7

    .line 32
    :goto_1
    and-int/lit8 v8, v2, 0x1

    .line 33
    .line 34
    invoke-virtual {v1, v8, v5}, Liy1;->O(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_14

    .line 39
    .line 40
    sget-object v5, Lmr0;->t:Lgs4;

    .line 41
    .line 42
    invoke-virtual {v1, v5}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lqe;

    .line 47
    .line 48
    iget-object v8, v0, Lw15;->b:Lkh;

    .line 49
    .line 50
    iget-object v9, v8, Lkh;->n:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    invoke-virtual {v8, v9}, Lkh;->a(I)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    move v10, v7

    .line 65
    :goto_2
    if-ge v10, v9, :cond_15

    .line 66
    .line 67
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    check-cast v11, Ljh;

    .line 72
    .line 73
    iget v12, v11, Ljh;->b:I

    .line 74
    .line 75
    iget-object v13, v11, Ljh;->a:Ljava/lang/Object;

    .line 76
    .line 77
    iget v14, v11, Ljh;->c:I

    .line 78
    .line 79
    if-eq v12, v14, :cond_13

    .line 80
    .line 81
    const v12, 0x2b3dee17

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v12}, Liy1;->X(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    sget-object v14, Luq0;->a:Lzl0;

    .line 92
    .line 93
    if-ne v12, v14, :cond_2

    .line 94
    .line 95
    invoke-static {}, Lny2;->d()Lh63;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    invoke-virtual {v1, v12}, Liy1;->i0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    check-cast v12, Lh63;

    .line 103
    .line 104
    new-instance v15, Lu15;

    .line 105
    .line 106
    invoke-direct {v15, v6}, Lu15;-><init>(I)V

    .line 107
    .line 108
    .line 109
    iput-object v0, v15, Lu15;->o:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v11, v15, Lu15;->n:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 114
    .line 115
    .line 116
    const/16 v16, 0x4

    .line 117
    .line 118
    sget-object v3, Lp33;->a:Lp33;

    .line 119
    .line 120
    invoke-static {v3, v15}, Lp85;->G(Ls33;Lvw1;)Ls33;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    if-ne v15, v14, :cond_3

    .line 129
    .line 130
    new-instance v15, Lyz4;

    .line 131
    .line 132
    move/from16 v17, v4

    .line 133
    .line 134
    const/16 v4, 0xc

    .line 135
    .line 136
    invoke-direct {v15, v4}, Lyz4;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v15}, Liy1;->i0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    move/from16 v17, v4

    .line 144
    .line 145
    :goto_3
    check-cast v15, Lvw1;

    .line 146
    .line 147
    invoke-static {v3, v7, v15}, Lbh4;->a(Ls33;ZLvw1;)Ls33;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    new-instance v4, Ld25;

    .line 152
    .line 153
    new-instance v15, Lap0;

    .line 154
    .line 155
    move/from16 p1, v6

    .line 156
    .line 157
    const/4 v6, 0x6

    .line 158
    invoke-direct {v15, v6}, Lap0;-><init>(I)V

    .line 159
    .line 160
    .line 161
    iput-object v0, v15, Lap0;->n:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object v11, v15, Lap0;->o:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 166
    .line 167
    .line 168
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v15, v4, Ld25;->a:Lap0;

    .line 172
    .line 173
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 174
    .line 175
    .line 176
    invoke-interface {v3, v4}, Ls33;->d(Ls33;)Ls33;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-static {v3, v12}, Ldo5;->w(Ls33;Lh63;)Ls33;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    sget-object v4, Lwn3;->a:Lhn1;

    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v4, Lgq5;->y:Lwc;

    .line 190
    .line 191
    invoke-static {v3, v4}, Lem2;->p(Ls33;Lwc;)Ls33;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v1, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    invoke-virtual {v1, v11}, Liy1;->g(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    or-int/2addr v4, v15

    .line 204
    invoke-virtual {v1, v5}, Liy1;->i(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    or-int/2addr v4, v15

    .line 209
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    if-nez v4, :cond_4

    .line 214
    .line 215
    if-ne v15, v14, :cond_5

    .line 216
    .line 217
    :cond_4
    new-instance v15, Luk4;

    .line 218
    .line 219
    const/4 v4, 0x7

    .line 220
    invoke-direct {v15, v4}, Luk4;-><init>(I)V

    .line 221
    .line 222
    .line 223
    iput-object v11, v15, Luk4;->n:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object v5, v15, Luk4;->o:Ljava/lang/Object;

    .line 226
    .line 227
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v15}, Liy1;->i0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_5
    check-cast v15, Ltw1;

    .line 234
    .line 235
    invoke-static {v3, v12, v15}, Lmh6;->z(Ls33;Lh63;Ltw1;)Ls33;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-static {v3, v1, v7}, Lqa0;->a(Ls33;Liy1;I)V

    .line 240
    .line 241
    .line 242
    check-cast v13, Lbu2;

    .line 243
    .line 244
    invoke-virtual {v13}, Lbu2;->a()Lx15;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    if-eqz v3, :cond_12

    .line 249
    .line 250
    iget-object v4, v3, Lx15;->a:Lar4;

    .line 251
    .line 252
    if-nez v4, :cond_6

    .line 253
    .line 254
    iget-object v4, v3, Lx15;->b:Lar4;

    .line 255
    .line 256
    if-nez v4, :cond_6

    .line 257
    .line 258
    iget-object v4, v3, Lx15;->c:Lar4;

    .line 259
    .line 260
    if-nez v4, :cond_6

    .line 261
    .line 262
    iget-object v3, v3, Lx15;->d:Lar4;

    .line 263
    .line 264
    if-nez v3, :cond_6

    .line 265
    .line 266
    goto/16 :goto_a

    .line 267
    .line 268
    :cond_6
    const v3, 0x2b4a813f

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v3}, Liy1;->X(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    if-ne v3, v14, :cond_7

    .line 279
    .line 280
    new-instance v3, Lcu2;

    .line 281
    .line 282
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 283
    .line 284
    .line 285
    iput-object v12, v3, Lcu2;->a:Lh63;

    .line 286
    .line 287
    new-instance v4, Lkj3;

    .line 288
    .line 289
    invoke-direct {v4, v7}, Lkj3;-><init>(I)V

    .line 290
    .line 291
    .line 292
    iput-object v4, v3, Lcu2;->b:Lkj3;

    .line 293
    .line 294
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_7
    check-cast v3, Lcu2;

    .line 301
    .line 302
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    const/4 v12, 0x0

    .line 307
    if-ne v4, v14, :cond_8

    .line 308
    .line 309
    new-instance v4, Lgn4;

    .line 310
    .line 311
    invoke-direct {v4, v3, v12, v6}, Lgn4;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_8
    check-cast v4, Ljx1;

    .line 318
    .line 319
    sget-object v15, Lma5;->a:Lma5;

    .line 320
    .line 321
    invoke-static {v4, v1, v15}, Lmh6;->j(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    iget-object v4, v3, Lcu2;->b:Lkj3;

    .line 325
    .line 326
    iget-object v15, v3, Lcu2;->b:Lkj3;

    .line 327
    .line 328
    invoke-virtual {v4}, Lkj3;->g()I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    and-int/lit8 v4, v4, 0x2

    .line 333
    .line 334
    if-eqz v4, :cond_9

    .line 335
    .line 336
    move/from16 v4, p1

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_9
    move v4, v7

    .line 340
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 341
    .line 342
    .line 343
    move-result-object v18

    .line 344
    invoke-virtual {v15}, Lkj3;->g()I

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    and-int/lit8 v4, v4, 0x1

    .line 349
    .line 350
    if-eqz v4, :cond_a

    .line 351
    .line 352
    move/from16 v4, p1

    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_a
    move v4, v7

    .line 356
    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 357
    .line 358
    .line 359
    move-result-object v19

    .line 360
    invoke-virtual {v15}, Lkj3;->g()I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    and-int/lit8 v4, v4, 0x4

    .line 365
    .line 366
    if-eqz v4, :cond_b

    .line 367
    .line 368
    move/from16 v4, p1

    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_b
    move v4, v7

    .line 372
    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 373
    .line 374
    .line 375
    move-result-object v20

    .line 376
    invoke-virtual {v13}, Lbu2;->a()Lx15;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    if-eqz v4, :cond_c

    .line 381
    .line 382
    iget-object v4, v4, Lx15;->a:Lar4;

    .line 383
    .line 384
    move-object/from16 v21, v4

    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_c
    move-object/from16 v21, v12

    .line 388
    .line 389
    :goto_7
    invoke-virtual {v13}, Lbu2;->a()Lx15;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    if-eqz v4, :cond_d

    .line 394
    .line 395
    iget-object v4, v4, Lx15;->b:Lar4;

    .line 396
    .line 397
    move-object/from16 v22, v4

    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_d
    move-object/from16 v22, v12

    .line 401
    .line 402
    :goto_8
    invoke-virtual {v13}, Lbu2;->a()Lx15;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    if-eqz v4, :cond_e

    .line 407
    .line 408
    iget-object v4, v4, Lx15;->c:Lar4;

    .line 409
    .line 410
    move-object/from16 v23, v4

    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_e
    move-object/from16 v23, v12

    .line 414
    .line 415
    :goto_9
    invoke-virtual {v13}, Lbu2;->a()Lx15;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    if-eqz v4, :cond_f

    .line 420
    .line 421
    iget-object v12, v4, Lx15;->d:Lar4;

    .line 422
    .line 423
    :cond_f
    move-object/from16 v24, v12

    .line 424
    .line 425
    filled-new-array/range {v18 .. v24}, [Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    invoke-virtual {v1, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v12

    .line 433
    invoke-virtual {v1, v11}, Liy1;->g(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v13

    .line 437
    or-int/2addr v12, v13

    .line 438
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v13

    .line 442
    if-nez v12, :cond_10

    .line 443
    .line 444
    if-ne v13, v14, :cond_11

    .line 445
    .line 446
    :cond_10
    new-instance v13, Lu15;

    .line 447
    .line 448
    invoke-direct {v13, v7}, Lu15;-><init>(I)V

    .line 449
    .line 450
    .line 451
    iput-object v11, v13, Lu15;->n:Ljava/lang/Object;

    .line 452
    .line 453
    iput-object v3, v13, Lu15;->o:Ljava/lang/Object;

    .line 454
    .line 455
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v13}, Liy1;->i0(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_11
    check-cast v13, Lvw1;

    .line 462
    .line 463
    shl-int/lit8 v3, v2, 0x6

    .line 464
    .line 465
    and-int/lit16 v3, v3, 0x380

    .line 466
    .line 467
    invoke-virtual {v0, v4, v13, v1, v3}, Lw15;->b([Ljava/lang/Object;Lvw1;Liy1;I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, v7}, Liy1;->q(Z)V

    .line 471
    .line 472
    .line 473
    goto :goto_b

    .line 474
    :cond_12
    :goto_a
    const v3, 0x2b6975be

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1, v3}, Liy1;->X(I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1, v7}, Liy1;->q(Z)V

    .line 481
    .line 482
    .line 483
    :goto_b
    invoke-virtual {v1, v7}, Liy1;->q(Z)V

    .line 484
    .line 485
    .line 486
    goto :goto_c

    .line 487
    :cond_13
    move/from16 v17, v4

    .line 488
    .line 489
    move/from16 p1, v6

    .line 490
    .line 491
    const/16 v16, 0x4

    .line 492
    .line 493
    const v3, 0x2b69abfe

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1, v3}, Liy1;->X(I)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1, v7}, Liy1;->q(Z)V

    .line 500
    .line 501
    .line 502
    :goto_c
    add-int/lit8 v10, v10, 0x1

    .line 503
    .line 504
    move/from16 v6, p1

    .line 505
    .line 506
    move/from16 v4, v17

    .line 507
    .line 508
    goto/16 :goto_2

    .line 509
    .line 510
    :cond_14
    invoke-virtual {v1}, Liy1;->R()V

    .line 511
    .line 512
    .line 513
    :cond_15
    invoke-virtual {v1}, Liy1;->s()Lmz3;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    if-eqz v1, :cond_16

    .line 518
    .line 519
    new-instance v2, Ljl3;

    .line 520
    .line 521
    const/16 v3, 0x12

    .line 522
    .line 523
    invoke-direct {v2, v3}, Ljl3;-><init>(I)V

    .line 524
    .line 525
    .line 526
    iput-object v0, v2, Ljl3;->n:Ljava/lang/Object;

    .line 527
    .line 528
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 529
    .line 530
    .line 531
    iput-object v2, v1, Lmz3;->d:Ljx1;

    .line 532
    .line 533
    :cond_16
    return-void
.end method

.method public final b([Ljava/lang/Object;Lvw1;Liy1;I)V
    .locals 7

    .line 1
    const v0, -0x7c28da43

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Liy1;->Z(I)Liy1;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x30

    .line 8
    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3, p2}, Liy1;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v0, 0x10

    .line 22
    .line 23
    :goto_0
    or-int/2addr v0, p4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p4

    .line 26
    :goto_1
    and-int/lit16 v2, p4, 0x180

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p3, p0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x100

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v2, 0x80

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v2

    .line 42
    :cond_3
    array-length v2, p1

    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const v3, -0x155b52f2

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v3, v2}, Liy1;->V(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    array-length v2, p1

    .line 54
    invoke-virtual {p3, v2}, Liy1;->e(I)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x4

    .line 59
    const/4 v4, 0x0

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    move v2, v3

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move v2, v4

    .line 65
    :goto_3
    or-int/2addr v0, v2

    .line 66
    array-length v2, p1

    .line 67
    move v5, v4

    .line 68
    :goto_4
    if-ge v5, v2, :cond_6

    .line 69
    .line 70
    aget-object v6, p1, v5

    .line 71
    .line 72
    invoke-virtual {p3, v6}, Liy1;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_5

    .line 77
    .line 78
    move v6, v3

    .line 79
    goto :goto_5

    .line 80
    :cond_5
    move v6, v4

    .line 81
    :goto_5
    or-int/2addr v0, v6

    .line 82
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    invoke-virtual {p3, v4}, Liy1;->q(Z)V

    .line 86
    .line 87
    .line 88
    and-int/lit8 v2, v0, 0xe

    .line 89
    .line 90
    if-nez v2, :cond_7

    .line 91
    .line 92
    or-int/lit8 v0, v0, 0x2

    .line 93
    .line 94
    :cond_7
    and-int/lit16 v2, v0, 0x93

    .line 95
    .line 96
    const/16 v3, 0x92

    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    if-eq v2, v3, :cond_8

    .line 100
    .line 101
    move v2, v5

    .line 102
    goto :goto_6

    .line 103
    :cond_8
    move v2, v4

    .line 104
    :goto_6
    and-int/lit8 v3, v0, 0x1

    .line 105
    .line 106
    invoke-virtual {p3, v3, v2}, Liy1;->O(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_d

    .line 111
    .line 112
    new-instance v2, Ljava/util/ArrayList;

    .line 113
    .line 114
    const/4 v3, 0x2

    .line 115
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    array-length v3, p1

    .line 122
    if-lez v3, :cond_9

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    array-length v6, p1

    .line 129
    add-int/2addr v3, v6

    .line 130
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v2, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    new-array v3, v3, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {p3, p0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    and-int/lit8 v0, v0, 0x70

    .line 151
    .line 152
    if-ne v0, v1, :cond_a

    .line 153
    .line 154
    move v4, v5

    .line 155
    :cond_a
    or-int v0, v3, v4

    .line 156
    .line 157
    invoke-virtual {p3}, Liy1;->L()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-nez v0, :cond_b

    .line 162
    .line 163
    sget-object v0, Luq0;->a:Lzl0;

    .line 164
    .line 165
    if-ne v1, v0, :cond_c

    .line 166
    .line 167
    :cond_b
    new-instance v1, Lx20;

    .line 168
    .line 169
    invoke-direct {v1, v5}, Lx20;-><init>(I)V

    .line 170
    .line 171
    .line 172
    iput-object p0, v1, Lx20;->n:Lw15;

    .line 173
    .line 174
    iput-object p2, v1, Lx20;->o:Lvw1;

    .line 175
    .line 176
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p3, v1}, Liy1;->i0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_c
    check-cast v1, Lvw1;

    .line 183
    .line 184
    invoke-static {v2, v1, p3}, Lmh6;->g([Ljava/lang/Object;Lvw1;Liy1;)V

    .line 185
    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_d
    invoke-virtual {p3}, Liy1;->R()V

    .line 189
    .line 190
    .line 191
    :goto_7
    invoke-virtual {p3}, Liy1;->s()Lmz3;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    if-eqz p3, :cond_e

    .line 196
    .line 197
    new-instance v0, Lld;

    .line 198
    .line 199
    const/16 v1, 0xd

    .line 200
    .line 201
    invoke-direct {v0, v1}, Lld;-><init>(I)V

    .line 202
    .line 203
    .line 204
    iput-object p0, v0, Lld;->p:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object p1, v0, Lld;->q:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object p2, v0, Lld;->n:Ljava/lang/Object;

    .line 209
    .line 210
    iput p4, v0, Lld;->o:I

    .line 211
    .line 212
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 213
    .line 214
    .line 215
    iput-object v0, p3, Lmz3;->d:Ljx1;

    .line 216
    .line 217
    :cond_e
    return-void
.end method
