.class public final Llr5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final b:Llr5;


# instance fields
.field public a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llr5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Llr5;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Llr5;->b:Llr5;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lor5;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Llr5;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_3b

    .line 12
    .line 13
    sget-object v2, Lq21;->y:Lhn1;

    .line 14
    .line 15
    sget v3, Lnp5;->a:I

    .line 16
    .line 17
    const-class v3, Ljq5;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v4, :cond_3a

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v1, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Ljq5;->n(Ljava/lang/Class;)Ljq5;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x3

    .line 35
    invoke-virtual {v3, v4}, Ljq5;->t(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lnr5;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    iget v6, v3, Lnr5;->d:I

    .line 42
    .line 43
    const/4 v7, 0x2

    .line 44
    and-int/2addr v6, v7

    .line 45
    const/4 v8, 0x0

    .line 46
    if-ne v6, v7, :cond_0

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v6, v8

    .line 51
    :goto_0
    if-eqz v6, :cond_1

    .line 52
    .line 53
    iget-object v2, v3, Lnr5;->a:Llp5;

    .line 54
    .line 55
    new-instance v3, Ljr5;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v2, v3, Ljr5;->a:Llp5;

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_2e

    .line 66
    .line 67
    :cond_1
    sget-object v6, Lir5;->l:Lsun/misc/Unsafe;

    .line 68
    .line 69
    if-eqz v6, :cond_39

    .line 70
    .line 71
    instance-of v7, v3, Lnr5;

    .line 72
    .line 73
    if-eqz v7, :cond_38

    .line 74
    .line 75
    iget-object v5, v3, Lnr5;->a:Llp5;

    .line 76
    .line 77
    iget-object v7, v3, Lnr5;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    const v12, 0xd800

    .line 88
    .line 89
    .line 90
    if-lt v11, v12, :cond_2

    .line 91
    .line 92
    const/4 v11, 0x1

    .line 93
    :goto_1
    add-int/lit8 v13, v11, 0x1

    .line 94
    .line 95
    invoke-virtual {v7, v11}, Ljava/lang/String;->charAt(I)C

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-lt v11, v12, :cond_3

    .line 100
    .line 101
    move v11, v13

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const/4 v13, 0x1

    .line 104
    :cond_3
    add-int/lit8 v11, v13, 0x1

    .line 105
    .line 106
    invoke-virtual {v7, v13}, Ljava/lang/String;->charAt(I)C

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    if-lt v13, v12, :cond_5

    .line 111
    .line 112
    and-int/lit16 v13, v13, 0x1fff

    .line 113
    .line 114
    const/16 v15, 0xd

    .line 115
    .line 116
    :goto_2
    add-int/lit8 v16, v11, 0x1

    .line 117
    .line 118
    invoke-virtual {v7, v11}, Ljava/lang/String;->charAt(I)C

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-lt v11, v12, :cond_4

    .line 123
    .line 124
    and-int/lit16 v11, v11, 0x1fff

    .line 125
    .line 126
    shl-int/2addr v11, v15

    .line 127
    or-int/2addr v13, v11

    .line 128
    add-int/lit8 v15, v15, 0xd

    .line 129
    .line 130
    move/from16 v11, v16

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    shl-int/2addr v11, v15

    .line 134
    or-int/2addr v13, v11

    .line 135
    move/from16 v11, v16

    .line 136
    .line 137
    :cond_5
    if-nez v13, :cond_6

    .line 138
    .line 139
    sget-object v13, Lir5;->k:[I

    .line 140
    .line 141
    move/from16 p0, v4

    .line 142
    .line 143
    move v4, v8

    .line 144
    move v9, v4

    .line 145
    move v12, v9

    .line 146
    move v15, v12

    .line 147
    move/from16 v16, v15

    .line 148
    .line 149
    move/from16 v21, v11

    .line 150
    .line 151
    move-object v14, v13

    .line 152
    move/from16 v13, v16

    .line 153
    .line 154
    goto/16 :goto_10

    .line 155
    .line 156
    :cond_6
    add-int/lit8 v13, v11, 0x1

    .line 157
    .line 158
    invoke-virtual {v7, v11}, Ljava/lang/String;->charAt(I)C

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-lt v11, v12, :cond_8

    .line 163
    .line 164
    and-int/lit16 v11, v11, 0x1fff

    .line 165
    .line 166
    const/16 v15, 0xd

    .line 167
    .line 168
    :goto_3
    add-int/lit8 v16, v13, 0x1

    .line 169
    .line 170
    invoke-virtual {v7, v13}, Ljava/lang/String;->charAt(I)C

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    if-lt v13, v12, :cond_7

    .line 175
    .line 176
    and-int/lit16 v13, v13, 0x1fff

    .line 177
    .line 178
    shl-int/2addr v13, v15

    .line 179
    or-int/2addr v11, v13

    .line 180
    add-int/lit8 v15, v15, 0xd

    .line 181
    .line 182
    move/from16 v13, v16

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    shl-int/2addr v13, v15

    .line 186
    or-int/2addr v11, v13

    .line 187
    move/from16 v13, v16

    .line 188
    .line 189
    :cond_8
    add-int/lit8 v15, v13, 0x1

    .line 190
    .line 191
    invoke-virtual {v7, v13}, Ljava/lang/String;->charAt(I)C

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    if-lt v13, v12, :cond_a

    .line 196
    .line 197
    and-int/lit16 v13, v13, 0x1fff

    .line 198
    .line 199
    const/16 v16, 0xd

    .line 200
    .line 201
    :goto_4
    add-int/lit8 v17, v15, 0x1

    .line 202
    .line 203
    invoke-virtual {v7, v15}, Ljava/lang/String;->charAt(I)C

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    if-lt v15, v12, :cond_9

    .line 208
    .line 209
    and-int/lit16 v15, v15, 0x1fff

    .line 210
    .line 211
    shl-int v15, v15, v16

    .line 212
    .line 213
    or-int/2addr v13, v15

    .line 214
    add-int/lit8 v16, v16, 0xd

    .line 215
    .line 216
    move/from16 v15, v17

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_9
    shl-int v15, v15, v16

    .line 220
    .line 221
    or-int/2addr v13, v15

    .line 222
    move/from16 v15, v17

    .line 223
    .line 224
    :cond_a
    add-int/lit8 v16, v15, 0x1

    .line 225
    .line 226
    invoke-virtual {v7, v15}, Ljava/lang/String;->charAt(I)C

    .line 227
    .line 228
    .line 229
    move-result v15

    .line 230
    if-lt v15, v12, :cond_c

    .line 231
    .line 232
    and-int/lit16 v15, v15, 0x1fff

    .line 233
    .line 234
    move/from16 p0, v4

    .line 235
    .line 236
    move/from16 v4, v16

    .line 237
    .line 238
    const/16 v16, 0xd

    .line 239
    .line 240
    :goto_5
    add-int/lit8 v17, v4, 0x1

    .line 241
    .line 242
    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-lt v4, v12, :cond_b

    .line 247
    .line 248
    and-int/lit16 v4, v4, 0x1fff

    .line 249
    .line 250
    shl-int v4, v4, v16

    .line 251
    .line 252
    or-int/2addr v15, v4

    .line 253
    add-int/lit8 v16, v16, 0xd

    .line 254
    .line 255
    move/from16 v4, v17

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_b
    shl-int v4, v4, v16

    .line 259
    .line 260
    or-int/2addr v15, v4

    .line 261
    move/from16 v4, v17

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_c
    move/from16 p0, v4

    .line 265
    .line 266
    move/from16 v4, v16

    .line 267
    .line 268
    :goto_6
    add-int/lit8 v16, v4, 0x1

    .line 269
    .line 270
    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-lt v4, v12, :cond_e

    .line 275
    .line 276
    and-int/lit16 v4, v4, 0x1fff

    .line 277
    .line 278
    move/from16 v8, v16

    .line 279
    .line 280
    const/16 v16, 0xd

    .line 281
    .line 282
    :goto_7
    add-int/lit8 v18, v8, 0x1

    .line 283
    .line 284
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    if-lt v8, v12, :cond_d

    .line 289
    .line 290
    and-int/lit16 v8, v8, 0x1fff

    .line 291
    .line 292
    shl-int v8, v8, v16

    .line 293
    .line 294
    or-int/2addr v4, v8

    .line 295
    add-int/lit8 v16, v16, 0xd

    .line 296
    .line 297
    move/from16 v8, v18

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_d
    shl-int v8, v8, v16

    .line 301
    .line 302
    or-int/2addr v4, v8

    .line 303
    move/from16 v8, v18

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_e
    move/from16 v8, v16

    .line 307
    .line 308
    :goto_8
    add-int/lit8 v16, v8, 0x1

    .line 309
    .line 310
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    if-lt v8, v12, :cond_10

    .line 315
    .line 316
    and-int/lit16 v8, v8, 0x1fff

    .line 317
    .line 318
    move/from16 v14, v16

    .line 319
    .line 320
    const/16 v16, 0xd

    .line 321
    .line 322
    :goto_9
    add-int/lit8 v19, v14, 0x1

    .line 323
    .line 324
    invoke-virtual {v7, v14}, Ljava/lang/String;->charAt(I)C

    .line 325
    .line 326
    .line 327
    move-result v14

    .line 328
    if-lt v14, v12, :cond_f

    .line 329
    .line 330
    and-int/lit16 v14, v14, 0x1fff

    .line 331
    .line 332
    shl-int v14, v14, v16

    .line 333
    .line 334
    or-int/2addr v8, v14

    .line 335
    add-int/lit8 v16, v16, 0xd

    .line 336
    .line 337
    move/from16 v14, v19

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_f
    shl-int v14, v14, v16

    .line 341
    .line 342
    or-int/2addr v8, v14

    .line 343
    move/from16 v14, v19

    .line 344
    .line 345
    goto :goto_a

    .line 346
    :cond_10
    move/from16 v14, v16

    .line 347
    .line 348
    :goto_a
    add-int/lit8 v16, v14, 0x1

    .line 349
    .line 350
    invoke-virtual {v7, v14}, Ljava/lang/String;->charAt(I)C

    .line 351
    .line 352
    .line 353
    move-result v14

    .line 354
    if-lt v14, v12, :cond_12

    .line 355
    .line 356
    and-int/lit16 v14, v14, 0x1fff

    .line 357
    .line 358
    move/from16 v9, v16

    .line 359
    .line 360
    const/16 v16, 0xd

    .line 361
    .line 362
    :goto_b
    add-int/lit8 v20, v9, 0x1

    .line 363
    .line 364
    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    if-lt v9, v12, :cond_11

    .line 369
    .line 370
    and-int/lit16 v9, v9, 0x1fff

    .line 371
    .line 372
    shl-int v9, v9, v16

    .line 373
    .line 374
    or-int/2addr v14, v9

    .line 375
    add-int/lit8 v16, v16, 0xd

    .line 376
    .line 377
    move/from16 v9, v20

    .line 378
    .line 379
    goto :goto_b

    .line 380
    :cond_11
    shl-int v9, v9, v16

    .line 381
    .line 382
    or-int/2addr v14, v9

    .line 383
    move/from16 v9, v20

    .line 384
    .line 385
    goto :goto_c

    .line 386
    :cond_12
    move/from16 v9, v16

    .line 387
    .line 388
    :goto_c
    add-int/lit8 v16, v9, 0x1

    .line 389
    .line 390
    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    if-lt v9, v12, :cond_13

    .line 395
    .line 396
    :goto_d
    move/from16 v9, v16

    .line 397
    .line 398
    add-int/lit8 v16, v9, 0x1

    .line 399
    .line 400
    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    .line 401
    .line 402
    .line 403
    move-result v9

    .line 404
    if-lt v9, v12, :cond_13

    .line 405
    .line 406
    goto :goto_d

    .line 407
    :cond_13
    move/from16 v9, v16

    .line 408
    .line 409
    add-int/lit8 v16, v9, 0x1

    .line 410
    .line 411
    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    if-lt v9, v12, :cond_15

    .line 416
    .line 417
    and-int/lit16 v9, v9, 0x1fff

    .line 418
    .line 419
    move/from16 v12, v16

    .line 420
    .line 421
    const/16 v16, 0xd

    .line 422
    .line 423
    :goto_e
    add-int/lit8 v21, v12, 0x1

    .line 424
    .line 425
    invoke-virtual {v7, v12}, Ljava/lang/String;->charAt(I)C

    .line 426
    .line 427
    .line 428
    move-result v12

    .line 429
    move/from16 v22, v4

    .line 430
    .line 431
    const v4, 0xd800

    .line 432
    .line 433
    .line 434
    if-lt v12, v4, :cond_14

    .line 435
    .line 436
    and-int/lit16 v4, v12, 0x1fff

    .line 437
    .line 438
    shl-int v4, v4, v16

    .line 439
    .line 440
    or-int/2addr v9, v4

    .line 441
    add-int/lit8 v16, v16, 0xd

    .line 442
    .line 443
    move/from16 v12, v21

    .line 444
    .line 445
    move/from16 v4, v22

    .line 446
    .line 447
    goto :goto_e

    .line 448
    :cond_14
    shl-int v4, v12, v16

    .line 449
    .line 450
    or-int/2addr v9, v4

    .line 451
    move/from16 v16, v21

    .line 452
    .line 453
    goto :goto_f

    .line 454
    :cond_15
    move/from16 v22, v4

    .line 455
    .line 456
    :goto_f
    add-int v4, v9, v14

    .line 457
    .line 458
    add-int/2addr v4, v11

    .line 459
    add-int v12, v11, v11

    .line 460
    .line 461
    add-int/2addr v12, v13

    .line 462
    new-array v13, v4, [I

    .line 463
    .line 464
    move/from16 v21, v16

    .line 465
    .line 466
    move/from16 v4, v22

    .line 467
    .line 468
    move/from16 v16, v8

    .line 469
    .line 470
    move v8, v15

    .line 471
    move v15, v14

    .line 472
    move-object v14, v13

    .line 473
    move v13, v12

    .line 474
    move v12, v11

    .line 475
    :goto_10
    iget-object v11, v3, Lnr5;->c:[Ljava/lang/Object;

    .line 476
    .line 477
    move-object/from16 v22, v3

    .line 478
    .line 479
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    add-int/2addr v15, v9

    .line 484
    move-object/from16 v23, v11

    .line 485
    .line 486
    add-int v11, v16, v16

    .line 487
    .line 488
    move/from16 v24, v12

    .line 489
    .line 490
    mul-int/lit8 v12, v16, 0x3

    .line 491
    .line 492
    new-array v12, v12, [I

    .line 493
    .line 494
    new-array v11, v11, [Ljava/lang/Object;

    .line 495
    .line 496
    move/from16 v27, v9

    .line 497
    .line 498
    move/from16 v16, v13

    .line 499
    .line 500
    move/from16 v26, v15

    .line 501
    .line 502
    move/from16 v13, v21

    .line 503
    .line 504
    const/16 v21, 0x0

    .line 505
    .line 506
    const/16 v25, 0x0

    .line 507
    .line 508
    :goto_11
    if-ge v13, v10, :cond_36

    .line 509
    .line 510
    add-int/lit8 v28, v13, 0x1

    .line 511
    .line 512
    invoke-virtual {v7, v13}, Ljava/lang/String;->charAt(I)C

    .line 513
    .line 514
    .line 515
    move-result v13

    .line 516
    move/from16 p0, v10

    .line 517
    .line 518
    const v10, 0xd800

    .line 519
    .line 520
    .line 521
    if-lt v13, v10, :cond_17

    .line 522
    .line 523
    and-int/lit16 v13, v13, 0x1fff

    .line 524
    .line 525
    move/from16 v10, v28

    .line 526
    .line 527
    const/16 v28, 0xd

    .line 528
    .line 529
    :goto_12
    add-int/lit8 v29, v10, 0x1

    .line 530
    .line 531
    invoke-virtual {v7, v10}, Ljava/lang/String;->charAt(I)C

    .line 532
    .line 533
    .line 534
    move-result v10

    .line 535
    move/from16 v30, v13

    .line 536
    .line 537
    const v13, 0xd800

    .line 538
    .line 539
    .line 540
    if-lt v10, v13, :cond_16

    .line 541
    .line 542
    and-int/lit16 v10, v10, 0x1fff

    .line 543
    .line 544
    shl-int v10, v10, v28

    .line 545
    .line 546
    or-int v13, v30, v10

    .line 547
    .line 548
    add-int/lit8 v28, v28, 0xd

    .line 549
    .line 550
    move/from16 v10, v29

    .line 551
    .line 552
    goto :goto_12

    .line 553
    :cond_16
    shl-int v10, v10, v28

    .line 554
    .line 555
    or-int v13, v30, v10

    .line 556
    .line 557
    move/from16 v10, v29

    .line 558
    .line 559
    goto :goto_13

    .line 560
    :cond_17
    move/from16 v10, v28

    .line 561
    .line 562
    :goto_13
    add-int/lit8 v28, v10, 0x1

    .line 563
    .line 564
    invoke-virtual {v7, v10}, Ljava/lang/String;->charAt(I)C

    .line 565
    .line 566
    .line 567
    move-result v10

    .line 568
    move/from16 v29, v13

    .line 569
    .line 570
    const v13, 0xd800

    .line 571
    .line 572
    .line 573
    if-lt v10, v13, :cond_19

    .line 574
    .line 575
    and-int/lit16 v10, v10, 0x1fff

    .line 576
    .line 577
    move/from16 v13, v28

    .line 578
    .line 579
    const/16 v28, 0xd

    .line 580
    .line 581
    :goto_14
    add-int/lit8 v30, v13, 0x1

    .line 582
    .line 583
    invoke-virtual {v7, v13}, Ljava/lang/String;->charAt(I)C

    .line 584
    .line 585
    .line 586
    move-result v13

    .line 587
    move/from16 v31, v10

    .line 588
    .line 589
    const v10, 0xd800

    .line 590
    .line 591
    .line 592
    if-lt v13, v10, :cond_18

    .line 593
    .line 594
    and-int/lit16 v10, v13, 0x1fff

    .line 595
    .line 596
    shl-int v10, v10, v28

    .line 597
    .line 598
    or-int v10, v31, v10

    .line 599
    .line 600
    add-int/lit8 v28, v28, 0xd

    .line 601
    .line 602
    move/from16 v13, v30

    .line 603
    .line 604
    goto :goto_14

    .line 605
    :cond_18
    shl-int v10, v13, v28

    .line 606
    .line 607
    or-int v10, v31, v10

    .line 608
    .line 609
    move/from16 v13, v30

    .line 610
    .line 611
    goto :goto_15

    .line 612
    :cond_19
    move/from16 v13, v28

    .line 613
    .line 614
    :goto_15
    move-object/from16 v28, v0

    .line 615
    .line 616
    and-int/lit16 v0, v10, 0x400

    .line 617
    .line 618
    if-eqz v0, :cond_1a

    .line 619
    .line 620
    add-int/lit8 v0, v21, 0x1

    .line 621
    .line 622
    aput v25, v14, v21

    .line 623
    .line 624
    move/from16 v21, v0

    .line 625
    .line 626
    :cond_1a
    and-int/lit16 v0, v10, 0xff

    .line 627
    .line 628
    and-int/lit16 v1, v10, 0x800

    .line 629
    .line 630
    move/from16 v30, v1

    .line 631
    .line 632
    const/16 v1, 0x33

    .line 633
    .line 634
    if-lt v0, v1, :cond_24

    .line 635
    .line 636
    add-int/lit8 v1, v13, 0x1

    .line 637
    .line 638
    invoke-virtual {v7, v13}, Ljava/lang/String;->charAt(I)C

    .line 639
    .line 640
    .line 641
    move-result v13

    .line 642
    move/from16 v31, v1

    .line 643
    .line 644
    const v1, 0xd800

    .line 645
    .line 646
    .line 647
    if-lt v13, v1, :cond_1c

    .line 648
    .line 649
    and-int/lit16 v13, v13, 0x1fff

    .line 650
    .line 651
    move/from16 v35, v31

    .line 652
    .line 653
    move/from16 v31, v13

    .line 654
    .line 655
    move/from16 v13, v35

    .line 656
    .line 657
    const/16 v35, 0xd

    .line 658
    .line 659
    :goto_16
    add-int/lit8 v36, v13, 0x1

    .line 660
    .line 661
    invoke-virtual {v7, v13}, Ljava/lang/String;->charAt(I)C

    .line 662
    .line 663
    .line 664
    move-result v13

    .line 665
    if-lt v13, v1, :cond_1b

    .line 666
    .line 667
    and-int/lit16 v1, v13, 0x1fff

    .line 668
    .line 669
    shl-int v1, v1, v35

    .line 670
    .line 671
    or-int v31, v31, v1

    .line 672
    .line 673
    add-int/lit8 v35, v35, 0xd

    .line 674
    .line 675
    move/from16 v13, v36

    .line 676
    .line 677
    const v1, 0xd800

    .line 678
    .line 679
    .line 680
    goto :goto_16

    .line 681
    :cond_1b
    shl-int v1, v13, v35

    .line 682
    .line 683
    or-int v13, v31, v1

    .line 684
    .line 685
    move/from16 v1, v36

    .line 686
    .line 687
    goto :goto_17

    .line 688
    :cond_1c
    move/from16 v1, v31

    .line 689
    .line 690
    :goto_17
    move/from16 v31, v1

    .line 691
    .line 692
    add-int/lit8 v1, v0, -0x33

    .line 693
    .line 694
    move/from16 v35, v13

    .line 695
    .line 696
    const/16 v13, 0x9

    .line 697
    .line 698
    if-eq v1, v13, :cond_1d

    .line 699
    .line 700
    const/16 v13, 0x11

    .line 701
    .line 702
    if-ne v1, v13, :cond_1e

    .line 703
    .line 704
    :cond_1d
    const/4 v13, 0x1

    .line 705
    goto :goto_1a

    .line 706
    :cond_1e
    const/16 v13, 0xc

    .line 707
    .line 708
    if-ne v1, v13, :cond_21

    .line 709
    .line 710
    invoke-virtual/range {v22 .. v22}, Lnr5;->a()I

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    const/4 v13, 0x1

    .line 715
    if-eq v1, v13, :cond_20

    .line 716
    .line 717
    if-eqz v30, :cond_1f

    .line 718
    .line 719
    goto :goto_18

    .line 720
    :cond_1f
    const/4 v1, 0x0

    .line 721
    goto :goto_1b

    .line 722
    :cond_20
    :goto_18
    add-int/lit8 v1, v16, 0x1

    .line 723
    .line 724
    div-int/lit8 v19, v25, 0x3

    .line 725
    .line 726
    add-int v19, v19, v19

    .line 727
    .line 728
    add-int/lit8 v19, v19, 0x1

    .line 729
    .line 730
    aget-object v16, v23, v16

    .line 731
    .line 732
    aput-object v16, v11, v19

    .line 733
    .line 734
    :goto_19
    move/from16 v16, v1

    .line 735
    .line 736
    :cond_21
    move/from16 v1, v30

    .line 737
    .line 738
    goto :goto_1b

    .line 739
    :goto_1a
    add-int/lit8 v1, v16, 0x1

    .line 740
    .line 741
    div-int/lit8 v19, v25, 0x3

    .line 742
    .line 743
    add-int v19, v19, v19

    .line 744
    .line 745
    add-int/lit8 v32, v19, 0x1

    .line 746
    .line 747
    aget-object v13, v23, v16

    .line 748
    .line 749
    aput-object v13, v11, v32

    .line 750
    .line 751
    goto :goto_19

    .line 752
    :goto_1b
    add-int v13, v35, v35

    .line 753
    .line 754
    move/from16 v30, v1

    .line 755
    .line 756
    aget-object v1, v23, v13

    .line 757
    .line 758
    move/from16 v32, v13

    .line 759
    .line 760
    instance-of v13, v1, Ljava/lang/reflect/Field;

    .line 761
    .line 762
    if-eqz v13, :cond_22

    .line 763
    .line 764
    check-cast v1, Ljava/lang/reflect/Field;

    .line 765
    .line 766
    :goto_1c
    move-object/from16 v35, v2

    .line 767
    .line 768
    goto :goto_1d

    .line 769
    :cond_22
    check-cast v1, Ljava/lang/String;

    .line 770
    .line 771
    invoke-static {v3, v1}, Lir5;->x(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    aput-object v1, v23, v32

    .line 776
    .line 777
    add-int/lit8 v13, v26, 0x1

    .line 778
    .line 779
    aput v25, v14, v26

    .line 780
    .line 781
    move/from16 v26, v13

    .line 782
    .line 783
    goto :goto_1c

    .line 784
    :goto_1d
    invoke-virtual {v6, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 785
    .line 786
    .line 787
    move-result-wide v1

    .line 788
    long-to-int v1, v1

    .line 789
    add-int/lit8 v13, v32, 0x1

    .line 790
    .line 791
    aget-object v2, v23, v13

    .line 792
    .line 793
    move/from16 v32, v1

    .line 794
    .line 795
    instance-of v1, v2, Ljava/lang/reflect/Field;

    .line 796
    .line 797
    if-eqz v1, :cond_23

    .line 798
    .line 799
    check-cast v2, Ljava/lang/reflect/Field;

    .line 800
    .line 801
    goto :goto_1e

    .line 802
    :cond_23
    check-cast v2, Ljava/lang/String;

    .line 803
    .line 804
    invoke-static {v3, v2}, Lir5;->x(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    aput-object v2, v23, v13

    .line 809
    .line 810
    :goto_1e
    invoke-virtual {v6, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 811
    .line 812
    .line 813
    move-result-wide v1

    .line 814
    long-to-int v1, v1

    .line 815
    move/from16 v2, v30

    .line 816
    .line 817
    move/from16 v30, v1

    .line 818
    .line 819
    move v1, v2

    .line 820
    move/from16 v33, v0

    .line 821
    .line 822
    move/from16 v2, v31

    .line 823
    .line 824
    move/from16 v34, v32

    .line 825
    .line 826
    const/4 v13, 0x0

    .line 827
    move/from16 v32, v15

    .line 828
    .line 829
    goto/16 :goto_2a

    .line 830
    .line 831
    :cond_24
    move-object/from16 v35, v2

    .line 832
    .line 833
    add-int/lit8 v1, v16, 0x1

    .line 834
    .line 835
    aget-object v2, v23, v16

    .line 836
    .line 837
    check-cast v2, Ljava/lang/String;

    .line 838
    .line 839
    invoke-static {v3, v2}, Lir5;->x(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    move/from16 v31, v1

    .line 844
    .line 845
    const/16 v1, 0x9

    .line 846
    .line 847
    if-eq v0, v1, :cond_25

    .line 848
    .line 849
    const/16 v1, 0x11

    .line 850
    .line 851
    if-ne v0, v1, :cond_26

    .line 852
    .line 853
    :cond_25
    move/from16 v32, v15

    .line 854
    .line 855
    const/4 v15, 0x1

    .line 856
    goto/16 :goto_24

    .line 857
    .line 858
    :cond_26
    const/16 v1, 0x1b

    .line 859
    .line 860
    if-eq v0, v1, :cond_2e

    .line 861
    .line 862
    const/16 v1, 0x31

    .line 863
    .line 864
    if-ne v0, v1, :cond_27

    .line 865
    .line 866
    add-int/lit8 v16, v16, 0x2

    .line 867
    .line 868
    move/from16 v32, v15

    .line 869
    .line 870
    const/4 v15, 0x1

    .line 871
    goto/16 :goto_23

    .line 872
    .line 873
    :cond_27
    const/16 v1, 0xc

    .line 874
    .line 875
    if-eq v0, v1, :cond_2b

    .line 876
    .line 877
    const/16 v1, 0x1e

    .line 878
    .line 879
    if-eq v0, v1, :cond_2b

    .line 880
    .line 881
    const/16 v1, 0x2c

    .line 882
    .line 883
    if-ne v0, v1, :cond_28

    .line 884
    .line 885
    goto :goto_20

    .line 886
    :cond_28
    const/16 v1, 0x32

    .line 887
    .line 888
    if-ne v0, v1, :cond_2a

    .line 889
    .line 890
    add-int/lit8 v1, v16, 0x2

    .line 891
    .line 892
    add-int/lit8 v32, v27, 0x1

    .line 893
    .line 894
    aput v25, v14, v27

    .line 895
    .line 896
    div-int/lit8 v27, v25, 0x3

    .line 897
    .line 898
    aget-object v31, v23, v31

    .line 899
    .line 900
    add-int v27, v27, v27

    .line 901
    .line 902
    aput-object v31, v11, v27

    .line 903
    .line 904
    if-eqz v30, :cond_29

    .line 905
    .line 906
    add-int/lit8 v27, v27, 0x1

    .line 907
    .line 908
    add-int/lit8 v16, v16, 0x3

    .line 909
    .line 910
    aget-object v1, v23, v1

    .line 911
    .line 912
    aput-object v1, v11, v27

    .line 913
    .line 914
    move/from16 v19, v30

    .line 915
    .line 916
    move/from16 v27, v32

    .line 917
    .line 918
    :goto_1f
    move/from16 v32, v15

    .line 919
    .line 920
    const/4 v15, 0x1

    .line 921
    goto :goto_26

    .line 922
    :cond_29
    move/from16 v16, v1

    .line 923
    .line 924
    move/from16 v27, v32

    .line 925
    .line 926
    const/16 v19, 0x0

    .line 927
    .line 928
    goto :goto_1f

    .line 929
    :cond_2a
    move/from16 v32, v15

    .line 930
    .line 931
    const/4 v15, 0x1

    .line 932
    goto :goto_25

    .line 933
    :cond_2b
    :goto_20
    invoke-virtual/range {v22 .. v22}, Lnr5;->a()I

    .line 934
    .line 935
    .line 936
    move-result v1

    .line 937
    move/from16 v32, v15

    .line 938
    .line 939
    const/4 v15, 0x1

    .line 940
    if-eq v1, v15, :cond_2d

    .line 941
    .line 942
    if-eqz v30, :cond_2c

    .line 943
    .line 944
    goto :goto_21

    .line 945
    :cond_2c
    move/from16 v16, v31

    .line 946
    .line 947
    const/16 v19, 0x0

    .line 948
    .line 949
    goto :goto_26

    .line 950
    :cond_2d
    :goto_21
    add-int/lit8 v16, v16, 0x2

    .line 951
    .line 952
    div-int/lit8 v1, v25, 0x3

    .line 953
    .line 954
    add-int/2addr v1, v1

    .line 955
    add-int/2addr v1, v15

    .line 956
    aget-object v19, v23, v31

    .line 957
    .line 958
    aput-object v19, v11, v1

    .line 959
    .line 960
    :goto_22
    move/from16 v19, v30

    .line 961
    .line 962
    goto :goto_26

    .line 963
    :cond_2e
    move/from16 v32, v15

    .line 964
    .line 965
    const/4 v15, 0x1

    .line 966
    add-int/lit8 v16, v16, 0x2

    .line 967
    .line 968
    :goto_23
    div-int/lit8 v1, v25, 0x3

    .line 969
    .line 970
    add-int/2addr v1, v1

    .line 971
    add-int/2addr v1, v15

    .line 972
    aget-object v19, v23, v31

    .line 973
    .line 974
    aput-object v19, v11, v1

    .line 975
    .line 976
    goto :goto_22

    .line 977
    :goto_24
    div-int/lit8 v1, v25, 0x3

    .line 978
    .line 979
    add-int/2addr v1, v1

    .line 980
    add-int/2addr v1, v15

    .line 981
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 982
    .line 983
    .line 984
    move-result-object v16

    .line 985
    aput-object v16, v11, v1

    .line 986
    .line 987
    :goto_25
    move/from16 v19, v30

    .line 988
    .line 989
    move/from16 v16, v31

    .line 990
    .line 991
    :goto_26
    invoke-virtual {v6, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 992
    .line 993
    .line 994
    move-result-wide v1

    .line 995
    long-to-int v1, v1

    .line 996
    and-int/lit16 v2, v10, 0x1000

    .line 997
    .line 998
    const v30, 0xfffff

    .line 999
    .line 1000
    .line 1001
    if-eqz v2, :cond_32

    .line 1002
    .line 1003
    const/16 v2, 0x11

    .line 1004
    .line 1005
    if-gt v0, v2, :cond_32

    .line 1006
    .line 1007
    add-int/lit8 v2, v13, 0x1

    .line 1008
    .line 1009
    invoke-virtual {v7, v13}, Ljava/lang/String;->charAt(I)C

    .line 1010
    .line 1011
    .line 1012
    move-result v13

    .line 1013
    const v15, 0xd800

    .line 1014
    .line 1015
    .line 1016
    if-lt v13, v15, :cond_30

    .line 1017
    .line 1018
    and-int/lit16 v13, v13, 0x1fff

    .line 1019
    .line 1020
    const/16 v20, 0xd

    .line 1021
    .line 1022
    :goto_27
    add-int/lit8 v30, v2, 0x1

    .line 1023
    .line 1024
    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    .line 1025
    .line 1026
    .line 1027
    move-result v2

    .line 1028
    if-lt v2, v15, :cond_2f

    .line 1029
    .line 1030
    and-int/lit16 v2, v2, 0x1fff

    .line 1031
    .line 1032
    shl-int v2, v2, v20

    .line 1033
    .line 1034
    or-int/2addr v13, v2

    .line 1035
    add-int/lit8 v20, v20, 0xd

    .line 1036
    .line 1037
    move/from16 v2, v30

    .line 1038
    .line 1039
    goto :goto_27

    .line 1040
    :cond_2f
    shl-int v2, v2, v20

    .line 1041
    .line 1042
    or-int/2addr v13, v2

    .line 1043
    move/from16 v2, v30

    .line 1044
    .line 1045
    :cond_30
    add-int v20, v24, v24

    .line 1046
    .line 1047
    div-int/lit8 v30, v13, 0x20

    .line 1048
    .line 1049
    add-int v30, v30, v20

    .line 1050
    .line 1051
    aget-object v15, v23, v30

    .line 1052
    .line 1053
    move/from16 v33, v0

    .line 1054
    .line 1055
    instance-of v0, v15, Ljava/lang/reflect/Field;

    .line 1056
    .line 1057
    if-eqz v0, :cond_31

    .line 1058
    .line 1059
    check-cast v15, Ljava/lang/reflect/Field;

    .line 1060
    .line 1061
    :goto_28
    move/from16 v34, v1

    .line 1062
    .line 1063
    goto :goto_29

    .line 1064
    :cond_31
    check-cast v15, Ljava/lang/String;

    .line 1065
    .line 1066
    invoke-static {v3, v15}, Lir5;->x(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v15

    .line 1070
    aput-object v15, v23, v30

    .line 1071
    .line 1072
    goto :goto_28

    .line 1073
    :goto_29
    invoke-virtual {v6, v15}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 1074
    .line 1075
    .line 1076
    move-result-wide v0

    .line 1077
    long-to-int v1, v0

    .line 1078
    rem-int/lit8 v13, v13, 0x20

    .line 1079
    .line 1080
    move/from16 v30, v1

    .line 1081
    .line 1082
    move/from16 v1, v19

    .line 1083
    .line 1084
    goto :goto_2a

    .line 1085
    :cond_32
    move/from16 v33, v0

    .line 1086
    .line 1087
    move/from16 v34, v1

    .line 1088
    .line 1089
    move v2, v13

    .line 1090
    move/from16 v1, v19

    .line 1091
    .line 1092
    const/4 v13, 0x0

    .line 1093
    :goto_2a
    add-int/lit8 v0, v25, 0x1

    .line 1094
    .line 1095
    aput v29, v12, v25

    .line 1096
    .line 1097
    add-int/lit8 v15, v25, 0x2

    .line 1098
    .line 1099
    move/from16 v19, v0

    .line 1100
    .line 1101
    and-int/lit16 v0, v10, 0x200

    .line 1102
    .line 1103
    if-eqz v0, :cond_33

    .line 1104
    .line 1105
    const/high16 v0, 0x20000000

    .line 1106
    .line 1107
    goto :goto_2b

    .line 1108
    :cond_33
    const/4 v0, 0x0

    .line 1109
    :goto_2b
    and-int/lit16 v10, v10, 0x100

    .line 1110
    .line 1111
    if-eqz v10, :cond_34

    .line 1112
    .line 1113
    const/high16 v10, 0x10000000

    .line 1114
    .line 1115
    goto :goto_2c

    .line 1116
    :cond_34
    const/4 v10, 0x0

    .line 1117
    :goto_2c
    if-eqz v1, :cond_35

    .line 1118
    .line 1119
    const/high16 v1, -0x80000000

    .line 1120
    .line 1121
    goto :goto_2d

    .line 1122
    :cond_35
    const/4 v1, 0x0

    .line 1123
    :goto_2d
    shl-int/lit8 v29, v33, 0x14

    .line 1124
    .line 1125
    or-int/2addr v0, v10

    .line 1126
    or-int/2addr v0, v1

    .line 1127
    or-int v0, v0, v29

    .line 1128
    .line 1129
    or-int v0, v0, v34

    .line 1130
    .line 1131
    aput v0, v12, v19

    .line 1132
    .line 1133
    add-int/lit8 v25, v25, 0x3

    .line 1134
    .line 1135
    shl-int/lit8 v0, v13, 0x14

    .line 1136
    .line 1137
    or-int v0, v0, v30

    .line 1138
    .line 1139
    aput v0, v12, v15

    .line 1140
    .line 1141
    move/from16 v10, p0

    .line 1142
    .line 1143
    move-object/from16 v1, p1

    .line 1144
    .line 1145
    move v13, v2

    .line 1146
    move-object/from16 v0, v28

    .line 1147
    .line 1148
    move/from16 v15, v32

    .line 1149
    .line 1150
    move-object/from16 v2, v35

    .line 1151
    .line 1152
    goto/16 :goto_11

    .line 1153
    .line 1154
    :cond_36
    move-object/from16 v28, v0

    .line 1155
    .line 1156
    move-object/from16 v35, v2

    .line 1157
    .line 1158
    move/from16 v32, v15

    .line 1159
    .line 1160
    new-instance v3, Lir5;

    .line 1161
    .line 1162
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1163
    .line 1164
    .line 1165
    iput-object v12, v3, Lir5;->a:[I

    .line 1166
    .line 1167
    iput-object v11, v3, Lir5;->b:[Ljava/lang/Object;

    .line 1168
    .line 1169
    iput v8, v3, Lir5;->c:I

    .line 1170
    .line 1171
    iput v4, v3, Lir5;->d:I

    .line 1172
    .line 1173
    instance-of v0, v5, Ljq5;

    .line 1174
    .line 1175
    iput-boolean v0, v3, Lir5;->f:Z

    .line 1176
    .line 1177
    iput-object v14, v3, Lir5;->g:[I

    .line 1178
    .line 1179
    iput v9, v3, Lir5;->h:I

    .line 1180
    .line 1181
    move/from16 v9, v32

    .line 1182
    .line 1183
    iput v9, v3, Lir5;->i:I

    .line 1184
    .line 1185
    move-object/from16 v0, v35

    .line 1186
    .line 1187
    iput-object v0, v3, Lir5;->j:Lhn1;

    .line 1188
    .line 1189
    iput-object v5, v3, Lir5;->e:Llp5;

    .line 1190
    .line 1191
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1192
    .line 1193
    .line 1194
    move-object/from16 v1, p1

    .line 1195
    .line 1196
    move-object/from16 v0, v28

    .line 1197
    .line 1198
    :goto_2e
    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    check-cast v0, Lor5;

    .line 1203
    .line 1204
    if-eqz v0, :cond_37

    .line 1205
    .line 1206
    return-object v0

    .line 1207
    :cond_37
    return-object v3

    .line 1208
    :cond_38
    invoke-static {}, Ln23;->b()V

    .line 1209
    .line 1210
    .line 1211
    return-object v5

    .line 1212
    :cond_39
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1213
    .line 1214
    const-string v1, "Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode."

    .line 1215
    .line 1216
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1217
    .line 1218
    .line 1219
    throw v0

    .line 1220
    :catch_0
    move-exception v0

    .line 1221
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v1

    .line 1225
    const-string v2, "Unable to get message info for "

    .line 1226
    .line 1227
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v1

    .line 1231
    invoke-static {v1, v0}, Ln23;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1232
    .line 1233
    .line 1234
    return-object v5

    .line 1235
    :cond_3a
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    const-string v1, "Unsupported message type: "

    .line 1240
    .line 1241
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    invoke-static {v0}, Ln23;->s(Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    return-object v5

    .line 1249
    :cond_3b
    check-cast v2, Lor5;

    .line 1250
    .line 1251
    return-object v2
.end method
