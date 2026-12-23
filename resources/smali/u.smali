.class public final synthetic Lu;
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
    iput p1, p0, Lu;->m:I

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
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lu;->m:I

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x5

    .line 11
    const v6, 0x7fffffff

    .line 12
    .line 13
    .line 14
    const/16 v7, 0x1a

    .line 15
    .line 16
    const/16 v8, 0x20

    .line 17
    .line 18
    const-wide v9, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x1

    .line 25
    const/4 v13, 0x0

    .line 26
    packed-switch v2, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lu;->n:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lpl0;

    .line 32
    .line 33
    check-cast v1, Laz1;

    .line 34
    .line 35
    instance-of v2, v1, Llf1;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lpl0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    :cond_0
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :pswitch_0
    iget-object v0, v0, Lu;->n:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lwo4;

    .line 57
    .line 58
    check-cast v1, Lyn3;

    .line 59
    .line 60
    invoke-static {v1, v11}, Lcm2;->y(Lyn3;Z)J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    and-long/2addr v2, v9

    .line 65
    long-to-int v2, v2

    .line 66
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v1, v2}, Lwo4;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lyn3;->a()V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lma5;->a:Lma5;

    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_1
    iget-object v0, v0, Lu;->n:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lwo4;

    .line 86
    .line 87
    check-cast v1, Lyn3;

    .line 88
    .line 89
    invoke-static {v1, v11}, Lcm2;->y(Lyn3;Z)J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    shr-long/2addr v2, v8

    .line 94
    long-to-int v2, v2

    .line 95
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v0, v1, v2}, Lwo4;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lyn3;->a()V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lma5;->a:Lma5;

    .line 110
    .line 111
    return-object v0

    .line 112
    :pswitch_2
    iget-object v0, v0, Lu;->n:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Llz1;

    .line 115
    .line 116
    check-cast v1, Lce1;

    .line 117
    .line 118
    iget-object v2, v1, Lr33;->m:Lr33;

    .line 119
    .line 120
    iget-boolean v2, v2, Lr33;->z:Z

    .line 121
    .line 122
    if-nez v2, :cond_1

    .line 123
    .line 124
    sget-object v0, Lk75;->n:Lk75;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    iget-object v2, v1, Lce1;->C:Lce1;

    .line 128
    .line 129
    if-eqz v2, :cond_3

    .line 130
    .line 131
    new-instance v3, Lu;

    .line 132
    .line 133
    invoke-direct {v3, v7}, Lu;-><init>(I)V

    .line 134
    .line 135
    .line 136
    iput-object v0, v3, Lu;->n:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v2}, Lu;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sget-object v4, Lk75;->m:Lk75;

    .line 146
    .line 147
    if-eq v0, v4, :cond_2

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    invoke-static {v2, v3}, Loc5;->E(Ll75;Lvw1;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    :goto_0
    iput-object v13, v1, Lce1;->C:Lce1;

    .line 154
    .line 155
    iput-object v13, v1, Lce1;->B:Lce1;

    .line 156
    .line 157
    sget-object v0, Lk75;->m:Lk75;

    .line 158
    .line 159
    :goto_1
    return-object v0

    .line 160
    :pswitch_3
    iget-object v0, v0, Lu;->n:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lrn4;

    .line 163
    .line 164
    check-cast v1, Ljava/lang/Float;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    iget-object v0, v0, Lrn4;->j:Lxk1;

    .line 171
    .line 172
    iget-object v0, v0, Lxk1;->a:Lu55;

    .line 173
    .line 174
    iget-object v2, v0, Lu55;->c:Lij3;

    .line 175
    .line 176
    invoke-virtual {v2}, Lij3;->g()F

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    add-float/2addr v2, v1

    .line 181
    invoke-virtual {v0, v2}, Lu55;->b(F)V

    .line 182
    .line 183
    .line 184
    sget-object v0, Lma5;->a:Lma5;

    .line 185
    .line 186
    return-object v0

    .line 187
    :pswitch_4
    iget-object v0, v0, Lu;->n:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, La41;

    .line 190
    .line 191
    iget-object v2, v0, La41;->j:Lyv4;

    .line 192
    .line 193
    check-cast v1, Ljava/lang/Throwable;

    .line 194
    .line 195
    if-eqz v1, :cond_4

    .line 196
    .line 197
    iget-object v0, v0, La41;->h:Lb41;

    .line 198
    .line 199
    new-instance v3, Lan1;

    .line 200
    .line 201
    invoke-direct {v3, v6}, Ltr4;-><init>(I)V

    .line 202
    .line 203
    .line 204
    iput-object v1, v3, Lan1;->b:Ljava/lang/Throwable;

    .line 205
    .line 206
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v3}, Lb41;->c(Ltr4;)Ltr4;

    .line 210
    .line 211
    .line 212
    :cond_4
    invoke-virtual {v2}, Lyv4;->a()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_5

    .line 217
    .line 218
    invoke-virtual {v2}, Lyv4;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Ljm1;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljm1;->close()V

    .line 225
    .line 226
    .line 227
    :cond_5
    sget-object v0, Lma5;->a:Lma5;

    .line 228
    .line 229
    return-object v0

    .line 230
    :pswitch_5
    iget-object v0, v0, Lu;->n:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lif5;

    .line 233
    .line 234
    check-cast v1, Ltl3;

    .line 235
    .line 236
    sget-object v2, Ln52;->a:Lnr0;

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-static {v1, v2}, Lkw3;->F(Ltl3;Ltw3;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Ljf5;

    .line 246
    .line 247
    iget-object v1, v1, Ljf5;->a:Landroid/view/View;

    .line 248
    .line 249
    :goto_2
    if-eqz v1, :cond_8

    .line 250
    .line 251
    invoke-interface {v0}, Lif5;->j()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    if-eqz v2, :cond_6

    .line 260
    .line 261
    move-object v13, v2

    .line 262
    goto :goto_3

    .line 263
    :cond_6
    invoke-static {v1}, Lwi2;->m(Landroid/view/View;)Landroid/view/ViewParent;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    instance-of v2, v1, Landroid/view/View;

    .line 268
    .line 269
    if-eqz v2, :cond_7

    .line 270
    .line 271
    check-cast v1, Landroid/view/View;

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_7
    move-object v1, v13

    .line 275
    goto :goto_2

    .line 276
    :cond_8
    :goto_3
    return-object v13

    .line 277
    :pswitch_6
    iget-object v0, v0, Lu;->n:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Lsq0;

    .line 280
    .line 281
    check-cast v1, Ltl3;

    .line 282
    .line 283
    iget-object v1, v0, Lsq0;->w:Lvd;

    .line 284
    .line 285
    if-nez v1, :cond_9

    .line 286
    .line 287
    new-instance v1, Lvd;

    .line 288
    .line 289
    iget-object v2, v0, Lsq0;->a:Landroid/view/View;

    .line 290
    .line 291
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 292
    .line 293
    .line 294
    iput-object v2, v1, Lvd;->a:Landroid/view/View;

    .line 295
    .line 296
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 297
    .line 298
    .line 299
    iput-object v1, v0, Lsq0;->w:Lvd;

    .line 300
    .line 301
    :cond_9
    return-object v1

    .line 302
    :pswitch_7
    iget-object v0, v0, Lu;->n:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Landroid/os/CancellationSignal;

    .line 305
    .line 306
    check-cast v1, Ljava/lang/Throwable;

    .line 307
    .line 308
    if-eqz v1, :cond_a

    .line 309
    .line 310
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    .line 311
    .line 312
    .line 313
    :cond_a
    sget-object v0, Lma5;->a:Lma5;

    .line 314
    .line 315
    return-object v0

    .line 316
    :pswitch_8
    iget-object v0, v0, Lu;->n:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;

    .line 319
    .line 320
    check-cast v1, Lsj0;

    .line 321
    .line 322
    sget-object v2, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->F:Lxr4;

    .line 323
    .line 324
    const-wide v2, -0x1440040404bd8L

    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    iget-boolean v2, v0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->A:Z

    .line 336
    .line 337
    if-eqz v2, :cond_b

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_b
    iput-boolean v12, v0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->A:Z

    .line 341
    .line 342
    invoke-static {v0}, Ltz2;->p(Lus2;)Lns2;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    sget-object v3, Lic1;->a:Lr51;

    .line 347
    .line 348
    sget-object v3, Lf51;->o:Lf51;

    .line 349
    .line 350
    new-instance v6, Ln;

    .line 351
    .line 352
    invoke-direct {v6, v0, v1, v13, v5}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 353
    .line 354
    .line 355
    invoke-static {v2, v3, v13, v6, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 356
    .line 357
    .line 358
    :goto_4
    invoke-virtual {v0}, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->d()V

    .line 359
    .line 360
    .line 361
    sget-object v0, Lma5;->a:Lma5;

    .line 362
    .line 363
    return-object v0

    .line 364
    :pswitch_9
    iget-object v0, v0, Lu;->n:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v0, Lgi0;

    .line 367
    .line 368
    check-cast v1, Lcq2;

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    new-instance v2, Lzh0;

    .line 374
    .line 375
    invoke-direct {v2, v12}, Lzh0;-><init>(I)V

    .line 376
    .line 377
    .line 378
    iput-object v0, v2, Lzh0;->n:Lgi0;

    .line 379
    .line 380
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 381
    .line 382
    .line 383
    new-instance v3, Lgp0;

    .line 384
    .line 385
    const v5, 0x49b04f6

    .line 386
    .line 387
    .line 388
    invoke-direct {v3, v5, v12, v2}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v1, v3}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 392
    .line 393
    .line 394
    iget-object v2, v0, Lgi0;->b:Ljava/util/List;

    .line 395
    .line 396
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    new-instance v3, Lnc;

    .line 401
    .line 402
    invoke-direct {v3, v4}, Lnc;-><init>(I)V

    .line 403
    .line 404
    .line 405
    iput-object v0, v3, Lnc;->n:Ljava/lang/Object;

    .line 406
    .line 407
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 408
    .line 409
    .line 410
    new-instance v0, Lgp0;

    .line 411
    .line 412
    const v4, 0x13bf687f

    .line 413
    .line 414
    .line 415
    invoke-direct {v0, v4, v12, v3}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    const/4 v3, 0x6

    .line 419
    invoke-static {v1, v2, v13, v0, v3}, Lcq2;->F(Lcq2;ILau1;Lgp0;I)V

    .line 420
    .line 421
    .line 422
    sget-object v0, Lma5;->a:Lma5;

    .line 423
    .line 424
    return-object v0

    .line 425
    :pswitch_a
    iget-object v0, v0, Lu;->n:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, Lym2;

    .line 428
    .line 429
    check-cast v1, Lwf1;

    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0}, Lym2;->a()V

    .line 435
    .line 436
    .line 437
    sget-object v0, Lma5;->a:Lma5;

    .line 438
    .line 439
    return-object v0

    .line 440
    :pswitch_b
    iget-object v0, v0, Lu;->n:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v0, Lbf0;

    .line 443
    .line 444
    move-object v12, v1

    .line 445
    check-cast v12, Lym2;

    .line 446
    .line 447
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    iget-object v11, v0, Lbf0;->a:Ln22;

    .line 451
    .line 452
    new-instance v1, Lu;

    .line 453
    .line 454
    invoke-direct {v1, v3}, Lu;-><init>(I)V

    .line 455
    .line 456
    .line 457
    iput-object v12, v1, Lu;->n:Ljava/lang/Object;

    .line 458
    .line 459
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 460
    .line 461
    .line 462
    iget-object v2, v12, Lym2;->m:Lye0;

    .line 463
    .line 464
    invoke-interface {v2}, Lwf1;->d()J

    .line 465
    .line 466
    .line 467
    move-result-wide v2

    .line 468
    shr-long v4, v2, v8

    .line 469
    .line 470
    long-to-int v4, v4

    .line 471
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    float-to-int v4, v4

    .line 476
    and-long/2addr v2, v9

    .line 477
    long-to-int v2, v2

    .line 478
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    float-to-int v2, v2

    .line 483
    int-to-long v3, v4

    .line 484
    shl-long/2addr v3, v8

    .line 485
    int-to-long v5, v2

    .line 486
    and-long/2addr v5, v9

    .line 487
    or-long v14, v3, v5

    .line 488
    .line 489
    iget-object v2, v12, Lym2;->n:Lvf1;

    .line 490
    .line 491
    invoke-virtual {v12}, Lym2;->getLayoutDirection()Lfm2;

    .line 492
    .line 493
    .line 494
    move-result-object v13

    .line 495
    new-instance v3, Lte;

    .line 496
    .line 497
    const/16 v4, 0xf

    .line 498
    .line 499
    invoke-direct {v3, v4}, Lte;-><init>(I)V

    .line 500
    .line 501
    .line 502
    iput-object v12, v3, Lte;->n:Ljava/lang/Object;

    .line 503
    .line 504
    iput-object v2, v3, Lte;->o:Ljava/lang/Object;

    .line 505
    .line 506
    iput-object v1, v3, Lte;->p:Ljava/lang/Object;

    .line 507
    .line 508
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 509
    .line 510
    .line 511
    move-object/from16 v16, v3

    .line 512
    .line 513
    invoke-virtual/range {v11 .. v16}, Ln22;->f(Ln71;Lfm2;JLvw1;)V

    .line 514
    .line 515
    .line 516
    iget-object v0, v0, Lbf0;->a:Ln22;

    .line 517
    .line 518
    invoke-virtual {v12}, Lym2;->G()Llj;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-virtual {v1}, Llj;->s()Lwe0;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-virtual {v12}, Lym2;->G()Llj;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    iget-object v2, v2, Llj;->c:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v2, Ln22;

    .line 533
    .line 534
    invoke-virtual {v0, v1, v2}, Ln22;->c(Lwe0;Ln22;)V

    .line 535
    .line 536
    .line 537
    sget-object v0, Lma5;->a:Lma5;

    .line 538
    .line 539
    return-object v0

    .line 540
    :pswitch_c
    iget-object v0, v0, Lu;->n:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v0, Lbd3;

    .line 543
    .line 544
    check-cast v1, Lym2;

    .line 545
    .line 546
    invoke-virtual {v0, v1}, Lbd3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1}, Lym2;->a()V

    .line 550
    .line 551
    .line 552
    sget-object v0, Lma5;->a:Lma5;

    .line 553
    .line 554
    return-object v0

    .line 555
    :pswitch_d
    iget-object v0, v0, Lu;->n:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v0, Lfb0;

    .line 558
    .line 559
    check-cast v1, Lyz3;

    .line 560
    .line 561
    iget-boolean v2, v0, Lr33;->z:Z

    .line 562
    .line 563
    if-eqz v2, :cond_c

    .line 564
    .line 565
    invoke-virtual {v0}, Lr33;->G0()Liv0;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    new-instance v3, Ll;

    .line 570
    .line 571
    const/16 v4, 0xe

    .line 572
    .line 573
    invoke-direct {v3, v0, v1, v13, v4}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 574
    .line 575
    .line 576
    const/4 v0, 0x3

    .line 577
    invoke-static {v2, v13, v13, v3, v0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 578
    .line 579
    .line 580
    :cond_c
    sget-object v0, Lma5;->a:Lma5;

    .line 581
    .line 582
    return-object v0

    .line 583
    :pswitch_e
    iget-object v0, v0, Lu;->n:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v0, Lfa0;

    .line 586
    .line 587
    check-cast v1, Lqd0;

    .line 588
    .line 589
    iget v2, v0, Lfa0;->D:F

    .line 590
    .line 591
    invoke-virtual {v1}, Lqd0;->b()F

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    mul-float/2addr v4, v2

    .line 596
    const/4 v2, 0x0

    .line 597
    cmpl-float v4, v4, v2

    .line 598
    .line 599
    if-ltz v4, :cond_27

    .line 600
    .line 601
    iget-object v4, v1, Lqd0;->m:Lkc0;

    .line 602
    .line 603
    invoke-interface {v4}, Lkc0;->d()J

    .line 604
    .line 605
    .line 606
    move-result-wide v14

    .line 607
    invoke-static {v14, v15}, Lvn4;->c(J)F

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    cmpl-float v4, v4, v2

    .line 612
    .line 613
    if-lez v4, :cond_27

    .line 614
    .line 615
    iget v4, v0, Lfa0;->D:F

    .line 616
    .line 617
    invoke-static {v4, v2}, Lud1;->c(FF)Z

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    const/high16 v4, 0x3f800000    # 1.0f

    .line 622
    .line 623
    if-eqz v2, :cond_d

    .line 624
    .line 625
    move v2, v4

    .line 626
    goto :goto_5

    .line 627
    :cond_d
    iget v2, v0, Lfa0;->D:F

    .line 628
    .line 629
    invoke-virtual {v1}, Lqd0;->b()F

    .line 630
    .line 631
    .line 632
    move-result v6

    .line 633
    mul-float/2addr v6, v2

    .line 634
    float-to-double v6, v6

    .line 635
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 636
    .line 637
    .line 638
    move-result-wide v6

    .line 639
    double-to-float v2, v6

    .line 640
    :goto_5
    iget-object v6, v1, Lqd0;->m:Lkc0;

    .line 641
    .line 642
    invoke-interface {v6}, Lkc0;->d()J

    .line 643
    .line 644
    .line 645
    move-result-wide v6

    .line 646
    invoke-static {v6, v7}, Lvn4;->c(J)F

    .line 647
    .line 648
    .line 649
    move-result v6

    .line 650
    const/high16 v7, 0x40000000    # 2.0f

    .line 651
    .line 652
    div-float/2addr v6, v7

    .line 653
    float-to-double v14, v6

    .line 654
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 655
    .line 656
    .line 657
    move-result-wide v14

    .line 658
    double-to-float v6, v14

    .line 659
    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    .line 660
    .line 661
    .line 662
    move-result v15

    .line 663
    div-float v2, v15, v7

    .line 664
    .line 665
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 666
    .line 667
    .line 668
    move-result v6

    .line 669
    move/from16 p0, v7

    .line 670
    .line 671
    move v14, v8

    .line 672
    int-to-long v7, v6

    .line 673
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 674
    .line 675
    .line 676
    move-result v6

    .line 677
    move-wide/from16 v16, v9

    .line 678
    .line 679
    int-to-long v9, v6

    .line 680
    shl-long v6, v7, v14

    .line 681
    .line 682
    and-long v8, v9, v16

    .line 683
    .line 684
    or-long/2addr v6, v8

    .line 685
    iget-object v8, v1, Lqd0;->m:Lkc0;

    .line 686
    .line 687
    invoke-interface {v8}, Lkc0;->d()J

    .line 688
    .line 689
    .line 690
    move-result-wide v8

    .line 691
    shr-long/2addr v8, v14

    .line 692
    long-to-int v8, v8

    .line 693
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 694
    .line 695
    .line 696
    move-result v8

    .line 697
    sub-float/2addr v8, v15

    .line 698
    iget-object v9, v1, Lqd0;->m:Lkc0;

    .line 699
    .line 700
    invoke-interface {v9}, Lkc0;->d()J

    .line 701
    .line 702
    .line 703
    move-result-wide v9

    .line 704
    and-long v9, v9, v16

    .line 705
    .line 706
    long-to-int v9, v9

    .line 707
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 708
    .line 709
    .line 710
    move-result v9

    .line 711
    sub-float/2addr v9, v15

    .line 712
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 713
    .line 714
    .line 715
    move-result v8

    .line 716
    move v10, v14

    .line 717
    move/from16 p1, v15

    .line 718
    .line 719
    int-to-long v14, v8

    .line 720
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 721
    .line 722
    .line 723
    move-result v8

    .line 724
    int-to-long v8, v8

    .line 725
    shl-long/2addr v14, v10

    .line 726
    and-long v8, v8, v16

    .line 727
    .line 728
    or-long/2addr v8, v14

    .line 729
    mul-float v19, p1, p0

    .line 730
    .line 731
    iget-object v14, v1, Lqd0;->m:Lkc0;

    .line 732
    .line 733
    invoke-interface {v14}, Lkc0;->d()J

    .line 734
    .line 735
    .line 736
    move-result-wide v14

    .line 737
    invoke-static {v14, v15}, Lvn4;->c(J)F

    .line 738
    .line 739
    .line 740
    move-result v14

    .line 741
    cmpl-float v14, v19, v14

    .line 742
    .line 743
    if-lez v14, :cond_e

    .line 744
    .line 745
    move v14, v12

    .line 746
    goto :goto_6

    .line 747
    :cond_e
    move v14, v11

    .line 748
    :goto_6
    iget-object v15, v0, Lfa0;->F:Lml4;

    .line 749
    .line 750
    move/from16 v25, v10

    .line 751
    .line 752
    iget-object v10, v1, Lqd0;->m:Lkc0;

    .line 753
    .line 754
    invoke-interface {v10}, Lkc0;->d()J

    .line 755
    .line 756
    .line 757
    move-result-wide v12

    .line 758
    iget-object v10, v1, Lqd0;->m:Lkc0;

    .line 759
    .line 760
    invoke-interface {v10}, Lkc0;->getLayoutDirection()Lfm2;

    .line 761
    .line 762
    .line 763
    move-result-object v10

    .line 764
    invoke-interface {v15, v12, v13, v10, v1}, Lml4;->a(JLfm2;Ln71;)Lkl2;

    .line 765
    .line 766
    .line 767
    move-result-object v10

    .line 768
    instance-of v12, v10, Lhg3;

    .line 769
    .line 770
    if-eqz v12, :cond_1d

    .line 771
    .line 772
    iget-object v2, v0, Lfa0;->E:Ltb0;

    .line 773
    .line 774
    check-cast v10, Lhg3;

    .line 775
    .line 776
    iget-object v3, v10, Lhg3;->d:Lpc;

    .line 777
    .line 778
    if-eqz v14, :cond_f

    .line 779
    .line 780
    new-instance v0, Lk;

    .line 781
    .line 782
    const/16 v3, 0x13

    .line 783
    .line 784
    invoke-direct {v0, v3}, Lk;-><init>(I)V

    .line 785
    .line 786
    .line 787
    iput-object v10, v0, Lk;->n:Ljava/lang/Object;

    .line 788
    .line 789
    iput-object v2, v0, Lk;->o:Ljava/lang/Object;

    .line 790
    .line 791
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v1, v0}, Lqd0;->a(Lvw1;)Lzv5;

    .line 795
    .line 796
    .line 797
    move-result-object v13

    .line 798
    goto/16 :goto_11

    .line 799
    .line 800
    :cond_f
    instance-of v6, v2, Luq4;

    .line 801
    .line 802
    if-eqz v6, :cond_10

    .line 803
    .line 804
    move-object v6, v2

    .line 805
    check-cast v6, Luq4;

    .line 806
    .line 807
    iget-wide v6, v6, Luq4;->a:J

    .line 808
    .line 809
    invoke-static {v4, v6, v7}, Lam0;->c(FJ)J

    .line 810
    .line 811
    .line 812
    move-result-wide v6

    .line 813
    new-instance v8, Lz80;

    .line 814
    .line 815
    new-instance v9, Landroid/graphics/BlendModeColorFilter;

    .line 816
    .line 817
    invoke-static {v6, v7}, Lkw3;->H(J)I

    .line 818
    .line 819
    .line 820
    move-result v12

    .line 821
    invoke-static {v5}, Lk41;->F(I)Landroid/graphics/BlendMode;

    .line 822
    .line 823
    .line 824
    move-result-object v13

    .line 825
    invoke-direct {v9, v12, v13}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 826
    .line 827
    .line 828
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 829
    .line 830
    .line 831
    iput-object v9, v8, Lz80;->a:Landroid/graphics/BlendModeColorFilter;

    .line 832
    .line 833
    iput-wide v6, v8, Lz80;->b:J

    .line 834
    .line 835
    iput v5, v8, Lz80;->c:I

    .line 836
    .line 837
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 838
    .line 839
    .line 840
    const/4 v5, 0x1

    .line 841
    goto :goto_7

    .line 842
    :cond_10
    move v5, v11

    .line 843
    const/4 v8, 0x0

    .line 844
    :goto_7
    invoke-virtual {v3}, Lpc;->d()Lyz3;

    .line 845
    .line 846
    .line 847
    move-result-object v6

    .line 848
    iget v7, v6, Lyz3;->b:F

    .line 849
    .line 850
    iget v9, v6, Lyz3;->a:F

    .line 851
    .line 852
    iget-object v12, v0, Lfa0;->C:Lba0;

    .line 853
    .line 854
    if-nez v12, :cond_11

    .line 855
    .line 856
    new-instance v12, Lba0;

    .line 857
    .line 858
    invoke-direct {v12}, Lba0;-><init>()V

    .line 859
    .line 860
    .line 861
    iput-object v12, v0, Lfa0;->C:Lba0;

    .line 862
    .line 863
    :cond_11
    iget-object v13, v12, Lba0;->d:Lpc;

    .line 864
    .line 865
    if-nez v13, :cond_12

    .line 866
    .line 867
    invoke-static {}, Lsc;->a()Lpc;

    .line 868
    .line 869
    .line 870
    move-result-object v13

    .line 871
    iput-object v13, v12, Lba0;->d:Lpc;

    .line 872
    .line 873
    :cond_12
    invoke-virtual {v13}, Lpc;->h()V

    .line 874
    .line 875
    .line 876
    invoke-static {v13, v6}, Lpc;->b(Lpc;Lyz3;)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v13, v13, v3, v11}, Lpc;->g(Lpc;Lpc;I)Z

    .line 880
    .line 881
    .line 882
    new-instance v3, Lf14;

    .line 883
    .line 884
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 885
    .line 886
    .line 887
    iget v12, v6, Lyz3;->c:F

    .line 888
    .line 889
    sub-float/2addr v12, v9

    .line 890
    float-to-double v14, v12

    .line 891
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 892
    .line 893
    .line 894
    move-result-wide v14

    .line 895
    double-to-float v12, v14

    .line 896
    float-to-int v12, v12

    .line 897
    iget v14, v6, Lyz3;->d:F

    .line 898
    .line 899
    sub-float/2addr v14, v7

    .line 900
    float-to-double v14, v14

    .line 901
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 902
    .line 903
    .line 904
    move-result-wide v14

    .line 905
    double-to-float v14, v14

    .line 906
    float-to-int v14, v14

    .line 907
    int-to-long v11, v12

    .line 908
    shl-long v11, v11, v25

    .line 909
    .line 910
    int-to-long v14, v14

    .line 911
    and-long v14, v14, v16

    .line 912
    .line 913
    or-long/2addr v11, v14

    .line 914
    iget-object v0, v0, Lfa0;->C:Lba0;

    .line 915
    .line 916
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    iget-object v14, v0, Lba0;->a:Lub;

    .line 920
    .line 921
    iget-object v15, v0, Lba0;->b:Ly8;

    .line 922
    .line 923
    if-eqz v14, :cond_13

    .line 924
    .line 925
    move/from16 p0, v4

    .line 926
    .line 927
    invoke-virtual {v14}, Lub;->a()I

    .line 928
    .line 929
    .line 930
    move-result v4

    .line 931
    move-object/from16 v28, v2

    .line 932
    .line 933
    new-instance v2, Lp72;

    .line 934
    .line 935
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 936
    .line 937
    .line 938
    iput v4, v2, Lp72;->a:I

    .line 939
    .line 940
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 941
    .line 942
    .line 943
    goto :goto_8

    .line 944
    :cond_13
    move-object/from16 v28, v2

    .line 945
    .line 946
    move/from16 p0, v4

    .line 947
    .line 948
    const/4 v2, 0x0

    .line 949
    :goto_8
    if-nez v2, :cond_14

    .line 950
    .line 951
    goto :goto_9

    .line 952
    :cond_14
    iget v2, v2, Lp72;->a:I

    .line 953
    .line 954
    if-nez v2, :cond_15

    .line 955
    .line 956
    goto :goto_c

    .line 957
    :cond_15
    :goto_9
    if-eqz v14, :cond_16

    .line 958
    .line 959
    invoke-virtual {v14}, Lub;->a()I

    .line 960
    .line 961
    .line 962
    move-result v2

    .line 963
    new-instance v4, Lp72;

    .line 964
    .line 965
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 966
    .line 967
    .line 968
    iput v2, v4, Lp72;->a:I

    .line 969
    .line 970
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 971
    .line 972
    .line 973
    goto :goto_a

    .line 974
    :cond_16
    const/4 v4, 0x0

    .line 975
    :goto_a
    if-nez v4, :cond_17

    .line 976
    .line 977
    goto :goto_b

    .line 978
    :cond_17
    iget v2, v4, Lp72;->a:I

    .line 979
    .line 980
    if-eq v5, v2, :cond_18

    .line 981
    .line 982
    :goto_b
    const/16 v18, 0x0

    .line 983
    .line 984
    goto :goto_d

    .line 985
    :cond_18
    :goto_c
    const/16 v18, 0x1

    .line 986
    .line 987
    :goto_d
    if-eqz v14, :cond_19

    .line 988
    .line 989
    if-eqz v15, :cond_19

    .line 990
    .line 991
    iget-object v2, v1, Lqd0;->m:Lkc0;

    .line 992
    .line 993
    invoke-interface {v2}, Lkc0;->d()J

    .line 994
    .line 995
    .line 996
    move-result-wide v20

    .line 997
    move-wide/from16 v32, v11

    .line 998
    .line 999
    shr-long v11, v20, v25

    .line 1000
    .line 1001
    long-to-int v2, v11

    .line 1002
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1003
    .line 1004
    .line 1005
    move-result v2

    .line 1006
    iget-object v4, v14, Lub;->a:Landroid/graphics/Bitmap;

    .line 1007
    .line 1008
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1009
    .line 1010
    .line 1011
    move-result v11

    .line 1012
    int-to-float v11, v11

    .line 1013
    cmpl-float v2, v2, v11

    .line 1014
    .line 1015
    if-gtz v2, :cond_1a

    .line 1016
    .line 1017
    iget-object v2, v1, Lqd0;->m:Lkc0;

    .line 1018
    .line 1019
    invoke-interface {v2}, Lkc0;->d()J

    .line 1020
    .line 1021
    .line 1022
    move-result-wide v11

    .line 1023
    and-long v11, v11, v16

    .line 1024
    .line 1025
    long-to-int v2, v11

    .line 1026
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1031
    .line 1032
    .line 1033
    move-result v4

    .line 1034
    int-to-float v4, v4

    .line 1035
    cmpl-float v2, v2, v4

    .line 1036
    .line 1037
    if-gtz v2, :cond_1a

    .line 1038
    .line 1039
    if-nez v18, :cond_1b

    .line 1040
    .line 1041
    goto :goto_e

    .line 1042
    :cond_19
    move-wide/from16 v32, v11

    .line 1043
    .line 1044
    :cond_1a
    :goto_e
    shr-long v11, v32, v25

    .line 1045
    .line 1046
    long-to-int v2, v11

    .line 1047
    and-long v11, v32, v16

    .line 1048
    .line 1049
    long-to-int v4, v11

    .line 1050
    invoke-static {v2, v4, v5}, Lq21;->j(III)Lub;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v14

    .line 1054
    iput-object v14, v0, Lba0;->a:Lub;

    .line 1055
    .line 1056
    invoke-static {v14}, Lz8;->a(Lub;)Ly8;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v15

    .line 1060
    iput-object v15, v0, Lba0;->b:Ly8;

    .line 1061
    .line 1062
    :cond_1b
    iget-object v2, v0, Lba0;->c:Lye0;

    .line 1063
    .line 1064
    if-nez v2, :cond_1c

    .line 1065
    .line 1066
    new-instance v2, Lye0;

    .line 1067
    .line 1068
    invoke-direct {v2}, Lye0;-><init>()V

    .line 1069
    .line 1070
    .line 1071
    iput-object v2, v0, Lba0;->c:Lye0;

    .line 1072
    .line 1073
    :cond_1c
    iget-object v4, v2, Lye0;->n:Llj;

    .line 1074
    .line 1075
    iget-object v0, v2, Lye0;->m:Lxe0;

    .line 1076
    .line 1077
    invoke-static/range {v32 .. v33}, Lga;->F(J)J

    .line 1078
    .line 1079
    .line 1080
    move-result-wide v11

    .line 1081
    iget-object v5, v1, Lqd0;->m:Lkc0;

    .line 1082
    .line 1083
    invoke-interface {v5}, Lkc0;->getLayoutDirection()Lfm2;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v5

    .line 1087
    move-object/from16 v34, v2

    .line 1088
    .line 1089
    iget-object v2, v0, Lxe0;->a:Ln71;

    .line 1090
    .line 1091
    move-object/from16 p1, v13

    .line 1092
    .line 1093
    iget-object v13, v0, Lxe0;->b:Lfm2;

    .line 1094
    .line 1095
    move-object/from16 v42, v8

    .line 1096
    .line 1097
    iget-object v8, v0, Lxe0;->c:Lwe0;

    .line 1098
    .line 1099
    move-object/from16 v44, v13

    .line 1100
    .line 1101
    move-object/from16 v43, v14

    .line 1102
    .line 1103
    iget-wide v13, v0, Lxe0;->d:J

    .line 1104
    .line 1105
    iput-object v1, v0, Lxe0;->a:Ln71;

    .line 1106
    .line 1107
    iput-object v5, v0, Lxe0;->b:Lfm2;

    .line 1108
    .line 1109
    iput-object v15, v0, Lxe0;->c:Lwe0;

    .line 1110
    .line 1111
    iput-wide v11, v0, Lxe0;->d:J

    .line 1112
    .line 1113
    invoke-virtual {v15}, Ly8;->m()V

    .line 1114
    .line 1115
    .line 1116
    sget-wide v35, Lam0;->b:J

    .line 1117
    .line 1118
    const-wide/16 v37, 0x0

    .line 1119
    .line 1120
    const/16 v41, 0x3a

    .line 1121
    .line 1122
    move-wide/from16 v39, v11

    .line 1123
    .line 1124
    invoke-static/range {v34 .. v41}, Lwf1;->l0(Lwf1;JJJI)V

    .line 1125
    .line 1126
    .line 1127
    neg-float v5, v9

    .line 1128
    neg-float v7, v7

    .line 1129
    iget-object v9, v4, Llj;->b:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v9, Llz1;

    .line 1132
    .line 1133
    invoke-virtual {v9, v5, v7}, Llz1;->F(FF)V

    .line 1134
    .line 1135
    .line 1136
    :try_start_0
    iget-object v9, v10, Lhg3;->d:Lpc;

    .line 1137
    .line 1138
    new-instance v30, Lut4;

    .line 1139
    .line 1140
    const/16 v23, 0x0

    .line 1141
    .line 1142
    const/16 v24, 0x1e

    .line 1143
    .line 1144
    const/16 v20, 0x0

    .line 1145
    .line 1146
    const/16 v21, 0x0

    .line 1147
    .line 1148
    const/16 v22, 0x0

    .line 1149
    .line 1150
    move-object/from16 v18, v30

    .line 1151
    .line 1152
    invoke-direct/range {v18 .. v24}, Lut4;-><init>(FFIILqc;I)V

    .line 1153
    .line 1154
    .line 1155
    const/16 v31, 0x34

    .line 1156
    .line 1157
    const/16 v29, 0x0

    .line 1158
    .line 1159
    move-object/from16 v27, v9

    .line 1160
    .line 1161
    move-object/from16 v26, v34

    .line 1162
    .line 1163
    invoke-static/range {v26 .. v31}, Lwf1;->v(Lwf1;Lpc;Ltb0;FLut4;I)V

    .line 1164
    .line 1165
    .line 1166
    invoke-interface/range {v34 .. v34}, Lwf1;->d()J

    .line 1167
    .line 1168
    .line 1169
    move-result-wide v9

    .line 1170
    shr-long v9, v9, v25

    .line 1171
    .line 1172
    long-to-int v9, v9

    .line 1173
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1174
    .line 1175
    .line 1176
    move-result v9

    .line 1177
    add-float v9, v9, p0

    .line 1178
    .line 1179
    invoke-interface/range {v34 .. v34}, Lwf1;->d()J

    .line 1180
    .line 1181
    .line 1182
    move-result-wide v10

    .line 1183
    shr-long v10, v10, v25

    .line 1184
    .line 1185
    long-to-int v10, v10

    .line 1186
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1187
    .line 1188
    .line 1189
    move-result v10

    .line 1190
    div-float/2addr v9, v10

    .line 1191
    invoke-interface/range {v34 .. v34}, Lwf1;->d()J

    .line 1192
    .line 1193
    .line 1194
    move-result-wide v10

    .line 1195
    and-long v10, v10, v16

    .line 1196
    .line 1197
    long-to-int v10, v10

    .line 1198
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1199
    .line 1200
    .line 1201
    move-result v10

    .line 1202
    add-float v10, v10, p0

    .line 1203
    .line 1204
    invoke-interface/range {v34 .. v34}, Lwf1;->d()J

    .line 1205
    .line 1206
    .line 1207
    move-result-wide v11

    .line 1208
    and-long v11, v11, v16

    .line 1209
    .line 1210
    long-to-int v11, v11

    .line 1211
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1212
    .line 1213
    .line 1214
    move-result v11

    .line 1215
    div-float/2addr v10, v11

    .line 1216
    invoke-interface/range {v34 .. v34}, Lwf1;->e0()J

    .line 1217
    .line 1218
    .line 1219
    move-result-wide v11

    .line 1220
    move-wide/from16 v18, v13

    .line 1221
    .line 1222
    invoke-virtual {v4}, Llj;->A()J

    .line 1223
    .line 1224
    .line 1225
    move-result-wide v13

    .line 1226
    invoke-virtual {v4}, Llj;->s()Lwe0;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v16

    .line 1230
    invoke-interface/range {v16 .. v16}, Lwe0;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1231
    .line 1232
    .line 1233
    move-object/from16 v20, v15

    .line 1234
    .line 1235
    :try_start_1
    iget-object v15, v4, Llj;->b:Ljava/lang/Object;

    .line 1236
    .line 1237
    check-cast v15, Llz1;

    .line 1238
    .line 1239
    invoke-virtual {v15, v9, v10, v11, v12}, Llz1;->D(FFJ)V

    .line 1240
    .line 1241
    .line 1242
    const/16 v30, 0x0

    .line 1243
    .line 1244
    const/16 v31, 0x1c

    .line 1245
    .line 1246
    const/16 v29, 0x0

    .line 1247
    .line 1248
    move-object/from16 v27, p1

    .line 1249
    .line 1250
    move-object/from16 v26, v34

    .line 1251
    .line 1252
    invoke-static/range {v26 .. v31}, Lwf1;->v(Lwf1;Lpc;Ltb0;FLut4;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1253
    .line 1254
    .line 1255
    :try_start_2
    invoke-virtual {v4}, Llj;->s()Lwe0;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v9

    .line 1259
    invoke-interface {v9}, Lwe0;->j()V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v4, v13, v14}, Llj;->U(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1263
    .line 1264
    .line 1265
    iget-object v4, v4, Llj;->b:Ljava/lang/Object;

    .line 1266
    .line 1267
    check-cast v4, Llz1;

    .line 1268
    .line 1269
    neg-float v5, v5

    .line 1270
    neg-float v7, v7

    .line 1271
    invoke-virtual {v4, v5, v7}, Llz1;->F(FF)V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual/range {v20 .. v20}, Ly8;->j()V

    .line 1275
    .line 1276
    .line 1277
    iput-object v2, v0, Lxe0;->a:Ln71;

    .line 1278
    .line 1279
    move-object/from16 v2, v44

    .line 1280
    .line 1281
    iput-object v2, v0, Lxe0;->b:Lfm2;

    .line 1282
    .line 1283
    iput-object v8, v0, Lxe0;->c:Lwe0;

    .line 1284
    .line 1285
    move-wide/from16 v4, v18

    .line 1286
    .line 1287
    iput-wide v4, v0, Lxe0;->d:J

    .line 1288
    .line 1289
    move-object/from16 v14, v43

    .line 1290
    .line 1291
    iget-object v0, v14, Lub;->a:Landroid/graphics/Bitmap;

    .line 1292
    .line 1293
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 1294
    .line 1295
    .line 1296
    iput-object v14, v3, Lf14;->m:Ljava/lang/Object;

    .line 1297
    .line 1298
    new-instance v0, Lea0;

    .line 1299
    .line 1300
    const/4 v2, 0x0

    .line 1301
    invoke-direct {v0, v2}, Lea0;-><init>(I)V

    .line 1302
    .line 1303
    .line 1304
    iput-object v6, v0, Lea0;->o:Ljava/lang/Object;

    .line 1305
    .line 1306
    iput-object v3, v0, Lea0;->p:Ljava/lang/Object;

    .line 1307
    .line 1308
    move-wide/from16 v2, v32

    .line 1309
    .line 1310
    iput-wide v2, v0, Lea0;->n:J

    .line 1311
    .line 1312
    move-object/from16 v8, v42

    .line 1313
    .line 1314
    iput-object v8, v0, Lea0;->q:Ljava/lang/Object;

    .line 1315
    .line 1316
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v1, v0}, Lqd0;->a(Lvw1;)Lzv5;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v13

    .line 1323
    goto/16 :goto_11

    .line 1324
    .line 1325
    :catchall_0
    move-exception v0

    .line 1326
    goto :goto_f

    .line 1327
    :catchall_1
    move-exception v0

    .line 1328
    :try_start_3
    invoke-virtual {v4}, Llj;->s()Lwe0;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v1

    .line 1332
    invoke-interface {v1}, Lwe0;->j()V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v4, v13, v14}, Llj;->U(J)V

    .line 1336
    .line 1337
    .line 1338
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1339
    :goto_f
    iget-object v1, v4, Llj;->b:Ljava/lang/Object;

    .line 1340
    .line 1341
    check-cast v1, Llz1;

    .line 1342
    .line 1343
    neg-float v2, v5

    .line 1344
    neg-float v3, v7

    .line 1345
    invoke-virtual {v1, v2, v3}, Llz1;->F(FF)V

    .line 1346
    .line 1347
    .line 1348
    throw v0

    .line 1349
    :cond_1d
    instance-of v4, v10, Ljg3;

    .line 1350
    .line 1351
    if-eqz v4, :cond_22

    .line 1352
    .line 1353
    iget-object v4, v0, Lfa0;->E:Ltb0;

    .line 1354
    .line 1355
    check-cast v10, Ljg3;

    .line 1356
    .line 1357
    iget-object v5, v10, Ljg3;->d:Lj84;

    .line 1358
    .line 1359
    invoke-static {v5}, Lvi2;->q(Lj84;)Z

    .line 1360
    .line 1361
    .line 1362
    move-result v10

    .line 1363
    iget-wide v11, v5, Lj84;->e:J

    .line 1364
    .line 1365
    if-eqz v10, :cond_1e

    .line 1366
    .line 1367
    move v10, v14

    .line 1368
    new-instance v14, Lut4;

    .line 1369
    .line 1370
    const/16 v19, 0x0

    .line 1371
    .line 1372
    const/16 v20, 0x1e

    .line 1373
    .line 1374
    const/16 v16, 0x0

    .line 1375
    .line 1376
    const/16 v17, 0x0

    .line 1377
    .line 1378
    const/16 v18, 0x0

    .line 1379
    .line 1380
    move/from16 v15, p1

    .line 1381
    .line 1382
    move v13, v10

    .line 1383
    invoke-direct/range {v14 .. v20}, Lut4;-><init>(FFIILqc;I)V

    .line 1384
    .line 1385
    .line 1386
    new-instance v0, Lda0;

    .line 1387
    .line 1388
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1389
    .line 1390
    .line 1391
    iput-boolean v13, v0, Lda0;->m:Z

    .line 1392
    .line 1393
    iput-object v4, v0, Lda0;->n:Ltb0;

    .line 1394
    .line 1395
    iput-wide v11, v0, Lda0;->o:J

    .line 1396
    .line 1397
    iput v2, v0, Lda0;->p:F

    .line 1398
    .line 1399
    iput v15, v0, Lda0;->q:F

    .line 1400
    .line 1401
    iput-wide v6, v0, Lda0;->r:J

    .line 1402
    .line 1403
    iput-wide v8, v0, Lda0;->s:J

    .line 1404
    .line 1405
    iput-object v14, v0, Lda0;->t:Lut4;

    .line 1406
    .line 1407
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v1, v0}, Lqd0;->a(Lvw1;)Lzv5;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v13

    .line 1414
    goto/16 :goto_11

    .line 1415
    .line 1416
    :cond_1e
    move/from16 v15, p1

    .line 1417
    .line 1418
    move v13, v14

    .line 1419
    iget-object v2, v0, Lfa0;->C:Lba0;

    .line 1420
    .line 1421
    if-nez v2, :cond_1f

    .line 1422
    .line 1423
    new-instance v2, Lba0;

    .line 1424
    .line 1425
    invoke-direct {v2}, Lba0;-><init>()V

    .line 1426
    .line 1427
    .line 1428
    iput-object v2, v0, Lfa0;->C:Lba0;

    .line 1429
    .line 1430
    :cond_1f
    iget-object v0, v2, Lba0;->d:Lpc;

    .line 1431
    .line 1432
    if-nez v0, :cond_20

    .line 1433
    .line 1434
    invoke-static {}, Lsc;->a()Lpc;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    iput-object v0, v2, Lba0;->d:Lpc;

    .line 1439
    .line 1440
    :cond_20
    invoke-virtual {v0}, Lpc;->h()V

    .line 1441
    .line 1442
    .line 1443
    invoke-static {v0, v5}, Lpc;->c(Lpc;Lj84;)V

    .line 1444
    .line 1445
    .line 1446
    if-nez v13, :cond_21

    .line 1447
    .line 1448
    invoke-static {}, Lsc;->a()Lpc;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v2

    .line 1452
    iget v6, v5, Lj84;->c:F

    .line 1453
    .line 1454
    iget v7, v5, Lj84;->a:F

    .line 1455
    .line 1456
    sub-float/2addr v6, v7

    .line 1457
    sub-float v17, v6, v15

    .line 1458
    .line 1459
    iget v6, v5, Lj84;->d:F

    .line 1460
    .line 1461
    iget v7, v5, Lj84;->b:F

    .line 1462
    .line 1463
    sub-float/2addr v6, v7

    .line 1464
    sub-float v18, v6, v15

    .line 1465
    .line 1466
    invoke-static {v15, v11, v12}, Lga;->C(FJ)J

    .line 1467
    .line 1468
    .line 1469
    move-result-wide v19

    .line 1470
    iget-wide v6, v5, Lj84;->f:J

    .line 1471
    .line 1472
    invoke-static {v15, v6, v7}, Lga;->C(FJ)J

    .line 1473
    .line 1474
    .line 1475
    move-result-wide v21

    .line 1476
    iget-wide v6, v5, Lj84;->h:J

    .line 1477
    .line 1478
    invoke-static {v15, v6, v7}, Lga;->C(FJ)J

    .line 1479
    .line 1480
    .line 1481
    move-result-wide v25

    .line 1482
    iget-wide v5, v5, Lj84;->g:J

    .line 1483
    .line 1484
    invoke-static {v15, v5, v6}, Lga;->C(FJ)J

    .line 1485
    .line 1486
    .line 1487
    move-result-wide v23

    .line 1488
    new-instance v14, Lj84;

    .line 1489
    .line 1490
    move/from16 v16, v15

    .line 1491
    .line 1492
    invoke-direct/range {v14 .. v26}, Lj84;-><init>(FFFFJJJJ)V

    .line 1493
    .line 1494
    .line 1495
    invoke-static {v2, v14}, Lpc;->c(Lpc;Lj84;)V

    .line 1496
    .line 1497
    .line 1498
    const/4 v5, 0x0

    .line 1499
    invoke-virtual {v0, v0, v2, v5}, Lpc;->g(Lpc;Lpc;I)Z

    .line 1500
    .line 1501
    .line 1502
    :cond_21
    new-instance v2, Lk;

    .line 1503
    .line 1504
    invoke-direct {v2, v3}, Lk;-><init>(I)V

    .line 1505
    .line 1506
    .line 1507
    iput-object v0, v2, Lk;->n:Ljava/lang/Object;

    .line 1508
    .line 1509
    iput-object v4, v2, Lk;->o:Ljava/lang/Object;

    .line 1510
    .line 1511
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v1, v2}, Lqd0;->a(Lvw1;)Lzv5;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v13

    .line 1518
    goto :goto_11

    .line 1519
    :cond_22
    move/from16 v15, p1

    .line 1520
    .line 1521
    move v13, v14

    .line 1522
    instance-of v2, v10, Lig3;

    .line 1523
    .line 1524
    if-eqz v2, :cond_26

    .line 1525
    .line 1526
    iget-object v0, v0, Lfa0;->E:Ltb0;

    .line 1527
    .line 1528
    if-eqz v13, :cond_23

    .line 1529
    .line 1530
    const-wide/16 v6, 0x0

    .line 1531
    .line 1532
    :cond_23
    if-eqz v13, :cond_24

    .line 1533
    .line 1534
    iget-object v2, v1, Lqd0;->m:Lkc0;

    .line 1535
    .line 1536
    invoke-interface {v2}, Lkc0;->d()J

    .line 1537
    .line 1538
    .line 1539
    move-result-wide v8

    .line 1540
    :cond_24
    if-eqz v13, :cond_25

    .line 1541
    .line 1542
    sget-object v2, Lqm1;->a:Lqm1;

    .line 1543
    .line 1544
    goto :goto_10

    .line 1545
    :cond_25
    new-instance v14, Lut4;

    .line 1546
    .line 1547
    const/16 v19, 0x0

    .line 1548
    .line 1549
    const/16 v20, 0x1e

    .line 1550
    .line 1551
    const/16 v16, 0x0

    .line 1552
    .line 1553
    const/16 v17, 0x0

    .line 1554
    .line 1555
    const/16 v18, 0x0

    .line 1556
    .line 1557
    invoke-direct/range {v14 .. v20}, Lut4;-><init>(FFIILqc;I)V

    .line 1558
    .line 1559
    .line 1560
    move-object v2, v14

    .line 1561
    :goto_10
    new-instance v3, Lca0;

    .line 1562
    .line 1563
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1564
    .line 1565
    .line 1566
    iput-object v0, v3, Lca0;->m:Ltb0;

    .line 1567
    .line 1568
    iput-wide v6, v3, Lca0;->n:J

    .line 1569
    .line 1570
    iput-wide v8, v3, Lca0;->o:J

    .line 1571
    .line 1572
    iput-object v2, v3, Lca0;->p:Lxf1;

    .line 1573
    .line 1574
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v1, v3}, Lqd0;->a(Lvw1;)Lzv5;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v13

    .line 1581
    goto :goto_11

    .line 1582
    :cond_26
    invoke-static {}, Lrg1;->m()V

    .line 1583
    .line 1584
    .line 1585
    const/4 v13, 0x0

    .line 1586
    goto :goto_11

    .line 1587
    :cond_27
    new-instance v0, Lsi;

    .line 1588
    .line 1589
    invoke-direct {v0, v7}, Lsi;-><init>(I)V

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v1, v0}, Lqd0;->a(Lvw1;)Lzv5;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v13

    .line 1596
    :goto_11
    return-object v13

    .line 1597
    :pswitch_f
    iget-object v0, v0, Lu;->n:Ljava/lang/Object;

    .line 1598
    .line 1599
    check-cast v0, Lt90;

    .line 1600
    .line 1601
    check-cast v1, Ljava/lang/String;

    .line 1602
    .line 1603
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1604
    .line 1605
    .line 1606
    iget-object v0, v0, Lt90;->d:Lxr4;

    .line 1607
    .line 1608
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1609
    .line 1610
    .line 1611
    const/4 v2, 0x0

    .line 1612
    invoke-virtual {v0, v2, v1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1613
    .line 1614
    .line 1615
    sget-object v0, Lma5;->a:Lma5;

    .line 1616
    .line 1617
    return-object v0

    .line 1618
    :pswitch_10
    iget-object v0, v0, Lu;->n:Ljava/lang/Object;

    .line 1619
    .line 1620
    check-cast v0, Lr20;

    .line 1621
    .line 1622
    check-cast v1, Luc1;

    .line 1623
    .line 1624
    new-instance v1, Ld4;

    .line 1625
    .line 1626
    const/4 v2, 0x4

    .line 1627
    invoke-direct {v1, v2}, Ld4;-><init>(I)V

    .line 1628
    .line 1629
    .line 1630
    iput-object v0, v1, Ld4;->b:Ljava/lang/Object;

    .line 1631
    .line 1632
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1633
    .line 1634
    .line 1635
    return-object v1

    .line 1636
    :pswitch_11
    iget-object v0, v0, Lu;->n:Ljava/lang/Object;

    .line 1637
    .line 1638
    check-cast v0, Lju;

    .line 1639
    .line 1640
    check-cast v1, Ljava/lang/String;

    .line 1641
    .line 1642
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1643
    .line 1644
    .line 1645
    iget-object v0, v0, Lju;->d:Lxr4;

    .line 1646
    .line 1647
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1648
    .line 1649
    .line 1650
    const/4 v2, 0x0

    .line 1651
    invoke-virtual {v0, v2, v1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1652
    .line 1653
    .line 1654
    sget-object v0, Lma5;->a:Lma5;

    .line 1655
    .line 1656
    return-object v0

    .line 1657
    :pswitch_12
    iget-object v0, v0, Lu;->n:Ljava/lang/Object;

    .line 1658
    .line 1659
    check-cast v0, Lwm2;

    .line 1660
    .line 1661
    check-cast v1, Ln71;

    .line 1662
    .line 1663
    invoke-virtual {v0, v1}, Lwm2;->b0(Ln71;)V

    .line 1664
    .line 1665
    .line 1666
    sget-object v0, Lma5;->a:Lma5;

    .line 1667
    .line 1668
    return-object v0

    .line 1669
    :pswitch_13
    move v5, v11

    .line 1670
    move-object v2, v13

    .line 1671
    iget-object v0, v0, Lu;->n:Ljava/lang/Object;

    .line 1672
    .line 1673
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 1674
    .line 1675
    check-cast v1, Lorg/json/JSONObject;

    .line 1676
    .line 1677
    sget-object v3, Lgi1;->m:Lgi1;

    .line 1678
    .line 1679
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1680
    .line 1681
    .line 1682
    const-string v4, "licenses"

    .line 1683
    .line 1684
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v4

    .line 1688
    if-nez v4, :cond_28

    .line 1689
    .line 1690
    move-object v6, v3

    .line 1691
    goto :goto_13

    .line 1692
    :cond_28
    new-instance v6, Ljava/util/ArrayList;

    .line 1693
    .line 1694
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 1698
    .line 1699
    .line 1700
    move-result v7

    .line 1701
    move v8, v5

    .line 1702
    :goto_12
    if-ge v8, v7, :cond_29

    .line 1703
    .line 1704
    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v9

    .line 1708
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v9

    .line 1715
    check-cast v9, Lvr2;

    .line 1716
    .line 1717
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1718
    .line 1719
    .line 1720
    add-int/lit8 v8, v8, 0x1

    .line 1721
    .line 1722
    goto :goto_12

    .line 1723
    :cond_29
    :goto_13
    new-instance v0, Ljava/util/ArrayList;

    .line 1724
    .line 1725
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1726
    .line 1727
    .line 1728
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v4

    .line 1732
    :cond_2a
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1733
    .line 1734
    .line 1735
    move-result v6

    .line 1736
    if-eqz v6, :cond_2b

    .line 1737
    .line 1738
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v6

    .line 1742
    check-cast v6, Lvr2;

    .line 1743
    .line 1744
    if-eqz v6, :cond_2a

    .line 1745
    .line 1746
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1747
    .line 1748
    .line 1749
    goto :goto_14

    .line 1750
    :cond_2b
    invoke-static {v0}, Lsl0;->N0(Ljava/util/ArrayList;)Ljava/util/HashSet;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v0

    .line 1754
    const-string v4, "developers"

    .line 1755
    .line 1756
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v4

    .line 1760
    const-string v6, "name"

    .line 1761
    .line 1762
    if-eqz v4, :cond_2c

    .line 1763
    .line 1764
    new-instance v7, Ljava/util/ArrayList;

    .line 1765
    .line 1766
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1767
    .line 1768
    .line 1769
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 1770
    .line 1771
    .line 1772
    move-result v8

    .line 1773
    move v9, v5

    .line 1774
    :goto_15
    if-ge v9, v8, :cond_2d

    .line 1775
    .line 1776
    invoke-virtual {v4, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v10

    .line 1780
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1781
    .line 1782
    .line 1783
    new-instance v11, Lf81;

    .line 1784
    .line 1785
    invoke-static {v10, v6}, Ldo5;->y(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v12

    .line 1789
    const-string v13, "organisationUrl"

    .line 1790
    .line 1791
    invoke-static {v10, v13}, Ldo5;->y(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v10

    .line 1795
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1796
    .line 1797
    .line 1798
    iput-object v12, v11, Lf81;->a:Ljava/lang/String;

    .line 1799
    .line 1800
    iput-object v10, v11, Lf81;->b:Ljava/lang/String;

    .line 1801
    .line 1802
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1803
    .line 1804
    .line 1805
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1806
    .line 1807
    .line 1808
    add-int/lit8 v9, v9, 0x1

    .line 1809
    .line 1810
    goto :goto_15

    .line 1811
    :cond_2c
    move-object v7, v3

    .line 1812
    :cond_2d
    const-string v4, "organization"

    .line 1813
    .line 1814
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v4

    .line 1818
    const-string v8, "url"

    .line 1819
    .line 1820
    if-eqz v4, :cond_2f

    .line 1821
    .line 1822
    new-instance v9, Ldg3;

    .line 1823
    .line 1824
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v10

    .line 1828
    if-nez v10, :cond_2e

    .line 1829
    .line 1830
    const-string v10, ""

    .line 1831
    .line 1832
    :cond_2e
    invoke-static {v4, v8}, Ldo5;->y(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v4

    .line 1836
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1837
    .line 1838
    .line 1839
    iput-object v10, v9, Ldg3;->a:Ljava/lang/String;

    .line 1840
    .line 1841
    iput-object v4, v9, Ldg3;->b:Ljava/lang/String;

    .line 1842
    .line 1843
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1844
    .line 1845
    .line 1846
    goto :goto_16

    .line 1847
    :cond_2f
    move-object v9, v2

    .line 1848
    :goto_16
    const-string v4, "scm"

    .line 1849
    .line 1850
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v4

    .line 1854
    if-eqz v4, :cond_30

    .line 1855
    .line 1856
    new-instance v13, Lbc4;

    .line 1857
    .line 1858
    const-string v2, "connection"

    .line 1859
    .line 1860
    invoke-static {v4, v2}, Ldo5;->y(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v2

    .line 1864
    const-string v10, "developerConnection"

    .line 1865
    .line 1866
    invoke-static {v4, v10}, Ldo5;->y(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v10

    .line 1870
    invoke-static {v4, v8}, Ldo5;->y(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v4

    .line 1874
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1875
    .line 1876
    .line 1877
    iput-object v2, v13, Lbc4;->a:Ljava/lang/String;

    .line 1878
    .line 1879
    iput-object v10, v13, Lbc4;->b:Ljava/lang/String;

    .line 1880
    .line 1881
    iput-object v4, v13, Lbc4;->c:Ljava/lang/String;

    .line 1882
    .line 1883
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1884
    .line 1885
    .line 1886
    goto :goto_17

    .line 1887
    :cond_30
    move-object v13, v2

    .line 1888
    :goto_17
    const-string v2, "funding"

    .line 1889
    .line 1890
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v2

    .line 1894
    new-instance v4, Lz1;

    .line 1895
    .line 1896
    const/16 v8, 0xd

    .line 1897
    .line 1898
    invoke-direct {v4, v8}, Lz1;-><init>(I)V

    .line 1899
    .line 1900
    .line 1901
    invoke-static {v2, v4}, Le74;->t(Lorg/json/JSONArray;Lvw1;)Ljava/util/List;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v2

    .line 1905
    invoke-static {v2}, Lsl0;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v2

    .line 1909
    const-string v4, "targets"

    .line 1910
    .line 1911
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v4

    .line 1915
    if-nez v4, :cond_31

    .line 1916
    .line 1917
    goto :goto_19

    .line 1918
    :cond_31
    new-instance v3, Ljava/util/ArrayList;

    .line 1919
    .line 1920
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1921
    .line 1922
    .line 1923
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 1924
    .line 1925
    .line 1926
    move-result v8

    .line 1927
    move v11, v5

    .line 1928
    :goto_18
    if-ge v11, v8, :cond_32

    .line 1929
    .line 1930
    invoke-virtual {v4, v11}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v5

    .line 1934
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1935
    .line 1936
    .line 1937
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1938
    .line 1939
    .line 1940
    add-int/lit8 v11, v11, 0x1

    .line 1941
    .line 1942
    goto :goto_18

    .line 1943
    :cond_32
    :goto_19
    invoke-static {v3}, Lsl0;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v3

    .line 1947
    const-string v4, "uniqueId"

    .line 1948
    .line 1949
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v4

    .line 1953
    new-instance v5, Lpr2;

    .line 1954
    .line 1955
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1956
    .line 1957
    .line 1958
    const-string v8, "artifactVersion"

    .line 1959
    .line 1960
    invoke-static {v1, v8}, Ldo5;->y(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v8

    .line 1964
    invoke-virtual {v1, v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v6

    .line 1968
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1969
    .line 1970
    .line 1971
    const-string v10, "description"

    .line 1972
    .line 1973
    invoke-static {v1, v10}, Ldo5;->y(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v10

    .line 1977
    const-string v11, "website"

    .line 1978
    .line 1979
    invoke-static {v1, v11}, Ldo5;->y(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v11

    .line 1983
    const-string v12, "tag"

    .line 1984
    .line 1985
    invoke-static {v1, v12}, Ldo5;->y(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v1

    .line 1989
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1990
    .line 1991
    .line 1992
    iput-object v4, v5, Lpr2;->a:Ljava/lang/String;

    .line 1993
    .line 1994
    iput-object v8, v5, Lpr2;->b:Ljava/lang/String;

    .line 1995
    .line 1996
    iput-object v6, v5, Lpr2;->c:Ljava/lang/String;

    .line 1997
    .line 1998
    iput-object v10, v5, Lpr2;->d:Ljava/lang/String;

    .line 1999
    .line 2000
    iput-object v11, v5, Lpr2;->e:Ljava/lang/String;

    .line 2001
    .line 2002
    iput-object v7, v5, Lpr2;->f:Ljava/util/List;

    .line 2003
    .line 2004
    iput-object v9, v5, Lpr2;->g:Ldg3;

    .line 2005
    .line 2006
    iput-object v13, v5, Lpr2;->h:Lbc4;

    .line 2007
    .line 2008
    iput-object v0, v5, Lpr2;->i:Ljava/util/Set;

    .line 2009
    .line 2010
    iput-object v2, v5, Lpr2;->j:Ljava/util/Set;

    .line 2011
    .line 2012
    iput-object v1, v5, Lpr2;->k:Ljava/lang/String;

    .line 2013
    .line 2014
    iput-object v3, v5, Lpr2;->l:Ljava/util/Set;

    .line 2015
    .line 2016
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 2017
    .line 2018
    .line 2019
    return-object v5

    .line 2020
    :pswitch_14
    iget-object v0, v0, Lu;->n:Ljava/lang/Object;

    .line 2021
    .line 2022
    check-cast v0, Ldd3;

    .line 2023
    .line 2024
    check-cast v1, Lmh4;

    .line 2025
    .line 2026
    sget-object v2, Lug4;->a:Llh4;

    .line 2027
    .line 2028
    new-instance v3, Ltg4;

    .line 2029
    .line 2030
    sget-object v4, La32;->m:La32;

    .line 2031
    .line 2032
    invoke-interface {v0}, Ldd3;->a()J

    .line 2033
    .line 2034
    .line 2035
    move-result-wide v5

    .line 2036
    sget-object v7, Lsg4;->n:Lsg4;

    .line 2037
    .line 2038
    const/4 v8, 0x1

    .line 2039
    invoke-direct/range {v3 .. v8}, Ltg4;-><init>(La32;JLsg4;Z)V

    .line 2040
    .line 2041
    .line 2042
    invoke-interface {v1, v2, v3}, Lmh4;->a(Llh4;Ljava/lang/Object;)V

    .line 2043
    .line 2044
    .line 2045
    sget-object v0, Lma5;->a:Lma5;

    .line 2046
    .line 2047
    return-object v0

    .line 2048
    :pswitch_15
    iget-object v0, v0, Lu;->n:Ljava/lang/Object;

    .line 2049
    .line 2050
    check-cast v0, Landroid/content/res/Resources;

    .line 2051
    .line 2052
    check-cast v1, Leh4;

    .line 2053
    .line 2054
    invoke-static {v1, v0}, Lzd2;->E(Leh4;Landroid/content/res/Resources;)Z

    .line 2055
    .line 2056
    .line 2057
    move-result v0

    .line 2058
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v0

    .line 2062
    return-object v0

    .line 2063
    :pswitch_16
    iget-object v0, v0, Lu;->n:Ljava/lang/Object;

    .line 2064
    .line 2065
    check-cast v0, Lfc2;

    .line 2066
    .line 2067
    check-cast v1, Leh4;

    .line 2068
    .line 2069
    iget v1, v1, Leh4;->f:I

    .line 2070
    .line 2071
    invoke-virtual {v0, v1}, Lfc2;->a(I)Z

    .line 2072
    .line 2073
    .line 2074
    move-result v0

    .line 2075
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v0

    .line 2079
    return-object v0

    .line 2080
    :pswitch_17
    move/from16 v25, v8

    .line 2081
    .line 2082
    move-wide/from16 v16, v9

    .line 2083
    .line 2084
    move v5, v11

    .line 2085
    iget-object v0, v0, Lu;->n:Ljava/lang/Object;

    .line 2086
    .line 2087
    check-cast v0, Lm9;

    .line 2088
    .line 2089
    move-object v6, v1

    .line 2090
    check-cast v6, Lbx2;

    .line 2091
    .line 2092
    iget-object v0, v0, Lm9;->B:Lt9;

    .line 2093
    .line 2094
    invoke-virtual {v0}, Lt9;->getInsetsListener()Lgb2;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v1

    .line 2098
    iget-object v1, v1, Lgb2;->r:Lkj3;

    .line 2099
    .line 2100
    invoke-virtual {v1}, Lkj3;->g()I

    .line 2101
    .line 2102
    .line 2103
    move-result v1

    .line 2104
    if-lez v1, :cond_35

    .line 2105
    .line 2106
    sget-object v1, Lsh5;->a:Lf63;

    .line 2107
    .line 2108
    invoke-virtual {v6}, Lbx2;->a()Ldm2;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v1

    .line 2112
    invoke-interface {v1}, Ldm2;->J()J

    .line 2113
    .line 2114
    .line 2115
    move-result-wide v1

    .line 2116
    invoke-virtual {v0}, Lt9;->getInsetsListener()Lgb2;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v3

    .line 2120
    iget-object v3, v3, Lgb2;->q:Ld73;

    .line 2121
    .line 2122
    shr-long v7, v1, v25

    .line 2123
    .line 2124
    long-to-int v10, v7

    .line 2125
    and-long v1, v1, v16

    .line 2126
    .line 2127
    long-to-int v11, v1

    .line 2128
    sget-object v1, Lsh5;->b:[Lqh5;

    .line 2129
    .line 2130
    array-length v2, v1

    .line 2131
    move v4, v5

    .line 2132
    :goto_1a
    if-ge v4, v2, :cond_34

    .line 2133
    .line 2134
    aget-object v12, v1, v4

    .line 2135
    .line 2136
    invoke-virtual {v3, v12}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v7

    .line 2140
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2141
    .line 2142
    .line 2143
    move-object v13, v7

    .line 2144
    check-cast v13, Lfi5;

    .line 2145
    .line 2146
    move-object v7, v12

    .line 2147
    check-cast v7, Lrh5;

    .line 2148
    .line 2149
    iget-object v7, v7, Lrh5;->c:Lka2;

    .line 2150
    .line 2151
    iget-wide v8, v13, Lfi5;->h:J

    .line 2152
    .line 2153
    invoke-static/range {v6 .. v11}, Lsh5;->a(Lbx2;Lka2;JII)V

    .line 2154
    .line 2155
    .line 2156
    iget-object v7, v13, Lfi5;->b:Lnj3;

    .line 2157
    .line 2158
    invoke-virtual {v7}, Lnj3;->getValue()Ljava/lang/Object;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v7

    .line 2162
    check-cast v7, Ljava/lang/Boolean;

    .line 2163
    .line 2164
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2165
    .line 2166
    .line 2167
    move-result v7

    .line 2168
    if-eqz v7, :cond_33

    .line 2169
    .line 2170
    iget-object v7, v13, Lfi5;->f:Lka2;

    .line 2171
    .line 2172
    iget-wide v8, v13, Lfi5;->j:J

    .line 2173
    .line 2174
    invoke-static/range {v6 .. v11}, Lsh5;->a(Lbx2;Lka2;JII)V

    .line 2175
    .line 2176
    .line 2177
    iget-object v7, v13, Lfi5;->g:Lka2;

    .line 2178
    .line 2179
    iget-wide v8, v13, Lfi5;->k:J

    .line 2180
    .line 2181
    invoke-static/range {v6 .. v11}, Lsh5;->a(Lbx2;Lka2;JII)V

    .line 2182
    .line 2183
    .line 2184
    :cond_33
    check-cast v12, Lrh5;

    .line 2185
    .line 2186
    iget-object v7, v12, Lrh5;->d:Lka2;

    .line 2187
    .line 2188
    iget-wide v8, v13, Lfi5;->i:J

    .line 2189
    .line 2190
    invoke-static/range {v6 .. v11}, Lsh5;->a(Lbx2;Lka2;JII)V

    .line 2191
    .line 2192
    .line 2193
    add-int/lit8 v4, v4, 0x1

    .line 2194
    .line 2195
    goto :goto_1a

    .line 2196
    :cond_34
    invoke-virtual {v0}, Lt9;->getInsetsListener()Lgb2;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v1

    .line 2200
    iget-object v1, v1, Lgb2;->s:Lu63;

    .line 2201
    .line 2202
    invoke-virtual {v1}, Lu63;->j()Z

    .line 2203
    .line 2204
    .line 2205
    move-result v2

    .line 2206
    if-eqz v2, :cond_35

    .line 2207
    .line 2208
    invoke-virtual {v0}, Lt9;->getInsetsListener()Lgb2;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v0

    .line 2212
    iget-object v0, v0, Lgb2;->t:Loq4;

    .line 2213
    .line 2214
    iget-object v2, v1, Lu63;->a:[Ljava/lang/Object;

    .line 2215
    .line 2216
    iget v1, v1, Lu63;->b:I

    .line 2217
    .line 2218
    move v11, v5

    .line 2219
    :goto_1b
    if-ge v11, v1, :cond_35

    .line 2220
    .line 2221
    aget-object v3, v2, v11

    .line 2222
    .line 2223
    check-cast v3, Lk73;

    .line 2224
    .line 2225
    invoke-virtual {v0, v11}, Loq4;->get(I)Ljava/lang/Object;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v4

    .line 2229
    check-cast v4, Lka2;

    .line 2230
    .line 2231
    invoke-interface {v3}, Lur4;->getValue()Ljava/lang/Object;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v3

    .line 2235
    check-cast v3, Landroid/graphics/Rect;

    .line 2236
    .line 2237
    invoke-virtual {v4}, Lka2;->b()Lk52;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v5

    .line 2241
    iget v7, v3, Landroid/graphics/Rect;->left:I

    .line 2242
    .line 2243
    int-to-float v7, v7

    .line 2244
    invoke-virtual {v6, v5, v7}, Lbx2;->c(Lk52;F)V

    .line 2245
    .line 2246
    .line 2247
    invoke-virtual {v4}, Lka2;->d()Lk52;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v5

    .line 2251
    iget v7, v3, Landroid/graphics/Rect;->top:I

    .line 2252
    .line 2253
    int-to-float v7, v7

    .line 2254
    invoke-virtual {v6, v5, v7}, Lbx2;->c(Lk52;F)V

    .line 2255
    .line 2256
    .line 2257
    invoke-virtual {v4}, Lka2;->c()Lk52;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v5

    .line 2261
    iget v7, v3, Landroid/graphics/Rect;->right:I

    .line 2262
    .line 2263
    int-to-float v7, v7

    .line 2264
    invoke-virtual {v6, v5, v7}, Lbx2;->c(Lk52;F)V

    .line 2265
    .line 2266
    .line 2267
    invoke-virtual {v4}, Lka2;->a()Lk52;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v4

    .line 2271
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 2272
    .line 2273
    int-to-float v3, v3

    .line 2274
    invoke-virtual {v6, v4, v3}, Lbx2;->c(Lk52;F)V

    .line 2275
    .line 2276
    .line 2277
    add-int/lit8 v11, v11, 0x1

    .line 2278
    .line 2279
    goto :goto_1b

    .line 2280
    :cond_35
    sget-object v0, Lma5;->a:Lma5;

    .line 2281
    .line 2282
    return-object v0

    .line 2283
    :pswitch_18
    iget-object v0, v0, Lu;->n:Ljava/lang/Object;

    .line 2284
    .line 2285
    check-cast v0, Lhr1;

    .line 2286
    .line 2287
    check-cast v1, Lhs1;

    .line 2288
    .line 2289
    iget v0, v0, Lhr1;->a:I

    .line 2290
    .line 2291
    invoke-virtual {v1, v0}, Lhs1;->a1(I)Z

    .line 2292
    .line 2293
    .line 2294
    move-result v0

    .line 2295
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v0

    .line 2299
    return-object v0

    .line 2300
    :pswitch_19
    iget-object v0, v0, Lu;->n:Ljava/lang/Object;

    .line 2301
    .line 2302
    check-cast v0, Lxm2;

    .line 2303
    .line 2304
    check-cast v1, Li8;

    .line 2305
    .line 2306
    sget-object v2, Lma5;->a:Lma5;

    .line 2307
    .line 2308
    invoke-interface {v1}, Li8;->R()I

    .line 2309
    .line 2310
    .line 2311
    move-result v3

    .line 2312
    if-ne v3, v6, :cond_36

    .line 2313
    .line 2314
    goto/16 :goto_1f

    .line 2315
    .line 2316
    :cond_36
    invoke-interface {v1}, Li8;->a()Lxm2;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v3

    .line 2320
    iget-boolean v3, v3, Lxm2;->b:Z

    .line 2321
    .line 2322
    if-eqz v3, :cond_37

    .line 2323
    .line 2324
    invoke-interface {v1}, Li8;->r()V

    .line 2325
    .line 2326
    .line 2327
    :cond_37
    invoke-interface {v1}, Li8;->a()Lxm2;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v3

    .line 2331
    iget-object v3, v3, Lxm2;->i:Ljava/util/HashMap;

    .line 2332
    .line 2333
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v3

    .line 2337
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v3

    .line 2341
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2342
    .line 2343
    .line 2344
    move-result v4

    .line 2345
    if-eqz v4, :cond_38

    .line 2346
    .line 2347
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v4

    .line 2351
    check-cast v4, Ljava/util/Map$Entry;

    .line 2352
    .line 2353
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v5

    .line 2357
    check-cast v5, Ld8;

    .line 2358
    .line 2359
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v4

    .line 2363
    check-cast v4, Ljava/lang/Number;

    .line 2364
    .line 2365
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2366
    .line 2367
    .line 2368
    move-result v4

    .line 2369
    invoke-interface {v1}, Li8;->p()Lja2;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v6

    .line 2373
    invoke-virtual {v0, v5, v4, v6}, Lxm2;->a(Ld8;ILkb3;)V

    .line 2374
    .line 2375
    .line 2376
    goto :goto_1c

    .line 2377
    :cond_38
    invoke-interface {v1}, Li8;->p()Lja2;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v1

    .line 2381
    iget-object v1, v1, Lkb3;->I:Lkb3;

    .line 2382
    .line 2383
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2384
    .line 2385
    .line 2386
    :goto_1d
    iget-object v3, v0, Lxm2;->a:Li8;

    .line 2387
    .line 2388
    invoke-interface {v3}, Li8;->p()Lja2;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v3

    .line 2392
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2393
    .line 2394
    .line 2395
    move-result v3

    .line 2396
    if-nez v3, :cond_3a

    .line 2397
    .line 2398
    invoke-virtual {v0, v1}, Lxm2;->b(Lkb3;)Ljava/util/Map;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v3

    .line 2402
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v3

    .line 2406
    check-cast v3, Ljava/lang/Iterable;

    .line 2407
    .line 2408
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v3

    .line 2412
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2413
    .line 2414
    .line 2415
    move-result v4

    .line 2416
    if-eqz v4, :cond_39

    .line 2417
    .line 2418
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v4

    .line 2422
    check-cast v4, Ld8;

    .line 2423
    .line 2424
    invoke-virtual {v0, v1, v4}, Lxm2;->c(Lkb3;Ld8;)I

    .line 2425
    .line 2426
    .line 2427
    move-result v5

    .line 2428
    invoke-virtual {v0, v4, v5, v1}, Lxm2;->a(Ld8;ILkb3;)V

    .line 2429
    .line 2430
    .line 2431
    goto :goto_1e

    .line 2432
    :cond_39
    iget-object v1, v1, Lkb3;->I:Lkb3;

    .line 2433
    .line 2434
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2435
    .line 2436
    .line 2437
    goto :goto_1d

    .line 2438
    :cond_3a
    :goto_1f
    return-object v2

    .line 2439
    :pswitch_1a
    iget-object v0, v0, Lu;->n:Ljava/lang/Object;

    .line 2440
    .line 2441
    check-cast v0, Lr4;

    .line 2442
    .line 2443
    check-cast v1, Lny4;

    .line 2444
    .line 2445
    iget-object v2, v0, Lr4;->C:Llu1;

    .line 2446
    .line 2447
    sget-object v3, Lha;->b:Lgs4;

    .line 2448
    .line 2449
    invoke-static {v0, v3}, Lzd2;->u(Lhr0;Ltw3;)Ljava/lang/Object;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v0

    .line 2453
    invoke-virtual {v2, v1, v0}, Llu1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2454
    .line 2455
    .line 2456
    sget-object v0, Lma5;->a:Lma5;

    .line 2457
    .line 2458
    return-object v0

    .line 2459
    :pswitch_1b
    iget-object v0, v0, Lu;->n:Ljava/lang/Object;

    .line 2460
    .line 2461
    check-cast v0, Lul3;

    .line 2462
    .line 2463
    check-cast v1, Ljava/util/Map$Entry;

    .line 2464
    .line 2465
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2466
    .line 2467
    .line 2468
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2469
    .line 2470
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v3

    .line 2474
    const-string v4, "(this Map)"

    .line 2475
    .line 2476
    if-ne v3, v0, :cond_3b

    .line 2477
    .line 2478
    move-object v3, v4

    .line 2479
    goto :goto_20

    .line 2480
    :cond_3b
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v3

    .line 2484
    :goto_20
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2485
    .line 2486
    .line 2487
    const/16 v3, 0x3d

    .line 2488
    .line 2489
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2490
    .line 2491
    .line 2492
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v1

    .line 2496
    if-ne v1, v0, :cond_3c

    .line 2497
    .line 2498
    goto :goto_21

    .line 2499
    :cond_3c
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v4

    .line 2503
    :goto_21
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2504
    .line 2505
    .line 2506
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v0

    .line 2510
    return-object v0

    .line 2511
    :pswitch_1c
    iget-object v0, v0, Lu;->n:Ljava/lang/Object;

    .line 2512
    .line 2513
    check-cast v0, Lv;

    .line 2514
    .line 2515
    if-ne v1, v0, :cond_3d

    .line 2516
    .line 2517
    const-string v0, "(this Collection)"

    .line 2518
    .line 2519
    goto :goto_22

    .line 2520
    :cond_3d
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v0

    .line 2524
    :goto_22
    return-object v0

    .line 2525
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
