.class public final La61;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:La61;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La61;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La61;->a:La61;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lrn4;Liy1;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    iget v1, v0, Lrn4;->g:F

    .line 6
    .line 7
    const v2, 0x7f677649

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v2}, Liy1;->Z(I)Liy1;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, v0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v8, 0x4

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move v2, v8

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int v9, p3, v2

    .line 25
    .line 26
    and-int/lit8 v2, v9, 0x3

    .line 27
    .line 28
    const/4 v10, 0x1

    .line 29
    const/4 v11, 0x0

    .line 30
    if-eq v2, v3, :cond_1

    .line 31
    .line 32
    move v2, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v11

    .line 35
    :goto_1
    and-int/lit8 v3, v9, 0x1

    .line 36
    .line 37
    invoke-virtual {v5, v3, v2}, Liy1;->O(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1a

    .line 42
    .line 43
    iget-object v12, v0, Lrn4;->i:Lq55;

    .line 44
    .line 45
    iget-object v13, v0, Lrn4;->j:Lxk1;

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_19

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const v2, 0x7fffffff

    .line 58
    .line 59
    .line 60
    and-int/2addr v1, v2

    .line 61
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 62
    .line 63
    if-ge v1, v2, :cond_19

    .line 64
    .line 65
    invoke-virtual {v5, v12}, Liy1;->g(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v5, v13}, Liy1;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    or-int/2addr v1, v2

    .line 74
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    sget-object v14, Luq0;->a:Lzl0;

    .line 79
    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    if-ne v2, v14, :cond_3

    .line 83
    .line 84
    :cond_2
    new-instance v1, Ln80;

    .line 85
    .line 86
    invoke-direct {v1, v10}, Ln80;-><init>(I)V

    .line 87
    .line 88
    .line 89
    iput-object v0, v1, Ln80;->n:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Llq4;->b(Ltw1;)Ly71;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v5, v2}, Liy1;->i0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    check-cast v2, Lur4;

    .line 102
    .line 103
    invoke-interface {v2}, Lur4;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lam0;

    .line 108
    .line 109
    iget-wide v1, v1, Lam0;->a:J

    .line 110
    .line 111
    sget-object v3, Lr43;->o:Lr43;

    .line 112
    .line 113
    invoke-static {v3, v5}, Lqm2;->G(Lr43;Liy1;)Lir4;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const/4 v6, 0x0

    .line 118
    const/16 v7, 0xc

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    invoke-static/range {v1 .. v7}, Ltn4;->a(JLir4;Ljava/lang/String;Liy1;II)Lur4;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v2, Lk9;

    .line 126
    .line 127
    const/4 v3, 0x6

    .line 128
    invoke-direct {v2, v3}, Lk9;-><init>(I)V

    .line 129
    .line 130
    .line 131
    iput-object v0, v2, Lk9;->n:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 134
    .line 135
    .line 136
    const v4, -0x62e0c0ee

    .line 137
    .line 138
    .line 139
    invoke-static {v4, v2, v5}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 140
    .line 141
    .line 142
    move-result-object v16

    .line 143
    sget-object v2, Lp33;->a:Lp33;

    .line 144
    .line 145
    if-eqz v13, :cond_b

    .line 146
    .line 147
    const v4, 0x291870e6

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v4}, Liy1;->X(I)V

    .line 151
    .line 152
    .line 153
    sget-object v18, Leg3;->m:Leg3;

    .line 154
    .line 155
    and-int/lit8 v4, v9, 0xe

    .line 156
    .line 157
    if-ne v4, v8, :cond_4

    .line 158
    .line 159
    move v6, v10

    .line 160
    goto :goto_2

    .line 161
    :cond_4
    move v6, v11

    .line 162
    :goto_2
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    if-nez v6, :cond_5

    .line 167
    .line 168
    if-ne v7, v14, :cond_6

    .line 169
    .line 170
    :cond_5
    new-instance v7, Lu;

    .line 171
    .line 172
    const/16 v6, 0x19

    .line 173
    .line 174
    invoke-direct {v7, v6}, Lu;-><init>(I)V

    .line 175
    .line 176
    .line 177
    iput-object v0, v7, Lu;->n:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v7}, Liy1;->i0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_6
    check-cast v7, Lvw1;

    .line 186
    .line 187
    sget-object v6, Lnf1;->a:Lmf1;

    .line 188
    .line 189
    invoke-static {v7, v5}, Lxh2;->y(Ljava/lang/Object;Liy1;)Lk73;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    if-ne v7, v14, :cond_7

    .line 198
    .line 199
    new-instance v7, Lhe;

    .line 200
    .line 201
    invoke-direct {v7, v3}, Lhe;-><init>(I)V

    .line 202
    .line 203
    .line 204
    iput-object v6, v7, Lhe;->n:Lk73;

    .line 205
    .line 206
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 207
    .line 208
    .line 209
    new-instance v3, Lu41;

    .line 210
    .line 211
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 212
    .line 213
    .line 214
    iput-object v7, v3, Lu41;->a:Lhe;

    .line 215
    .line 216
    new-instance v6, Lt41;

    .line 217
    .line 218
    invoke-direct {v6, v11}, Lt41;-><init>(I)V

    .line 219
    .line 220
    .line 221
    iput-object v3, v6, Lt41;->b:Lpf1;

    .line 222
    .line 223
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 224
    .line 225
    .line 226
    iput-object v6, v3, Lu41;->b:Lt41;

    .line 227
    .line 228
    new-instance v6, Lv73;

    .line 229
    .line 230
    invoke-direct {v6}, Lv73;-><init>()V

    .line 231
    .line 232
    .line 233
    iput-object v6, v3, Lu41;->c:Lv73;

    .line 234
    .line 235
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5, v3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    move-object v7, v3

    .line 242
    :cond_7
    move-object/from16 v17, v7

    .line 243
    .line 244
    check-cast v17, Lpf1;

    .line 245
    .line 246
    if-ne v4, v8, :cond_8

    .line 247
    .line 248
    move v3, v10

    .line 249
    goto :goto_3

    .line 250
    :cond_8
    move v3, v11

    .line 251
    :goto_3
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    if-nez v3, :cond_9

    .line 256
    .line 257
    if-ne v4, v14, :cond_a

    .line 258
    .line 259
    :cond_9
    new-instance v4, Lz51;

    .line 260
    .line 261
    const/4 v3, 0x0

    .line 262
    invoke-direct {v4, v0, v3}, Lz51;-><init>(Lrn4;Lkt0;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_a
    move-object/from16 v22, v4

    .line 269
    .line 270
    check-cast v22, Lkx1;

    .line 271
    .line 272
    const/16 v23, 0x0

    .line 273
    .line 274
    const/16 v24, 0xbc

    .line 275
    .line 276
    const/16 v19, 0x0

    .line 277
    .line 278
    const/16 v20, 0x0

    .line 279
    .line 280
    const/16 v21, 0x0

    .line 281
    .line 282
    invoke-static/range {v17 .. v24}, Lnf1;->a(Lpf1;Leg3;ZLh63;ZLkx1;ZI)Ls33;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v5, v11}, Liy1;->q(Z)V

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_b
    const v3, 0x292236d1

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5, v3}, Liy1;->X(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v11}, Liy1;->q(Z)V

    .line 297
    .line 298
    .line 299
    move-object v3, v2

    .line 300
    :goto_4
    iget-object v4, v0, Lrn4;->a:Ls33;

    .line 301
    .line 302
    invoke-interface {v4, v3}, Ls33;->d(Ls33;)Ls33;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v5, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    if-nez v4, :cond_c

    .line 315
    .line 316
    if-ne v6, v14, :cond_d

    .line 317
    .line 318
    :cond_c
    new-instance v6, Lw51;

    .line 319
    .line 320
    invoke-direct {v6, v11}, Lw51;-><init>(I)V

    .line 321
    .line 322
    .line 323
    iput-object v1, v6, Lw51;->n:Lur4;

    .line 324
    .line 325
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5, v6}, Liy1;->i0(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_d
    check-cast v6, Lvw1;

    .line 332
    .line 333
    invoke-static {v3, v6}, Lab6;->p(Ls33;Lvw1;)Ls33;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    if-ne v3, v14, :cond_e

    .line 342
    .line 343
    new-instance v3, Ln51;

    .line 344
    .line 345
    invoke-direct {v3, v10}, Ln51;-><init>(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5, v3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_e
    check-cast v3, Lvw1;

    .line 352
    .line 353
    invoke-static {v1, v11, v3}, Lbh4;->a(Ls33;ZLvw1;)Ls33;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    if-ne v3, v14, :cond_f

    .line 362
    .line 363
    sget-object v3, Ly51;->b:Ly51;

    .line 364
    .line 365
    invoke-virtual {v5, v3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_f
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 369
    .line 370
    sget-object v4, Lma5;->a:Lma5;

    .line 371
    .line 372
    invoke-static {v1, v4, v3}, Lnv4;->a(Ls33;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ls33;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    sget-object v3, Lhn1;->n:Lm80;

    .line 377
    .line 378
    invoke-static {v3, v11}, Lqa0;->c(Lc8;Z)Lk03;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-static {v5}, Loy0;->q(Liy1;)I

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    invoke-virtual {v5}, Liy1;->m()Ltl3;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    invoke-static {v5, v1}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    sget-object v7, Loq0;->b:Lu32;

    .line 395
    .line 396
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v5}, Liy1;->b0()V

    .line 400
    .line 401
    .line 402
    iget-boolean v7, v5, Liy1;->S:Z

    .line 403
    .line 404
    if-eqz v7, :cond_10

    .line 405
    .line 406
    sget-object v7, Lwm2;->e0:Lne1;

    .line 407
    .line 408
    invoke-virtual {v5, v7}, Liy1;->l(Ltw1;)V

    .line 409
    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_10
    invoke-virtual {v5}, Liy1;->l0()V

    .line 413
    .line 414
    .line 415
    :goto_5
    sget-object v7, Lu32;->J:Lvp0;

    .line 416
    .line 417
    invoke-static {v7, v5, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    sget-object v3, Lu32;->I:Lvp0;

    .line 421
    .line 422
    invoke-static {v3, v5, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    sget-object v3, Lu32;->K:Lvp0;

    .line 426
    .line 427
    iget-boolean v6, v5, Liy1;->S:Z

    .line 428
    .line 429
    if-nez v6, :cond_11

    .line 430
    .line 431
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    invoke-static {v6, v7}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    if-nez v6, :cond_12

    .line 444
    .line 445
    :cond_11
    invoke-static {v4, v5, v4, v3}, Lpp3;->u(ILiy1;ILvp0;)V

    .line 446
    .line 447
    .line 448
    :cond_12
    sget-object v3, Lu32;->H:Lvp0;

    .line 449
    .line 450
    invoke-static {v3, v5, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    iget-object v1, v0, Lrn4;->h:Lqg5;

    .line 454
    .line 455
    invoke-static {v2, v1}, Lpf0;->H(Ls33;Lqg5;)Ls33;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-static {v1}, Lgq5;->l(Ls33;)Ls33;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    sget-object v2, Lhi;->a:Lnr0;

    .line 464
    .line 465
    if-eqz v13, :cond_14

    .line 466
    .line 467
    iget-object v2, v13, Lxk1;->a:Lu55;

    .line 468
    .line 469
    if-eqz v2, :cond_14

    .line 470
    .line 471
    new-instance v3, Lci;

    .line 472
    .line 473
    invoke-direct {v3, v10}, Lci;-><init>(I)V

    .line 474
    .line 475
    .line 476
    iput-object v2, v3, Lci;->n:Lu55;

    .line 477
    .line 478
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 479
    .line 480
    .line 481
    invoke-static {v1, v3}, Lyd2;->z(Ls33;Lvw1;)Ls33;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    if-nez v2, :cond_13

    .line 486
    .line 487
    goto :goto_6

    .line 488
    :cond_13
    move-object v1, v2

    .line 489
    :cond_14
    :goto_6
    and-int/lit8 v2, v9, 0xe

    .line 490
    .line 491
    if-ne v2, v8, :cond_15

    .line 492
    .line 493
    move v2, v10

    .line 494
    goto :goto_7

    .line 495
    :cond_15
    move v2, v11

    .line 496
    :goto_7
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    if-nez v2, :cond_16

    .line 501
    .line 502
    if-ne v3, v14, :cond_17

    .line 503
    .line 504
    :cond_16
    new-instance v3, Lx51;

    .line 505
    .line 506
    invoke-direct {v3, v11}, Lx51;-><init>(I)V

    .line 507
    .line 508
    .line 509
    iput-object v0, v3, Lx51;->n:Ljava/lang/Object;

    .line 510
    .line 511
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v5, v3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :cond_17
    move-object v2, v3

    .line 518
    check-cast v2, Loo1;

    .line 519
    .line 520
    iget-wide v3, v12, Lq55;->c:J

    .line 521
    .line 522
    iget-wide v6, v12, Lq55;->d:J

    .line 523
    .line 524
    move v8, v10

    .line 525
    iget-wide v9, v12, Lq55;->e:J

    .line 526
    .line 527
    iget-wide v11, v12, Lq55;->f:J

    .line 528
    .line 529
    move-wide/from16 v25, v6

    .line 530
    .line 531
    move v6, v8

    .line 532
    move-wide v7, v11

    .line 533
    move-wide/from16 v12, v25

    .line 534
    .line 535
    iget-object v11, v0, Lrn4;->b:Ljx1;

    .line 536
    .line 537
    move-wide/from16 v17, v12

    .line 538
    .line 539
    iget-object v12, v0, Lrn4;->c:Ll25;

    .line 540
    .line 541
    iget-object v13, v0, Lrn4;->d:Ll25;

    .line 542
    .line 543
    iget-object v15, v0, Lrn4;->e:Ljx1;

    .line 544
    .line 545
    iget v6, v0, Lrn4;->g:F

    .line 546
    .line 547
    move-object/from16 v19, v1

    .line 548
    .line 549
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    if-ne v1, v14, :cond_18

    .line 554
    .line 555
    new-instance v1, Lkr0;

    .line 556
    .line 557
    const/16 v14, 0x1c

    .line 558
    .line 559
    invoke-direct {v1, v14}, Lkr0;-><init>(I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v5, v1}, Liy1;->i0(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    :cond_18
    move-object v14, v1

    .line 566
    check-cast v14, Ltw1;

    .line 567
    .line 568
    move-object/from16 v1, v19

    .line 569
    .line 570
    const/16 v19, 0x0

    .line 571
    .line 572
    const/4 v0, 0x1

    .line 573
    move-wide/from16 v25, v17

    .line 574
    .line 575
    move-object/from16 v18, v5

    .line 576
    .line 577
    move/from16 v17, v6

    .line 578
    .line 579
    move-wide/from16 v5, v25

    .line 580
    .line 581
    invoke-static/range {v1 .. v19}, Lhi;->c(Ls33;Loo1;JJJJLjx1;Ll25;Ll25;Ltw1;Ljx1;Lgp0;FLiy1;I)V

    .line 582
    .line 583
    .line 584
    move-object/from16 v5, v18

    .line 585
    .line 586
    invoke-virtual {v5, v0}, Liy1;->q(Z)V

    .line 587
    .line 588
    .line 589
    goto :goto_8

    .line 590
    :cond_19
    const-string v0, "The expandedHeight is expected to be specified and finite"

    .line 591
    .line 592
    invoke-static {v0}, Ln23;->s(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    return-void

    .line 596
    :cond_1a
    invoke-virtual {v5}, Liy1;->R()V

    .line 597
    .line 598
    .line 599
    :goto_8
    invoke-virtual {v5}, Liy1;->s()Lmz3;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    if-eqz v0, :cond_1b

    .line 604
    .line 605
    new-instance v1, Lx7;

    .line 606
    .line 607
    const/16 v2, 0x18

    .line 608
    .line 609
    invoke-direct {v1, v2}, Lx7;-><init>(I)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v2, p0

    .line 613
    .line 614
    iput-object v2, v1, Lx7;->n:Ljava/lang/Object;

    .line 615
    .line 616
    move-object/from16 v2, p1

    .line 617
    .line 618
    iput-object v2, v1, Lx7;->o:Ljava/lang/Object;

    .line 619
    .line 620
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 621
    .line 622
    .line 623
    iput-object v1, v0, Lmz3;->d:Ljx1;

    .line 624
    .line 625
    :cond_1b
    return-void
.end method
