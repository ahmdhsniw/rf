.class public final synthetic Lo9;
.super Lux1;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 1
    iput p7, p0, Lo9;->t:I

    .line 2
    .line 3
    move-object v0, p4

    .line 4
    move-object p4, p2

    .line 5
    move p2, p6

    .line 6
    move-object p6, p5

    .line 7
    move-object p5, v0

    .line 8
    invoke-direct/range {p0 .. p6}, Lux1;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo9;->t:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v4, Lma5;->a:Lma5;

    .line 7
    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v0, v0, Lbe0;->n:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v0, Lz74;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lgq5;->y(Lye5;)Lal0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Lic1;->a:Lr51;

    .line 25
    .line 26
    sget-object v2, Lf51;->o:Lf51;

    .line 27
    .line 28
    new-instance v3, Lva3;

    .line 29
    .line 30
    const/16 v7, 0x14

    .line 31
    .line 32
    invoke-direct {v3, v0, v6, v7}, Lva3;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, v6, v3, v5}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 36
    .line 37
    .line 38
    return-object v4

    .line 39
    :pswitch_0
    check-cast v0, Ld74;

    .line 40
    .line 41
    iget-object v1, v0, Ld74;->a:Ljt0;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-static {v1, v6}, Le74;->g(Liv0;Lw33;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ld74;->f()Lpe2;

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Ld74;->e:Laj0;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v1, v0, Laj0;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lck3;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, Laj0;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lxu4;

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-object v4

    .line 72
    :cond_1
    const-string v0, "connectionManager"

    .line 73
    .line 74
    invoke-static {v0}, Lzd2;->W(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v6

    .line 78
    :cond_2
    const-string v0, "coroutineScope"

    .line 79
    .line 80
    invoke-static {v0}, Lzd2;->W(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v6

    .line 84
    :pswitch_1
    check-cast v0, Lxg3;

    .line 85
    .line 86
    iget-object v1, v0, Lxg3;->g:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v1}, Lmt4;->s0(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    invoke-static {v0}, Lgq5;->y(Lye5;)Lal0;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sget-object v2, Lic1;->a:Lr51;

    .line 100
    .line 101
    sget-object v2, Lf51;->o:Lf51;

    .line 102
    .line 103
    new-instance v3, Lva3;

    .line 104
    .line 105
    const/4 v7, 0x5

    .line 106
    invoke-direct {v3, v0, v6, v7}, Lva3;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v2, v6, v3, v5}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 110
    .line 111
    .line 112
    :goto_0
    return-object v4

    .line 113
    :pswitch_2
    check-cast v0, Lns1;

    .line 114
    .line 115
    iget-object v0, v0, Lns1;->H:Lhs1;

    .line 116
    .line 117
    invoke-static {v0}, Lhs1;->b1(Lhs1;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :pswitch_3
    check-cast v0, Lpr1;

    .line 127
    .line 128
    iget-object v1, v0, Lpr1;->c:Le73;

    .line 129
    .line 130
    iget-object v7, v0, Lpr1;->d:Le73;

    .line 131
    .line 132
    iget-object v8, v0, Lpr1;->a:Lur1;

    .line 133
    .line 134
    invoke-virtual {v8}, Lur1;->f()Lhs1;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    const/16 v6, 0x8

    .line 139
    .line 140
    if-nez v9, :cond_7

    .line 141
    .line 142
    iget-object v2, v7, Le73;->b:[Ljava/lang/Object;

    .line 143
    .line 144
    iget-object v9, v7, Le73;->a:[J

    .line 145
    .line 146
    const-wide/16 v17, 0x80

    .line 147
    .line 148
    array-length v10, v9

    .line 149
    sub-int/2addr v10, v5

    .line 150
    if-ltz v10, :cond_14

    .line 151
    .line 152
    const/4 v5, 0x0

    .line 153
    const-wide/16 v19, 0xff

    .line 154
    .line 155
    :goto_1
    aget-wide v12, v9, v5

    .line 156
    .line 157
    const/16 p0, 0x7

    .line 158
    .line 159
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    not-long v14, v12

    .line 165
    shl-long v14, v14, p0

    .line 166
    .line 167
    and-long/2addr v14, v12

    .line 168
    and-long v14, v14, v21

    .line 169
    .line 170
    cmp-long v11, v14, v21

    .line 171
    .line 172
    if-eqz v11, :cond_6

    .line 173
    .line 174
    sub-int v11, v5, v10

    .line 175
    .line 176
    not-int v11, v11

    .line 177
    ushr-int/lit8 v11, v11, 0x1f

    .line 178
    .line 179
    rsub-int/lit8 v11, v11, 0x8

    .line 180
    .line 181
    const/4 v14, 0x0

    .line 182
    :goto_2
    if-ge v14, v11, :cond_5

    .line 183
    .line 184
    and-long v15, v12, v19

    .line 185
    .line 186
    cmp-long v15, v15, v17

    .line 187
    .line 188
    if-gez v15, :cond_4

    .line 189
    .line 190
    shl-int/lit8 v15, v5, 0x3

    .line 191
    .line 192
    add-int/2addr v15, v14

    .line 193
    aget-object v15, v2, v15

    .line 194
    .line 195
    check-cast v15, Lir1;

    .line 196
    .line 197
    sget-object v3, Lcs1;->o:Lcs1;

    .line 198
    .line 199
    invoke-interface {v15, v3}, Lir1;->c0(Lcs1;)V

    .line 200
    .line 201
    .line 202
    :cond_4
    shr-long/2addr v12, v6

    .line 203
    add-int/lit8 v14, v14, 0x1

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_5
    if-ne v11, v6, :cond_14

    .line 207
    .line 208
    :cond_6
    if-eq v5, v10, :cond_14

    .line 209
    .line 210
    add-int/lit8 v5, v5, 0x1

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_7
    const/16 p0, 0x7

    .line 214
    .line 215
    const-wide/16 v17, 0x80

    .line 216
    .line 217
    const-wide/16 v19, 0xff

    .line 218
    .line 219
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    iget-boolean v3, v9, Lr33;->z:Z

    .line 225
    .line 226
    if-eqz v3, :cond_14

    .line 227
    .line 228
    invoke-virtual {v1, v9}, Le73;->c(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_8

    .line 233
    .line 234
    invoke-virtual {v9}, Lhs1;->Y0()V

    .line 235
    .line 236
    .line 237
    :cond_8
    invoke-virtual {v9}, Lhs1;->X0()Lcs1;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    iget-object v10, v9, Lr33;->m:Lr33;

    .line 242
    .line 243
    iget-boolean v10, v10, Lr33;->z:Z

    .line 244
    .line 245
    if-nez v10, :cond_9

    .line 246
    .line 247
    const-string v10, "visitAncestors called on an unattached node"

    .line 248
    .line 249
    invoke-static {v10}, Lda2;->b(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_9
    iget-object v10, v9, Lr33;->m:Lr33;

    .line 253
    .line 254
    invoke-static {v9}, Lga;->z(Ls61;)Lwm2;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    const/4 v11, 0x0

    .line 259
    :goto_3
    if-eqz v9, :cond_10

    .line 260
    .line 261
    iget-object v12, v9, Lwm2;->R:Lgb3;

    .line 262
    .line 263
    iget-object v12, v12, Lgb3;->g:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v12, Lr33;

    .line 266
    .line 267
    iget v12, v12, Lr33;->p:I

    .line 268
    .line 269
    and-int/lit16 v12, v12, 0x1400

    .line 270
    .line 271
    if-eqz v12, :cond_e

    .line 272
    .line 273
    :goto_4
    if-eqz v10, :cond_e

    .line 274
    .line 275
    iget v12, v10, Lr33;->o:I

    .line 276
    .line 277
    and-int/lit16 v13, v12, 0x1400

    .line 278
    .line 279
    if-eqz v13, :cond_d

    .line 280
    .line 281
    and-int/lit16 v12, v12, 0x400

    .line 282
    .line 283
    if-eqz v12, :cond_a

    .line 284
    .line 285
    add-int/lit8 v11, v11, 0x1

    .line 286
    .line 287
    :cond_a
    instance-of v12, v10, Lir1;

    .line 288
    .line 289
    if-eqz v12, :cond_d

    .line 290
    .line 291
    invoke-virtual {v7, v10}, Le73;->c(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    if-nez v12, :cond_b

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_b
    if-gt v11, v2, :cond_c

    .line 299
    .line 300
    move-object v12, v10

    .line 301
    check-cast v12, Lir1;

    .line 302
    .line 303
    invoke-interface {v12, v3}, Lir1;->c0(Lcs1;)V

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_c
    move-object v12, v10

    .line 308
    check-cast v12, Lir1;

    .line 309
    .line 310
    sget-object v13, Lcs1;->n:Lcs1;

    .line 311
    .line 312
    invoke-interface {v12, v13}, Lir1;->c0(Lcs1;)V

    .line 313
    .line 314
    .line 315
    :goto_5
    invoke-virtual {v7, v10}, Le73;->l(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    :cond_d
    :goto_6
    iget-object v10, v10, Lr33;->q:Lr33;

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_e
    invoke-virtual {v9}, Lwm2;->u()Lwm2;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    if-eqz v9, :cond_f

    .line 326
    .line 327
    iget-object v10, v9, Lwm2;->R:Lgb3;

    .line 328
    .line 329
    if-eqz v10, :cond_f

    .line 330
    .line 331
    iget-object v10, v10, Lgb3;->f:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v10, Lgx4;

    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_f
    const/4 v10, 0x0

    .line 337
    goto :goto_3

    .line 338
    :cond_10
    iget-object v2, v7, Le73;->b:[Ljava/lang/Object;

    .line 339
    .line 340
    iget-object v3, v7, Le73;->a:[J

    .line 341
    .line 342
    array-length v9, v3

    .line 343
    sub-int/2addr v9, v5

    .line 344
    if-ltz v9, :cond_14

    .line 345
    .line 346
    const/4 v5, 0x0

    .line 347
    :goto_7
    aget-wide v10, v3, v5

    .line 348
    .line 349
    not-long v12, v10

    .line 350
    shl-long v12, v12, p0

    .line 351
    .line 352
    and-long/2addr v12, v10

    .line 353
    and-long v12, v12, v21

    .line 354
    .line 355
    cmp-long v12, v12, v21

    .line 356
    .line 357
    if-eqz v12, :cond_13

    .line 358
    .line 359
    sub-int v12, v5, v9

    .line 360
    .line 361
    not-int v12, v12

    .line 362
    ushr-int/lit8 v12, v12, 0x1f

    .line 363
    .line 364
    rsub-int/lit8 v12, v12, 0x8

    .line 365
    .line 366
    const/4 v13, 0x0

    .line 367
    :goto_8
    if-ge v13, v12, :cond_12

    .line 368
    .line 369
    and-long v14, v10, v19

    .line 370
    .line 371
    cmp-long v14, v14, v17

    .line 372
    .line 373
    if-gez v14, :cond_11

    .line 374
    .line 375
    shl-int/lit8 v14, v5, 0x3

    .line 376
    .line 377
    add-int/2addr v14, v13

    .line 378
    aget-object v14, v2, v14

    .line 379
    .line 380
    check-cast v14, Lir1;

    .line 381
    .line 382
    sget-object v15, Lcs1;->o:Lcs1;

    .line 383
    .line 384
    invoke-interface {v14, v15}, Lir1;->c0(Lcs1;)V

    .line 385
    .line 386
    .line 387
    :cond_11
    shr-long/2addr v10, v6

    .line 388
    add-int/lit8 v13, v13, 0x1

    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_12
    if-ne v12, v6, :cond_14

    .line 392
    .line 393
    :cond_13
    if-eq v5, v9, :cond_14

    .line 394
    .line 395
    add-int/lit8 v5, v5, 0x1

    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_14
    invoke-virtual {v8}, Lur1;->f()Lhs1;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    if-eqz v2, :cond_15

    .line 403
    .line 404
    iget-object v2, v8, Lur1;->c:Lhs1;

    .line 405
    .line 406
    invoke-virtual {v2}, Lhs1;->X0()Lcs1;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    sget-object v3, Lcs1;->o:Lcs1;

    .line 411
    .line 412
    if-ne v2, v3, :cond_16

    .line 413
    .line 414
    :cond_15
    invoke-virtual {v8}, Lur1;->c()V

    .line 415
    .line 416
    .line 417
    :cond_16
    invoke-virtual {v1}, Le73;->b()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v7}, Le73;->b()V

    .line 421
    .line 422
    .line 423
    const/4 v1, 0x0

    .line 424
    iput-boolean v1, v0, Lpr1;->e:Z

    .line 425
    .line 426
    return-object v4

    .line 427
    :pswitch_4
    check-cast v0, Lqy4;

    .line 428
    .line 429
    invoke-interface {v0}, Lqy4;->A0()Lpy4;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    return-object v0

    .line 434
    :pswitch_5
    const/4 v1, 0x0

    .line 435
    check-cast v0, Lsz0;

    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    const-string v2, "Firebase Blocking Thread #"

    .line 452
    .line 453
    invoke-static {v0, v2, v1}, Lmt4;->j0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    return-object v0

    .line 462
    :pswitch_6
    const/4 v1, 0x0

    .line 463
    check-cast v0, Lsz0;

    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    const-string v2, "Firebase Background Thread #"

    .line 480
    .line 481
    invoke-static {v0, v2, v1}, Lmt4;->j0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    return-object v0

    .line 490
    :pswitch_7
    check-cast v0, Landroid/view/View;

    .line 491
    .line 492
    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForContentCapture(I)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0}, Landroid/view/View;->getContentCaptureSession()Landroid/view/contentcapture/ContentCaptureSession;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    if-nez v1, :cond_17

    .line 500
    .line 501
    const/4 v6, 0x0

    .line 502
    goto :goto_9

    .line 503
    :cond_17
    new-instance v6, Lhz2;

    .line 504
    .line 505
    invoke-direct {v6, v5}, Lhz2;-><init>(I)V

    .line 506
    .line 507
    .line 508
    iput-object v1, v6, Lhz2;->n:Ljava/lang/Object;

    .line 509
    .line 510
    iput-object v0, v6, Lhz2;->o:Ljava/lang/Object;

    .line 511
    .line 512
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 513
    .line 514
    .line 515
    :goto_9
    return-object v6

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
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
