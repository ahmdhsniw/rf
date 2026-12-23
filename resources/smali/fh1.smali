.class public final synthetic Lfh1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfh1;->m:I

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
    .locals 58

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lfh1;->m:I

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const-string v4, "entered drag with non-zero pending scroll"

    .line 9
    .line 10
    const/high16 v5, 0x3f000000    # 0.5f

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    sget-object v11, Lma5;->a:Lma5;

    .line 18
    .line 19
    iget-object v0, v0, Lfh1;->n:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v2, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v0, Ly73;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Throwable;

    .line 27
    .line 28
    invoke-virtual {v0, v10}, Ly73;->f(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v11

    .line 32
    :pswitch_0
    check-cast v0, Ljt0;

    .line 33
    .line 34
    check-cast v1, Ljava/io/File;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v2, Ln53;

    .line 40
    .line 41
    invoke-static {v0}, Lgq5;->w(Ljt0;)Lzu0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, v2, Ln53;->a:Lzu0;

    .line 52
    .line 53
    iput-object v1, v2, Ln53;->b:Ljava/io/File;

    .line 54
    .line 55
    sget-object v0, Lv53;->b:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v0, Lu53;

    .line 58
    .line 59
    invoke-direct {v0, v1, v10, v8}, Lu53;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lwf0;

    .line 63
    .line 64
    const/4 v3, -0x2

    .line 65
    sget-object v4, Lzb0;->m:Lzb0;

    .line 66
    .line 67
    sget-object v5, Lei1;->m:Lei1;

    .line 68
    .line 69
    invoke-direct {v1, v0, v5, v3, v4}, Lwf0;-><init>(Ljx1;Lzu0;ILzb0;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, v2, Ln53;->c:Lwf0;

    .line 73
    .line 74
    const-string v0, ".lock"

    .line 75
    .line 76
    iput-object v0, v2, Ln53;->d:Ljava/lang/String;

    .line 77
    .line 78
    const-string v0, ".version"

    .line 79
    .line 80
    iput-object v0, v2, Ln53;->e:Ljava/lang/String;

    .line 81
    .line 82
    const-string v0, "fcntl failed: EAGAIN"

    .line 83
    .line 84
    iput-object v0, v2, Ln53;->f:Ljava/lang/String;

    .line 85
    .line 86
    new-instance v0, Ly73;

    .line 87
    .line 88
    invoke-direct {v0}, Ly73;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v0, v2, Ln53;->g:Ly73;

    .line 92
    .line 93
    new-instance v0, Li53;

    .line 94
    .line 95
    invoke-direct {v0, v8}, Li53;-><init>(I)V

    .line 96
    .line 97
    .line 98
    iput-object v2, v0, Li53;->n:Ln53;

    .line 99
    .line 100
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 101
    .line 102
    .line 103
    new-instance v1, Lyv4;

    .line 104
    .line 105
    invoke-direct {v1, v0}, Lyv4;-><init>(Ltw1;)V

    .line 106
    .line 107
    .line 108
    iput-object v1, v2, Ln53;->h:Lyv4;

    .line 109
    .line 110
    new-instance v0, Li53;

    .line 111
    .line 112
    invoke-direct {v0, v9}, Li53;-><init>(I)V

    .line 113
    .line 114
    .line 115
    iput-object v2, v0, Li53;->n:Ln53;

    .line 116
    .line 117
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 118
    .line 119
    .line 120
    new-instance v1, Lyv4;

    .line 121
    .line 122
    invoke-direct {v1, v0}, Lyv4;-><init>(Ltw1;)V

    .line 123
    .line 124
    .line 125
    iput-object v1, v2, Ln53;->i:Lyv4;

    .line 126
    .line 127
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 128
    .line 129
    .line 130
    return-object v2

    .line 131
    :pswitch_1
    check-cast v0, La03;

    .line 132
    .line 133
    check-cast v1, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-virtual {v0, v1}, La03;->b(I)Lyz2;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :pswitch_2
    check-cast v0, Llf;

    .line 145
    .line 146
    check-cast v1, Lf64;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Llf;->d()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-virtual {v1, v0}, Lf64;->q(F)V

    .line 162
    .line 163
    .line 164
    return-object v11

    .line 165
    :pswitch_3
    check-cast v0, Lcom/redfoxlab/prism/service/main/MainService;

    .line 166
    .line 167
    check-cast v1, Ljava/lang/String;

    .line 168
    .line 169
    sget-object v2, Ldc3;->a:Ldc3;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    const-wide v2, -0x12ef340404bd8L

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    const-wide v2, -0x12efb40404bd8L

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    new-instance v2, Lcc3;

    .line 194
    .line 195
    const-wide v3, -0x12f0340404bd8L

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-direct {v2, v0, v3}, Lcc3;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const v3, 0x7f08006a

    .line 208
    .line 209
    .line 210
    iget-object v4, v2, Lcc3;->t:Landroid/app/Notification;

    .line 211
    .line 212
    iput v3, v4, Landroid/app/Notification;->icon:I

    .line 213
    .line 214
    const v3, 0x7f0e0242

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-static {v3}, Lcc3;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    iput-object v3, v2, Lcc3;->e:Ljava/lang/CharSequence;

    .line 226
    .line 227
    invoke-static {v1}, Lcc3;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iput-object v1, v2, Lcc3;->f:Ljava/lang/CharSequence;

    .line 232
    .line 233
    iput v9, v2, Lcc3;->h:I

    .line 234
    .line 235
    const-wide v3, -0x12f1240404bd8L

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iput-object v1, v2, Lcc3;->o:Ljava/lang/String;

    .line 245
    .line 246
    const/16 v1, 0x10

    .line 247
    .line 248
    invoke-virtual {v2, v1, v8}, Lcc3;->c(IZ)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2}, Lcc3;->a()Landroid/app/Notification;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    const-wide v2, -0x12f1640404bd8L

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    const-wide v2, -0x12f2140404bd8L

    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const-wide v2, -0x12f2e40404bd8L

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    check-cast v0, Landroid/app/NotificationManager;

    .line 291
    .line 292
    const/16 v2, 0x7e9

    .line 293
    .line 294
    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 295
    .line 296
    .line 297
    return-object v11

    .line 298
    :pswitch_4
    check-cast v0, Lca4;

    .line 299
    .line 300
    if-eqz v0, :cond_0

    .line 301
    .line 302
    invoke-interface {v0, v1}, Lca4;->b(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    :cond_0
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    return-object v0

    .line 311
    :pswitch_5
    check-cast v0, Llq2;

    .line 312
    .line 313
    check-cast v1, Ljava/lang/Float;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    neg-float v1, v1

    .line 320
    cmpg-float v2, v1, v7

    .line 321
    .line 322
    if-gez v2, :cond_1

    .line 323
    .line 324
    invoke-virtual {v0}, Llq2;->c()Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-eqz v2, :cond_a

    .line 329
    .line 330
    :cond_1
    cmpl-float v2, v1, v7

    .line 331
    .line 332
    if-lez v2, :cond_2

    .line 333
    .line 334
    invoke-virtual {v0}, Llq2;->a()Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-nez v2, :cond_2

    .line 339
    .line 340
    goto/16 :goto_3

    .line 341
    .line 342
    :cond_2
    iget v2, v0, Llq2;->h:F

    .line 343
    .line 344
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    cmpg-float v2, v2, v5

    .line 349
    .line 350
    if-gtz v2, :cond_3

    .line 351
    .line 352
    goto :goto_0

    .line 353
    :cond_3
    invoke-static {v4}, Lga2;->c(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :goto_0
    iput-boolean v9, v0, Llq2;->d:Z

    .line 357
    .line 358
    iget v2, v0, Llq2;->h:F

    .line 359
    .line 360
    add-float/2addr v2, v1

    .line 361
    iput v2, v0, Llq2;->h:F

    .line 362
    .line 363
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    cmpl-float v2, v2, v5

    .line 368
    .line 369
    if-lez v2, :cond_8

    .line 370
    .line 371
    iget v2, v0, Llq2;->h:F

    .line 372
    .line 373
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    iget-object v4, v0, Llq2;->f:Lnj3;

    .line 378
    .line 379
    invoke-virtual {v4}, Lnj3;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    check-cast v4, Liq2;

    .line 384
    .line 385
    iget-boolean v6, v0, Llq2;->b:Z

    .line 386
    .line 387
    xor-int/2addr v6, v9

    .line 388
    invoke-virtual {v4, v3, v6}, Liq2;->h(IZ)Liq2;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    if-eqz v4, :cond_4

    .line 393
    .line 394
    iget-object v6, v0, Llq2;->c:Liq2;

    .line 395
    .line 396
    if-eqz v6, :cond_4

    .line 397
    .line 398
    invoke-virtual {v6, v3, v9}, Liq2;->h(IZ)Liq2;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    if-eqz v3, :cond_5

    .line 403
    .line 404
    iput-object v3, v0, Llq2;->c:Liq2;

    .line 405
    .line 406
    :cond_4
    move-object v10, v4

    .line 407
    :cond_5
    if-eqz v10, :cond_6

    .line 408
    .line 409
    iget-boolean v3, v0, Llq2;->b:Z

    .line 410
    .line 411
    invoke-virtual {v0, v10, v3, v9}, Llq2;->f(Liq2;ZZ)V

    .line 412
    .line 413
    .line 414
    iget-object v3, v0, Llq2;->v:Lk73;

    .line 415
    .line 416
    invoke-interface {v3, v11}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    iget v3, v0, Llq2;->h:F

    .line 420
    .line 421
    sub-float/2addr v2, v3

    .line 422
    invoke-virtual {v0, v2, v10}, Llq2;->h(FLiq2;)V

    .line 423
    .line 424
    .line 425
    goto :goto_1

    .line 426
    :cond_6
    iget-object v3, v0, Llq2;->k:Lwm2;

    .line 427
    .line 428
    if-eqz v3, :cond_7

    .line 429
    .line 430
    invoke-virtual {v3}, Lwm2;->k()V

    .line 431
    .line 432
    .line 433
    :cond_7
    iget v3, v0, Llq2;->h:F

    .line 434
    .line 435
    sub-float/2addr v2, v3

    .line 436
    invoke-virtual {v0}, Llq2;->g()Liq2;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-virtual {v0, v2, v3}, Llq2;->h(FLiq2;)V

    .line 441
    .line 442
    .line 443
    :cond_8
    :goto_1
    iget v2, v0, Llq2;->h:F

    .line 444
    .line 445
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    cmpg-float v2, v2, v5

    .line 450
    .line 451
    if-gtz v2, :cond_9

    .line 452
    .line 453
    :goto_2
    move v7, v1

    .line 454
    goto :goto_3

    .line 455
    :cond_9
    iget v2, v0, Llq2;->h:F

    .line 456
    .line 457
    sub-float/2addr v1, v2

    .line 458
    iput v7, v0, Llq2;->h:F

    .line 459
    .line 460
    goto :goto_2

    .line 461
    :cond_a
    :goto_3
    neg-float v0, v7

    .line 462
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    return-object v0

    .line 467
    :pswitch_6
    check-cast v0, Lgq2;

    .line 468
    .line 469
    check-cast v1, Ljava/lang/Integer;

    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    iget-wide v2, v0, Lgq2;->p:J

    .line 476
    .line 477
    invoke-virtual {v0, v1, v2, v3}, Lgq2;->Z(IJ)Ljq2;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    return-object v0

    .line 482
    :pswitch_7
    check-cast v1, Ljava/lang/Integer;

    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    return-object v0

    .line 488
    :pswitch_8
    check-cast v0, Lmp2;

    .line 489
    .line 490
    check-cast v1, Luc1;

    .line 491
    .line 492
    new-instance v1, Ld4;

    .line 493
    .line 494
    const/16 v2, 0x8

    .line 495
    .line 496
    invoke-direct {v1, v2}, Ld4;-><init>(I)V

    .line 497
    .line 498
    .line 499
    iput-object v0, v1, Ld4;->b:Ljava/lang/Object;

    .line 500
    .line 501
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 502
    .line 503
    .line 504
    return-object v1

    .line 505
    :pswitch_9
    check-cast v0, Lbp2;

    .line 506
    .line 507
    check-cast v1, Luc1;

    .line 508
    .line 509
    new-instance v1, Ld4;

    .line 510
    .line 511
    invoke-direct {v1, v3}, Ld4;-><init>(I)V

    .line 512
    .line 513
    .line 514
    iput-object v0, v1, Ld4;->b:Ljava/lang/Object;

    .line 515
    .line 516
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 517
    .line 518
    .line 519
    return-object v1

    .line 520
    :pswitch_a
    check-cast v0, Lpo2;

    .line 521
    .line 522
    check-cast v1, Ljava/lang/Float;

    .line 523
    .line 524
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    neg-float v1, v1

    .line 529
    cmpg-float v2, v1, v7

    .line 530
    .line 531
    if-gez v2, :cond_b

    .line 532
    .line 533
    invoke-virtual {v0}, Lpo2;->c()Z

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    if-eqz v2, :cond_14

    .line 538
    .line 539
    :cond_b
    cmpl-float v2, v1, v7

    .line 540
    .line 541
    if-lez v2, :cond_c

    .line 542
    .line 543
    invoke-virtual {v0}, Lpo2;->a()Z

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    if-nez v2, :cond_c

    .line 548
    .line 549
    goto/16 :goto_7

    .line 550
    .line 551
    :cond_c
    iget v2, v0, Lpo2;->g:F

    .line 552
    .line 553
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    cmpg-float v2, v2, v5

    .line 558
    .line 559
    if-gtz v2, :cond_d

    .line 560
    .line 561
    goto :goto_4

    .line 562
    :cond_d
    invoke-static {v4}, Lga2;->c(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    :goto_4
    iget v2, v0, Lpo2;->g:F

    .line 566
    .line 567
    add-float/2addr v2, v1

    .line 568
    iput v2, v0, Lpo2;->g:F

    .line 569
    .line 570
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    cmpl-float v2, v2, v5

    .line 575
    .line 576
    if-lez v2, :cond_12

    .line 577
    .line 578
    iget v2, v0, Lpo2;->g:F

    .line 579
    .line 580
    invoke-static {v2}, Ld03;->M(F)I

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    iget-object v4, v0, Lpo2;->e:Lnj3;

    .line 585
    .line 586
    invoke-virtual {v4}, Lnj3;->getValue()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    check-cast v4, Lgo2;

    .line 591
    .line 592
    iget-boolean v6, v0, Lpo2;->b:Z

    .line 593
    .line 594
    xor-int/2addr v6, v9

    .line 595
    invoke-virtual {v4, v3, v6}, Lgo2;->h(IZ)Lgo2;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    if-eqz v4, :cond_e

    .line 600
    .line 601
    iget-object v6, v0, Lpo2;->c:Lgo2;

    .line 602
    .line 603
    if-eqz v6, :cond_e

    .line 604
    .line 605
    invoke-virtual {v6, v3, v9}, Lgo2;->h(IZ)Lgo2;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    if-eqz v3, :cond_f

    .line 610
    .line 611
    iput-object v3, v0, Lpo2;->c:Lgo2;

    .line 612
    .line 613
    :cond_e
    move-object v10, v4

    .line 614
    :cond_f
    if-eqz v10, :cond_10

    .line 615
    .line 616
    iget-boolean v3, v0, Lpo2;->b:Z

    .line 617
    .line 618
    invoke-virtual {v0, v10, v3, v9}, Lpo2;->f(Lgo2;ZZ)V

    .line 619
    .line 620
    .line 621
    iget-object v3, v0, Lpo2;->r:Lk73;

    .line 622
    .line 623
    invoke-interface {v3, v11}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    iget v3, v0, Lpo2;->g:F

    .line 627
    .line 628
    sub-float/2addr v2, v3

    .line 629
    invoke-virtual {v0, v2, v10}, Lpo2;->h(FLgo2;)V

    .line 630
    .line 631
    .line 632
    goto :goto_5

    .line 633
    :cond_10
    iget-object v3, v0, Lpo2;->j:Lwm2;

    .line 634
    .line 635
    if-eqz v3, :cond_11

    .line 636
    .line 637
    invoke-virtual {v3}, Lwm2;->k()V

    .line 638
    .line 639
    .line 640
    :cond_11
    iget v3, v0, Lpo2;->g:F

    .line 641
    .line 642
    sub-float/2addr v2, v3

    .line 643
    invoke-virtual {v0}, Lpo2;->g()Lgo2;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    invoke-virtual {v0, v2, v3}, Lpo2;->h(FLgo2;)V

    .line 648
    .line 649
    .line 650
    :cond_12
    :goto_5
    iget v2, v0, Lpo2;->g:F

    .line 651
    .line 652
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    cmpg-float v2, v2, v5

    .line 657
    .line 658
    if-gtz v2, :cond_13

    .line 659
    .line 660
    :goto_6
    move v7, v1

    .line 661
    goto :goto_7

    .line 662
    :cond_13
    iget v2, v0, Lpo2;->g:F

    .line 663
    .line 664
    sub-float/2addr v1, v2

    .line 665
    iput v7, v0, Lpo2;->g:F

    .line 666
    .line 667
    goto :goto_6

    .line 668
    :cond_14
    :goto_7
    neg-float v0, v7

    .line 669
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    return-object v0

    .line 674
    :pswitch_b
    check-cast v0, Lmo2;

    .line 675
    .line 676
    check-cast v1, Ljava/lang/Integer;

    .line 677
    .line 678
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    invoke-virtual {v0, v1}, Lmo2;->c(I)I

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    return-object v0

    .line 691
    :pswitch_c
    check-cast v0, Lsh2;

    .line 692
    .line 693
    check-cast v1, Ljava/lang/Boolean;

    .line 694
    .line 695
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    invoke-static {v0}, Lgq5;->y(Lye5;)Lal0;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    sget-object v3, Lic1;->a:Lr51;

    .line 704
    .line 705
    sget-object v3, Lf51;->o:Lf51;

    .line 706
    .line 707
    new-instance v4, Lx50;

    .line 708
    .line 709
    invoke-direct {v4, v0, v1, v10, v6}, Lx50;-><init>(Ljava/lang/Object;ZLkt0;I)V

    .line 710
    .line 711
    .line 712
    invoke-static {v2, v3, v10, v4, v6}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0}, Lsh2;->e()V

    .line 716
    .line 717
    .line 718
    return-object v11

    .line 719
    :pswitch_d
    check-cast v0, Lwe2;

    .line 720
    .line 721
    check-cast v1, Landroid/content/Context;

    .line 722
    .line 723
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    iget-object v0, v0, Lwe2;->a:Ljava/lang/String;

    .line 727
    .line 728
    sget-object v2, Lem4;->a:Ljava/util/LinkedHashSet;

    .line 729
    .line 730
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    new-instance v3, Ldm4;

    .line 734
    .line 735
    new-instance v4, Lyq;

    .line 736
    .line 737
    invoke-direct {v4, v2, v10, v9}, Lyq;-><init>(Ljava/util/Set;Lkt0;I)V

    .line 738
    .line 739
    .line 740
    new-instance v2, Lml2;

    .line 741
    .line 742
    const/4 v5, 0x3

    .line 743
    invoke-direct {v2, v5, v10, v9}, Lml2;-><init>(ILkt0;I)V

    .line 744
    .line 745
    .line 746
    sget-object v5, Lfm4;->a:Ljava/util/LinkedHashSet;

    .line 747
    .line 748
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    new-instance v5, Luk4;

    .line 752
    .line 753
    invoke-direct {v5, v6}, Luk4;-><init>(I)V

    .line 754
    .line 755
    .line 756
    iput-object v1, v5, Luk4;->n:Ljava/lang/Object;

    .line 757
    .line 758
    iput-object v0, v5, Luk4;->o:Ljava/lang/Object;

    .line 759
    .line 760
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 761
    .line 762
    .line 763
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 764
    .line 765
    .line 766
    iput-object v4, v3, Ldm4;->a:Lyq;

    .line 767
    .line 768
    iput-object v2, v3, Ldm4;->b:Lml2;

    .line 769
    .line 770
    iput-object v1, v3, Ldm4;->c:Landroid/content/Context;

    .line 771
    .line 772
    iput-object v0, v3, Ldm4;->d:Ljava/lang/String;

    .line 773
    .line 774
    new-instance v0, Lyv4;

    .line 775
    .line 776
    invoke-direct {v0, v5}, Lyv4;-><init>(Ltw1;)V

    .line 777
    .line 778
    .line 779
    iput-object v0, v3, Ldm4;->e:Lyv4;

    .line 780
    .line 781
    iput-object v10, v3, Ldm4;->f:Ljava/util/Set;

    .line 782
    .line 783
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 784
    .line 785
    .line 786
    invoke-static {v3}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    return-object v0

    .line 791
    :pswitch_e
    check-cast v0, Lva2;

    .line 792
    .line 793
    check-cast v1, Lec3;

    .line 794
    .line 795
    iget-object v2, v1, Lec3;->b:Luz3;

    .line 796
    .line 797
    if-eqz v2, :cond_15

    .line 798
    .line 799
    invoke-virtual {v2}, Luz3;->closeConnection()V

    .line 800
    .line 801
    .line 802
    iput-object v10, v1, Lec3;->b:Luz3;

    .line 803
    .line 804
    :cond_15
    iget-object v2, v0, Lva2;->d:Lm73;

    .line 805
    .line 806
    iget-object v3, v2, Lm73;->m:[Ljava/lang/Object;

    .line 807
    .line 808
    iget v4, v2, Lm73;->o:I

    .line 809
    .line 810
    :goto_8
    if-ge v8, v4, :cond_17

    .line 811
    .line 812
    aget-object v5, v3, v8

    .line 813
    .line 814
    check-cast v5, Lig5;

    .line 815
    .line 816
    invoke-static {v5, v1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v5

    .line 820
    if-eqz v5, :cond_16

    .line 821
    .line 822
    goto :goto_9

    .line 823
    :cond_16
    add-int/lit8 v8, v8, 0x1

    .line 824
    .line 825
    goto :goto_8

    .line 826
    :cond_17
    const/4 v8, -0x1

    .line 827
    :goto_9
    if-ltz v8, :cond_18

    .line 828
    .line 829
    invoke-virtual {v2, v8}, Lm73;->m(I)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    :cond_18
    iget v1, v2, Lm73;->o:I

    .line 833
    .line 834
    if-nez v1, :cond_19

    .line 835
    .line 836
    iget-object v0, v0, Lva2;->b:Ly7;

    .line 837
    .line 838
    invoke-virtual {v0}, Ly7;->a()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    :cond_19
    return-object v11

    .line 842
    :pswitch_f
    check-cast v0, Li92;

    .line 843
    .line 844
    check-cast v1, Lqd0;

    .line 845
    .line 846
    iget-object v2, v0, Li92;->L:Llf;

    .line 847
    .line 848
    invoke-virtual {v2}, Llf;->d()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    check-cast v2, Lud1;

    .line 853
    .line 854
    iget v2, v2, Lud1;->m:F

    .line 855
    .line 856
    invoke-virtual {v1}, Lqd0;->b()F

    .line 857
    .line 858
    .line 859
    move-result v3

    .line 860
    mul-float/2addr v3, v2

    .line 861
    invoke-static {}, Lsc;->a()Lpc;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    iget-object v4, v0, Li92;->K:Lml4;

    .line 866
    .line 867
    if-nez v4, :cond_1a

    .line 868
    .line 869
    sget-object v4, Lrl4;->a:Lgs4;

    .line 870
    .line 871
    invoke-static {v0, v4}, Lzd2;->u(Lhr0;Ltw3;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v4

    .line 875
    check-cast v4, Lql4;

    .line 876
    .line 877
    sget-object v5, Lvm1;->d:Lol4;

    .line 878
    .line 879
    invoke-static {v4, v5}, Lrl4;->a(Lql4;Lol4;)Lml4;

    .line 880
    .line 881
    .line 882
    move-result-object v4

    .line 883
    :cond_1a
    iget-object v5, v1, Lqd0;->m:Lkc0;

    .line 884
    .line 885
    invoke-interface {v5}, Lkc0;->d()J

    .line 886
    .line 887
    .line 888
    move-result-wide v5

    .line 889
    iget-object v8, v1, Lqd0;->m:Lkc0;

    .line 890
    .line 891
    invoke-interface {v8}, Lkc0;->getLayoutDirection()Lfm2;

    .line 892
    .line 893
    .line 894
    move-result-object v8

    .line 895
    invoke-interface {v4, v5, v6, v8, v1}, Lml4;->a(JLfm2;Ln71;)Lkl2;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    invoke-static {v2, v4}, Ltl2;->g(Lpc;Lkl2;)V

    .line 900
    .line 901
    .line 902
    invoke-static {}, Lsc;->a()Lpc;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    iget-object v5, v1, Lqd0;->m:Lkc0;

    .line 907
    .line 908
    invoke-interface {v5}, Lkc0;->d()J

    .line 909
    .line 910
    .line 911
    move-result-wide v5

    .line 912
    const-wide v10, 0xffffffffL

    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    and-long/2addr v5, v10

    .line 918
    long-to-int v5, v5

    .line 919
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 920
    .line 921
    .line 922
    move-result v5

    .line 923
    sub-float/2addr v5, v3

    .line 924
    iget-object v3, v1, Lqd0;->m:Lkc0;

    .line 925
    .line 926
    invoke-interface {v3}, Lkc0;->d()J

    .line 927
    .line 928
    .line 929
    move-result-wide v12

    .line 930
    const/16 v3, 0x20

    .line 931
    .line 932
    shr-long/2addr v12, v3

    .line 933
    long-to-int v3, v12

    .line 934
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 935
    .line 936
    .line 937
    move-result v3

    .line 938
    iget-object v6, v1, Lqd0;->m:Lkc0;

    .line 939
    .line 940
    invoke-interface {v6}, Lkc0;->d()J

    .line 941
    .line 942
    .line 943
    move-result-wide v12

    .line 944
    and-long/2addr v10, v12

    .line 945
    long-to-int v6, v10

    .line 946
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 947
    .line 948
    .line 949
    move-result v6

    .line 950
    sget-object v8, Ldk3;->m:[Ldk3;

    .line 951
    .line 952
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 953
    .line 954
    .line 955
    move-result v8

    .line 956
    if-nez v8, :cond_1b

    .line 957
    .line 958
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 959
    .line 960
    .line 961
    move-result v8

    .line 962
    if-nez v8, :cond_1b

    .line 963
    .line 964
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 965
    .line 966
    .line 967
    move-result v8

    .line 968
    if-nez v8, :cond_1b

    .line 969
    .line 970
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 971
    .line 972
    .line 973
    move-result v8

    .line 974
    if-eqz v8, :cond_1c

    .line 975
    .line 976
    :cond_1b
    const-string v8, "Invalid rectangle, make sure no value is NaN"

    .line 977
    .line 978
    invoke-static {v8}, Lsc;->b(Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    :cond_1c
    iget-object v8, v4, Lpc;->b:Landroid/graphics/RectF;

    .line 982
    .line 983
    if-nez v8, :cond_1d

    .line 984
    .line 985
    new-instance v8, Landroid/graphics/RectF;

    .line 986
    .line 987
    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    .line 988
    .line 989
    .line 990
    iput-object v8, v4, Lpc;->b:Landroid/graphics/RectF;

    .line 991
    .line 992
    :cond_1d
    invoke-virtual {v8, v7, v5, v3, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 993
    .line 994
    .line 995
    iget-object v3, v4, Lpc;->a:Landroid/graphics/Path;

    .line 996
    .line 997
    iget-object v5, v4, Lpc;->b:Landroid/graphics/RectF;

    .line 998
    .line 999
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1000
    .line 1001
    .line 1002
    sget-object v6, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 1003
    .line 1004
    invoke-virtual {v3, v5, v6}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-static {}, Lsc;->a()Lpc;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    invoke-virtual {v3, v4, v2, v9}, Lpc;->g(Lpc;Lpc;I)Z

    .line 1012
    .line 1013
    .line 1014
    new-instance v2, Lf21;

    .line 1015
    .line 1016
    const/16 v4, 0xd

    .line 1017
    .line 1018
    invoke-direct {v2, v4}, Lf21;-><init>(I)V

    .line 1019
    .line 1020
    .line 1021
    iput-object v3, v2, Lf21;->n:Ljava/lang/Object;

    .line 1022
    .line 1023
    iput-object v0, v2, Lf21;->o:Ljava/lang/Object;

    .line 1024
    .line 1025
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v1, v2}, Lqd0;->a(Lvw1;)Lzv5;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    return-object v0

    .line 1033
    :pswitch_10
    check-cast v0, Lh42;

    .line 1034
    .line 1035
    check-cast v1, Ljava/lang/String;

    .line 1036
    .line 1037
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1038
    .line 1039
    .line 1040
    iget-object v0, v0, Lh42;->d:Lxr4;

    .line 1041
    .line 1042
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v0, v10, v1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    return-object v11

    .line 1049
    :pswitch_11
    check-cast v0, Lx32;

    .line 1050
    .line 1051
    check-cast v1, Ly63;

    .line 1052
    .line 1053
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1054
    .line 1055
    .line 1056
    sget-object v0, Lx32;->c:Lgp3;

    .line 1057
    .line 1058
    invoke-virtual {v1}, Ly63;->a()Ljava/util/Map;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    iget-object v3, v1, Ly63;->a:Ljava/util/LinkedHashMap;

    .line 1063
    .line 1064
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    const-wide/16 v4, 0x0

    .line 1073
    .line 1074
    move-wide v6, v4

    .line 1075
    :cond_1e
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v8

    .line 1079
    if-eqz v8, :cond_20

    .line 1080
    .line 1081
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v8

    .line 1085
    check-cast v8, Ljava/util/Map$Entry;

    .line 1086
    .line 1087
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v9

    .line 1091
    instance-of v9, v9, Ljava/util/Set;

    .line 1092
    .line 1093
    if-eqz v9, :cond_1e

    .line 1094
    .line 1095
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v9

    .line 1099
    check-cast v9, Lgp3;

    .line 1100
    .line 1101
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v8

    .line 1105
    check-cast v8, Ljava/util/Set;

    .line 1106
    .line 1107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1108
    .line 1109
    .line 1110
    move-result-wide v11

    .line 1111
    invoke-static {v11, v12}, Lx32;->b(J)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v11

    .line 1115
    invoke-interface {v8, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v8

    .line 1119
    if-eqz v8, :cond_1f

    .line 1120
    .line 1121
    invoke-static {v11}, Ljava/util/Set;->of(Ljava/lang/Object;)Ljava/util/Set;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v8

    .line 1125
    invoke-virtual {v1, v9, v8}, Ly63;->d(Lgp3;Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    const-wide/16 v8, 0x1

    .line 1129
    .line 1130
    add-long/2addr v6, v8

    .line 1131
    goto :goto_a

    .line 1132
    :cond_1f
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v1}, Ly63;->b()V

    .line 1136
    .line 1137
    .line 1138
    invoke-interface {v3, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    goto :goto_a

    .line 1142
    :cond_20
    cmp-long v2, v6, v4

    .line 1143
    .line 1144
    if-nez v2, :cond_21

    .line 1145
    .line 1146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v1}, Ly63;->b()V

    .line 1150
    .line 1151
    .line 1152
    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    goto :goto_b

    .line 1156
    :cond_21
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    invoke-virtual {v1, v0, v2}, Ly63;->d(Lgp3;Ljava/lang/Object;)V

    .line 1161
    .line 1162
    .line 1163
    :goto_b
    return-object v10

    .line 1164
    :pswitch_12
    check-cast v0, Lx22;

    .line 1165
    .line 1166
    check-cast v1, Lcd5;

    .line 1167
    .line 1168
    invoke-virtual {v0, v1}, Lx22;->g(Lcd5;)V

    .line 1169
    .line 1170
    .line 1171
    iget-object v0, v0, Lx22;->i:Lvw1;

    .line 1172
    .line 1173
    if-eqz v0, :cond_22

    .line 1174
    .line 1175
    invoke-interface {v0, v1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    :cond_22
    return-object v11

    .line 1179
    :pswitch_13
    check-cast v0, Lp22;

    .line 1180
    .line 1181
    check-cast v1, Lwf1;

    .line 1182
    .line 1183
    invoke-interface {v1}, Lwf1;->G()Llj;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    invoke-virtual {v2}, Llj;->s()Lwe0;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v2

    .line 1191
    iget-object v0, v0, Lp22;->p:Ljx1;

    .line 1192
    .line 1193
    if-eqz v0, :cond_23

    .line 1194
    .line 1195
    invoke-interface {v1}, Lwf1;->G()Llj;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v1

    .line 1199
    iget-object v1, v1, Llj;->c:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v1, Ln22;

    .line 1202
    .line 1203
    invoke-interface {v0, v2, v1}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    :cond_23
    return-object v11

    .line 1207
    :pswitch_14
    check-cast v0, Lfc0;

    .line 1208
    .line 1209
    sget-object v1, Lsz1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1210
    .line 1211
    invoke-virtual {v1, v8, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v1

    .line 1215
    if-eqz v1, :cond_24

    .line 1216
    .line 1217
    invoke-interface {v0, v11}, Lth4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    :cond_24
    return-object v11

    .line 1221
    :pswitch_15
    check-cast v0, Lpw1;

    .line 1222
    .line 1223
    check-cast v1, Ljava/lang/String;

    .line 1224
    .line 1225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1226
    .line 1227
    .line 1228
    iget-object v0, v0, Lpw1;->e:Lxr4;

    .line 1229
    .line 1230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v0, v10, v1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    return-object v11

    .line 1237
    :pswitch_16
    check-cast v0, Liv1;

    .line 1238
    .line 1239
    iget-object v2, v0, Liv1;->a:Ljava/lang/String;

    .line 1240
    .line 1241
    check-cast v1, Ljava/util/List;

    .line 1242
    .line 1243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1244
    .line 1245
    .line 1246
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1247
    .line 1248
    .line 1249
    move-result v3

    .line 1250
    if-nez v3, :cond_27

    .line 1251
    .line 1252
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v3

    .line 1256
    :cond_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1257
    .line 1258
    .line 1259
    move-result v4

    .line 1260
    if-eqz v4, :cond_27

    .line 1261
    .line 1262
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v4

    .line 1266
    check-cast v4, Liv1;

    .line 1267
    .line 1268
    iget-object v4, v4, Liv1;->a:Ljava/lang/String;

    .line 1269
    .line 1270
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v4

    .line 1274
    if-eqz v4, :cond_25

    .line 1275
    .line 1276
    new-instance v10, Ljava/util/ArrayList;

    .line 1277
    .line 1278
    const/16 v3, 0xa

    .line 1279
    .line 1280
    invoke-static {v1, v3}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 1281
    .line 1282
    .line 1283
    move-result v3

    .line 1284
    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1285
    .line 1286
    .line 1287
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v1

    .line 1291
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1292
    .line 1293
    .line 1294
    move-result v3

    .line 1295
    if-eqz v3, :cond_28

    .line 1296
    .line 1297
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v3

    .line 1301
    check-cast v3, Liv1;

    .line 1302
    .line 1303
    iget-object v4, v3, Liv1;->a:Ljava/lang/String;

    .line 1304
    .line 1305
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v4

    .line 1309
    if-eqz v4, :cond_26

    .line 1310
    .line 1311
    move-object v3, v0

    .line 1312
    :cond_26
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    goto :goto_c

    .line 1316
    :cond_27
    const-string v0, "App configuration no longer exists."

    .line 1317
    .line 1318
    invoke-static {v0}, Ln23;->s(Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    :cond_28
    return-object v10

    .line 1322
    :pswitch_17
    check-cast v0, Lew1;

    .line 1323
    .line 1324
    check-cast v1, Liv1;

    .line 1325
    .line 1326
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1327
    .line 1328
    .line 1329
    new-instance v2, Lfh1;

    .line 1330
    .line 1331
    invoke-direct {v2, v3}, Lfh1;-><init>(I)V

    .line 1332
    .line 1333
    .line 1334
    iput-object v1, v2, Lfh1;->n:Ljava/lang/Object;

    .line 1335
    .line 1336
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v0, v2, v9}, Lew1;->e(Lvw1;Z)Lmr4;

    .line 1340
    .line 1341
    .line 1342
    return-object v11

    .line 1343
    :pswitch_18
    check-cast v0, Lyt1;

    .line 1344
    .line 1345
    iget-object v0, v0, Lyt1;->c:Lem0;

    .line 1346
    .line 1347
    check-cast v1, Luu4;

    .line 1348
    .line 1349
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1350
    .line 1351
    .line 1352
    const-string v2, "SELECT * FROM fpshistory"

    .line 1353
    .line 1354
    invoke-virtual {v1, v2}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v1

    .line 1358
    :try_start_0
    const-string v2, "fpsId"

    .line 1359
    .line 1360
    invoke-static {v1, v2}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1361
    .line 1362
    .line 1363
    move-result v2

    .line 1364
    const-string v3, "fpsSession"

    .line 1365
    .line 1366
    invoke-static {v1, v3}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1367
    .line 1368
    .line 1369
    move-result v3

    .line 1370
    const-string v4, "packageId"

    .line 1371
    .line 1372
    invoke-static {v1, v4}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1373
    .line 1374
    .line 1375
    move-result v4

    .line 1376
    const-string v5, "fps"

    .line 1377
    .line 1378
    invoke-static {v1, v5}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1379
    .line 1380
    .line 1381
    move-result v5

    .line 1382
    const-string v6, "cpusFreq"

    .line 1383
    .line 1384
    invoke-static {v1, v6}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1385
    .line 1386
    .line 1387
    move-result v6

    .line 1388
    const-string v7, "cpusUsage"

    .line 1389
    .line 1390
    invoke-static {v1, v7}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1391
    .line 1392
    .line 1393
    move-result v7

    .line 1394
    const-string v8, "cpuTotal"

    .line 1395
    .line 1396
    invoke-static {v1, v8}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1397
    .line 1398
    .line 1399
    move-result v8

    .line 1400
    const-string v9, "frameTime"

    .line 1401
    .line 1402
    invoke-static {v1, v9}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1403
    .line 1404
    .line 1405
    move-result v9

    .line 1406
    const-string v10, "gpuFreq"

    .line 1407
    .line 1408
    invoke-static {v1, v10}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1409
    .line 1410
    .line 1411
    move-result v10

    .line 1412
    const-string v11, "power"

    .line 1413
    .line 1414
    invoke-static {v1, v11}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1415
    .line 1416
    .line 1417
    move-result v11

    .line 1418
    const-string v12, "temp"

    .line 1419
    .line 1420
    invoke-static {v1, v12}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1421
    .line 1422
    .line 1423
    move-result v12

    .line 1424
    const-string v13, "level"

    .line 1425
    .line 1426
    invoke-static {v1, v13}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1427
    .line 1428
    .line 1429
    move-result v13

    .line 1430
    const-string v14, "cTemp"

    .line 1431
    .line 1432
    invoke-static {v1, v14}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1433
    .line 1434
    .line 1435
    move-result v14

    .line 1436
    const-string v15, "gTemp"

    .line 1437
    .line 1438
    invoke-static {v1, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1439
    .line 1440
    .line 1441
    move-result v15

    .line 1442
    move-object/from16 p0, v0

    .line 1443
    .line 1444
    const-string v0, "gpuLoad"

    .line 1445
    .line 1446
    invoke-static {v1, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1447
    .line 1448
    .line 1449
    move-result v0

    .line 1450
    move/from16 p1, v0

    .line 1451
    .line 1452
    const-string v0, "startedDate"

    .line 1453
    .line 1454
    invoke-static {v1, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1455
    .line 1456
    .line 1457
    move-result v0

    .line 1458
    move/from16 v16, v0

    .line 1459
    .line 1460
    const-string v0, "recordDate"

    .line 1461
    .line 1462
    invoke-static {v1, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1463
    .line 1464
    .line 1465
    move-result v0

    .line 1466
    move/from16 v17, v0

    .line 1467
    .line 1468
    const-string v0, "res"

    .line 1469
    .line 1470
    invoke-static {v1, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1471
    .line 1472
    .line 1473
    move-result v0

    .line 1474
    move/from16 v18, v0

    .line 1475
    .line 1476
    const-string v0, "ramTotal"

    .line 1477
    .line 1478
    invoke-static {v1, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1479
    .line 1480
    .line 1481
    move-result v0

    .line 1482
    move/from16 v19, v0

    .line 1483
    .line 1484
    const-string v0, "swapTotal"

    .line 1485
    .line 1486
    invoke-static {v1, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1487
    .line 1488
    .line 1489
    move-result v0

    .line 1490
    move/from16 v20, v0

    .line 1491
    .line 1492
    const-string v0, "ramUsed"

    .line 1493
    .line 1494
    invoke-static {v1, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1495
    .line 1496
    .line 1497
    move-result v0

    .line 1498
    move/from16 v21, v0

    .line 1499
    .line 1500
    const-string v0, "swapUsed"

    .line 1501
    .line 1502
    invoke-static {v1, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1503
    .line 1504
    .line 1505
    move-result v0

    .line 1506
    move/from16 v22, v0

    .line 1507
    .line 1508
    const-string v0, "packageRam"

    .line 1509
    .line 1510
    invoke-static {v1, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1511
    .line 1512
    .line 1513
    move-result v0

    .line 1514
    move/from16 v23, v0

    .line 1515
    .line 1516
    const-string v0, "totalUsedPercent"

    .line 1517
    .line 1518
    invoke-static {v1, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1519
    .line 1520
    .line 1521
    move-result v0

    .line 1522
    move/from16 v24, v0

    .line 1523
    .line 1524
    new-instance v0, Ljava/util/ArrayList;

    .line 1525
    .line 1526
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1527
    .line 1528
    .line 1529
    :goto_d
    invoke-virtual {v1}, Ldv4;->l()Z

    .line 1530
    .line 1531
    .line 1532
    move-result v25

    .line 1533
    if-eqz v25, :cond_29

    .line 1534
    .line 1535
    invoke-virtual {v1, v2}, Ldv4;->g(I)Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v27

    .line 1539
    invoke-virtual {v1, v3}, Ldv4;->g(I)Ljava/lang/String;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v28

    .line 1543
    invoke-virtual {v1, v4}, Ldv4;->g(I)Ljava/lang/String;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v29

    .line 1547
    move/from16 v25, v2

    .line 1548
    .line 1549
    move/from16 v56, v3

    .line 1550
    .line 1551
    invoke-virtual {v1, v5}, Ldv4;->getDouble(I)D

    .line 1552
    .line 1553
    .line 1554
    move-result-wide v2

    .line 1555
    double-to-float v2, v2

    .line 1556
    invoke-virtual {v1, v6}, Ldv4;->g(I)Ljava/lang/String;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v3

    .line 1560
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1561
    .line 1562
    .line 1563
    invoke-static {v3}, Lem0;->r(Ljava/lang/String;)Ljava/util/List;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v31

    .line 1567
    invoke-virtual {v1, v7}, Ldv4;->g(I)Ljava/lang/String;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v3

    .line 1571
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1572
    .line 1573
    .line 1574
    invoke-static {v3}, Lem0;->q(Ljava/lang/String;)Ljava/util/List;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v32

    .line 1578
    invoke-virtual {v1, v8}, Ldv4;->getDouble(I)D

    .line 1579
    .line 1580
    .line 1581
    move-result-wide v33

    .line 1582
    move/from16 v30, v2

    .line 1583
    .line 1584
    invoke-virtual {v1, v9}, Ldv4;->getDouble(I)D

    .line 1585
    .line 1586
    .line 1587
    move-result-wide v2

    .line 1588
    double-to-float v2, v2

    .line 1589
    invoke-virtual {v1, v10}, Ldv4;->getLong(I)J

    .line 1590
    .line 1591
    .line 1592
    move-result-wide v36

    .line 1593
    invoke-virtual {v1, v11}, Ldv4;->getDouble(I)D

    .line 1594
    .line 1595
    .line 1596
    move-result-wide v38

    .line 1597
    move/from16 v35, v2

    .line 1598
    .line 1599
    invoke-virtual {v1, v12}, Ldv4;->getLong(I)J

    .line 1600
    .line 1601
    .line 1602
    move-result-wide v2

    .line 1603
    long-to-int v2, v2

    .line 1604
    move/from16 v40, v2

    .line 1605
    .line 1606
    invoke-virtual {v1, v13}, Ldv4;->getLong(I)J

    .line 1607
    .line 1608
    .line 1609
    move-result-wide v2

    .line 1610
    long-to-int v2, v2

    .line 1611
    move/from16 v41, v2

    .line 1612
    .line 1613
    invoke-virtual {v1, v14}, Ldv4;->getLong(I)J

    .line 1614
    .line 1615
    .line 1616
    move-result-wide v2

    .line 1617
    long-to-int v2, v2

    .line 1618
    move/from16 v42, v2

    .line 1619
    .line 1620
    invoke-virtual {v1, v15}, Ldv4;->getLong(I)J

    .line 1621
    .line 1622
    .line 1623
    move-result-wide v2

    .line 1624
    long-to-int v2, v2

    .line 1625
    move/from16 v3, p1

    .line 1626
    .line 1627
    move/from16 p1, v4

    .line 1628
    .line 1629
    move/from16 v57, v5

    .line 1630
    .line 1631
    invoke-virtual {v1, v3}, Ldv4;->getLong(I)J

    .line 1632
    .line 1633
    .line 1634
    move-result-wide v4

    .line 1635
    long-to-int v4, v4

    .line 1636
    move/from16 v5, v16

    .line 1637
    .line 1638
    invoke-virtual {v1, v5}, Ldv4;->getLong(I)J

    .line 1639
    .line 1640
    .line 1641
    move-result-wide v45

    .line 1642
    move/from16 v43, v2

    .line 1643
    .line 1644
    move/from16 v2, v17

    .line 1645
    .line 1646
    invoke-virtual {v1, v2}, Ldv4;->getLong(I)J

    .line 1647
    .line 1648
    .line 1649
    move-result-wide v47

    .line 1650
    move/from16 v17, v2

    .line 1651
    .line 1652
    move/from16 v2, v18

    .line 1653
    .line 1654
    invoke-virtual {v1, v2}, Ldv4;->g(I)Ljava/lang/String;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v49

    .line 1658
    move/from16 v18, v2

    .line 1659
    .line 1660
    move/from16 v16, v3

    .line 1661
    .line 1662
    move/from16 v44, v4

    .line 1663
    .line 1664
    move/from16 v2, v19

    .line 1665
    .line 1666
    invoke-virtual {v1, v2}, Ldv4;->getDouble(I)D

    .line 1667
    .line 1668
    .line 1669
    move-result-wide v3

    .line 1670
    double-to-float v3, v3

    .line 1671
    move/from16 v19, v2

    .line 1672
    .line 1673
    move/from16 v50, v3

    .line 1674
    .line 1675
    move/from16 v4, v20

    .line 1676
    .line 1677
    invoke-virtual {v1, v4}, Ldv4;->getDouble(I)D

    .line 1678
    .line 1679
    .line 1680
    move-result-wide v2

    .line 1681
    double-to-float v2, v2

    .line 1682
    move/from16 v20, v5

    .line 1683
    .line 1684
    move/from16 v3, v21

    .line 1685
    .line 1686
    move/from16 v21, v4

    .line 1687
    .line 1688
    invoke-virtual {v1, v3}, Ldv4;->getDouble(I)D

    .line 1689
    .line 1690
    .line 1691
    move-result-wide v4

    .line 1692
    double-to-float v4, v4

    .line 1693
    move/from16 v51, v2

    .line 1694
    .line 1695
    move/from16 v5, v22

    .line 1696
    .line 1697
    move/from16 v22, v3

    .line 1698
    .line 1699
    invoke-virtual {v1, v5}, Ldv4;->getDouble(I)D

    .line 1700
    .line 1701
    .line 1702
    move-result-wide v2

    .line 1703
    double-to-float v2, v2

    .line 1704
    move/from16 v52, v4

    .line 1705
    .line 1706
    move/from16 v3, v23

    .line 1707
    .line 1708
    move/from16 v23, v5

    .line 1709
    .line 1710
    invoke-virtual {v1, v3}, Ldv4;->getDouble(I)D

    .line 1711
    .line 1712
    .line 1713
    move-result-wide v4

    .line 1714
    double-to-float v4, v4

    .line 1715
    move/from16 v53, v2

    .line 1716
    .line 1717
    move/from16 v5, v24

    .line 1718
    .line 1719
    move/from16 v24, v3

    .line 1720
    .line 1721
    invoke-virtual {v1, v5}, Ldv4;->getDouble(I)D

    .line 1722
    .line 1723
    .line 1724
    move-result-wide v2

    .line 1725
    double-to-float v2, v2

    .line 1726
    new-instance v26, Lru1;

    .line 1727
    .line 1728
    move/from16 v55, v2

    .line 1729
    .line 1730
    move/from16 v54, v4

    .line 1731
    .line 1732
    invoke-direct/range {v26 .. v55}, Lru1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/util/List;Ljava/util/List;DFJDIIIIIJJLjava/lang/String;FFFFFF)V

    .line 1733
    .line 1734
    .line 1735
    move-object/from16 v2, v26

    .line 1736
    .line 1737
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1738
    .line 1739
    .line 1740
    move/from16 v4, p1

    .line 1741
    .line 1742
    move/from16 p1, v16

    .line 1743
    .line 1744
    move/from16 v16, v20

    .line 1745
    .line 1746
    move/from16 v20, v21

    .line 1747
    .line 1748
    move/from16 v21, v22

    .line 1749
    .line 1750
    move/from16 v22, v23

    .line 1751
    .line 1752
    move/from16 v23, v24

    .line 1753
    .line 1754
    move/from16 v2, v25

    .line 1755
    .line 1756
    move/from16 v3, v56

    .line 1757
    .line 1758
    move/from16 v24, v5

    .line 1759
    .line 1760
    move/from16 v5, v57

    .line 1761
    .line 1762
    goto/16 :goto_d

    .line 1763
    .line 1764
    :catchall_0
    move-exception v0

    .line 1765
    goto :goto_e

    .line 1766
    :cond_29
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1767
    .line 1768
    .line 1769
    return-object v0

    .line 1770
    :goto_e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1771
    .line 1772
    .line 1773
    throw v0

    .line 1774
    :pswitch_19
    check-cast v0, Lrs1;

    .line 1775
    .line 1776
    check-cast v1, Lv85;

    .line 1777
    .line 1778
    iget-object v4, v1, Lv85;->b:Lgt1;

    .line 1779
    .line 1780
    iget v5, v1, Lv85;->c:I

    .line 1781
    .line 1782
    iget v6, v1, Lv85;->d:I

    .line 1783
    .line 1784
    iget-object v7, v1, Lv85;->e:Ljava/lang/Object;

    .line 1785
    .line 1786
    new-instance v2, Lv85;

    .line 1787
    .line 1788
    const/4 v3, 0x0

    .line 1789
    invoke-direct/range {v2 .. v7}, Lv85;-><init>(Ldw4;Lgt1;IILjava/lang/Object;)V

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual {v0, v2}, Lrs1;->a(Lv85;)Lw85;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v0

    .line 1796
    iget-object v0, v0, Lw85;->m:Ljava/lang/Object;

    .line 1797
    .line 1798
    return-object v0

    .line 1799
    :pswitch_1a
    check-cast v0, Lm73;

    .line 1800
    .line 1801
    check-cast v1, Lpm3;

    .line 1802
    .line 1803
    iget-object v1, v0, Lm73;->m:[Ljava/lang/Object;

    .line 1804
    .line 1805
    iget v0, v0, Lm73;->o:I

    .line 1806
    .line 1807
    :goto_f
    if-ge v8, v0, :cond_2a

    .line 1808
    .line 1809
    aget-object v2, v1, v8

    .line 1810
    .line 1811
    check-cast v2, Ll03;

    .line 1812
    .line 1813
    invoke-interface {v2}, Ll03;->b()V

    .line 1814
    .line 1815
    .line 1816
    add-int/lit8 v8, v8, 0x1

    .line 1817
    .line 1818
    goto :goto_f

    .line 1819
    :cond_2a
    return-object v11

    .line 1820
    :pswitch_1b
    check-cast v0, Lyi4;

    .line 1821
    .line 1822
    check-cast v1, Lov0;

    .line 1823
    .line 1824
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1825
    .line 1826
    .line 1827
    new-instance v1, Lxi4;

    .line 1828
    .line 1829
    iget-object v0, v0, Lyi4;->m:Lhj4;

    .line 1830
    .line 1831
    invoke-virtual {v0, v10}, Lhj4;->a(Lcj4;)Lcj4;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v0

    .line 1835
    invoke-direct {v1, v0, v10, v10}, Lxi4;-><init>(Lcj4;Ll45;Ljava/util/Map;)V

    .line 1836
    .line 1837
    .line 1838
    return-object v1

    .line 1839
    :pswitch_1c
    check-cast v0, Leh1;

    .line 1840
    .line 1841
    check-cast v1, Leh1;

    .line 1842
    .line 1843
    if-ne v0, v1, :cond_2b

    .line 1844
    .line 1845
    const-string v0, " > "

    .line 1846
    .line 1847
    goto :goto_10

    .line 1848
    :cond_2b
    const-string v0, "   "

    .line 1849
    .line 1850
    :goto_10
    instance-of v2, v1, Lnn0;

    .line 1851
    .line 1852
    const-string v3, ")"

    .line 1853
    .line 1854
    const-string v4, ", newCursorPosition="

    .line 1855
    .line 1856
    if-eqz v2, :cond_2c

    .line 1857
    .line 1858
    check-cast v1, Lnn0;

    .line 1859
    .line 1860
    iget-object v2, v1, Lnn0;->a:Lkh;

    .line 1861
    .line 1862
    iget-object v2, v2, Lkh;->n:Ljava/lang/String;

    .line 1863
    .line 1864
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1865
    .line 1866
    .line 1867
    move-result v2

    .line 1868
    iget v1, v1, Lnn0;->b:I

    .line 1869
    .line 1870
    const-string v5, "CommitTextCommand(text.length="

    .line 1871
    .line 1872
    :goto_11
    invoke-static {v5, v2, v4, v1, v3}, Lrv0;->i(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v1

    .line 1876
    goto :goto_12

    .line 1877
    :cond_2c
    instance-of v2, v1, Lzj4;

    .line 1878
    .line 1879
    if-eqz v2, :cond_2d

    .line 1880
    .line 1881
    check-cast v1, Lzj4;

    .line 1882
    .line 1883
    iget-object v2, v1, Lzj4;->a:Lkh;

    .line 1884
    .line 1885
    iget-object v2, v2, Lkh;->n:Ljava/lang/String;

    .line 1886
    .line 1887
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1888
    .line 1889
    .line 1890
    move-result v2

    .line 1891
    iget v1, v1, Lzj4;->b:I

    .line 1892
    .line 1893
    const-string v5, "SetComposingTextCommand(text.length="

    .line 1894
    .line 1895
    goto :goto_11

    .line 1896
    :cond_2d
    instance-of v2, v1, Lyj4;

    .line 1897
    .line 1898
    if-eqz v2, :cond_2e

    .line 1899
    .line 1900
    check-cast v1, Lyj4;

    .line 1901
    .line 1902
    invoke-virtual {v1}, Lyj4;->toString()Ljava/lang/String;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v1

    .line 1906
    goto :goto_12

    .line 1907
    :cond_2e
    instance-of v2, v1, Li71;

    .line 1908
    .line 1909
    if-eqz v2, :cond_2f

    .line 1910
    .line 1911
    check-cast v1, Li71;

    .line 1912
    .line 1913
    invoke-virtual {v1}, Li71;->toString()Ljava/lang/String;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v1

    .line 1917
    goto :goto_12

    .line 1918
    :cond_2f
    instance-of v2, v1, Lj71;

    .line 1919
    .line 1920
    if-eqz v2, :cond_30

    .line 1921
    .line 1922
    check-cast v1, Lj71;

    .line 1923
    .line 1924
    invoke-virtual {v1}, Lj71;->toString()Ljava/lang/String;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v1

    .line 1928
    goto :goto_12

    .line 1929
    :cond_30
    instance-of v2, v1, Lak4;

    .line 1930
    .line 1931
    if-eqz v2, :cond_31

    .line 1932
    .line 1933
    check-cast v1, Lak4;

    .line 1934
    .line 1935
    invoke-virtual {v1}, Lak4;->toString()Ljava/lang/String;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v1

    .line 1939
    goto :goto_12

    .line 1940
    :cond_31
    instance-of v2, v1, Lbn1;

    .line 1941
    .line 1942
    if-eqz v2, :cond_32

    .line 1943
    .line 1944
    const-string v1, "FinishComposingTextCommand()"

    .line 1945
    .line 1946
    goto :goto_12

    .line 1947
    :cond_32
    instance-of v2, v1, Lh71;

    .line 1948
    .line 1949
    if-eqz v2, :cond_33

    .line 1950
    .line 1951
    const-string v1, "DeleteAllCommand()"

    .line 1952
    .line 1953
    goto :goto_12

    .line 1954
    :cond_33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v1

    .line 1958
    invoke-static {v1}, Lg14;->a(Ljava/lang/Class;)Lmi0;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v1

    .line 1962
    invoke-virtual {v1}, Lmi0;->c()Ljava/lang/String;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v1

    .line 1966
    if-nez v1, :cond_34

    .line 1967
    .line 1968
    const-string v1, "{anonymous EditCommand}"

    .line 1969
    .line 1970
    :cond_34
    const-string v2, "Unknown EditCommand: "

    .line 1971
    .line 1972
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v1

    .line 1976
    :goto_12
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v0

    .line 1980
    return-object v0

    .line 1981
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
