.class public final synthetic Ldk;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lb93;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldk;->m:I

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
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldk;->m:I

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/16 v5, 0xf

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x4

    .line 14
    sget-object v8, Lp33;->a:Lp33;

    .line 15
    .line 16
    sget-object v9, Lma5;->a:Lma5;

    .line 17
    .line 18
    sget-object v10, Luq0;->a:Lzl0;

    .line 19
    .line 20
    const/16 v11, 0x10

    .line 21
    .line 22
    const/4 v12, 0x1

    .line 23
    const/4 v13, 0x0

    .line 24
    iget-object v0, v0, Ldk;->n:Lb93;

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Lso2;

    .line 32
    .line 33
    move-object/from16 v2, p2

    .line 34
    .line 35
    check-cast v2, Liy1;

    .line 36
    .line 37
    move-object/from16 v3, p3

    .line 38
    .line 39
    check-cast v3, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    and-int/lit8 v1, v3, 0x11

    .line 49
    .line 50
    if-eq v1, v11, :cond_0

    .line 51
    .line 52
    move v1, v12

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v1, v13

    .line 55
    :goto_0
    and-int/2addr v3, v12

    .line 56
    invoke-virtual {v2, v3, v1}, Liy1;->O(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-static {v7, v2}, Lun2;->s(ILiy1;)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {v8, v1}, Lbo4;->d(Ls33;F)Ls33;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v2, v1}, Lwi2;->c(Liy1;Ls33;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v2}, Liy1;->L()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-nez v1, :cond_1

    .line 82
    .line 83
    if-ne v3, v10, :cond_2

    .line 84
    .line 85
    :cond_1
    new-instance v3, Lck;

    .line 86
    .line 87
    const/16 v1, 0xe

    .line 88
    .line 89
    invoke-direct {v3, v1}, Lck;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iput-object v0, v3, Lck;->n:Lb93;

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    check-cast v3, Ltw1;

    .line 101
    .line 102
    invoke-static {v8, v13, v6, v3, v5}, Lmh6;->x(Ls33;ZLjava/lang/String;Ltw1;I)Ls33;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    sget-object v24, Lk41;->p:Lgp0;

    .line 107
    .line 108
    const/16 v26, 0x0

    .line 109
    .line 110
    const/16 v27, 0x7fe

    .line 111
    .line 112
    const/4 v15, 0x0

    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    const/16 v19, 0x0

    .line 120
    .line 121
    const/16 v20, 0x0

    .line 122
    .line 123
    const/16 v21, 0x0

    .line 124
    .line 125
    const/16 v22, 0x0

    .line 126
    .line 127
    const/16 v23, 0x0

    .line 128
    .line 129
    move-object/from16 v25, v2

    .line 130
    .line 131
    invoke-static/range {v14 .. v27}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    move-object/from16 v25, v2

    .line 136
    .line 137
    invoke-virtual/range {v25 .. v25}, Liy1;->R()V

    .line 138
    .line 139
    .line 140
    :goto_1
    return-object v9

    .line 141
    :pswitch_0
    move-object/from16 v1, p1

    .line 142
    .line 143
    check-cast v1, Lso2;

    .line 144
    .line 145
    move-object/from16 v2, p2

    .line 146
    .line 147
    check-cast v2, Liy1;

    .line 148
    .line 149
    move-object/from16 v3, p3

    .line 150
    .line 151
    check-cast v3, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    and-int/lit8 v1, v3, 0x11

    .line 161
    .line 162
    if-eq v1, v11, :cond_4

    .line 163
    .line 164
    move v1, v12

    .line 165
    goto :goto_2

    .line 166
    :cond_4
    move v1, v13

    .line 167
    :goto_2
    and-int/2addr v3, v12

    .line 168
    invoke-virtual {v2, v3, v1}, Liy1;->O(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_7

    .line 173
    .line 174
    invoke-static {v4, v2}, Lun2;->s(ILiy1;)F

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-static {v8, v1}, Lbo4;->d(Ls33;F)Ls33;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v2, v1}, Lwi2;->c(Liy1;Ls33;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-virtual {v2}, Liy1;->L()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    if-nez v1, :cond_5

    .line 194
    .line 195
    if-ne v3, v10, :cond_6

    .line 196
    .line 197
    :cond_5
    new-instance v3, Lck;

    .line 198
    .line 199
    const/16 v1, 0xb

    .line 200
    .line 201
    invoke-direct {v3, v1}, Lck;-><init>(I)V

    .line 202
    .line 203
    .line 204
    iput-object v0, v3, Lck;->n:Lb93;

    .line 205
    .line 206
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_6
    check-cast v3, Ltw1;

    .line 213
    .line 214
    invoke-static {v8, v13, v6, v3, v5}, Lmh6;->x(Ls33;ZLjava/lang/String;Ltw1;I)Ls33;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    invoke-static {v13, v2}, Lun2;->s(ILiy1;)F

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-static {v13, v2}, Lun2;->s(ILiy1;)F

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-static {v13, v2}, Lun2;->s(ILiy1;)F

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    invoke-static {v13, v2}, Lun2;->s(ILiy1;)F

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    invoke-static {v0}, Lud1;->a(F)Lud1;

    .line 235
    .line 236
    .line 237
    move-result-object v18

    .line 238
    invoke-static {v1}, Lud1;->a(F)Lud1;

    .line 239
    .line 240
    .line 241
    move-result-object v19

    .line 242
    invoke-static {v4}, Lud1;->a(F)Lud1;

    .line 243
    .line 244
    .line 245
    move-result-object v20

    .line 246
    invoke-static {v3}, Lud1;->a(F)Lud1;

    .line 247
    .line 248
    .line 249
    move-result-object v21

    .line 250
    sget-object v24, Lkw3;->j:Lgp0;

    .line 251
    .line 252
    const/16 v26, 0x0

    .line 253
    .line 254
    const/16 v27, 0x61e

    .line 255
    .line 256
    const/4 v15, 0x0

    .line 257
    const/16 v16, 0x0

    .line 258
    .line 259
    const/16 v17, 0x0

    .line 260
    .line 261
    const/16 v22, 0x0

    .line 262
    .line 263
    const/16 v23, 0x0

    .line 264
    .line 265
    move-object/from16 v25, v2

    .line 266
    .line 267
    invoke-static/range {v14 .. v27}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_7
    move-object/from16 v25, v2

    .line 272
    .line 273
    invoke-virtual/range {v25 .. v25}, Liy1;->R()V

    .line 274
    .line 275
    .line 276
    :goto_3
    return-object v9

    .line 277
    :pswitch_1
    move-object/from16 v1, p1

    .line 278
    .line 279
    check-cast v1, Lan0;

    .line 280
    .line 281
    move-object/from16 v4, p2

    .line 282
    .line 283
    check-cast v4, Liy1;

    .line 284
    .line 285
    move-object/from16 v5, p3

    .line 286
    .line 287
    check-cast v5, Ljava/lang/Integer;

    .line 288
    .line 289
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    and-int/lit8 v1, v5, 0x11

    .line 297
    .line 298
    if-eq v1, v11, :cond_8

    .line 299
    .line 300
    move v1, v12

    .line 301
    goto :goto_4

    .line 302
    :cond_8
    move v1, v13

    .line 303
    :goto_4
    and-int/2addr v5, v12

    .line 304
    invoke-virtual {v4, v5, v1}, Liy1;->O(IZ)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_c

    .line 309
    .line 310
    invoke-static {v3, v4}, Lun2;->s(ILiy1;)F

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    invoke-static {v8, v1}, Ld03;->E(Ls33;F)Ls33;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    sget-object v3, Lp85;->c:Lvs;

    .line 319
    .line 320
    sget-object v5, Lhn1;->z:Lk80;

    .line 321
    .line 322
    invoke-static {v3, v5, v4, v13}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    iget-wide v5, v4, Liy1;->T:J

    .line 327
    .line 328
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    invoke-virtual {v4}, Liy1;->m()Ltl3;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-static {v4, v1}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    sget-object v11, Loq0;->b:Lu32;

    .line 341
    .line 342
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4}, Liy1;->b0()V

    .line 346
    .line 347
    .line 348
    iget-boolean v11, v4, Liy1;->S:Z

    .line 349
    .line 350
    if-eqz v11, :cond_9

    .line 351
    .line 352
    sget-object v11, Lwm2;->e0:Lne1;

    .line 353
    .line 354
    invoke-virtual {v4, v11}, Liy1;->l(Ltw1;)V

    .line 355
    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_9
    invoke-virtual {v4}, Liy1;->l0()V

    .line 359
    .line 360
    .line 361
    :goto_5
    sget-object v11, Lu32;->J:Lvp0;

    .line 362
    .line 363
    invoke-static {v11, v4, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    sget-object v3, Lu32;->I:Lvp0;

    .line 367
    .line 368
    invoke-static {v3, v4, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    sget-object v5, Lu32;->K:Lvp0;

    .line 376
    .line 377
    invoke-static {v5, v4, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v4}, Ltl2;->r(Liy1;)V

    .line 381
    .line 382
    .line 383
    sget-object v3, Lu32;->H:Lvp0;

    .line 384
    .line 385
    invoke-static {v3, v4, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    const v1, 0x7f0e011c

    .line 389
    .line 390
    .line 391
    invoke-static {v1, v4}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v14

    .line 395
    const/16 v1, 0x9

    .line 396
    .line 397
    invoke-static {v1, v4}, Lun2;->t(ILiy1;)J

    .line 398
    .line 399
    .line 400
    move-result-wide v18

    .line 401
    invoke-static {v7}, Lby4;->a(I)Lby4;

    .line 402
    .line 403
    .line 404
    move-result-object v25

    .line 405
    const/16 v35, 0x0

    .line 406
    .line 407
    const v36, 0x3fbee

    .line 408
    .line 409
    .line 410
    const/4 v15, 0x0

    .line 411
    const-wide/16 v16, 0x0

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
    const-wide/16 v23, 0x0

    .line 420
    .line 421
    const-wide/16 v26, 0x0

    .line 422
    .line 423
    const/16 v28, 0x0

    .line 424
    .line 425
    const/16 v29, 0x0

    .line 426
    .line 427
    const/16 v30, 0x0

    .line 428
    .line 429
    const/16 v31, 0x0

    .line 430
    .line 431
    const/16 v32, 0x0

    .line 432
    .line 433
    const/16 v34, 0x0

    .line 434
    .line 435
    move-object/from16 v33, v4

    .line 436
    .line 437
    invoke-static/range {v14 .. v36}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v1, v33

    .line 441
    .line 442
    invoke-static {v2, v1}, Lun2;->s(ILiy1;)F

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    invoke-static {v8, v2}, Lbo4;->d(Ls33;F)Ls33;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-static {v1, v2}, Lwi2;->c(Liy1;Ls33;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    if-nez v2, :cond_a

    .line 462
    .line 463
    if-ne v3, v10, :cond_b

    .line 464
    .line 465
    :cond_a
    new-instance v3, Lck;

    .line 466
    .line 467
    const/16 v2, 0xa

    .line 468
    .line 469
    invoke-direct {v3, v2}, Lck;-><init>(I)V

    .line 470
    .line 471
    .line 472
    iput-object v0, v3, Lck;->n:Lb93;

    .line 473
    .line 474
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1, v3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :cond_b
    move-object v14, v3

    .line 481
    check-cast v14, Ltw1;

    .line 482
    .line 483
    sget-object v20, Lmh6;->g:Lgp0;

    .line 484
    .line 485
    const/high16 v22, 0x30000000

    .line 486
    .line 487
    const/16 v23, 0x1fe

    .line 488
    .line 489
    const/4 v15, 0x0

    .line 490
    const/16 v16, 0x0

    .line 491
    .line 492
    const/16 v17, 0x0

    .line 493
    .line 494
    const/16 v18, 0x0

    .line 495
    .line 496
    const/16 v19, 0x0

    .line 497
    .line 498
    move-object/from16 v21, v1

    .line 499
    .line 500
    invoke-static/range {v14 .. v23}, Lp85;->q(Ltw1;Ls33;ZLml4;Lnc0;Luh3;Lkx1;Liy1;II)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1, v12}, Liy1;->q(Z)V

    .line 504
    .line 505
    .line 506
    goto :goto_6

    .line 507
    :cond_c
    move-object v1, v4

    .line 508
    invoke-virtual {v1}, Liy1;->R()V

    .line 509
    .line 510
    .line 511
    :goto_6
    return-object v9

    .line 512
    :pswitch_2
    move-object/from16 v1, p1

    .line 513
    .line 514
    check-cast v1, Lan0;

    .line 515
    .line 516
    move-object/from16 v5, p2

    .line 517
    .line 518
    check-cast v5, Liy1;

    .line 519
    .line 520
    move-object/from16 v6, p3

    .line 521
    .line 522
    check-cast v6, Ljava/lang/Integer;

    .line 523
    .line 524
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 525
    .line 526
    .line 527
    move-result v6

    .line 528
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    and-int/lit8 v1, v6, 0x11

    .line 532
    .line 533
    if-eq v1, v11, :cond_d

    .line 534
    .line 535
    move v13, v12

    .line 536
    :cond_d
    and-int/lit8 v1, v6, 0x1

    .line 537
    .line 538
    invoke-virtual {v5, v1, v13}, Liy1;->O(IZ)Z

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    if-eqz v1, :cond_10

    .line 543
    .line 544
    invoke-static {v3, v5}, Lun2;->s(ILiy1;)F

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    invoke-static {v2, v5}, Lun2;->s(ILiy1;)F

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    new-instance v3, Lwh3;

    .line 553
    .line 554
    invoke-direct {v3, v1, v2, v1, v2}, Lwh3;-><init>(FFFF)V

    .line 555
    .line 556
    .line 557
    sget-object v1, Lm84;->a:Ll84;

    .line 558
    .line 559
    const/16 v1, 0x32

    .line 560
    .line 561
    invoke-static {v1}, Lyd2;->g(I)Lol3;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    new-instance v2, Ll84;

    .line 566
    .line 567
    invoke-direct {v2, v1, v1, v1, v1}, Ll84;-><init>(Lwu0;Lwu0;Lwu0;Lwu0;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v5, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    if-nez v1, :cond_e

    .line 579
    .line 580
    if-ne v6, v10, :cond_f

    .line 581
    .line 582
    :cond_e
    new-instance v6, Lck;

    .line 583
    .line 584
    invoke-direct {v6, v4}, Lck;-><init>(I)V

    .line 585
    .line 586
    .line 587
    iput-object v0, v6, Lck;->n:Lb93;

    .line 588
    .line 589
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v5, v6}, Liy1;->i0(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    :cond_f
    move-object v14, v6

    .line 596
    check-cast v14, Ltw1;

    .line 597
    .line 598
    sget-object v20, Lq21;->e:Lgp0;

    .line 599
    .line 600
    const/high16 v22, 0x30000000

    .line 601
    .line 602
    const/16 v23, 0x176

    .line 603
    .line 604
    const/4 v15, 0x0

    .line 605
    const/16 v16, 0x0

    .line 606
    .line 607
    const/16 v18, 0x0

    .line 608
    .line 609
    move-object/from16 v17, v2

    .line 610
    .line 611
    move-object/from16 v19, v3

    .line 612
    .line 613
    move-object/from16 v21, v5

    .line 614
    .line 615
    invoke-static/range {v14 .. v23}, Lp85;->q(Ltw1;Ls33;ZLml4;Lnc0;Luh3;Lkx1;Liy1;II)V

    .line 616
    .line 617
    .line 618
    goto :goto_7

    .line 619
    :cond_10
    move-object/from16 v21, v5

    .line 620
    .line 621
    invoke-virtual/range {v21 .. v21}, Liy1;->R()V

    .line 622
    .line 623
    .line 624
    :goto_7
    return-object v9

    .line 625
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
