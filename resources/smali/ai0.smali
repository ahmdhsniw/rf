.class public final synthetic Lai0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:I

.field public synthetic o:Z

.field public synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lai0;->m:I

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
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lai0;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sget-object v4, Lp33;->a:Lp33;

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v1, v0, Lai0;->n:I

    .line 19
    .line 20
    iget-boolean v8, v0, Lai0;->o:Z

    .line 21
    .line 22
    iget-object v0, v0, Lai0;->p:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lur4;

    .line 25
    .line 26
    move-object/from16 v9, p1

    .line 27
    .line 28
    check-cast v9, Lan0;

    .line 29
    .line 30
    move-object/from16 v10, p2

    .line 31
    .line 32
    check-cast v10, Liy1;

    .line 33
    .line 34
    move-object/from16 v11, p3

    .line 35
    .line 36
    check-cast v11, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    and-int/lit8 v9, v11, 0x11

    .line 46
    .line 47
    if-eq v9, v5, :cond_0

    .line 48
    .line 49
    move v5, v7

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v5, v6

    .line 52
    :goto_0
    and-int/lit8 v9, v11, 0x1

    .line 53
    .line 54
    invoke-virtual {v10, v9, v5}, Liy1;->O(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x18

    .line 61
    .line 62
    invoke-static {v5, v10}, Lun2;->s(ILiy1;)F

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const/4 v9, 0x0

    .line 67
    invoke-static {v4, v9, v5, v7}, Ld03;->G(Ls33;FFI)Ls33;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v4, v3}, Lbo4;->c(Ls33;F)Ls33;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sget-object v4, Lhn1;->A:Lk80;

    .line 76
    .line 77
    sget-object v5, Lp85;->c:Lvs;

    .line 78
    .line 79
    const/16 v9, 0x30

    .line 80
    .line 81
    invoke-static {v5, v4, v10, v9}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iget-wide v11, v10, Liy1;->T:J

    .line 86
    .line 87
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-virtual {v10}, Liy1;->m()Ltl3;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-static {v10, v3}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    sget-object v11, Loq0;->b:Lu32;

    .line 100
    .line 101
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10}, Liy1;->b0()V

    .line 105
    .line 106
    .line 107
    iget-boolean v11, v10, Liy1;->S:Z

    .line 108
    .line 109
    if-eqz v11, :cond_1

    .line 110
    .line 111
    sget-object v11, Lwm2;->e0:Lne1;

    .line 112
    .line 113
    invoke-virtual {v10, v11}, Liy1;->l(Ltw1;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    invoke-virtual {v10}, Liy1;->l0()V

    .line 118
    .line 119
    .line 120
    :goto_1
    sget-object v11, Lu32;->J:Lvp0;

    .line 121
    .line 122
    invoke-static {v11, v10, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v4, Lu32;->I:Lvp0;

    .line 126
    .line 127
    invoke-static {v4, v10, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    sget-object v5, Lu32;->K:Lvp0;

    .line 135
    .line 136
    invoke-static {v5, v10, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v10}, Ltl2;->r(Liy1;)V

    .line 140
    .line 141
    .line 142
    sget-object v4, Lu32;->H:Lvp0;

    .line 143
    .line 144
    invoke-static {v10, v3, v4}, Lrv0;->m(Liy1;Ls33;Lvp0;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const v4, 0x7f0e009f

    .line 149
    .line 150
    .line 151
    invoke-static {v4, v10}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const/16 v4, 0x20

    .line 159
    .line 160
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const/16 v3, 0xa

    .line 171
    .line 172
    invoke-static {v3, v10}, Lun2;->t(ILiy1;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v14

    .line 176
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Lam0;

    .line 181
    .line 182
    iget-wide v12, v3, Lam0;->a:J

    .line 183
    .line 184
    sget-object v3, La95;->a:Lgs4;

    .line 185
    .line 186
    invoke-virtual {v10, v3}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Ly85;

    .line 191
    .line 192
    iget-object v4, v4, Ly85;->k:Ll25;

    .line 193
    .line 194
    const/16 v31, 0x0

    .line 195
    .line 196
    const v32, 0x1ffea

    .line 197
    .line 198
    .line 199
    const/4 v11, 0x0

    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    const/16 v17, 0x0

    .line 203
    .line 204
    const/16 v18, 0x0

    .line 205
    .line 206
    const-wide/16 v19, 0x0

    .line 207
    .line 208
    const/16 v21, 0x0

    .line 209
    .line 210
    const-wide/16 v22, 0x0

    .line 211
    .line 212
    const/16 v24, 0x0

    .line 213
    .line 214
    const/16 v25, 0x0

    .line 215
    .line 216
    const/16 v26, 0x0

    .line 217
    .line 218
    const/16 v27, 0x0

    .line 219
    .line 220
    const/16 v30, 0x0

    .line 221
    .line 222
    move-object/from16 v28, v4

    .line 223
    .line 224
    move-object/from16 v29, v10

    .line 225
    .line 226
    move-object v10, v1

    .line 227
    invoke-static/range {v10 .. v32}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v1, v29

    .line 231
    .line 232
    if-eqz v8, :cond_2

    .line 233
    .line 234
    const v4, -0x6bce7ab9

    .line 235
    .line 236
    .line 237
    const v5, 0x7f0e0208

    .line 238
    .line 239
    .line 240
    :goto_2
    invoke-static {v1, v4, v5, v1, v6}, Lpp3;->n(Liy1;IILiy1;Z)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    move-object v10, v4

    .line 245
    goto :goto_3

    .line 246
    :cond_2
    const v4, -0x6bce7198

    .line 247
    .line 248
    .line 249
    const v5, 0x7f0e0206

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :goto_3
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lam0;

    .line 258
    .line 259
    iget-wide v12, v0, Lam0;->a:J

    .line 260
    .line 261
    invoke-virtual {v1, v3}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Ly85;

    .line 266
    .line 267
    iget-object v0, v0, Ly85;->k:Ll25;

    .line 268
    .line 269
    const/16 v31, 0x0

    .line 270
    .line 271
    const v32, 0x1fffa

    .line 272
    .line 273
    .line 274
    const/4 v11, 0x0

    .line 275
    const-wide/16 v14, 0x0

    .line 276
    .line 277
    const/16 v16, 0x0

    .line 278
    .line 279
    const/16 v17, 0x0

    .line 280
    .line 281
    const/16 v18, 0x0

    .line 282
    .line 283
    const-wide/16 v19, 0x0

    .line 284
    .line 285
    const/16 v21, 0x0

    .line 286
    .line 287
    const-wide/16 v22, 0x0

    .line 288
    .line 289
    const/16 v24, 0x0

    .line 290
    .line 291
    const/16 v25, 0x0

    .line 292
    .line 293
    const/16 v26, 0x0

    .line 294
    .line 295
    const/16 v27, 0x0

    .line 296
    .line 297
    const/16 v30, 0x0

    .line 298
    .line 299
    move-object/from16 v28, v0

    .line 300
    .line 301
    move-object/from16 v29, v1

    .line 302
    .line 303
    invoke-static/range {v10 .. v32}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v7}, Liy1;->q(Z)V

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_3
    move-object v1, v10

    .line 311
    invoke-virtual {v1}, Liy1;->R()V

    .line 312
    .line 313
    .line 314
    :goto_4
    return-object v2

    .line 315
    :pswitch_0
    iget-object v1, v0, Lai0;->p:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v1, Lgi0;

    .line 318
    .line 319
    iget v8, v0, Lai0;->n:I

    .line 320
    .line 321
    iget-boolean v0, v0, Lai0;->o:Z

    .line 322
    .line 323
    move-object/from16 v9, p1

    .line 324
    .line 325
    check-cast v9, Lan0;

    .line 326
    .line 327
    move-object/from16 v10, p2

    .line 328
    .line 329
    check-cast v10, Liy1;

    .line 330
    .line 331
    move-object/from16 v11, p3

    .line 332
    .line 333
    check-cast v11, Ljava/lang/Integer;

    .line 334
    .line 335
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result v11

    .line 339
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    and-int/lit8 v9, v11, 0x11

    .line 343
    .line 344
    if-eq v9, v5, :cond_4

    .line 345
    .line 346
    move v5, v7

    .line 347
    goto :goto_5

    .line 348
    :cond_4
    move v5, v6

    .line 349
    :goto_5
    and-int/2addr v7, v11

    .line 350
    invoke-virtual {v10, v7, v5}, Liy1;->O(IZ)Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-eqz v5, :cond_a

    .line 355
    .line 356
    iget-object v5, v1, Lgi0;->c:Ljava/lang/String;

    .line 357
    .line 358
    iget-object v7, v1, Lgi0;->b:Ljava/util/List;

    .line 359
    .line 360
    const-string v9, "PARSE_CPU"

    .line 361
    .line 362
    invoke-static {v5, v9}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v9

    .line 366
    if-eqz v9, :cond_5

    .line 367
    .line 368
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    check-cast v5, Ljava/lang/String;

    .line 373
    .line 374
    invoke-static {v5}, Lxh2;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    goto :goto_6

    .line 379
    :cond_5
    const-string v9, "PARSE_GPU"

    .line 380
    .line 381
    invoke-static {v5, v9}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    if-eqz v5, :cond_6

    .line 386
    .line 387
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    check-cast v5, Ljava/lang/String;

    .line 392
    .line 393
    invoke-static {v5}, Lxh2;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    goto :goto_6

    .line 398
    :cond_6
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    check-cast v5, Ljava/lang/String;

    .line 403
    .line 404
    :goto_6
    invoke-static {v4, v3}, Lbo4;->c(Ls33;F)Ls33;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    const/16 v4, 0xe

    .line 409
    .line 410
    invoke-static {v4, v10}, Lun2;->s(ILiy1;)F

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    const/16 v7, 0xc

    .line 415
    .line 416
    invoke-static {v7, v10}, Lun2;->s(ILiy1;)F

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    invoke-static {v3, v7, v4}, Ld03;->F(Ls33;FF)Ls33;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    const v3, -0x51e75cd6

    .line 425
    .line 426
    .line 427
    invoke-virtual {v10, v3}, Liy1;->X(I)V

    .line 428
    .line 429
    .line 430
    if-eqz v0, :cond_7

    .line 431
    .line 432
    const v0, -0x51e7533c

    .line 433
    .line 434
    .line 435
    invoke-virtual {v10, v0}, Liy1;->X(I)V

    .line 436
    .line 437
    .line 438
    sget-object v0, Lrm0;->a:Lgs4;

    .line 439
    .line 440
    invoke-virtual {v10, v0}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Lpm0;

    .line 445
    .line 446
    iget-wide v0, v0, Lpm0;->a:J

    .line 447
    .line 448
    invoke-virtual {v10, v6}, Liy1;->q(Z)V

    .line 449
    .line 450
    .line 451
    :goto_7
    move-wide v12, v0

    .line 452
    goto :goto_8

    .line 453
    :cond_7
    iget v0, v1, Lgi0;->d:I

    .line 454
    .line 455
    const/4 v1, -0x1

    .line 456
    if-ne v0, v1, :cond_8

    .line 457
    .line 458
    const v0, -0x51e73ebc

    .line 459
    .line 460
    .line 461
    invoke-virtual {v10, v0}, Liy1;->X(I)V

    .line 462
    .line 463
    .line 464
    sget-object v0, Lrm0;->a:Lgs4;

    .line 465
    .line 466
    invoke-virtual {v10, v0}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    check-cast v0, Lpm0;

    .line 471
    .line 472
    iget-wide v0, v0, Lpm0;->a:J

    .line 473
    .line 474
    invoke-virtual {v10, v6}, Liy1;->q(Z)V

    .line 475
    .line 476
    .line 477
    goto :goto_7

    .line 478
    :cond_8
    sget-object v0, Lr25;->c:Lgs4;

    .line 479
    .line 480
    invoke-virtual {v10, v0}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, Ljava/lang/Boolean;

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-eqz v0, :cond_9

    .line 491
    .line 492
    const v0, -0x51e72d5e

    .line 493
    .line 494
    .line 495
    invoke-virtual {v10, v0}, Liy1;->X(I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v10, v6}, Liy1;->q(Z)V

    .line 499
    .line 500
    .line 501
    sget-wide v0, Lam0;->e:J

    .line 502
    .line 503
    goto :goto_7

    .line 504
    :cond_9
    const v0, -0x51e729bc

    .line 505
    .line 506
    .line 507
    invoke-virtual {v10, v0}, Liy1;->X(I)V

    .line 508
    .line 509
    .line 510
    sget-object v0, Lss0;->a:Lnr0;

    .line 511
    .line 512
    invoke-virtual {v10, v0}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    check-cast v0, Lam0;

    .line 517
    .line 518
    iget-wide v0, v0, Lam0;->a:J

    .line 519
    .line 520
    invoke-virtual {v10, v6}, Liy1;->q(Z)V

    .line 521
    .line 522
    .line 523
    goto :goto_7

    .line 524
    :goto_8
    invoke-virtual {v10, v6}, Liy1;->q(Z)V

    .line 525
    .line 526
    .line 527
    const/16 v0, 0x9

    .line 528
    .line 529
    invoke-static {v0, v10}, Lun2;->t(ILiy1;)J

    .line 530
    .line 531
    .line 532
    move-result-wide v14

    .line 533
    const/16 v31, 0x0

    .line 534
    .line 535
    const v32, 0x3ffe8

    .line 536
    .line 537
    .line 538
    const/16 v16, 0x0

    .line 539
    .line 540
    const/16 v17, 0x0

    .line 541
    .line 542
    const/16 v18, 0x0

    .line 543
    .line 544
    const-wide/16 v19, 0x0

    .line 545
    .line 546
    const/16 v21, 0x0

    .line 547
    .line 548
    const-wide/16 v22, 0x0

    .line 549
    .line 550
    const/16 v24, 0x0

    .line 551
    .line 552
    const/16 v25, 0x0

    .line 553
    .line 554
    const/16 v26, 0x0

    .line 555
    .line 556
    const/16 v27, 0x0

    .line 557
    .line 558
    const/16 v28, 0x0

    .line 559
    .line 560
    const/16 v30, 0x0

    .line 561
    .line 562
    move-object/from16 v29, v10

    .line 563
    .line 564
    move-object v10, v5

    .line 565
    invoke-static/range {v10 .. v32}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 566
    .line 567
    .line 568
    goto :goto_9

    .line 569
    :cond_a
    move-object/from16 v29, v10

    .line 570
    .line 571
    invoke-virtual/range {v29 .. v29}, Liy1;->R()V

    .line 572
    .line 573
    .line 574
    :goto_9
    return-object v2

    .line 575
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
