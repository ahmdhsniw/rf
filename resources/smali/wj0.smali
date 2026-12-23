.class public final synthetic Lwj0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lk73;

.field public synthetic o:Lk73;

.field public synthetic p:Lk73;

.field public synthetic q:Lk73;

.field public synthetic r:Lk73;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwj0;->m:I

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwj0;->m:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    sget-object v3, Lp33;->a:Lp33;

    .line 7
    .line 8
    sget-object v4, Lma5;->a:Lma5;

    .line 9
    .line 10
    sget-object v5, Luq0;->a:Lzl0;

    .line 11
    .line 12
    const/16 v6, 0x10

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lwj0;->n:Lk73;

    .line 20
    .line 21
    iget-object v9, v0, Lwj0;->o:Lk73;

    .line 22
    .line 23
    iget-object v10, v0, Lwj0;->p:Lk73;

    .line 24
    .line 25
    iget-object v11, v0, Lwj0;->q:Lk73;

    .line 26
    .line 27
    iget-object v0, v0, Lwj0;->r:Lk73;

    .line 28
    .line 29
    move-object/from16 v12, p1

    .line 30
    .line 31
    check-cast v12, Lso2;

    .line 32
    .line 33
    move-object/from16 v13, p2

    .line 34
    .line 35
    check-cast v13, Liy1;

    .line 36
    .line 37
    move-object/from16 v14, p3

    .line 38
    .line 39
    check-cast v14, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v14

    .line 45
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    and-int/lit8 v12, v14, 0x11

    .line 49
    .line 50
    if-eq v12, v6, :cond_0

    .line 51
    .line 52
    move v6, v7

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v6, v8

    .line 55
    :goto_0
    and-int/2addr v7, v14

    .line 56
    invoke-virtual {v13, v7, v6}, Liy1;->O(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    invoke-static {v2, v13, v3, v13}, Lrv0;->r(ILiy1;Lp33;Liy1;)V

    .line 63
    .line 64
    .line 65
    const v2, 0x7f0e02cc

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v13}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    move-object v14, v3

    .line 77
    check-cast v14, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v13, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {v13}, Liy1;->L()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    if-nez v3, :cond_1

    .line 88
    .line 89
    if-ne v6, v5, :cond_2

    .line 90
    .line 91
    :cond_1
    new-instance v6, Leh2;

    .line 92
    .line 93
    invoke-direct {v6, v8}, Leh2;-><init>(I)V

    .line 94
    .line 95
    .line 96
    iput-object v9, v6, Leh2;->n:Lk73;

    .line 97
    .line 98
    iput-object v10, v6, Leh2;->o:Lk73;

    .line 99
    .line 100
    iput-object v1, v6, Leh2;->p:Lk73;

    .line 101
    .line 102
    iput-object v11, v6, Leh2;->q:Lk73;

    .line 103
    .line 104
    iput-object v0, v6, Leh2;->r:Lk73;

    .line 105
    .line 106
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v13, v6}, Liy1;->i0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    move-object/from16 v16, v6

    .line 113
    .line 114
    check-cast v16, Ltw1;

    .line 115
    .line 116
    const/16 v22, 0x0

    .line 117
    .line 118
    const/16 v23, 0xf4

    .line 119
    .line 120
    const/4 v15, 0x0

    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    const/16 v19, 0x0

    .line 126
    .line 127
    const/16 v20, 0x0

    .line 128
    .line 129
    move-object/from16 v21, v13

    .line 130
    .line 131
    move-object v13, v2

    .line 132
    invoke-static/range {v13 .. v23}, Lzd2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltw1;Lud1;Lud1;Lud1;Lud1;Liy1;II)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    move-object/from16 v21, v13

    .line 137
    .line 138
    invoke-virtual/range {v21 .. v21}, Liy1;->R()V

    .line 139
    .line 140
    .line 141
    :goto_1
    return-object v4

    .line 142
    :pswitch_0
    iget-object v1, v0, Lwj0;->n:Lk73;

    .line 143
    .line 144
    iget-object v9, v0, Lwj0;->o:Lk73;

    .line 145
    .line 146
    iget-object v10, v0, Lwj0;->p:Lk73;

    .line 147
    .line 148
    iget-object v11, v0, Lwj0;->q:Lk73;

    .line 149
    .line 150
    iget-object v0, v0, Lwj0;->r:Lk73;

    .line 151
    .line 152
    move-object/from16 v12, p1

    .line 153
    .line 154
    check-cast v12, Lso2;

    .line 155
    .line 156
    move-object/from16 v13, p2

    .line 157
    .line 158
    check-cast v13, Liy1;

    .line 159
    .line 160
    move-object/from16 v14, p3

    .line 161
    .line 162
    check-cast v14, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    and-int/lit8 v12, v14, 0x11

    .line 172
    .line 173
    if-eq v12, v6, :cond_4

    .line 174
    .line 175
    move v8, v7

    .line 176
    :cond_4
    and-int/lit8 v6, v14, 0x1

    .line 177
    .line 178
    invoke-virtual {v13, v6, v8}, Liy1;->O(IZ)Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-eqz v6, :cond_7

    .line 183
    .line 184
    invoke-static {v2, v13, v3, v13}, Lrv0;->r(ILiy1;Lp33;Liy1;)V

    .line 185
    .line 186
    .line 187
    const v2, 0x7f0e02ca

    .line 188
    .line 189
    .line 190
    invoke-static {v2, v13}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    move-object v14, v3

    .line 199
    check-cast v14, Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v13, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-virtual {v13}, Liy1;->L()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    if-nez v3, :cond_5

    .line 210
    .line 211
    if-ne v6, v5, :cond_6

    .line 212
    .line 213
    :cond_5
    new-instance v6, Leh2;

    .line 214
    .line 215
    const/4 v3, 0x2

    .line 216
    invoke-direct {v6, v3}, Leh2;-><init>(I)V

    .line 217
    .line 218
    .line 219
    iput-object v9, v6, Leh2;->n:Lk73;

    .line 220
    .line 221
    iput-object v10, v6, Leh2;->o:Lk73;

    .line 222
    .line 223
    iput-object v1, v6, Leh2;->p:Lk73;

    .line 224
    .line 225
    iput-object v11, v6, Leh2;->q:Lk73;

    .line 226
    .line 227
    iput-object v0, v6, Leh2;->r:Lk73;

    .line 228
    .line 229
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v13, v6}, Liy1;->i0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_6
    move-object/from16 v16, v6

    .line 236
    .line 237
    check-cast v16, Ltw1;

    .line 238
    .line 239
    const/16 v22, 0x0

    .line 240
    .line 241
    const/16 v23, 0xf4

    .line 242
    .line 243
    const/4 v15, 0x0

    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    const/16 v19, 0x0

    .line 249
    .line 250
    const/16 v20, 0x0

    .line 251
    .line 252
    move-object/from16 v21, v13

    .line 253
    .line 254
    move-object v13, v2

    .line 255
    invoke-static/range {v13 .. v23}, Lzd2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltw1;Lud1;Lud1;Lud1;Lud1;Liy1;II)V

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_7
    move-object/from16 v21, v13

    .line 260
    .line 261
    invoke-virtual/range {v21 .. v21}, Liy1;->R()V

    .line 262
    .line 263
    .line 264
    :goto_2
    return-object v4

    .line 265
    :pswitch_1
    iget-object v1, v0, Lwj0;->n:Lk73;

    .line 266
    .line 267
    iget-object v2, v0, Lwj0;->o:Lk73;

    .line 268
    .line 269
    iget-object v3, v0, Lwj0;->p:Lk73;

    .line 270
    .line 271
    iget-object v9, v0, Lwj0;->q:Lk73;

    .line 272
    .line 273
    iget-object v0, v0, Lwj0;->r:Lk73;

    .line 274
    .line 275
    move-object/from16 v10, p1

    .line 276
    .line 277
    check-cast v10, Lso2;

    .line 278
    .line 279
    move-object/from16 v11, p2

    .line 280
    .line 281
    check-cast v11, Liy1;

    .line 282
    .line 283
    move-object/from16 v12, p3

    .line 284
    .line 285
    check-cast v12, Ljava/lang/Integer;

    .line 286
    .line 287
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    and-int/lit8 v10, v12, 0x11

    .line 295
    .line 296
    if-eq v10, v6, :cond_8

    .line 297
    .line 298
    move v8, v7

    .line 299
    :cond_8
    and-int/lit8 v6, v12, 0x1

    .line 300
    .line 301
    invoke-virtual {v11, v6, v8}, Liy1;->O(IZ)Z

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    if-eqz v6, :cond_b

    .line 306
    .line 307
    const v6, 0x7f0e02cb

    .line 308
    .line 309
    .line 310
    invoke-static {v6, v11}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    move-object v12, v8

    .line 319
    check-cast v12, Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v11, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    invoke-virtual {v11}, Liy1;->L()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    if-nez v8, :cond_9

    .line 330
    .line 331
    if-ne v10, v5, :cond_a

    .line 332
    .line 333
    :cond_9
    new-instance v10, Leh2;

    .line 334
    .line 335
    invoke-direct {v10, v7}, Leh2;-><init>(I)V

    .line 336
    .line 337
    .line 338
    iput-object v2, v10, Leh2;->n:Lk73;

    .line 339
    .line 340
    iput-object v3, v10, Leh2;->o:Lk73;

    .line 341
    .line 342
    iput-object v1, v10, Leh2;->p:Lk73;

    .line 343
    .line 344
    iput-object v9, v10, Leh2;->q:Lk73;

    .line 345
    .line 346
    iput-object v0, v10, Leh2;->r:Lk73;

    .line 347
    .line 348
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v11, v10}, Liy1;->i0(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_a
    move-object v14, v10

    .line 355
    check-cast v14, Ltw1;

    .line 356
    .line 357
    const/16 v20, 0x0

    .line 358
    .line 359
    const/16 v21, 0xf4

    .line 360
    .line 361
    const/4 v13, 0x0

    .line 362
    const/4 v15, 0x0

    .line 363
    const/16 v16, 0x0

    .line 364
    .line 365
    const/16 v17, 0x0

    .line 366
    .line 367
    const/16 v18, 0x0

    .line 368
    .line 369
    move-object/from16 v19, v11

    .line 370
    .line 371
    move-object v11, v6

    .line 372
    invoke-static/range {v11 .. v21}, Lzd2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltw1;Lud1;Lud1;Lud1;Lud1;Liy1;II)V

    .line 373
    .line 374
    .line 375
    goto :goto_3

    .line 376
    :cond_b
    move-object/from16 v19, v11

    .line 377
    .line 378
    invoke-virtual/range {v19 .. v19}, Liy1;->R()V

    .line 379
    .line 380
    .line 381
    :goto_3
    return-object v4

    .line 382
    :pswitch_2
    sget-object v1, Loy0;->p:Lm52;

    .line 383
    .line 384
    iget-object v9, v0, Lwj0;->n:Lk73;

    .line 385
    .line 386
    iget-object v10, v0, Lwj0;->o:Lk73;

    .line 387
    .line 388
    iget-object v11, v0, Lwj0;->p:Lk73;

    .line 389
    .line 390
    iget-object v12, v0, Lwj0;->q:Lk73;

    .line 391
    .line 392
    iget-object v0, v0, Lwj0;->r:Lk73;

    .line 393
    .line 394
    move-object/from16 v13, p1

    .line 395
    .line 396
    check-cast v13, Lan0;

    .line 397
    .line 398
    move-object/from16 v14, p2

    .line 399
    .line 400
    check-cast v14, Liy1;

    .line 401
    .line 402
    move-object/from16 v15, p3

    .line 403
    .line 404
    check-cast v15, Ljava/lang/Integer;

    .line 405
    .line 406
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 407
    .line 408
    .line 409
    move-result v15

    .line 410
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    and-int/lit8 v13, v15, 0x11

    .line 414
    .line 415
    if-eq v13, v6, :cond_c

    .line 416
    .line 417
    move v13, v7

    .line 418
    goto :goto_4

    .line 419
    :cond_c
    move v13, v8

    .line 420
    :goto_4
    and-int/2addr v15, v7

    .line 421
    invoke-virtual {v14, v15, v13}, Liy1;->O(IZ)Z

    .line 422
    .line 423
    .line 424
    move-result v13

    .line 425
    if-eqz v13, :cond_15

    .line 426
    .line 427
    invoke-static {v2, v14}, Lun2;->s(ILiy1;)F

    .line 428
    .line 429
    .line 430
    move-result v13

    .line 431
    invoke-static {v2, v14}, Lun2;->s(ILiy1;)F

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    invoke-static {v3, v2, v13}, Ld03;->F(Ls33;FF)Ls33;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    sget-object v13, Lhn1;->x:Ll80;

    .line 440
    .line 441
    sget-object v15, Lp85;->a:Lus;

    .line 442
    .line 443
    move/from16 v23, v7

    .line 444
    .line 445
    const/16 v7, 0x30

    .line 446
    .line 447
    invoke-static {v15, v13, v14, v7}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    move-object v15, v9

    .line 452
    iget-wide v8, v14, Liy1;->T:J

    .line 453
    .line 454
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 455
    .line 456
    .line 457
    move-result v8

    .line 458
    invoke-virtual {v14}, Liy1;->m()Ltl3;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    invoke-static {v14, v2}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    sget-object v16, Loq0;->b:Lu32;

    .line 467
    .line 468
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v14}, Liy1;->b0()V

    .line 472
    .line 473
    .line 474
    iget-boolean v13, v14, Liy1;->S:Z

    .line 475
    .line 476
    if-eqz v13, :cond_d

    .line 477
    .line 478
    sget-object v13, Lwm2;->e0:Lne1;

    .line 479
    .line 480
    invoke-virtual {v14, v13}, Liy1;->l(Ltw1;)V

    .line 481
    .line 482
    .line 483
    goto :goto_5

    .line 484
    :cond_d
    invoke-virtual {v14}, Liy1;->l0()V

    .line 485
    .line 486
    .line 487
    :goto_5
    sget-object v13, Lu32;->J:Lvp0;

    .line 488
    .line 489
    invoke-static {v13, v14, v7}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    sget-object v7, Lu32;->I:Lvp0;

    .line 493
    .line 494
    invoke-static {v7, v14, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    sget-object v8, Lu32;->K:Lvp0;

    .line 502
    .line 503
    invoke-static {v8, v14, v7}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    invoke-static {v14}, Ltl2;->r(Liy1;)V

    .line 507
    .line 508
    .line 509
    sget-object v7, Lu32;->H:Lvp0;

    .line 510
    .line 511
    invoke-static {v7, v14, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v10}, Lur4;->getValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    check-cast v2, Ljava/lang/Boolean;

    .line 519
    .line 520
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    const v7, 0x3f19999a    # 0.6f

    .line 525
    .line 526
    .line 527
    const/high16 v8, 0x41a00000    # 20.0f

    .line 528
    .line 529
    const/high16 v9, 0x3f800000    # 1.0f

    .line 530
    .line 531
    const/high16 v13, 0x42100000    # 36.0f

    .line 532
    .line 533
    if-nez v2, :cond_10

    .line 534
    .line 535
    const v0, -0x1b95d6a4

    .line 536
    .line 537
    .line 538
    invoke-virtual {v14, v0}, Liy1;->X(I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v14}, Liy1;->L()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    if-ne v0, v5, :cond_e

    .line 546
    .line 547
    new-instance v0, Lfe;

    .line 548
    .line 549
    const/16 v2, 0xf

    .line 550
    .line 551
    invoke-direct {v0, v2}, Lfe;-><init>(I)V

    .line 552
    .line 553
    .line 554
    iput-object v10, v0, Lfe;->n:Lk73;

    .line 555
    .line 556
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v14, v0}, Liy1;->i0(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    :cond_e
    check-cast v0, Ltw1;

    .line 563
    .line 564
    invoke-static {v3, v13}, Lbo4;->i(Ls33;F)Ls33;

    .line 565
    .line 566
    .line 567
    move-result-object v15

    .line 568
    sget-object v19, Lga;->q:Lgp0;

    .line 569
    .line 570
    const v21, 0x180036

    .line 571
    .line 572
    .line 573
    const/16 v22, 0x3c

    .line 574
    .line 575
    const/16 v16, 0x0

    .line 576
    .line 577
    const/16 v17, 0x0

    .line 578
    .line 579
    const/16 v18, 0x0

    .line 580
    .line 581
    move-object/from16 v20, v14

    .line 582
    .line 583
    move-object v14, v0

    .line 584
    invoke-static/range {v14 .. v22}, Lfv5;->k(Ltw1;Ls33;ZLg72;Lml4;Ljx1;Liy1;II)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v0, v20

    .line 588
    .line 589
    invoke-static {v3, v9}, Lbo4;->m(Ls33;F)Ls33;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-static {v2, v8}, Lbo4;->d(Ls33;F)Ls33;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    sget-object v8, Lrm0;->a:Lgs4;

    .line 598
    .line 599
    invoke-virtual {v0, v8}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    check-cast v8, Lpm0;

    .line 604
    .line 605
    iget-wide v8, v8, Lpm0;->q:J

    .line 606
    .line 607
    invoke-static {v7, v8, v9}, Lam0;->c(FJ)J

    .line 608
    .line 609
    .line 610
    move-result-wide v7

    .line 611
    invoke-static {v2, v7, v8, v1}, Lxc5;->h(Ls33;JLml4;)Ls33;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    const/4 v2, 0x0

    .line 616
    invoke-static {v1, v0, v2}, Lqa0;->a(Ls33;Liy1;I)V

    .line 617
    .line 618
    .line 619
    move v2, v13

    .line 620
    invoke-virtual {v0}, Liy1;->L()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    if-ne v1, v5, :cond_f

    .line 625
    .line 626
    new-instance v1, Lfe;

    .line 627
    .line 628
    invoke-direct {v1, v6}, Lfe;-><init>(I)V

    .line 629
    .line 630
    .line 631
    iput-object v11, v1, Lfe;->n:Lk73;

    .line 632
    .line 633
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v1}, Liy1;->i0(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    :cond_f
    move-object v14, v1

    .line 640
    check-cast v14, Ltw1;

    .line 641
    .line 642
    invoke-static {v3, v2}, Lbo4;->i(Ls33;F)Ls33;

    .line 643
    .line 644
    .line 645
    move-result-object v15

    .line 646
    sget-object v19, Lga;->r:Lgp0;

    .line 647
    .line 648
    const v21, 0x180036

    .line 649
    .line 650
    .line 651
    const/16 v22, 0x3c

    .line 652
    .line 653
    const/16 v16, 0x0

    .line 654
    .line 655
    const/16 v17, 0x0

    .line 656
    .line 657
    const/16 v18, 0x0

    .line 658
    .line 659
    move-object/from16 v20, v0

    .line 660
    .line 661
    invoke-static/range {v14 .. v22}, Lfv5;->k(Ltw1;Ls33;ZLg72;Lml4;Ljx1;Liy1;II)V

    .line 662
    .line 663
    .line 664
    move-object/from16 v6, v20

    .line 665
    .line 666
    const/4 v13, 0x0

    .line 667
    invoke-virtual {v6, v13}, Liy1;->q(Z)V

    .line 668
    .line 669
    .line 670
    :goto_6
    move/from16 v0, v23

    .line 671
    .line 672
    goto/16 :goto_7

    .line 673
    .line 674
    :cond_10
    move v2, v13

    .line 675
    move-object v6, v14

    .line 676
    const v11, -0x1b773556

    .line 677
    .line 678
    .line 679
    invoke-virtual {v6, v11}, Liy1;->X(I)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v6, v15}, Liy1;->g(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v11

    .line 686
    invoke-virtual {v6}, Liy1;->L()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v14

    .line 690
    if-nez v11, :cond_11

    .line 691
    .line 692
    if-ne v14, v5, :cond_12

    .line 693
    .line 694
    :cond_11
    new-instance v14, Llk;

    .line 695
    .line 696
    const/16 v11, 0x8

    .line 697
    .line 698
    invoke-direct {v14, v11}, Llk;-><init>(I)V

    .line 699
    .line 700
    .line 701
    iput-object v12, v14, Llk;->n:Lk73;

    .line 702
    .line 703
    iput-object v15, v14, Llk;->o:Lk73;

    .line 704
    .line 705
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v6, v14}, Liy1;->i0(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    :cond_12
    check-cast v14, Ltw1;

    .line 712
    .line 713
    invoke-static {v3, v2}, Lbo4;->i(Ls33;F)Ls33;

    .line 714
    .line 715
    .line 716
    move-result-object v11

    .line 717
    new-instance v13, Lak0;

    .line 718
    .line 719
    const/4 v2, 0x0

    .line 720
    invoke-direct {v13, v2}, Lak0;-><init>(I)V

    .line 721
    .line 722
    .line 723
    iput-object v12, v13, Lak0;->n:Lk73;

    .line 724
    .line 725
    iput-object v15, v13, Lak0;->o:Lk73;

    .line 726
    .line 727
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 728
    .line 729
    .line 730
    const v15, -0x68173f35

    .line 731
    .line 732
    .line 733
    invoke-static {v15, v13, v6}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 734
    .line 735
    .line 736
    move-result-object v19

    .line 737
    const v21, 0x180030

    .line 738
    .line 739
    .line 740
    const/16 v22, 0x3c

    .line 741
    .line 742
    const/16 v16, 0x0

    .line 743
    .line 744
    const/16 v17, 0x0

    .line 745
    .line 746
    const/16 v18, 0x0

    .line 747
    .line 748
    move-object/from16 v20, v6

    .line 749
    .line 750
    move-object v15, v11

    .line 751
    invoke-static/range {v14 .. v22}, Lfv5;->k(Ltw1;Ls33;ZLg72;Lml4;Ljx1;Liy1;II)V

    .line 752
    .line 753
    .line 754
    invoke-static {v3, v9}, Lbo4;->m(Ls33;F)Ls33;

    .line 755
    .line 756
    .line 757
    move-result-object v11

    .line 758
    invoke-static {v11, v8}, Lbo4;->d(Ls33;F)Ls33;

    .line 759
    .line 760
    .line 761
    move-result-object v11

    .line 762
    sget-object v14, Lrm0;->a:Lgs4;

    .line 763
    .line 764
    invoke-virtual {v6, v14}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v13

    .line 768
    check-cast v13, Lpm0;

    .line 769
    .line 770
    iget-wide v8, v13, Lpm0;->q:J

    .line 771
    .line 772
    invoke-static {v7, v8, v9}, Lam0;->c(FJ)J

    .line 773
    .line 774
    .line 775
    move-result-wide v8

    .line 776
    invoke-static {v11, v8, v9, v1}, Lxc5;->h(Ls33;JLml4;)Ls33;

    .line 777
    .line 778
    .line 779
    move-result-object v8

    .line 780
    const/4 v13, 0x0

    .line 781
    invoke-static {v8, v6, v13}, Lqa0;->a(Ls33;Liy1;I)V

    .line 782
    .line 783
    .line 784
    invoke-interface {v12}, Lur4;->getValue()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    check-cast v2, Ljava/util/Set;

    .line 789
    .line 790
    check-cast v2, Ljava/util/Collection;

    .line 791
    .line 792
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    xor-int/lit8 v16, v2, 0x1

    .line 797
    .line 798
    const/high16 v2, 0x42100000    # 36.0f

    .line 799
    .line 800
    invoke-static {v3, v2}, Lbo4;->i(Ls33;F)Ls33;

    .line 801
    .line 802
    .line 803
    move-result-object v15

    .line 804
    invoke-virtual {v6}, Liy1;->L()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    if-ne v2, v5, :cond_13

    .line 809
    .line 810
    new-instance v2, Llk;

    .line 811
    .line 812
    const/16 v8, 0x9

    .line 813
    .line 814
    invoke-direct {v2, v8}, Llk;-><init>(I)V

    .line 815
    .line 816
    .line 817
    iput-object v12, v2, Llk;->n:Lk73;

    .line 818
    .line 819
    iput-object v0, v2, Llk;->o:Lk73;

    .line 820
    .line 821
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v6, v2}, Liy1;->i0(Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    :cond_13
    check-cast v2, Ltw1;

    .line 828
    .line 829
    new-instance v0, Lta;

    .line 830
    .line 831
    const/16 v8, 0xa

    .line 832
    .line 833
    invoke-direct {v0, v8}, Lta;-><init>(I)V

    .line 834
    .line 835
    .line 836
    iput-object v12, v0, Lta;->n:Lk73;

    .line 837
    .line 838
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 839
    .line 840
    .line 841
    const v9, -0x34bc37be

    .line 842
    .line 843
    .line 844
    invoke-static {v9, v0, v6}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 845
    .line 846
    .line 847
    move-result-object v19

    .line 848
    const v21, 0x180036

    .line 849
    .line 850
    .line 851
    const/16 v22, 0x38

    .line 852
    .line 853
    const/16 v17, 0x0

    .line 854
    .line 855
    const/16 v18, 0x0

    .line 856
    .line 857
    move-object/from16 v20, v6

    .line 858
    .line 859
    move-object v0, v14

    .line 860
    move-object v14, v2

    .line 861
    invoke-static/range {v14 .. v22}, Lfv5;->k(Ltw1;Ls33;ZLg72;Lml4;Ljx1;Liy1;II)V

    .line 862
    .line 863
    .line 864
    const/high16 v2, 0x3f800000    # 1.0f

    .line 865
    .line 866
    invoke-static {v3, v2}, Lbo4;->m(Ls33;F)Ls33;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    const/high16 v9, 0x41a00000    # 20.0f

    .line 871
    .line 872
    invoke-static {v2, v9}, Lbo4;->d(Ls33;F)Ls33;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    invoke-virtual {v6, v0}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    check-cast v0, Lpm0;

    .line 881
    .line 882
    iget-wide v14, v0, Lpm0;->q:J

    .line 883
    .line 884
    invoke-static {v7, v14, v15}, Lam0;->c(FJ)J

    .line 885
    .line 886
    .line 887
    move-result-wide v14

    .line 888
    invoke-static {v2, v14, v15, v1}, Lxc5;->h(Ls33;JLml4;)Ls33;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    const/4 v13, 0x0

    .line 893
    invoke-static {v0, v6, v13}, Lqa0;->a(Ls33;Liy1;I)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v6}, Liy1;->L()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    if-ne v0, v5, :cond_14

    .line 901
    .line 902
    new-instance v0, Llk;

    .line 903
    .line 904
    invoke-direct {v0, v8}, Llk;-><init>(I)V

    .line 905
    .line 906
    .line 907
    iput-object v10, v0, Llk;->n:Lk73;

    .line 908
    .line 909
    iput-object v12, v0, Llk;->o:Lk73;

    .line 910
    .line 911
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v6, v0}, Liy1;->i0(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    :cond_14
    move-object v14, v0

    .line 918
    check-cast v14, Ltw1;

    .line 919
    .line 920
    const/high16 v2, 0x42100000    # 36.0f

    .line 921
    .line 922
    invoke-static {v3, v2}, Lbo4;->i(Ls33;F)Ls33;

    .line 923
    .line 924
    .line 925
    move-result-object v15

    .line 926
    sget-object v19, Lga;->s:Lgp0;

    .line 927
    .line 928
    const v21, 0x180036

    .line 929
    .line 930
    .line 931
    const/16 v22, 0x3c

    .line 932
    .line 933
    const/16 v16, 0x0

    .line 934
    .line 935
    const/16 v17, 0x0

    .line 936
    .line 937
    const/16 v18, 0x0

    .line 938
    .line 939
    move-object/from16 v20, v6

    .line 940
    .line 941
    invoke-static/range {v14 .. v22}, Lfv5;->k(Ltw1;Ls33;ZLg72;Lml4;Ljx1;Liy1;II)V

    .line 942
    .line 943
    .line 944
    const/4 v13, 0x0

    .line 945
    invoke-virtual {v6, v13}, Liy1;->q(Z)V

    .line 946
    .line 947
    .line 948
    goto/16 :goto_6

    .line 949
    .line 950
    :goto_7
    invoke-virtual {v6, v0}, Liy1;->q(Z)V

    .line 951
    .line 952
    .line 953
    goto :goto_8

    .line 954
    :cond_15
    move-object v6, v14

    .line 955
    invoke-virtual {v6}, Liy1;->R()V

    .line 956
    .line 957
    .line 958
    :goto_8
    return-object v4

    .line 959
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
