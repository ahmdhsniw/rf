.class public final synthetic Lfs4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfs4;->m:I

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
    .locals 58

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfs4;->m:I

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/16 v3, 0x36

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x2

    .line 12
    sget-object v7, Lwm2;->e0:Lne1;

    .line 13
    .line 14
    const/16 v8, 0xc

    .line 15
    .line 16
    const/16 v9, 0x9

    .line 17
    .line 18
    sget-object v10, Lp33;->a:Lp33;

    .line 19
    .line 20
    sget-object v11, Lma5;->a:Lma5;

    .line 21
    .line 22
    const/16 v12, 0x10

    .line 23
    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x1

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lfs4;->n:Ljava/lang/String;

    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Ls84;

    .line 34
    .line 35
    move-object/from16 v2, p2

    .line 36
    .line 37
    check-cast v2, Liy1;

    .line 38
    .line 39
    move-object/from16 v3, p3

    .line 40
    .line 41
    check-cast v3, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    and-int/lit8 v1, v3, 0x11

    .line 51
    .line 52
    if-eq v1, v12, :cond_0

    .line 53
    .line 54
    move v1, v14

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v1, v13

    .line 57
    :goto_0
    and-int/2addr v3, v14

    .line 58
    invoke-virtual {v2, v3, v1}, Liy1;->O(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_6

    .line 63
    .line 64
    sget-object v1, Lhn1;->A:Lk80;

    .line 65
    .line 66
    invoke-static {v4, v2}, Lun2;->s(ILiy1;)F

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-static {v10, v5, v3, v14}, Ld03;->G(Ls33;FFI)Ls33;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    sget-object v4, Lp85;->c:Lvs;

    .line 75
    .line 76
    const/16 v5, 0x30

    .line 77
    .line 78
    invoke-static {v4, v1, v2, v5}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-wide v4, v2, Liy1;->T:J

    .line 83
    .line 84
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-virtual {v2}, Liy1;->m()Ltl3;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v2, v3}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    sget-object v12, Loq0;->b:Lu32;

    .line 97
    .line 98
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Liy1;->b0()V

    .line 102
    .line 103
    .line 104
    iget-boolean v12, v2, Liy1;->S:Z

    .line 105
    .line 106
    if-eqz v12, :cond_1

    .line 107
    .line 108
    invoke-virtual {v2, v7}, Liy1;->l(Ltw1;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-virtual {v2}, Liy1;->l0()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object v7, Lu32;->J:Lvp0;

    .line 116
    .line 117
    invoke-static {v7, v2, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v1, Lu32;->I:Lvp0;

    .line 121
    .line 122
    invoke-static {v1, v2, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v4, Lu32;->K:Lvp0;

    .line 130
    .line 131
    invoke-static {v4, v2, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v2}, Ltl2;->r(Liy1;)V

    .line 135
    .line 136
    .line 137
    sget-object v1, Lu32;->H:Lvp0;

    .line 138
    .line 139
    invoke-static {v1, v2, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const v1, 0x7f0e0048

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v2}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    const/16 v1, 0xb

    .line 150
    .line 151
    invoke-static {v1, v2}, Lun2;->t(ILiy1;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v19

    .line 155
    sget-object v22, Lgt1;->r:Lgt1;

    .line 156
    .line 157
    sget-object v1, Lr25;->c:Lgs4;

    .line 158
    .line 159
    invoke-virtual {v2, v1}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_2

    .line 170
    .line 171
    const v3, -0x533a399c

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v3}, Liy1;->X(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v13}, Liy1;->q(Z)V

    .line 178
    .line 179
    .line 180
    sget-wide v3, Lam0;->e:J

    .line 181
    .line 182
    :goto_2
    move-wide/from16 v17, v3

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_2
    const v3, -0x533a34fa

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v3}, Liy1;->X(I)V

    .line 189
    .line 190
    .line 191
    sget-object v3, Lrm0;->a:Lgs4;

    .line 192
    .line 193
    invoke-virtual {v2, v3}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Lpm0;

    .line 198
    .line 199
    iget-wide v3, v3, Lpm0;->a:J

    .line 200
    .line 201
    invoke-virtual {v2, v13}, Liy1;->q(Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :goto_3
    const/16 v36, 0x0

    .line 206
    .line 207
    const v37, 0x3ffaa

    .line 208
    .line 209
    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    const/16 v21, 0x0

    .line 213
    .line 214
    const/16 v23, 0x0

    .line 215
    .line 216
    const-wide/16 v24, 0x0

    .line 217
    .line 218
    const/16 v26, 0x0

    .line 219
    .line 220
    const-wide/16 v27, 0x0

    .line 221
    .line 222
    const/16 v29, 0x0

    .line 223
    .line 224
    const/16 v30, 0x0

    .line 225
    .line 226
    const/16 v31, 0x0

    .line 227
    .line 228
    const/16 v32, 0x0

    .line 229
    .line 230
    const/16 v33, 0x0

    .line 231
    .line 232
    const/high16 v35, 0x180000

    .line 233
    .line 234
    move-object/from16 v34, v2

    .line 235
    .line 236
    invoke-static/range {v15 .. v37}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 237
    .line 238
    .line 239
    invoke-static {v6, v2, v10, v2}, Lrv0;->r(ILiy1;Lp33;Liy1;)V

    .line 240
    .line 241
    .line 242
    if-eqz v0, :cond_4

    .line 243
    .line 244
    const v3, -0x140942d0

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v3}, Liy1;->X(I)V

    .line 248
    .line 249
    .line 250
    const-string v3, "All features \u2022 "

    .line 251
    .line 252
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v15

    .line 256
    invoke-static {v9, v2}, Lun2;->t(ILiy1;)J

    .line 257
    .line 258
    .line 259
    move-result-wide v19

    .line 260
    invoke-virtual {v2, v1}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_3

    .line 271
    .line 272
    const v0, -0x533a00fc

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v0}, Liy1;->X(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v13}, Liy1;->q(Z)V

    .line 279
    .line 280
    .line 281
    sget-wide v0, Lam0;->e:J

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_3
    const v0, -0x5339fd5a

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v0}, Liy1;->X(I)V

    .line 288
    .line 289
    .line 290
    sget-object v0, Lss0;->a:Lnr0;

    .line 291
    .line 292
    invoke-virtual {v2, v0}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Lam0;

    .line 297
    .line 298
    iget-wide v0, v0, Lam0;->a:J

    .line 299
    .line 300
    invoke-virtual {v2, v13}, Liy1;->q(Z)V

    .line 301
    .line 302
    .line 303
    :goto_4
    const v3, 0x3f19999a    # 0.6f

    .line 304
    .line 305
    .line 306
    invoke-static {v3, v0, v1}, Lam0;->c(FJ)J

    .line 307
    .line 308
    .line 309
    move-result-wide v17

    .line 310
    const/16 v36, 0x0

    .line 311
    .line 312
    const v37, 0x3ffea

    .line 313
    .line 314
    .line 315
    const/16 v16, 0x0

    .line 316
    .line 317
    const/16 v21, 0x0

    .line 318
    .line 319
    const/16 v22, 0x0

    .line 320
    .line 321
    const/16 v23, 0x0

    .line 322
    .line 323
    const-wide/16 v24, 0x0

    .line 324
    .line 325
    const/16 v26, 0x0

    .line 326
    .line 327
    const-wide/16 v27, 0x0

    .line 328
    .line 329
    const/16 v29, 0x0

    .line 330
    .line 331
    const/16 v30, 0x0

    .line 332
    .line 333
    const/16 v31, 0x0

    .line 334
    .line 335
    const/16 v32, 0x0

    .line 336
    .line 337
    const/16 v33, 0x0

    .line 338
    .line 339
    const/16 v35, 0x0

    .line 340
    .line 341
    move-object/from16 v34, v2

    .line 342
    .line 343
    invoke-static/range {v15 .. v37}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v13}, Liy1;->q(Z)V

    .line 347
    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_4
    const v0, -0x14038d93

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v0}, Liy1;->X(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v1}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Ljava/lang/Boolean;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_5

    .line 367
    .line 368
    const v0, -0x5339dfdc

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v0}, Liy1;->X(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2, v13}, Liy1;->q(Z)V

    .line 375
    .line 376
    .line 377
    sget-wide v0, Lam0;->e:J

    .line 378
    .line 379
    :goto_5
    move-wide/from16 v16, v0

    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_5
    const v0, -0x5339db3a

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, v0}, Liy1;->X(I)V

    .line 386
    .line 387
    .line 388
    sget-object v0, Lrm0;->a:Lgs4;

    .line 389
    .line 390
    invoke-virtual {v2, v0}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Lpm0;

    .line 395
    .line 396
    iget-wide v0, v0, Lpm0;->a:J

    .line 397
    .line 398
    invoke-virtual {v2, v13}, Liy1;->q(Z)V

    .line 399
    .line 400
    .line 401
    goto :goto_5

    .line 402
    :goto_6
    invoke-static {v8, v2}, Lun2;->s(ILiy1;)F

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    invoke-static {v10, v0}, Lbo4;->i(Ls33;F)Ls33;

    .line 407
    .line 408
    .line 409
    move-result-object v15

    .line 410
    invoke-static {v6, v2}, Lun2;->s(ILiy1;)F

    .line 411
    .line 412
    .line 413
    move-result v18

    .line 414
    const/16 v24, 0x0

    .line 415
    .line 416
    const/16 v25, 0x38

    .line 417
    .line 418
    const-wide/16 v19, 0x0

    .line 419
    .line 420
    const/16 v21, 0x0

    .line 421
    .line 422
    const/16 v22, 0x0

    .line 423
    .line 424
    move-object/from16 v23, v2

    .line 425
    .line 426
    invoke-static/range {v15 .. v25}, Lcw3;->a(Ls33;JFJIFLiy1;II)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2, v13}, Liy1;->q(Z)V

    .line 430
    .line 431
    .line 432
    :goto_7
    invoke-virtual {v2, v14}, Liy1;->q(Z)V

    .line 433
    .line 434
    .line 435
    goto :goto_8

    .line 436
    :cond_6
    invoke-virtual {v2}, Liy1;->R()V

    .line 437
    .line 438
    .line 439
    :goto_8
    return-object v11

    .line 440
    :pswitch_0
    iget-object v15, v0, Lfs4;->n:Ljava/lang/String;

    .line 441
    .line 442
    move-object/from16 v0, p1

    .line 443
    .line 444
    check-cast v0, Lso2;

    .line 445
    .line 446
    move-object/from16 v1, p2

    .line 447
    .line 448
    check-cast v1, Liy1;

    .line 449
    .line 450
    move-object/from16 v2, p3

    .line 451
    .line 452
    check-cast v2, Ljava/lang/Integer;

    .line 453
    .line 454
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    and-int/lit8 v0, v2, 0x11

    .line 462
    .line 463
    if-eq v0, v12, :cond_7

    .line 464
    .line 465
    move v13, v14

    .line 466
    :cond_7
    and-int/lit8 v0, v2, 0x1

    .line 467
    .line 468
    invoke-virtual {v1, v0, v13}, Liy1;->O(IZ)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_8

    .line 473
    .line 474
    sget-object v0, Lrm0;->a:Lgs4;

    .line 475
    .line 476
    invoke-virtual {v1, v0}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    check-cast v0, Lpm0;

    .line 481
    .line 482
    iget-wide v2, v0, Lpm0;->w:J

    .line 483
    .line 484
    const/16 v36, 0x0

    .line 485
    .line 486
    const v37, 0x3fffa

    .line 487
    .line 488
    .line 489
    const/16 v16, 0x0

    .line 490
    .line 491
    const-wide/16 v19, 0x0

    .line 492
    .line 493
    const/16 v21, 0x0

    .line 494
    .line 495
    const/16 v22, 0x0

    .line 496
    .line 497
    const/16 v23, 0x0

    .line 498
    .line 499
    const-wide/16 v24, 0x0

    .line 500
    .line 501
    const/16 v26, 0x0

    .line 502
    .line 503
    const-wide/16 v27, 0x0

    .line 504
    .line 505
    const/16 v29, 0x0

    .line 506
    .line 507
    const/16 v30, 0x0

    .line 508
    .line 509
    const/16 v31, 0x0

    .line 510
    .line 511
    const/16 v32, 0x0

    .line 512
    .line 513
    const/16 v33, 0x0

    .line 514
    .line 515
    const/16 v35, 0x0

    .line 516
    .line 517
    move-object/from16 v34, v1

    .line 518
    .line 519
    move-wide/from16 v17, v2

    .line 520
    .line 521
    invoke-static/range {v15 .. v37}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 522
    .line 523
    .line 524
    goto :goto_9

    .line 525
    :cond_8
    move-object/from16 v34, v1

    .line 526
    .line 527
    invoke-virtual/range {v34 .. v34}, Liy1;->R()V

    .line 528
    .line 529
    .line 530
    :goto_9
    return-object v11

    .line 531
    :pswitch_1
    iget-object v0, v0, Lfs4;->n:Ljava/lang/String;

    .line 532
    .line 533
    move-object/from16 v1, p1

    .line 534
    .line 535
    check-cast v1, Lan0;

    .line 536
    .line 537
    move-object/from16 v2, p2

    .line 538
    .line 539
    check-cast v2, Liy1;

    .line 540
    .line 541
    move-object/from16 v4, p3

    .line 542
    .line 543
    check-cast v4, Ljava/lang/Integer;

    .line 544
    .line 545
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    and-int/lit8 v1, v4, 0x11

    .line 553
    .line 554
    if-eq v1, v12, :cond_9

    .line 555
    .line 556
    move v1, v14

    .line 557
    goto :goto_a

    .line 558
    :cond_9
    move v1, v13

    .line 559
    :goto_a
    and-int/2addr v4, v14

    .line 560
    invoke-virtual {v2, v4, v1}, Liy1;->O(IZ)Z

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    if-eqz v1, :cond_b

    .line 565
    .line 566
    invoke-static {v8, v2}, Lun2;->s(ILiy1;)F

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    invoke-static {v10, v1}, Ld03;->E(Ls33;F)Ls33;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    sget-object v4, Lhn1;->x:Ll80;

    .line 575
    .line 576
    sget-object v5, Lp85;->f:Lg84;

    .line 577
    .line 578
    invoke-static {v5, v4, v2, v3}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    iget-wide v4, v2, Liy1;->T:J

    .line 583
    .line 584
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    invoke-virtual {v2}, Liy1;->m()Ltl3;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    invoke-static {v2, v1}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    sget-object v6, Loq0;->b:Lu32;

    .line 597
    .line 598
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v2}, Liy1;->b0()V

    .line 602
    .line 603
    .line 604
    iget-boolean v6, v2, Liy1;->S:Z

    .line 605
    .line 606
    if-eqz v6, :cond_a

    .line 607
    .line 608
    invoke-virtual {v2, v7}, Liy1;->l(Ltw1;)V

    .line 609
    .line 610
    .line 611
    goto :goto_b

    .line 612
    :cond_a
    invoke-virtual {v2}, Liy1;->l0()V

    .line 613
    .line 614
    .line 615
    :goto_b
    sget-object v6, Lu32;->J:Lvp0;

    .line 616
    .line 617
    invoke-static {v6, v2, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    sget-object v3, Lu32;->I:Lvp0;

    .line 621
    .line 622
    invoke-static {v3, v2, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    sget-object v4, Lu32;->K:Lvp0;

    .line 630
    .line 631
    invoke-static {v4, v2, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    invoke-static {v2}, Ltl2;->r(Liy1;)V

    .line 635
    .line 636
    .line 637
    sget-object v3, Lu32;->H:Lvp0;

    .line 638
    .line 639
    invoke-static {v2, v1, v3}, Lrv0;->m(Liy1;Ls33;Lvp0;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    const v3, 0x7f0e02b1

    .line 644
    .line 645
    .line 646
    invoke-static {v3, v2}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    const/16 v3, 0x20

    .line 654
    .line 655
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v15

    .line 662
    invoke-static {v9, v2}, Lun2;->t(ILiy1;)J

    .line 663
    .line 664
    .line 665
    move-result-wide v19

    .line 666
    const/16 v36, 0x0

    .line 667
    .line 668
    const v37, 0x3ffee

    .line 669
    .line 670
    .line 671
    const/16 v16, 0x0

    .line 672
    .line 673
    const-wide/16 v17, 0x0

    .line 674
    .line 675
    const/16 v21, 0x0

    .line 676
    .line 677
    const/16 v22, 0x0

    .line 678
    .line 679
    const/16 v23, 0x0

    .line 680
    .line 681
    const-wide/16 v24, 0x0

    .line 682
    .line 683
    const/16 v26, 0x0

    .line 684
    .line 685
    const-wide/16 v27, 0x0

    .line 686
    .line 687
    const/16 v29, 0x0

    .line 688
    .line 689
    const/16 v30, 0x0

    .line 690
    .line 691
    const/16 v31, 0x0

    .line 692
    .line 693
    const/16 v32, 0x0

    .line 694
    .line 695
    const/16 v33, 0x0

    .line 696
    .line 697
    const/16 v35, 0x0

    .line 698
    .line 699
    move-object/from16 v34, v2

    .line 700
    .line 701
    invoke-static/range {v15 .. v37}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 702
    .line 703
    .line 704
    move-object/from16 v1, v34

    .line 705
    .line 706
    invoke-static {v9, v1}, Lun2;->t(ILiy1;)J

    .line 707
    .line 708
    .line 709
    move-result-wide v39

    .line 710
    const/16 v56, 0x0

    .line 711
    .line 712
    const v57, 0x3ffee

    .line 713
    .line 714
    .line 715
    const/16 v36, 0x0

    .line 716
    .line 717
    const-wide/16 v37, 0x0

    .line 718
    .line 719
    const/16 v41, 0x0

    .line 720
    .line 721
    const/16 v42, 0x0

    .line 722
    .line 723
    const/16 v43, 0x0

    .line 724
    .line 725
    const-wide/16 v44, 0x0

    .line 726
    .line 727
    const/16 v46, 0x0

    .line 728
    .line 729
    const-wide/16 v47, 0x0

    .line 730
    .line 731
    const/16 v49, 0x0

    .line 732
    .line 733
    const/16 v50, 0x0

    .line 734
    .line 735
    const/16 v51, 0x0

    .line 736
    .line 737
    const/16 v52, 0x0

    .line 738
    .line 739
    const/16 v53, 0x0

    .line 740
    .line 741
    const/16 v55, 0x0

    .line 742
    .line 743
    move-object/from16 v35, v0

    .line 744
    .line 745
    move-object/from16 v54, v1

    .line 746
    .line 747
    invoke-static/range {v35 .. v57}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 748
    .line 749
    .line 750
    const v0, 0x7f080008

    .line 751
    .line 752
    .line 753
    invoke-static {v0, v1, v13}, Lei2;->J(ILiy1;I)Lvi3;

    .line 754
    .line 755
    .line 756
    move-result-object v15

    .line 757
    const/16 v21, 0x38

    .line 758
    .line 759
    const/16 v22, 0xc

    .line 760
    .line 761
    const-string v16, "Select"

    .line 762
    .line 763
    const/16 v17, 0x0

    .line 764
    .line 765
    const-wide/16 v18, 0x0

    .line 766
    .line 767
    move-object/from16 v20, v1

    .line 768
    .line 769
    invoke-static/range {v15 .. v22}, Li72;->a(Lvi3;Ljava/lang/String;Ls33;JLiy1;II)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v1, v14}, Liy1;->q(Z)V

    .line 773
    .line 774
    .line 775
    goto :goto_c

    .line 776
    :cond_b
    move-object v1, v2

    .line 777
    invoke-virtual {v1}, Liy1;->R()V

    .line 778
    .line 779
    .line 780
    :goto_c
    return-object v11

    .line 781
    :pswitch_2
    iget-object v15, v0, Lfs4;->n:Ljava/lang/String;

    .line 782
    .line 783
    move-object/from16 v0, p1

    .line 784
    .line 785
    check-cast v0, Lan0;

    .line 786
    .line 787
    move-object/from16 v1, p2

    .line 788
    .line 789
    check-cast v1, Liy1;

    .line 790
    .line 791
    move-object/from16 v3, p3

    .line 792
    .line 793
    check-cast v3, Ljava/lang/Integer;

    .line 794
    .line 795
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 796
    .line 797
    .line 798
    move-result v3

    .line 799
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    and-int/lit8 v0, v3, 0x11

    .line 803
    .line 804
    if-eq v0, v12, :cond_c

    .line 805
    .line 806
    move v13, v14

    .line 807
    :cond_c
    and-int/lit8 v0, v3, 0x1

    .line 808
    .line 809
    invoke-virtual {v1, v0, v13}, Liy1;->O(IZ)Z

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    if-eqz v0, :cond_d

    .line 814
    .line 815
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    invoke-static {v10, v2}, Lbo4;->c(Ls33;F)Ls33;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    invoke-static {v8, v1}, Lun2;->s(ILiy1;)F

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    invoke-static {v0, v2}, Ld03;->E(Ls33;F)Ls33;

    .line 827
    .line 828
    .line 829
    move-result-object v16

    .line 830
    invoke-static {v9, v1}, Lun2;->t(ILiy1;)J

    .line 831
    .line 832
    .line 833
    move-result-wide v19

    .line 834
    sget-object v0, Lrm0;->a:Lgs4;

    .line 835
    .line 836
    invoke-virtual {v1, v0}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    check-cast v0, Lpm0;

    .line 841
    .line 842
    iget-wide v2, v0, Lpm0;->s:J

    .line 843
    .line 844
    const/16 v36, 0x0

    .line 845
    .line 846
    const v37, 0x3ffe8

    .line 847
    .line 848
    .line 849
    const/16 v21, 0x0

    .line 850
    .line 851
    const/16 v22, 0x0

    .line 852
    .line 853
    const/16 v23, 0x0

    .line 854
    .line 855
    const-wide/16 v24, 0x0

    .line 856
    .line 857
    const/16 v26, 0x0

    .line 858
    .line 859
    const-wide/16 v27, 0x0

    .line 860
    .line 861
    const/16 v29, 0x0

    .line 862
    .line 863
    const/16 v30, 0x0

    .line 864
    .line 865
    const/16 v31, 0x0

    .line 866
    .line 867
    const/16 v32, 0x0

    .line 868
    .line 869
    const/16 v33, 0x0

    .line 870
    .line 871
    const/16 v35, 0x0

    .line 872
    .line 873
    move-object/from16 v34, v1

    .line 874
    .line 875
    move-wide/from16 v17, v2

    .line 876
    .line 877
    invoke-static/range {v15 .. v37}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 878
    .line 879
    .line 880
    goto :goto_d

    .line 881
    :cond_d
    move-object/from16 v34, v1

    .line 882
    .line 883
    invoke-virtual/range {v34 .. v34}, Liy1;->R()V

    .line 884
    .line 885
    .line 886
    :goto_d
    return-object v11

    .line 887
    :pswitch_3
    iget-object v0, v0, Lfs4;->n:Ljava/lang/String;

    .line 888
    .line 889
    move-object/from16 v1, p1

    .line 890
    .line 891
    check-cast v1, Lan0;

    .line 892
    .line 893
    move-object/from16 v15, p2

    .line 894
    .line 895
    check-cast v15, Liy1;

    .line 896
    .line 897
    move-object/from16 v16, p3

    .line 898
    .line 899
    check-cast v16, Ljava/lang/Integer;

    .line 900
    .line 901
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 902
    .line 903
    .line 904
    move-result v16

    .line 905
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    and-int/lit8 v1, v16, 0x11

    .line 909
    .line 910
    if-eq v1, v12, :cond_e

    .line 911
    .line 912
    move v1, v14

    .line 913
    goto :goto_e

    .line 914
    :cond_e
    move v1, v13

    .line 915
    :goto_e
    and-int/lit8 v12, v16, 0x1

    .line 916
    .line 917
    invoke-virtual {v15, v12, v1}, Liy1;->O(IZ)Z

    .line 918
    .line 919
    .line 920
    move-result v1

    .line 921
    if-eqz v1, :cond_10

    .line 922
    .line 923
    invoke-static {v8, v15}, Lun2;->s(ILiy1;)F

    .line 924
    .line 925
    .line 926
    move-result v1

    .line 927
    invoke-static {v10, v1, v5, v6}, Ld03;->G(Ls33;FFI)Ls33;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    sget-object v5, Lbo4;->c:Lrm1;

    .line 932
    .line 933
    invoke-interface {v1, v5}, Ls33;->d(Ls33;)Ls33;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    sget-object v5, Lhn1;->A:Lk80;

    .line 938
    .line 939
    sget-object v6, Lp85;->d:Lu32;

    .line 940
    .line 941
    invoke-static {v6, v5, v15, v3}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    iget-wide v5, v15, Liy1;->T:J

    .line 946
    .line 947
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 948
    .line 949
    .line 950
    move-result v5

    .line 951
    invoke-virtual {v15}, Liy1;->m()Ltl3;

    .line 952
    .line 953
    .line 954
    move-result-object v6

    .line 955
    invoke-static {v15, v1}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    sget-object v8, Loq0;->b:Lu32;

    .line 960
    .line 961
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v15}, Liy1;->b0()V

    .line 965
    .line 966
    .line 967
    iget-boolean v8, v15, Liy1;->S:Z

    .line 968
    .line 969
    if-eqz v8, :cond_f

    .line 970
    .line 971
    invoke-virtual {v15, v7}, Liy1;->l(Ltw1;)V

    .line 972
    .line 973
    .line 974
    goto :goto_f

    .line 975
    :cond_f
    invoke-virtual {v15}, Liy1;->l0()V

    .line 976
    .line 977
    .line 978
    :goto_f
    sget-object v7, Lu32;->J:Lvp0;

    .line 979
    .line 980
    invoke-static {v7, v15, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    sget-object v3, Lu32;->I:Lvp0;

    .line 984
    .line 985
    invoke-static {v3, v15, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 986
    .line 987
    .line 988
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 989
    .line 990
    .line 991
    move-result-object v3

    .line 992
    sget-object v5, Lu32;->K:Lvp0;

    .line 993
    .line 994
    invoke-static {v5, v15, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 995
    .line 996
    .line 997
    invoke-static {v15}, Ltl2;->r(Liy1;)V

    .line 998
    .line 999
    .line 1000
    sget-object v3, Lu32;->H:Lvp0;

    .line 1001
    .line 1002
    invoke-static {v3, v15, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    const/16 v1, 0xe

    .line 1006
    .line 1007
    invoke-static {v1, v15}, Lun2;->s(ILiy1;)F

    .line 1008
    .line 1009
    .line 1010
    move-result v1

    .line 1011
    invoke-static {v10, v1}, Lbo4;->i(Ls33;F)Ls33;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v17

    .line 1015
    const v1, 0x7f080010

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v1, v15, v13}, Lei2;->J(ILiy1;I)Lvi3;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    sget-object v3, Lrm0;->a:Lgs4;

    .line 1023
    .line 1024
    invoke-virtual {v15, v3}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v5

    .line 1028
    check-cast v5, Lpm0;

    .line 1029
    .line 1030
    iget-wide v5, v5, Lpm0;->a:J

    .line 1031
    .line 1032
    new-instance v7, Lz80;

    .line 1033
    .line 1034
    new-instance v8, Landroid/graphics/BlendModeColorFilter;

    .line 1035
    .line 1036
    invoke-static {v5, v6}, Lkw3;->H(J)I

    .line 1037
    .line 1038
    .line 1039
    move-result v12

    .line 1040
    const/4 v13, 0x5

    .line 1041
    invoke-static {v13}, Lk41;->F(I)Landroid/graphics/BlendMode;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v14

    .line 1045
    invoke-direct {v8, v12, v14}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1049
    .line 1050
    .line 1051
    iput-object v8, v7, Lz80;->a:Landroid/graphics/BlendModeColorFilter;

    .line 1052
    .line 1053
    iput-wide v5, v7, Lz80;->b:J

    .line 1054
    .line 1055
    iput v13, v7, Lz80;->c:I

    .line 1056
    .line 1057
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1058
    .line 1059
    .line 1060
    const/16 v23, 0x38

    .line 1061
    .line 1062
    const/16 v24, 0x38

    .line 1063
    .line 1064
    const/16 v16, 0x0

    .line 1065
    .line 1066
    const/16 v18, 0x0

    .line 1067
    .line 1068
    const/16 v19, 0x0

    .line 1069
    .line 1070
    const/16 v20, 0x0

    .line 1071
    .line 1072
    move-object/from16 v21, v7

    .line 1073
    .line 1074
    move-object/from16 v22, v15

    .line 1075
    .line 1076
    move-object v15, v1

    .line 1077
    invoke-static/range {v15 .. v24}, Lk41;->g(Lvi3;Ljava/lang/String;Ls33;Lc8;Lzs0;FLz80;Liy1;II)V

    .line 1078
    .line 1079
    .line 1080
    move-object/from16 v1, v22

    .line 1081
    .line 1082
    invoke-static {v4, v1, v10, v1}, Lrv0;->r(ILiy1;Lp33;Liy1;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-static {v9, v1}, Lun2;->t(ILiy1;)J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v39

    .line 1089
    invoke-virtual {v1, v3}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v3

    .line 1093
    check-cast v3, Lpm0;

    .line 1094
    .line 1095
    iget-wide v3, v3, Lpm0;->a:J

    .line 1096
    .line 1097
    invoke-static {v10, v2}, Lbo4;->c(Ls33;F)Ls33;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v36

    .line 1101
    const/4 v2, 0x3

    .line 1102
    invoke-static {v2}, Lby4;->a(I)Lby4;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v46

    .line 1106
    const/16 v56, 0x0

    .line 1107
    .line 1108
    const v57, 0x3fbe8

    .line 1109
    .line 1110
    .line 1111
    const/16 v41, 0x0

    .line 1112
    .line 1113
    const/16 v42, 0x0

    .line 1114
    .line 1115
    const/16 v43, 0x0

    .line 1116
    .line 1117
    const-wide/16 v44, 0x0

    .line 1118
    .line 1119
    const-wide/16 v47, 0x0

    .line 1120
    .line 1121
    const/16 v49, 0x0

    .line 1122
    .line 1123
    const/16 v50, 0x0

    .line 1124
    .line 1125
    const/16 v51, 0x0

    .line 1126
    .line 1127
    const/16 v52, 0x0

    .line 1128
    .line 1129
    const/16 v53, 0x0

    .line 1130
    .line 1131
    const/16 v55, 0x30

    .line 1132
    .line 1133
    move-object/from16 v35, v0

    .line 1134
    .line 1135
    move-object/from16 v54, v1

    .line 1136
    .line 1137
    move-wide/from16 v37, v3

    .line 1138
    .line 1139
    invoke-static/range {v35 .. v57}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 1140
    .line 1141
    .line 1142
    const/4 v0, 0x1

    .line 1143
    invoke-virtual {v1, v0}, Liy1;->q(Z)V

    .line 1144
    .line 1145
    .line 1146
    goto :goto_10

    .line 1147
    :cond_10
    move-object v1, v15

    .line 1148
    invoke-virtual {v1}, Liy1;->R()V

    .line 1149
    .line 1150
    .line 1151
    :goto_10
    return-object v11

    .line 1152
    nop

    .line 1153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
