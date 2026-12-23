.class public final synthetic Lx;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lx;->m:I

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
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lx;->m:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    packed-switch v2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lx;->n:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lc80;

    .line 18
    .line 19
    move-object/from16 v2, p1

    .line 20
    .line 21
    check-cast v2, Liy1;

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v7}, Lij2;->y(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v0, v2, v1}, Lei2;->a(Lc80;Liy1;I)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lma5;->a:Lma5;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_0
    iget-object v0, v0, Lx;->n:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lr53;

    .line 41
    .line 42
    move-object/from16 v2, p1

    .line 43
    .line 44
    check-cast v2, Ljava/util/Set;

    .line 45
    .line 46
    check-cast v1, Lyp4;

    .line 47
    .line 48
    new-instance v1, Lf14;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v3, v0, Lcq5;->m:Ljava/lang/Object;

    .line 54
    .line 55
    monitor-enter v3

    .line 56
    :try_start_0
    iget-object v5, v0, Lr53;->n:Ld73;

    .line 57
    .line 58
    new-instance v8, Lte;

    .line 59
    .line 60
    const/16 v9, 0x14

    .line 61
    .line 62
    invoke-direct {v8, v9}, Lte;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object v2, v8, Lte;->n:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object v0, v8, Lte;->o:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object v1, v8, Lte;->p:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 72
    .line 73
    .line 74
    invoke-static {v7, v8}, Lp85;->w(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v5, Ld73;->b:[Ljava/lang/Object;

    .line 78
    .line 79
    iget-object v2, v5, Ld73;->a:[J

    .line 80
    .line 81
    array-length v5, v2

    .line 82
    sub-int/2addr v5, v4

    .line 83
    if-ltz v5, :cond_3

    .line 84
    .line 85
    move v4, v6

    .line 86
    :goto_0
    aget-wide v9, v2, v4

    .line 87
    .line 88
    not-long v11, v9

    .line 89
    const/4 v7, 0x7

    .line 90
    shl-long/2addr v11, v7

    .line 91
    and-long/2addr v11, v9

    .line 92
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    and-long/2addr v11, v13

    .line 98
    cmp-long v7, v11, v13

    .line 99
    .line 100
    if-eqz v7, :cond_2

    .line 101
    .line 102
    sub-int v7, v4, v5

    .line 103
    .line 104
    not-int v7, v7

    .line 105
    ushr-int/lit8 v7, v7, 0x1f

    .line 106
    .line 107
    const/16 v11, 0x8

    .line 108
    .line 109
    rsub-int/lit8 v7, v7, 0x8

    .line 110
    .line 111
    move v12, v6

    .line 112
    :goto_1
    if-ge v12, v7, :cond_1

    .line 113
    .line 114
    const-wide/16 v13, 0xff

    .line 115
    .line 116
    and-long/2addr v13, v9

    .line 117
    const-wide/16 v15, 0x80

    .line 118
    .line 119
    cmp-long v13, v13, v15

    .line 120
    .line 121
    if-gez v13, :cond_0

    .line 122
    .line 123
    shl-int/lit8 v13, v4, 0x3

    .line 124
    .line 125
    add-int/2addr v13, v12

    .line 126
    aget-object v13, v0, v13

    .line 127
    .line 128
    invoke-virtual {v8, v13}, Lte;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :cond_0
    shr-long/2addr v9, v11

    .line 132
    add-int/lit8 v12, v12, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    if-ne v7, v11, :cond_3

    .line 136
    .line 137
    :cond_2
    if-eq v4, v5, :cond_3

    .line 138
    .line 139
    add-int/lit8 v4, v4, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    iget-object v0, v1, Lf14;->m:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Ljava/util/List;

    .line 145
    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    :goto_2
    if-ge v6, v1, :cond_4

    .line 153
    .line 154
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lth4;

    .line 159
    .line 160
    sget-object v4, Lma5;->a:Lma5;

    .line 161
    .line 162
    invoke-interface {v2, v4}, Lth4;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    .line 164
    .line 165
    add-int/lit8 v6, v6, 0x1

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :catchall_0
    move-exception v0

    .line 169
    goto :goto_3

    .line 170
    :cond_4
    monitor-exit v3

    .line 171
    sget-object v0, Lma5;->a:Lma5;

    .line 172
    .line 173
    return-object v0

    .line 174
    :goto_3
    monitor-exit v3

    .line 175
    throw v0

    .line 176
    :pswitch_1
    iget-object v0, v0, Lx;->n:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lv13;

    .line 179
    .line 180
    move-object/from16 v2, p1

    .line 181
    .line 182
    check-cast v2, Liy1;

    .line 183
    .line 184
    check-cast v1, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v7}, Lij2;->y(I)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-static {v0, v2, v1}, Lvi2;->a(Lv13;Liy1;I)V

    .line 194
    .line 195
    .line 196
    sget-object v0, Lma5;->a:Lma5;

    .line 197
    .line 198
    return-object v0

    .line 199
    :pswitch_2
    iget-object v0, v0, Lx;->n:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Ljz4;

    .line 202
    .line 203
    move-object/from16 v2, p1

    .line 204
    .line 205
    check-cast v2, Lyn3;

    .line 206
    .line 207
    check-cast v1, Lwc3;

    .line 208
    .line 209
    iget-wide v1, v1, Lwc3;->a:J

    .line 210
    .line 211
    invoke-interface {v0, v1, v2}, Ljz4;->e(J)V

    .line 212
    .line 213
    .line 214
    sget-object v0, Lma5;->a:Lma5;

    .line 215
    .line 216
    return-object v0

    .line 217
    :pswitch_3
    iget-object v0, v0, Lx;->n:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Lhw2;

    .line 220
    .line 221
    move-object/from16 v2, p1

    .line 222
    .line 223
    check-cast v2, Liy1;

    .line 224
    .line 225
    check-cast v1, Ljava/lang/Integer;

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {v7}, Lij2;->y(I)I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    invoke-static {v0, v2, v1}, Lvk2;->b(Lhw2;Liy1;I)V

    .line 235
    .line 236
    .line 237
    sget-object v0, Lma5;->a:Lma5;

    .line 238
    .line 239
    return-object v0

    .line 240
    :pswitch_4
    iget-object v0, v0, Lx;->n:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lsl2;

    .line 243
    .line 244
    move-object/from16 v2, p1

    .line 245
    .line 246
    check-cast v2, Liy1;

    .line 247
    .line 248
    check-cast v1, Ljava/lang/Integer;

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {v7}, Lij2;->y(I)I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    invoke-static {v0, v2, v1}, Lvk2;->a(Lsl2;Liy1;I)V

    .line 258
    .line 259
    .line 260
    sget-object v0, Lma5;->a:Lma5;

    .line 261
    .line 262
    return-object v0

    .line 263
    :pswitch_5
    iget-object v0, v0, Lx;->n:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Lx92;

    .line 266
    .line 267
    move-object/from16 v2, p1

    .line 268
    .line 269
    check-cast v2, Liy1;

    .line 270
    .line 271
    check-cast v1, Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-static {v7}, Lij2;->y(I)I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    invoke-virtual {v0, v1, v2}, Lx92;->a(ILiy1;)V

    .line 281
    .line 282
    .line 283
    sget-object v0, Lma5;->a:Lma5;

    .line 284
    .line 285
    return-object v0

    .line 286
    :pswitch_6
    iget-object v0, v0, Lx;->n:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Lh42;

    .line 289
    .line 290
    move-object/from16 v2, p1

    .line 291
    .line 292
    check-cast v2, Liy1;

    .line 293
    .line 294
    check-cast v1, Ljava/lang/Integer;

    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-static {v7}, Lij2;->y(I)I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    invoke-static {v0, v2, v1}, Lfv5;->i(Lh42;Liy1;I)V

    .line 304
    .line 305
    .line 306
    sget-object v0, Lma5;->a:Lma5;

    .line 307
    .line 308
    return-object v0

    .line 309
    :pswitch_7
    move-object/from16 v0, p1

    .line 310
    .line 311
    check-cast v0, Liy1;

    .line 312
    .line 313
    check-cast v1, Ljava/lang/Integer;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    and-int/lit8 v2, v1, 0x3

    .line 320
    .line 321
    if-eq v2, v4, :cond_5

    .line 322
    .line 323
    move v6, v7

    .line 324
    :cond_5
    and-int/2addr v1, v7

    .line 325
    invoke-virtual {v0, v1, v6}, Liy1;->O(IZ)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-nez v1, :cond_6

    .line 330
    .line 331
    invoke-virtual {v0}, Liy1;->R()V

    .line 332
    .line 333
    .line 334
    sget-object v0, Lma5;->a:Lma5;

    .line 335
    .line 336
    return-object v0

    .line 337
    :cond_6
    throw v3

    .line 338
    :pswitch_8
    iget-object v0, v0, Lx;->n:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Lpw1;

    .line 341
    .line 342
    move-object/from16 v2, p1

    .line 343
    .line 344
    check-cast v2, Liy1;

    .line 345
    .line 346
    check-cast v1, Ljava/lang/Integer;

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-static {v7}, Lij2;->y(I)I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    invoke-static {v0, v2, v1}, Lpf0;->i(Lpw1;Liy1;I)V

    .line 356
    .line 357
    .line 358
    sget-object v0, Lma5;->a:Lma5;

    .line 359
    .line 360
    return-object v0

    .line 361
    :pswitch_9
    iget-object v0, v0, Lx;->n:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;

    .line 364
    .line 365
    move-object/from16 v2, p1

    .line 366
    .line 367
    check-cast v2, Ljava/lang/Float;

    .line 368
    .line 369
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    check-cast v1, Ljava/lang/Float;

    .line 373
    .line 374
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    sget-object v1, Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;->A:Lem0;

    .line 378
    .line 379
    invoke-virtual {v0}, Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;->f()V

    .line 380
    .line 381
    .line 382
    sget-object v0, Lma5;->a:Lma5;

    .line 383
    .line 384
    return-object v0

    .line 385
    :pswitch_a
    iget-object v0, v0, Lx;->n:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v0, Lkb1;

    .line 388
    .line 389
    move-object/from16 v2, p1

    .line 390
    .line 391
    check-cast v2, Liy1;

    .line 392
    .line 393
    check-cast v1, Ljava/lang/Integer;

    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-static {v7}, Lij2;->y(I)I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    invoke-virtual {v0, v1, v2}, Lkb1;->b(ILiy1;)V

    .line 403
    .line 404
    .line 405
    sget-object v0, Lma5;->a:Lma5;

    .line 406
    .line 407
    return-object v0

    .line 408
    :pswitch_b
    iget-object v0, v0, Lx;->n:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Lmb1;

    .line 411
    .line 412
    move-object/from16 v2, p1

    .line 413
    .line 414
    check-cast v2, Liy1;

    .line 415
    .line 416
    check-cast v1, Ljava/lang/Integer;

    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-static {v7}, Lij2;->y(I)I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    invoke-static {v0, v2, v1}, Lp85;->l(Lmb1;Liy1;I)V

    .line 426
    .line 427
    .line 428
    sget-object v0, Lma5;->a:Lma5;

    .line 429
    .line 430
    return-object v0

    .line 431
    :pswitch_c
    iget-object v0, v0, Lx;->n:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, Lza1;

    .line 434
    .line 435
    move-object/from16 v2, p1

    .line 436
    .line 437
    check-cast v2, Liy1;

    .line 438
    .line 439
    check-cast v1, Ljava/lang/Integer;

    .line 440
    .line 441
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-static {v7}, Lij2;->y(I)I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    invoke-static {v0, v2, v1}, Lsb2;->g(Lza1;Liy1;I)V

    .line 449
    .line 450
    .line 451
    sget-object v0, Lma5;->a:Lma5;

    .line 452
    .line 453
    return-object v0

    .line 454
    :pswitch_d
    iget-object v0, v0, Lx;->n:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Lwy4;

    .line 457
    .line 458
    move-object/from16 v2, p1

    .line 459
    .line 460
    check-cast v2, Liy1;

    .line 461
    .line 462
    check-cast v1, Ljava/lang/Integer;

    .line 463
    .line 464
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    const v1, 0x27b3a34e

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2, v1}, Liy1;->X(I)V

    .line 471
    .line 472
    .line 473
    iget-object v0, v0, Lwy4;->b:Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {v2, v6}, Liy1;->q(Z)V

    .line 476
    .line 477
    .line 478
    return-object v0

    .line 479
    :pswitch_e
    iget-object v0, v0, Lx;->n:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v0, Lnx0;

    .line 482
    .line 483
    move-object/from16 v2, p1

    .line 484
    .line 485
    check-cast v2, Liy1;

    .line 486
    .line 487
    check-cast v1, Ljava/lang/Integer;

    .line 488
    .line 489
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    invoke-static {v7}, Lij2;->y(I)I

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    invoke-static {v0, v2, v1}, Lab6;->g(Lnx0;Liy1;I)V

    .line 497
    .line 498
    .line 499
    sget-object v0, Lma5;->a:Lma5;

    .line 500
    .line 501
    return-object v0

    .line 502
    :pswitch_f
    iget-object v0, v0, Lx;->n:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v0, Lt05;

    .line 505
    .line 506
    move-object/from16 v2, p1

    .line 507
    .line 508
    check-cast v2, Liy1;

    .line 509
    .line 510
    check-cast v1, Ljava/lang/Integer;

    .line 511
    .line 512
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-static {v7}, Lij2;->y(I)I

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    invoke-static {v0, v2, v1}, Lk41;->l(Lt05;Liy1;I)V

    .line 520
    .line 521
    .line 522
    sget-object v0, Lma5;->a:Lma5;

    .line 523
    .line 524
    return-object v0

    .line 525
    :pswitch_10
    iget-object v0, v0, Lx;->n:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v0, La34;

    .line 528
    .line 529
    move-object/from16 v2, p1

    .line 530
    .line 531
    check-cast v2, Ljava/lang/Integer;

    .line 532
    .line 533
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    instance-of v2, v1, Lfq0;

    .line 537
    .line 538
    if-eqz v2, :cond_8

    .line 539
    .line 540
    move-object v2, v1

    .line 541
    check-cast v2, Lfq0;

    .line 542
    .line 543
    iget-object v3, v0, La34;->h:Le73;

    .line 544
    .line 545
    if-nez v3, :cond_7

    .line 546
    .line 547
    sget-object v3, Lmb4;->a:Le73;

    .line 548
    .line 549
    new-instance v3, Le73;

    .line 550
    .line 551
    invoke-direct {v3}, Le73;-><init>()V

    .line 552
    .line 553
    .line 554
    iput-object v3, v0, La34;->h:Le73;

    .line 555
    .line 556
    :cond_7
    invoke-virtual {v3, v2}, Le73;->k(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    iget-object v3, v0, La34;->f:Lm73;

    .line 560
    .line 561
    invoke-virtual {v3, v2}, Lm73;->b(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    :cond_8
    instance-of v2, v1, Lmy1;

    .line 565
    .line 566
    if-eqz v2, :cond_9

    .line 567
    .line 568
    move-object v2, v1

    .line 569
    check-cast v2, Lmy1;

    .line 570
    .line 571
    invoke-virtual {v0, v2}, La34;->e(Lmy1;)V

    .line 572
    .line 573
    .line 574
    :cond_9
    instance-of v0, v1, Lmz3;

    .line 575
    .line 576
    if-eqz v0, :cond_a

    .line 577
    .line 578
    move-object v0, v1

    .line 579
    check-cast v0, Lmz3;

    .line 580
    .line 581
    invoke-virtual {v0}, Lmz3;->c()V

    .line 582
    .line 583
    .line 584
    :cond_a
    sget-object v0, Lma5;->a:Lma5;

    .line 585
    .line 586
    return-object v0

    .line 587
    :pswitch_11
    iget-object v0, v0, Lx;->n:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v0, Liy1;

    .line 590
    .line 591
    move-object/from16 v2, p1

    .line 592
    .line 593
    check-cast v2, Ls33;

    .line 594
    .line 595
    check-cast v1, Lq33;

    .line 596
    .line 597
    instance-of v3, v1, Ltq0;

    .line 598
    .line 599
    if-eqz v3, :cond_b

    .line 600
    .line 601
    check-cast v1, Ltq0;

    .line 602
    .line 603
    iget-object v1, v1, Ltq0;->m:Lkx1;

    .line 604
    .line 605
    invoke-static {v5, v1}, Lp85;->w(ILjava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    sget-object v3, Lp33;->a:Lp33;

    .line 609
    .line 610
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    invoke-interface {v1, v3, v0, v4}, Lkx1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    check-cast v1, Ls33;

    .line 619
    .line 620
    invoke-static {v0, v1}, Lyd2;->x(Liy1;Ls33;)Ls33;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    :cond_b
    invoke-interface {v2, v1}, Ls33;->d(Ls33;)Ls33;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    return-object v0

    .line 629
    :pswitch_12
    iget-object v0, v0, Lx;->n:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v0, Lpq0;

    .line 632
    .line 633
    move-object/from16 v2, p1

    .line 634
    .line 635
    check-cast v2, Liy1;

    .line 636
    .line 637
    check-cast v1, Ljava/lang/Integer;

    .line 638
    .line 639
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-static {v7}, Lij2;->y(I)I

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    invoke-virtual {v0, v1, v2}, Lpq0;->b(ILiy1;)V

    .line 647
    .line 648
    .line 649
    sget-object v0, Lma5;->a:Lma5;

    .line 650
    .line 651
    return-object v0

    .line 652
    :pswitch_13
    iget-object v0, v0, Lx;->n:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v0, Lnk0;

    .line 655
    .line 656
    move-object/from16 v2, p1

    .line 657
    .line 658
    check-cast v2, Liy1;

    .line 659
    .line 660
    check-cast v1, Ljava/lang/Integer;

    .line 661
    .line 662
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    invoke-static {v7}, Lij2;->y(I)I

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    invoke-static {v0, v2, v1}, Lab6;->e(Lnk0;Liy1;I)V

    .line 670
    .line 671
    .line 672
    sget-object v0, Lma5;->a:Lma5;

    .line 673
    .line 674
    return-object v0

    .line 675
    :pswitch_14
    iget-object v0, v0, Lx;->n:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v0, Lah0;

    .line 678
    .line 679
    move-object/from16 v2, p1

    .line 680
    .line 681
    check-cast v2, Liy1;

    .line 682
    .line 683
    check-cast v1, Ljava/lang/Integer;

    .line 684
    .line 685
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    invoke-static {v7}, Lij2;->y(I)I

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    invoke-static {v0, v2, v1}, Lyd2;->f(Lah0;Liy1;I)V

    .line 693
    .line 694
    .line 695
    sget-object v0, Lma5;->a:Lma5;

    .line 696
    .line 697
    return-object v0

    .line 698
    :pswitch_15
    sget-object v8, Lp33;->a:Lp33;

    .line 699
    .line 700
    iget-object v0, v0, Lx;->n:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v0, Lrf0;

    .line 703
    .line 704
    move-object/from16 v2, p1

    .line 705
    .line 706
    check-cast v2, Liy1;

    .line 707
    .line 708
    check-cast v1, Ljava/lang/Integer;

    .line 709
    .line 710
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    and-int/lit8 v3, v1, 0x3

    .line 715
    .line 716
    if-eq v3, v4, :cond_c

    .line 717
    .line 718
    move v3, v7

    .line 719
    goto :goto_4

    .line 720
    :cond_c
    move v3, v6

    .line 721
    :goto_4
    and-int/2addr v1, v7

    .line 722
    invoke-virtual {v2, v1, v3}, Liy1;->O(IZ)Z

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    if-eqz v1, :cond_f

    .line 727
    .line 728
    const/high16 v1, 0x3f800000    # 1.0f

    .line 729
    .line 730
    invoke-static {v8, v1}, Lbo4;->c(Ls33;F)Ls33;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-static {v2}, Lzd2;->Q(Liy1;)Lse4;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    invoke-static {v1, v3, v7}, Lzd2;->S(Ls33;Lse4;Z)Ls33;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    sget-object v3, Lp85;->c:Lvs;

    .line 743
    .line 744
    sget-object v4, Lhn1;->z:Lk80;

    .line 745
    .line 746
    invoke-static {v3, v4, v2, v6}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    iget-wide v4, v2, Liy1;->T:J

    .line 751
    .line 752
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 753
    .line 754
    .line 755
    move-result v4

    .line 756
    invoke-virtual {v2}, Liy1;->m()Ltl3;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    invoke-static {v2, v1}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    sget-object v9, Loq0;->b:Lu32;

    .line 765
    .line 766
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    sget-object v9, Lwm2;->e0:Lne1;

    .line 770
    .line 771
    invoke-virtual {v2}, Liy1;->b0()V

    .line 772
    .line 773
    .line 774
    iget-boolean v10, v2, Liy1;->S:Z

    .line 775
    .line 776
    if-eqz v10, :cond_d

    .line 777
    .line 778
    invoke-virtual {v2, v9}, Liy1;->l(Ltw1;)V

    .line 779
    .line 780
    .line 781
    goto :goto_5

    .line 782
    :cond_d
    invoke-virtual {v2}, Liy1;->l0()V

    .line 783
    .line 784
    .line 785
    :goto_5
    sget-object v9, Lu32;->J:Lvp0;

    .line 786
    .line 787
    invoke-static {v9, v2, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    sget-object v3, Lu32;->I:Lvp0;

    .line 791
    .line 792
    invoke-static {v3, v2, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    sget-object v4, Lu32;->K:Lvp0;

    .line 800
    .line 801
    invoke-static {v4, v2, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    invoke-static {v2}, Ltl2;->r(Liy1;)V

    .line 805
    .line 806
    .line 807
    sget-object v3, Lu32;->H:Lvp0;

    .line 808
    .line 809
    invoke-static {v2, v1, v3}, Lrv0;->m(Liy1;Ls33;Lvp0;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    const v3, 0x7f0e02e5

    .line 814
    .line 815
    .line 816
    invoke-static {v3, v2}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    const/16 v3, 0x20

    .line 824
    .line 825
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    iget-object v3, v0, Lrf0;->b:Ljava/lang/String;

    .line 829
    .line 830
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v9

    .line 837
    const/16 v1, 0xa

    .line 838
    .line 839
    invoke-static {v1, v2}, Lun2;->t(ILiy1;)J

    .line 840
    .line 841
    .line 842
    move-result-wide v13

    .line 843
    sget-object v3, Lrm0;->a:Lgs4;

    .line 844
    .line 845
    invoke-virtual {v2, v3}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    check-cast v3, Lpm0;

    .line 850
    .line 851
    iget-wide v11, v3, Lpm0;->s:J

    .line 852
    .line 853
    const/16 v30, 0x0

    .line 854
    .line 855
    const v31, 0x3ffea

    .line 856
    .line 857
    .line 858
    const/4 v10, 0x0

    .line 859
    const/4 v15, 0x0

    .line 860
    const/16 v16, 0x0

    .line 861
    .line 862
    const/16 v17, 0x0

    .line 863
    .line 864
    const-wide/16 v18, 0x0

    .line 865
    .line 866
    const/16 v20, 0x0

    .line 867
    .line 868
    const-wide/16 v21, 0x0

    .line 869
    .line 870
    const/16 v23, 0x0

    .line 871
    .line 872
    const/16 v24, 0x0

    .line 873
    .line 874
    const/16 v25, 0x0

    .line 875
    .line 876
    const/16 v26, 0x0

    .line 877
    .line 878
    const/16 v27, 0x0

    .line 879
    .line 880
    const/16 v29, 0x0

    .line 881
    .line 882
    move-object/from16 v28, v2

    .line 883
    .line 884
    invoke-static/range {v9 .. v31}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 885
    .line 886
    .line 887
    invoke-static {v1, v2}, Lun2;->s(ILiy1;)F

    .line 888
    .line 889
    .line 890
    move-result v1

    .line 891
    invoke-static {v8, v1}, Lbo4;->d(Ls33;F)Ls33;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    invoke-static {v2, v1}, Lwi2;->c(Liy1;Ls33;)V

    .line 896
    .line 897
    .line 898
    const v1, -0x1c803aa3

    .line 899
    .line 900
    .line 901
    invoke-virtual {v2, v1}, Liy1;->X(I)V

    .line 902
    .line 903
    .line 904
    iget-object v0, v0, Lrf0;->c:Ljava/util/List;

    .line 905
    .line 906
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 911
    .line 912
    .line 913
    move-result v1

    .line 914
    if-eqz v1, :cond_e

    .line 915
    .line 916
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    check-cast v1, Ljava/lang/String;

    .line 921
    .line 922
    const-string v3, "\u2022 "

    .line 923
    .line 924
    invoke-static {v3, v1}, Lil3;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    const/16 v3, 0x9

    .line 929
    .line 930
    invoke-static {v3, v2}, Lun2;->t(ILiy1;)J

    .line 931
    .line 932
    .line 933
    move-result-wide v3

    .line 934
    sget-object v5, Lrm0;->a:Lgs4;

    .line 935
    .line 936
    invoke-virtual {v2, v5}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v5

    .line 940
    check-cast v5, Lpm0;

    .line 941
    .line 942
    iget-wide v14, v5, Lpm0;->q:J

    .line 943
    .line 944
    const/4 v5, 0x6

    .line 945
    invoke-static {v5, v2}, Lun2;->s(ILiy1;)F

    .line 946
    .line 947
    .line 948
    move-result v12

    .line 949
    const/4 v13, 0x7

    .line 950
    const/4 v9, 0x0

    .line 951
    const/4 v10, 0x0

    .line 952
    const/4 v11, 0x0

    .line 953
    invoke-static/range {v8 .. v13}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 954
    .line 955
    .line 956
    move-result-object v10

    .line 957
    const/16 v30, 0x0

    .line 958
    .line 959
    const v31, 0x3ffe8

    .line 960
    .line 961
    .line 962
    move-wide v11, v14

    .line 963
    const/4 v15, 0x0

    .line 964
    const/16 v16, 0x0

    .line 965
    .line 966
    const/16 v17, 0x0

    .line 967
    .line 968
    const-wide/16 v18, 0x0

    .line 969
    .line 970
    const/16 v20, 0x0

    .line 971
    .line 972
    const-wide/16 v21, 0x0

    .line 973
    .line 974
    const/16 v23, 0x0

    .line 975
    .line 976
    const/16 v24, 0x0

    .line 977
    .line 978
    const/16 v25, 0x0

    .line 979
    .line 980
    const/16 v26, 0x0

    .line 981
    .line 982
    const/16 v27, 0x0

    .line 983
    .line 984
    const/16 v29, 0x0

    .line 985
    .line 986
    move-object v9, v1

    .line 987
    move-object/from16 v28, v2

    .line 988
    .line 989
    move-wide v13, v3

    .line 990
    invoke-static/range {v9 .. v31}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 991
    .line 992
    .line 993
    goto :goto_6

    .line 994
    :cond_e
    invoke-virtual {v2, v6}, Liy1;->q(Z)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v2, v7}, Liy1;->q(Z)V

    .line 998
    .line 999
    .line 1000
    goto :goto_7

    .line 1001
    :cond_f
    invoke-virtual {v2}, Liy1;->R()V

    .line 1002
    .line 1003
    .line 1004
    :goto_7
    sget-object v0, Lma5;->a:Lma5;

    .line 1005
    .line 1006
    return-object v0

    .line 1007
    :pswitch_16
    iget-object v0, v0, Lx;->n:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v0, Ls33;

    .line 1010
    .line 1011
    move-object/from16 v2, p1

    .line 1012
    .line 1013
    check-cast v2, Liy1;

    .line 1014
    .line 1015
    check-cast v1, Ljava/lang/Integer;

    .line 1016
    .line 1017
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    .line 1019
    .line 1020
    invoke-static {v7}, Lij2;->y(I)I

    .line 1021
    .line 1022
    .line 1023
    move-result v1

    .line 1024
    invoke-static {v0, v2, v1}, Lqa0;->a(Ls33;Liy1;I)V

    .line 1025
    .line 1026
    .line 1027
    sget-object v0, Lma5;->a:Lma5;

    .line 1028
    .line 1029
    return-object v0

    .line 1030
    :pswitch_17
    iget-object v0, v0, Lx;->n:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v0, Lt90;

    .line 1033
    .line 1034
    move-object/from16 v2, p1

    .line 1035
    .line 1036
    check-cast v2, Liy1;

    .line 1037
    .line 1038
    check-cast v1, Ljava/lang/Integer;

    .line 1039
    .line 1040
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v7}, Lij2;->y(I)I

    .line 1044
    .line 1045
    .line 1046
    move-result v1

    .line 1047
    invoke-static {v0, v2, v1}, Lpf0;->b(Lt90;Liy1;I)V

    .line 1048
    .line 1049
    .line 1050
    sget-object v0, Lma5;->a:Lma5;

    .line 1051
    .line 1052
    return-object v0

    .line 1053
    :pswitch_18
    iget-object v0, v0, Lx;->n:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v0, Lh10;

    .line 1056
    .line 1057
    move-object/from16 v2, p1

    .line 1058
    .line 1059
    check-cast v2, Liy1;

    .line 1060
    .line 1061
    check-cast v1, Ljava/lang/Integer;

    .line 1062
    .line 1063
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1064
    .line 1065
    .line 1066
    invoke-static {v7}, Lij2;->y(I)I

    .line 1067
    .line 1068
    .line 1069
    move-result v1

    .line 1070
    invoke-static {v0, v2, v1}, Lxc5;->a(Lh10;Liy1;I)V

    .line 1071
    .line 1072
    .line 1073
    sget-object v0, Lma5;->a:Lma5;

    .line 1074
    .line 1075
    return-object v0

    .line 1076
    :pswitch_19
    iget-object v0, v0, Lx;->n:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast v0, Lju;

    .line 1079
    .line 1080
    move-object/from16 v2, p1

    .line 1081
    .line 1082
    check-cast v2, Liy1;

    .line 1083
    .line 1084
    check-cast v1, Ljava/lang/Integer;

    .line 1085
    .line 1086
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1087
    .line 1088
    .line 1089
    invoke-static {v7}, Lij2;->y(I)I

    .line 1090
    .line 1091
    .line 1092
    move-result v1

    .line 1093
    invoke-static {v0, v2, v1}, Lk41;->a(Lju;Liy1;I)V

    .line 1094
    .line 1095
    .line 1096
    sget-object v0, Lma5;->a:Lma5;

    .line 1097
    .line 1098
    return-object v0

    .line 1099
    :pswitch_1a
    iget-object v0, v0, Lx;->n:Ljava/lang/Object;

    .line 1100
    .line 1101
    check-cast v0, Lg15;

    .line 1102
    .line 1103
    move-object/from16 v2, p1

    .line 1104
    .line 1105
    check-cast v2, Landroid/graphics/RectF;

    .line 1106
    .line 1107
    check-cast v1, Landroid/graphics/RectF;

    .line 1108
    .line 1109
    invoke-static {v2}, Lkl2;->v(Landroid/graphics/RectF;)Lyz3;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    invoke-static {v1}, Lkl2;->v(Landroid/graphics/RectF;)Lyz3;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    iget v0, v0, Lg15;->m:I

    .line 1118
    .line 1119
    packed-switch v0, :pswitch_data_1

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v2}, Lyz3;->b()J

    .line 1123
    .line 1124
    .line 1125
    move-result-wide v2

    .line 1126
    invoke-virtual {v1, v2, v3}, Lyz3;->a(J)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v0

    .line 1130
    goto :goto_8

    .line 1131
    :pswitch_1b
    invoke-virtual {v2, v1}, Lyz3;->g(Lyz3;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v0

    .line 1135
    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    return-object v0

    .line 1140
    :pswitch_1c
    iget-object v0, v0, Lx;->n:Ljava/lang/Object;

    .line 1141
    .line 1142
    check-cast v0, Lbf4;

    .line 1143
    .line 1144
    move-object/from16 v2, p1

    .line 1145
    .line 1146
    check-cast v2, Ljava/lang/Float;

    .line 1147
    .line 1148
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1149
    .line 1150
    .line 1151
    move-result v2

    .line 1152
    check-cast v1, Ljava/lang/Float;

    .line 1153
    .line 1154
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1155
    .line 1156
    .line 1157
    move-result v1

    .line 1158
    invoke-virtual {v0}, Lr33;->G0()Liv0;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v4

    .line 1162
    new-instance v6, Lx1;

    .line 1163
    .line 1164
    invoke-direct {v6, v0, v2, v1, v3}, Lx1;-><init>(Lbf4;FFLkt0;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-static {v4, v3, v3, v6, v5}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 1168
    .line 1169
    .line 1170
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1171
    .line 1172
    return-object v0

    .line 1173
    :pswitch_1d
    iget-object v0, v0, Lx;->n:Ljava/lang/Object;

    .line 1174
    .line 1175
    check-cast v0, Lz;

    .line 1176
    .line 1177
    move-object/from16 v2, p1

    .line 1178
    .line 1179
    check-cast v2, Liy1;

    .line 1180
    .line 1181
    check-cast v1, Ljava/lang/Integer;

    .line 1182
    .line 1183
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1184
    .line 1185
    .line 1186
    move-result v1

    .line 1187
    and-int/lit8 v3, v1, 0x3

    .line 1188
    .line 1189
    if-eq v3, v4, :cond_10

    .line 1190
    .line 1191
    move v3, v7

    .line 1192
    goto :goto_9

    .line 1193
    :cond_10
    move v3, v6

    .line 1194
    :goto_9
    and-int/2addr v1, v7

    .line 1195
    invoke-virtual {v2, v1, v3}, Liy1;->O(IZ)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v1

    .line 1199
    if-eqz v1, :cond_11

    .line 1200
    .line 1201
    invoke-virtual {v0, v6, v2}, Lz;->b(ILiy1;)V

    .line 1202
    .line 1203
    .line 1204
    goto :goto_a

    .line 1205
    :cond_11
    invoke-virtual {v2}, Liy1;->R()V

    .line 1206
    .line 1207
    .line 1208
    :goto_a
    sget-object v0, Lma5;->a:Lma5;

    .line 1209
    .line 1210
    return-object v0

    .line 1211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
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

    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method
