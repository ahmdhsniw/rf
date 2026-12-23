.class public final Lj46;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final b:Lj46;


# instance fields
.field public a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj46;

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
    iput-object v1, v0, Lj46;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lj46;->b:Lj46;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lp46;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lj46;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_3c

    .line 12
    .line 13
    sget-object v2, Ls46;->a:Lty5;

    .line 14
    .line 15
    const-class v2, Lu16;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    sget v3, Lf06;->a:I

    .line 24
    .line 25
    :cond_0
    sget v3, Lf06;->a:I

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v3, :cond_3b

    .line 33
    .line 34
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lu16;->m(Ljava/lang/Class;)Lu16;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x3

    .line 43
    invoke-virtual {v2, v3}, Lu16;->j(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ln46;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    iget v5, v2, Ln46;->d:I

    .line 50
    .line 51
    const/4 v6, 0x2

    .line 52
    and-int/2addr v5, v6

    .line 53
    const/4 v7, 0x0

    .line 54
    if-ne v5, v6, :cond_1

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v5, v7

    .line 59
    :goto_0
    if-eqz v5, :cond_2

    .line 60
    .line 61
    sget-object v3, Ls46;->a:Lty5;

    .line 62
    .line 63
    iget-object v2, v2, Ln46;->a:Lc06;

    .line 64
    .line 65
    new-instance v3, Lg46;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v2, v3, Lg46;->a:Lc06;

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_2b

    .line 76
    .line 77
    :cond_2
    sget-object v5, Ls46;->a:Lty5;

    .line 78
    .line 79
    sget-object v5, Ld46;->j:Lsun/misc/Unsafe;

    .line 80
    .line 81
    if-eqz v5, :cond_3a

    .line 82
    .line 83
    instance-of v6, v2, Ln46;

    .line 84
    .line 85
    if-eqz v6, :cond_39

    .line 86
    .line 87
    iget-object v4, v2, Ln46;->a:Lc06;

    .line 88
    .line 89
    iget-object v6, v2, Ln46;->b:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    const v11, 0xd800

    .line 100
    .line 101
    .line 102
    if-lt v10, v11, :cond_3

    .line 103
    .line 104
    const/4 v10, 0x1

    .line 105
    :goto_1
    add-int/lit8 v12, v10, 0x1

    .line 106
    .line 107
    invoke-virtual {v6, v10}, Ljava/lang/String;->charAt(I)C

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-lt v10, v11, :cond_4

    .line 112
    .line 113
    move v10, v12

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    const/4 v12, 0x1

    .line 116
    :cond_4
    add-int/lit8 v10, v12, 0x1

    .line 117
    .line 118
    invoke-virtual {v6, v12}, Ljava/lang/String;->charAt(I)C

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    if-lt v12, v11, :cond_6

    .line 123
    .line 124
    and-int/lit16 v12, v12, 0x1fff

    .line 125
    .line 126
    const/16 v14, 0xd

    .line 127
    .line 128
    :goto_2
    add-int/lit8 v15, v10, 0x1

    .line 129
    .line 130
    invoke-virtual {v6, v10}, Ljava/lang/String;->charAt(I)C

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-lt v10, v11, :cond_5

    .line 135
    .line 136
    and-int/lit16 v10, v10, 0x1fff

    .line 137
    .line 138
    shl-int/2addr v10, v14

    .line 139
    or-int/2addr v12, v10

    .line 140
    add-int/lit8 v14, v14, 0xd

    .line 141
    .line 142
    move v10, v15

    .line 143
    goto :goto_2

    .line 144
    :cond_5
    shl-int/2addr v10, v14

    .line 145
    or-int/2addr v12, v10

    .line 146
    move v10, v15

    .line 147
    :cond_6
    if-nez v12, :cond_7

    .line 148
    .line 149
    sget-object v12, Ld46;->i:[I

    .line 150
    .line 151
    move/from16 p0, v3

    .line 152
    .line 153
    move v3, v7

    .line 154
    move v8, v3

    .line 155
    move v13, v8

    .line 156
    move v14, v13

    .line 157
    move v15, v14

    .line 158
    move/from16 v20, v15

    .line 159
    .line 160
    goto/16 :goto_e

    .line 161
    .line 162
    :cond_7
    add-int/lit8 v12, v10, 0x1

    .line 163
    .line 164
    invoke-virtual {v6, v10}, Ljava/lang/String;->charAt(I)C

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-lt v10, v11, :cond_9

    .line 169
    .line 170
    and-int/lit16 v10, v10, 0x1fff

    .line 171
    .line 172
    const/16 v14, 0xd

    .line 173
    .line 174
    :goto_3
    add-int/lit8 v15, v12, 0x1

    .line 175
    .line 176
    invoke-virtual {v6, v12}, Ljava/lang/String;->charAt(I)C

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    if-lt v12, v11, :cond_8

    .line 181
    .line 182
    and-int/lit16 v12, v12, 0x1fff

    .line 183
    .line 184
    shl-int/2addr v12, v14

    .line 185
    or-int/2addr v10, v12

    .line 186
    add-int/lit8 v14, v14, 0xd

    .line 187
    .line 188
    move v12, v15

    .line 189
    goto :goto_3

    .line 190
    :cond_8
    shl-int/2addr v12, v14

    .line 191
    or-int/2addr v10, v12

    .line 192
    move v12, v15

    .line 193
    :cond_9
    add-int/lit8 v14, v12, 0x1

    .line 194
    .line 195
    invoke-virtual {v6, v12}, Ljava/lang/String;->charAt(I)C

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    if-lt v12, v11, :cond_b

    .line 200
    .line 201
    and-int/lit16 v12, v12, 0x1fff

    .line 202
    .line 203
    const/16 v15, 0xd

    .line 204
    .line 205
    :goto_4
    add-int/lit8 v16, v14, 0x1

    .line 206
    .line 207
    invoke-virtual {v6, v14}, Ljava/lang/String;->charAt(I)C

    .line 208
    .line 209
    .line 210
    move-result v14

    .line 211
    if-lt v14, v11, :cond_a

    .line 212
    .line 213
    and-int/lit16 v14, v14, 0x1fff

    .line 214
    .line 215
    shl-int/2addr v14, v15

    .line 216
    or-int/2addr v12, v14

    .line 217
    add-int/lit8 v15, v15, 0xd

    .line 218
    .line 219
    move/from16 v14, v16

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_a
    shl-int/2addr v14, v15

    .line 223
    or-int/2addr v12, v14

    .line 224
    move/from16 v14, v16

    .line 225
    .line 226
    :cond_b
    add-int/lit8 v15, v14, 0x1

    .line 227
    .line 228
    invoke-virtual {v6, v14}, Ljava/lang/String;->charAt(I)C

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    if-lt v14, v11, :cond_d

    .line 233
    .line 234
    and-int/lit16 v14, v14, 0x1fff

    .line 235
    .line 236
    const/16 v16, 0xd

    .line 237
    .line 238
    :goto_5
    add-int/lit8 v17, v15, 0x1

    .line 239
    .line 240
    invoke-virtual {v6, v15}, Ljava/lang/String;->charAt(I)C

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    if-lt v15, v11, :cond_c

    .line 245
    .line 246
    and-int/lit16 v15, v15, 0x1fff

    .line 247
    .line 248
    shl-int v15, v15, v16

    .line 249
    .line 250
    or-int/2addr v14, v15

    .line 251
    add-int/lit8 v16, v16, 0xd

    .line 252
    .line 253
    move/from16 v15, v17

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_c
    shl-int v15, v15, v16

    .line 257
    .line 258
    or-int/2addr v14, v15

    .line 259
    move/from16 v15, v17

    .line 260
    .line 261
    :cond_d
    add-int/lit8 v16, v15, 0x1

    .line 262
    .line 263
    invoke-virtual {v6, v15}, Ljava/lang/String;->charAt(I)C

    .line 264
    .line 265
    .line 266
    move-result v15

    .line 267
    if-lt v15, v11, :cond_f

    .line 268
    .line 269
    and-int/lit16 v15, v15, 0x1fff

    .line 270
    .line 271
    move/from16 p0, v3

    .line 272
    .line 273
    move/from16 v3, v16

    .line 274
    .line 275
    const/16 v16, 0xd

    .line 276
    .line 277
    :goto_6
    add-int/lit8 v17, v3, 0x1

    .line 278
    .line 279
    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-lt v3, v11, :cond_e

    .line 284
    .line 285
    and-int/lit16 v3, v3, 0x1fff

    .line 286
    .line 287
    shl-int v3, v3, v16

    .line 288
    .line 289
    or-int/2addr v15, v3

    .line 290
    add-int/lit8 v16, v16, 0xd

    .line 291
    .line 292
    move/from16 v3, v17

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_e
    shl-int v3, v3, v16

    .line 296
    .line 297
    or-int/2addr v15, v3

    .line 298
    move/from16 v3, v17

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_f
    move/from16 p0, v3

    .line 302
    .line 303
    move/from16 v3, v16

    .line 304
    .line 305
    :goto_7
    add-int/lit8 v16, v3, 0x1

    .line 306
    .line 307
    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-lt v3, v11, :cond_11

    .line 312
    .line 313
    and-int/lit16 v3, v3, 0x1fff

    .line 314
    .line 315
    move/from16 v7, v16

    .line 316
    .line 317
    const/16 v16, 0xd

    .line 318
    .line 319
    :goto_8
    add-int/lit8 v18, v7, 0x1

    .line 320
    .line 321
    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    if-lt v7, v11, :cond_10

    .line 326
    .line 327
    and-int/lit16 v7, v7, 0x1fff

    .line 328
    .line 329
    shl-int v7, v7, v16

    .line 330
    .line 331
    or-int/2addr v3, v7

    .line 332
    add-int/lit8 v16, v16, 0xd

    .line 333
    .line 334
    move/from16 v7, v18

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_10
    shl-int v7, v7, v16

    .line 338
    .line 339
    or-int/2addr v3, v7

    .line 340
    move/from16 v7, v18

    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_11
    move/from16 v7, v16

    .line 344
    .line 345
    :goto_9
    add-int/lit8 v16, v7, 0x1

    .line 346
    .line 347
    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    if-lt v7, v11, :cond_13

    .line 352
    .line 353
    and-int/lit16 v7, v7, 0x1fff

    .line 354
    .line 355
    move/from16 v13, v16

    .line 356
    .line 357
    const/16 v16, 0xd

    .line 358
    .line 359
    :goto_a
    add-int/lit8 v19, v13, 0x1

    .line 360
    .line 361
    invoke-virtual {v6, v13}, Ljava/lang/String;->charAt(I)C

    .line 362
    .line 363
    .line 364
    move-result v13

    .line 365
    if-lt v13, v11, :cond_12

    .line 366
    .line 367
    and-int/lit16 v13, v13, 0x1fff

    .line 368
    .line 369
    shl-int v13, v13, v16

    .line 370
    .line 371
    or-int/2addr v7, v13

    .line 372
    add-int/lit8 v16, v16, 0xd

    .line 373
    .line 374
    move/from16 v13, v19

    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_12
    shl-int v13, v13, v16

    .line 378
    .line 379
    or-int/2addr v7, v13

    .line 380
    move/from16 v13, v19

    .line 381
    .line 382
    goto :goto_b

    .line 383
    :cond_13
    move/from16 v13, v16

    .line 384
    .line 385
    :goto_b
    add-int/lit8 v16, v13, 0x1

    .line 386
    .line 387
    invoke-virtual {v6, v13}, Ljava/lang/String;->charAt(I)C

    .line 388
    .line 389
    .line 390
    move-result v13

    .line 391
    if-lt v13, v11, :cond_14

    .line 392
    .line 393
    :goto_c
    move/from16 v13, v16

    .line 394
    .line 395
    add-int/lit8 v16, v13, 0x1

    .line 396
    .line 397
    invoke-virtual {v6, v13}, Ljava/lang/String;->charAt(I)C

    .line 398
    .line 399
    .line 400
    move-result v13

    .line 401
    if-lt v13, v11, :cond_14

    .line 402
    .line 403
    goto :goto_c

    .line 404
    :cond_14
    move/from16 v13, v16

    .line 405
    .line 406
    add-int/lit8 v16, v13, 0x1

    .line 407
    .line 408
    invoke-virtual {v6, v13}, Ljava/lang/String;->charAt(I)C

    .line 409
    .line 410
    .line 411
    move-result v13

    .line 412
    if-lt v13, v11, :cond_16

    .line 413
    .line 414
    and-int/lit16 v13, v13, 0x1fff

    .line 415
    .line 416
    move/from16 v8, v16

    .line 417
    .line 418
    const/16 v16, 0xd

    .line 419
    .line 420
    :goto_d
    add-int/lit8 v20, v8, 0x1

    .line 421
    .line 422
    invoke-virtual {v6, v8}, Ljava/lang/String;->charAt(I)C

    .line 423
    .line 424
    .line 425
    move-result v8

    .line 426
    if-lt v8, v11, :cond_15

    .line 427
    .line 428
    and-int/lit16 v8, v8, 0x1fff

    .line 429
    .line 430
    shl-int v8, v8, v16

    .line 431
    .line 432
    or-int/2addr v13, v8

    .line 433
    add-int/lit8 v16, v16, 0xd

    .line 434
    .line 435
    move/from16 v8, v20

    .line 436
    .line 437
    goto :goto_d

    .line 438
    :cond_15
    shl-int v8, v8, v16

    .line 439
    .line 440
    or-int/2addr v13, v8

    .line 441
    move/from16 v16, v20

    .line 442
    .line 443
    :cond_16
    add-int v8, v13, v7

    .line 444
    .line 445
    add-int/2addr v8, v10

    .line 446
    add-int v20, v10, v10

    .line 447
    .line 448
    add-int v20, v20, v12

    .line 449
    .line 450
    new-array v12, v8, [I

    .line 451
    .line 452
    move v8, v10

    .line 453
    move/from16 v10, v16

    .line 454
    .line 455
    :goto_e
    iget-object v11, v2, Ln46;->c:[Ljava/lang/Object;

    .line 456
    .line 457
    move-object/from16 v21, v2

    .line 458
    .line 459
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    add-int/2addr v7, v13

    .line 464
    move/from16 v22, v3

    .line 465
    .line 466
    add-int v3, v22, v22

    .line 467
    .line 468
    move/from16 v23, v8

    .line 469
    .line 470
    mul-int/lit8 v8, v22, 0x3

    .line 471
    .line 472
    new-array v8, v8, [I

    .line 473
    .line 474
    new-array v3, v3, [Ljava/lang/Object;

    .line 475
    .line 476
    move/from16 v25, v7

    .line 477
    .line 478
    move/from16 v26, v13

    .line 479
    .line 480
    const/16 v22, 0x0

    .line 481
    .line 482
    const/16 v24, 0x0

    .line 483
    .line 484
    :goto_f
    if-ge v10, v9, :cond_37

    .line 485
    .line 486
    add-int/lit8 v27, v10, 0x1

    .line 487
    .line 488
    invoke-virtual {v6, v10}, Ljava/lang/String;->charAt(I)C

    .line 489
    .line 490
    .line 491
    move-result v10

    .line 492
    move/from16 p0, v9

    .line 493
    .line 494
    const v9, 0xd800

    .line 495
    .line 496
    .line 497
    if-lt v10, v9, :cond_18

    .line 498
    .line 499
    and-int/lit16 v10, v10, 0x1fff

    .line 500
    .line 501
    move/from16 v9, v27

    .line 502
    .line 503
    const/16 v27, 0xd

    .line 504
    .line 505
    :goto_10
    add-int/lit8 v28, v9, 0x1

    .line 506
    .line 507
    invoke-virtual {v6, v9}, Ljava/lang/String;->charAt(I)C

    .line 508
    .line 509
    .line 510
    move-result v9

    .line 511
    move/from16 v29, v10

    .line 512
    .line 513
    const v10, 0xd800

    .line 514
    .line 515
    .line 516
    if-lt v9, v10, :cond_17

    .line 517
    .line 518
    and-int/lit16 v9, v9, 0x1fff

    .line 519
    .line 520
    shl-int v9, v9, v27

    .line 521
    .line 522
    or-int v10, v29, v9

    .line 523
    .line 524
    add-int/lit8 v27, v27, 0xd

    .line 525
    .line 526
    move/from16 v9, v28

    .line 527
    .line 528
    goto :goto_10

    .line 529
    :cond_17
    shl-int v9, v9, v27

    .line 530
    .line 531
    or-int v10, v29, v9

    .line 532
    .line 533
    move/from16 v9, v28

    .line 534
    .line 535
    goto :goto_11

    .line 536
    :cond_18
    move/from16 v9, v27

    .line 537
    .line 538
    :goto_11
    add-int/lit8 v27, v9, 0x1

    .line 539
    .line 540
    invoke-virtual {v6, v9}, Ljava/lang/String;->charAt(I)C

    .line 541
    .line 542
    .line 543
    move-result v9

    .line 544
    move/from16 v28, v10

    .line 545
    .line 546
    const v10, 0xd800

    .line 547
    .line 548
    .line 549
    if-lt v9, v10, :cond_1a

    .line 550
    .line 551
    and-int/lit16 v9, v9, 0x1fff

    .line 552
    .line 553
    move/from16 v10, v27

    .line 554
    .line 555
    const/16 v27, 0xd

    .line 556
    .line 557
    :goto_12
    add-int/lit8 v29, v10, 0x1

    .line 558
    .line 559
    invoke-virtual {v6, v10}, Ljava/lang/String;->charAt(I)C

    .line 560
    .line 561
    .line 562
    move-result v10

    .line 563
    move/from16 v30, v9

    .line 564
    .line 565
    const v9, 0xd800

    .line 566
    .line 567
    .line 568
    if-lt v10, v9, :cond_19

    .line 569
    .line 570
    and-int/lit16 v9, v10, 0x1fff

    .line 571
    .line 572
    shl-int v9, v9, v27

    .line 573
    .line 574
    or-int v9, v30, v9

    .line 575
    .line 576
    add-int/lit8 v27, v27, 0xd

    .line 577
    .line 578
    move/from16 v10, v29

    .line 579
    .line 580
    goto :goto_12

    .line 581
    :cond_19
    shl-int v9, v10, v27

    .line 582
    .line 583
    or-int v9, v30, v9

    .line 584
    .line 585
    move/from16 v10, v29

    .line 586
    .line 587
    goto :goto_13

    .line 588
    :cond_1a
    move/from16 v10, v27

    .line 589
    .line 590
    :goto_13
    move-object/from16 v27, v11

    .line 591
    .line 592
    and-int/lit16 v11, v9, 0x400

    .line 593
    .line 594
    if-eqz v11, :cond_1b

    .line 595
    .line 596
    add-int/lit8 v11, v22, 0x1

    .line 597
    .line 598
    aput v24, v12, v22

    .line 599
    .line 600
    move/from16 v22, v11

    .line 601
    .line 602
    :cond_1b
    and-int/lit16 v11, v9, 0xff

    .line 603
    .line 604
    move-object/from16 v29, v0

    .line 605
    .line 606
    and-int/lit16 v0, v9, 0x800

    .line 607
    .line 608
    move/from16 v30, v0

    .line 609
    .line 610
    const/16 v0, 0x33

    .line 611
    .line 612
    if-lt v11, v0, :cond_25

    .line 613
    .line 614
    add-int/lit8 v0, v10, 0x1

    .line 615
    .line 616
    invoke-virtual {v6, v10}, Ljava/lang/String;->charAt(I)C

    .line 617
    .line 618
    .line 619
    move-result v10

    .line 620
    move/from16 v31, v0

    .line 621
    .line 622
    const v0, 0xd800

    .line 623
    .line 624
    .line 625
    if-lt v10, v0, :cond_1d

    .line 626
    .line 627
    and-int/lit16 v10, v10, 0x1fff

    .line 628
    .line 629
    move/from16 v34, v31

    .line 630
    .line 631
    move/from16 v31, v10

    .line 632
    .line 633
    move/from16 v10, v34

    .line 634
    .line 635
    const/16 v34, 0xd

    .line 636
    .line 637
    :goto_14
    add-int/lit8 v35, v10, 0x1

    .line 638
    .line 639
    invoke-virtual {v6, v10}, Ljava/lang/String;->charAt(I)C

    .line 640
    .line 641
    .line 642
    move-result v10

    .line 643
    if-lt v10, v0, :cond_1c

    .line 644
    .line 645
    and-int/lit16 v0, v10, 0x1fff

    .line 646
    .line 647
    shl-int v0, v0, v34

    .line 648
    .line 649
    or-int v31, v31, v0

    .line 650
    .line 651
    add-int/lit8 v34, v34, 0xd

    .line 652
    .line 653
    move/from16 v10, v35

    .line 654
    .line 655
    const v0, 0xd800

    .line 656
    .line 657
    .line 658
    goto :goto_14

    .line 659
    :cond_1c
    shl-int v0, v10, v34

    .line 660
    .line 661
    or-int v10, v31, v0

    .line 662
    .line 663
    move/from16 v0, v35

    .line 664
    .line 665
    goto :goto_15

    .line 666
    :cond_1d
    move/from16 v0, v31

    .line 667
    .line 668
    :goto_15
    move/from16 v31, v0

    .line 669
    .line 670
    add-int/lit8 v0, v11, -0x33

    .line 671
    .line 672
    move/from16 v34, v10

    .line 673
    .line 674
    const/16 v10, 0x9

    .line 675
    .line 676
    if-eq v0, v10, :cond_1e

    .line 677
    .line 678
    const/16 v10, 0x11

    .line 679
    .line 680
    if-ne v0, v10, :cond_1f

    .line 681
    .line 682
    :cond_1e
    const/4 v10, 0x1

    .line 683
    goto :goto_18

    .line 684
    :cond_1f
    const/16 v10, 0xc

    .line 685
    .line 686
    if-ne v0, v10, :cond_22

    .line 687
    .line 688
    invoke-virtual/range {v21 .. v21}, Ln46;->a()I

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    const/4 v10, 0x1

    .line 693
    if-eq v0, v10, :cond_21

    .line 694
    .line 695
    if-eqz v30, :cond_20

    .line 696
    .line 697
    goto :goto_16

    .line 698
    :cond_20
    const/4 v0, 0x0

    .line 699
    goto :goto_19

    .line 700
    :cond_21
    :goto_16
    add-int/lit8 v0, v20, 0x1

    .line 701
    .line 702
    div-int/lit8 v19, v24, 0x3

    .line 703
    .line 704
    add-int v19, v19, v19

    .line 705
    .line 706
    add-int/lit8 v19, v19, 0x1

    .line 707
    .line 708
    aget-object v20, v27, v20

    .line 709
    .line 710
    aput-object v20, v3, v19

    .line 711
    .line 712
    :goto_17
    move/from16 v20, v0

    .line 713
    .line 714
    :cond_22
    move/from16 v0, v30

    .line 715
    .line 716
    goto :goto_19

    .line 717
    :goto_18
    add-int/lit8 v0, v20, 0x1

    .line 718
    .line 719
    div-int/lit8 v19, v24, 0x3

    .line 720
    .line 721
    add-int v19, v19, v19

    .line 722
    .line 723
    add-int/lit8 v32, v19, 0x1

    .line 724
    .line 725
    aget-object v10, v27, v20

    .line 726
    .line 727
    aput-object v10, v3, v32

    .line 728
    .line 729
    goto :goto_17

    .line 730
    :goto_19
    add-int v10, v34, v34

    .line 731
    .line 732
    move/from16 v30, v0

    .line 733
    .line 734
    aget-object v0, v27, v10

    .line 735
    .line 736
    move/from16 v32, v10

    .line 737
    .line 738
    instance-of v10, v0, Ljava/lang/reflect/Field;

    .line 739
    .line 740
    if-eqz v10, :cond_23

    .line 741
    .line 742
    check-cast v0, Ljava/lang/reflect/Field;

    .line 743
    .line 744
    goto :goto_1a

    .line 745
    :cond_23
    check-cast v0, Ljava/lang/String;

    .line 746
    .line 747
    invoke-static {v2, v0}, Ld46;->C(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    aput-object v0, v27, v32

    .line 752
    .line 753
    add-int/lit8 v10, v25, 0x1

    .line 754
    .line 755
    aput v24, v12, v25

    .line 756
    .line 757
    move/from16 v25, v10

    .line 758
    .line 759
    :goto_1a
    invoke-virtual {v5, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 760
    .line 761
    .line 762
    move-result-wide v0

    .line 763
    long-to-int v0, v0

    .line 764
    add-int/lit8 v10, v32, 0x1

    .line 765
    .line 766
    aget-object v1, v27, v10

    .line 767
    .line 768
    move/from16 v32, v0

    .line 769
    .line 770
    instance-of v0, v1, Ljava/lang/reflect/Field;

    .line 771
    .line 772
    if-eqz v0, :cond_24

    .line 773
    .line 774
    check-cast v1, Ljava/lang/reflect/Field;

    .line 775
    .line 776
    goto :goto_1b

    .line 777
    :cond_24
    check-cast v1, Ljava/lang/String;

    .line 778
    .line 779
    invoke-static {v2, v1}, Ld46;->C(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    aput-object v1, v27, v10

    .line 784
    .line 785
    :goto_1b
    invoke-virtual {v5, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 786
    .line 787
    .line 788
    move-result-wide v0

    .line 789
    long-to-int v0, v0

    .line 790
    move/from16 v1, v30

    .line 791
    .line 792
    move/from16 v30, v0

    .line 793
    .line 794
    move v0, v1

    .line 795
    move/from16 v1, v31

    .line 796
    .line 797
    move/from16 v33, v32

    .line 798
    .line 799
    const/4 v10, 0x0

    .line 800
    move-object/from16 v32, v4

    .line 801
    .line 802
    goto/16 :goto_27

    .line 803
    .line 804
    :cond_25
    add-int/lit8 v0, v20, 0x1

    .line 805
    .line 806
    aget-object v1, v27, v20

    .line 807
    .line 808
    check-cast v1, Ljava/lang/String;

    .line 809
    .line 810
    invoke-static {v2, v1}, Ld46;->C(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    move/from16 v31, v0

    .line 815
    .line 816
    const/16 v0, 0x9

    .line 817
    .line 818
    if-eq v11, v0, :cond_26

    .line 819
    .line 820
    const/16 v0, 0x11

    .line 821
    .line 822
    if-ne v11, v0, :cond_27

    .line 823
    .line 824
    :cond_26
    move-object/from16 v32, v4

    .line 825
    .line 826
    const/4 v4, 0x1

    .line 827
    goto/16 :goto_21

    .line 828
    .line 829
    :cond_27
    const/16 v0, 0x1b

    .line 830
    .line 831
    if-eq v11, v0, :cond_2f

    .line 832
    .line 833
    const/16 v0, 0x31

    .line 834
    .line 835
    if-ne v11, v0, :cond_28

    .line 836
    .line 837
    add-int/lit8 v20, v20, 0x2

    .line 838
    .line 839
    move-object/from16 v32, v4

    .line 840
    .line 841
    const/4 v4, 0x1

    .line 842
    goto/16 :goto_20

    .line 843
    .line 844
    :cond_28
    const/16 v0, 0xc

    .line 845
    .line 846
    if-eq v11, v0, :cond_2c

    .line 847
    .line 848
    const/16 v0, 0x1e

    .line 849
    .line 850
    if-eq v11, v0, :cond_2c

    .line 851
    .line 852
    const/16 v0, 0x2c

    .line 853
    .line 854
    if-ne v11, v0, :cond_29

    .line 855
    .line 856
    goto :goto_1d

    .line 857
    :cond_29
    const/16 v0, 0x32

    .line 858
    .line 859
    if-ne v11, v0, :cond_2b

    .line 860
    .line 861
    add-int/lit8 v0, v20, 0x2

    .line 862
    .line 863
    add-int/lit8 v32, v26, 0x1

    .line 864
    .line 865
    aput v24, v12, v26

    .line 866
    .line 867
    div-int/lit8 v26, v24, 0x3

    .line 868
    .line 869
    aget-object v31, v27, v31

    .line 870
    .line 871
    add-int v26, v26, v26

    .line 872
    .line 873
    aput-object v31, v3, v26

    .line 874
    .line 875
    if-eqz v30, :cond_2a

    .line 876
    .line 877
    add-int/lit8 v26, v26, 0x1

    .line 878
    .line 879
    add-int/lit8 v20, v20, 0x3

    .line 880
    .line 881
    aget-object v0, v27, v0

    .line 882
    .line 883
    aput-object v0, v3, v26

    .line 884
    .line 885
    move/from16 v19, v30

    .line 886
    .line 887
    move/from16 v26, v32

    .line 888
    .line 889
    :goto_1c
    move-object/from16 v32, v4

    .line 890
    .line 891
    const/4 v4, 0x1

    .line 892
    goto :goto_23

    .line 893
    :cond_2a
    move/from16 v20, v0

    .line 894
    .line 895
    move/from16 v26, v32

    .line 896
    .line 897
    const/16 v19, 0x0

    .line 898
    .line 899
    goto :goto_1c

    .line 900
    :cond_2b
    move-object/from16 v32, v4

    .line 901
    .line 902
    const/4 v4, 0x1

    .line 903
    goto :goto_22

    .line 904
    :cond_2c
    :goto_1d
    invoke-virtual/range {v21 .. v21}, Ln46;->a()I

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    move-object/from16 v32, v4

    .line 909
    .line 910
    const/4 v4, 0x1

    .line 911
    if-eq v0, v4, :cond_2e

    .line 912
    .line 913
    if-eqz v30, :cond_2d

    .line 914
    .line 915
    goto :goto_1e

    .line 916
    :cond_2d
    move/from16 v20, v31

    .line 917
    .line 918
    const/16 v19, 0x0

    .line 919
    .line 920
    goto :goto_23

    .line 921
    :cond_2e
    :goto_1e
    add-int/lit8 v20, v20, 0x2

    .line 922
    .line 923
    div-int/lit8 v0, v24, 0x3

    .line 924
    .line 925
    add-int/2addr v0, v0

    .line 926
    add-int/2addr v0, v4

    .line 927
    aget-object v19, v27, v31

    .line 928
    .line 929
    aput-object v19, v3, v0

    .line 930
    .line 931
    :goto_1f
    move/from16 v19, v30

    .line 932
    .line 933
    goto :goto_23

    .line 934
    :cond_2f
    move-object/from16 v32, v4

    .line 935
    .line 936
    const/4 v4, 0x1

    .line 937
    add-int/lit8 v20, v20, 0x2

    .line 938
    .line 939
    :goto_20
    div-int/lit8 v0, v24, 0x3

    .line 940
    .line 941
    add-int/2addr v0, v0

    .line 942
    add-int/2addr v0, v4

    .line 943
    aget-object v19, v27, v31

    .line 944
    .line 945
    aput-object v19, v3, v0

    .line 946
    .line 947
    goto :goto_1f

    .line 948
    :goto_21
    div-int/lit8 v0, v24, 0x3

    .line 949
    .line 950
    add-int/2addr v0, v0

    .line 951
    add-int/2addr v0, v4

    .line 952
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 953
    .line 954
    .line 955
    move-result-object v19

    .line 956
    aput-object v19, v3, v0

    .line 957
    .line 958
    :goto_22
    move/from16 v19, v30

    .line 959
    .line 960
    move/from16 v20, v31

    .line 961
    .line 962
    :goto_23
    invoke-virtual {v5, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 963
    .line 964
    .line 965
    move-result-wide v0

    .line 966
    long-to-int v0, v0

    .line 967
    and-int/lit16 v1, v9, 0x1000

    .line 968
    .line 969
    const v30, 0xfffff

    .line 970
    .line 971
    .line 972
    if-eqz v1, :cond_33

    .line 973
    .line 974
    const/16 v1, 0x11

    .line 975
    .line 976
    if-gt v11, v1, :cond_33

    .line 977
    .line 978
    add-int/lit8 v1, v10, 0x1

    .line 979
    .line 980
    invoke-virtual {v6, v10}, Ljava/lang/String;->charAt(I)C

    .line 981
    .line 982
    .line 983
    move-result v10

    .line 984
    const v4, 0xd800

    .line 985
    .line 986
    .line 987
    if-lt v10, v4, :cond_31

    .line 988
    .line 989
    and-int/lit16 v10, v10, 0x1fff

    .line 990
    .line 991
    const/16 v16, 0xd

    .line 992
    .line 993
    :goto_24
    add-int/lit8 v30, v1, 0x1

    .line 994
    .line 995
    invoke-virtual {v6, v1}, Ljava/lang/String;->charAt(I)C

    .line 996
    .line 997
    .line 998
    move-result v1

    .line 999
    if-lt v1, v4, :cond_30

    .line 1000
    .line 1001
    and-int/lit16 v1, v1, 0x1fff

    .line 1002
    .line 1003
    shl-int v1, v1, v16

    .line 1004
    .line 1005
    or-int/2addr v10, v1

    .line 1006
    add-int/lit8 v16, v16, 0xd

    .line 1007
    .line 1008
    move/from16 v1, v30

    .line 1009
    .line 1010
    goto :goto_24

    .line 1011
    :cond_30
    shl-int v1, v1, v16

    .line 1012
    .line 1013
    or-int/2addr v10, v1

    .line 1014
    move/from16 v1, v30

    .line 1015
    .line 1016
    :cond_31
    add-int v16, v23, v23

    .line 1017
    .line 1018
    div-int/lit8 v30, v10, 0x20

    .line 1019
    .line 1020
    add-int v30, v30, v16

    .line 1021
    .line 1022
    aget-object v4, v27, v30

    .line 1023
    .line 1024
    move/from16 v33, v0

    .line 1025
    .line 1026
    instance-of v0, v4, Ljava/lang/reflect/Field;

    .line 1027
    .line 1028
    if-eqz v0, :cond_32

    .line 1029
    .line 1030
    check-cast v4, Ljava/lang/reflect/Field;

    .line 1031
    .line 1032
    :goto_25
    move/from16 v30, v1

    .line 1033
    .line 1034
    goto :goto_26

    .line 1035
    :cond_32
    check-cast v4, Ljava/lang/String;

    .line 1036
    .line 1037
    invoke-static {v2, v4}, Ld46;->C(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v4

    .line 1041
    aput-object v4, v27, v30

    .line 1042
    .line 1043
    goto :goto_25

    .line 1044
    :goto_26
    invoke-virtual {v5, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v0

    .line 1048
    long-to-int v0, v0

    .line 1049
    rem-int/lit8 v10, v10, 0x20

    .line 1050
    .line 1051
    move/from16 v1, v30

    .line 1052
    .line 1053
    move/from16 v30, v0

    .line 1054
    .line 1055
    move/from16 v0, v19

    .line 1056
    .line 1057
    goto :goto_27

    .line 1058
    :cond_33
    move/from16 v33, v0

    .line 1059
    .line 1060
    move v1, v10

    .line 1061
    move/from16 v0, v19

    .line 1062
    .line 1063
    const/4 v10, 0x0

    .line 1064
    :goto_27
    add-int/lit8 v4, v24, 0x1

    .line 1065
    .line 1066
    aput v28, v8, v24

    .line 1067
    .line 1068
    add-int/lit8 v19, v24, 0x2

    .line 1069
    .line 1070
    move/from16 v28, v0

    .line 1071
    .line 1072
    and-int/lit16 v0, v9, 0x200

    .line 1073
    .line 1074
    if-eqz v0, :cond_34

    .line 1075
    .line 1076
    const/high16 v0, 0x20000000

    .line 1077
    .line 1078
    goto :goto_28

    .line 1079
    :cond_34
    const/4 v0, 0x0

    .line 1080
    :goto_28
    and-int/lit16 v9, v9, 0x100

    .line 1081
    .line 1082
    if-eqz v9, :cond_35

    .line 1083
    .line 1084
    const/high16 v9, 0x10000000

    .line 1085
    .line 1086
    goto :goto_29

    .line 1087
    :cond_35
    const/4 v9, 0x0

    .line 1088
    :goto_29
    if-eqz v28, :cond_36

    .line 1089
    .line 1090
    const/high16 v28, -0x80000000

    .line 1091
    .line 1092
    goto :goto_2a

    .line 1093
    :cond_36
    const/16 v28, 0x0

    .line 1094
    .line 1095
    :goto_2a
    shl-int/lit8 v11, v11, 0x14

    .line 1096
    .line 1097
    or-int/2addr v0, v9

    .line 1098
    or-int v0, v0, v28

    .line 1099
    .line 1100
    or-int/2addr v0, v11

    .line 1101
    or-int v0, v0, v33

    .line 1102
    .line 1103
    aput v0, v8, v4

    .line 1104
    .line 1105
    add-int/lit8 v24, v24, 0x3

    .line 1106
    .line 1107
    shl-int/lit8 v0, v10, 0x14

    .line 1108
    .line 1109
    or-int v0, v0, v30

    .line 1110
    .line 1111
    aput v0, v8, v19

    .line 1112
    .line 1113
    move/from16 v9, p0

    .line 1114
    .line 1115
    move v10, v1

    .line 1116
    move-object/from16 v11, v27

    .line 1117
    .line 1118
    move-object/from16 v0, v29

    .line 1119
    .line 1120
    move-object/from16 v4, v32

    .line 1121
    .line 1122
    move-object/from16 v1, p1

    .line 1123
    .line 1124
    goto/16 :goto_f

    .line 1125
    .line 1126
    :cond_37
    move-object/from16 v29, v0

    .line 1127
    .line 1128
    move-object/from16 v32, v4

    .line 1129
    .line 1130
    new-instance v0, Ld46;

    .line 1131
    .line 1132
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1133
    .line 1134
    .line 1135
    iput-object v8, v0, Ld46;->a:[I

    .line 1136
    .line 1137
    iput-object v3, v0, Ld46;->b:[Ljava/lang/Object;

    .line 1138
    .line 1139
    iput v14, v0, Ld46;->c:I

    .line 1140
    .line 1141
    iput v15, v0, Ld46;->d:I

    .line 1142
    .line 1143
    iput-object v12, v0, Ld46;->f:[I

    .line 1144
    .line 1145
    iput v13, v0, Ld46;->g:I

    .line 1146
    .line 1147
    iput v7, v0, Ld46;->h:I

    .line 1148
    .line 1149
    move-object/from16 v1, v32

    .line 1150
    .line 1151
    iput-object v1, v0, Ld46;->e:Lc06;

    .line 1152
    .line 1153
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1154
    .line 1155
    .line 1156
    move-object/from16 v1, p1

    .line 1157
    .line 1158
    move-object v3, v0

    .line 1159
    move-object/from16 v0, v29

    .line 1160
    .line 1161
    :goto_2b
    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    check-cast v0, Lp46;

    .line 1166
    .line 1167
    if-eqz v0, :cond_38

    .line 1168
    .line 1169
    return-object v0

    .line 1170
    :cond_38
    return-object v3

    .line 1171
    :cond_39
    invoke-static {}, Ln23;->b()V

    .line 1172
    .line 1173
    .line 1174
    return-object v4

    .line 1175
    :cond_3a
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1176
    .line 1177
    const-string v1, "Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode."

    .line 1178
    .line 1179
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    throw v0

    .line 1183
    :catch_0
    move-exception v0

    .line 1184
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v1

    .line 1188
    const-string v2, "Unable to get message info for "

    .line 1189
    .line 1190
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v1

    .line 1194
    invoke-static {v1, v0}, Ln23;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1195
    .line 1196
    .line 1197
    return-object v4

    .line 1198
    :cond_3b
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    const-string v1, "Unsupported message type: "

    .line 1203
    .line 1204
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    invoke-static {v0}, Ln23;->s(Ljava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    return-object v4

    .line 1212
    :cond_3c
    check-cast v2, Lp46;

    .line 1213
    .line 1214
    return-object v2
.end method
