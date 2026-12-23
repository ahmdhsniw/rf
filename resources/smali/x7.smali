.class public final synthetic Lx7;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lx7;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx7;->m:I

    .line 4
    .line 5
    const/16 v2, 0xf

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    const/16 v5, 0x31

    .line 11
    .line 12
    sget-object v6, Lp33;->a:Lp33;

    .line 13
    .line 14
    const/16 v7, 0x9

    .line 15
    .line 16
    sget-object v8, Luq0;->a:Lzl0;

    .line 17
    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    sget-object v12, Lma5;->a:Lma5;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lx7;->n:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Llb1;

    .line 29
    .line 30
    iget-object v0, v0, Lx7;->o:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lf83;

    .line 33
    .line 34
    move-object/from16 v2, p1

    .line 35
    .line 36
    check-cast v2, Liy1;

    .line 37
    .line 38
    move-object/from16 v3, p2

    .line 39
    .line 40
    check-cast v3, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    and-int/lit8 v4, v3, 0x3

    .line 47
    .line 48
    if-eq v4, v9, :cond_0

    .line 49
    .line 50
    move v4, v11

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v4, v10

    .line 53
    :goto_0
    and-int/2addr v3, v11

    .line 54
    invoke-virtual {v2, v3, v4}, Liy1;->O(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    iget-object v1, v1, Llb1;->s:Lgp0;

    .line 61
    .line 62
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v1, v0, v2, v3}, Lgp0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v2}, Liy1;->R()V

    .line 71
    .line 72
    .line 73
    :goto_1
    return-object v12

    .line 74
    :pswitch_0
    iget-object v1, v0, Lx7;->n:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Ljava/util/List;

    .line 77
    .line 78
    iget-object v0, v0, Lx7;->o:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/util/Collection;

    .line 81
    .line 82
    move-object/from16 v2, p1

    .line 83
    .line 84
    check-cast v2, Liy1;

    .line 85
    .line 86
    move-object/from16 v3, p2

    .line 87
    .line 88
    check-cast v3, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v11}, Lij2;->y(I)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-static {v1, v0, v2, v3}, Lp85;->o(Ljava/util/List;Ljava/util/Collection;Liy1;I)V

    .line 98
    .line 99
    .line 100
    return-object v12

    .line 101
    :pswitch_1
    iget-object v1, v0, Lx7;->n:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Lb93;

    .line 104
    .line 105
    iget-object v0, v0, Lx7;->o:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lza1;

    .line 108
    .line 109
    move-object/from16 v2, p1

    .line 110
    .line 111
    check-cast v2, Liy1;

    .line 112
    .line 113
    move-object/from16 v3, p2

    .line 114
    .line 115
    check-cast v3, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v11}, Lij2;->y(I)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-static {v1, v0, v2, v3}, Lyd2;->j(Lb93;Lza1;Liy1;I)V

    .line 125
    .line 126
    .line 127
    return-object v12

    .line 128
    :pswitch_2
    iget-object v1, v0, Lx7;->n:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lq20;

    .line 131
    .line 132
    iget-object v0, v0, Lx7;->o:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lpy4;

    .line 135
    .line 136
    move-object/from16 v2, p1

    .line 137
    .line 138
    check-cast v2, Liy1;

    .line 139
    .line 140
    move-object/from16 v3, p2

    .line 141
    .line 142
    check-cast v3, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {v11}, Lij2;->y(I)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-static {v1, v0, v2, v3}, Lg61;->a(Lq20;Lpy4;Liy1;I)V

    .line 152
    .line 153
    .line 154
    return-object v12

    .line 155
    :pswitch_3
    iget-object v1, v0, Lx7;->n:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v15, v1

    .line 158
    check-cast v15, Lqy4;

    .line 159
    .line 160
    iget-object v0, v0, Lx7;->o:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lq20;

    .line 163
    .line 164
    move-object/from16 v1, p1

    .line 165
    .line 166
    check-cast v1, Liy1;

    .line 167
    .line 168
    move-object/from16 v2, p2

    .line 169
    .line 170
    check-cast v2, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    and-int/lit8 v3, v2, 0x3

    .line 177
    .line 178
    if-eq v3, v9, :cond_2

    .line 179
    .line 180
    move v3, v11

    .line 181
    goto :goto_2

    .line 182
    :cond_2
    move v3, v10

    .line 183
    :goto_2
    and-int/2addr v2, v11

    .line 184
    invoke-virtual {v1, v2, v3}, Liy1;->O(IZ)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_5

    .line 189
    .line 190
    invoke-virtual {v1, v15}, Liy1;->g(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    if-nez v2, :cond_3

    .line 199
    .line 200
    if-ne v3, v8, :cond_4

    .line 201
    .line 202
    :cond_3
    new-instance v13, Lo9;

    .line 203
    .line 204
    const/16 v19, 0x0

    .line 205
    .line 206
    const/16 v20, 0x3

    .line 207
    .line 208
    const/4 v14, 0x0

    .line 209
    const-class v16, Lqy4;

    .line 210
    .line 211
    const-string v17, "data"

    .line 212
    .line 213
    const-string v18, "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;"

    .line 214
    .line 215
    invoke-direct/range {v13 .. v20}, Lo9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 216
    .line 217
    .line 218
    invoke-static {v13}, Llq4;->b(Ltw1;)Ly71;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v1, v3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_4
    check-cast v3, Lur4;

    .line 226
    .line 227
    invoke-interface {v3}, Lur4;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Lpy4;

    .line 232
    .line 233
    invoke-static {v0, v2, v1, v10}, Lg61;->a(Lq20;Lpy4;Liy1;I)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_5
    invoke-virtual {v1}, Liy1;->R()V

    .line 238
    .line 239
    .line 240
    :goto_3
    return-object v12

    .line 241
    :pswitch_4
    iget-object v1, v0, Lx7;->n:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v1, La61;

    .line 244
    .line 245
    iget-object v0, v0, Lx7;->o:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Lrn4;

    .line 248
    .line 249
    move-object/from16 v2, p1

    .line 250
    .line 251
    check-cast v2, Liy1;

    .line 252
    .line 253
    move-object/from16 v3, p2

    .line 254
    .line 255
    check-cast v3, Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {v11}, Lij2;->y(I)I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    invoke-virtual {v1, v0, v2, v3}, La61;->a(Lrn4;Liy1;I)V

    .line 265
    .line 266
    .line 267
    return-object v12

    .line 268
    :pswitch_5
    iget-object v1, v0, Lx7;->n:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, Lq41;

    .line 271
    .line 272
    iget-object v0, v0, Lx7;->o:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lo20;

    .line 275
    .line 276
    move-object/from16 v2, p1

    .line 277
    .line 278
    check-cast v2, Liy1;

    .line 279
    .line 280
    move-object/from16 v3, p2

    .line 281
    .line 282
    check-cast v3, Ljava/lang/Integer;

    .line 283
    .line 284
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-static {v11}, Lij2;->y(I)I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    invoke-virtual {v1, v0, v2, v3}, Lq41;->a(Lo20;Liy1;I)V

    .line 292
    .line 293
    .line 294
    return-object v12

    .line 295
    :pswitch_6
    iget-object v1, v0, Lx7;->n:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v1, Ll21;

    .line 298
    .line 299
    iget-object v0, v0, Lx7;->o:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Lb93;

    .line 302
    .line 303
    move-object/from16 v2, p1

    .line 304
    .line 305
    check-cast v2, Liy1;

    .line 306
    .line 307
    move-object/from16 v3, p2

    .line 308
    .line 309
    check-cast v3, Ljava/lang/Integer;

    .line 310
    .line 311
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-static {v7}, Lij2;->y(I)I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    invoke-static {v1, v0, v2, v3}, Lp85;->k(Ll21;Lb93;Liy1;I)V

    .line 319
    .line 320
    .line 321
    return-object v12

    .line 322
    :pswitch_7
    iget-object v1, v0, Lx7;->n:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v1, Ljava/util/List;

    .line 325
    .line 326
    iget-object v0, v0, Lx7;->o:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Ljava/util/List;

    .line 329
    .line 330
    move-object/from16 v2, p1

    .line 331
    .line 332
    check-cast v2, Liy1;

    .line 333
    .line 334
    move-object/from16 v3, p2

    .line 335
    .line 336
    check-cast v3, Ljava/lang/Integer;

    .line 337
    .line 338
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-static {v11}, Lij2;->y(I)I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    invoke-static {v1, v0, v2, v3}, Lts3;->d(Ljava/util/List;Ljava/util/List;Liy1;I)V

    .line 346
    .line 347
    .line 348
    return-object v12

    .line 349
    :pswitch_8
    iget-object v1, v0, Lx7;->n:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v1, Le14;

    .line 352
    .line 353
    iget-object v0, v0, Lx7;->o:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Lk73;

    .line 356
    .line 357
    move-object/from16 v5, p1

    .line 358
    .line 359
    check-cast v5, Liy1;

    .line 360
    .line 361
    move-object/from16 v7, p2

    .line 362
    .line 363
    check-cast v7, Ljava/lang/Integer;

    .line 364
    .line 365
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    and-int/lit8 v13, v7, 0x3

    .line 370
    .line 371
    if-eq v13, v9, :cond_6

    .line 372
    .line 373
    move v9, v11

    .line 374
    goto :goto_4

    .line 375
    :cond_6
    move v9, v10

    .line 376
    :goto_4
    and-int/2addr v7, v11

    .line 377
    invoke-virtual {v5, v7, v9}, Liy1;->O(IZ)Z

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    if-eqz v7, :cond_8

    .line 382
    .line 383
    const v7, 0x7f0e0060

    .line 384
    .line 385
    .line 386
    invoke-static {v7, v5}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    iget-wide v14, v1, Le14;->m:J

    .line 391
    .line 392
    const v1, 0x3f19999a    # 0.6f

    .line 393
    .line 394
    .line 395
    invoke-static {v1, v14, v15}, Lam0;->c(FJ)J

    .line 396
    .line 397
    .line 398
    move-result-wide v15

    .line 399
    invoke-static {v4, v5}, Lun2;->s(ILiy1;)F

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    invoke-static {v6, v1}, Ld03;->E(Ls33;F)Ls33;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    if-ne v4, v8, :cond_7

    .line 412
    .line 413
    new-instance v4, Lfe;

    .line 414
    .line 415
    const/16 v6, 0x14

    .line 416
    .line 417
    invoke-direct {v4, v6}, Lfe;-><init>(I)V

    .line 418
    .line 419
    .line 420
    iput-object v0, v4, Lfe;->n:Lk73;

    .line 421
    .line 422
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v5, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :cond_7
    check-cast v4, Ltw1;

    .line 429
    .line 430
    invoke-static {v1, v10, v3, v4, v2}, Lmh6;->x(Ls33;ZLjava/lang/String;Ltw1;I)Ls33;

    .line 431
    .line 432
    .line 433
    move-result-object v14

    .line 434
    const/16 v34, 0x0

    .line 435
    .line 436
    const v35, 0x3fff8

    .line 437
    .line 438
    .line 439
    const-wide/16 v17, 0x0

    .line 440
    .line 441
    const/16 v19, 0x0

    .line 442
    .line 443
    const/16 v20, 0x0

    .line 444
    .line 445
    const/16 v21, 0x0

    .line 446
    .line 447
    const-wide/16 v22, 0x0

    .line 448
    .line 449
    const/16 v24, 0x0

    .line 450
    .line 451
    const-wide/16 v25, 0x0

    .line 452
    .line 453
    const/16 v27, 0x0

    .line 454
    .line 455
    const/16 v28, 0x0

    .line 456
    .line 457
    const/16 v29, 0x0

    .line 458
    .line 459
    const/16 v30, 0x0

    .line 460
    .line 461
    const/16 v31, 0x0

    .line 462
    .line 463
    const/16 v33, 0x0

    .line 464
    .line 465
    move-object/from16 v32, v5

    .line 466
    .line 467
    invoke-static/range {v13 .. v35}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 468
    .line 469
    .line 470
    goto :goto_5

    .line 471
    :cond_8
    move-object/from16 v32, v5

    .line 472
    .line 473
    invoke-virtual/range {v32 .. v32}, Liy1;->R()V

    .line 474
    .line 475
    .line 476
    :goto_5
    return-object v12

    .line 477
    :pswitch_9
    iget-object v1, v0, Lx7;->n:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v1, Lbu0;

    .line 480
    .line 481
    iget-object v0, v0, Lx7;->o:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v0, Lk73;

    .line 484
    .line 485
    move-object/from16 v5, p1

    .line 486
    .line 487
    check-cast v5, Liy1;

    .line 488
    .line 489
    move-object/from16 v7, p2

    .line 490
    .line 491
    check-cast v7, Ljava/lang/Integer;

    .line 492
    .line 493
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 494
    .line 495
    .line 496
    move-result v7

    .line 497
    and-int/lit8 v13, v7, 0x3

    .line 498
    .line 499
    if-eq v13, v9, :cond_9

    .line 500
    .line 501
    move v9, v11

    .line 502
    goto :goto_6

    .line 503
    :cond_9
    move v9, v10

    .line 504
    :goto_6
    and-int/2addr v7, v11

    .line 505
    invoke-virtual {v5, v7, v9}, Liy1;->O(IZ)Z

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    if-eqz v7, :cond_c

    .line 510
    .line 511
    const v7, 0x7f0e0280

    .line 512
    .line 513
    .line 514
    invoke-static {v7, v5}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v13

    .line 518
    const v7, 0x1060017

    .line 519
    .line 520
    .line 521
    invoke-static {v7, v5}, Lts3;->l(ILiy1;)J

    .line 522
    .line 523
    .line 524
    move-result-wide v15

    .line 525
    invoke-static {v4, v5}, Lun2;->s(ILiy1;)F

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    invoke-static {v6, v4}, Ld03;->E(Ls33;F)Ls33;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    invoke-virtual {v5, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v6

    .line 537
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    if-nez v6, :cond_a

    .line 542
    .line 543
    if-ne v7, v8, :cond_b

    .line 544
    .line 545
    :cond_a
    new-instance v7, Lg9;

    .line 546
    .line 547
    const/16 v6, 0x15

    .line 548
    .line 549
    invoke-direct {v7, v6}, Lg9;-><init>(I)V

    .line 550
    .line 551
    .line 552
    iput-object v1, v7, Lg9;->n:Ljava/lang/Object;

    .line 553
    .line 554
    iput-object v0, v7, Lg9;->o:Ljava/lang/Object;

    .line 555
    .line 556
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v5, v7}, Liy1;->i0(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    :cond_b
    check-cast v7, Ltw1;

    .line 563
    .line 564
    invoke-static {v4, v10, v3, v7, v2}, Lmh6;->x(Ls33;ZLjava/lang/String;Ltw1;I)Ls33;

    .line 565
    .line 566
    .line 567
    move-result-object v14

    .line 568
    const/16 v34, 0x0

    .line 569
    .line 570
    const v35, 0x3fff8

    .line 571
    .line 572
    .line 573
    const-wide/16 v17, 0x0

    .line 574
    .line 575
    const/16 v19, 0x0

    .line 576
    .line 577
    const/16 v20, 0x0

    .line 578
    .line 579
    const/16 v21, 0x0

    .line 580
    .line 581
    const-wide/16 v22, 0x0

    .line 582
    .line 583
    const/16 v24, 0x0

    .line 584
    .line 585
    const-wide/16 v25, 0x0

    .line 586
    .line 587
    const/16 v27, 0x0

    .line 588
    .line 589
    const/16 v28, 0x0

    .line 590
    .line 591
    const/16 v29, 0x0

    .line 592
    .line 593
    const/16 v30, 0x0

    .line 594
    .line 595
    const/16 v31, 0x0

    .line 596
    .line 597
    const/16 v33, 0x0

    .line 598
    .line 599
    move-object/from16 v32, v5

    .line 600
    .line 601
    invoke-static/range {v13 .. v35}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 602
    .line 603
    .line 604
    goto :goto_7

    .line 605
    :cond_c
    move-object/from16 v32, v5

    .line 606
    .line 607
    invoke-virtual/range {v32 .. v32}, Liy1;->R()V

    .line 608
    .line 609
    .line 610
    :goto_7
    return-object v12

    .line 611
    :pswitch_a
    iget-object v1, v0, Lx7;->n:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v1, Lb93;

    .line 614
    .line 615
    iget-object v0, v0, Lx7;->o:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v0, Lbu0;

    .line 618
    .line 619
    move-object/from16 v2, p1

    .line 620
    .line 621
    check-cast v2, Liy1;

    .line 622
    .line 623
    move-object/from16 v3, p2

    .line 624
    .line 625
    check-cast v3, Ljava/lang/Integer;

    .line 626
    .line 627
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    invoke-static {v11}, Lij2;->y(I)I

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    invoke-static {v1, v0, v2, v3}, Lga;->c(Lb93;Lbu0;Liy1;I)V

    .line 635
    .line 636
    .line 637
    return-object v12

    .line 638
    :pswitch_b
    iget-object v1, v0, Lx7;->n:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v1, Lgt0;

    .line 641
    .line 642
    iget-object v0, v0, Lx7;->o:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v0, Lft0;

    .line 645
    .line 646
    move-object/from16 v2, p1

    .line 647
    .line 648
    check-cast v2, Liy1;

    .line 649
    .line 650
    move-object/from16 v3, p2

    .line 651
    .line 652
    check-cast v3, Ljava/lang/Integer;

    .line 653
    .line 654
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    invoke-static {v11}, Lij2;->y(I)I

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    invoke-virtual {v1, v0, v2, v3}, Lgt0;->a(Lft0;Liy1;I)V

    .line 662
    .line 663
    .line 664
    return-object v12

    .line 665
    :pswitch_c
    iget-object v1, v0, Lx7;->n:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v1, Lb93;

    .line 668
    .line 669
    iget-object v0, v0, Lx7;->o:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v0, Lnk0;

    .line 672
    .line 673
    move-object/from16 v2, p1

    .line 674
    .line 675
    check-cast v2, Liy1;

    .line 676
    .line 677
    move-object/from16 v3, p2

    .line 678
    .line 679
    check-cast v3, Ljava/lang/Integer;

    .line 680
    .line 681
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    invoke-static {v11}, Lij2;->y(I)I

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    invoke-static {v1, v0, v2, v3}, Lmh6;->b(Lb93;Lnk0;Liy1;I)V

    .line 689
    .line 690
    .line 691
    return-object v12

    .line 692
    :pswitch_d
    iget-object v1, v0, Lx7;->n:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v1, Lgi0;

    .line 695
    .line 696
    iget-object v0, v0, Lx7;->o:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v0, Ls32;

    .line 699
    .line 700
    move-object/from16 v2, p1

    .line 701
    .line 702
    check-cast v2, Liy1;

    .line 703
    .line 704
    move-object/from16 v3, p2

    .line 705
    .line 706
    check-cast v3, Ljava/lang/Integer;

    .line 707
    .line 708
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    invoke-static {v5}, Lij2;->y(I)I

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    invoke-static {v1, v0, v2, v3}, Lts3;->b(Lgi0;Ls32;Liy1;I)V

    .line 716
    .line 717
    .line 718
    return-object v12

    .line 719
    :pswitch_e
    iget-object v1, v0, Lx7;->n:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v1, Lrf0;

    .line 722
    .line 723
    iget-object v0, v0, Lx7;->o:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v0, Ltw1;

    .line 726
    .line 727
    move-object/from16 v2, p1

    .line 728
    .line 729
    check-cast v2, Liy1;

    .line 730
    .line 731
    move-object/from16 v3, p2

    .line 732
    .line 733
    check-cast v3, Ljava/lang/Integer;

    .line 734
    .line 735
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    invoke-static {v7}, Lij2;->y(I)I

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    invoke-static {v1, v0, v2, v3}, Lny2;->b(Lrf0;Ltw1;Liy1;I)V

    .line 743
    .line 744
    .line 745
    return-object v12

    .line 746
    :pswitch_f
    iget-object v1, v0, Lx7;->n:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v1, Lgp0;

    .line 749
    .line 750
    iget-object v0, v0, Lx7;->o:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v0, Lwa0;

    .line 753
    .line 754
    move-object/from16 v2, p1

    .line 755
    .line 756
    check-cast v2, Liy1;

    .line 757
    .line 758
    move-object/from16 v3, p2

    .line 759
    .line 760
    check-cast v3, Ljava/lang/Integer;

    .line 761
    .line 762
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    and-int/lit8 v4, v3, 0x3

    .line 767
    .line 768
    if-eq v4, v9, :cond_d

    .line 769
    .line 770
    move v4, v11

    .line 771
    goto :goto_8

    .line 772
    :cond_d
    move v4, v10

    .line 773
    :goto_8
    and-int/2addr v3, v11

    .line 774
    invoke-virtual {v2, v3, v4}, Liy1;->O(IZ)Z

    .line 775
    .line 776
    .line 777
    move-result v3

    .line 778
    if-eqz v3, :cond_e

    .line 779
    .line 780
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    invoke-virtual {v1, v0, v2, v3}, Lgp0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    goto :goto_9

    .line 788
    :cond_e
    invoke-virtual {v2}, Liy1;->R()V

    .line 789
    .line 790
    .line 791
    :goto_9
    return-object v12

    .line 792
    :pswitch_10
    iget-object v1, v0, Lx7;->n:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v1, Lk03;

    .line 795
    .line 796
    iget-object v0, v0, Lx7;->o:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v0, Lgp0;

    .line 799
    .line 800
    move-object/from16 v2, p1

    .line 801
    .line 802
    check-cast v2, Lhu4;

    .line 803
    .line 804
    move-object/from16 v3, p2

    .line 805
    .line 806
    check-cast v3, Lis0;

    .line 807
    .line 808
    new-instance v4, Lwa0;

    .line 809
    .line 810
    iget-wide v5, v3, Lis0;->a:J

    .line 811
    .line 812
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 813
    .line 814
    .line 815
    iput-object v2, v4, Lwa0;->a:Lhu4;

    .line 816
    .line 817
    iput-wide v5, v4, Lwa0;->b:J

    .line 818
    .line 819
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 820
    .line 821
    .line 822
    new-instance v5, Lx7;

    .line 823
    .line 824
    const/16 v6, 0xd

    .line 825
    .line 826
    invoke-direct {v5, v6}, Lx7;-><init>(I)V

    .line 827
    .line 828
    .line 829
    iput-object v0, v5, Lx7;->n:Ljava/lang/Object;

    .line 830
    .line 831
    iput-object v4, v5, Lx7;->o:Ljava/lang/Object;

    .line 832
    .line 833
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 834
    .line 835
    .line 836
    new-instance v0, Lgp0;

    .line 837
    .line 838
    const v4, -0x19bf96da

    .line 839
    .line 840
    .line 841
    invoke-direct {v0, v4, v11, v5}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    invoke-interface {v2, v0, v12}, Lhu4;->K(Ljx1;Ljava/lang/Object;)Ljava/util/List;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    iget-wide v3, v3, Lis0;->a:J

    .line 849
    .line 850
    invoke-interface {v1, v2, v0, v3, v4}, Lk03;->g(Lm03;Ljava/util/List;J)Ll03;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    return-object v0

    .line 855
    :pswitch_11
    iget-object v1, v0, Lx7;->n:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v1, Ljava/util/List;

    .line 858
    .line 859
    iget-object v0, v0, Lx7;->o:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v0, Ltw1;

    .line 862
    .line 863
    move-object/from16 v2, p1

    .line 864
    .line 865
    check-cast v2, Liy1;

    .line 866
    .line 867
    move-object/from16 v3, p2

    .line 868
    .line 869
    check-cast v3, Ljava/lang/Integer;

    .line 870
    .line 871
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    invoke-static {v11}, Lij2;->y(I)I

    .line 875
    .line 876
    .line 877
    move-result v3

    .line 878
    invoke-static {v1, v0, v2, v3}, Lvy3;->D(Ljava/util/List;Ltw1;Liy1;I)V

    .line 879
    .line 880
    .line 881
    return-object v12

    .line 882
    :pswitch_12
    iget-object v1, v0, Lx7;->n:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v1, Lk40;

    .line 885
    .line 886
    iget-object v0, v0, Lx7;->o:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v0, Lb93;

    .line 889
    .line 890
    move-object/from16 v2, p1

    .line 891
    .line 892
    check-cast v2, Liy1;

    .line 893
    .line 894
    move-object/from16 v3, p2

    .line 895
    .line 896
    check-cast v3, Ljava/lang/Integer;

    .line 897
    .line 898
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    .line 901
    invoke-static {v7}, Lij2;->y(I)I

    .line 902
    .line 903
    .line 904
    move-result v3

    .line 905
    invoke-static {v1, v0, v2, v3}, Lyd2;->c(Lk40;Lb93;Liy1;I)V

    .line 906
    .line 907
    .line 908
    return-object v12

    .line 909
    :pswitch_13
    iget-object v1, v0, Lx7;->n:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v1, Ljava/time/LocalDate;

    .line 912
    .line 913
    iget-object v0, v0, Lx7;->o:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v0, Ls33;

    .line 916
    .line 917
    move-object/from16 v2, p1

    .line 918
    .line 919
    check-cast v2, Liy1;

    .line 920
    .line 921
    move-object/from16 v3, p2

    .line 922
    .line 923
    check-cast v3, Ljava/lang/Integer;

    .line 924
    .line 925
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 926
    .line 927
    .line 928
    invoke-static {v11}, Lij2;->y(I)I

    .line 929
    .line 930
    .line 931
    move-result v3

    .line 932
    invoke-static {v1, v0, v2, v3}, Loy0;->g(Ljava/time/LocalDate;Ls33;Liy1;I)V

    .line 933
    .line 934
    .line 935
    return-object v12

    .line 936
    :pswitch_14
    iget-object v1, v0, Lx7;->n:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v1, Ly70;

    .line 939
    .line 940
    iget-object v0, v0, Lx7;->o:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v0, Ltw1;

    .line 943
    .line 944
    move-object/from16 v2, p1

    .line 945
    .line 946
    check-cast v2, Liy1;

    .line 947
    .line 948
    move-object/from16 v3, p2

    .line 949
    .line 950
    check-cast v3, Ljava/lang/Integer;

    .line 951
    .line 952
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    .line 954
    .line 955
    invoke-static {v11}, Lij2;->y(I)I

    .line 956
    .line 957
    .line 958
    move-result v3

    .line 959
    invoke-static {v1, v6, v0, v2, v3}, Loy0;->d(Ly70;Ls33;Ltw1;Liy1;I)V

    .line 960
    .line 961
    .line 962
    return-object v12

    .line 963
    :pswitch_15
    iget-object v1, v0, Lx7;->n:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v1, Ld40;

    .line 966
    .line 967
    iget-object v0, v0, Lx7;->o:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v0, Lb93;

    .line 970
    .line 971
    move-object/from16 v2, p1

    .line 972
    .line 973
    check-cast v2, Liy1;

    .line 974
    .line 975
    move-object/from16 v3, p2

    .line 976
    .line 977
    check-cast v3, Ljava/lang/Integer;

    .line 978
    .line 979
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 980
    .line 981
    .line 982
    invoke-static {v7}, Lij2;->y(I)I

    .line 983
    .line 984
    .line 985
    move-result v3

    .line 986
    invoke-static {v1, v0, v2, v3}, Loy0;->c(Ld40;Lb93;Liy1;I)V

    .line 987
    .line 988
    .line 989
    return-object v12

    .line 990
    :pswitch_16
    iget-object v1, v0, Lx7;->n:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v1, Ltw1;

    .line 993
    .line 994
    iget-object v0, v0, Lx7;->o:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v0, Ltw1;

    .line 997
    .line 998
    move-object/from16 v2, p1

    .line 999
    .line 1000
    check-cast v2, Liy1;

    .line 1001
    .line 1002
    move-object/from16 v3, p2

    .line 1003
    .line 1004
    check-cast v3, Ljava/lang/Integer;

    .line 1005
    .line 1006
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1007
    .line 1008
    .line 1009
    invoke-static {v5}, Lij2;->y(I)I

    .line 1010
    .line 1011
    .line 1012
    move-result v3

    .line 1013
    invoke-static {v1, v0, v2, v3}, Lgq5;->b(Ltw1;Ltw1;Liy1;I)V

    .line 1014
    .line 1015
    .line 1016
    return-object v12

    .line 1017
    :pswitch_17
    iget-object v1, v0, Lx7;->n:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v1, Ljava/lang/String;

    .line 1020
    .line 1021
    iget-object v0, v0, Lx7;->o:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v0, Lvw1;

    .line 1024
    .line 1025
    move-object/from16 v2, p1

    .line 1026
    .line 1027
    check-cast v2, Liy1;

    .line 1028
    .line 1029
    move-object/from16 v3, p2

    .line 1030
    .line 1031
    check-cast v3, Ljava/lang/Integer;

    .line 1032
    .line 1033
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1034
    .line 1035
    .line 1036
    invoke-static {v11}, Lij2;->y(I)I

    .line 1037
    .line 1038
    .line 1039
    move-result v3

    .line 1040
    invoke-static {v1, v0, v2, v3}, Lp85;->c(Ljava/lang/String;Lvw1;Liy1;I)V

    .line 1041
    .line 1042
    .line 1043
    return-object v12

    .line 1044
    :pswitch_18
    iget-object v1, v0, Lx7;->n:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v1, Landroid/content/Context;

    .line 1047
    .line 1048
    iget-object v0, v0, Lx7;->o:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v0, Ltw1;

    .line 1051
    .line 1052
    move-object/from16 v2, p1

    .line 1053
    .line 1054
    check-cast v2, Liy1;

    .line 1055
    .line 1056
    move-object/from16 v3, p2

    .line 1057
    .line 1058
    check-cast v3, Ljava/lang/Integer;

    .line 1059
    .line 1060
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1061
    .line 1062
    .line 1063
    move-result v3

    .line 1064
    and-int/lit8 v4, v3, 0x3

    .line 1065
    .line 1066
    if-eq v4, v9, :cond_f

    .line 1067
    .line 1068
    move v10, v11

    .line 1069
    :cond_f
    and-int/2addr v3, v11

    .line 1070
    invoke-virtual {v2, v3, v10}, Liy1;->O(IZ)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v3

    .line 1074
    if-eqz v3, :cond_12

    .line 1075
    .line 1076
    invoke-virtual {v2, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v3

    .line 1080
    invoke-virtual {v2, v0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v4

    .line 1084
    or-int/2addr v3, v4

    .line 1085
    invoke-virtual {v2}, Liy1;->L()Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v4

    .line 1089
    if-nez v3, :cond_10

    .line 1090
    .line 1091
    if-ne v4, v8, :cond_11

    .line 1092
    .line 1093
    :cond_10
    new-instance v4, Lg9;

    .line 1094
    .line 1095
    const/4 v3, 0x7

    .line 1096
    invoke-direct {v4, v3}, Lg9;-><init>(I)V

    .line 1097
    .line 1098
    .line 1099
    iput-object v1, v4, Lg9;->n:Ljava/lang/Object;

    .line 1100
    .line 1101
    iput-object v0, v4, Lg9;->o:Ljava/lang/Object;

    .line 1102
    .line 1103
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v2, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    :cond_11
    move-object v13, v4

    .line 1110
    check-cast v13, Ltw1;

    .line 1111
    .line 1112
    sget-object v19, Lkw3;->a:Lgp0;

    .line 1113
    .line 1114
    const/high16 v21, 0x30000000

    .line 1115
    .line 1116
    const/16 v22, 0x1fe

    .line 1117
    .line 1118
    const/4 v14, 0x0

    .line 1119
    const/4 v15, 0x0

    .line 1120
    const/16 v16, 0x0

    .line 1121
    .line 1122
    const/16 v17, 0x0

    .line 1123
    .line 1124
    const/16 v18, 0x0

    .line 1125
    .line 1126
    move-object/from16 v20, v2

    .line 1127
    .line 1128
    invoke-static/range {v13 .. v22}, Lp85;->q(Ltw1;Ls33;ZLml4;Lnc0;Luh3;Lkx1;Liy1;II)V

    .line 1129
    .line 1130
    .line 1131
    goto :goto_a

    .line 1132
    :cond_12
    move-object/from16 v20, v2

    .line 1133
    .line 1134
    invoke-virtual/range {v20 .. v20}, Liy1;->R()V

    .line 1135
    .line 1136
    .line 1137
    :goto_a
    return-object v12

    .line 1138
    :pswitch_19
    iget-object v1, v0, Lx7;->n:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v1, Lb93;

    .line 1141
    .line 1142
    iget-object v0, v0, Lx7;->o:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v0, Lal;

    .line 1145
    .line 1146
    move-object/from16 v2, p1

    .line 1147
    .line 1148
    check-cast v2, Liy1;

    .line 1149
    .line 1150
    move-object/from16 v3, p2

    .line 1151
    .line 1152
    check-cast v3, Ljava/lang/Integer;

    .line 1153
    .line 1154
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1155
    .line 1156
    .line 1157
    invoke-static {v11}, Lij2;->y(I)I

    .line 1158
    .line 1159
    .line 1160
    move-result v3

    .line 1161
    invoke-static {v1, v0, v2, v3}, Le74;->a(Lb93;Lal;Liy1;I)V

    .line 1162
    .line 1163
    .line 1164
    return-object v12

    .line 1165
    :pswitch_1a
    iget-object v1, v0, Lx7;->n:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v1, Ls33;

    .line 1168
    .line 1169
    iget-object v0, v0, Lx7;->o:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v0, Ljx1;

    .line 1172
    .line 1173
    move-object/from16 v2, p1

    .line 1174
    .line 1175
    check-cast v2, Liy1;

    .line 1176
    .line 1177
    move-object/from16 v3, p2

    .line 1178
    .line 1179
    check-cast v3, Ljava/lang/Integer;

    .line 1180
    .line 1181
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1182
    .line 1183
    .line 1184
    invoke-static {v11}, Lij2;->y(I)I

    .line 1185
    .line 1186
    .line 1187
    move-result v3

    .line 1188
    invoke-static {v1, v0, v2, v3}, Lvy3;->F(Ls33;Ljx1;Liy1;I)V

    .line 1189
    .line 1190
    .line 1191
    return-object v12

    .line 1192
    :pswitch_1b
    iget-object v1, v0, Lx7;->n:Ljava/lang/Object;

    .line 1193
    .line 1194
    check-cast v1, Lfh4;

    .line 1195
    .line 1196
    iget-object v0, v0, Lx7;->o:Ljava/lang/Object;

    .line 1197
    .line 1198
    check-cast v0, Lka;

    .line 1199
    .line 1200
    move-object/from16 v2, p1

    .line 1201
    .line 1202
    check-cast v2, Ljava/lang/Integer;

    .line 1203
    .line 1204
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1205
    .line 1206
    .line 1207
    move-result v2

    .line 1208
    move-object/from16 v3, p2

    .line 1209
    .line 1210
    check-cast v3, Leh4;

    .line 1211
    .line 1212
    iget-object v1, v1, Lfh4;->b:Lg63;

    .line 1213
    .line 1214
    iget v4, v3, Leh4;->f:I

    .line 1215
    .line 1216
    invoke-virtual {v1, v4}, Lg63;->c(I)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v1

    .line 1220
    if-nez v1, :cond_13

    .line 1221
    .line 1222
    invoke-virtual {v0, v2, v3}, Lka;->j(ILeh4;)V

    .line 1223
    .line 1224
    .line 1225
    iget-object v0, v0, Lka;->t:Lfc0;

    .line 1226
    .line 1227
    invoke-interface {v0, v12}, Lth4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    :cond_13
    return-object v12

    .line 1231
    :pswitch_1c
    iget-object v1, v0, Lx7;->n:Ljava/lang/Object;

    .line 1232
    .line 1233
    check-cast v1, La8;

    .line 1234
    .line 1235
    iget-object v0, v0, Lx7;->o:Ljava/lang/Object;

    .line 1236
    .line 1237
    check-cast v0, Ls32;

    .line 1238
    .line 1239
    move-object/from16 v2, p1

    .line 1240
    .line 1241
    check-cast v2, Liy1;

    .line 1242
    .line 1243
    move-object/from16 v3, p2

    .line 1244
    .line 1245
    check-cast v3, Ljava/lang/Integer;

    .line 1246
    .line 1247
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1248
    .line 1249
    .line 1250
    invoke-static {v5}, Lij2;->y(I)I

    .line 1251
    .line 1252
    .line 1253
    move-result v3

    .line 1254
    invoke-static {v1, v0, v2, v3}, Lga;->a(La8;Ls32;Liy1;I)V

    .line 1255
    .line 1256
    .line 1257
    return-object v12

    .line 1258
    nop

    .line 1259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
