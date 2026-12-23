.class public final synthetic Lth2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/String;

.field public synthetic o:Ljava/lang/String;

.field public synthetic p:Lk73;

.field public synthetic q:Lk73;

.field public synthetic r:Lk73;

.field public synthetic s:Lk73;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lth2;->m:I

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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lth2;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    sget-object v3, Luq0;->a:Lzl0;

    .line 8
    .line 9
    const-string v4, "-"

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    sget-object v6, Lp33;->a:Lp33;

    .line 13
    .line 14
    const/16 v7, 0x10

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lth2;->n:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v10, v0, Lth2;->o:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v11, v0, Lth2;->p:Lk73;

    .line 26
    .line 27
    iget-object v12, v0, Lth2;->q:Lk73;

    .line 28
    .line 29
    iget-object v13, v0, Lth2;->r:Lk73;

    .line 30
    .line 31
    iget-object v0, v0, Lth2;->s:Lk73;

    .line 32
    .line 33
    move-object/from16 v14, p1

    .line 34
    .line 35
    check-cast v14, Lso2;

    .line 36
    .line 37
    move-object/from16 v15, p2

    .line 38
    .line 39
    check-cast v15, Liy1;

    .line 40
    .line 41
    move-object/from16 v16, p3

    .line 42
    .line 43
    check-cast v16, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v16

    .line 49
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    and-int/lit8 v14, v16, 0x11

    .line 53
    .line 54
    if-eq v14, v7, :cond_0

    .line 55
    .line 56
    move v7, v9

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v7, v8

    .line 59
    :goto_0
    and-int/lit8 v9, v16, 0x1

    .line 60
    .line 61
    invoke-virtual {v15, v9, v7}, Liy1;->O(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_4

    .line 66
    .line 67
    invoke-static {v5, v15}, Lun2;->s(ILiy1;)F

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-static {v6, v5}, Lbo4;->d(Ls33;F)Ls33;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v15, v5}, Lwi2;->c(Liy1;Ls33;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-nez v6, :cond_1

    .line 97
    .line 98
    move-object/from16 v16, v4

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    move-object/from16 v16, v10

    .line 102
    .line 103
    :goto_1
    invoke-static {v8, v15}, Lun2;->s(ILiy1;)F

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-static {v8, v15}, Lun2;->s(ILiy1;)F

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-virtual {v15, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-virtual {v15}, Liy1;->L()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    if-nez v7, :cond_2

    .line 120
    .line 121
    if-ne v8, v3, :cond_3

    .line 122
    .line 123
    :cond_2
    new-instance v8, Ltw0;

    .line 124
    .line 125
    const/4 v3, 0x5

    .line 126
    invoke-direct {v8, v3}, Ltw0;-><init>(I)V

    .line 127
    .line 128
    .line 129
    iput-object v1, v8, Ltw0;->n:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v11, v8, Ltw0;->o:Lk73;

    .line 132
    .line 133
    iput-object v12, v8, Ltw0;->p:Lk73;

    .line 134
    .line 135
    iput-object v13, v8, Ltw0;->q:Lk73;

    .line 136
    .line 137
    iput-object v0, v8, Ltw0;->r:Lk73;

    .line 138
    .line 139
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v15, v8}, Liy1;->i0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    move-object/from16 v18, v8

    .line 146
    .line 147
    check-cast v18, Ltw1;

    .line 148
    .line 149
    invoke-static {v4}, Lud1;->a(F)Lud1;

    .line 150
    .line 151
    .line 152
    move-result-object v19

    .line 153
    invoke-static {v6}, Lud1;->a(F)Lud1;

    .line 154
    .line 155
    .line 156
    move-result-object v20

    .line 157
    const/16 v24, 0x0

    .line 158
    .line 159
    const/16 v25, 0xc4

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    const/16 v21, 0x0

    .line 164
    .line 165
    const/16 v22, 0x0

    .line 166
    .line 167
    move-object/from16 v23, v15

    .line 168
    .line 169
    move-object v15, v5

    .line 170
    invoke-static/range {v15 .. v25}, Lzd2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltw1;Lud1;Lud1;Lud1;Lud1;Liy1;II)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_4
    move-object/from16 v23, v15

    .line 175
    .line 176
    invoke-virtual/range {v23 .. v23}, Liy1;->R()V

    .line 177
    .line 178
    .line 179
    :goto_2
    return-object v2

    .line 180
    :pswitch_0
    iget-object v1, v0, Lth2;->n:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v10, v0, Lth2;->o:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v11, v0, Lth2;->p:Lk73;

    .line 185
    .line 186
    iget-object v12, v0, Lth2;->q:Lk73;

    .line 187
    .line 188
    iget-object v13, v0, Lth2;->r:Lk73;

    .line 189
    .line 190
    iget-object v0, v0, Lth2;->s:Lk73;

    .line 191
    .line 192
    move-object/from16 v14, p1

    .line 193
    .line 194
    check-cast v14, Lso2;

    .line 195
    .line 196
    move-object/from16 v15, p2

    .line 197
    .line 198
    check-cast v15, Liy1;

    .line 199
    .line 200
    move-object/from16 v16, p3

    .line 201
    .line 202
    check-cast v16, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v16

    .line 208
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    and-int/lit8 v14, v16, 0x11

    .line 212
    .line 213
    if-eq v14, v7, :cond_5

    .line 214
    .line 215
    move v7, v9

    .line 216
    goto :goto_3

    .line 217
    :cond_5
    move v7, v8

    .line 218
    :goto_3
    and-int/lit8 v9, v16, 0x1

    .line 219
    .line 220
    invoke-virtual {v15, v9, v7}, Liy1;->O(IZ)Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-eqz v7, :cond_9

    .line 225
    .line 226
    invoke-static {v5, v15}, Lun2;->s(ILiy1;)F

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    invoke-static {v6, v5}, Lbo4;->d(Ls33;F)Ls33;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-static {v15, v5}, Lwi2;->c(Liy1;Ls33;)V

    .line 235
    .line 236
    .line 237
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-nez v6, :cond_6

    .line 256
    .line 257
    move-object/from16 v16, v4

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_6
    move-object/from16 v16, v10

    .line 261
    .line 262
    :goto_4
    invoke-static {v8, v15}, Lun2;->s(ILiy1;)F

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    invoke-static {v8, v15}, Lun2;->s(ILiy1;)F

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    invoke-virtual {v15, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    invoke-virtual {v15}, Liy1;->L()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    if-nez v7, :cond_7

    .line 279
    .line 280
    if-ne v8, v3, :cond_8

    .line 281
    .line 282
    :cond_7
    new-instance v8, Ltw0;

    .line 283
    .line 284
    const/4 v3, 0x3

    .line 285
    invoke-direct {v8, v3}, Ltw0;-><init>(I)V

    .line 286
    .line 287
    .line 288
    iput-object v1, v8, Ltw0;->n:Ljava/lang/String;

    .line 289
    .line 290
    iput-object v11, v8, Ltw0;->o:Lk73;

    .line 291
    .line 292
    iput-object v12, v8, Ltw0;->p:Lk73;

    .line 293
    .line 294
    iput-object v13, v8, Ltw0;->q:Lk73;

    .line 295
    .line 296
    iput-object v0, v8, Ltw0;->r:Lk73;

    .line 297
    .line 298
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v15, v8}, Liy1;->i0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_8
    move-object/from16 v18, v8

    .line 305
    .line 306
    check-cast v18, Ltw1;

    .line 307
    .line 308
    invoke-static {v4}, Lud1;->a(F)Lud1;

    .line 309
    .line 310
    .line 311
    move-result-object v21

    .line 312
    invoke-static {v6}, Lud1;->a(F)Lud1;

    .line 313
    .line 314
    .line 315
    move-result-object v22

    .line 316
    const/16 v24, 0x0

    .line 317
    .line 318
    const/16 v25, 0x34

    .line 319
    .line 320
    const/16 v17, 0x0

    .line 321
    .line 322
    const/16 v19, 0x0

    .line 323
    .line 324
    const/16 v20, 0x0

    .line 325
    .line 326
    move-object/from16 v23, v15

    .line 327
    .line 328
    move-object v15, v5

    .line 329
    invoke-static/range {v15 .. v25}, Lzd2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltw1;Lud1;Lud1;Lud1;Lud1;Liy1;II)V

    .line 330
    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_9
    move-object/from16 v23, v15

    .line 334
    .line 335
    invoke-virtual/range {v23 .. v23}, Liy1;->R()V

    .line 336
    .line 337
    .line 338
    :goto_5
    return-object v2

    .line 339
    :pswitch_1
    iget-object v1, v0, Lth2;->n:Ljava/lang/String;

    .line 340
    .line 341
    iget-object v10, v0, Lth2;->o:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v11, v0, Lth2;->p:Lk73;

    .line 344
    .line 345
    iget-object v12, v0, Lth2;->q:Lk73;

    .line 346
    .line 347
    iget-object v13, v0, Lth2;->r:Lk73;

    .line 348
    .line 349
    iget-object v0, v0, Lth2;->s:Lk73;

    .line 350
    .line 351
    move-object/from16 v14, p1

    .line 352
    .line 353
    check-cast v14, Lso2;

    .line 354
    .line 355
    move-object/from16 v15, p2

    .line 356
    .line 357
    check-cast v15, Liy1;

    .line 358
    .line 359
    move-object/from16 v16, p3

    .line 360
    .line 361
    check-cast v16, Ljava/lang/Integer;

    .line 362
    .line 363
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result v16

    .line 367
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    and-int/lit8 v14, v16, 0x11

    .line 371
    .line 372
    if-eq v14, v7, :cond_a

    .line 373
    .line 374
    move v7, v9

    .line 375
    goto :goto_6

    .line 376
    :cond_a
    move v7, v8

    .line 377
    :goto_6
    and-int/lit8 v9, v16, 0x1

    .line 378
    .line 379
    invoke-virtual {v15, v9, v7}, Liy1;->O(IZ)Z

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    if-eqz v7, :cond_e

    .line 384
    .line 385
    invoke-static {v5, v15}, Lun2;->s(ILiy1;)F

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    invoke-static {v6, v5}, Lbo4;->d(Ls33;F)Ls33;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-static {v15, v5}, Lwi2;->c(Liy1;Ls33;)V

    .line 394
    .line 395
    .line 396
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    if-nez v6, :cond_b

    .line 415
    .line 416
    move-object/from16 v16, v4

    .line 417
    .line 418
    goto :goto_7

    .line 419
    :cond_b
    move-object/from16 v16, v10

    .line 420
    .line 421
    :goto_7
    invoke-static {v8, v15}, Lun2;->s(ILiy1;)F

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    invoke-static {v8, v15}, Lun2;->s(ILiy1;)F

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    invoke-static {v8, v15}, Lun2;->s(ILiy1;)F

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    invoke-static {v8, v15}, Lun2;->s(ILiy1;)F

    .line 434
    .line 435
    .line 436
    move-result v8

    .line 437
    invoke-virtual {v15, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v9

    .line 441
    invoke-virtual {v15}, Liy1;->L()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    if-nez v9, :cond_c

    .line 446
    .line 447
    if-ne v10, v3, :cond_d

    .line 448
    .line 449
    :cond_c
    new-instance v10, Ltw0;

    .line 450
    .line 451
    const/4 v3, 0x4

    .line 452
    invoke-direct {v10, v3}, Ltw0;-><init>(I)V

    .line 453
    .line 454
    .line 455
    iput-object v1, v10, Ltw0;->n:Ljava/lang/String;

    .line 456
    .line 457
    iput-object v11, v10, Ltw0;->o:Lk73;

    .line 458
    .line 459
    iput-object v12, v10, Ltw0;->p:Lk73;

    .line 460
    .line 461
    iput-object v13, v10, Ltw0;->q:Lk73;

    .line 462
    .line 463
    iput-object v0, v10, Ltw0;->r:Lk73;

    .line 464
    .line 465
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v15, v10}, Liy1;->i0(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_d
    move-object/from16 v18, v10

    .line 472
    .line 473
    check-cast v18, Ltw1;

    .line 474
    .line 475
    invoke-static {v4}, Lud1;->a(F)Lud1;

    .line 476
    .line 477
    .line 478
    move-result-object v19

    .line 479
    invoke-static {v6}, Lud1;->a(F)Lud1;

    .line 480
    .line 481
    .line 482
    move-result-object v20

    .line 483
    invoke-static {v7}, Lud1;->a(F)Lud1;

    .line 484
    .line 485
    .line 486
    move-result-object v21

    .line 487
    invoke-static {v8}, Lud1;->a(F)Lud1;

    .line 488
    .line 489
    .line 490
    move-result-object v22

    .line 491
    const/16 v24, 0x0

    .line 492
    .line 493
    const/16 v25, 0x4

    .line 494
    .line 495
    const/16 v17, 0x0

    .line 496
    .line 497
    move-object/from16 v23, v15

    .line 498
    .line 499
    move-object v15, v5

    .line 500
    invoke-static/range {v15 .. v25}, Lzd2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltw1;Lud1;Lud1;Lud1;Lud1;Liy1;II)V

    .line 501
    .line 502
    .line 503
    goto :goto_8

    .line 504
    :cond_e
    move-object/from16 v23, v15

    .line 505
    .line 506
    invoke-virtual/range {v23 .. v23}, Liy1;->R()V

    .line 507
    .line 508
    .line 509
    :goto_8
    return-object v2

    .line 510
    nop

    .line 511
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
