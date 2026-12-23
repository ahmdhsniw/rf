.class public final synthetic Lab4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lab4;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lab4;->m:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    const/16 v2, 0x20

    .line 7
    .line 8
    const-wide v3, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    sget-object v7, Lma5;->a:Lma5;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Li05;

    .line 24
    .line 25
    invoke-virtual {v0}, Li05;->e()Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    new-instance v6, Li71;

    .line 36
    .line 37
    iget-wide v9, v0, Li05;->f:J

    .line 38
    .line 39
    sget v0, Lc25;->c:I

    .line 40
    .line 41
    and-long v2, v9, v3

    .line 42
    .line 43
    long-to-int v0, v2

    .line 44
    sub-int/2addr v0, v1

    .line 45
    invoke-direct {v6, v0, v8}, Li71;-><init>(II)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-object v6

    .line 49
    :pswitch_0
    move-object/from16 v0, p1

    .line 50
    .line 51
    check-cast v0, Li05;

    .line 52
    .line 53
    iget-object v2, v0, Li05;->g:Lkh;

    .line 54
    .line 55
    iget-object v2, v2, Lkh;->n:Ljava/lang/String;

    .line 56
    .line 57
    iget-wide v9, v0, Li05;->f:J

    .line 58
    .line 59
    sget v5, Lc25;->c:I

    .line 60
    .line 61
    and-long/2addr v9, v3

    .line 62
    long-to-int v5, v9

    .line 63
    invoke-static {v5, v2}, Lbn2;->A(ILjava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eq v2, v1, :cond_1

    .line 68
    .line 69
    new-instance v6, Li71;

    .line 70
    .line 71
    iget-wide v0, v0, Li05;->f:J

    .line 72
    .line 73
    and-long/2addr v0, v3

    .line 74
    long-to-int v0, v0

    .line 75
    sub-int/2addr v2, v0

    .line 76
    invoke-direct {v6, v8, v2}, Li71;-><init>(II)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-object v6

    .line 80
    :pswitch_1
    move-object/from16 v0, p1

    .line 81
    .line 82
    check-cast v0, Li05;

    .line 83
    .line 84
    iget-object v2, v0, Li05;->g:Lkh;

    .line 85
    .line 86
    iget-object v2, v2, Lkh;->n:Ljava/lang/String;

    .line 87
    .line 88
    iget-wide v9, v0, Li05;->f:J

    .line 89
    .line 90
    sget v5, Lc25;->c:I

    .line 91
    .line 92
    and-long/2addr v9, v3

    .line 93
    long-to-int v5, v9

    .line 94
    if-gtz v5, :cond_2

    .line 95
    .line 96
    :goto_0
    move v2, v1

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-static {}, Lbn2;->C()Lrh1;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    if-nez v7, :cond_4

    .line 103
    .line 104
    if-gtz v5, :cond_3

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-static {v2, v5, v1}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    add-int/lit8 v9, v5, -0x1

    .line 113
    .line 114
    invoke-virtual {v7, v2, v9}, Lrh1;->b(Ljava/lang/CharSequence;I)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-gez v7, :cond_6

    .line 119
    .line 120
    if-gtz v5, :cond_5

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    invoke-static {v2, v5, v1}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    goto :goto_1

    .line 128
    :cond_6
    move v2, v7

    .line 129
    :goto_1
    if-ne v2, v1, :cond_7

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_7
    new-instance v6, Li71;

    .line 133
    .line 134
    iget-wide v0, v0, Li05;->f:J

    .line 135
    .line 136
    and-long/2addr v0, v3

    .line 137
    long-to-int v0, v0

    .line 138
    sub-int/2addr v0, v2

    .line 139
    invoke-direct {v6, v0, v8}, Li71;-><init>(II)V

    .line 140
    .line 141
    .line 142
    :goto_2
    return-object v6

    .line 143
    :pswitch_2
    move-object/from16 v0, p1

    .line 144
    .line 145
    check-cast v0, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v0, Loz4;->a:Ljava/lang/String;

    .line 151
    .line 152
    return-object v0

    .line 153
    :pswitch_3
    move-object/from16 v0, p1

    .line 154
    .line 155
    check-cast v0, Ljava/lang/Float;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    return-object v7

    .line 161
    :pswitch_4
    move-object/from16 v0, p1

    .line 162
    .line 163
    check-cast v0, Luu4;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    const-string v1, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    :goto_3
    invoke-virtual {v1}, Ldv4;->l()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_8

    .line 184
    .line 185
    invoke-virtual {v1, v8}, Ldv4;->g(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :catchall_0
    move-exception v0

    .line 194
    goto :goto_4

    .line 195
    :cond_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 196
    .line 197
    .line 198
    return-object v0

    .line 199
    :goto_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 200
    .line 201
    .line 202
    throw v0

    .line 203
    :pswitch_5
    move-object/from16 v0, p1

    .line 204
    .line 205
    check-cast v0, Landroid/content/res/Resources;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 215
    .line 216
    and-int/lit8 v0, v0, 0x30

    .line 217
    .line 218
    if-ne v0, v2, :cond_9

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_9
    move v5, v8

    .line 222
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    return-object v0

    .line 227
    :pswitch_6
    move-object/from16 v0, p1

    .line 228
    .line 229
    check-cast v0, Lxg;

    .line 230
    .line 231
    return-object v7

    .line 232
    :pswitch_7
    move-object/from16 v0, p1

    .line 233
    .line 234
    check-cast v0, Lmh4;

    .line 235
    .line 236
    sget-object v1, Lkh4;->a:[Lyg2;

    .line 237
    .line 238
    sget-object v1, Ljh4;->m:Llh4;

    .line 239
    .line 240
    sget-object v2, Lkh4;->a:[Lyg2;

    .line 241
    .line 242
    const/4 v3, 0x5

    .line 243
    aget-object v2, v2, v3

    .line 244
    .line 245
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-interface {v0, v1, v2}, Lmh4;->a(Llh4;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    return-object v7

    .line 254
    :pswitch_8
    move-object/from16 v0, p1

    .line 255
    .line 256
    check-cast v0, Lpm3;

    .line 257
    .line 258
    return-object v7

    .line 259
    :pswitch_9
    move-object/from16 v0, p1

    .line 260
    .line 261
    check-cast v0, Lcq4;

    .line 262
    .line 263
    return-object v7

    .line 264
    :pswitch_a
    move-object/from16 v0, p1

    .line 265
    .line 266
    check-cast v0, Ljava/lang/Integer;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 269
    .line 270
    .line 271
    return-object v0

    .line 272
    :pswitch_b
    move-object/from16 v0, p1

    .line 273
    .line 274
    check-cast v0, Ll90;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Ll90;->c()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    return-object v0

    .line 284
    :pswitch_c
    move-object/from16 v0, p1

    .line 285
    .line 286
    check-cast v0, Ll90;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Ll90;->c()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    return-object v0

    .line 296
    :pswitch_d
    move-object/from16 v0, p1

    .line 297
    .line 298
    check-cast v0, Lni0;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    return-object v7

    .line 304
    :pswitch_e
    if-nez p1, :cond_a

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_a
    move v5, v8

    .line 308
    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    return-object v0

    .line 313
    :pswitch_f
    move-object/from16 v0, p1

    .line 314
    .line 315
    check-cast v0, Lbh;

    .line 316
    .line 317
    iget v1, v0, Lbh;->a:F

    .line 318
    .line 319
    iget v0, v0, Lbh;->b:F

    .line 320
    .line 321
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    int-to-long v5, v1

    .line 326
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    int-to-long v0, v0

    .line 331
    shl-long/2addr v5, v2

    .line 332
    and-long/2addr v0, v3

    .line 333
    or-long/2addr v0, v5

    .line 334
    invoke-static {v0, v1}, Lwc3;->a(J)Lwc3;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    return-object v0

    .line 339
    :pswitch_10
    move-object/from16 v0, p1

    .line 340
    .line 341
    check-cast v0, Lwc3;

    .line 342
    .line 343
    iget-wide v5, v0, Lwc3;->a:J

    .line 344
    .line 345
    const-wide v7, 0x7fffffff7fffffffL

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    and-long/2addr v7, v5

    .line 351
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    cmp-long v1, v7, v9

    .line 357
    .line 358
    if-eqz v1, :cond_b

    .line 359
    .line 360
    new-instance v1, Lbh;

    .line 361
    .line 362
    shr-long/2addr v5, v2

    .line 363
    long-to-int v2, v5

    .line 364
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    iget-wide v5, v0, Lwc3;->a:J

    .line 369
    .line 370
    and-long/2addr v3, v5

    .line 371
    long-to-int v0, v3

    .line 372
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    invoke-direct {v1, v2, v0}, Lbh;-><init>(FF)V

    .line 377
    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_b
    sget-object v1, Lwg4;->a:Lbh;

    .line 381
    .line 382
    :goto_7
    return-object v1

    .line 383
    :pswitch_11
    move-object/from16 v0, p1

    .line 384
    .line 385
    check-cast v0, Lmh4;

    .line 386
    .line 387
    sget-object v1, Lkh4;->a:[Lyg2;

    .line 388
    .line 389
    sget-object v1, Ljh4;->e:Llh4;

    .line 390
    .line 391
    invoke-interface {v0, v1, v7}, Lmh4;->a(Llh4;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    return-object v7

    .line 395
    :pswitch_12
    move-object/from16 v0, p1

    .line 396
    .line 397
    check-cast v0, Ljava/lang/Integer;

    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    new-instance v1, Lse4;

    .line 404
    .line 405
    invoke-direct {v1, v0}, Lse4;-><init>(I)V

    .line 406
    .line 407
    .line 408
    return-object v1

    .line 409
    :pswitch_13
    move-object/from16 v0, p1

    .line 410
    .line 411
    check-cast v0, Lle4;

    .line 412
    .line 413
    iget-object v0, v0, Lle4;->c:Llc2;

    .line 414
    .line 415
    invoke-virtual {v0}, Llc2;->b()I

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    return-object v0

    .line 424
    :pswitch_14
    move-object/from16 v0, p1

    .line 425
    .line 426
    check-cast v0, Lle4;

    .line 427
    .line 428
    iget v0, v0, Lle4;->b:I

    .line 429
    .line 430
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    return-object v0

    .line 435
    :pswitch_15
    move-object/from16 v0, p1

    .line 436
    .line 437
    check-cast v0, Li74;

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    iget-wide v0, v0, Li74;->a:J

    .line 443
    .line 444
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    return-object v0

    .line 449
    :pswitch_16
    move-object/from16 v0, p1

    .line 450
    .line 451
    check-cast v0, Lcom/redfoxlab/prism/xposed/compat/XpParam;

    .line 452
    .line 453
    const-wide v1, -0x1bd2440404bd8L

    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    return-object v7

    .line 465
    :pswitch_17
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    move-object/from16 v0, p1

    .line 469
    .line 470
    check-cast v0, Ljava/lang/Integer;

    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    new-instance v1, Lz15;

    .line 477
    .line 478
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 479
    .line 480
    .line 481
    iput v0, v1, Lz15;->a:I

    .line 482
    .line 483
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 484
    .line 485
    .line 486
    return-object v1

    .line 487
    :pswitch_18
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    move-object/from16 v0, p1

    .line 491
    .line 492
    check-cast v0, Ljava/util/List;

    .line 493
    .line 494
    new-instance v1, La25;

    .line 495
    .line 496
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    sget-object v3, Ldb4;->e:Lhz2;

    .line 501
    .line 502
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 503
    .line 504
    invoke-static {v2, v4}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    if-eqz v4, :cond_d

    .line 509
    .line 510
    :cond_c
    move-object v2, v6

    .line 511
    goto :goto_8

    .line 512
    :cond_d
    if-eqz v2, :cond_c

    .line 513
    .line 514
    iget-object v3, v3, Lhz2;->o:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v3, Lvw1;

    .line 517
    .line 518
    invoke-interface {v3, v2}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    check-cast v2, Lz15;

    .line 523
    .line 524
    :goto_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    iget v2, v2, Lz15;->a:I

    .line 528
    .line 529
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    if-eqz v0, :cond_e

    .line 534
    .line 535
    move-object v6, v0

    .line 536
    check-cast v6, Ljava/lang/Boolean;

    .line 537
    .line 538
    :cond_e
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    invoke-direct {v1, v2, v0}, La25;-><init>(IZ)V

    .line 546
    .line 547
    .line 548
    return-object v1

    .line 549
    :pswitch_19
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    move-object/from16 v0, p1

    .line 553
    .line 554
    check-cast v0, Ljava/lang/Integer;

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    new-instance v1, Lgt2;

    .line 561
    .line 562
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 563
    .line 564
    .line 565
    iput v0, v1, Lgt2;->a:I

    .line 566
    .line 567
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 568
    .line 569
    .line 570
    return-object v1

    .line 571
    :pswitch_1a
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    move-object/from16 v0, p1

    .line 575
    .line 576
    check-cast v0, Ljava/lang/Integer;

    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    invoke-static {v0}, Lzh1;->a(I)Lzh1;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    return-object v0

    .line 587
    :pswitch_1b
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    move-object/from16 v0, p1

    .line 591
    .line 592
    check-cast v0, Ljava/util/List;

    .line 593
    .line 594
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    if-eqz v1, :cond_f

    .line 599
    .line 600
    check-cast v1, Ljava/lang/Boolean;

    .line 601
    .line 602
    goto :goto_9

    .line 603
    :cond_f
    move-object v1, v6

    .line 604
    :goto_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    sget-object v2, Ldb4;->b:Lhz2;

    .line 616
    .line 617
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 618
    .line 619
    invoke-static {v0, v3}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    if-eqz v3, :cond_10

    .line 624
    .line 625
    goto :goto_a

    .line 626
    :cond_10
    if-eqz v0, :cond_11

    .line 627
    .line 628
    iget-object v2, v2, Lhz2;->o:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v2, Lvw1;

    .line 631
    .line 632
    invoke-interface {v2, v0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    move-object v6, v0

    .line 637
    check-cast v6, Lzh1;

    .line 638
    .line 639
    :cond_11
    :goto_a
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    iget v0, v6, Lzh1;->a:I

    .line 643
    .line 644
    new-instance v2, Lan3;

    .line 645
    .line 646
    invoke-direct {v2, v0, v1}, Lan3;-><init>(IZ)V

    .line 647
    .line 648
    .line 649
    return-object v2

    .line 650
    :pswitch_1c
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    move-object/from16 v0, p1

    .line 654
    .line 655
    check-cast v0, Ljava/util/List;

    .line 656
    .line 657
    new-instance v9, Lar4;

    .line 658
    .line 659
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    sget v2, Lam0;->n:I

    .line 664
    .line 665
    sget-object v2, Lcb4;->r:Lbb4;

    .line 666
    .line 667
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 668
    .line 669
    invoke-static {v1, v3}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    if-eqz v4, :cond_13

    .line 674
    .line 675
    if-nez v2, :cond_13

    .line 676
    .line 677
    :cond_12
    move-object v1, v6

    .line 678
    goto :goto_b

    .line 679
    :cond_13
    if-eqz v1, :cond_12

    .line 680
    .line 681
    iget-object v4, v2, Lbb4;->n:Lvw1;

    .line 682
    .line 683
    invoke-interface {v4, v1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    check-cast v1, Lam0;

    .line 688
    .line 689
    :goto_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    iget-wide v10, v1, Lam0;->a:J

    .line 693
    .line 694
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    sget-object v4, Lp25;->b:[Lq25;

    .line 699
    .line 700
    sget-object v4, Lcb4;->x:Lbb4;

    .line 701
    .line 702
    invoke-static {v1, v3}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v5

    .line 706
    if-eqz v5, :cond_15

    .line 707
    .line 708
    if-nez v4, :cond_15

    .line 709
    .line 710
    :cond_14
    move-object v1, v6

    .line 711
    goto :goto_c

    .line 712
    :cond_15
    if-eqz v1, :cond_14

    .line 713
    .line 714
    iget-object v5, v4, Lbb4;->n:Lvw1;

    .line 715
    .line 716
    invoke-interface {v5, v1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    check-cast v1, Lp25;

    .line 721
    .line 722
    :goto_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    iget-wide v12, v1, Lp25;->a:J

    .line 726
    .line 727
    const/4 v1, 0x2

    .line 728
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    sget-object v5, Lgt1;->n:Lgt1;

    .line 733
    .line 734
    sget-object v5, Lcb4;->n:Lhz2;

    .line 735
    .line 736
    invoke-static {v1, v3}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v7

    .line 740
    if-eqz v7, :cond_17

    .line 741
    .line 742
    :cond_16
    move-object v14, v6

    .line 743
    goto :goto_d

    .line 744
    :cond_17
    if-eqz v1, :cond_16

    .line 745
    .line 746
    iget-object v5, v5, Lhz2;->o:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v5, Lvw1;

    .line 749
    .line 750
    invoke-interface {v5, v1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    check-cast v1, Lgt1;

    .line 755
    .line 756
    move-object v14, v1

    .line 757
    :goto_d
    const/4 v1, 0x3

    .line 758
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    sget-object v5, Lcb4;->v:Lhz2;

    .line 763
    .line 764
    invoke-static {v1, v3}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v7

    .line 768
    if-eqz v7, :cond_19

    .line 769
    .line 770
    :cond_18
    move-object v15, v6

    .line 771
    goto :goto_e

    .line 772
    :cond_19
    if-eqz v1, :cond_18

    .line 773
    .line 774
    iget-object v5, v5, Lhz2;->o:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v5, Lvw1;

    .line 777
    .line 778
    invoke-interface {v5, v1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    check-cast v1, Let1;

    .line 783
    .line 784
    move-object v15, v1

    .line 785
    :goto_e
    const/4 v1, 0x4

    .line 786
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    sget-object v5, Lcb4;->w:Lhz2;

    .line 791
    .line 792
    invoke-static {v1, v3}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v7

    .line 796
    if-eqz v7, :cond_1b

    .line 797
    .line 798
    :cond_1a
    move-object/from16 v16, v6

    .line 799
    .line 800
    goto :goto_f

    .line 801
    :cond_1b
    if-eqz v1, :cond_1a

    .line 802
    .line 803
    iget-object v5, v5, Lhz2;->o:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v5, Lvw1;

    .line 806
    .line 807
    invoke-interface {v5, v1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    check-cast v1, Lft1;

    .line 812
    .line 813
    move-object/from16 v16, v1

    .line 814
    .line 815
    :goto_f
    const/4 v1, 0x6

    .line 816
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    if-eqz v1, :cond_1c

    .line 821
    .line 822
    check-cast v1, Ljava/lang/String;

    .line 823
    .line 824
    move-object/from16 v18, v1

    .line 825
    .line 826
    goto :goto_10

    .line 827
    :cond_1c
    move-object/from16 v18, v6

    .line 828
    .line 829
    :goto_10
    const/4 v1, 0x7

    .line 830
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    invoke-static {v1, v3}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v5

    .line 838
    if-eqz v5, :cond_1e

    .line 839
    .line 840
    if-nez v4, :cond_1e

    .line 841
    .line 842
    :cond_1d
    move-object v1, v6

    .line 843
    goto :goto_11

    .line 844
    :cond_1e
    if-eqz v1, :cond_1d

    .line 845
    .line 846
    iget-object v4, v4, Lbb4;->n:Lvw1;

    .line 847
    .line 848
    invoke-interface {v4, v1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    check-cast v1, Lp25;

    .line 853
    .line 854
    :goto_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    iget-wide v4, v1, Lp25;->a:J

    .line 858
    .line 859
    const/16 v1, 0x8

    .line 860
    .line 861
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    sget-object v7, Lcb4;->o:Lhz2;

    .line 866
    .line 867
    invoke-static {v1, v3}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v8

    .line 871
    if-eqz v8, :cond_20

    .line 872
    .line 873
    :cond_1f
    move-object/from16 v21, v6

    .line 874
    .line 875
    goto :goto_12

    .line 876
    :cond_20
    if-eqz v1, :cond_1f

    .line 877
    .line 878
    iget-object v7, v7, Lhz2;->o:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v7, Lvw1;

    .line 881
    .line 882
    invoke-interface {v7, v1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    check-cast v1, Lm20;

    .line 887
    .line 888
    move-object/from16 v21, v1

    .line 889
    .line 890
    :goto_12
    const/16 v1, 0x9

    .line 891
    .line 892
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    sget-object v7, Lcb4;->l:Lhz2;

    .line 897
    .line 898
    invoke-static {v1, v3}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v8

    .line 902
    if-eqz v8, :cond_22

    .line 903
    .line 904
    :cond_21
    move-object/from16 v22, v6

    .line 905
    .line 906
    goto :goto_13

    .line 907
    :cond_22
    if-eqz v1, :cond_21

    .line 908
    .line 909
    iget-object v7, v7, Lhz2;->o:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v7, Lvw1;

    .line 912
    .line 913
    invoke-interface {v7, v1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    check-cast v1, Lf15;

    .line 918
    .line 919
    move-object/from16 v22, v1

    .line 920
    .line 921
    :goto_13
    const/16 v1, 0xa

    .line 922
    .line 923
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    sget-object v7, Lrv2;->o:Lrv2;

    .line 928
    .line 929
    sget-object v7, Lcb4;->A:Lhz2;

    .line 930
    .line 931
    invoke-static {v1, v3}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v8

    .line 935
    if-eqz v8, :cond_24

    .line 936
    .line 937
    :cond_23
    move-object/from16 v23, v6

    .line 938
    .line 939
    goto :goto_14

    .line 940
    :cond_24
    if-eqz v1, :cond_23

    .line 941
    .line 942
    iget-object v7, v7, Lhz2;->o:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v7, Lvw1;

    .line 945
    .line 946
    invoke-interface {v7, v1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    check-cast v1, Lrv2;

    .line 951
    .line 952
    move-object/from16 v23, v1

    .line 953
    .line 954
    :goto_14
    const/16 v1, 0xb

    .line 955
    .line 956
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    invoke-static {v1, v3}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v7

    .line 964
    if-eqz v7, :cond_26

    .line 965
    .line 966
    if-nez v2, :cond_26

    .line 967
    .line 968
    :cond_25
    move-object v1, v6

    .line 969
    goto :goto_15

    .line 970
    :cond_26
    if-eqz v1, :cond_25

    .line 971
    .line 972
    iget-object v2, v2, Lbb4;->n:Lvw1;

    .line 973
    .line 974
    invoke-interface {v2, v1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    check-cast v1, Lam0;

    .line 979
    .line 980
    :goto_15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    .line 982
    .line 983
    iget-wide v1, v1, Lam0;->a:J

    .line 984
    .line 985
    const/16 v7, 0xc

    .line 986
    .line 987
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v7

    .line 991
    sget-object v8, Lcb4;->k:Lhz2;

    .line 992
    .line 993
    invoke-static {v7, v3}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    move-result v17

    .line 997
    if-eqz v17, :cond_28

    .line 998
    .line 999
    :cond_27
    move-object/from16 v26, v6

    .line 1000
    .line 1001
    goto :goto_16

    .line 1002
    :cond_28
    if-eqz v7, :cond_27

    .line 1003
    .line 1004
    iget-object v8, v8, Lhz2;->o:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v8, Lvw1;

    .line 1007
    .line 1008
    invoke-interface {v8, v7}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v7

    .line 1012
    check-cast v7, Lfz4;

    .line 1013
    .line 1014
    move-object/from16 v26, v7

    .line 1015
    .line 1016
    :goto_16
    const/16 v7, 0xd

    .line 1017
    .line 1018
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    sget-object v7, Ljl4;->d:Ljl4;

    .line 1023
    .line 1024
    sget-object v7, Lcb4;->q:Lhz2;

    .line 1025
    .line 1026
    invoke-static {v0, v3}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v3

    .line 1030
    if-eqz v3, :cond_2a

    .line 1031
    .line 1032
    :cond_29
    :goto_17
    move-object/from16 v27, v6

    .line 1033
    .line 1034
    goto :goto_18

    .line 1035
    :cond_2a
    if-eqz v0, :cond_29

    .line 1036
    .line 1037
    iget-object v3, v7, Lhz2;->o:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v3, Lvw1;

    .line 1040
    .line 1041
    invoke-interface {v3, v0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    move-object v6, v0

    .line 1046
    check-cast v6, Ljl4;

    .line 1047
    .line 1048
    goto :goto_17

    .line 1049
    :goto_18
    const v28, 0xc020

    .line 1050
    .line 1051
    .line 1052
    const/16 v17, 0x0

    .line 1053
    .line 1054
    move-wide/from16 v24, v1

    .line 1055
    .line 1056
    move-wide/from16 v19, v4

    .line 1057
    .line 1058
    invoke-direct/range {v9 .. v28}, Lar4;-><init>(JJLgt1;Let1;Lft1;Ldw4;Ljava/lang/String;JLm20;Lf15;Lrv2;JLfz4;Ljl4;I)V

    .line 1059
    .line 1060
    .line 1061
    return-object v9

    .line 1062
    nop

    .line 1063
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
