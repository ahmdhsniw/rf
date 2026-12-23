.class public abstract Lik5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lik5;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lz;Lsq0;Lgp0;)Lfk5;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lsz1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x6

    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-static {v4, v6, v7}, Lq21;->g(IILzb0;)Lfc0;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v8, Lne;->y:Lyv4;

    .line 23
    .line 24
    invoke-virtual {v8}, Lyv4;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    check-cast v8, Lzu0;

    .line 29
    .line 30
    invoke-static {v8}, Le74;->d(Lzu0;)Ljt0;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    new-instance v9, Ln;

    .line 35
    .line 36
    const/16 v10, 0x16

    .line 37
    .line 38
    invoke-direct {v9, v2, v7, v10}, Ln;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v8, v7, v7, v9, v5}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 42
    .line 43
    .line 44
    new-instance v8, Lfh1;

    .line 45
    .line 46
    const/16 v9, 0x8

    .line 47
    .line 48
    invoke-direct {v8, v9}, Lfh1;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object v2, v8, Lfh1;->n:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 54
    .line 55
    .line 56
    sget-object v2, Leq4;->c:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter v2

    .line 59
    :try_start_0
    sget-object v9, Leq4;->i:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v9, v8}, Lsl0;->B0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    sput-object v8, Leq4;->i:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    monitor-exit v2

    .line 68
    invoke-static {}, Leq4;->c()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    monitor-exit v2

    .line 74
    throw v0

    .line 75
    :cond_0
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-lez v2, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    instance-of v8, v2, Lt9;

    .line 86
    .line 87
    if-eqz v8, :cond_1

    .line 88
    .line 89
    check-cast v2, Lt9;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move-object v2, v7

    .line 93
    :goto_1
    if-eqz v2, :cond_2

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Lt9;->setComposeViewContext(Lsq0;)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_2
    :goto_2
    move-object v2, v7

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :goto_3
    if-nez v2, :cond_b

    .line 106
    .line 107
    new-instance v10, Lt9;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const-string v16, "Required value was null."

    .line 114
    .line 115
    invoke-direct {v10, v2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v1}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    iput-object v8, v10, Lt9;->m:Lnj3;

    .line 123
    .line 124
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    iput-wide v8, v10, Lt9;->n:J

    .line 130
    .line 131
    iput-boolean v4, v10, Lt9;->o:Z

    .line 132
    .line 133
    sget-object v8, Lu32;->Q:Lu32;

    .line 134
    .line 135
    iput-object v8, v10, Lt9;->t:Ld64;

    .line 136
    .line 137
    new-instance v8, Lbt;

    .line 138
    .line 139
    invoke-direct {v8}, Lbt;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v8, v10, Lt9;->u:Lbt;

    .line 143
    .line 144
    new-instance v8, Lj9;

    .line 145
    .line 146
    invoke-direct {v8, v3}, Lj9;-><init>(I)V

    .line 147
    .line 148
    .line 149
    iput-object v10, v8, Lj9;->n:Lt9;

    .line 150
    .line 151
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 152
    .line 153
    .line 154
    iput-object v8, v10, Lt9;->v:Lj9;

    .line 155
    .line 156
    invoke-static {v2}, Lkw3;->g(Landroid/content/Context;)Lq71;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    sget-object v9, Lu32;->X:Lu32;

    .line 161
    .line 162
    new-instance v11, Lnj3;

    .line 163
    .line 164
    invoke-direct {v11, v8, v9}, Lnj3;-><init>(Ljava/lang/Object;Lkq4;)V

    .line 165
    .line 166
    .line 167
    iput-object v11, v10, Lt9;->w:Lnj3;

    .line 168
    .line 169
    new-instance v8, Lur1;

    .line 170
    .line 171
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-object v10, v8, Lur1;->a:Lt9;

    .line 175
    .line 176
    iput-object v10, v8, Lur1;->b:Lt9;

    .line 177
    .line 178
    new-instance v9, Lhs1;

    .line 179
    .line 180
    const/16 v11, 0xe

    .line 181
    .line 182
    const/4 v12, 0x2

    .line 183
    invoke-direct {v9, v12, v7, v11}, Lhs1;-><init>(ILjx1;I)V

    .line 184
    .line 185
    .line 186
    iput-object v9, v8, Lur1;->c:Lhs1;

    .line 187
    .line 188
    new-instance v9, Lpr1;

    .line 189
    .line 190
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object v8, v9, Lpr1;->a:Lur1;

    .line 194
    .line 195
    iput-object v10, v9, Lpr1;->b:Lt9;

    .line 196
    .line 197
    sget-object v11, Lmb4;->a:Le73;

    .line 198
    .line 199
    new-instance v11, Le73;

    .line 200
    .line 201
    invoke-direct {v11}, Le73;-><init>()V

    .line 202
    .line 203
    .line 204
    iput-object v11, v9, Lpr1;->c:Le73;

    .line 205
    .line 206
    new-instance v11, Le73;

    .line 207
    .line 208
    invoke-direct {v11}, Le73;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-object v11, v9, Lpr1;->d:Le73;

    .line 212
    .line 213
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 214
    .line 215
    .line 216
    iput-object v9, v8, Lur1;->d:Lpr1;

    .line 217
    .line 218
    new-instance v9, Ltr1;

    .line 219
    .line 220
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    iput-object v8, v9, Ltr1;->a:Lur1;

    .line 224
    .line 225
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 226
    .line 227
    .line 228
    iput-object v9, v8, Lur1;->e:Ltr1;

    .line 229
    .line 230
    new-instance v9, Lu63;

    .line 231
    .line 232
    invoke-direct {v9, v4}, Lu63;-><init>(I)V

    .line 233
    .line 234
    .line 235
    iput-object v9, v8, Lur1;->g:Lu63;

    .line 236
    .line 237
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 238
    .line 239
    .line 240
    iput-object v8, v10, Lt9;->y:Lur1;

    .line 241
    .line 242
    invoke-virtual {v1}, Lsq0;->c()Lbr0;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-virtual {v8}, Lbr0;->j()Lzu0;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    iput-object v8, v10, Lt9;->z:Lzu0;

    .line 251
    .line 252
    new-instance v8, Lbb;

    .line 253
    .line 254
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 255
    .line 256
    .line 257
    new-instance v9, Lce1;

    .line 258
    .line 259
    invoke-direct {v9}, Lr33;-><init>()V

    .line 260
    .line 261
    .line 262
    sget-object v11, Lg84;->r:Lg84;

    .line 263
    .line 264
    iput-object v11, v9, Lce1;->A:Lg84;

    .line 265
    .line 266
    const-wide/16 v13, 0x0

    .line 267
    .line 268
    iput-wide v13, v9, Lce1;->D:J

    .line 269
    .line 270
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 271
    .line 272
    .line 273
    iput-object v9, v8, Lbb;->a:Lce1;

    .line 274
    .line 275
    new-instance v9, Lmt;

    .line 276
    .line 277
    invoke-direct {v9, v3}, Lmt;-><init>(I)V

    .line 278
    .line 279
    .line 280
    iput-object v9, v8, Lbb;->b:Lmt;

    .line 281
    .line 282
    new-instance v9, Lab;

    .line 283
    .line 284
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 285
    .line 286
    .line 287
    iput-object v8, v9, Lab;->a:Lbb;

    .line 288
    .line 289
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 290
    .line 291
    .line 292
    iput-object v9, v8, Lbb;->c:Lab;

    .line 293
    .line 294
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 295
    .line 296
    .line 297
    iput-object v8, v10, Lt9;->A:Lbb;

    .line 298
    .line 299
    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 300
    .line 301
    invoke-static/range {v17 .. v17}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    iput-object v8, v10, Lt9;->B:Lnj3;

    .line 306
    .line 307
    new-instance v8, Ld9;

    .line 308
    .line 309
    invoke-direct {v8, v12}, Ld9;-><init>(I)V

    .line 310
    .line 311
    .line 312
    iput-object v10, v8, Ld9;->n:Lt9;

    .line 313
    .line 314
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 315
    .line 316
    .line 317
    invoke-static {v8}, Llq4;->b(Ltw1;)Ly71;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    iput-object v8, v10, Lt9;->C:Ly71;

    .line 322
    .line 323
    new-instance v8, Lgb2;

    .line 324
    .line 325
    invoke-direct {v8, v4}, Lrg5;-><init>(I)V

    .line 326
    .line 327
    .line 328
    new-instance v9, Ld73;

    .line 329
    .line 330
    const/16 v11, 0x9

    .line 331
    .line 332
    invoke-direct {v9, v11}, Ld73;-><init>(I)V

    .line 333
    .line 334
    .line 335
    sget-object v15, Lqh5;->a:Lph5;

    .line 336
    .line 337
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    sget-object v15, Lph5;->b:Lrh5;

    .line 341
    .line 342
    new-instance v4, Lfi5;

    .line 343
    .line 344
    const-string v6, "caption bar"

    .line 345
    .line 346
    invoke-direct {v4, v6}, Lfi5;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v9, v15, v4}, Ld73;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    sget-object v4, Lph5;->c:Lrh5;

    .line 353
    .line 354
    new-instance v6, Lfi5;

    .line 355
    .line 356
    const-string v15, "display cutout"

    .line 357
    .line 358
    invoke-direct {v6, v15}, Lfi5;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v9, v4, v6}, Ld73;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    sget-object v4, Lph5;->d:Lrh5;

    .line 365
    .line 366
    new-instance v6, Lfi5;

    .line 367
    .line 368
    const-string v15, "ime"

    .line 369
    .line 370
    invoke-direct {v6, v15}, Lfi5;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v9, v4, v6}, Ld73;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    sget-object v4, Lph5;->e:Lrh5;

    .line 377
    .line 378
    new-instance v6, Lfi5;

    .line 379
    .line 380
    const-string v15, "mandatory system gestures"

    .line 381
    .line 382
    invoke-direct {v6, v15}, Lfi5;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v9, v4, v6}, Ld73;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    sget-object v4, Lph5;->f:Lrh5;

    .line 389
    .line 390
    new-instance v6, Lfi5;

    .line 391
    .line 392
    const-string v15, "navigation bars"

    .line 393
    .line 394
    invoke-direct {v6, v15}, Lfi5;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v9, v4, v6}, Ld73;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    sget-object v4, Lph5;->g:Lrh5;

    .line 401
    .line 402
    new-instance v6, Lfi5;

    .line 403
    .line 404
    const-string v15, "status bars"

    .line 405
    .line 406
    invoke-direct {v6, v15}, Lfi5;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v9, v4, v6}, Ld73;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    sget-object v4, Lph5;->h:Lrh5;

    .line 413
    .line 414
    new-instance v6, Lfi5;

    .line 415
    .line 416
    const-string v15, "system gestures"

    .line 417
    .line 418
    invoke-direct {v6, v15}, Lfi5;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v9, v4, v6}, Ld73;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    sget-object v4, Lph5;->i:Lrh5;

    .line 425
    .line 426
    new-instance v6, Lfi5;

    .line 427
    .line 428
    const-string v15, "tappable element"

    .line 429
    .line 430
    invoke-direct {v6, v15}, Lfi5;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v9, v4, v6}, Ld73;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    sget-object v4, Lph5;->j:Lrh5;

    .line 437
    .line 438
    new-instance v6, Lfi5;

    .line 439
    .line 440
    const-string v15, "waterfall"

    .line 441
    .line 442
    invoke-direct {v6, v15}, Lfi5;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v9, v4, v6}, Ld73;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    iput-object v9, v8, Lgb2;->q:Ld73;

    .line 449
    .line 450
    new-instance v4, Lkj3;

    .line 451
    .line 452
    invoke-direct {v4, v3}, Lkj3;-><init>(I)V

    .line 453
    .line 454
    .line 455
    iput-object v4, v8, Lgb2;->r:Lkj3;

    .line 456
    .line 457
    new-instance v4, Lu63;

    .line 458
    .line 459
    const/4 v6, 0x4

    .line 460
    invoke-direct {v4, v6}, Lu63;-><init>(I)V

    .line 461
    .line 462
    .line 463
    iput-object v4, v8, Lgb2;->s:Lu63;

    .line 464
    .line 465
    new-instance v4, Loq4;

    .line 466
    .line 467
    invoke-direct {v4}, Loq4;-><init>()V

    .line 468
    .line 469
    .line 470
    iput-object v4, v8, Lgb2;->t:Loq4;

    .line 471
    .line 472
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 473
    .line 474
    .line 475
    iput-object v8, v10, Lt9;->D:Lgb2;

    .line 476
    .line 477
    new-instance v4, Lwm2;

    .line 478
    .line 479
    invoke-direct {v4, v5}, Lwm2;-><init>(I)V

    .line 480
    .line 481
    .line 482
    sget-object v8, Lh74;->c:Lh74;

    .line 483
    .line 484
    invoke-virtual {v4, v8}, Lwm2;->e0(Lk03;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v10}, Lt9;->getDensity()Ln71;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    invoke-virtual {v4, v8}, Lwm2;->b0(Ln71;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v10}, Lt9;->getViewConfiguration()Lue5;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    invoke-virtual {v4, v8}, Lwm2;->g0(Lue5;)V

    .line 499
    .line 500
    .line 501
    new-instance v8, Lr9;

    .line 502
    .line 503
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 504
    .line 505
    .line 506
    iput-object v10, v8, Lr9;->a:Lt9;

    .line 507
    .line 508
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v10}, Lt9;->getFocusOwner()Lrr1;

    .line 512
    .line 513
    .line 514
    move-result-object v9

    .line 515
    check-cast v9, Lur1;

    .line 516
    .line 517
    iget-object v9, v9, Lur1;->e:Ltr1;

    .line 518
    .line 519
    invoke-interface {v8, v9}, Ls33;->d(Ls33;)Ls33;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    invoke-virtual {v10}, Lt9;->getDragAndDropManager()Lbb;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    iget-object v9, v9, Lbb;->c:Lab;

    .line 528
    .line 529
    invoke-interface {v8, v9}, Ls33;->d(Ls33;)Ls33;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    invoke-virtual {v4, v8}, Lwm2;->f0(Ls33;)V

    .line 534
    .line 535
    .line 536
    iput-object v4, v10, Lt9;->E:Lwm2;

    .line 537
    .line 538
    sget-object v4, Lgc2;->a:Lf63;

    .line 539
    .line 540
    new-instance v4, Lf63;

    .line 541
    .line 542
    invoke-direct {v4}, Lf63;-><init>()V

    .line 543
    .line 544
    .line 545
    iput-object v4, v10, Lt9;->F:Lf63;

    .line 546
    .line 547
    new-instance v4, La04;

    .line 548
    .line 549
    invoke-virtual {v10}, Lt9;->getLayoutNodes()Lf63;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 554
    .line 555
    .line 556
    iput-object v8, v4, La04;->a:Lf63;

    .line 557
    .line 558
    iput-object v10, v4, La04;->b:Lt9;

    .line 559
    .line 560
    new-instance v8, Lvb;

    .line 561
    .line 562
    invoke-direct {v8, v11, v3}, Lvb;-><init>(IB)V

    .line 563
    .line 564
    .line 565
    const/16 v9, 0xc0

    .line 566
    .line 567
    new-array v11, v9, [J

    .line 568
    .line 569
    iput-object v11, v8, Lvb;->o:Ljava/lang/Object;

    .line 570
    .line 571
    new-array v9, v9, [J

    .line 572
    .line 573
    iput-object v9, v8, Lvb;->p:Ljava/lang/Object;

    .line 574
    .line 575
    iput-object v8, v4, La04;->c:Lvb;

    .line 576
    .line 577
    new-instance v8, La45;

    .line 578
    .line 579
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 580
    .line 581
    .line 582
    new-instance v9, Lf63;

    .line 583
    .line 584
    invoke-direct {v9}, Lf63;-><init>()V

    .line 585
    .line 586
    .line 587
    iput-object v9, v8, La45;->a:Lf63;

    .line 588
    .line 589
    const-wide/16 v6, -0x1

    .line 590
    .line 591
    iput-wide v6, v8, La45;->c:J

    .line 592
    .line 593
    iput-wide v13, v8, La45;->d:J

    .line 594
    .line 595
    iput-wide v13, v8, La45;->e:J

    .line 596
    .line 597
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 598
    .line 599
    .line 600
    iput-object v8, v4, La04;->d:La45;

    .line 601
    .line 602
    new-instance v8, Lu63;

    .line 603
    .line 604
    invoke-direct {v8}, Lu63;-><init>()V

    .line 605
    .line 606
    .line 607
    iput-object v8, v4, La04;->e:Lu63;

    .line 608
    .line 609
    iput-wide v6, v4, La04;->j:J

    .line 610
    .line 611
    new-instance v8, Lgr2;

    .line 612
    .line 613
    const/16 v9, 0xd

    .line 614
    .line 615
    invoke-direct {v8, v9}, Lgr2;-><init>(I)V

    .line 616
    .line 617
    .line 618
    iput-object v4, v8, Lgr2;->n:Ljava/lang/Object;

    .line 619
    .line 620
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 621
    .line 622
    .line 623
    iput-object v8, v4, La04;->k:Lgr2;

    .line 624
    .line 625
    new-instance v8, Lc73;

    .line 626
    .line 627
    invoke-direct {v8}, Lc73;-><init>()V

    .line 628
    .line 629
    .line 630
    iput-object v8, v4, La04;->l:Lc73;

    .line 631
    .line 632
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 633
    .line 634
    .line 635
    iput-object v4, v10, Lt9;->G:La04;

    .line 636
    .line 637
    new-instance v4, Lhh4;

    .line 638
    .line 639
    invoke-virtual {v10}, Lt9;->getRoot()Lwm2;

    .line 640
    .line 641
    .line 642
    move-result-object v8

    .line 643
    new-instance v9, Lji1;

    .line 644
    .line 645
    invoke-direct {v9}, Lr33;-><init>()V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v10}, Lt9;->getLayoutNodes()Lf63;

    .line 649
    .line 650
    .line 651
    move-result-object v11

    .line 652
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 653
    .line 654
    .line 655
    iput-object v8, v4, Lhh4;->a:Lwm2;

    .line 656
    .line 657
    iput-object v9, v4, Lhh4;->b:Lji1;

    .line 658
    .line 659
    iput-object v11, v4, Lhh4;->c:Lf63;

    .line 660
    .line 661
    new-instance v8, Lu63;

    .line 662
    .line 663
    invoke-direct {v8, v12}, Lu63;-><init>(I)V

    .line 664
    .line 665
    .line 666
    iput-object v8, v4, Lhh4;->d:Lu63;

    .line 667
    .line 668
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 669
    .line 670
    .line 671
    iput-object v4, v10, Lt9;->H:Lhh4;

    .line 672
    .line 673
    new-instance v4, Laa;

    .line 674
    .line 675
    invoke-direct {v4}, Lj2;-><init>()V

    .line 676
    .line 677
    .line 678
    iput-object v10, v4, Laa;->p:Lt9;

    .line 679
    .line 680
    const/high16 v8, -0x80000000

    .line 681
    .line 682
    iput v8, v4, Laa;->q:I

    .line 683
    .line 684
    new-instance v9, Lu9;

    .line 685
    .line 686
    invoke-direct {v9, v3}, Lu9;-><init>(I)V

    .line 687
    .line 688
    .line 689
    iput-object v4, v9, Lu9;->n:Laa;

    .line 690
    .line 691
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 692
    .line 693
    .line 694
    iput-object v9, v4, Laa;->r:Lu9;

    .line 695
    .line 696
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 697
    .line 698
    .line 699
    move-result-object v9

    .line 700
    const-string v11, "accessibility"

    .line 701
    .line 702
    invoke-virtual {v9, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v9

    .line 706
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    check-cast v9, Landroid/view/accessibility/AccessibilityManager;

    .line 710
    .line 711
    iput-object v9, v4, Laa;->s:Landroid/view/accessibility/AccessibilityManager;

    .line 712
    .line 713
    const-wide/16 v13, 0x64

    .line 714
    .line 715
    iput-wide v13, v4, Laa;->t:J

    .line 716
    .line 717
    new-instance v9, Landroid/os/Handler;

    .line 718
    .line 719
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 720
    .line 721
    .line 722
    move-result-object v11

    .line 723
    invoke-direct {v9, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 724
    .line 725
    .line 726
    new-instance v9, Lw9;

    .line 727
    .line 728
    invoke-direct {v9, v5}, Lzv5;-><init>(I)V

    .line 729
    .line 730
    .line 731
    iput-object v4, v9, Lw9;->r:Laa;

    .line 732
    .line 733
    new-instance v11, Lv2;

    .line 734
    .line 735
    invoke-direct {v11}, Landroid/view/accessibility/AccessibilityNodeProvider;-><init>()V

    .line 736
    .line 737
    .line 738
    iput-object v9, v11, Lv2;->a:Lw9;

    .line 739
    .line 740
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 741
    .line 742
    .line 743
    iput-object v11, v9, Lzv5;->n:Ljava/lang/Object;

    .line 744
    .line 745
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 746
    .line 747
    .line 748
    iput-object v9, v4, Laa;->v:Lw9;

    .line 749
    .line 750
    iput v8, v4, Laa;->w:I

    .line 751
    .line 752
    iput v8, v4, Laa;->x:I

    .line 753
    .line 754
    new-instance v8, Lf63;

    .line 755
    .line 756
    invoke-direct {v8}, Lf63;-><init>()V

    .line 757
    .line 758
    .line 759
    iput-object v8, v4, Laa;->B:Lf63;

    .line 760
    .line 761
    new-instance v8, Lf63;

    .line 762
    .line 763
    invoke-direct {v8}, Lf63;-><init>()V

    .line 764
    .line 765
    .line 766
    iput-object v8, v4, Laa;->C:Lf63;

    .line 767
    .line 768
    new-instance v8, Lcr4;

    .line 769
    .line 770
    invoke-direct {v8}, Lcr4;-><init>()V

    .line 771
    .line 772
    .line 773
    iput-object v8, v4, Laa;->D:Lcr4;

    .line 774
    .line 775
    new-instance v8, Lcr4;

    .line 776
    .line 777
    invoke-direct {v8}, Lcr4;-><init>()V

    .line 778
    .line 779
    .line 780
    iput-object v8, v4, Laa;->E:Lcr4;

    .line 781
    .line 782
    const/4 v8, -0x1

    .line 783
    iput v8, v4, Laa;->F:I

    .line 784
    .line 785
    new-instance v9, Lmt;

    .line 786
    .line 787
    invoke-direct {v9, v3}, Lmt;-><init>(I)V

    .line 788
    .line 789
    .line 790
    iput-object v9, v4, Laa;->H:Lmt;

    .line 791
    .line 792
    const/4 v9, 0x6

    .line 793
    const/4 v11, 0x0

    .line 794
    const/4 v15, 0x1

    .line 795
    invoke-static {v15, v9, v11}, Lq21;->g(IILzb0;)Lfc0;

    .line 796
    .line 797
    .line 798
    move-result-object v8

    .line 799
    iput-object v8, v4, Laa;->I:Lfc0;

    .line 800
    .line 801
    iput-boolean v15, v4, Laa;->J:Z

    .line 802
    .line 803
    sget-object v8, Lgc2;->a:Lf63;

    .line 804
    .line 805
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    iput-object v8, v4, Laa;->L:Lf63;

    .line 809
    .line 810
    new-instance v9, Lg63;

    .line 811
    .line 812
    invoke-direct {v9}, Lg63;-><init>()V

    .line 813
    .line 814
    .line 815
    iput-object v9, v4, Laa;->M:Lg63;

    .line 816
    .line 817
    new-instance v9, Ld63;

    .line 818
    .line 819
    invoke-direct {v9}, Ld63;-><init>()V

    .line 820
    .line 821
    .line 822
    iput-object v9, v4, Laa;->N:Ld63;

    .line 823
    .line 824
    new-instance v9, Ld63;

    .line 825
    .line 826
    invoke-direct {v9}, Ld63;-><init>()V

    .line 827
    .line 828
    .line 829
    iput-object v9, v4, Laa;->O:Ld63;

    .line 830
    .line 831
    const-string v9, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    .line 832
    .line 833
    iput-object v9, v4, Laa;->P:Ljava/lang/String;

    .line 834
    .line 835
    const-string v9, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    .line 836
    .line 837
    iput-object v9, v4, Laa;->Q:Ljava/lang/String;

    .line 838
    .line 839
    new-instance v9, Lj43;

    .line 840
    .line 841
    const/16 v11, 0xc

    .line 842
    .line 843
    invoke-direct {v9, v11}, Lj43;-><init>(I)V

    .line 844
    .line 845
    .line 846
    new-instance v11, Ljava/util/WeakHashMap;

    .line 847
    .line 848
    invoke-direct {v11}, Ljava/util/WeakHashMap;-><init>()V

    .line 849
    .line 850
    .line 851
    iput-object v11, v9, Lj43;->n:Ljava/lang/Object;

    .line 852
    .line 853
    new-instance v11, Ljava/util/WeakHashMap;

    .line 854
    .line 855
    invoke-direct {v11}, Ljava/util/WeakHashMap;-><init>()V

    .line 856
    .line 857
    .line 858
    iput-object v11, v9, Lj43;->o:Ljava/lang/Object;

    .line 859
    .line 860
    new-instance v11, Ljava/util/WeakHashMap;

    .line 861
    .line 862
    invoke-direct {v11}, Ljava/util/WeakHashMap;-><init>()V

    .line 863
    .line 864
    .line 865
    iput-object v11, v9, Lj43;->p:Ljava/lang/Object;

    .line 866
    .line 867
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 868
    .line 869
    .line 870
    iput-object v9, v4, Laa;->R:Lj43;

    .line 871
    .line 872
    new-instance v9, Lf63;

    .line 873
    .line 874
    invoke-direct {v9}, Lf63;-><init>()V

    .line 875
    .line 876
    .line 877
    iput-object v9, v4, Laa;->S:Lf63;

    .line 878
    .line 879
    new-instance v9, Lfh4;

    .line 880
    .line 881
    invoke-virtual {v10}, Lt9;->getSemanticsOwner()Lhh4;

    .line 882
    .line 883
    .line 884
    move-result-object v11

    .line 885
    invoke-virtual {v11}, Lhh4;->a()Leh4;

    .line 886
    .line 887
    .line 888
    move-result-object v11

    .line 889
    invoke-direct {v9, v11, v8}, Lfh4;-><init>(Leh4;Lfc2;)V

    .line 890
    .line 891
    .line 892
    iput-object v9, v4, Laa;->T:Lfh4;

    .line 893
    .line 894
    sget v9, Lzb2;->a:I

    .line 895
    .line 896
    new-instance v9, Ld63;

    .line 897
    .line 898
    invoke-direct {v9}, Ld63;-><init>()V

    .line 899
    .line 900
    .line 901
    iput-object v9, v4, Laa;->V:Ld63;

    .line 902
    .line 903
    invoke-virtual {v10, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 904
    .line 905
    .line 906
    new-instance v9, Ly;

    .line 907
    .line 908
    invoke-direct {v9, v12}, Ly;-><init>(I)V

    .line 909
    .line 910
    .line 911
    iput-object v4, v9, Ly;->n:Ljava/lang/Object;

    .line 912
    .line 913
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 914
    .line 915
    .line 916
    iput-object v9, v4, Laa;->W:Ly;

    .line 917
    .line 918
    new-instance v9, Ljava/util/ArrayList;

    .line 919
    .line 920
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 921
    .line 922
    .line 923
    iput-object v9, v4, Laa;->X:Ljava/util/ArrayList;

    .line 924
    .line 925
    new-instance v9, Lu9;

    .line 926
    .line 927
    const/4 v15, 0x1

    .line 928
    invoke-direct {v9, v15}, Lu9;-><init>(I)V

    .line 929
    .line 930
    .line 931
    iput-object v4, v9, Lu9;->n:Laa;

    .line 932
    .line 933
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 934
    .line 935
    .line 936
    iput-object v9, v4, Laa;->Y:Lu9;

    .line 937
    .line 938
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 939
    .line 940
    .line 941
    iput-object v4, v10, Lt9;->I:Laa;

    .line 942
    .line 943
    new-instance v9, Lka;

    .line 944
    .line 945
    move-object v11, v8

    .line 946
    new-instance v8, Lo9;

    .line 947
    .line 948
    move-object v15, v11

    .line 949
    const-class v11, Lga;

    .line 950
    .line 951
    move/from16 v18, v12

    .line 952
    .line 953
    const-string v12, "getContentCaptureSessionCompat"

    .line 954
    .line 955
    move-wide/from16 v19, v13

    .line 956
    .line 957
    const-string v13, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;"

    .line 958
    .line 959
    const/4 v14, 0x1

    .line 960
    move-object/from16 v21, v15

    .line 961
    .line 962
    const/4 v15, 0x0

    .line 963
    move-object/from16 v22, v9

    .line 964
    .line 965
    const/4 v9, 0x0

    .line 966
    move-object/from16 v18, v4

    .line 967
    .line 968
    move-wide/from16 v3, v19

    .line 969
    .line 970
    move-object/from16 v6, v21

    .line 971
    .line 972
    move-object/from16 v7, v22

    .line 973
    .line 974
    invoke-direct/range {v8 .. v15}, Lo9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 975
    .line 976
    .line 977
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 978
    .line 979
    .line 980
    iput-object v10, v7, Lka;->m:Lt9;

    .line 981
    .line 982
    iput-object v8, v7, Lka;->n:Lo9;

    .line 983
    .line 984
    new-instance v8, Ljava/util/ArrayList;

    .line 985
    .line 986
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 987
    .line 988
    .line 989
    iput-object v8, v7, Lka;->p:Ljava/util/ArrayList;

    .line 990
    .line 991
    iput-wide v3, v7, Lka;->q:J

    .line 992
    .line 993
    sget-object v3, Lia;->m:Lia;

    .line 994
    .line 995
    iput-object v3, v7, Lka;->r:Lia;

    .line 996
    .line 997
    const/4 v15, 0x1

    .line 998
    iput-boolean v15, v7, Lka;->s:Z

    .line 999
    .line 1000
    const/4 v9, 0x6

    .line 1001
    const/4 v11, 0x0

    .line 1002
    invoke-static {v15, v9, v11}, Lq21;->g(IILzb0;)Lfc0;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v3

    .line 1006
    iput-object v3, v7, Lka;->t:Lfc0;

    .line 1007
    .line 1008
    new-instance v3, Landroid/os/Handler;

    .line 1009
    .line 1010
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v4

    .line 1014
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1015
    .line 1016
    .line 1017
    iput-object v6, v7, Lka;->u:Lf63;

    .line 1018
    .line 1019
    new-instance v3, Lf63;

    .line 1020
    .line 1021
    invoke-direct {v3}, Lf63;-><init>()V

    .line 1022
    .line 1023
    .line 1024
    iput-object v3, v7, Lka;->w:Lf63;

    .line 1025
    .line 1026
    new-instance v3, Lfh4;

    .line 1027
    .line 1028
    invoke-virtual {v10}, Lt9;->getSemanticsOwner()Lhh4;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v4

    .line 1032
    invoke-virtual {v4}, Lhh4;->a()Leh4;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v4

    .line 1036
    invoke-direct {v3, v4, v6}, Lfh4;-><init>(Leh4;Lfc2;)V

    .line 1037
    .line 1038
    .line 1039
    iput-object v3, v7, Lka;->x:Lfh4;

    .line 1040
    .line 1041
    new-instance v3, Ly;

    .line 1042
    .line 1043
    invoke-direct {v3, v5}, Ly;-><init>(I)V

    .line 1044
    .line 1045
    .line 1046
    iput-object v7, v3, Ly;->n:Ljava/lang/Object;

    .line 1047
    .line 1048
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1049
    .line 1050
    .line 1051
    iput-object v3, v7, Lka;->z:Ly;

    .line 1052
    .line 1053
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1054
    .line 1055
    .line 1056
    iput-object v7, v10, Lt9;->J:Lka;

    .line 1057
    .line 1058
    new-instance v3, Lob;

    .line 1059
    .line 1060
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1061
    .line 1062
    .line 1063
    iput-object v10, v3, Lob;->a:Lt9;

    .line 1064
    .line 1065
    new-instance v4, Ljava/lang/Object;

    .line 1066
    .line 1067
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1068
    .line 1069
    .line 1070
    iput-object v4, v3, Lob;->b:Ljava/lang/Object;

    .line 1071
    .line 1072
    new-instance v4, Lmb;

    .line 1073
    .line 1074
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1075
    .line 1076
    .line 1077
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1078
    .line 1079
    .line 1080
    iput-object v4, v3, Lob;->d:Lmb;

    .line 1081
    .line 1082
    invoke-virtual {v10}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1083
    .line 1084
    .line 1085
    move-result v6

    .line 1086
    if-eqz v6, :cond_4

    .line 1087
    .line 1088
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v6

    .line 1092
    iget-boolean v7, v3, Lob;->c:Z

    .line 1093
    .line 1094
    if-nez v7, :cond_4

    .line 1095
    .line 1096
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v6

    .line 1100
    invoke-virtual {v6, v4}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 1101
    .line 1102
    .line 1103
    const/4 v15, 0x1

    .line 1104
    iput-boolean v15, v3, Lob;->c:Z

    .line 1105
    .line 1106
    :cond_4
    new-instance v4, Lnb;

    .line 1107
    .line 1108
    const/4 v6, 0x0

    .line 1109
    invoke-direct {v4, v6}, Lnb;-><init>(I)V

    .line 1110
    .line 1111
    .line 1112
    iput-object v3, v4, Lnb;->n:Ljava/lang/Object;

    .line 1113
    .line 1114
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v10, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1121
    .line 1122
    .line 1123
    iput-object v3, v10, Lt9;->K:Lob;

    .line 1124
    .line 1125
    new-instance v3, Lvz;

    .line 1126
    .line 1127
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1128
    .line 1129
    .line 1130
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1131
    .line 1132
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1133
    .line 1134
    .line 1135
    iput-object v4, v3, Lvz;->a:Ljava/util/LinkedHashMap;

    .line 1136
    .line 1137
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1138
    .line 1139
    .line 1140
    iput-object v3, v10, Lt9;->L:Lvz;

    .line 1141
    .line 1142
    new-instance v3, Lu63;

    .line 1143
    .line 1144
    invoke-direct {v3}, Lu63;-><init>()V

    .line 1145
    .line 1146
    .line 1147
    iput-object v3, v10, Lt9;->M:Lu63;

    .line 1148
    .line 1149
    new-instance v3, Ln43;

    .line 1150
    .line 1151
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1152
    .line 1153
    .line 1154
    new-instance v4, Landroid/util/SparseLongArray;

    .line 1155
    .line 1156
    invoke-direct {v4}, Landroid/util/SparseLongArray;-><init>()V

    .line 1157
    .line 1158
    .line 1159
    iput-object v4, v3, Ln43;->b:Landroid/util/SparseLongArray;

    .line 1160
    .line 1161
    new-instance v4, Landroid/util/SparseBooleanArray;

    .line 1162
    .line 1163
    invoke-direct {v4}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 1164
    .line 1165
    .line 1166
    iput-object v4, v3, Ln43;->c:Landroid/util/SparseBooleanArray;

    .line 1167
    .line 1168
    new-instance v4, Ljava/util/ArrayList;

    .line 1169
    .line 1170
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1171
    .line 1172
    .line 1173
    iput-object v4, v3, Ln43;->d:Ljava/util/ArrayList;

    .line 1174
    .line 1175
    new-instance v4, Lyw2;

    .line 1176
    .line 1177
    invoke-direct {v4}, Lyw2;-><init>()V

    .line 1178
    .line 1179
    .line 1180
    iput-object v4, v3, Ln43;->e:Lyw2;

    .line 1181
    .line 1182
    const/4 v4, -0x1

    .line 1183
    iput v4, v3, Ln43;->f:I

    .line 1184
    .line 1185
    iput v4, v3, Ln43;->g:I

    .line 1186
    .line 1187
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1188
    .line 1189
    .line 1190
    iput-object v3, v10, Lt9;->Q:Ln43;

    .line 1191
    .line 1192
    new-instance v3, Lnh0;

    .line 1193
    .line 1194
    invoke-virtual {v10}, Lt9;->getRoot()Lwm2;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v6

    .line 1198
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1199
    .line 1200
    .line 1201
    iput-object v6, v3, Lnh0;->b:Ljava/lang/Object;

    .line 1202
    .line 1203
    new-instance v7, Lq42;

    .line 1204
    .line 1205
    iget-object v6, v6, Lwm2;->R:Lgb3;

    .line 1206
    .line 1207
    iget-object v6, v6, Lgb3;->d:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v6, Lja2;

    .line 1210
    .line 1211
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1212
    .line 1213
    .line 1214
    iput-object v6, v7, Lq42;->a:Ldm2;

    .line 1215
    .line 1216
    new-instance v6, Lu63;

    .line 1217
    .line 1218
    invoke-direct {v6}, Lu63;-><init>()V

    .line 1219
    .line 1220
    .line 1221
    iput-object v6, v7, Lq42;->f:Lu63;

    .line 1222
    .line 1223
    new-instance v6, Lpb3;

    .line 1224
    .line 1225
    invoke-direct {v6}, Lpb3;-><init>()V

    .line 1226
    .line 1227
    .line 1228
    iput-object v6, v7, Lq42;->g:Lpb3;

    .line 1229
    .line 1230
    new-instance v6, Lk63;

    .line 1231
    .line 1232
    const/16 v8, 0xa

    .line 1233
    .line 1234
    invoke-direct {v6, v8}, Lk63;-><init>(I)V

    .line 1235
    .line 1236
    .line 1237
    iput-object v6, v7, Lq42;->h:Lk63;

    .line 1238
    .line 1239
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1240
    .line 1241
    .line 1242
    iput-object v7, v3, Lnh0;->c:Ljava/lang/Object;

    .line 1243
    .line 1244
    new-instance v6, Lhr2;

    .line 1245
    .line 1246
    const/4 v7, 0x4

    .line 1247
    const/4 v8, 0x0

    .line 1248
    invoke-direct {v6, v7, v8}, Lhr2;-><init>(IZ)V

    .line 1249
    .line 1250
    .line 1251
    new-instance v7, Lyw2;

    .line 1252
    .line 1253
    invoke-direct {v7}, Lyw2;-><init>()V

    .line 1254
    .line 1255
    .line 1256
    iput-object v7, v6, Lhr2;->n:Ljava/lang/Object;

    .line 1257
    .line 1258
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1259
    .line 1260
    .line 1261
    iput-object v6, v3, Lnh0;->d:Ljava/lang/Object;

    .line 1262
    .line 1263
    new-instance v6, Lt42;

    .line 1264
    .line 1265
    invoke-direct {v6}, Lt42;-><init>()V

    .line 1266
    .line 1267
    .line 1268
    iput-object v6, v3, Lnh0;->e:Ljava/lang/Object;

    .line 1269
    .line 1270
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1271
    .line 1272
    .line 1273
    iput-object v3, v10, Lt9;->R:Lnh0;

    .line 1274
    .line 1275
    new-instance v3, Landroid/content/res/Configuration;

    .line 1276
    .line 1277
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v6

    .line 1281
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v6

    .line 1285
    invoke-direct {v3, v6}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 1286
    .line 1287
    .line 1288
    invoke-static {v3}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v3

    .line 1292
    iput-object v3, v10, Lt9;->S:Lnj3;

    .line 1293
    .line 1294
    new-instance v3, Ld9;

    .line 1295
    .line 1296
    invoke-direct {v3, v5}, Ld9;-><init>(I)V

    .line 1297
    .line 1298
    .line 1299
    iput-object v10, v3, Ld9;->n:Lt9;

    .line 1300
    .line 1301
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1302
    .line 1303
    .line 1304
    invoke-static {v3}, Llq4;->b(Ltw1;)Ly71;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v3

    .line 1308
    iput-object v3, v10, Lt9;->T:Ly71;

    .line 1309
    .line 1310
    new-instance v3, Lw8;

    .line 1311
    .line 1312
    invoke-virtual {v10}, Lt9;->getAutofillTree()Lvz;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v6

    .line 1316
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1317
    .line 1318
    .line 1319
    iput-object v10, v3, Lw8;->a:Lt9;

    .line 1320
    .line 1321
    iput-object v6, v3, Lw8;->b:Lvz;

    .line 1322
    .line 1323
    const/4 v15, 0x1

    .line 1324
    invoke-virtual {v10, v15}, Landroid/view/View;->setImportantForAutofill(I)V

    .line 1325
    .line 1326
    .line 1327
    invoke-static {v10}, Lei2;->v(Landroid/view/View;)Llz1;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v6

    .line 1331
    iget-object v6, v6, Llz1;->n:Ljava/lang/Object;

    .line 1332
    .line 1333
    check-cast v6, Landroid/view/autofill/AutofillId;

    .line 1334
    .line 1335
    if-eqz v6, :cond_a

    .line 1336
    .line 1337
    iput-object v6, v3, Lw8;->c:Landroid/view/autofill/AutofillId;

    .line 1338
    .line 1339
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1340
    .line 1341
    .line 1342
    iput-object v3, v10, Lt9;->U:Lw8;

    .line 1343
    .line 1344
    new-instance v3, Lx8;

    .line 1345
    .line 1346
    new-instance v6, Lua2;

    .line 1347
    .line 1348
    const/16 v7, 0x13

    .line 1349
    .line 1350
    invoke-direct {v6, v7}, Lua2;-><init>(I)V

    .line 1351
    .line 1352
    .line 1353
    iput-object v2, v6, Lua2;->n:Ljava/lang/Object;

    .line 1354
    .line 1355
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v10}, Lt9;->getSemanticsOwner()Lhh4;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v7

    .line 1362
    invoke-virtual {v10}, Lt9;->getRectManager()La04;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v8

    .line 1366
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v9

    .line 1370
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1371
    .line 1372
    .line 1373
    iput-object v6, v3, Lx8;->m:Lua2;

    .line 1374
    .line 1375
    iput-object v7, v3, Lx8;->n:Lhh4;

    .line 1376
    .line 1377
    iput-object v10, v3, Lx8;->o:Lt9;

    .line 1378
    .line 1379
    iput-object v8, v3, Lx8;->p:La04;

    .line 1380
    .line 1381
    iput-object v9, v3, Lx8;->q:Ljava/lang/String;

    .line 1382
    .line 1383
    new-instance v6, Landroid/graphics/Rect;

    .line 1384
    .line 1385
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 1386
    .line 1387
    .line 1388
    iput-object v6, v3, Lx8;->r:Landroid/graphics/Rect;

    .line 1389
    .line 1390
    const/4 v15, 0x1

    .line 1391
    invoke-virtual {v10, v15}, Landroid/view/View;->setImportantForAutofill(I)V

    .line 1392
    .line 1393
    .line 1394
    invoke-static {v10}, Lei2;->v(Landroid/view/View;)Llz1;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v6

    .line 1398
    iget-object v6, v6, Llz1;->n:Ljava/lang/Object;

    .line 1399
    .line 1400
    check-cast v6, Landroid/view/autofill/AutofillId;

    .line 1401
    .line 1402
    if-eqz v6, :cond_9

    .line 1403
    .line 1404
    iput-object v6, v3, Lx8;->s:Landroid/view/autofill/AutofillId;

    .line 1405
    .line 1406
    new-instance v6, Lg63;

    .line 1407
    .line 1408
    invoke-direct {v6}, Lg63;-><init>()V

    .line 1409
    .line 1410
    .line 1411
    iput-object v6, v3, Lx8;->t:Lg63;

    .line 1412
    .line 1413
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1414
    .line 1415
    .line 1416
    iput-object v3, v10, Lt9;->V:Lx8;

    .line 1417
    .line 1418
    new-instance v3, Llh3;

    .line 1419
    .line 1420
    new-instance v6, Lc9;

    .line 1421
    .line 1422
    const/4 v15, 0x1

    .line 1423
    invoke-direct {v6, v15}, Lc9;-><init>(I)V

    .line 1424
    .line 1425
    .line 1426
    iput-object v10, v6, Lc9;->n:Lt9;

    .line 1427
    .line 1428
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1429
    .line 1430
    .line 1431
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1432
    .line 1433
    .line 1434
    new-instance v7, Lrq4;

    .line 1435
    .line 1436
    invoke-direct {v7, v6}, Lrq4;-><init>(Lvw1;)V

    .line 1437
    .line 1438
    .line 1439
    iput-object v7, v3, Llh3;->a:Lrq4;

    .line 1440
    .line 1441
    new-instance v6, Lzw2;

    .line 1442
    .line 1443
    const/16 v7, 0x1b

    .line 1444
    .line 1445
    invoke-direct {v6, v7}, Lzw2;-><init>(I)V

    .line 1446
    .line 1447
    .line 1448
    iput-object v6, v3, Llh3;->b:Lzw2;

    .line 1449
    .line 1450
    new-instance v6, Lzw2;

    .line 1451
    .line 1452
    const/16 v8, 0x1c

    .line 1453
    .line 1454
    invoke-direct {v6, v8}, Lzw2;-><init>(I)V

    .line 1455
    .line 1456
    .line 1457
    iput-object v6, v3, Llh3;->c:Lzw2;

    .line 1458
    .line 1459
    new-instance v6, Lzw2;

    .line 1460
    .line 1461
    const/16 v8, 0x1d

    .line 1462
    .line 1463
    invoke-direct {v6, v8}, Lzw2;-><init>(I)V

    .line 1464
    .line 1465
    .line 1466
    iput-object v6, v3, Llh3;->d:Lzw2;

    .line 1467
    .line 1468
    new-instance v6, Lkh3;

    .line 1469
    .line 1470
    const/4 v8, 0x0

    .line 1471
    invoke-direct {v6, v8}, Lkh3;-><init>(I)V

    .line 1472
    .line 1473
    .line 1474
    iput-object v6, v3, Llh3;->e:Lkh3;

    .line 1475
    .line 1476
    new-instance v6, Lkh3;

    .line 1477
    .line 1478
    const/4 v15, 0x1

    .line 1479
    invoke-direct {v6, v15}, Lkh3;-><init>(I)V

    .line 1480
    .line 1481
    .line 1482
    iput-object v6, v3, Llh3;->f:Lkh3;

    .line 1483
    .line 1484
    new-instance v6, Lkh3;

    .line 1485
    .line 1486
    const/4 v8, 0x2

    .line 1487
    invoke-direct {v6, v8}, Lkh3;-><init>(I)V

    .line 1488
    .line 1489
    .line 1490
    iput-object v6, v3, Llh3;->g:Lkh3;

    .line 1491
    .line 1492
    new-instance v6, Lkh3;

    .line 1493
    .line 1494
    invoke-direct {v6, v5}, Lkh3;-><init>(I)V

    .line 1495
    .line 1496
    .line 1497
    iput-object v6, v3, Llh3;->h:Lkh3;

    .line 1498
    .line 1499
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1500
    .line 1501
    .line 1502
    iput-object v3, v10, Lt9;->a0:Llh3;

    .line 1503
    .line 1504
    new-instance v3, Lh03;

    .line 1505
    .line 1506
    invoke-virtual {v10}, Lt9;->getRoot()Lwm2;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v5

    .line 1510
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1511
    .line 1512
    .line 1513
    iput-object v5, v3, Lh03;->a:Lwm2;

    .line 1514
    .line 1515
    new-instance v5, Llj;

    .line 1516
    .line 1517
    const/16 v6, 0xf

    .line 1518
    .line 1519
    invoke-direct {v5, v6}, Llj;-><init>(I)V

    .line 1520
    .line 1521
    .line 1522
    new-instance v6, Llz1;

    .line 1523
    .line 1524
    const/16 v9, 0x11

    .line 1525
    .line 1526
    invoke-direct {v6, v9}, Llz1;-><init>(I)V

    .line 1527
    .line 1528
    .line 1529
    iput-object v6, v5, Llj;->b:Ljava/lang/Object;

    .line 1530
    .line 1531
    new-instance v6, Llz1;

    .line 1532
    .line 1533
    invoke-direct {v6, v9}, Llz1;-><init>(I)V

    .line 1534
    .line 1535
    .line 1536
    iput-object v6, v5, Llj;->c:Ljava/lang/Object;

    .line 1537
    .line 1538
    new-instance v6, Llz1;

    .line 1539
    .line 1540
    invoke-direct {v6, v9}, Llz1;-><init>(I)V

    .line 1541
    .line 1542
    .line 1543
    iput-object v6, v5, Llj;->d:Ljava/lang/Object;

    .line 1544
    .line 1545
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1546
    .line 1547
    .line 1548
    iput-object v5, v3, Lh03;->b:Llj;

    .line 1549
    .line 1550
    new-instance v5, Lhz2;

    .line 1551
    .line 1552
    invoke-direct {v5, v9}, Lhz2;-><init>(I)V

    .line 1553
    .line 1554
    .line 1555
    new-instance v6, Lm73;

    .line 1556
    .line 1557
    const/16 v9, 0x10

    .line 1558
    .line 1559
    new-array v11, v9, [Lwm2;

    .line 1560
    .line 1561
    invoke-direct {v6, v11}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 1562
    .line 1563
    .line 1564
    iput-object v6, v5, Lhz2;->n:Ljava/lang/Object;

    .line 1565
    .line 1566
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1567
    .line 1568
    .line 1569
    iput-object v5, v3, Lh03;->e:Lhz2;

    .line 1570
    .line 1571
    new-instance v5, Lm73;

    .line 1572
    .line 1573
    new-array v6, v9, [Lwm2;

    .line 1574
    .line 1575
    invoke-direct {v5, v6}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 1576
    .line 1577
    .line 1578
    iput-object v5, v3, Lh03;->f:Lm73;

    .line 1579
    .line 1580
    const-wide/16 v5, 0x1

    .line 1581
    .line 1582
    iput-wide v5, v3, Lh03;->g:J

    .line 1583
    .line 1584
    new-instance v5, Lm73;

    .line 1585
    .line 1586
    new-array v6, v9, [Lg03;

    .line 1587
    .line 1588
    invoke-direct {v5, v6}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 1589
    .line 1590
    .line 1591
    iput-object v5, v3, Lh03;->h:Lm73;

    .line 1592
    .line 1593
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1594
    .line 1595
    .line 1596
    iput-object v3, v10, Lt9;->e0:Lh03;

    .line 1597
    .line 1598
    const-wide v5, 0x7fffffff7fffffffL

    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    iput-wide v5, v10, Lt9;->f0:J

    .line 1604
    .line 1605
    const/4 v6, 0x0

    .line 1606
    filled-new-array {v6, v6}, [I

    .line 1607
    .line 1608
    .line 1609
    move-result-object v3

    .line 1610
    iput-object v3, v10, Lt9;->g0:[I

    .line 1611
    .line 1612
    invoke-static {}, Le03;->a()[F

    .line 1613
    .line 1614
    .line 1615
    move-result-object v3

    .line 1616
    iput-object v3, v10, Lt9;->h0:[F

    .line 1617
    .line 1618
    new-instance v3, Landroid/graphics/Matrix;

    .line 1619
    .line 1620
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 1621
    .line 1622
    .line 1623
    iput-object v3, v10, Lt9;->i0:Landroid/graphics/Matrix;

    .line 1624
    .line 1625
    invoke-static {}, Le03;->a()[F

    .line 1626
    .line 1627
    .line 1628
    move-result-object v3

    .line 1629
    iput-object v3, v10, Lt9;->j0:[F

    .line 1630
    .line 1631
    invoke-static {}, Le03;->a()[F

    .line 1632
    .line 1633
    .line 1634
    move-result-object v3

    .line 1635
    iput-object v3, v10, Lt9;->k0:[F

    .line 1636
    .line 1637
    const-wide/16 v5, -0x1

    .line 1638
    .line 1639
    iput-wide v5, v10, Lt9;->l0:J

    .line 1640
    .line 1641
    const-wide v5, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    iput-wide v5, v10, Lt9;->n0:J

    .line 1647
    .line 1648
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1649
    .line 1650
    const/4 v11, 0x0

    .line 1651
    invoke-direct {v3, v11}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 1652
    .line 1653
    .line 1654
    iput-object v3, v10, Lt9;->r0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1655
    .line 1656
    iget-object v3, v1, Lsq0;->p:Lk73;

    .line 1657
    .line 1658
    iput-object v3, v10, Lt9;->t0:Lk73;

    .line 1659
    .line 1660
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v3

    .line 1664
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v3

    .line 1668
    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 1669
    .line 1670
    .line 1671
    move-result v3

    .line 1672
    sget-object v5, Lor1;->a:[I

    .line 1673
    .line 1674
    if-eqz v3, :cond_6

    .line 1675
    .line 1676
    const/4 v15, 0x1

    .line 1677
    if-eq v3, v15, :cond_5

    .line 1678
    .line 1679
    move-object v3, v11

    .line 1680
    goto :goto_4

    .line 1681
    :cond_5
    sget-object v3, Lfm2;->n:Lfm2;

    .line 1682
    .line 1683
    goto :goto_4

    .line 1684
    :cond_6
    sget-object v3, Lfm2;->m:Lfm2;

    .line 1685
    .line 1686
    :goto_4
    if-nez v3, :cond_7

    .line 1687
    .line 1688
    sget-object v3, Lfm2;->m:Lfm2;

    .line 1689
    .line 1690
    :cond_7
    invoke-static {v3}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v3

    .line 1694
    iput-object v3, v10, Lt9;->u0:Lnj3;

    .line 1695
    .line 1696
    new-instance v3, Lt33;

    .line 1697
    .line 1698
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1699
    .line 1700
    .line 1701
    iput-object v10, v3, Lt33;->a:Lt9;

    .line 1702
    .line 1703
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1704
    .line 1705
    .line 1706
    iput-object v3, v10, Lt9;->w0:Lt33;

    .line 1707
    .line 1708
    new-instance v3, Lua2;

    .line 1709
    .line 1710
    invoke-direct {v3, v7}, Lua2;-><init>(I)V

    .line 1711
    .line 1712
    .line 1713
    new-instance v5, Lm73;

    .line 1714
    .line 1715
    new-array v6, v9, [Ljava/lang/ref/Reference;

    .line 1716
    .line 1717
    invoke-direct {v5, v6}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 1718
    .line 1719
    .line 1720
    iput-object v5, v3, Lua2;->n:Ljava/lang/Object;

    .line 1721
    .line 1722
    new-instance v5, Ljava/lang/ref/ReferenceQueue;

    .line 1723
    .line 1724
    invoke-direct {v5}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 1725
    .line 1726
    .line 1727
    iput-object v5, v3, Lua2;->o:Ljava/lang/Object;

    .line 1728
    .line 1729
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1730
    .line 1731
    .line 1732
    iput-object v3, v10, Lt9;->A0:Lua2;

    .line 1733
    .line 1734
    new-instance v3, Lu63;

    .line 1735
    .line 1736
    invoke-direct {v3}, Lu63;-><init>()V

    .line 1737
    .line 1738
    .line 1739
    iput-object v3, v10, Lt9;->B0:Lu63;

    .line 1740
    .line 1741
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 1742
    .line 1743
    iput v3, v10, Lt9;->C0:F

    .line 1744
    .line 1745
    iput v3, v10, Lt9;->D0:F

    .line 1746
    .line 1747
    iput v3, v10, Lt9;->E0:F

    .line 1748
    .line 1749
    iput v3, v10, Lt9;->F0:F

    .line 1750
    .line 1751
    new-instance v3, Lq9;

    .line 1752
    .line 1753
    const/4 v6, 0x0

    .line 1754
    invoke-direct {v3, v6}, Lq9;-><init>(I)V

    .line 1755
    .line 1756
    .line 1757
    iput-object v10, v3, Lq9;->n:Ljava/lang/Object;

    .line 1758
    .line 1759
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1760
    .line 1761
    .line 1762
    iput-object v3, v10, Lt9;->G0:Lq9;

    .line 1763
    .line 1764
    new-instance v3, Lj9;

    .line 1765
    .line 1766
    const/4 v15, 0x1

    .line 1767
    invoke-direct {v3, v15}, Lj9;-><init>(I)V

    .line 1768
    .line 1769
    .line 1770
    iput-object v10, v3, Lj9;->n:Lt9;

    .line 1771
    .line 1772
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1773
    .line 1774
    .line 1775
    iput-object v3, v10, Lt9;->H0:Lj9;

    .line 1776
    .line 1777
    new-instance v3, Lk9;

    .line 1778
    .line 1779
    invoke-direct {v3, v6}, Lk9;-><init>(I)V

    .line 1780
    .line 1781
    .line 1782
    iput-object v10, v3, Lk9;->n:Ljava/lang/Object;

    .line 1783
    .line 1784
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1785
    .line 1786
    .line 1787
    iput-object v3, v10, Lt9;->J0:Ljx1;

    .line 1788
    .line 1789
    new-instance v3, Lq00;

    .line 1790
    .line 1791
    new-instance v5, Lc9;

    .line 1792
    .line 1793
    invoke-direct {v5, v8}, Lc9;-><init>(I)V

    .line 1794
    .line 1795
    .line 1796
    iput-object v10, v5, Lc9;->n:Lt9;

    .line 1797
    .line 1798
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1799
    .line 1800
    .line 1801
    invoke-direct {v3}, Lq00;-><init>()V

    .line 1802
    .line 1803
    .line 1804
    iput-object v5, v3, Lq00;->d:Ljava/lang/Object;

    .line 1805
    .line 1806
    iput v6, v3, Lq00;->b:I

    .line 1807
    .line 1808
    new-instance v5, Landroid/view/GestureDetector;

    .line 1809
    .line 1810
    new-instance v6, Lt92;

    .line 1811
    .line 1812
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1813
    .line 1814
    .line 1815
    iput-object v3, v6, Lt92;->a:Lq00;

    .line 1816
    .line 1817
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1818
    .line 1819
    .line 1820
    invoke-direct {v5, v2, v6}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 1821
    .line 1822
    .line 1823
    iput-object v5, v3, Lq00;->e:Ljava/lang/Object;

    .line 1824
    .line 1825
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1826
    .line 1827
    .line 1828
    iput-object v3, v10, Lt9;->K0:Lq00;

    .line 1829
    .line 1830
    new-instance v3, Ld9;

    .line 1831
    .line 1832
    const/4 v7, 0x4

    .line 1833
    invoke-direct {v3, v7}, Ld9;-><init>(I)V

    .line 1834
    .line 1835
    .line 1836
    iput-object v10, v3, Ld9;->n:Lt9;

    .line 1837
    .line 1838
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1839
    .line 1840
    .line 1841
    iput-object v3, v10, Lt9;->L0:Ld9;

    .line 1842
    .line 1843
    new-instance v3, Ld9;

    .line 1844
    .line 1845
    const/4 v6, 0x0

    .line 1846
    invoke-direct {v3, v6}, Ld9;-><init>(I)V

    .line 1847
    .line 1848
    .line 1849
    iput-object v10, v3, Ld9;->n:Lt9;

    .line 1850
    .line 1851
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1852
    .line 1853
    .line 1854
    iput-object v3, v10, Lt9;->M0:Ld9;

    .line 1855
    .line 1856
    iget-object v3, v10, Lt9;->J:Lka;

    .line 1857
    .line 1858
    invoke-virtual {v10, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 1859
    .line 1860
    .line 1861
    invoke-virtual {v10, v6}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 1862
    .line 1863
    .line 1864
    const/4 v15, 0x1

    .line 1865
    invoke-virtual {v10, v15}, Landroid/view/View;->setFocusable(Z)V

    .line 1866
    .line 1867
    .line 1868
    sget-object v3, Lfa;->a:Lfa;

    .line 1869
    .line 1870
    invoke-virtual {v3, v10, v15, v6}, Lfa;->a(Landroid/view/View;IZ)V

    .line 1871
    .line 1872
    .line 1873
    invoke-virtual {v10, v15}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 1874
    .line 1875
    .line 1876
    invoke-virtual {v10, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1877
    .line 1878
    .line 1879
    move-object/from16 v3, v18

    .line 1880
    .line 1881
    invoke-static {v10, v3}, Lse5;->a(Landroid/view/ViewGroup;Lj2;)V

    .line 1882
    .line 1883
    .line 1884
    invoke-virtual {v10}, Lt9;->getDragAndDropManager()Lbb;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v3

    .line 1888
    invoke-virtual {v10, v3}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 1889
    .line 1890
    .line 1891
    sget-object v3, Lba;->a:Lba;

    .line 1892
    .line 1893
    invoke-virtual {v3, v10}, Lba;->a(Landroid/view/View;)V

    .line 1894
    .line 1895
    .line 1896
    invoke-static {}, Lt9;->n()Z

    .line 1897
    .line 1898
    .line 1899
    move-result v3

    .line 1900
    if-eqz v3, :cond_8

    .line 1901
    .line 1902
    new-instance v3, Landroid/view/View;

    .line 1903
    .line 1904
    invoke-direct {v3, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1905
    .line 1906
    .line 1907
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 1908
    .line 1909
    const/4 v15, 0x1

    .line 1910
    invoke-direct {v2, v15, v15}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1911
    .line 1912
    .line 1913
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1914
    .line 1915
    .line 1916
    const v2, 0x7f090045

    .line 1917
    .line 1918
    .line 1919
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1920
    .line 1921
    invoke-virtual {v3, v2, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1922
    .line 1923
    .line 1924
    iput-object v3, v10, Lt9;->x:Landroid/view/View;

    .line 1925
    .line 1926
    invoke-virtual {v10, v3, v4}, Lt9;->addView(Landroid/view/View;I)V

    .line 1927
    .line 1928
    .line 1929
    :cond_8
    new-instance v2, Lhr2;

    .line 1930
    .line 1931
    const/4 v3, 0x7

    .line 1932
    const/4 v6, 0x0

    .line 1933
    invoke-direct {v2, v3, v6}, Lhr2;-><init>(IZ)V

    .line 1934
    .line 1935
    .line 1936
    invoke-static/range {v17 .. v17}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v3

    .line 1940
    iput-object v3, v2, Lhr2;->n:Ljava/lang/Object;

    .line 1941
    .line 1942
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1943
    .line 1944
    .line 1945
    iput-object v2, v10, Lt9;->Q0:Lhr2;

    .line 1946
    .line 1947
    new-instance v2, Lp9;

    .line 1948
    .line 1949
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1950
    .line 1951
    .line 1952
    iput-object v10, v2, Lp9;->b:Lt9;

    .line 1953
    .line 1954
    sget-object v3, Lwn3;->a:Lhn1;

    .line 1955
    .line 1956
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1957
    .line 1958
    .line 1959
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1960
    .line 1961
    .line 1962
    iput-object v2, v10, Lt9;->S0:Lp9;

    .line 1963
    .line 1964
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1965
    .line 1966
    .line 1967
    invoke-virtual {v10}, Lt9;->getView()Landroid/view/View;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v2

    .line 1971
    sget-object v3, Lik5;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 1972
    .line 1973
    invoke-virtual {v0, v2, v3}, Lz;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1974
    .line 1975
    .line 1976
    move-object v2, v10

    .line 1977
    goto :goto_5

    .line 1978
    :cond_9
    invoke-static/range {v16 .. v16}, Lpp3;->d(Ljava/lang/String;)Lzn0;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v0

    .line 1982
    throw v0

    .line 1983
    :cond_a
    invoke-static/range {v16 .. v16}, Lpp3;->d(Ljava/lang/String;)Lzn0;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v0

    .line 1987
    throw v0

    .line 1988
    :cond_b
    move-object v11, v7

    .line 1989
    :goto_5
    invoke-virtual {v2, v1}, Lt9;->setComposeViewContext(Lsq0;)V

    .line 1990
    .line 1991
    .line 1992
    invoke-virtual {v0}, Lz;->getComposeViewContext$ui()Lsq0;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v0

    .line 1996
    if-eqz v0, :cond_c

    .line 1997
    .line 1998
    invoke-virtual {v1}, Lsq0;->e()V

    .line 1999
    .line 2000
    .line 2001
    const/4 v15, 0x1

    .line 2002
    invoke-virtual {v2, v15}, Lt9;->setComposeViewContextIncrementedDuringInit$ui(Z)V

    .line 2003
    .line 2004
    .line 2005
    :cond_c
    const v0, 0x7f09007e

    .line 2006
    .line 2007
    .line 2008
    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v3

    .line 2012
    instance-of v4, v3, Lfk5;

    .line 2013
    .line 2014
    if-eqz v4, :cond_d

    .line 2015
    .line 2016
    move-object v7, v3

    .line 2017
    check-cast v7, Lfk5;

    .line 2018
    .line 2019
    goto :goto_6

    .line 2020
    :cond_d
    move-object v7, v11

    .line 2021
    :goto_6
    if-nez v7, :cond_e

    .line 2022
    .line 2023
    new-instance v7, Lfk5;

    .line 2024
    .line 2025
    new-instance v3, Ly95;

    .line 2026
    .line 2027
    invoke-virtual {v2}, Lt9;->getRoot()Lwm2;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v4

    .line 2031
    invoke-direct {v3, v4}, Ly95;-><init>(Lwm2;)V

    .line 2032
    .line 2033
    .line 2034
    invoke-virtual {v1}, Lsq0;->c()Lbr0;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v4

    .line 2038
    new-instance v5, Lgr0;

    .line 2039
    .line 2040
    invoke-direct {v5, v4, v3}, Lgr0;-><init>(Lbr0;Ly95;)V

    .line 2041
    .line 2042
    .line 2043
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 2044
    .line 2045
    .line 2046
    iput-object v2, v7, Lfk5;->m:Lt9;

    .line 2047
    .line 2048
    iput-object v5, v7, Lfk5;->n:Lgr0;

    .line 2049
    .line 2050
    sget-object v3, Lzd2;->r:Lgp0;

    .line 2051
    .line 2052
    iput-object v3, v7, Lfk5;->q:Ljx1;

    .line 2053
    .line 2054
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 2055
    .line 2056
    .line 2057
    invoke-virtual {v2, v0, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 2058
    .line 2059
    .line 2060
    :cond_e
    move-object/from16 v0, p2

    .line 2061
    .line 2062
    invoke-virtual {v7, v0}, Lfk5;->b(Ljx1;)V

    .line 2063
    .line 2064
    .line 2065
    invoke-virtual {v1}, Lsq0;->c()Lbr0;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v0

    .line 2069
    new-instance v1, Lhk5;

    .line 2070
    .line 2071
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2072
    .line 2073
    .line 2074
    iput-object v0, v1, Lhk5;->m:Lbr0;

    .line 2075
    .line 2076
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 2077
    .line 2078
    .line 2079
    invoke-virtual {v2, v1}, Lt9;->setFrameEndScheduler$ui(Lys2;)V

    .line 2080
    .line 2081
    .line 2082
    return-object v7
.end method
