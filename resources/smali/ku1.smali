.class public final synthetic Lku1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/util/List;

.field public synthetic o:Lk73;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lku1;->m:I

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
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lku1;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const-string v5, "(?)"

    .line 8
    .line 9
    const v6, 0x7f0e0067

    .line 10
    .line 11
    .line 12
    const/16 v7, 0x9

    .line 13
    .line 14
    sget-object v8, Lwm2;->e0:Lne1;

    .line 15
    .line 16
    const/16 v9, 0x36

    .line 17
    .line 18
    const/16 v10, 0x10

    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    const/16 v13, 0x8

    .line 22
    .line 23
    const/high16 v14, 0x3f800000    # 1.0f

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lku1;->n:Ljava/util/List;

    .line 29
    .line 30
    iget-object v0, v0, Lku1;->o:Lk73;

    .line 31
    .line 32
    move-object/from16 v15, p1

    .line 33
    .line 34
    check-cast v15, Lan0;

    .line 35
    .line 36
    move-object/from16 v3, p2

    .line 37
    .line 38
    check-cast v3, Liy1;

    .line 39
    .line 40
    move-object/from16 v16, p3

    .line 41
    .line 42
    check-cast v16, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v16

    .line 48
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    and-int/lit8 v15, v16, 0x11

    .line 52
    .line 53
    if-eq v15, v10, :cond_0

    .line 54
    .line 55
    move v15, v11

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v15, 0x0

    .line 58
    :goto_0
    and-int/lit8 v10, v16, 0x1

    .line 59
    .line 60
    invoke-virtual {v3, v10, v15}, Liy1;->O(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-eqz v10, :cond_3

    .line 65
    .line 66
    sget-object v15, Lp33;->a:Lp33;

    .line 67
    .line 68
    invoke-static {v15, v14}, Lbo4;->c(Ls33;F)Ls33;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    sget-object v12, Lp85;->f:Lg84;

    .line 73
    .line 74
    sget-object v4, Lhn1;->y:Ll80;

    .line 75
    .line 76
    invoke-static {v12, v4, v3, v9}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget-wide v11, v3, Liy1;->T:J

    .line 81
    .line 82
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    invoke-virtual {v3}, Liy1;->m()Ltl3;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-static {v3, v10}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 91
    .line 92
    .line 93
    move-result-object v10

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
    sget-object v8, Lu32;->J:Lvp0;

    .line 114
    .line 115
    invoke-static {v8, v3, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v4, Lu32;->I:Lvp0;

    .line 119
    .line 120
    invoke-static {v4, v3, v11}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    sget-object v8, Lu32;->K:Lvp0;

    .line 128
    .line 129
    invoke-static {v8, v3, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v3}, Ltl2;->r(Liy1;)V

    .line 133
    .line 134
    .line 135
    sget-object v4, Lu32;->H:Lvp0;

    .line 136
    .line 137
    invoke-static {v4, v3, v10}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const v4, 0x7f0e0030

    .line 141
    .line 142
    .line 143
    invoke-static {v4, v3}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-static {v7, v3}, Lun2;->t(ILiy1;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v7

    .line 151
    invoke-static {v13, v3}, Lun2;->s(ILiy1;)F

    .line 152
    .line 153
    .line 154
    move-result v17

    .line 155
    invoke-static {v13, v3}, Lun2;->s(ILiy1;)F

    .line 156
    .line 157
    .line 158
    move-result v16

    .line 159
    const/16 v19, 0x0

    .line 160
    .line 161
    const/16 v20, 0xc

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    invoke-static/range {v15 .. v20}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    const/4 v10, 0x1

    .line 170
    invoke-static {v14, v10, v9}, Lpp3;->f(FZLs33;)Ls33;

    .line 171
    .line 172
    .line 173
    move-result-object v17

    .line 174
    const/16 v37, 0x0

    .line 175
    .line 176
    const v38, 0x3ffec

    .line 177
    .line 178
    .line 179
    const-wide/16 v18, 0x0

    .line 180
    .line 181
    const/16 v22, 0x0

    .line 182
    .line 183
    const/16 v23, 0x0

    .line 184
    .line 185
    const/16 v24, 0x0

    .line 186
    .line 187
    const-wide/16 v25, 0x0

    .line 188
    .line 189
    const/16 v27, 0x0

    .line 190
    .line 191
    const-wide/16 v28, 0x0

    .line 192
    .line 193
    const/16 v30, 0x0

    .line 194
    .line 195
    const/16 v31, 0x0

    .line 196
    .line 197
    const/16 v32, 0x0

    .line 198
    .line 199
    const/16 v33, 0x0

    .line 200
    .line 201
    const/16 v34, 0x0

    .line 202
    .line 203
    const/16 v36, 0x0

    .line 204
    .line 205
    move-object/from16 v35, v3

    .line 206
    .line 207
    move-object/from16 v16, v4

    .line 208
    .line 209
    move-wide/from16 v20, v7

    .line 210
    .line 211
    invoke-static/range {v16 .. v38}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Ljava/util/List;

    .line 219
    .line 220
    invoke-static {v4}, Lsl0;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    check-cast v4, Lrt1;

    .line 225
    .line 226
    iget v4, v4, Lrt1;->w:I

    .line 227
    .line 228
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Ljava/util/List;

    .line 233
    .line 234
    invoke-static {v0}, Lsl0;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Lrt1;

    .line 239
    .line 240
    iget v0, v0, Lrt1;->w:I

    .line 241
    .line 242
    if-le v4, v0, :cond_2

    .line 243
    .line 244
    const v0, 0x40a0cae7

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v0}, Liy1;->X(I)V

    .line 248
    .line 249
    .line 250
    new-instance v0, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-static {v6, v3}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const/4 v4, 0x7

    .line 270
    invoke-static {v4, v3}, Lun2;->t(ILiy1;)J

    .line 271
    .line 272
    .line 273
    move-result-wide v4

    .line 274
    invoke-static {v13, v3}, Lun2;->s(ILiy1;)F

    .line 275
    .line 276
    .line 277
    move-result v17

    .line 278
    invoke-static {v13, v3}, Lun2;->s(ILiy1;)F

    .line 279
    .line 280
    .line 281
    move-result v18

    .line 282
    const/16 v19, 0x0

    .line 283
    .line 284
    const/16 v20, 0x9

    .line 285
    .line 286
    const/16 v16, 0x0

    .line 287
    .line 288
    invoke-static/range {v15 .. v20}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 289
    .line 290
    .line 291
    move-result-object v17

    .line 292
    const/16 v37, 0x0

    .line 293
    .line 294
    const v38, 0x3ffec

    .line 295
    .line 296
    .line 297
    const-wide/16 v18, 0x0

    .line 298
    .line 299
    const/16 v22, 0x0

    .line 300
    .line 301
    const/16 v23, 0x0

    .line 302
    .line 303
    const/16 v24, 0x0

    .line 304
    .line 305
    const-wide/16 v25, 0x0

    .line 306
    .line 307
    const/16 v27, 0x0

    .line 308
    .line 309
    const-wide/16 v28, 0x0

    .line 310
    .line 311
    const/16 v30, 0x0

    .line 312
    .line 313
    const/16 v31, 0x0

    .line 314
    .line 315
    const/16 v32, 0x0

    .line 316
    .line 317
    const/16 v33, 0x0

    .line 318
    .line 319
    const/16 v34, 0x0

    .line 320
    .line 321
    const/16 v36, 0x0

    .line 322
    .line 323
    move-object/from16 v16, v0

    .line 324
    .line 325
    move-object/from16 v35, v3

    .line 326
    .line 327
    move-wide/from16 v20, v4

    .line 328
    .line 329
    invoke-static/range {v16 .. v38}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 330
    .line 331
    .line 332
    const/4 v0, 0x0

    .line 333
    invoke-virtual {v3, v0}, Liy1;->q(Z)V

    .line 334
    .line 335
    .line 336
    :goto_2
    const/4 v10, 0x1

    .line 337
    goto :goto_3

    .line 338
    :cond_2
    const/4 v0, 0x0

    .line 339
    const v4, 0x40a57c84

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v4}, Liy1;->X(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3, v0}, Liy1;->q(Z)V

    .line 346
    .line 347
    .line 348
    goto :goto_2

    .line 349
    :goto_3
    invoke-virtual {v3, v10}, Liy1;->q(Z)V

    .line 350
    .line 351
    .line 352
    invoke-static {v15, v14}, Lbo4;->c(Ls33;F)Ls33;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    const/16 v4, 0xaa

    .line 357
    .line 358
    invoke-static {v4, v3}, Lun2;->s(ILiy1;)F

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    invoke-static {v0, v4}, Lbo4;->d(Ls33;F)Ls33;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-static {v13, v3}, Lun2;->s(ILiy1;)F

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    invoke-static {v13, v3}, Lun2;->s(ILiy1;)F

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    const/16 v0, 0x10

    .line 375
    .line 376
    invoke-static {v0, v3}, Lun2;->s(ILiy1;)F

    .line 377
    .line 378
    .line 379
    move-result v9

    .line 380
    const/4 v10, 0x2

    .line 381
    const/4 v7, 0x0

    .line 382
    invoke-static/range {v5 .. v10}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 383
    .line 384
    .line 385
    move-result-object v15

    .line 386
    const/16 v24, 0x6000

    .line 387
    .line 388
    const/16 v25, 0xec

    .line 389
    .line 390
    const/16 v17, 0x0

    .line 391
    .line 392
    const/16 v18, 0x0

    .line 393
    .line 394
    const/high16 v19, 0x3fc00000    # 1.5f

    .line 395
    .line 396
    const/16 v20, 0x0

    .line 397
    .line 398
    const/16 v21, 0x0

    .line 399
    .line 400
    const/16 v22, 0x0

    .line 401
    .line 402
    move-object/from16 v16, v1

    .line 403
    .line 404
    move-object/from16 v23, v3

    .line 405
    .line 406
    invoke-static/range {v15 .. v25}, Lun2;->c(Ls33;Ljava/util/List;IIFIZZLiy1;II)V

    .line 407
    .line 408
    .line 409
    goto :goto_4

    .line 410
    :cond_3
    move-object/from16 v35, v3

    .line 411
    .line 412
    invoke-virtual/range {v35 .. v35}, Liy1;->R()V

    .line 413
    .line 414
    .line 415
    :goto_4
    return-object v2

    .line 416
    :pswitch_0
    iget-object v4, v0, Lku1;->n:Ljava/util/List;

    .line 417
    .line 418
    iget-object v0, v0, Lku1;->o:Lk73;

    .line 419
    .line 420
    move-object/from16 v1, p1

    .line 421
    .line 422
    check-cast v1, Lan0;

    .line 423
    .line 424
    move-object/from16 v11, p2

    .line 425
    .line 426
    check-cast v11, Liy1;

    .line 427
    .line 428
    move-object/from16 v3, p3

    .line 429
    .line 430
    check-cast v3, Ljava/lang/Integer;

    .line 431
    .line 432
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    and-int/lit8 v1, v3, 0x11

    .line 440
    .line 441
    const/16 v10, 0x10

    .line 442
    .line 443
    if-eq v1, v10, :cond_4

    .line 444
    .line 445
    const/4 v1, 0x1

    .line 446
    :goto_5
    const/16 v39, 0x1

    .line 447
    .line 448
    goto :goto_6

    .line 449
    :cond_4
    const/4 v1, 0x0

    .line 450
    goto :goto_5

    .line 451
    :goto_6
    and-int/lit8 v3, v3, 0x1

    .line 452
    .line 453
    invoke-virtual {v11, v3, v1}, Liy1;->O(IZ)Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-eqz v1, :cond_7

    .line 458
    .line 459
    sget-object v15, Lp33;->a:Lp33;

    .line 460
    .line 461
    invoke-static {v15, v14}, Lbo4;->c(Ls33;F)Ls33;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    sget-object v3, Lp85;->f:Lg84;

    .line 466
    .line 467
    sget-object v10, Lhn1;->y:Ll80;

    .line 468
    .line 469
    invoke-static {v3, v10, v11, v9}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    iget-wide v9, v11, Liy1;->T:J

    .line 474
    .line 475
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 476
    .line 477
    .line 478
    move-result v9

    .line 479
    invoke-virtual {v11}, Liy1;->m()Ltl3;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    invoke-static {v11, v1}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    sget-object v12, Loq0;->b:Lu32;

    .line 488
    .line 489
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v11}, Liy1;->b0()V

    .line 493
    .line 494
    .line 495
    iget-boolean v12, v11, Liy1;->S:Z

    .line 496
    .line 497
    if-eqz v12, :cond_5

    .line 498
    .line 499
    invoke-virtual {v11, v8}, Liy1;->l(Ltw1;)V

    .line 500
    .line 501
    .line 502
    goto :goto_7

    .line 503
    :cond_5
    invoke-virtual {v11}, Liy1;->l0()V

    .line 504
    .line 505
    .line 506
    :goto_7
    sget-object v8, Lu32;->J:Lvp0;

    .line 507
    .line 508
    invoke-static {v8, v11, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    sget-object v3, Lu32;->I:Lvp0;

    .line 512
    .line 513
    invoke-static {v3, v11, v10}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    sget-object v8, Lu32;->K:Lvp0;

    .line 521
    .line 522
    invoke-static {v8, v11, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v11}, Ltl2;->r(Liy1;)V

    .line 526
    .line 527
    .line 528
    sget-object v3, Lu32;->H:Lvp0;

    .line 529
    .line 530
    invoke-static {v3, v11, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    const v1, 0x7f0e0226

    .line 534
    .line 535
    .line 536
    invoke-static {v1, v11}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-static {v7, v11}, Lun2;->t(ILiy1;)J

    .line 541
    .line 542
    .line 543
    move-result-wide v7

    .line 544
    invoke-static {v13, v11}, Lun2;->s(ILiy1;)F

    .line 545
    .line 546
    .line 547
    move-result v17

    .line 548
    invoke-static {v13, v11}, Lun2;->s(ILiy1;)F

    .line 549
    .line 550
    .line 551
    move-result v16

    .line 552
    const/16 v19, 0x0

    .line 553
    .line 554
    const/16 v20, 0xc

    .line 555
    .line 556
    const/16 v18, 0x0

    .line 557
    .line 558
    invoke-static/range {v15 .. v20}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    move-object v9, v15

    .line 563
    const/4 v10, 0x1

    .line 564
    invoke-static {v14, v10, v3}, Lpp3;->f(FZLs33;)Ls33;

    .line 565
    .line 566
    .line 567
    move-result-object v16

    .line 568
    const/16 v36, 0x0

    .line 569
    .line 570
    const v37, 0x3ffec

    .line 571
    .line 572
    .line 573
    const-wide/16 v17, 0x0

    .line 574
    .line 575
    const/16 v21, 0x0

    .line 576
    .line 577
    const/16 v22, 0x0

    .line 578
    .line 579
    const/16 v23, 0x0

    .line 580
    .line 581
    const-wide/16 v24, 0x0

    .line 582
    .line 583
    const/16 v26, 0x0

    .line 584
    .line 585
    const-wide/16 v27, 0x0

    .line 586
    .line 587
    const/16 v29, 0x0

    .line 588
    .line 589
    const/16 v30, 0x0

    .line 590
    .line 591
    const/16 v31, 0x0

    .line 592
    .line 593
    const/16 v32, 0x0

    .line 594
    .line 595
    const/16 v33, 0x0

    .line 596
    .line 597
    const/16 v35, 0x0

    .line 598
    .line 599
    move-object v15, v1

    .line 600
    move-wide/from16 v19, v7

    .line 601
    .line 602
    move-object/from16 v34, v11

    .line 603
    .line 604
    invoke-static/range {v15 .. v37}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    check-cast v1, Ljava/util/List;

    .line 612
    .line 613
    invoke-static {v1}, Lsl0;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    check-cast v1, Lrt1;

    .line 618
    .line 619
    iget v1, v1, Lrt1;->w:I

    .line 620
    .line 621
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    check-cast v0, Ljava/util/List;

    .line 626
    .line 627
    invoke-static {v0}, Lsl0;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    check-cast v0, Lrt1;

    .line 632
    .line 633
    iget v0, v0, Lrt1;->w:I

    .line 634
    .line 635
    if-le v1, v0, :cond_6

    .line 636
    .line 637
    const v0, 0x53f0bce6

    .line 638
    .line 639
    .line 640
    invoke-virtual {v11, v0}, Liy1;->X(I)V

    .line 641
    .line 642
    .line 643
    new-instance v0, Ljava/lang/StringBuilder;

    .line 644
    .line 645
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 646
    .line 647
    .line 648
    invoke-static {v6, v11}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    const/4 v1, 0x7

    .line 663
    invoke-static {v1, v11}, Lun2;->t(ILiy1;)J

    .line 664
    .line 665
    .line 666
    move-result-wide v5

    .line 667
    invoke-static {v13, v11}, Lun2;->s(ILiy1;)F

    .line 668
    .line 669
    .line 670
    move-result v17

    .line 671
    invoke-static {v13, v11}, Lun2;->s(ILiy1;)F

    .line 672
    .line 673
    .line 674
    move-result v18

    .line 675
    const/16 v19, 0x0

    .line 676
    .line 677
    const/16 v20, 0x9

    .line 678
    .line 679
    const/16 v16, 0x0

    .line 680
    .line 681
    move-object v15, v9

    .line 682
    invoke-static/range {v15 .. v20}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 683
    .line 684
    .line 685
    move-result-object v16

    .line 686
    const/16 v36, 0x0

    .line 687
    .line 688
    const v37, 0x3ffec

    .line 689
    .line 690
    .line 691
    const-wide/16 v17, 0x0

    .line 692
    .line 693
    const/16 v21, 0x0

    .line 694
    .line 695
    const/16 v22, 0x0

    .line 696
    .line 697
    const/16 v23, 0x0

    .line 698
    .line 699
    const-wide/16 v24, 0x0

    .line 700
    .line 701
    const/16 v26, 0x0

    .line 702
    .line 703
    const-wide/16 v27, 0x0

    .line 704
    .line 705
    const/16 v29, 0x0

    .line 706
    .line 707
    const/16 v30, 0x0

    .line 708
    .line 709
    const/16 v31, 0x0

    .line 710
    .line 711
    const/16 v32, 0x0

    .line 712
    .line 713
    const/16 v33, 0x0

    .line 714
    .line 715
    const/16 v35, 0x0

    .line 716
    .line 717
    move-object v15, v0

    .line 718
    move-wide/from16 v19, v5

    .line 719
    .line 720
    move-object/from16 v34, v11

    .line 721
    .line 722
    invoke-static/range {v15 .. v37}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 723
    .line 724
    .line 725
    const/4 v0, 0x0

    .line 726
    invoke-virtual {v11, v0}, Liy1;->q(Z)V

    .line 727
    .line 728
    .line 729
    :goto_8
    const/4 v10, 0x1

    .line 730
    goto :goto_9

    .line 731
    :cond_6
    const/4 v0, 0x0

    .line 732
    const v1, 0x53f56e83

    .line 733
    .line 734
    .line 735
    invoke-virtual {v11, v1}, Liy1;->X(I)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v11, v0}, Liy1;->q(Z)V

    .line 739
    .line 740
    .line 741
    goto :goto_8

    .line 742
    :goto_9
    invoke-virtual {v11, v10}, Liy1;->q(Z)V

    .line 743
    .line 744
    .line 745
    invoke-static {v9, v14}, Lbo4;->c(Ls33;F)Ls33;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    const/16 v1, 0xaa

    .line 750
    .line 751
    invoke-static {v1, v11}, Lun2;->s(ILiy1;)F

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    invoke-static {v0, v1}, Lbo4;->d(Ls33;F)Ls33;

    .line 756
    .line 757
    .line 758
    move-result-object v5

    .line 759
    invoke-static {v13, v11}, Lun2;->s(ILiy1;)F

    .line 760
    .line 761
    .line 762
    move-result v6

    .line 763
    invoke-static {v13, v11}, Lun2;->s(ILiy1;)F

    .line 764
    .line 765
    .line 766
    move-result v8

    .line 767
    const/16 v0, 0x10

    .line 768
    .line 769
    invoke-static {v0, v11}, Lun2;->s(ILiy1;)F

    .line 770
    .line 771
    .line 772
    move-result v9

    .line 773
    const/4 v10, 0x2

    .line 774
    const/4 v7, 0x0

    .line 775
    invoke-static/range {v5 .. v10}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    const/16 v12, 0x6000

    .line 780
    .line 781
    const/16 v13, 0xec

    .line 782
    .line 783
    const/4 v5, 0x0

    .line 784
    const/4 v6, 0x0

    .line 785
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 786
    .line 787
    const/4 v8, 0x0

    .line 788
    const/4 v9, 0x0

    .line 789
    const/4 v10, 0x0

    .line 790
    invoke-static/range {v3 .. v13}, Lun2;->c(Ls33;Ljava/util/List;IIFIZZLiy1;II)V

    .line 791
    .line 792
    .line 793
    goto :goto_a

    .line 794
    :cond_7
    invoke-virtual {v11}, Liy1;->R()V

    .line 795
    .line 796
    .line 797
    :goto_a
    return-object v2

    .line 798
    nop

    .line 799
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
