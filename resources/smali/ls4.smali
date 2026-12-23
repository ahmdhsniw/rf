.class public final synthetic Lls4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Los4;

.field public synthetic o:Lk73;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lls4;->m:I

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
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lls4;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    sget-object v3, Luq0;->a:Lzl0;

    .line 8
    .line 9
    sget-object v4, Lp33;->a:Lp33;

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/high16 v6, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lls4;->n:Los4;

    .line 21
    .line 22
    iget-object v0, v0, Lls4;->o:Lk73;

    .line 23
    .line 24
    move-object/from16 v9, p1

    .line 25
    .line 26
    check-cast v9, Lan0;

    .line 27
    .line 28
    move-object/from16 v15, p2

    .line 29
    .line 30
    check-cast v15, Liy1;

    .line 31
    .line 32
    move-object/from16 v10, p3

    .line 33
    .line 34
    check-cast v10, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v9, v10, 0x11

    .line 44
    .line 45
    if-eq v9, v5, :cond_0

    .line 46
    .line 47
    move v5, v8

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v5, v7

    .line 50
    :goto_0
    and-int/lit8 v9, v10, 0x1

    .line 51
    .line 52
    invoke-virtual {v15, v9, v5}, Liy1;->O(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_7

    .line 57
    .line 58
    invoke-static {v4, v6}, Lbo4;->c(Ls33;F)Ls33;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const/16 v9, 0xa

    .line 63
    .line 64
    invoke-static {v9, v15}, Lun2;->s(ILiy1;)F

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    invoke-static {v5, v9}, Ld03;->E(Ls33;F)Ls33;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    sget-object v9, Lhn1;->x:Ll80;

    .line 73
    .line 74
    sget-object v10, Lp85;->f:Lg84;

    .line 75
    .line 76
    const/16 v11, 0x36

    .line 77
    .line 78
    invoke-static {v10, v9, v15, v11}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    iget-wide v10, v15, Liy1;->T:J

    .line 83
    .line 84
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    invoke-virtual {v15}, Liy1;->m()Ltl3;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-static {v15, v5}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    sget-object v12, Loq0;->b:Lu32;

    .line 97
    .line 98
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v15}, Liy1;->b0()V

    .line 102
    .line 103
    .line 104
    iget-boolean v12, v15, Liy1;->S:Z

    .line 105
    .line 106
    sget-object v13, Lwm2;->e0:Lne1;

    .line 107
    .line 108
    if-eqz v12, :cond_1

    .line 109
    .line 110
    invoke-virtual {v15, v13}, Liy1;->l(Ltw1;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-virtual {v15}, Liy1;->l0()V

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object v12, Lu32;->J:Lvp0;

    .line 118
    .line 119
    invoke-static {v12, v15, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v9, Lu32;->I:Lvp0;

    .line 123
    .line 124
    invoke-static {v9, v15, v11}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    sget-object v11, Lu32;->K:Lvp0;

    .line 132
    .line 133
    invoke-static {v11, v15, v10}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v15}, Ltl2;->r(Liy1;)V

    .line 137
    .line 138
    .line 139
    sget-object v10, Lu32;->H:Lvp0;

    .line 140
    .line 141
    invoke-static {v15, v5, v10, v6, v8}, Lpp3;->e(Liy1;Ls33;Lvp0;FZ)Lon2;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    sget-object v6, Lp85;->c:Lvs;

    .line 146
    .line 147
    sget-object v14, Lhn1;->z:Lk80;

    .line 148
    .line 149
    invoke-static {v6, v14, v15, v7}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    iget-wide v7, v15, Liy1;->T:J

    .line 154
    .line 155
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    invoke-virtual {v15}, Liy1;->m()Ltl3;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-static {v15, v5}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v15}, Liy1;->b0()V

    .line 168
    .line 169
    .line 170
    iget-boolean v14, v15, Liy1;->S:Z

    .line 171
    .line 172
    if-eqz v14, :cond_2

    .line 173
    .line 174
    invoke-virtual {v15, v13}, Liy1;->l(Ltw1;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_2
    invoke-virtual {v15}, Liy1;->l0()V

    .line 179
    .line 180
    .line 181
    :goto_2
    invoke-static {v12, v15, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v9, v15, v8}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v7, v15, v11, v15}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v10, v15, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    const v5, 0x7f0e0295

    .line 194
    .line 195
    .line 196
    invoke-static {v5, v15}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    const/16 v5, 0xb

    .line 201
    .line 202
    invoke-static {v5, v15}, Lun2;->t(ILiy1;)J

    .line 203
    .line 204
    .line 205
    move-result-wide v5

    .line 206
    sget-object v7, Lr25;->c:Lgs4;

    .line 207
    .line 208
    invoke-virtual {v15, v7}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    check-cast v8, Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    if-eqz v8, :cond_3

    .line 219
    .line 220
    const v8, -0x178dfd5a

    .line 221
    .line 222
    .line 223
    invoke-virtual {v15, v8}, Liy1;->X(I)V

    .line 224
    .line 225
    .line 226
    const/4 v8, 0x0

    .line 227
    invoke-virtual {v15, v8}, Liy1;->q(Z)V

    .line 228
    .line 229
    .line 230
    sget-wide v11, Lam0;->e:J

    .line 231
    .line 232
    :goto_3
    move-wide v12, v11

    .line 233
    goto :goto_4

    .line 234
    :cond_3
    const/4 v8, 0x0

    .line 235
    const v9, -0x178df9b8

    .line 236
    .line 237
    .line 238
    invoke-virtual {v15, v9}, Liy1;->X(I)V

    .line 239
    .line 240
    .line 241
    sget-object v9, Lss0;->a:Lnr0;

    .line 242
    .line 243
    invoke-virtual {v15, v9}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    check-cast v9, Lam0;

    .line 248
    .line 249
    iget-wide v11, v9, Lam0;->a:J

    .line 250
    .line 251
    invoke-virtual {v15, v8}, Liy1;->q(Z)V

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :goto_4
    const/16 v31, 0x0

    .line 256
    .line 257
    const v32, 0x3ffea

    .line 258
    .line 259
    .line 260
    const/4 v11, 0x0

    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    const/16 v18, 0x0

    .line 266
    .line 267
    const-wide/16 v19, 0x0

    .line 268
    .line 269
    const/16 v21, 0x0

    .line 270
    .line 271
    const-wide/16 v22, 0x0

    .line 272
    .line 273
    const/16 v24, 0x0

    .line 274
    .line 275
    const/16 v25, 0x0

    .line 276
    .line 277
    const/16 v26, 0x0

    .line 278
    .line 279
    const/16 v27, 0x0

    .line 280
    .line 281
    const/16 v28, 0x0

    .line 282
    .line 283
    const/16 v30, 0x0

    .line 284
    .line 285
    move-object/from16 v29, v15

    .line 286
    .line 287
    move-wide v14, v5

    .line 288
    invoke-static/range {v10 .. v32}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v15, v29

    .line 292
    .line 293
    const/4 v5, 0x2

    .line 294
    invoke-static {v5, v15, v4, v15}, Lrv0;->r(ILiy1;Lp33;Liy1;)V

    .line 295
    .line 296
    .line 297
    const v4, 0x7f0e0294

    .line 298
    .line 299
    .line 300
    invoke-static {v4, v15}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    const/16 v4, 0x9

    .line 305
    .line 306
    invoke-static {v4, v15}, Lun2;->t(ILiy1;)J

    .line 307
    .line 308
    .line 309
    move-result-wide v4

    .line 310
    invoke-virtual {v15, v7}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    check-cast v6, Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    if-eqz v6, :cond_4

    .line 321
    .line 322
    const v6, -0x178dc95a

    .line 323
    .line 324
    .line 325
    invoke-virtual {v15, v6}, Liy1;->X(I)V

    .line 326
    .line 327
    .line 328
    const/4 v8, 0x0

    .line 329
    invoke-virtual {v15, v8}, Liy1;->q(Z)V

    .line 330
    .line 331
    .line 332
    sget-wide v6, Lam0;->e:J

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_4
    const/4 v8, 0x0

    .line 336
    const v6, -0x178dc5b8

    .line 337
    .line 338
    .line 339
    invoke-virtual {v15, v6}, Liy1;->X(I)V

    .line 340
    .line 341
    .line 342
    sget-object v6, Lss0;->a:Lnr0;

    .line 343
    .line 344
    invoke-virtual {v15, v6}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    check-cast v6, Lam0;

    .line 349
    .line 350
    iget-wide v6, v6, Lam0;->a:J

    .line 351
    .line 352
    invoke-virtual {v15, v8}, Liy1;->q(Z)V

    .line 353
    .line 354
    .line 355
    :goto_5
    const v8, 0x3f19999a    # 0.6f

    .line 356
    .line 357
    .line 358
    invoke-static {v8, v6, v7}, Lam0;->c(FJ)J

    .line 359
    .line 360
    .line 361
    move-result-wide v12

    .line 362
    const/16 v31, 0x0

    .line 363
    .line 364
    const v32, 0x3ffea

    .line 365
    .line 366
    .line 367
    const/4 v11, 0x0

    .line 368
    const/16 v16, 0x0

    .line 369
    .line 370
    const/16 v17, 0x0

    .line 371
    .line 372
    const/16 v18, 0x0

    .line 373
    .line 374
    const-wide/16 v19, 0x0

    .line 375
    .line 376
    const/16 v21, 0x0

    .line 377
    .line 378
    const-wide/16 v22, 0x0

    .line 379
    .line 380
    const/16 v24, 0x0

    .line 381
    .line 382
    const/16 v25, 0x0

    .line 383
    .line 384
    const/16 v26, 0x0

    .line 385
    .line 386
    const/16 v27, 0x0

    .line 387
    .line 388
    const/16 v28, 0x0

    .line 389
    .line 390
    const/16 v30, 0x0

    .line 391
    .line 392
    move-object/from16 v29, v15

    .line 393
    .line 394
    move-wide v14, v4

    .line 395
    invoke-static/range {v10 .. v32}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v15, v29

    .line 399
    .line 400
    const/4 v4, 0x1

    .line 401
    invoke-virtual {v15, v4}, Liy1;->q(Z)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Ljava/lang/Boolean;

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 411
    .line 412
    .line 413
    move-result v10

    .line 414
    invoke-virtual {v15, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    invoke-virtual {v15}, Liy1;->L()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    if-nez v0, :cond_5

    .line 423
    .line 424
    if-ne v4, v3, :cond_6

    .line 425
    .line 426
    :cond_5
    new-instance v4, Lks4;

    .line 427
    .line 428
    const/4 v8, 0x0

    .line 429
    invoke-direct {v4, v8}, Lks4;-><init>(I)V

    .line 430
    .line 431
    .line 432
    iput-object v1, v4, Lks4;->n:Ljava/lang/Object;

    .line 433
    .line 434
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v15, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_6
    move-object v11, v4

    .line 441
    check-cast v11, Lvw1;

    .line 442
    .line 443
    const/16 v16, 0x0

    .line 444
    .line 445
    const/16 v17, 0x7c

    .line 446
    .line 447
    const/4 v12, 0x0

    .line 448
    const/4 v13, 0x0

    .line 449
    const/4 v14, 0x0

    .line 450
    invoke-static/range {v10 .. v17}, Luv4;->a(ZLvw1;Ls33;ZLtv4;Liy1;II)V

    .line 451
    .line 452
    .line 453
    const/4 v4, 0x1

    .line 454
    invoke-virtual {v15, v4}, Liy1;->q(Z)V

    .line 455
    .line 456
    .line 457
    goto :goto_6

    .line 458
    :cond_7
    invoke-virtual {v15}, Liy1;->R()V

    .line 459
    .line 460
    .line 461
    :goto_6
    return-object v2

    .line 462
    :pswitch_0
    iget-object v1, v0, Lls4;->n:Los4;

    .line 463
    .line 464
    iget-object v0, v0, Lls4;->o:Lk73;

    .line 465
    .line 466
    move-object/from16 v7, p1

    .line 467
    .line 468
    check-cast v7, Lso2;

    .line 469
    .line 470
    move-object/from16 v8, p2

    .line 471
    .line 472
    check-cast v8, Liy1;

    .line 473
    .line 474
    move-object/from16 v9, p3

    .line 475
    .line 476
    check-cast v9, Ljava/lang/Integer;

    .line 477
    .line 478
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 479
    .line 480
    .line 481
    move-result v9

    .line 482
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    and-int/lit8 v7, v9, 0x11

    .line 486
    .line 487
    if-eq v7, v5, :cond_8

    .line 488
    .line 489
    const/4 v5, 0x1

    .line 490
    :goto_7
    const/16 v33, 0x1

    .line 491
    .line 492
    goto :goto_8

    .line 493
    :cond_8
    const/4 v5, 0x0

    .line 494
    goto :goto_7

    .line 495
    :goto_8
    and-int/lit8 v7, v9, 0x1

    .line 496
    .line 497
    invoke-virtual {v8, v7, v5}, Liy1;->O(IZ)Z

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    if-eqz v5, :cond_b

    .line 502
    .line 503
    invoke-static {v4, v6}, Lbo4;->c(Ls33;F)Ls33;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    invoke-virtual {v8, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    invoke-virtual {v8}, Liy1;->L()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    if-nez v5, :cond_a

    .line 516
    .line 517
    if-ne v6, v3, :cond_9

    .line 518
    .line 519
    goto :goto_9

    .line 520
    :cond_9
    const/4 v3, 0x1

    .line 521
    goto :goto_a

    .line 522
    :cond_a
    :goto_9
    new-instance v6, Lpq4;

    .line 523
    .line 524
    const/4 v3, 0x1

    .line 525
    invoke-direct {v6, v3}, Lpq4;-><init>(I)V

    .line 526
    .line 527
    .line 528
    iput-object v1, v6, Lpq4;->n:Ljava/lang/Object;

    .line 529
    .line 530
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v8, v6}, Liy1;->i0(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    :goto_a
    check-cast v6, Ltw1;

    .line 537
    .line 538
    const/16 v5, 0xf

    .line 539
    .line 540
    const/4 v7, 0x0

    .line 541
    const/4 v9, 0x0

    .line 542
    invoke-static {v4, v9, v7, v6, v5}, Lmh6;->x(Ls33;ZLjava/lang/String;Ltw1;I)Ls33;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    new-instance v5, Lls4;

    .line 547
    .line 548
    invoke-direct {v5, v3}, Lls4;-><init>(I)V

    .line 549
    .line 550
    .line 551
    iput-object v1, v5, Lls4;->n:Los4;

    .line 552
    .line 553
    iput-object v0, v5, Lls4;->o:Lk73;

    .line 554
    .line 555
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 556
    .line 557
    .line 558
    const v0, -0x4baa9939

    .line 559
    .line 560
    .line 561
    invoke-static {v0, v5, v8}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 562
    .line 563
    .line 564
    move-result-object v18

    .line 565
    const/16 v20, 0x0

    .line 566
    .line 567
    const/16 v21, 0x7fe

    .line 568
    .line 569
    const/4 v9, 0x0

    .line 570
    const/4 v10, 0x0

    .line 571
    const/4 v11, 0x0

    .line 572
    const/4 v12, 0x0

    .line 573
    const/4 v13, 0x0

    .line 574
    const/4 v14, 0x0

    .line 575
    const/4 v15, 0x0

    .line 576
    const/16 v16, 0x0

    .line 577
    .line 578
    const/16 v17, 0x0

    .line 579
    .line 580
    move-object/from16 v19, v8

    .line 581
    .line 582
    move-object v8, v4

    .line 583
    invoke-static/range {v8 .. v21}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 584
    .line 585
    .line 586
    goto :goto_b

    .line 587
    :cond_b
    move-object/from16 v19, v8

    .line 588
    .line 589
    invoke-virtual/range {v19 .. v19}, Liy1;->R()V

    .line 590
    .line 591
    .line 592
    :goto_b
    return-object v2

    .line 593
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
