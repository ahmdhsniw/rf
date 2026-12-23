.class public final synthetic Ln44;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lk73;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ln44;->m:I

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
    .locals 63

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ln44;->m:I

    .line 4
    .line 5
    const/16 v7, 0xb

    .line 6
    .line 7
    const/16 v8, 0x30

    .line 8
    .line 9
    const/high16 v10, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sget-object v11, Lwm2;->e0:Lne1;

    .line 12
    .line 13
    sget-object v12, Lp33;->a:Lp33;

    .line 14
    .line 15
    sget-object v13, Lma5;->a:Lma5;

    .line 16
    .line 17
    const/16 v14, 0x10

    .line 18
    .line 19
    const/4 v15, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    iget-object v0, v0, Ln44;->n:Lk73;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lan0;

    .line 29
    .line 30
    move-object/from16 v3, p2

    .line 31
    .line 32
    check-cast v3, Liy1;

    .line 33
    .line 34
    move-object/from16 v4, p3

    .line 35
    .line 36
    check-cast v4, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    and-int/lit8 v1, v4, 0x11

    .line 46
    .line 47
    if-eq v1, v14, :cond_0

    .line 48
    .line 49
    move v1, v15

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v1, v2

    .line 52
    :goto_0
    and-int/2addr v4, v15

    .line 53
    invoke-virtual {v3, v4, v1}, Liy1;->O(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-static {v12, v10}, Lbo4;->c(Ls33;F)Ls33;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v14, v3}, Lun2;->s(ILiy1;)F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-static {v1, v4}, Ld03;->E(Ls33;F)Ls33;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v4, Lhn1;->A:Lk80;

    .line 72
    .line 73
    sget-object v5, Lp85;->c:Lvs;

    .line 74
    .line 75
    invoke-static {v5, v4, v3, v8}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-wide v5, v3, Liy1;->T:J

    .line 80
    .line 81
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-virtual {v3}, Liy1;->m()Ltl3;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v3, v1}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget-object v8, Loq0;->b:Lu32;

    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Liy1;->b0()V

    .line 99
    .line 100
    .line 101
    iget-boolean v8, v3, Liy1;->S:Z

    .line 102
    .line 103
    if-eqz v8, :cond_1

    .line 104
    .line 105
    invoke-virtual {v3, v11}, Liy1;->l(Ltw1;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-virtual {v3}, Liy1;->l0()V

    .line 110
    .line 111
    .line 112
    :goto_1
    sget-object v8, Lu32;->J:Lvp0;

    .line 113
    .line 114
    invoke-static {v8, v3, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v4, Lu32;->I:Lvp0;

    .line 118
    .line 119
    invoke-static {v4, v3, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    sget-object v5, Lu32;->K:Lvp0;

    .line 127
    .line 128
    invoke-static {v5, v3, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v3}, Ltl2;->r(Liy1;)V

    .line 132
    .line 133
    .line 134
    sget-object v4, Lu32;->H:Lvp0;

    .line 135
    .line 136
    invoke-static {v4, v3, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Le54;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    check-cast v0, Lb54;

    .line 149
    .line 150
    iget-object v0, v0, Le54;->b:Ljava/lang/String;

    .line 151
    .line 152
    if-nez v0, :cond_2

    .line 153
    .line 154
    const v0, 0x4abd225c    # 6197550.0f

    .line 155
    .line 156
    .line 157
    const v1, 0x7f0e00f7

    .line 158
    .line 159
    .line 160
    invoke-static {v3, v0, v1, v3, v2}, Lpp3;->n(Liy1;IILiy1;Z)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :goto_2
    move-object/from16 v16, v0

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_2
    const v1, 0x4abd1c6d    # 6196790.5f

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v1}, Liy1;->X(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v2}, Liy1;->q(Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :goto_3
    sget-object v0, Lrm0;->a:Lgs4;

    .line 178
    .line 179
    invoke-virtual {v3, v0}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lpm0;

    .line 184
    .line 185
    iget-wide v0, v0, Lpm0;->w:J

    .line 186
    .line 187
    invoke-static {v7, v3}, Lun2;->t(ILiy1;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v20

    .line 191
    const/16 v37, 0x0

    .line 192
    .line 193
    const v38, 0x3ffea

    .line 194
    .line 195
    .line 196
    const/16 v17, 0x0

    .line 197
    .line 198
    const/16 v22, 0x0

    .line 199
    .line 200
    const/16 v23, 0x0

    .line 201
    .line 202
    const/16 v24, 0x0

    .line 203
    .line 204
    const-wide/16 v25, 0x0

    .line 205
    .line 206
    const/16 v27, 0x0

    .line 207
    .line 208
    const-wide/16 v28, 0x0

    .line 209
    .line 210
    const/16 v30, 0x0

    .line 211
    .line 212
    const/16 v31, 0x0

    .line 213
    .line 214
    const/16 v32, 0x0

    .line 215
    .line 216
    const/16 v33, 0x0

    .line 217
    .line 218
    const/16 v34, 0x0

    .line 219
    .line 220
    const/16 v36, 0x0

    .line 221
    .line 222
    move-wide/from16 v18, v0

    .line 223
    .line 224
    move-object/from16 v35, v3

    .line 225
    .line 226
    invoke-static/range {v16 .. v38}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v0, v35

    .line 230
    .line 231
    invoke-virtual {v0, v15}, Liy1;->q(Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_3
    move-object v0, v3

    .line 236
    invoke-virtual {v0}, Liy1;->R()V

    .line 237
    .line 238
    .line 239
    :goto_4
    return-object v13

    .line 240
    :pswitch_0
    move-object/from16 v1, p1

    .line 241
    .line 242
    check-cast v1, Lso2;

    .line 243
    .line 244
    move-object/from16 v7, p2

    .line 245
    .line 246
    check-cast v7, Liy1;

    .line 247
    .line 248
    move-object/from16 v17, p3

    .line 249
    .line 250
    check-cast v17, Ljava/lang/Integer;

    .line 251
    .line 252
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v17

    .line 256
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    and-int/lit8 v1, v17, 0x11

    .line 260
    .line 261
    if-eq v1, v14, :cond_4

    .line 262
    .line 263
    move v1, v15

    .line 264
    goto :goto_5

    .line 265
    :cond_4
    move v1, v2

    .line 266
    :goto_5
    and-int/lit8 v9, v17, 0x1

    .line 267
    .line 268
    invoke-virtual {v7, v9, v1}, Liy1;->O(IZ)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_b

    .line 273
    .line 274
    invoke-static {v14, v7, v12, v7}, Lrv0;->r(ILiy1;Lp33;Liy1;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v12, v10}, Lbo4;->c(Ls33;F)Ls33;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    sget-object v9, Lhn1;->A:Lk80;

    .line 282
    .line 283
    sget-object v3, Lp85;->c:Lvs;

    .line 284
    .line 285
    invoke-static {v3, v9, v7, v8}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    iget-wide v8, v7, Liy1;->T:J

    .line 290
    .line 291
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    invoke-virtual {v7}, Liy1;->m()Ltl3;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    invoke-static {v7, v1}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    sget-object v17, Loq0;->b:Lu32;

    .line 304
    .line 305
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v7}, Liy1;->b0()V

    .line 309
    .line 310
    .line 311
    iget-boolean v4, v7, Liy1;->S:Z

    .line 312
    .line 313
    if-eqz v4, :cond_5

    .line 314
    .line 315
    invoke-virtual {v7, v11}, Liy1;->l(Ltw1;)V

    .line 316
    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_5
    invoke-virtual {v7}, Liy1;->l0()V

    .line 320
    .line 321
    .line 322
    :goto_6
    sget-object v4, Lu32;->J:Lvp0;

    .line 323
    .line 324
    invoke-static {v4, v7, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    sget-object v3, Lu32;->I:Lvp0;

    .line 328
    .line 329
    invoke-static {v3, v7, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    sget-object v9, Lu32;->K:Lvp0;

    .line 337
    .line 338
    invoke-static {v9, v7, v8}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v7}, Ltl2;->r(Liy1;)V

    .line 342
    .line 343
    .line 344
    sget-object v8, Lu32;->H:Lvp0;

    .line 345
    .line 346
    invoke-static {v8, v7, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v12, v10}, Lbo4;->c(Ls33;F)Ls33;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    const/16 v10, 0x96

    .line 354
    .line 355
    invoke-static {v10, v7}, Lun2;->s(ILiy1;)F

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    invoke-static {v1, v10}, Lbo4;->d(Ls33;F)Ls33;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-static {v14, v7}, Lun2;->s(ILiy1;)F

    .line 364
    .line 365
    .line 366
    move-result v10

    .line 367
    invoke-static {v10}, Lm84;->a(F)Ll84;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    invoke-static {v1, v10}, Lgq5;->k(Ls33;Lml4;)Ls33;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    sget-object v10, Lhn1;->r:Lm80;

    .line 376
    .line 377
    invoke-static {v10, v2}, Lqa0;->c(Lc8;Z)Lk03;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    iget-wide v5, v7, Liy1;->T:J

    .line 382
    .line 383
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    invoke-virtual {v7}, Liy1;->m()Ltl3;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    invoke-static {v7, v1}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v7}, Liy1;->b0()V

    .line 396
    .line 397
    .line 398
    iget-boolean v14, v7, Liy1;->S:Z

    .line 399
    .line 400
    if-eqz v14, :cond_6

    .line 401
    .line 402
    invoke-virtual {v7, v11}, Liy1;->l(Ltw1;)V

    .line 403
    .line 404
    .line 405
    goto :goto_7

    .line 406
    :cond_6
    invoke-virtual {v7}, Liy1;->l0()V

    .line 407
    .line 408
    .line 409
    :goto_7
    invoke-static {v4, v7, v10}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v3, v7, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v5, v7, v9, v7}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v8, v7, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    check-cast v1, Liq3;

    .line 426
    .line 427
    sget-object v3, Lgq3;->a:Lgq3;

    .line 428
    .line 429
    invoke-static {v1, v3}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    const/4 v4, 0x3

    .line 434
    if-eqz v3, :cond_7

    .line 435
    .line 436
    const v1, -0x4205870

    .line 437
    .line 438
    .line 439
    invoke-virtual {v7, v1}, Liy1;->X(I)V

    .line 440
    .line 441
    .line 442
    const/16 v1, 0x20

    .line 443
    .line 444
    invoke-static {v1, v7}, Lun2;->s(ILiy1;)F

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    invoke-static {v12, v1}, Lbo4;->i(Ls33;F)Ls33;

    .line 449
    .line 450
    .line 451
    move-result-object v17

    .line 452
    const/16 v26, 0x0

    .line 453
    .line 454
    const/16 v27, 0x3e

    .line 455
    .line 456
    const-wide/16 v18, 0x0

    .line 457
    .line 458
    const/16 v20, 0x0

    .line 459
    .line 460
    const-wide/16 v21, 0x0

    .line 461
    .line 462
    const/16 v23, 0x0

    .line 463
    .line 464
    const/16 v24, 0x0

    .line 465
    .line 466
    move-object/from16 v25, v7

    .line 467
    .line 468
    invoke-static/range {v17 .. v27}, Lcw3;->a(Ls33;JFJIFLiy1;II)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v3, v25

    .line 472
    .line 473
    invoke-virtual {v3, v2}, Liy1;->q(Z)V

    .line 474
    .line 475
    .line 476
    goto/16 :goto_8

    .line 477
    .line 478
    :cond_7
    move-object v3, v7

    .line 479
    instance-of v5, v1, Lhq3;

    .line 480
    .line 481
    if-eqz v5, :cond_8

    .line 482
    .line 483
    const v5, -0x41bc8f9

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3, v5}, Liy1;->X(I)V

    .line 487
    .line 488
    .line 489
    new-instance v5, Ly80;

    .line 490
    .line 491
    check-cast v1, Lhq3;

    .line 492
    .line 493
    iget-object v1, v1, Lhq3;->a:Lub;

    .line 494
    .line 495
    invoke-direct {v5, v1}, Ly80;-><init>(Lub;)V

    .line 496
    .line 497
    .line 498
    sget-object v1, Lva0;->a:Lva0;

    .line 499
    .line 500
    invoke-virtual {v1}, Lva0;->b()Ls33;

    .line 501
    .line 502
    .line 503
    move-result-object v19

    .line 504
    const/16 v25, 0x6038

    .line 505
    .line 506
    const/16 v26, 0x68

    .line 507
    .line 508
    const-string v18, "Saturation preview"

    .line 509
    .line 510
    const/16 v20, 0x0

    .line 511
    .line 512
    sget-object v21, Lys0;->a:Lzl0;

    .line 513
    .line 514
    const/16 v22, 0x0

    .line 515
    .line 516
    const/16 v23, 0x0

    .line 517
    .line 518
    move-object/from16 v24, v3

    .line 519
    .line 520
    move-object/from16 v17, v5

    .line 521
    .line 522
    invoke-static/range {v17 .. v26}, Lk41;->g(Lvi3;Ljava/lang/String;Ls33;Lc8;Lzs0;FLz80;Liy1;II)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v3, v2}, Liy1;->q(Z)V

    .line 526
    .line 527
    .line 528
    goto :goto_8

    .line 529
    :cond_8
    sget-object v5, Lfq3;->a:Lfq3;

    .line 530
    .line 531
    invoke-static {v1, v5}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    if-eqz v1, :cond_a

    .line 536
    .line 537
    const v1, -0x4133a44

    .line 538
    .line 539
    .line 540
    invoke-virtual {v3, v1}, Liy1;->X(I)V

    .line 541
    .line 542
    .line 543
    const v1, 0x7f0e025e

    .line 544
    .line 545
    .line 546
    invoke-static {v1, v3}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    const/16 v5, 0x9

    .line 551
    .line 552
    invoke-static {v5, v3}, Lun2;->t(ILiy1;)J

    .line 553
    .line 554
    .line 555
    move-result-wide v21

    .line 556
    sget-object v5, Lrm0;->a:Lgs4;

    .line 557
    .line 558
    invoke-virtual {v3, v5}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    check-cast v5, Lpm0;

    .line 563
    .line 564
    iget-wide v5, v5, Lpm0;->w:J

    .line 565
    .line 566
    const/16 v7, 0xc

    .line 567
    .line 568
    invoke-static {v7, v3}, Lun2;->s(ILiy1;)F

    .line 569
    .line 570
    .line 571
    move-result v8

    .line 572
    const/4 v7, 0x2

    .line 573
    const/4 v9, 0x0

    .line 574
    invoke-static {v12, v8, v9, v7}, Ld03;->G(Ls33;FFI)Ls33;

    .line 575
    .line 576
    .line 577
    move-result-object v18

    .line 578
    invoke-static {v4}, Lby4;->a(I)Lby4;

    .line 579
    .line 580
    .line 581
    move-result-object v28

    .line 582
    const/16 v38, 0x0

    .line 583
    .line 584
    const v39, 0x3fbe8

    .line 585
    .line 586
    .line 587
    const/16 v23, 0x0

    .line 588
    .line 589
    const/16 v24, 0x0

    .line 590
    .line 591
    const/16 v25, 0x0

    .line 592
    .line 593
    const-wide/16 v26, 0x0

    .line 594
    .line 595
    const-wide/16 v29, 0x0

    .line 596
    .line 597
    const/16 v31, 0x0

    .line 598
    .line 599
    const/16 v32, 0x0

    .line 600
    .line 601
    const/16 v33, 0x0

    .line 602
    .line 603
    const/16 v34, 0x0

    .line 604
    .line 605
    const/16 v35, 0x0

    .line 606
    .line 607
    const/16 v37, 0x0

    .line 608
    .line 609
    move-object/from16 v17, v1

    .line 610
    .line 611
    move-object/from16 v36, v3

    .line 612
    .line 613
    move-wide/from16 v19, v5

    .line 614
    .line 615
    invoke-static/range {v17 .. v39}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v3, v2}, Liy1;->q(Z)V

    .line 619
    .line 620
    .line 621
    :goto_8
    invoke-virtual {v3, v15}, Liy1;->q(Z)V

    .line 622
    .line 623
    .line 624
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    check-cast v0, Liq3;

    .line 629
    .line 630
    instance-of v0, v0, Lhq3;

    .line 631
    .line 632
    if-eqz v0, :cond_9

    .line 633
    .line 634
    const v0, 0x5ea55ed2

    .line 635
    .line 636
    .line 637
    invoke-virtual {v3, v0}, Liy1;->X(I)V

    .line 638
    .line 639
    .line 640
    const v0, 0x7f0e025d

    .line 641
    .line 642
    .line 643
    invoke-static {v0, v3}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v17

    .line 647
    const/4 v0, 0x7

    .line 648
    invoke-static {v0, v3}, Lun2;->t(ILiy1;)J

    .line 649
    .line 650
    .line 651
    move-result-wide v21

    .line 652
    new-instance v35, Ll25;

    .line 653
    .line 654
    const/16 v7, 0xc

    .line 655
    .line 656
    invoke-static {v7, v3}, Lun2;->t(ILiy1;)J

    .line 657
    .line 658
    .line 659
    move-result-wide v32

    .line 660
    const v34, 0xfdffff

    .line 661
    .line 662
    .line 663
    const-wide/16 v24, 0x0

    .line 664
    .line 665
    const-wide/16 v26, 0x0

    .line 666
    .line 667
    const/16 v28, 0x0

    .line 668
    .line 669
    const-wide/16 v29, 0x0

    .line 670
    .line 671
    const/16 v31, 0x0

    .line 672
    .line 673
    move-object/from16 v23, v35

    .line 674
    .line 675
    invoke-direct/range {v23 .. v34}, Ll25;-><init>(JJLgt1;JIJI)V

    .line 676
    .line 677
    .line 678
    sget-object v0, Lss0;->a:Lnr0;

    .line 679
    .line 680
    invoke-virtual {v3, v0}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    check-cast v0, Lam0;

    .line 685
    .line 686
    iget-wide v0, v0, Lam0;->a:J

    .line 687
    .line 688
    const v5, 0x3f19999a    # 0.6f

    .line 689
    .line 690
    .line 691
    invoke-static {v5, v0, v1}, Lam0;->c(FJ)J

    .line 692
    .line 693
    .line 694
    move-result-wide v19

    .line 695
    const/high16 v0, 0x3f800000    # 1.0f

    .line 696
    .line 697
    invoke-static {v12, v0}, Lbo4;->c(Ls33;F)Ls33;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    const/4 v0, 0x4

    .line 702
    invoke-static {v0, v3}, Lun2;->s(ILiy1;)F

    .line 703
    .line 704
    .line 705
    move-result v7

    .line 706
    const/4 v9, 0x0

    .line 707
    const/16 v10, 0xd

    .line 708
    .line 709
    const/4 v6, 0x0

    .line 710
    const/4 v8, 0x0

    .line 711
    invoke-static/range {v5 .. v10}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 712
    .line 713
    .line 714
    move-result-object v18

    .line 715
    invoke-static {v4}, Lby4;->a(I)Lby4;

    .line 716
    .line 717
    .line 718
    move-result-object v28

    .line 719
    const/16 v38, 0x0

    .line 720
    .line 721
    const v39, 0x1fbe8

    .line 722
    .line 723
    .line 724
    const/16 v23, 0x0

    .line 725
    .line 726
    const/16 v24, 0x0

    .line 727
    .line 728
    const/16 v25, 0x0

    .line 729
    .line 730
    const/16 v32, 0x0

    .line 731
    .line 732
    const/16 v33, 0x0

    .line 733
    .line 734
    const/16 v34, 0x0

    .line 735
    .line 736
    const/16 v37, 0x0

    .line 737
    .line 738
    move-object/from16 v36, v3

    .line 739
    .line 740
    invoke-static/range {v17 .. v39}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v3, v2}, Liy1;->q(Z)V

    .line 744
    .line 745
    .line 746
    goto :goto_9

    .line 747
    :cond_9
    const v0, 0x5eafc077

    .line 748
    .line 749
    .line 750
    invoke-virtual {v3, v0}, Liy1;->X(I)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v3, v2}, Liy1;->q(Z)V

    .line 754
    .line 755
    .line 756
    :goto_9
    invoke-virtual {v3, v15}, Liy1;->q(Z)V

    .line 757
    .line 758
    .line 759
    goto :goto_a

    .line 760
    :cond_a
    const v0, 0x20e626b1

    .line 761
    .line 762
    .line 763
    invoke-virtual {v3, v0}, Liy1;->X(I)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v3, v2}, Liy1;->q(Z)V

    .line 767
    .line 768
    .line 769
    invoke-static {}, Lrg1;->m()V

    .line 770
    .line 771
    .line 772
    const/4 v2, 0x0

    .line 773
    goto :goto_b

    .line 774
    :cond_b
    move-object v3, v7

    .line 775
    invoke-virtual {v3}, Liy1;->R()V

    .line 776
    .line 777
    .line 778
    :goto_a
    move-object v2, v13

    .line 779
    :goto_b
    return-object v2

    .line 780
    :pswitch_1
    move-object/from16 v1, p1

    .line 781
    .line 782
    check-cast v1, Lso2;

    .line 783
    .line 784
    move-object/from16 v3, p2

    .line 785
    .line 786
    check-cast v3, Liy1;

    .line 787
    .line 788
    move-object/from16 v4, p3

    .line 789
    .line 790
    check-cast v4, Ljava/lang/Integer;

    .line 791
    .line 792
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 793
    .line 794
    .line 795
    move-result v4

    .line 796
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    and-int/lit8 v1, v4, 0x11

    .line 800
    .line 801
    if-eq v1, v14, :cond_c

    .line 802
    .line 803
    move v1, v15

    .line 804
    goto :goto_c

    .line 805
    :cond_c
    move v1, v2

    .line 806
    :goto_c
    and-int/2addr v4, v15

    .line 807
    invoke-virtual {v3, v4, v1}, Liy1;->O(IZ)Z

    .line 808
    .line 809
    .line 810
    move-result v1

    .line 811
    if-eqz v1, :cond_e

    .line 812
    .line 813
    const/16 v1, 0x8

    .line 814
    .line 815
    invoke-static {v1, v3, v12, v3}, Lrv0;->r(ILiy1;Lp33;Liy1;)V

    .line 816
    .line 817
    .line 818
    const/high16 v1, 0x3f800000    # 1.0f

    .line 819
    .line 820
    invoke-static {v12, v1}, Lbo4;->c(Ls33;F)Ls33;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    const/4 v1, 0x4

    .line 825
    invoke-static {v1, v3}, Lun2;->s(ILiy1;)F

    .line 826
    .line 827
    .line 828
    move-result v1

    .line 829
    invoke-static {v1}, Lp85;->W(F)Lxs;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    sget-object v5, Lhn1;->w:Ll80;

    .line 834
    .line 835
    invoke-static {v1, v5, v3, v2}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    iget-wide v5, v3, Liy1;->T:J

    .line 840
    .line 841
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 842
    .line 843
    .line 844
    move-result v5

    .line 845
    invoke-virtual {v3}, Liy1;->m()Ltl3;

    .line 846
    .line 847
    .line 848
    move-result-object v6

    .line 849
    invoke-static {v3, v4}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    sget-object v7, Loq0;->b:Lu32;

    .line 854
    .line 855
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v3}, Liy1;->b0()V

    .line 859
    .line 860
    .line 861
    iget-boolean v7, v3, Liy1;->S:Z

    .line 862
    .line 863
    if-eqz v7, :cond_d

    .line 864
    .line 865
    invoke-virtual {v3, v11}, Liy1;->l(Ltw1;)V

    .line 866
    .line 867
    .line 868
    goto :goto_d

    .line 869
    :cond_d
    invoke-virtual {v3}, Liy1;->l0()V

    .line 870
    .line 871
    .line 872
    :goto_d
    sget-object v7, Lu32;->J:Lvp0;

    .line 873
    .line 874
    invoke-static {v7, v3, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    sget-object v1, Lu32;->I:Lvp0;

    .line 878
    .line 879
    invoke-static {v1, v3, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    sget-object v5, Lu32;->K:Lvp0;

    .line 887
    .line 888
    invoke-static {v5, v3, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    invoke-static {v3}, Ltl2;->r(Liy1;)V

    .line 892
    .line 893
    .line 894
    sget-object v1, Lu32;->H:Lvp0;

    .line 895
    .line 896
    invoke-static {v1, v3, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    const/high16 v1, 0x3f800000    # 1.0f

    .line 900
    .line 901
    invoke-static {v12, v1}, Ls84;->a(Ls33;F)Ls33;

    .line 902
    .line 903
    .line 904
    move-result-object v16

    .line 905
    new-instance v1, Lrt0;

    .line 906
    .line 907
    const/16 v4, 0x1d

    .line 908
    .line 909
    invoke-direct {v1, v4}, Lrt0;-><init>(I)V

    .line 910
    .line 911
    .line 912
    iput-object v0, v1, Lrt0;->n:Lk73;

    .line 913
    .line 914
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 915
    .line 916
    .line 917
    const v4, -0x64b8a741

    .line 918
    .line 919
    .line 920
    invoke-static {v4, v1, v3}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 921
    .line 922
    .line 923
    move-result-object v26

    .line 924
    const/16 v28, 0x0

    .line 925
    .line 926
    const/16 v29, 0x7fe

    .line 927
    .line 928
    const/16 v17, 0x0

    .line 929
    .line 930
    const/16 v18, 0x0

    .line 931
    .line 932
    const/16 v19, 0x0

    .line 933
    .line 934
    const/16 v20, 0x0

    .line 935
    .line 936
    const/16 v21, 0x0

    .line 937
    .line 938
    const/16 v22, 0x0

    .line 939
    .line 940
    const/16 v23, 0x0

    .line 941
    .line 942
    const/16 v24, 0x0

    .line 943
    .line 944
    const/16 v25, 0x0

    .line 945
    .line 946
    move-object/from16 v27, v3

    .line 947
    .line 948
    invoke-static/range {v16 .. v29}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 949
    .line 950
    .line 951
    move-object/from16 v1, v27

    .line 952
    .line 953
    const/high16 v3, 0x3f800000    # 1.0f

    .line 954
    .line 955
    invoke-static {v12, v3}, Ls84;->a(Ls33;F)Ls33;

    .line 956
    .line 957
    .line 958
    move-result-object v16

    .line 959
    new-instance v3, Ln44;

    .line 960
    .line 961
    invoke-direct {v3, v2}, Ln44;-><init>(I)V

    .line 962
    .line 963
    .line 964
    iput-object v0, v3, Ln44;->n:Lk73;

    .line 965
    .line 966
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 967
    .line 968
    .line 969
    const v0, 0x2b89c5b6

    .line 970
    .line 971
    .line 972
    invoke-static {v0, v3, v1}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 973
    .line 974
    .line 975
    move-result-object v26

    .line 976
    invoke-static/range {v16 .. v29}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v1, v15}, Liy1;->q(Z)V

    .line 980
    .line 981
    .line 982
    goto :goto_e

    .line 983
    :cond_e
    move-object v1, v3

    .line 984
    invoke-virtual {v1}, Liy1;->R()V

    .line 985
    .line 986
    .line 987
    :goto_e
    return-object v13

    .line 988
    :pswitch_2
    move-object/from16 v1, p1

    .line 989
    .line 990
    check-cast v1, Lan0;

    .line 991
    .line 992
    move-object/from16 v9, p2

    .line 993
    .line 994
    check-cast v9, Liy1;

    .line 995
    .line 996
    move-object/from16 v3, p3

    .line 997
    .line 998
    check-cast v3, Ljava/lang/Integer;

    .line 999
    .line 1000
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1001
    .line 1002
    .line 1003
    move-result v3

    .line 1004
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    .line 1006
    .line 1007
    and-int/lit8 v1, v3, 0x11

    .line 1008
    .line 1009
    if-eq v1, v14, :cond_f

    .line 1010
    .line 1011
    move v2, v15

    .line 1012
    :cond_f
    and-int/lit8 v1, v3, 0x1

    .line 1013
    .line 1014
    invoke-virtual {v9, v1, v2}, Liy1;->O(IZ)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v1

    .line 1018
    if-eqz v1, :cond_11

    .line 1019
    .line 1020
    invoke-virtual {v9}, Liy1;->L()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    sget-object v2, Luq0;->a:Lzl0;

    .line 1025
    .line 1026
    if-ne v1, v2, :cond_10

    .line 1027
    .line 1028
    new-instance v1, Leq2;

    .line 1029
    .line 1030
    const/16 v2, 0xf

    .line 1031
    .line 1032
    invoke-direct {v1, v2}, Leq2;-><init>(I)V

    .line 1033
    .line 1034
    .line 1035
    iput-object v0, v1, Leq2;->n:Lk73;

    .line 1036
    .line 1037
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v9, v1}, Liy1;->i0(Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    :cond_10
    move-object v3, v1

    .line 1044
    check-cast v3, Ltw1;

    .line 1045
    .line 1046
    new-instance v1, Lhl3;

    .line 1047
    .line 1048
    const/4 v2, 0x7

    .line 1049
    invoke-direct {v1, v2}, Lhl3;-><init>(I)V

    .line 1050
    .line 1051
    .line 1052
    iput-object v0, v1, Lhl3;->n:Lk73;

    .line 1053
    .line 1054
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1055
    .line 1056
    .line 1057
    const v0, 0x2f742e28

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v0, v1, v9}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v8

    .line 1064
    const v10, 0x180006

    .line 1065
    .line 1066
    .line 1067
    const/16 v11, 0x3e

    .line 1068
    .line 1069
    const/4 v4, 0x0

    .line 1070
    const/4 v5, 0x0

    .line 1071
    const/4 v6, 0x0

    .line 1072
    const/4 v7, 0x0

    .line 1073
    invoke-static/range {v3 .. v11}, Lfv5;->k(Ltw1;Ls33;ZLg72;Lml4;Ljx1;Liy1;II)V

    .line 1074
    .line 1075
    .line 1076
    goto :goto_f

    .line 1077
    :cond_11
    invoke-virtual {v9}, Liy1;->R()V

    .line 1078
    .line 1079
    .line 1080
    :goto_f
    return-object v13

    .line 1081
    :pswitch_3
    move-object/from16 v1, p1

    .line 1082
    .line 1083
    check-cast v1, Lan0;

    .line 1084
    .line 1085
    move-object/from16 v3, p2

    .line 1086
    .line 1087
    check-cast v3, Liy1;

    .line 1088
    .line 1089
    move-object/from16 v4, p3

    .line 1090
    .line 1091
    check-cast v4, Ljava/lang/Integer;

    .line 1092
    .line 1093
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1094
    .line 1095
    .line 1096
    move-result v4

    .line 1097
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1098
    .line 1099
    .line 1100
    and-int/lit8 v1, v4, 0x11

    .line 1101
    .line 1102
    if-eq v1, v14, :cond_12

    .line 1103
    .line 1104
    move v1, v15

    .line 1105
    goto :goto_10

    .line 1106
    :cond_12
    move v1, v2

    .line 1107
    :goto_10
    and-int/2addr v4, v15

    .line 1108
    invoke-virtual {v3, v4, v1}, Liy1;->O(IZ)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v1

    .line 1112
    if-eqz v1, :cond_1d

    .line 1113
    .line 1114
    const/16 v1, 0xc

    .line 1115
    .line 1116
    invoke-static {v1, v3}, Lun2;->s(ILiy1;)F

    .line 1117
    .line 1118
    .line 1119
    move-result v1

    .line 1120
    invoke-static {v12, v1}, Ld03;->E(Ls33;F)Ls33;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    sget-object v4, Lp85;->c:Lvs;

    .line 1125
    .line 1126
    sget-object v5, Lhn1;->z:Lk80;

    .line 1127
    .line 1128
    invoke-static {v4, v5, v3, v2}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v4

    .line 1132
    iget-wide v5, v3, Liy1;->T:J

    .line 1133
    .line 1134
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1135
    .line 1136
    .line 1137
    move-result v5

    .line 1138
    invoke-virtual {v3}, Liy1;->m()Ltl3;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v6

    .line 1142
    invoke-static {v3, v1}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    sget-object v8, Loq0;->b:Lu32;

    .line 1147
    .line 1148
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v3}, Liy1;->b0()V

    .line 1152
    .line 1153
    .line 1154
    iget-boolean v8, v3, Liy1;->S:Z

    .line 1155
    .line 1156
    if-eqz v8, :cond_13

    .line 1157
    .line 1158
    invoke-virtual {v3, v11}, Liy1;->l(Ltw1;)V

    .line 1159
    .line 1160
    .line 1161
    goto :goto_11

    .line 1162
    :cond_13
    invoke-virtual {v3}, Liy1;->l0()V

    .line 1163
    .line 1164
    .line 1165
    :goto_11
    sget-object v8, Lu32;->J:Lvp0;

    .line 1166
    .line 1167
    invoke-static {v8, v3, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 1168
    .line 1169
    .line 1170
    sget-object v4, Lu32;->I:Lvp0;

    .line 1171
    .line 1172
    invoke-static {v4, v3, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 1173
    .line 1174
    .line 1175
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v4

    .line 1179
    sget-object v5, Lu32;->K:Lvp0;

    .line 1180
    .line 1181
    invoke-static {v5, v3, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 1182
    .line 1183
    .line 1184
    invoke-static {v3}, Ltl2;->r(Liy1;)V

    .line 1185
    .line 1186
    .line 1187
    sget-object v4, Lu32;->H:Lvp0;

    .line 1188
    .line 1189
    invoke-static {v4, v3, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 1190
    .line 1191
    .line 1192
    const v1, 0x7f0e00a6

    .line 1193
    .line 1194
    .line 1195
    invoke-static {v1, v3}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v40

    .line 1199
    const/16 v5, 0x9

    .line 1200
    .line 1201
    invoke-static {v5, v3}, Lun2;->t(ILiy1;)J

    .line 1202
    .line 1203
    .line 1204
    move-result-wide v44

    .line 1205
    sget-object v1, Lrm0;->a:Lgs4;

    .line 1206
    .line 1207
    invoke-virtual {v3, v1}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v1

    .line 1211
    check-cast v1, Lpm0;

    .line 1212
    .line 1213
    iget-wide v4, v1, Lpm0;->a:J

    .line 1214
    .line 1215
    const/16 v61, 0x0

    .line 1216
    .line 1217
    const v62, 0x3ffea

    .line 1218
    .line 1219
    .line 1220
    const/16 v41, 0x0

    .line 1221
    .line 1222
    const/16 v46, 0x0

    .line 1223
    .line 1224
    const/16 v47, 0x0

    .line 1225
    .line 1226
    const/16 v48, 0x0

    .line 1227
    .line 1228
    const-wide/16 v49, 0x0

    .line 1229
    .line 1230
    const/16 v51, 0x0

    .line 1231
    .line 1232
    const-wide/16 v52, 0x0

    .line 1233
    .line 1234
    const/16 v54, 0x0

    .line 1235
    .line 1236
    const/16 v55, 0x0

    .line 1237
    .line 1238
    const/16 v56, 0x0

    .line 1239
    .line 1240
    const/16 v57, 0x0

    .line 1241
    .line 1242
    const/16 v58, 0x0

    .line 1243
    .line 1244
    const/16 v60, 0x0

    .line 1245
    .line 1246
    move-object/from16 v59, v3

    .line 1247
    .line 1248
    move-wide/from16 v42, v4

    .line 1249
    .line 1250
    invoke-static/range {v40 .. v62}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 1251
    .line 1252
    .line 1253
    move-object/from16 v1, v59

    .line 1254
    .line 1255
    const/4 v3, 0x4

    .line 1256
    invoke-static {v3, v1}, Lun2;->s(ILiy1;)F

    .line 1257
    .line 1258
    .line 1259
    move-result v3

    .line 1260
    invoke-static {v12, v3}, Lbo4;->d(Ls33;F)Ls33;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v3

    .line 1264
    invoke-static {v1, v3}, Lwi2;->c(Liy1;Ls33;)V

    .line 1265
    .line 1266
    .line 1267
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1268
    .line 1269
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1270
    .line 1271
    .line 1272
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v4

    .line 1276
    check-cast v4, Lm44;

    .line 1277
    .line 1278
    if-eqz v4, :cond_15

    .line 1279
    .line 1280
    iget-object v4, v4, Lm44;->o:Ljava/lang/Integer;

    .line 1281
    .line 1282
    if-eqz v4, :cond_15

    .line 1283
    .line 1284
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1285
    .line 1286
    .line 1287
    move-result v5

    .line 1288
    if-lez v5, :cond_14

    .line 1289
    .line 1290
    goto :goto_12

    .line 1291
    :cond_14
    const/4 v4, 0x0

    .line 1292
    :goto_12
    if-eqz v4, :cond_15

    .line 1293
    .line 1294
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1295
    .line 1296
    .line 1297
    move-result v4

    .line 1298
    goto :goto_13

    .line 1299
    :cond_15
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v4

    .line 1303
    check-cast v4, Lm44;

    .line 1304
    .line 1305
    if-eqz v4, :cond_16

    .line 1306
    .line 1307
    iget v4, v4, Lm44;->m:I

    .line 1308
    .line 1309
    goto :goto_13

    .line 1310
    :cond_16
    move v4, v2

    .line 1311
    :goto_13
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1312
    .line 1313
    .line 1314
    const-string v4, " \u00d7 "

    .line 1315
    .line 1316
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1317
    .line 1318
    .line 1319
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v4

    .line 1323
    check-cast v4, Lm44;

    .line 1324
    .line 1325
    if-eqz v4, :cond_18

    .line 1326
    .line 1327
    iget-object v4, v4, Lm44;->p:Ljava/lang/Integer;

    .line 1328
    .line 1329
    if-eqz v4, :cond_18

    .line 1330
    .line 1331
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1332
    .line 1333
    .line 1334
    move-result v5

    .line 1335
    if-lez v5, :cond_17

    .line 1336
    .line 1337
    goto :goto_14

    .line 1338
    :cond_17
    const/4 v4, 0x0

    .line 1339
    :goto_14
    if-eqz v4, :cond_18

    .line 1340
    .line 1341
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1342
    .line 1343
    .line 1344
    move-result v4

    .line 1345
    goto :goto_15

    .line 1346
    :cond_18
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v4

    .line 1350
    check-cast v4, Lm44;

    .line 1351
    .line 1352
    if-eqz v4, :cond_19

    .line 1353
    .line 1354
    iget v4, v4, Lm44;->n:I

    .line 1355
    .line 1356
    goto :goto_15

    .line 1357
    :cond_19
    move v4, v2

    .line 1358
    :goto_15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v40

    .line 1365
    invoke-static {v7, v1}, Lun2;->t(ILiy1;)J

    .line 1366
    .line 1367
    .line 1368
    move-result-wide v44

    .line 1369
    const/16 v61, 0x0

    .line 1370
    .line 1371
    const v62, 0x3ffee

    .line 1372
    .line 1373
    .line 1374
    const/16 v41, 0x0

    .line 1375
    .line 1376
    const-wide/16 v42, 0x0

    .line 1377
    .line 1378
    const/16 v46, 0x0

    .line 1379
    .line 1380
    const/16 v47, 0x0

    .line 1381
    .line 1382
    const/16 v48, 0x0

    .line 1383
    .line 1384
    const-wide/16 v49, 0x0

    .line 1385
    .line 1386
    const/16 v51, 0x0

    .line 1387
    .line 1388
    const-wide/16 v52, 0x0

    .line 1389
    .line 1390
    const/16 v54, 0x0

    .line 1391
    .line 1392
    const/16 v55, 0x0

    .line 1393
    .line 1394
    const/16 v56, 0x0

    .line 1395
    .line 1396
    const/16 v57, 0x0

    .line 1397
    .line 1398
    const/16 v58, 0x0

    .line 1399
    .line 1400
    const/16 v60, 0x0

    .line 1401
    .line 1402
    move-object/from16 v59, v1

    .line 1403
    .line 1404
    invoke-static/range {v40 .. v62}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 1405
    .line 1406
    .line 1407
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1408
    .line 1409
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1410
    .line 1411
    .line 1412
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v4

    .line 1416
    check-cast v4, Lm44;

    .line 1417
    .line 1418
    if-eqz v4, :cond_1b

    .line 1419
    .line 1420
    iget-object v4, v4, Lm44;->r:Ljava/lang/Integer;

    .line 1421
    .line 1422
    if-eqz v4, :cond_1b

    .line 1423
    .line 1424
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1425
    .line 1426
    .line 1427
    move-result v5

    .line 1428
    if-lez v5, :cond_1a

    .line 1429
    .line 1430
    move-object/from16 v16, v4

    .line 1431
    .line 1432
    goto :goto_16

    .line 1433
    :cond_1a
    const/16 v16, 0x0

    .line 1434
    .line 1435
    :goto_16
    if-eqz v16, :cond_1b

    .line 1436
    .line 1437
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 1438
    .line 1439
    .line 1440
    move-result v2

    .line 1441
    goto :goto_17

    .line 1442
    :cond_1b
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    check-cast v0, Lm44;

    .line 1447
    .line 1448
    if-eqz v0, :cond_1c

    .line 1449
    .line 1450
    iget v2, v0, Lm44;->q:I

    .line 1451
    .line 1452
    :cond_1c
    :goto_17
    const-string v0, " dpi"

    .line 1453
    .line 1454
    invoke-static {v3, v2, v0}, Lil3;->r(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v40

    .line 1458
    invoke-static {v7, v1}, Lun2;->t(ILiy1;)J

    .line 1459
    .line 1460
    .line 1461
    move-result-wide v44

    .line 1462
    sget-object v0, Lss0;->a:Lnr0;

    .line 1463
    .line 1464
    invoke-virtual {v1, v0}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v0

    .line 1468
    check-cast v0, Lam0;

    .line 1469
    .line 1470
    iget-wide v2, v0, Lam0;->a:J

    .line 1471
    .line 1472
    const v5, 0x3f19999a    # 0.6f

    .line 1473
    .line 1474
    .line 1475
    invoke-static {v5, v2, v3}, Lam0;->c(FJ)J

    .line 1476
    .line 1477
    .line 1478
    move-result-wide v42

    .line 1479
    const/16 v61, 0x0

    .line 1480
    .line 1481
    const v62, 0x3ffea

    .line 1482
    .line 1483
    .line 1484
    const/16 v41, 0x0

    .line 1485
    .line 1486
    const/16 v46, 0x0

    .line 1487
    .line 1488
    const/16 v47, 0x0

    .line 1489
    .line 1490
    const/16 v48, 0x0

    .line 1491
    .line 1492
    const-wide/16 v49, 0x0

    .line 1493
    .line 1494
    const/16 v51, 0x0

    .line 1495
    .line 1496
    const-wide/16 v52, 0x0

    .line 1497
    .line 1498
    const/16 v54, 0x0

    .line 1499
    .line 1500
    const/16 v55, 0x0

    .line 1501
    .line 1502
    const/16 v56, 0x0

    .line 1503
    .line 1504
    const/16 v57, 0x0

    .line 1505
    .line 1506
    const/16 v58, 0x0

    .line 1507
    .line 1508
    const/16 v60, 0x0

    .line 1509
    .line 1510
    move-object/from16 v59, v1

    .line 1511
    .line 1512
    invoke-static/range {v40 .. v62}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v1, v15}, Liy1;->q(Z)V

    .line 1516
    .line 1517
    .line 1518
    goto :goto_18

    .line 1519
    :cond_1d
    move-object v1, v3

    .line 1520
    invoke-virtual {v1}, Liy1;->R()V

    .line 1521
    .line 1522
    .line 1523
    :goto_18
    return-object v13

    .line 1524
    nop

    .line 1525
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
