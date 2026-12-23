.class public final synthetic Ljk0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lnk0;

.field public synthetic o:Lk73;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljk0;->m:I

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
    iget v1, v0, Ljk0;->m:I

    .line 4
    .line 5
    sget-object v4, Luq0;->a:Lzl0;

    .line 6
    .line 7
    const/16 v7, 0x36

    .line 8
    .line 9
    sget-object v8, Lwm2;->e0:Lne1;

    .line 10
    .line 11
    const/16 v9, 0xc

    .line 12
    .line 13
    sget-object v10, Lma5;->a:Lma5;

    .line 14
    .line 15
    sget-object v11, Lp33;->a:Lp33;

    .line 16
    .line 17
    const/16 v12, 0x10

    .line 18
    .line 19
    const/high16 v13, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x1

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Ljk0;->n:Lnk0;

    .line 27
    .line 28
    iget-object v0, v0, Ljk0;->o:Lk73;

    .line 29
    .line 30
    move-object/from16 v2, p1

    .line 31
    .line 32
    check-cast v2, Lan0;

    .line 33
    .line 34
    move-object/from16 v3, p2

    .line 35
    .line 36
    check-cast v3, Liy1;

    .line 37
    .line 38
    move-object/from16 v16, p3

    .line 39
    .line 40
    check-cast v16, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v16

    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    and-int/lit8 v2, v16, 0x11

    .line 50
    .line 51
    if-eq v2, v12, :cond_0

    .line 52
    .line 53
    move v2, v15

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v2, v14

    .line 56
    :goto_0
    and-int/lit8 v12, v16, 0x1

    .line 57
    .line 58
    invoke-virtual {v3, v12, v2}, Liy1;->O(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    invoke-static {v9, v3}, Lun2;->s(ILiy1;)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-static {v11, v2}, Ld03;->E(Ls33;F)Ls33;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v9, Lp85;->c:Lvs;

    .line 73
    .line 74
    sget-object v12, Lhn1;->z:Lk80;

    .line 75
    .line 76
    invoke-static {v9, v12, v3, v14}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    iget-wide v5, v3, Liy1;->T:J

    .line 81
    .line 82
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-virtual {v3}, Liy1;->m()Ltl3;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-static {v3, v2}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    sget-object v12, Loq0;->b:Lu32;

    .line 95
    .line 96
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Liy1;->b0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v12, v3, Liy1;->S:Z

    .line 103
    .line 104
    if-eqz v12, :cond_1

    .line 105
    .line 106
    invoke-virtual {v3, v8}, Liy1;->l(Ltw1;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-virtual {v3}, Liy1;->l0()V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object v12, Lu32;->J:Lvp0;

    .line 114
    .line 115
    invoke-static {v12, v3, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v9, Lu32;->I:Lvp0;

    .line 119
    .line 120
    invoke-static {v9, v3, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    sget-object v6, Lu32;->K:Lvp0;

    .line 128
    .line 129
    invoke-static {v6, v3, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v3}, Ltl2;->r(Liy1;)V

    .line 133
    .line 134
    .line 135
    sget-object v5, Lu32;->H:Lvp0;

    .line 136
    .line 137
    invoke-static {v5, v3, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v11, v13}, Lbo4;->c(Ls33;F)Ls33;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    sget-object v14, Lp85;->f:Lg84;

    .line 145
    .line 146
    sget-object v13, Lhn1;->x:Ll80;

    .line 147
    .line 148
    invoke-static {v14, v13, v3, v7}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    iget-wide v13, v3, Liy1;->T:J

    .line 153
    .line 154
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    invoke-virtual {v3}, Liy1;->m()Ltl3;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    invoke-static {v3, v2}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v3}, Liy1;->b0()V

    .line 167
    .line 168
    .line 169
    iget-boolean v15, v3, Liy1;->S:Z

    .line 170
    .line 171
    if-eqz v15, :cond_2

    .line 172
    .line 173
    invoke-virtual {v3, v8}, Liy1;->l(Ltw1;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_2
    invoke-virtual {v3}, Liy1;->l0()V

    .line 178
    .line 179
    .line 180
    :goto_2
    invoke-static {v12, v3, v7}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v9, v3, v14}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v13, v3, v6, v3}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v5, v3, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    const v2, 0x7f0e0045

    .line 193
    .line 194
    .line 195
    invoke-static {v2, v3}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const/16 v5, 0xb

    .line 200
    .line 201
    invoke-static {v5, v3}, Lun2;->t(ILiy1;)J

    .line 202
    .line 203
    .line 204
    move-result-wide v20

    .line 205
    const/16 v37, 0x0

    .line 206
    .line 207
    const v38, 0x3ffee

    .line 208
    .line 209
    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    const-wide/16 v18, 0x0

    .line 213
    .line 214
    const/16 v22, 0x0

    .line 215
    .line 216
    const/16 v23, 0x0

    .line 217
    .line 218
    const/16 v24, 0x0

    .line 219
    .line 220
    const-wide/16 v25, 0x0

    .line 221
    .line 222
    const/16 v27, 0x0

    .line 223
    .line 224
    const-wide/16 v28, 0x0

    .line 225
    .line 226
    const/16 v30, 0x0

    .line 227
    .line 228
    const/16 v31, 0x0

    .line 229
    .line 230
    const/16 v32, 0x0

    .line 231
    .line 232
    const/16 v33, 0x0

    .line 233
    .line 234
    const/16 v34, 0x0

    .line 235
    .line 236
    const/16 v36, 0x0

    .line 237
    .line 238
    move-object/from16 v16, v2

    .line 239
    .line 240
    move-object/from16 v35, v3

    .line 241
    .line 242
    invoke-static/range {v16 .. v38}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v2, v35

    .line 246
    .line 247
    new-instance v3, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    check-cast v5, Ljava/lang/Number;

    .line 257
    .line 258
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    const/high16 v6, 0x42c80000    # 100.0f

    .line 263
    .line 264
    mul-float/2addr v5, v6

    .line 265
    invoke-static {v5}, Ld03;->M(F)I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const/16 v5, 0x25

    .line 273
    .line 274
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v16

    .line 281
    const/16 v3, 0x9

    .line 282
    .line 283
    invoke-static {v3, v2}, Lun2;->t(ILiy1;)J

    .line 284
    .line 285
    .line 286
    move-result-wide v20

    .line 287
    sget-object v3, Lrm0;->a:Lgs4;

    .line 288
    .line 289
    invoke-virtual {v2, v3}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    check-cast v3, Lpm0;

    .line 294
    .line 295
    iget-wide v5, v3, Lpm0;->a:J

    .line 296
    .line 297
    const v38, 0x3ffea

    .line 298
    .line 299
    .line 300
    move-wide/from16 v18, v5

    .line 301
    .line 302
    invoke-static/range {v16 .. v38}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 303
    .line 304
    .line 305
    const/4 v3, 0x1

    .line 306
    invoke-virtual {v2, v3}, Liy1;->q(Z)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Ljava/lang/Number;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 316
    .line 317
    .line 318
    move-result v16

    .line 319
    const v0, 0x3e4ccccd    # 0.2f

    .line 320
    .line 321
    .line 322
    const/high16 v3, 0x3f800000    # 1.0f

    .line 323
    .line 324
    invoke-static {v0, v3}, Lfi2;->N(FF)Lbl0;

    .line 325
    .line 326
    .line 327
    move-result-object v20

    .line 328
    invoke-static {v11, v3}, Lbo4;->c(Ls33;F)Ls33;

    .line 329
    .line 330
    .line 331
    move-result-object v18

    .line 332
    invoke-virtual {v2, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    invoke-virtual {v2}, Liy1;->L()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    if-nez v0, :cond_3

    .line 341
    .line 342
    if-ne v3, v4, :cond_4

    .line 343
    .line 344
    :cond_3
    new-instance v3, Lik0;

    .line 345
    .line 346
    const/4 v0, 0x3

    .line 347
    invoke-direct {v3, v0}, Lik0;-><init>(I)V

    .line 348
    .line 349
    .line 350
    iput-object v1, v3, Lik0;->n:Lnk0;

    .line 351
    .line 352
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_4
    move-object/from16 v17, v3

    .line 359
    .line 360
    check-cast v17, Lvw1;

    .line 361
    .line 362
    const/16 v26, 0x180

    .line 363
    .line 364
    const/16 v27, 0x1e8

    .line 365
    .line 366
    const/16 v19, 0x0

    .line 367
    .line 368
    const/16 v21, 0x0

    .line 369
    .line 370
    const/16 v22, 0x0

    .line 371
    .line 372
    const/16 v23, 0x0

    .line 373
    .line 374
    const/16 v24, 0x0

    .line 375
    .line 376
    move-object/from16 v25, v2

    .line 377
    .line 378
    invoke-static/range {v16 .. v27}, Lbp4;->a(FLvw1;Ls33;ZLbl0;ILtw1;Lfo4;Lh63;Liy1;II)V

    .line 379
    .line 380
    .line 381
    const/4 v3, 0x1

    .line 382
    invoke-virtual {v2, v3}, Liy1;->q(Z)V

    .line 383
    .line 384
    .line 385
    goto :goto_3

    .line 386
    :cond_5
    move-object v2, v3

    .line 387
    invoke-virtual {v2}, Liy1;->R()V

    .line 388
    .line 389
    .line 390
    :goto_3
    return-object v10

    .line 391
    :pswitch_0
    iget-object v1, v0, Ljk0;->n:Lnk0;

    .line 392
    .line 393
    iget-object v0, v0, Ljk0;->o:Lk73;

    .line 394
    .line 395
    move-object/from16 v2, p1

    .line 396
    .line 397
    check-cast v2, Lan0;

    .line 398
    .line 399
    move-object/from16 v3, p2

    .line 400
    .line 401
    check-cast v3, Liy1;

    .line 402
    .line 403
    move-object/from16 v5, p3

    .line 404
    .line 405
    check-cast v5, Ljava/lang/Integer;

    .line 406
    .line 407
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    and-int/lit8 v2, v5, 0x11

    .line 415
    .line 416
    if-eq v2, v12, :cond_6

    .line 417
    .line 418
    const/4 v2, 0x1

    .line 419
    :goto_4
    const/16 v39, 0x1

    .line 420
    .line 421
    goto :goto_5

    .line 422
    :cond_6
    move v2, v14

    .line 423
    goto :goto_4

    .line 424
    :goto_5
    and-int/lit8 v5, v5, 0x1

    .line 425
    .line 426
    invoke-virtual {v3, v5, v2}, Liy1;->O(IZ)Z

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    if-eqz v2, :cond_b

    .line 431
    .line 432
    invoke-static {v9, v3}, Lun2;->s(ILiy1;)F

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    invoke-static {v11, v2}, Ld03;->E(Ls33;F)Ls33;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    sget-object v5, Lp85;->c:Lvs;

    .line 441
    .line 442
    sget-object v6, Lhn1;->z:Lk80;

    .line 443
    .line 444
    invoke-static {v5, v6, v3, v14}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    iget-wide v12, v3, Liy1;->T:J

    .line 449
    .line 450
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    invoke-virtual {v3}, Liy1;->m()Ltl3;

    .line 455
    .line 456
    .line 457
    move-result-object v9

    .line 458
    invoke-static {v3, v2}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    sget-object v12, Loq0;->b:Lu32;

    .line 463
    .line 464
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3}, Liy1;->b0()V

    .line 468
    .line 469
    .line 470
    iget-boolean v12, v3, Liy1;->S:Z

    .line 471
    .line 472
    if-eqz v12, :cond_7

    .line 473
    .line 474
    invoke-virtual {v3, v8}, Liy1;->l(Ltw1;)V

    .line 475
    .line 476
    .line 477
    goto :goto_6

    .line 478
    :cond_7
    invoke-virtual {v3}, Liy1;->l0()V

    .line 479
    .line 480
    .line 481
    :goto_6
    sget-object v12, Lu32;->J:Lvp0;

    .line 482
    .line 483
    invoke-static {v12, v3, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    sget-object v5, Lu32;->I:Lvp0;

    .line 487
    .line 488
    invoke-static {v5, v3, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    sget-object v9, Lu32;->K:Lvp0;

    .line 496
    .line 497
    invoke-static {v9, v3, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v3}, Ltl2;->r(Liy1;)V

    .line 501
    .line 502
    .line 503
    sget-object v6, Lu32;->H:Lvp0;

    .line 504
    .line 505
    invoke-static {v6, v3, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    const/high16 v2, 0x3f800000    # 1.0f

    .line 509
    .line 510
    invoke-static {v11, v2}, Lbo4;->c(Ls33;F)Ls33;

    .line 511
    .line 512
    .line 513
    move-result-object v13

    .line 514
    sget-object v2, Lp85;->f:Lg84;

    .line 515
    .line 516
    sget-object v14, Lhn1;->x:Ll80;

    .line 517
    .line 518
    invoke-static {v2, v14, v3, v7}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    iget-wide v14, v3, Liy1;->T:J

    .line 523
    .line 524
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 525
    .line 526
    .line 527
    move-result v7

    .line 528
    invoke-virtual {v3}, Liy1;->m()Ltl3;

    .line 529
    .line 530
    .line 531
    move-result-object v14

    .line 532
    invoke-static {v3, v13}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 533
    .line 534
    .line 535
    move-result-object v13

    .line 536
    invoke-virtual {v3}, Liy1;->b0()V

    .line 537
    .line 538
    .line 539
    iget-boolean v15, v3, Liy1;->S:Z

    .line 540
    .line 541
    if-eqz v15, :cond_8

    .line 542
    .line 543
    invoke-virtual {v3, v8}, Liy1;->l(Ltw1;)V

    .line 544
    .line 545
    .line 546
    goto :goto_7

    .line 547
    :cond_8
    invoke-virtual {v3}, Liy1;->l0()V

    .line 548
    .line 549
    .line 550
    :goto_7
    invoke-static {v12, v3, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    invoke-static {v5, v3, v14}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v7, v3, v9, v3}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v6, v3, v13}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    const v2, 0x7f0e0146

    .line 563
    .line 564
    .line 565
    invoke-static {v2, v3}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v40

    .line 569
    const/16 v5, 0xb

    .line 570
    .line 571
    invoke-static {v5, v3}, Lun2;->t(ILiy1;)J

    .line 572
    .line 573
    .line 574
    move-result-wide v44

    .line 575
    const/16 v61, 0x0

    .line 576
    .line 577
    const v62, 0x3ffee

    .line 578
    .line 579
    .line 580
    const/16 v41, 0x0

    .line 581
    .line 582
    const-wide/16 v42, 0x0

    .line 583
    .line 584
    const/16 v46, 0x0

    .line 585
    .line 586
    const/16 v47, 0x0

    .line 587
    .line 588
    const/16 v48, 0x0

    .line 589
    .line 590
    const-wide/16 v49, 0x0

    .line 591
    .line 592
    const/16 v51, 0x0

    .line 593
    .line 594
    const-wide/16 v52, 0x0

    .line 595
    .line 596
    const/16 v54, 0x0

    .line 597
    .line 598
    const/16 v55, 0x0

    .line 599
    .line 600
    const/16 v56, 0x0

    .line 601
    .line 602
    const/16 v57, 0x0

    .line 603
    .line 604
    const/16 v58, 0x0

    .line 605
    .line 606
    const/16 v60, 0x0

    .line 607
    .line 608
    move-object/from16 v59, v3

    .line 609
    .line 610
    invoke-static/range {v40 .. v62}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 611
    .line 612
    .line 613
    move-object/from16 v2, v59

    .line 614
    .line 615
    new-instance v3, Ljava/lang/StringBuilder;

    .line 616
    .line 617
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 618
    .line 619
    .line 620
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    check-cast v5, Ljava/lang/Number;

    .line 625
    .line 626
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    const/16 v5, 0x20

    .line 634
    .line 635
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    const v5, 0x7f0e00f2

    .line 639
    .line 640
    .line 641
    invoke-static {v5, v2}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v40

    .line 652
    const/16 v3, 0x9

    .line 653
    .line 654
    invoke-static {v3, v2}, Lun2;->t(ILiy1;)J

    .line 655
    .line 656
    .line 657
    move-result-wide v44

    .line 658
    sget-object v3, Lrm0;->a:Lgs4;

    .line 659
    .line 660
    invoke-virtual {v2, v3}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    check-cast v3, Lpm0;

    .line 665
    .line 666
    iget-wide v5, v3, Lpm0;->a:J

    .line 667
    .line 668
    const v62, 0x3ffea

    .line 669
    .line 670
    .line 671
    move-wide/from16 v42, v5

    .line 672
    .line 673
    invoke-static/range {v40 .. v62}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 674
    .line 675
    .line 676
    const/4 v3, 0x1

    .line 677
    invoke-virtual {v2, v3}, Liy1;->q(Z)V

    .line 678
    .line 679
    .line 680
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    check-cast v0, Ljava/lang/Number;

    .line 685
    .line 686
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    int-to-float v0, v0

    .line 691
    const/high16 v3, 0x41200000    # 10.0f

    .line 692
    .line 693
    const/high16 v5, 0x43480000    # 200.0f

    .line 694
    .line 695
    invoke-static {v3, v5}, Lfi2;->N(FF)Lbl0;

    .line 696
    .line 697
    .line 698
    move-result-object v21

    .line 699
    const/high16 v3, 0x3f800000    # 1.0f

    .line 700
    .line 701
    invoke-static {v11, v3}, Lbo4;->c(Ls33;F)Ls33;

    .line 702
    .line 703
    .line 704
    move-result-object v19

    .line 705
    invoke-virtual {v2, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    invoke-virtual {v2}, Liy1;->L()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    if-nez v3, :cond_9

    .line 714
    .line 715
    if-ne v5, v4, :cond_a

    .line 716
    .line 717
    :cond_9
    new-instance v5, Lik0;

    .line 718
    .line 719
    const/4 v3, 0x1

    .line 720
    invoke-direct {v5, v3}, Lik0;-><init>(I)V

    .line 721
    .line 722
    .line 723
    iput-object v1, v5, Lik0;->n:Lnk0;

    .line 724
    .line 725
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v2, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    :cond_a
    move-object/from16 v18, v5

    .line 732
    .line 733
    check-cast v18, Lvw1;

    .line 734
    .line 735
    const v27, 0x30180

    .line 736
    .line 737
    .line 738
    const/16 v28, 0x1c8

    .line 739
    .line 740
    const/16 v20, 0x0

    .line 741
    .line 742
    const/16 v22, 0x12

    .line 743
    .line 744
    const/16 v23, 0x0

    .line 745
    .line 746
    const/16 v24, 0x0

    .line 747
    .line 748
    const/16 v25, 0x0

    .line 749
    .line 750
    move/from16 v17, v0

    .line 751
    .line 752
    move-object/from16 v26, v2

    .line 753
    .line 754
    invoke-static/range {v17 .. v28}, Lbp4;->a(FLvw1;Ls33;ZLbl0;ILtw1;Lfo4;Lh63;Liy1;II)V

    .line 755
    .line 756
    .line 757
    const/4 v3, 0x1

    .line 758
    invoke-virtual {v2, v3}, Liy1;->q(Z)V

    .line 759
    .line 760
    .line 761
    goto :goto_8

    .line 762
    :cond_b
    move-object v2, v3

    .line 763
    invoke-virtual {v2}, Liy1;->R()V

    .line 764
    .line 765
    .line 766
    :goto_8
    return-object v10

    .line 767
    :pswitch_1
    iget-object v1, v0, Ljk0;->n:Lnk0;

    .line 768
    .line 769
    iget-object v0, v0, Ljk0;->o:Lk73;

    .line 770
    .line 771
    move-object/from16 v5, p1

    .line 772
    .line 773
    check-cast v5, Lan0;

    .line 774
    .line 775
    move-object/from16 v6, p2

    .line 776
    .line 777
    check-cast v6, Liy1;

    .line 778
    .line 779
    move-object/from16 v13, p3

    .line 780
    .line 781
    check-cast v13, Ljava/lang/Integer;

    .line 782
    .line 783
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 784
    .line 785
    .line 786
    move-result v13

    .line 787
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    and-int/lit8 v5, v13, 0x11

    .line 791
    .line 792
    if-eq v5, v12, :cond_c

    .line 793
    .line 794
    const/4 v5, 0x1

    .line 795
    :goto_9
    const/16 v39, 0x1

    .line 796
    .line 797
    goto :goto_a

    .line 798
    :cond_c
    move v5, v14

    .line 799
    goto :goto_9

    .line 800
    :goto_a
    and-int/lit8 v12, v13, 0x1

    .line 801
    .line 802
    invoke-virtual {v6, v12, v5}, Liy1;->O(IZ)Z

    .line 803
    .line 804
    .line 805
    move-result v5

    .line 806
    if-eqz v5, :cond_12

    .line 807
    .line 808
    invoke-static {v9, v6}, Lun2;->s(ILiy1;)F

    .line 809
    .line 810
    .line 811
    move-result v5

    .line 812
    invoke-static {v11, v5}, Ld03;->E(Ls33;F)Ls33;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    sget-object v9, Lp85;->c:Lvs;

    .line 817
    .line 818
    sget-object v12, Lhn1;->z:Lk80;

    .line 819
    .line 820
    invoke-static {v9, v12, v6, v14}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 821
    .line 822
    .line 823
    move-result-object v13

    .line 824
    iget-wide v2, v6, Liy1;->T:J

    .line 825
    .line 826
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    invoke-virtual {v6}, Liy1;->m()Ltl3;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    invoke-static {v6, v5}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    sget-object v18, Loq0;->b:Lu32;

    .line 839
    .line 840
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v6}, Liy1;->b0()V

    .line 844
    .line 845
    .line 846
    iget-boolean v15, v6, Liy1;->S:Z

    .line 847
    .line 848
    if-eqz v15, :cond_d

    .line 849
    .line 850
    invoke-virtual {v6, v8}, Liy1;->l(Ltw1;)V

    .line 851
    .line 852
    .line 853
    goto :goto_b

    .line 854
    :cond_d
    invoke-virtual {v6}, Liy1;->l0()V

    .line 855
    .line 856
    .line 857
    :goto_b
    sget-object v15, Lu32;->J:Lvp0;

    .line 858
    .line 859
    invoke-static {v15, v6, v13}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    sget-object v13, Lu32;->I:Lvp0;

    .line 863
    .line 864
    invoke-static {v13, v6, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    sget-object v3, Lu32;->K:Lvp0;

    .line 872
    .line 873
    invoke-static {v3, v6, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    invoke-static {v6}, Ltl2;->r(Liy1;)V

    .line 877
    .line 878
    .line 879
    sget-object v2, Lu32;->H:Lvp0;

    .line 880
    .line 881
    invoke-static {v2, v6, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    const/high16 v5, 0x3f800000    # 1.0f

    .line 885
    .line 886
    invoke-static {v11, v5}, Lbo4;->c(Ls33;F)Ls33;

    .line 887
    .line 888
    .line 889
    move-result-object v14

    .line 890
    sget-object v5, Lp85;->f:Lg84;

    .line 891
    .line 892
    move-object/from16 v19, v0

    .line 893
    .line 894
    sget-object v0, Lhn1;->x:Ll80;

    .line 895
    .line 896
    invoke-static {v5, v0, v6, v7}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    move-object/from16 v20, v4

    .line 901
    .line 902
    iget-wide v4, v6, Liy1;->T:J

    .line 903
    .line 904
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 905
    .line 906
    .line 907
    move-result v4

    .line 908
    invoke-virtual {v6}, Liy1;->m()Ltl3;

    .line 909
    .line 910
    .line 911
    move-result-object v5

    .line 912
    invoke-static {v6, v14}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 913
    .line 914
    .line 915
    move-result-object v7

    .line 916
    invoke-virtual {v6}, Liy1;->b0()V

    .line 917
    .line 918
    .line 919
    iget-boolean v14, v6, Liy1;->S:Z

    .line 920
    .line 921
    if-eqz v14, :cond_e

    .line 922
    .line 923
    invoke-virtual {v6, v8}, Liy1;->l(Ltw1;)V

    .line 924
    .line 925
    .line 926
    goto :goto_c

    .line 927
    :cond_e
    invoke-virtual {v6}, Liy1;->l0()V

    .line 928
    .line 929
    .line 930
    :goto_c
    invoke-static {v15, v6, v0}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    invoke-static {v13, v6, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    invoke-static {v4, v6, v3, v6}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 937
    .line 938
    .line 939
    const/4 v0, 0x1

    .line 940
    const/high16 v5, 0x3f800000    # 1.0f

    .line 941
    .line 942
    invoke-static {v6, v7, v2, v5, v0}, Lpp3;->e(Liy1;Ls33;Lvp0;FZ)Lon2;

    .line 943
    .line 944
    .line 945
    move-result-object v4

    .line 946
    const/4 v0, 0x0

    .line 947
    invoke-static {v9, v12, v6, v0}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    move-object v5, v10

    .line 952
    iget-wide v9, v6, Liy1;->T:J

    .line 953
    .line 954
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 955
    .line 956
    .line 957
    move-result v7

    .line 958
    invoke-virtual {v6}, Liy1;->m()Ltl3;

    .line 959
    .line 960
    .line 961
    move-result-object v9

    .line 962
    invoke-static {v6, v4}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 963
    .line 964
    .line 965
    move-result-object v4

    .line 966
    invoke-virtual {v6}, Liy1;->b0()V

    .line 967
    .line 968
    .line 969
    iget-boolean v10, v6, Liy1;->S:Z

    .line 970
    .line 971
    if-eqz v10, :cond_f

    .line 972
    .line 973
    invoke-virtual {v6, v8}, Liy1;->l(Ltw1;)V

    .line 974
    .line 975
    .line 976
    goto :goto_d

    .line 977
    :cond_f
    invoke-virtual {v6}, Liy1;->l0()V

    .line 978
    .line 979
    .line 980
    :goto_d
    invoke-static {v15, v6, v0}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    invoke-static {v13, v6, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    invoke-static {v7, v6, v3, v6}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 987
    .line 988
    .line 989
    invoke-static {v2, v6, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    const v0, 0x7f0e0064

    .line 993
    .line 994
    .line 995
    invoke-static {v0, v6}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v40

    .line 999
    const/16 v0, 0xb

    .line 1000
    .line 1001
    invoke-static {v0, v6}, Lun2;->t(ILiy1;)J

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v44

    .line 1005
    const/16 v61, 0x0

    .line 1006
    .line 1007
    const v62, 0x3ffee

    .line 1008
    .line 1009
    .line 1010
    const/16 v41, 0x0

    .line 1011
    .line 1012
    const-wide/16 v42, 0x0

    .line 1013
    .line 1014
    const/16 v46, 0x0

    .line 1015
    .line 1016
    const/16 v47, 0x0

    .line 1017
    .line 1018
    const/16 v48, 0x0

    .line 1019
    .line 1020
    const-wide/16 v49, 0x0

    .line 1021
    .line 1022
    const/16 v51, 0x0

    .line 1023
    .line 1024
    const-wide/16 v52, 0x0

    .line 1025
    .line 1026
    const/16 v54, 0x0

    .line 1027
    .line 1028
    const/16 v55, 0x0

    .line 1029
    .line 1030
    const/16 v56, 0x0

    .line 1031
    .line 1032
    const/16 v57, 0x0

    .line 1033
    .line 1034
    const/16 v58, 0x0

    .line 1035
    .line 1036
    const/16 v60, 0x0

    .line 1037
    .line 1038
    move-object/from16 v59, v6

    .line 1039
    .line 1040
    invoke-static/range {v40 .. v62}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 1041
    .line 1042
    .line 1043
    move-object/from16 v0, v59

    .line 1044
    .line 1045
    const/4 v2, 0x4

    .line 1046
    invoke-static {v2, v0, v11, v0}, Lrv0;->r(ILiy1;Lp33;Liy1;)V

    .line 1047
    .line 1048
    .line 1049
    const v2, 0x7f0e0063

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v2, v0}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v40

    .line 1056
    const/16 v3, 0x9

    .line 1057
    .line 1058
    invoke-static {v3, v0}, Lun2;->t(ILiy1;)J

    .line 1059
    .line 1060
    .line 1061
    move-result-wide v44

    .line 1062
    sget-object v2, Lrm0;->a:Lgs4;

    .line 1063
    .line 1064
    invoke-virtual {v0, v2}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    check-cast v2, Lpm0;

    .line 1069
    .line 1070
    iget-wide v2, v2, Lpm0;->q:J

    .line 1071
    .line 1072
    const v15, 0x3f19999a    # 0.6f

    .line 1073
    .line 1074
    .line 1075
    invoke-static {v15, v2, v3}, Lam0;->c(FJ)J

    .line 1076
    .line 1077
    .line 1078
    move-result-wide v42

    .line 1079
    const v62, 0x3ffea

    .line 1080
    .line 1081
    .line 1082
    invoke-static/range {v40 .. v62}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 1083
    .line 1084
    .line 1085
    const/4 v3, 0x1

    .line 1086
    invoke-virtual {v0, v3}, Liy1;->q(Z)V

    .line 1087
    .line 1088
    .line 1089
    invoke-interface/range {v19 .. v19}, Lur4;->getValue()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v2

    .line 1093
    check-cast v2, Ljava/lang/Boolean;

    .line 1094
    .line 1095
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v17

    .line 1099
    invoke-virtual {v0, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v2

    .line 1103
    invoke-virtual {v0}, Liy1;->L()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v3

    .line 1107
    if-nez v2, :cond_10

    .line 1108
    .line 1109
    move-object/from16 v2, v20

    .line 1110
    .line 1111
    if-ne v3, v2, :cond_11

    .line 1112
    .line 1113
    :cond_10
    new-instance v3, Lik0;

    .line 1114
    .line 1115
    const/4 v2, 0x2

    .line 1116
    invoke-direct {v3, v2}, Lik0;-><init>(I)V

    .line 1117
    .line 1118
    .line 1119
    iput-object v1, v3, Lik0;->n:Lnk0;

    .line 1120
    .line 1121
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v0, v3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 1125
    .line 1126
    .line 1127
    :cond_11
    move-object/from16 v18, v3

    .line 1128
    .line 1129
    check-cast v18, Lvw1;

    .line 1130
    .line 1131
    const/16 v23, 0x0

    .line 1132
    .line 1133
    const/16 v24, 0x7c

    .line 1134
    .line 1135
    const/16 v19, 0x0

    .line 1136
    .line 1137
    const/16 v20, 0x0

    .line 1138
    .line 1139
    const/16 v21, 0x0

    .line 1140
    .line 1141
    move-object/from16 v22, v0

    .line 1142
    .line 1143
    invoke-static/range {v17 .. v24}, Luv4;->a(ZLvw1;Ls33;ZLtv4;Liy1;II)V

    .line 1144
    .line 1145
    .line 1146
    const/4 v3, 0x1

    .line 1147
    invoke-virtual {v0, v3}, Liy1;->q(Z)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v0, v3}, Liy1;->q(Z)V

    .line 1151
    .line 1152
    .line 1153
    goto :goto_e

    .line 1154
    :cond_12
    move-object v0, v6

    .line 1155
    move-object v5, v10

    .line 1156
    invoke-virtual {v0}, Liy1;->R()V

    .line 1157
    .line 1158
    .line 1159
    :goto_e
    return-object v5

    .line 1160
    :pswitch_2
    move-object v2, v4

    .line 1161
    move-object v5, v10

    .line 1162
    iget-object v1, v0, Ljk0;->n:Lnk0;

    .line 1163
    .line 1164
    iget-object v0, v0, Ljk0;->o:Lk73;

    .line 1165
    .line 1166
    move-object/from16 v3, p1

    .line 1167
    .line 1168
    check-cast v3, Lan0;

    .line 1169
    .line 1170
    move-object/from16 v4, p2

    .line 1171
    .line 1172
    check-cast v4, Liy1;

    .line 1173
    .line 1174
    move-object/from16 v6, p3

    .line 1175
    .line 1176
    check-cast v6, Ljava/lang/Integer;

    .line 1177
    .line 1178
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1179
    .line 1180
    .line 1181
    move-result v6

    .line 1182
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1183
    .line 1184
    .line 1185
    and-int/lit8 v3, v6, 0x11

    .line 1186
    .line 1187
    if-eq v3, v12, :cond_13

    .line 1188
    .line 1189
    const/4 v3, 0x1

    .line 1190
    :goto_f
    const/16 v39, 0x1

    .line 1191
    .line 1192
    goto :goto_10

    .line 1193
    :cond_13
    const/4 v3, 0x0

    .line 1194
    goto :goto_f

    .line 1195
    :goto_10
    and-int/lit8 v6, v6, 0x1

    .line 1196
    .line 1197
    invoke-virtual {v4, v6, v3}, Liy1;->O(IZ)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v3

    .line 1201
    if-eqz v3, :cond_19

    .line 1202
    .line 1203
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1204
    .line 1205
    invoke-static {v11, v3}, Lbo4;->c(Ls33;F)Ls33;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v6

    .line 1209
    invoke-static {v9, v4}, Lun2;->s(ILiy1;)F

    .line 1210
    .line 1211
    .line 1212
    move-result v3

    .line 1213
    invoke-static {v6, v3}, Ld03;->E(Ls33;F)Ls33;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v3

    .line 1217
    sget-object v6, Lp85;->f:Lg84;

    .line 1218
    .line 1219
    sget-object v9, Lhn1;->x:Ll80;

    .line 1220
    .line 1221
    invoke-static {v6, v9, v4, v7}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v6

    .line 1225
    iget-wide v9, v4, Liy1;->T:J

    .line 1226
    .line 1227
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1228
    .line 1229
    .line 1230
    move-result v7

    .line 1231
    invoke-virtual {v4}, Liy1;->m()Ltl3;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v9

    .line 1235
    invoke-static {v4, v3}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v3

    .line 1239
    sget-object v10, Loq0;->b:Lu32;

    .line 1240
    .line 1241
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v4}, Liy1;->b0()V

    .line 1245
    .line 1246
    .line 1247
    iget-boolean v10, v4, Liy1;->S:Z

    .line 1248
    .line 1249
    if-eqz v10, :cond_14

    .line 1250
    .line 1251
    invoke-virtual {v4, v8}, Liy1;->l(Ltw1;)V

    .line 1252
    .line 1253
    .line 1254
    goto :goto_11

    .line 1255
    :cond_14
    invoke-virtual {v4}, Liy1;->l0()V

    .line 1256
    .line 1257
    .line 1258
    :goto_11
    sget-object v10, Lu32;->J:Lvp0;

    .line 1259
    .line 1260
    invoke-static {v10, v4, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    sget-object v6, Lu32;->I:Lvp0;

    .line 1264
    .line 1265
    invoke-static {v6, v4, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 1266
    .line 1267
    .line 1268
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v7

    .line 1272
    sget-object v9, Lu32;->K:Lvp0;

    .line 1273
    .line 1274
    invoke-static {v9, v4, v7}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 1275
    .line 1276
    .line 1277
    invoke-static {v4}, Ltl2;->r(Liy1;)V

    .line 1278
    .line 1279
    .line 1280
    sget-object v7, Lu32;->H:Lvp0;

    .line 1281
    .line 1282
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1283
    .line 1284
    const/4 v13, 0x1

    .line 1285
    invoke-static {v4, v3, v7, v12, v13}, Lpp3;->e(Liy1;Ls33;Lvp0;FZ)Lon2;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v3

    .line 1289
    sget-object v12, Lp85;->c:Lvs;

    .line 1290
    .line 1291
    sget-object v13, Lhn1;->z:Lk80;

    .line 1292
    .line 1293
    const/4 v14, 0x0

    .line 1294
    invoke-static {v12, v13, v4, v14}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v12

    .line 1298
    iget-wide v13, v4, Liy1;->T:J

    .line 1299
    .line 1300
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1301
    .line 1302
    .line 1303
    move-result v13

    .line 1304
    invoke-virtual {v4}, Liy1;->m()Ltl3;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v14

    .line 1308
    invoke-static {v4, v3}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v3

    .line 1312
    invoke-virtual {v4}, Liy1;->b0()V

    .line 1313
    .line 1314
    .line 1315
    iget-boolean v15, v4, Liy1;->S:Z

    .line 1316
    .line 1317
    if-eqz v15, :cond_15

    .line 1318
    .line 1319
    invoke-virtual {v4, v8}, Liy1;->l(Ltw1;)V

    .line 1320
    .line 1321
    .line 1322
    goto :goto_12

    .line 1323
    :cond_15
    invoke-virtual {v4}, Liy1;->l0()V

    .line 1324
    .line 1325
    .line 1326
    :goto_12
    invoke-static {v10, v4, v12}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-static {v6, v4, v14}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 1330
    .line 1331
    .line 1332
    invoke-static {v13, v4, v9, v4}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 1333
    .line 1334
    .line 1335
    invoke-static {v7, v4, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 1336
    .line 1337
    .line 1338
    const v3, 0x7f0e00ed

    .line 1339
    .line 1340
    .line 1341
    invoke-static {v3, v4}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v40

    .line 1345
    const/16 v3, 0xb

    .line 1346
    .line 1347
    invoke-static {v3, v4}, Lun2;->t(ILiy1;)J

    .line 1348
    .line 1349
    .line 1350
    move-result-wide v44

    .line 1351
    const/16 v61, 0x0

    .line 1352
    .line 1353
    const v62, 0x3ffee

    .line 1354
    .line 1355
    .line 1356
    const/16 v41, 0x0

    .line 1357
    .line 1358
    const-wide/16 v42, 0x0

    .line 1359
    .line 1360
    const/16 v46, 0x0

    .line 1361
    .line 1362
    const/16 v47, 0x0

    .line 1363
    .line 1364
    const/16 v48, 0x0

    .line 1365
    .line 1366
    const-wide/16 v49, 0x0

    .line 1367
    .line 1368
    const/16 v51, 0x0

    .line 1369
    .line 1370
    const-wide/16 v52, 0x0

    .line 1371
    .line 1372
    const/16 v54, 0x0

    .line 1373
    .line 1374
    const/16 v55, 0x0

    .line 1375
    .line 1376
    const/16 v56, 0x0

    .line 1377
    .line 1378
    const/16 v57, 0x0

    .line 1379
    .line 1380
    const/16 v58, 0x0

    .line 1381
    .line 1382
    const/16 v60, 0x0

    .line 1383
    .line 1384
    move-object/from16 v59, v4

    .line 1385
    .line 1386
    invoke-static/range {v40 .. v62}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 1387
    .line 1388
    .line 1389
    move-object/from16 v3, v59

    .line 1390
    .line 1391
    const/4 v4, 0x4

    .line 1392
    invoke-static {v4, v3, v11, v3, v0}, Lil3;->n(ILiy1;Lp33;Liy1;Lk73;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v4

    .line 1396
    check-cast v4, Ljava/lang/Boolean;

    .line 1397
    .line 1398
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1399
    .line 1400
    .line 1401
    move-result v4

    .line 1402
    if-eqz v4, :cond_16

    .line 1403
    .line 1404
    const v4, -0x767cdea4

    .line 1405
    .line 1406
    .line 1407
    const v6, 0x7f0e0187

    .line 1408
    .line 1409
    .line 1410
    const/4 v14, 0x0

    .line 1411
    :goto_13
    invoke-static {v3, v4, v6, v3, v14}, Lpp3;->n(Liy1;IILiy1;Z)Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v4

    .line 1415
    move-object/from16 v40, v4

    .line 1416
    .line 1417
    const/16 v4, 0x9

    .line 1418
    .line 1419
    goto :goto_14

    .line 1420
    :cond_16
    const/4 v14, 0x0

    .line 1421
    const v4, -0x767cd7a3

    .line 1422
    .line 1423
    .line 1424
    const v6, 0x7f0e007f

    .line 1425
    .line 1426
    .line 1427
    goto :goto_13

    .line 1428
    :goto_14
    invoke-static {v4, v3}, Lun2;->t(ILiy1;)J

    .line 1429
    .line 1430
    .line 1431
    move-result-wide v44

    .line 1432
    sget-object v4, Lrm0;->a:Lgs4;

    .line 1433
    .line 1434
    invoke-virtual {v3, v4}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v4

    .line 1438
    check-cast v4, Lpm0;

    .line 1439
    .line 1440
    iget-wide v6, v4, Lpm0;->q:J

    .line 1441
    .line 1442
    const v15, 0x3f19999a    # 0.6f

    .line 1443
    .line 1444
    .line 1445
    invoke-static {v15, v6, v7}, Lam0;->c(FJ)J

    .line 1446
    .line 1447
    .line 1448
    move-result-wide v42

    .line 1449
    const/16 v61, 0x0

    .line 1450
    .line 1451
    const v62, 0x3ffea

    .line 1452
    .line 1453
    .line 1454
    const/16 v41, 0x0

    .line 1455
    .line 1456
    const/16 v46, 0x0

    .line 1457
    .line 1458
    const/16 v47, 0x0

    .line 1459
    .line 1460
    const/16 v48, 0x0

    .line 1461
    .line 1462
    const-wide/16 v49, 0x0

    .line 1463
    .line 1464
    const/16 v51, 0x0

    .line 1465
    .line 1466
    const-wide/16 v52, 0x0

    .line 1467
    .line 1468
    const/16 v54, 0x0

    .line 1469
    .line 1470
    const/16 v55, 0x0

    .line 1471
    .line 1472
    const/16 v56, 0x0

    .line 1473
    .line 1474
    const/16 v57, 0x0

    .line 1475
    .line 1476
    const/16 v58, 0x0

    .line 1477
    .line 1478
    const/16 v60, 0x0

    .line 1479
    .line 1480
    move-object/from16 v59, v3

    .line 1481
    .line 1482
    invoke-static/range {v40 .. v62}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 1483
    .line 1484
    .line 1485
    const/4 v13, 0x1

    .line 1486
    invoke-virtual {v3, v13}, Liy1;->q(Z)V

    .line 1487
    .line 1488
    .line 1489
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    check-cast v0, Ljava/lang/Boolean;

    .line 1494
    .line 1495
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1496
    .line 1497
    .line 1498
    move-result v19

    .line 1499
    invoke-virtual {v3, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 1500
    .line 1501
    .line 1502
    move-result v0

    .line 1503
    invoke-virtual {v3}, Liy1;->L()Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v4

    .line 1507
    if-nez v0, :cond_17

    .line 1508
    .line 1509
    if-ne v4, v2, :cond_18

    .line 1510
    .line 1511
    :cond_17
    new-instance v4, Lik0;

    .line 1512
    .line 1513
    const/4 v14, 0x0

    .line 1514
    invoke-direct {v4, v14}, Lik0;-><init>(I)V

    .line 1515
    .line 1516
    .line 1517
    iput-object v1, v4, Lik0;->n:Lnk0;

    .line 1518
    .line 1519
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v3, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 1523
    .line 1524
    .line 1525
    :cond_18
    move-object/from16 v20, v4

    .line 1526
    .line 1527
    check-cast v20, Lvw1;

    .line 1528
    .line 1529
    const/16 v25, 0x0

    .line 1530
    .line 1531
    const/16 v26, 0x7c

    .line 1532
    .line 1533
    const/16 v21, 0x0

    .line 1534
    .line 1535
    const/16 v22, 0x0

    .line 1536
    .line 1537
    const/16 v23, 0x0

    .line 1538
    .line 1539
    move-object/from16 v24, v3

    .line 1540
    .line 1541
    invoke-static/range {v19 .. v26}, Luv4;->a(ZLvw1;Ls33;ZLtv4;Liy1;II)V

    .line 1542
    .line 1543
    .line 1544
    const/4 v13, 0x1

    .line 1545
    invoke-virtual {v3, v13}, Liy1;->q(Z)V

    .line 1546
    .line 1547
    .line 1548
    goto :goto_15

    .line 1549
    :cond_19
    move-object v3, v4

    .line 1550
    invoke-virtual {v3}, Liy1;->R()V

    .line 1551
    .line 1552
    .line 1553
    :goto_15
    return-object v5

    .line 1554
    :pswitch_3
    move-object v5, v10

    .line 1555
    iget-object v1, v0, Ljk0;->n:Lnk0;

    .line 1556
    .line 1557
    iget-object v0, v0, Ljk0;->o:Lk73;

    .line 1558
    .line 1559
    move-object/from16 v2, p1

    .line 1560
    .line 1561
    check-cast v2, Lso2;

    .line 1562
    .line 1563
    move-object/from16 v3, p2

    .line 1564
    .line 1565
    check-cast v3, Liy1;

    .line 1566
    .line 1567
    move-object/from16 v4, p3

    .line 1568
    .line 1569
    check-cast v4, Ljava/lang/Integer;

    .line 1570
    .line 1571
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1572
    .line 1573
    .line 1574
    move-result v4

    .line 1575
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1576
    .line 1577
    .line 1578
    and-int/lit8 v2, v4, 0x11

    .line 1579
    .line 1580
    if-eq v2, v12, :cond_1a

    .line 1581
    .line 1582
    const/4 v14, 0x1

    .line 1583
    :cond_1a
    const/4 v13, 0x1

    .line 1584
    and-int/lit8 v2, v4, 0x1

    .line 1585
    .line 1586
    invoke-virtual {v3, v2, v14}, Liy1;->O(IZ)Z

    .line 1587
    .line 1588
    .line 1589
    move-result v2

    .line 1590
    if-eqz v2, :cond_1b

    .line 1591
    .line 1592
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1593
    .line 1594
    invoke-static {v11, v12}, Lbo4;->c(Ls33;F)Ls33;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v18

    .line 1598
    new-instance v2, Ljk0;

    .line 1599
    .line 1600
    invoke-direct {v2, v13}, Ljk0;-><init>(I)V

    .line 1601
    .line 1602
    .line 1603
    iput-object v1, v2, Ljk0;->n:Lnk0;

    .line 1604
    .line 1605
    iput-object v0, v2, Ljk0;->o:Lk73;

    .line 1606
    .line 1607
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1608
    .line 1609
    .line 1610
    const v0, 0x6340a410

    .line 1611
    .line 1612
    .line 1613
    invoke-static {v0, v2, v3}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v28

    .line 1617
    const/16 v30, 0x6

    .line 1618
    .line 1619
    const/16 v31, 0x7fe

    .line 1620
    .line 1621
    const/16 v19, 0x0

    .line 1622
    .line 1623
    const/16 v20, 0x0

    .line 1624
    .line 1625
    const/16 v21, 0x0

    .line 1626
    .line 1627
    const/16 v22, 0x0

    .line 1628
    .line 1629
    const/16 v23, 0x0

    .line 1630
    .line 1631
    const/16 v24, 0x0

    .line 1632
    .line 1633
    const/16 v25, 0x0

    .line 1634
    .line 1635
    const/16 v26, 0x0

    .line 1636
    .line 1637
    const/16 v27, 0x0

    .line 1638
    .line 1639
    move-object/from16 v29, v3

    .line 1640
    .line 1641
    invoke-static/range {v18 .. v31}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 1642
    .line 1643
    .line 1644
    move-object/from16 v0, v29

    .line 1645
    .line 1646
    const/4 v2, 0x4

    .line 1647
    invoke-static {v2, v0, v11, v0}, Lrv0;->r(ILiy1;Lp33;Liy1;)V

    .line 1648
    .line 1649
    .line 1650
    goto :goto_16

    .line 1651
    :cond_1b
    move-object v0, v3

    .line 1652
    invoke-virtual {v0}, Liy1;->R()V

    .line 1653
    .line 1654
    .line 1655
    :goto_16
    return-object v5

    .line 1656
    nop

    .line 1657
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
