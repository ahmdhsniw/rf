.class public final Lqx0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Llx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/util/List;

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqx0;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqx0;->m:I

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sget-object v3, Lp33;->a:Lp33;

    .line 8
    .line 9
    sget-object v4, Luq0;->a:Lzl0;

    .line 10
    .line 11
    sget-object v5, Lma5;->a:Lma5;

    .line 12
    .line 13
    const/16 v6, 0x92

    .line 14
    .line 15
    const/4 v9, 0x2

    .line 16
    const/4 v10, 0x4

    .line 17
    const/4 v11, 0x1

    .line 18
    const/4 v12, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lbo2;

    .line 25
    .line 26
    move-object/from16 v2, p2

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    move-object/from16 v3, p3

    .line 35
    .line 36
    check-cast v3, Liy1;

    .line 37
    .line 38
    move-object/from16 v13, p4

    .line 39
    .line 40
    check-cast v13, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    iget-object v14, v0, Lqx0;->p:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v14, Lvw1;

    .line 49
    .line 50
    and-int/lit8 v15, v13, 0x6

    .line 51
    .line 52
    if-nez v15, :cond_1

    .line 53
    .line 54
    invoke-virtual {v3, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    move v9, v10

    .line 61
    :cond_0
    or-int v1, v13, v9

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v1, v13

    .line 65
    :goto_0
    and-int/lit8 v9, v13, 0x30

    .line 66
    .line 67
    if-nez v9, :cond_3

    .line 68
    .line 69
    invoke-virtual {v3, v2}, Liy1;->e(I)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_2

    .line 74
    .line 75
    const/16 v7, 0x20

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/16 v7, 0x10

    .line 79
    .line 80
    :goto_1
    or-int/2addr v1, v7

    .line 81
    :cond_3
    and-int/lit16 v7, v1, 0x93

    .line 82
    .line 83
    if-eq v7, v6, :cond_4

    .line 84
    .line 85
    move v6, v11

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move v6, v12

    .line 88
    :goto_2
    and-int/2addr v1, v11

    .line 89
    invoke-virtual {v3, v1, v6}, Liy1;->O(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_7

    .line 94
    .line 95
    iget-object v1, v0, Lqx0;->n:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    move-object v13, v1

    .line 102
    check-cast v13, Ll90;

    .line 103
    .line 104
    const v1, 0x8ffc5ce

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v1}, Liy1;->X(I)V

    .line 108
    .line 109
    .line 110
    iget-object v0, v0, Lqx0;->o:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Ljava/util/Map;

    .line 113
    .line 114
    invoke-virtual {v13}, Ll90;->c()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v3, v14}, Liy1;->g(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-virtual {v3, v13}, Liy1;->i(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    or-int/2addr v1, v2

    .line 133
    invoke-virtual {v3}, Liy1;->L()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-nez v1, :cond_5

    .line 138
    .line 139
    if-ne v2, v4, :cond_6

    .line 140
    .line 141
    :cond_5
    new-instance v2, Lb40;

    .line 142
    .line 143
    const/16 v1, 0x8

    .line 144
    .line 145
    invoke-direct {v2, v1}, Lb40;-><init>(I)V

    .line 146
    .line 147
    .line 148
    iput-object v14, v2, Lb40;->n:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v13, v2, Lb40;->o:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v2}, Liy1;->i0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    move-object v15, v2

    .line 159
    check-cast v15, Ltw1;

    .line 160
    .line 161
    const/16 v16, 0x0

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    move-object v14, v0

    .line 166
    move-object/from16 v17, v3

    .line 167
    .line 168
    invoke-static/range {v13 .. v18}, Lvi2;->d(Ll90;Ljava/lang/Boolean;Ltw1;Ls33;Liy1;I)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v0, v17

    .line 172
    .line 173
    invoke-virtual {v0, v12}, Liy1;->q(Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_7
    move-object v0, v3

    .line 178
    invoke-virtual {v0}, Liy1;->R()V

    .line 179
    .line 180
    .line 181
    :goto_3
    return-object v5

    .line 182
    :pswitch_0
    move-object/from16 v1, p1

    .line 183
    .line 184
    check-cast v1, Lso2;

    .line 185
    .line 186
    move-object/from16 v2, p2

    .line 187
    .line 188
    check-cast v2, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    move-object/from16 v3, p3

    .line 195
    .line 196
    check-cast v3, Liy1;

    .line 197
    .line 198
    move-object/from16 v13, p4

    .line 199
    .line 200
    check-cast v13, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    iget-object v14, v0, Lqx0;->p:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v14, Lvw1;

    .line 209
    .line 210
    iget-object v15, v0, Lqx0;->o:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v15, Lb93;

    .line 213
    .line 214
    and-int/lit8 v16, v13, 0x6

    .line 215
    .line 216
    if-nez v16, :cond_9

    .line 217
    .line 218
    invoke-virtual {v3, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_8

    .line 223
    .line 224
    move v9, v10

    .line 225
    :cond_8
    or-int v1, v13, v9

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_9
    move v1, v13

    .line 229
    :goto_4
    and-int/lit8 v9, v13, 0x30

    .line 230
    .line 231
    if-nez v9, :cond_b

    .line 232
    .line 233
    invoke-virtual {v3, v2}, Liy1;->e(I)Z

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    if-eqz v9, :cond_a

    .line 238
    .line 239
    const/16 v7, 0x20

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_a
    const/16 v7, 0x10

    .line 243
    .line 244
    :goto_5
    or-int/2addr v1, v7

    .line 245
    :cond_b
    and-int/lit16 v7, v1, 0x93

    .line 246
    .line 247
    if-eq v7, v6, :cond_c

    .line 248
    .line 249
    move v6, v11

    .line 250
    goto :goto_6

    .line 251
    :cond_c
    move v6, v12

    .line 252
    :goto_6
    and-int/2addr v1, v11

    .line 253
    invoke-virtual {v3, v1, v6}, Liy1;->O(IZ)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_11

    .line 258
    .line 259
    iget-object v0, v0, Lqx0;->n:Ljava/util/List;

    .line 260
    .line 261
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Lhe4;

    .line 266
    .line 267
    const v1, 0x76accfae

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v1}, Liy1;->X(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v15}, Liy1;->i(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    invoke-virtual {v3, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    or-int/2addr v1, v2

    .line 282
    invoke-virtual {v3}, Liy1;->L()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    if-nez v1, :cond_d

    .line 287
    .line 288
    if-ne v2, v4, :cond_e

    .line 289
    .line 290
    :cond_d
    new-instance v2, Lb40;

    .line 291
    .line 292
    const/4 v1, 0x3

    .line 293
    invoke-direct {v2, v1}, Lb40;-><init>(I)V

    .line 294
    .line 295
    .line 296
    iput-object v15, v2, Lb40;->n:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v0, v2, Lb40;->o:Ljava/lang/Object;

    .line 299
    .line 300
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v2}, Liy1;->i0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_e
    check-cast v2, Ltw1;

    .line 307
    .line 308
    invoke-virtual {v3, v14}, Liy1;->g(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    invoke-virtual {v3, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    or-int/2addr v1, v6

    .line 317
    invoke-virtual {v3}, Liy1;->L()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    if-nez v1, :cond_f

    .line 322
    .line 323
    if-ne v6, v4, :cond_10

    .line 324
    .line 325
    :cond_f
    new-instance v6, Lb40;

    .line 326
    .line 327
    invoke-direct {v6, v10}, Lb40;-><init>(I)V

    .line 328
    .line 329
    .line 330
    iput-object v14, v6, Lb40;->n:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v0, v6, Lb40;->o:Ljava/lang/Object;

    .line 333
    .line 334
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, v6}, Liy1;->i0(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_10
    check-cast v6, Ltw1;

    .line 341
    .line 342
    invoke-static {v0, v2, v6, v3, v12}, Lqm2;->a(Lhe4;Ltw1;Ltw1;Liy1;I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3, v12}, Liy1;->q(Z)V

    .line 346
    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_11
    invoke-virtual {v3}, Liy1;->R()V

    .line 350
    .line 351
    .line 352
    :goto_7
    return-object v5

    .line 353
    :pswitch_1
    move-object/from16 v1, p1

    .line 354
    .line 355
    check-cast v1, Lso2;

    .line 356
    .line 357
    move-object/from16 v13, p2

    .line 358
    .line 359
    check-cast v13, Ljava/lang/Number;

    .line 360
    .line 361
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result v13

    .line 365
    move-object/from16 v14, p3

    .line 366
    .line 367
    check-cast v14, Liy1;

    .line 368
    .line 369
    move-object/from16 v15, p4

    .line 370
    .line 371
    check-cast v15, Ljava/lang/Number;

    .line 372
    .line 373
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result v15

    .line 377
    iget-object v7, v0, Lqx0;->p:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v7, Landroid/content/Context;

    .line 380
    .line 381
    iget-object v8, v0, Lqx0;->o:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v8, Lg62;

    .line 384
    .line 385
    and-int/lit8 v18, v15, 0x6

    .line 386
    .line 387
    if-nez v18, :cond_13

    .line 388
    .line 389
    invoke-virtual {v14, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_12

    .line 394
    .line 395
    move v9, v10

    .line 396
    :cond_12
    or-int v1, v15, v9

    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_13
    move v1, v15

    .line 400
    :goto_8
    and-int/lit8 v9, v15, 0x30

    .line 401
    .line 402
    if-nez v9, :cond_15

    .line 403
    .line 404
    invoke-virtual {v14, v13}, Liy1;->e(I)Z

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    if-eqz v9, :cond_14

    .line 409
    .line 410
    const/16 v16, 0x20

    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_14
    const/16 v16, 0x10

    .line 414
    .line 415
    :goto_9
    or-int v1, v1, v16

    .line 416
    .line 417
    :cond_15
    and-int/lit16 v9, v1, 0x93

    .line 418
    .line 419
    if-eq v9, v6, :cond_16

    .line 420
    .line 421
    move v6, v11

    .line 422
    goto :goto_a

    .line 423
    :cond_16
    move v6, v12

    .line 424
    :goto_a
    and-int/2addr v1, v11

    .line 425
    invoke-virtual {v14, v1, v6}, Liy1;->O(IZ)Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-eqz v1, :cond_19

    .line 430
    .line 431
    iget-object v0, v0, Lqx0;->n:Ljava/util/List;

    .line 432
    .line 433
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Lfs3;

    .line 438
    .line 439
    const v1, 0x6fd77823

    .line 440
    .line 441
    .line 442
    invoke-virtual {v14, v1}, Liy1;->X(I)V

    .line 443
    .line 444
    .line 445
    invoke-static {v3, v2}, Lbo4;->c(Ls33;F)Ls33;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-virtual {v14, v8}, Liy1;->i(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    invoke-virtual {v14, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    or-int/2addr v2, v3

    .line 458
    invoke-virtual {v14, v7}, Liy1;->i(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    or-int/2addr v2, v3

    .line 463
    invoke-virtual {v14}, Liy1;->L()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    if-nez v2, :cond_17

    .line 468
    .line 469
    if-ne v3, v4, :cond_18

    .line 470
    .line 471
    :cond_17
    new-instance v3, Li33;

    .line 472
    .line 473
    invoke-direct {v3, v12}, Li33;-><init>(I)V

    .line 474
    .line 475
    .line 476
    iput-object v8, v3, Li33;->n:Ljava/lang/Object;

    .line 477
    .line 478
    iput-object v0, v3, Li33;->o:Ljava/lang/Object;

    .line 479
    .line 480
    iput-object v7, v3, Li33;->p:Ljava/lang/Object;

    .line 481
    .line 482
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v14, v3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :cond_18
    check-cast v3, Ltw1;

    .line 489
    .line 490
    const/16 v2, 0xf

    .line 491
    .line 492
    const/4 v4, 0x0

    .line 493
    invoke-static {v1, v12, v4, v3, v2}, Lmh6;->x(Ls33;ZLjava/lang/String;Ltw1;I)Ls33;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    new-instance v2, Lj33;

    .line 498
    .line 499
    invoke-direct {v2, v12}, Lj33;-><init>(I)V

    .line 500
    .line 501
    .line 502
    iput-object v0, v2, Lj33;->n:Lfs3;

    .line 503
    .line 504
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 505
    .line 506
    .line 507
    const v0, 0x100ac6c3

    .line 508
    .line 509
    .line 510
    invoke-static {v0, v2, v14}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 511
    .line 512
    .line 513
    move-result-object v18

    .line 514
    const/high16 v20, 0x30000

    .line 515
    .line 516
    const/16 v21, 0x1e

    .line 517
    .line 518
    const/4 v15, 0x0

    .line 519
    const/16 v16, 0x0

    .line 520
    .line 521
    const/16 v17, 0x0

    .line 522
    .line 523
    move-object/from16 v19, v14

    .line 524
    .line 525
    move-object v14, v1

    .line 526
    invoke-static/range {v14 .. v21}, Lga;->b(Ls33;Lml4;Lcf0;Ldf0;Lkx1;Liy1;II)V

    .line 527
    .line 528
    .line 529
    move-object/from16 v0, v19

    .line 530
    .line 531
    invoke-virtual {v0, v12}, Liy1;->q(Z)V

    .line 532
    .line 533
    .line 534
    goto :goto_b

    .line 535
    :cond_19
    move-object v0, v14

    .line 536
    invoke-virtual {v0}, Liy1;->R()V

    .line 537
    .line 538
    .line 539
    :goto_b
    return-object v5

    .line 540
    :pswitch_2
    move-object/from16 v1, p1

    .line 541
    .line 542
    check-cast v1, Lso2;

    .line 543
    .line 544
    move-object/from16 v4, p2

    .line 545
    .line 546
    check-cast v4, Ljava/lang/Number;

    .line 547
    .line 548
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    move-object/from16 v7, p3

    .line 553
    .line 554
    check-cast v7, Liy1;

    .line 555
    .line 556
    move-object/from16 v8, p4

    .line 557
    .line 558
    check-cast v8, Ljava/lang/Number;

    .line 559
    .line 560
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 561
    .line 562
    .line 563
    move-result v8

    .line 564
    and-int/lit8 v13, v8, 0x6

    .line 565
    .line 566
    if-nez v13, :cond_1b

    .line 567
    .line 568
    invoke-virtual {v7, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    if-eqz v1, :cond_1a

    .line 573
    .line 574
    move v9, v10

    .line 575
    :cond_1a
    or-int v1, v8, v9

    .line 576
    .line 577
    goto :goto_c

    .line 578
    :cond_1b
    move v1, v8

    .line 579
    :goto_c
    and-int/lit8 v8, v8, 0x30

    .line 580
    .line 581
    if-nez v8, :cond_1d

    .line 582
    .line 583
    invoke-virtual {v7, v4}, Liy1;->e(I)Z

    .line 584
    .line 585
    .line 586
    move-result v8

    .line 587
    if-eqz v8, :cond_1c

    .line 588
    .line 589
    const/16 v16, 0x20

    .line 590
    .line 591
    goto :goto_d

    .line 592
    :cond_1c
    const/16 v16, 0x10

    .line 593
    .line 594
    :goto_d
    or-int v1, v1, v16

    .line 595
    .line 596
    :cond_1d
    and-int/lit16 v8, v1, 0x93

    .line 597
    .line 598
    if-eq v8, v6, :cond_1e

    .line 599
    .line 600
    move v6, v11

    .line 601
    goto :goto_e

    .line 602
    :cond_1e
    move v6, v12

    .line 603
    :goto_e
    and-int/2addr v1, v11

    .line 604
    invoke-virtual {v7, v1, v6}, Liy1;->O(IZ)Z

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    if-eqz v1, :cond_1f

    .line 609
    .line 610
    iget-object v1, v0, Lqx0;->n:Ljava/util/List;

    .line 611
    .line 612
    check-cast v1, Ljava/util/ArrayList;

    .line 613
    .line 614
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    check-cast v1, Liv1;

    .line 619
    .line 620
    const v4, 0x503fe77c

    .line 621
    .line 622
    .line 623
    invoke-virtual {v7, v4}, Liy1;->X(I)V

    .line 624
    .line 625
    .line 626
    iget-object v4, v1, Liv1;->a:Ljava/lang/String;

    .line 627
    .line 628
    invoke-static {v3, v2}, Lbo4;->c(Ls33;F)Ls33;

    .line 629
    .line 630
    .line 631
    move-result-object v18

    .line 632
    new-instance v2, Law1;

    .line 633
    .line 634
    iget-object v3, v0, Lqx0;->o:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v3, Lb93;

    .line 637
    .line 638
    iget-object v0, v0, Lqx0;->p:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Landroid/content/Context;

    .line 641
    .line 642
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 643
    .line 644
    .line 645
    iput-object v3, v2, Law1;->m:Lb93;

    .line 646
    .line 647
    iput-object v4, v2, Law1;->n:Ljava/lang/String;

    .line 648
    .line 649
    iput-object v0, v2, Law1;->o:Landroid/content/Context;

    .line 650
    .line 651
    iput-object v1, v2, Law1;->p:Liv1;

    .line 652
    .line 653
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 654
    .line 655
    .line 656
    const v0, 0x534b08f3

    .line 657
    .line 658
    .line 659
    invoke-static {v0, v2, v7}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 660
    .line 661
    .line 662
    move-result-object v28

    .line 663
    const/16 v30, 0x6

    .line 664
    .line 665
    const/16 v31, 0x7fe

    .line 666
    .line 667
    const/16 v19, 0x0

    .line 668
    .line 669
    const/16 v20, 0x0

    .line 670
    .line 671
    const/16 v21, 0x0

    .line 672
    .line 673
    const/16 v22, 0x0

    .line 674
    .line 675
    const/16 v23, 0x0

    .line 676
    .line 677
    const/16 v24, 0x0

    .line 678
    .line 679
    const/16 v25, 0x0

    .line 680
    .line 681
    const/16 v26, 0x0

    .line 682
    .line 683
    const/16 v27, 0x0

    .line 684
    .line 685
    move-object/from16 v29, v7

    .line 686
    .line 687
    invoke-static/range {v18 .. v31}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 688
    .line 689
    .line 690
    move-object/from16 v0, v29

    .line 691
    .line 692
    invoke-virtual {v0, v12}, Liy1;->q(Z)V

    .line 693
    .line 694
    .line 695
    goto :goto_f

    .line 696
    :cond_1f
    move-object v0, v7

    .line 697
    invoke-virtual {v0}, Liy1;->R()V

    .line 698
    .line 699
    .line 700
    :goto_f
    return-object v5

    .line 701
    :pswitch_3
    move-object/from16 v1, p1

    .line 702
    .line 703
    check-cast v1, Lbo2;

    .line 704
    .line 705
    move-object/from16 v2, p2

    .line 706
    .line 707
    check-cast v2, Ljava/lang/Number;

    .line 708
    .line 709
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    move-object/from16 v3, p3

    .line 714
    .line 715
    check-cast v3, Liy1;

    .line 716
    .line 717
    move-object/from16 v7, p4

    .line 718
    .line 719
    check-cast v7, Ljava/lang/Number;

    .line 720
    .line 721
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 722
    .line 723
    .line 724
    move-result v7

    .line 725
    iget-object v8, v0, Lqx0;->p:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v8, Lnx0;

    .line 728
    .line 729
    iget-object v13, v0, Lqx0;->o:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v13, Loq4;

    .line 732
    .line 733
    and-int/lit8 v14, v7, 0x6

    .line 734
    .line 735
    if-nez v14, :cond_21

    .line 736
    .line 737
    invoke-virtual {v3, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    if-eqz v1, :cond_20

    .line 742
    .line 743
    move v9, v10

    .line 744
    :cond_20
    or-int v1, v7, v9

    .line 745
    .line 746
    goto :goto_10

    .line 747
    :cond_21
    move v1, v7

    .line 748
    :goto_10
    and-int/lit8 v7, v7, 0x30

    .line 749
    .line 750
    if-nez v7, :cond_23

    .line 751
    .line 752
    invoke-virtual {v3, v2}, Liy1;->e(I)Z

    .line 753
    .line 754
    .line 755
    move-result v7

    .line 756
    if-eqz v7, :cond_22

    .line 757
    .line 758
    const/16 v7, 0x20

    .line 759
    .line 760
    goto :goto_11

    .line 761
    :cond_22
    const/16 v7, 0x10

    .line 762
    .line 763
    :goto_11
    or-int/2addr v1, v7

    .line 764
    :cond_23
    and-int/lit16 v7, v1, 0x93

    .line 765
    .line 766
    if-eq v7, v6, :cond_24

    .line 767
    .line 768
    move v6, v11

    .line 769
    goto :goto_12

    .line 770
    :cond_24
    move v6, v12

    .line 771
    :goto_12
    and-int/lit8 v7, v1, 0x1

    .line 772
    .line 773
    invoke-virtual {v3, v7, v6}, Liy1;->O(IZ)Z

    .line 774
    .line 775
    .line 776
    move-result v6

    .line 777
    if-eqz v6, :cond_27

    .line 778
    .line 779
    iget-object v0, v0, Lqx0;->n:Ljava/util/List;

    .line 780
    .line 781
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    check-cast v0, Ljava/lang/String;

    .line 786
    .line 787
    const v0, 0x3e52a5e

    .line 788
    .line 789
    .line 790
    invoke-virtual {v3, v0}, Liy1;->X(I)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v13, v2}, Loq4;->get(I)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    const-string v6, "1"

    .line 798
    .line 799
    invoke-static {v0, v6}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    invoke-virtual {v3, v13}, Liy1;->g(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v6

    .line 807
    invoke-virtual {v3, v8}, Liy1;->i(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v7

    .line 811
    or-int/2addr v6, v7

    .line 812
    invoke-virtual {v3}, Liy1;->L()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v7

    .line 816
    if-nez v6, :cond_25

    .line 817
    .line 818
    if-ne v7, v4, :cond_26

    .line 819
    .line 820
    :cond_25
    new-instance v7, Lwc0;

    .line 821
    .line 822
    invoke-direct {v7, v11}, Lwc0;-><init>(I)V

    .line 823
    .line 824
    .line 825
    iput-object v13, v7, Lwc0;->n:Ljava/lang/Object;

    .line 826
    .line 827
    iput-object v8, v7, Lwc0;->o:Ljava/lang/Object;

    .line 828
    .line 829
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v3, v7}, Liy1;->i0(Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    :cond_26
    check-cast v7, Ljx1;

    .line 836
    .line 837
    and-int/lit8 v1, v1, 0x70

    .line 838
    .line 839
    invoke-static {v0, v2, v7, v3, v1}, Lq21;->h(ZILjx1;Liy1;I)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v3, v12}, Liy1;->q(Z)V

    .line 843
    .line 844
    .line 845
    goto :goto_13

    .line 846
    :cond_27
    invoke-virtual {v3}, Liy1;->R()V

    .line 847
    .line 848
    .line 849
    :goto_13
    return-object v5

    .line 850
    nop

    .line 851
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
