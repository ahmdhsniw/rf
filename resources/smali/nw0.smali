.class public final synthetic Lnw0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:I

.field public synthetic o:Z

.field public synthetic p:Ljx1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnw0;->m:I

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
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnw0;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    sget-object v3, Luq0;->a:Lzl0;

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/16 v5, 0xb

    .line 12
    .line 13
    const-string v6, "Core "

    .line 14
    .line 15
    sget-object v7, Lwm2;->e0:Lne1;

    .line 16
    .line 17
    const/16 v8, 0x30

    .line 18
    .line 19
    const/16 v9, 0xc

    .line 20
    .line 21
    sget-object v10, Lp33;->a:Lp33;

    .line 22
    .line 23
    const/16 v11, 0x10

    .line 24
    .line 25
    const/4 v12, 0x1

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    iget v1, v0, Lnw0;->n:I

    .line 30
    .line 31
    iget-boolean v14, v0, Lnw0;->o:Z

    .line 32
    .line 33
    iget-object v0, v0, Lnw0;->p:Ljx1;

    .line 34
    .line 35
    move-object/from16 v15, p1

    .line 36
    .line 37
    check-cast v15, Lan0;

    .line 38
    .line 39
    move-object/from16 v13, p2

    .line 40
    .line 41
    check-cast v13, Liy1;

    .line 42
    .line 43
    move-object/from16 v16, p3

    .line 44
    .line 45
    check-cast v16, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v16

    .line 51
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    and-int/lit8 v15, v16, 0x11

    .line 55
    .line 56
    if-eq v15, v11, :cond_0

    .line 57
    .line 58
    move v11, v12

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v11, 0x0

    .line 61
    :goto_0
    and-int/lit8 v15, v16, 0x1

    .line 62
    .line 63
    invoke-virtual {v13, v15, v11}, Liy1;->O(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    if-eqz v11, :cond_4

    .line 68
    .line 69
    invoke-static {v9, v13}, Lun2;->s(ILiy1;)F

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    invoke-static {v10, v9}, Ld03;->E(Ls33;F)Ls33;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    sget-object v10, Lhn1;->x:Ll80;

    .line 78
    .line 79
    sget-object v11, Lp85;->a:Lus;

    .line 80
    .line 81
    invoke-static {v11, v10, v13, v8}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    iget-wide v10, v13, Liy1;->T:J

    .line 86
    .line 87
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    invoke-virtual {v13}, Liy1;->m()Ltl3;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    invoke-static {v13, v9}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    sget-object v15, Loq0;->b:Lu32;

    .line 100
    .line 101
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v13}, Liy1;->b0()V

    .line 105
    .line 106
    .line 107
    iget-boolean v15, v13, Liy1;->S:Z

    .line 108
    .line 109
    if-eqz v15, :cond_1

    .line 110
    .line 111
    invoke-virtual {v13, v7}, Liy1;->l(Ltw1;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-virtual {v13}, Liy1;->l0()V

    .line 116
    .line 117
    .line 118
    :goto_1
    sget-object v7, Lu32;->J:Lvp0;

    .line 119
    .line 120
    invoke-static {v7, v13, v8}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v7, Lu32;->I:Lvp0;

    .line 124
    .line 125
    invoke-static {v7, v13, v11}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    sget-object v8, Lu32;->K:Lvp0;

    .line 133
    .line 134
    invoke-static {v8, v13, v7}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v13}, Ltl2;->r(Liy1;)V

    .line 138
    .line 139
    .line 140
    sget-object v7, Lu32;->H:Lvp0;

    .line 141
    .line 142
    invoke-static {v7, v13, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v7, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v16

    .line 157
    invoke-static {v5, v13}, Lun2;->t(ILiy1;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v20

    .line 161
    const/16 v37, 0x0

    .line 162
    .line 163
    const v38, 0x3ffee

    .line 164
    .line 165
    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    const-wide/16 v18, 0x0

    .line 169
    .line 170
    const/16 v22, 0x0

    .line 171
    .line 172
    const/16 v23, 0x0

    .line 173
    .line 174
    const/16 v24, 0x0

    .line 175
    .line 176
    const-wide/16 v25, 0x0

    .line 177
    .line 178
    const/16 v27, 0x0

    .line 179
    .line 180
    const-wide/16 v28, 0x0

    .line 181
    .line 182
    const/16 v30, 0x0

    .line 183
    .line 184
    const/16 v31, 0x0

    .line 185
    .line 186
    const/16 v32, 0x0

    .line 187
    .line 188
    const/16 v33, 0x0

    .line 189
    .line 190
    const/16 v34, 0x0

    .line 191
    .line 192
    const/16 v36, 0x0

    .line 193
    .line 194
    move-object/from16 v35, v13

    .line 195
    .line 196
    invoke-static/range {v16 .. v38}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v5, v35

    .line 200
    .line 201
    new-instance v6, Lon2;

    .line 202
    .line 203
    invoke-direct {v6, v4, v12}, Lon2;-><init>(FZ)V

    .line 204
    .line 205
    .line 206
    invoke-static {v5, v6}, Lwi2;->c(Liy1;Ls33;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-virtual {v5, v1}, Liy1;->e(I)Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    or-int/2addr v4, v6

    .line 218
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    if-nez v4, :cond_2

    .line 223
    .line 224
    if-ne v6, v3, :cond_3

    .line 225
    .line 226
    :cond_2
    new-instance v6, Lpw0;

    .line 227
    .line 228
    const/4 v13, 0x0

    .line 229
    invoke-direct {v6, v13}, Lpw0;-><init>(I)V

    .line 230
    .line 231
    .line 232
    iput-object v0, v6, Lpw0;->n:Ljx1;

    .line 233
    .line 234
    iput v1, v6, Lpw0;->o:I

    .line 235
    .line 236
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v6}, Liy1;->i0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_3
    move-object v15, v6

    .line 243
    check-cast v15, Lvw1;

    .line 244
    .line 245
    const/16 v20, 0x0

    .line 246
    .line 247
    const/16 v21, 0x7c

    .line 248
    .line 249
    const/16 v16, 0x0

    .line 250
    .line 251
    const/16 v17, 0x0

    .line 252
    .line 253
    const/16 v18, 0x0

    .line 254
    .line 255
    move-object/from16 v19, v5

    .line 256
    .line 257
    invoke-static/range {v14 .. v21}, Luv4;->a(ZLvw1;Ls33;ZLtv4;Liy1;II)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, v12}, Liy1;->q(Z)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_4
    move-object v5, v13

    .line 265
    invoke-virtual {v5}, Liy1;->R()V

    .line 266
    .line 267
    .line 268
    :goto_2
    return-object v2

    .line 269
    :pswitch_0
    const/4 v13, 0x0

    .line 270
    iget v1, v0, Lnw0;->n:I

    .line 271
    .line 272
    iget-boolean v14, v0, Lnw0;->o:Z

    .line 273
    .line 274
    iget-object v0, v0, Lnw0;->p:Ljx1;

    .line 275
    .line 276
    move-object/from16 v15, p1

    .line 277
    .line 278
    check-cast v15, Lan0;

    .line 279
    .line 280
    move-object/from16 v13, p2

    .line 281
    .line 282
    check-cast v13, Liy1;

    .line 283
    .line 284
    move-object/from16 v16, p3

    .line 285
    .line 286
    check-cast v16, Ljava/lang/Integer;

    .line 287
    .line 288
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v16

    .line 292
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    and-int/lit8 v15, v16, 0x11

    .line 296
    .line 297
    if-eq v15, v11, :cond_5

    .line 298
    .line 299
    move v11, v12

    .line 300
    goto :goto_3

    .line 301
    :cond_5
    const/4 v11, 0x0

    .line 302
    :goto_3
    and-int/lit8 v15, v16, 0x1

    .line 303
    .line 304
    invoke-virtual {v13, v15, v11}, Liy1;->O(IZ)Z

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    if-eqz v11, :cond_9

    .line 309
    .line 310
    invoke-static {v9, v13}, Lun2;->s(ILiy1;)F

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    invoke-static {v10, v9}, Ld03;->E(Ls33;F)Ls33;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    sget-object v10, Lhn1;->x:Ll80;

    .line 319
    .line 320
    sget-object v11, Lp85;->a:Lus;

    .line 321
    .line 322
    invoke-static {v11, v10, v13, v8}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    iget-wide v10, v13, Liy1;->T:J

    .line 327
    .line 328
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 329
    .line 330
    .line 331
    move-result v10

    .line 332
    invoke-virtual {v13}, Liy1;->m()Ltl3;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    invoke-static {v13, v9}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    sget-object v15, Loq0;->b:Lu32;

    .line 341
    .line 342
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v13}, Liy1;->b0()V

    .line 346
    .line 347
    .line 348
    iget-boolean v15, v13, Liy1;->S:Z

    .line 349
    .line 350
    if-eqz v15, :cond_6

    .line 351
    .line 352
    invoke-virtual {v13, v7}, Liy1;->l(Ltw1;)V

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_6
    invoke-virtual {v13}, Liy1;->l0()V

    .line 357
    .line 358
    .line 359
    :goto_4
    sget-object v7, Lu32;->J:Lvp0;

    .line 360
    .line 361
    invoke-static {v7, v13, v8}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    sget-object v7, Lu32;->I:Lvp0;

    .line 365
    .line 366
    invoke-static {v7, v13, v11}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    sget-object v8, Lu32;->K:Lvp0;

    .line 374
    .line 375
    invoke-static {v8, v13, v7}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v13}, Ltl2;->r(Liy1;)V

    .line 379
    .line 380
    .line 381
    sget-object v7, Lu32;->H:Lvp0;

    .line 382
    .line 383
    invoke-static {v7, v13, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    new-instance v7, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v16

    .line 398
    invoke-static {v5, v13}, Lun2;->t(ILiy1;)J

    .line 399
    .line 400
    .line 401
    move-result-wide v20

    .line 402
    const/16 v37, 0x0

    .line 403
    .line 404
    const v38, 0x3ffee

    .line 405
    .line 406
    .line 407
    const/16 v17, 0x0

    .line 408
    .line 409
    const-wide/16 v18, 0x0

    .line 410
    .line 411
    const/16 v22, 0x0

    .line 412
    .line 413
    const/16 v23, 0x0

    .line 414
    .line 415
    const/16 v24, 0x0

    .line 416
    .line 417
    const-wide/16 v25, 0x0

    .line 418
    .line 419
    const/16 v27, 0x0

    .line 420
    .line 421
    const-wide/16 v28, 0x0

    .line 422
    .line 423
    const/16 v30, 0x0

    .line 424
    .line 425
    const/16 v31, 0x0

    .line 426
    .line 427
    const/16 v32, 0x0

    .line 428
    .line 429
    const/16 v33, 0x0

    .line 430
    .line 431
    const/16 v34, 0x0

    .line 432
    .line 433
    const/16 v36, 0x0

    .line 434
    .line 435
    move-object/from16 v35, v13

    .line 436
    .line 437
    invoke-static/range {v16 .. v38}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v5, v35

    .line 441
    .line 442
    new-instance v6, Lon2;

    .line 443
    .line 444
    invoke-direct {v6, v4, v12}, Lon2;-><init>(FZ)V

    .line 445
    .line 446
    .line 447
    invoke-static {v5, v6}, Lwi2;->c(Liy1;Ls33;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v5, v0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    invoke-virtual {v5, v1}, Liy1;->e(I)Z

    .line 455
    .line 456
    .line 457
    move-result v6

    .line 458
    or-int/2addr v4, v6

    .line 459
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    if-nez v4, :cond_7

    .line 464
    .line 465
    if-ne v6, v3, :cond_8

    .line 466
    .line 467
    :cond_7
    new-instance v6, Lpw0;

    .line 468
    .line 469
    const/4 v3, 0x2

    .line 470
    invoke-direct {v6, v3}, Lpw0;-><init>(I)V

    .line 471
    .line 472
    .line 473
    iput-object v0, v6, Lpw0;->n:Ljx1;

    .line 474
    .line 475
    iput v1, v6, Lpw0;->o:I

    .line 476
    .line 477
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v5, v6}, Liy1;->i0(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_8
    move-object v15, v6

    .line 484
    check-cast v15, Lvw1;

    .line 485
    .line 486
    const/16 v20, 0x0

    .line 487
    .line 488
    const/16 v21, 0x7c

    .line 489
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
    move-object/from16 v19, v5

    .line 497
    .line 498
    invoke-static/range {v14 .. v21}, Luv4;->a(ZLvw1;Ls33;ZLtv4;Liy1;II)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v5, v12}, Liy1;->q(Z)V

    .line 502
    .line 503
    .line 504
    goto :goto_5

    .line 505
    :cond_9
    move-object v5, v13

    .line 506
    invoke-virtual {v5}, Liy1;->R()V

    .line 507
    .line 508
    .line 509
    :goto_5
    return-object v2

    .line 510
    :pswitch_1
    iget v1, v0, Lnw0;->n:I

    .line 511
    .line 512
    iget-boolean v13, v0, Lnw0;->o:Z

    .line 513
    .line 514
    iget-object v0, v0, Lnw0;->p:Ljx1;

    .line 515
    .line 516
    move-object/from16 v14, p1

    .line 517
    .line 518
    check-cast v14, Lan0;

    .line 519
    .line 520
    move-object/from16 v15, p2

    .line 521
    .line 522
    check-cast v15, Liy1;

    .line 523
    .line 524
    move-object/from16 v16, p3

    .line 525
    .line 526
    check-cast v16, Ljava/lang/Integer;

    .line 527
    .line 528
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 529
    .line 530
    .line 531
    move-result v16

    .line 532
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    and-int/lit8 v14, v16, 0x11

    .line 536
    .line 537
    if-eq v14, v11, :cond_a

    .line 538
    .line 539
    move v11, v12

    .line 540
    goto :goto_6

    .line 541
    :cond_a
    const/4 v11, 0x0

    .line 542
    :goto_6
    and-int/lit8 v14, v16, 0x1

    .line 543
    .line 544
    invoke-virtual {v15, v14, v11}, Liy1;->O(IZ)Z

    .line 545
    .line 546
    .line 547
    move-result v11

    .line 548
    if-eqz v11, :cond_e

    .line 549
    .line 550
    invoke-static {v9, v15}, Lun2;->s(ILiy1;)F

    .line 551
    .line 552
    .line 553
    move-result v9

    .line 554
    invoke-static {v10, v9}, Ld03;->E(Ls33;F)Ls33;

    .line 555
    .line 556
    .line 557
    move-result-object v9

    .line 558
    sget-object v10, Lhn1;->x:Ll80;

    .line 559
    .line 560
    sget-object v11, Lp85;->a:Lus;

    .line 561
    .line 562
    invoke-static {v11, v10, v15, v8}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    iget-wide v10, v15, Liy1;->T:J

    .line 567
    .line 568
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 569
    .line 570
    .line 571
    move-result v10

    .line 572
    invoke-virtual {v15}, Liy1;->m()Ltl3;

    .line 573
    .line 574
    .line 575
    move-result-object v11

    .line 576
    invoke-static {v15, v9}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 577
    .line 578
    .line 579
    move-result-object v9

    .line 580
    sget-object v14, Loq0;->b:Lu32;

    .line 581
    .line 582
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v15}, Liy1;->b0()V

    .line 586
    .line 587
    .line 588
    iget-boolean v14, v15, Liy1;->S:Z

    .line 589
    .line 590
    if-eqz v14, :cond_b

    .line 591
    .line 592
    invoke-virtual {v15, v7}, Liy1;->l(Ltw1;)V

    .line 593
    .line 594
    .line 595
    goto :goto_7

    .line 596
    :cond_b
    invoke-virtual {v15}, Liy1;->l0()V

    .line 597
    .line 598
    .line 599
    :goto_7
    sget-object v7, Lu32;->J:Lvp0;

    .line 600
    .line 601
    invoke-static {v7, v15, v8}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    sget-object v7, Lu32;->I:Lvp0;

    .line 605
    .line 606
    invoke-static {v7, v15, v11}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 610
    .line 611
    .line 612
    move-result-object v7

    .line 613
    sget-object v8, Lu32;->K:Lvp0;

    .line 614
    .line 615
    invoke-static {v8, v15, v7}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v15}, Ltl2;->r(Liy1;)V

    .line 619
    .line 620
    .line 621
    sget-object v7, Lu32;->H:Lvp0;

    .line 622
    .line 623
    invoke-static {v7, v15, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    new-instance v7, Ljava/lang/StringBuilder;

    .line 627
    .line 628
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    invoke-static {v5, v15}, Lun2;->t(ILiy1;)J

    .line 639
    .line 640
    .line 641
    move-result-wide v19

    .line 642
    const/16 v36, 0x0

    .line 643
    .line 644
    const v37, 0x3ffee

    .line 645
    .line 646
    .line 647
    const/16 v16, 0x0

    .line 648
    .line 649
    const-wide/16 v17, 0x0

    .line 650
    .line 651
    const/16 v21, 0x0

    .line 652
    .line 653
    const/16 v22, 0x0

    .line 654
    .line 655
    const/16 v23, 0x0

    .line 656
    .line 657
    const-wide/16 v24, 0x0

    .line 658
    .line 659
    const/16 v26, 0x0

    .line 660
    .line 661
    const-wide/16 v27, 0x0

    .line 662
    .line 663
    const/16 v29, 0x0

    .line 664
    .line 665
    const/16 v30, 0x0

    .line 666
    .line 667
    const/16 v31, 0x0

    .line 668
    .line 669
    const/16 v32, 0x0

    .line 670
    .line 671
    const/16 v33, 0x0

    .line 672
    .line 673
    const/16 v35, 0x0

    .line 674
    .line 675
    move-object/from16 v34, v15

    .line 676
    .line 677
    move-object v15, v6

    .line 678
    invoke-static/range {v15 .. v37}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 679
    .line 680
    .line 681
    move-object/from16 v5, v34

    .line 682
    .line 683
    new-instance v6, Lon2;

    .line 684
    .line 685
    invoke-direct {v6, v4, v12}, Lon2;-><init>(FZ)V

    .line 686
    .line 687
    .line 688
    invoke-static {v5, v6}, Lwi2;->c(Liy1;Ls33;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v5, v0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v4

    .line 695
    invoke-virtual {v5, v1}, Liy1;->e(I)Z

    .line 696
    .line 697
    .line 698
    move-result v6

    .line 699
    or-int/2addr v4, v6

    .line 700
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v6

    .line 704
    if-nez v4, :cond_c

    .line 705
    .line 706
    if-ne v6, v3, :cond_d

    .line 707
    .line 708
    :cond_c
    new-instance v6, Lpw0;

    .line 709
    .line 710
    invoke-direct {v6, v12}, Lpw0;-><init>(I)V

    .line 711
    .line 712
    .line 713
    iput-object v0, v6, Lpw0;->n:Ljx1;

    .line 714
    .line 715
    iput v1, v6, Lpw0;->o:I

    .line 716
    .line 717
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v5, v6}, Liy1;->i0(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    :cond_d
    move-object v14, v6

    .line 724
    check-cast v14, Lvw1;

    .line 725
    .line 726
    const/16 v19, 0x0

    .line 727
    .line 728
    const/16 v20, 0x7c

    .line 729
    .line 730
    const/4 v15, 0x0

    .line 731
    const/16 v16, 0x0

    .line 732
    .line 733
    const/16 v17, 0x0

    .line 734
    .line 735
    move-object/from16 v18, v5

    .line 736
    .line 737
    invoke-static/range {v13 .. v20}, Luv4;->a(ZLvw1;Ls33;ZLtv4;Liy1;II)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v5, v12}, Liy1;->q(Z)V

    .line 741
    .line 742
    .line 743
    goto :goto_8

    .line 744
    :cond_e
    move-object v5, v15

    .line 745
    invoke-virtual {v5}, Liy1;->R()V

    .line 746
    .line 747
    .line 748
    :goto_8
    return-object v2

    .line 749
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
