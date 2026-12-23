.class public final synthetic Lxx2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lcom/redfoxlab/prism/ui/presentation/MainActivity;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxx2;->m:I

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
    .locals 8

    .line 1
    iget v0, p0, Lxx2;->m:I

    .line 2
    .line 3
    const/16 v1, 0x30

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object p0, p0, Lxx2;->n:Lcom/redfoxlab/prism/ui/presentation/MainActivity;

    .line 11
    .line 12
    check-cast p1, Liy1;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    sget v0, Lcom/redfoxlab/prism/ui/presentation/MainActivity;->w:I

    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-wide v6, -0x13c5e40404bd8L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v6, p2, 0x3

    .line 38
    .line 39
    if-eq v6, v4, :cond_0

    .line 40
    .line 41
    move v6, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v6, v3

    .line 44
    :goto_0
    and-int/2addr p2, v5

    .line 45
    invoke-virtual {p1, p2, v6}, Liy1;->O(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/redfoxlab/prism/ui/presentation/MainActivity;->i()Lpy2;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iget-object p2, p2, Lpy2;->f:Lym;

    .line 56
    .line 57
    invoke-static {p2, v0, p1, v1, v4}, Lun2;->l(Lip1;Ljava/lang/Object;Liy1;II)Lk73;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p0}, Lcom/redfoxlab/prism/ui/presentation/MainActivity;->i()Lpy2;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v5, v5, Lpy2;->g:Lym;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v5, v6, p1, v1, v4}, Lun2;->l(Lip1;Ljava/lang/Object;Liy1;II)Lk73;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-interface {p2}, Lur4;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_1

    .line 87
    .line 88
    const p2, 0x481cd2f2

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Liy1;->X(I)V

    .line 92
    .line 93
    .line 94
    const-wide v6, -0x13d2740404bd8L

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    sget-object p2, Lrm0;->a:Lgs4;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Lpm0;

    .line 109
    .line 110
    iget-wide v6, p2, Lpm0;->a:J

    .line 111
    .line 112
    invoke-virtual {p1, v3}, Liy1;->q(Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    const v6, 0x481e2260    # 161929.5f

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v6}, Liy1;->X(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v3}, Liy1;->q(Z)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p2}, Lur4;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    invoke-static {p2}, Lkw3;->d(I)J

    .line 136
    .line 137
    .line 138
    move-result-wide v6

    .line 139
    :goto_1
    invoke-interface {v5}, Lur4;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    check-cast p2, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    invoke-static {p2, v6, v7}, Lam0;->c(FJ)J

    .line 150
    .line 151
    .line 152
    move-result-wide v5

    .line 153
    invoke-virtual {p0}, Lcom/redfoxlab/prism/ui/presentation/MainActivity;->i()Lpy2;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    iget-object p2, p2, Lpy2;->k:Lym;

    .line 158
    .line 159
    invoke-static {p2, v0, p1, v1, v4}, Lun2;->l(Lip1;Ljava/lang/Object;Liy1;II)Lk73;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p0}, Lcom/redfoxlab/prism/ui/presentation/MainActivity;->i()Lpy2;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    iget-object p0, p0, Lpy2;->l:Lym;

    .line 168
    .line 169
    const v0, 0x3e4ccccd    # 0.2f

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {p0, v0, p1, v1, v4}, Lun2;->l(Lip1;Ljava/lang/Object;Liy1;II)Lk73;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-interface {p2}, Lur4;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_2

    .line 191
    .line 192
    const-wide v3, 0xff3a3a3aL

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    invoke-static {v3, v4}, Lkw3;->e(J)J

    .line 198
    .line 199
    .line 200
    move-result-wide v3

    .line 201
    goto :goto_2

    .line 202
    :cond_2
    invoke-interface {p2}, Lur4;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    check-cast p2, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    invoke-static {p2}, Lkw3;->d(I)J

    .line 213
    .line 214
    .line 215
    move-result-wide v3

    .line 216
    :goto_2
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    invoke-static {p0, v3, v4}, Lam0;->c(FJ)J

    .line 227
    .line 228
    .line 229
    move-result-wide v3

    .line 230
    sget-object p0, Lr25;->e:Lgs4;

    .line 231
    .line 232
    invoke-static {v5, v6}, Lam0;->a(J)Lam0;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-virtual {p0, p2}, Lgs4;->a(Ljava/lang/Object;)Lww3;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    sget-object p2, Lr25;->f:Lgs4;

    .line 241
    .line 242
    invoke-static {v3, v4}, Lam0;->a(J)Lam0;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {p2, v0}, Lgs4;->a(Ljava/lang/Object;)Lww3;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    filled-new-array {p0, p2}, [Lww3;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    sget-object p2, Le74;->h:Lgp0;

    .line 255
    .line 256
    invoke-static {p0, p2, p1, v1}, Ld03;->f([Lww3;Ljx1;Liy1;I)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_3
    invoke-virtual {p1}, Liy1;->R()V

    .line 261
    .line 262
    .line 263
    :goto_3
    return-object v2

    .line 264
    :pswitch_0
    sget v0, Lcom/redfoxlab/prism/ui/presentation/MainActivity;->w:I

    .line 265
    .line 266
    const-wide v0, -0x13d3340404bd8L

    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    and-int/lit8 v0, p2, 0x3

    .line 275
    .line 276
    if-eq v0, v4, :cond_4

    .line 277
    .line 278
    move v0, v5

    .line 279
    goto :goto_4

    .line 280
    :cond_4
    move v0, v3

    .line 281
    :goto_4
    and-int/2addr p2, v5

    .line 282
    invoke-virtual {p1, p2, v0}, Liy1;->O(IZ)Z

    .line 283
    .line 284
    .line 285
    move-result p2

    .line 286
    if-eqz p2, :cond_5

    .line 287
    .line 288
    new-instance p2, Lxx2;

    .line 289
    .line 290
    invoke-direct {p2, v4}, Lxx2;-><init>(I)V

    .line 291
    .line 292
    .line 293
    iput-object p0, p2, Lxx2;->n:Lcom/redfoxlab/prism/ui/presentation/MainActivity;

    .line 294
    .line 295
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 296
    .line 297
    .line 298
    const p0, 0x5c611a9f

    .line 299
    .line 300
    .line 301
    invoke-static {p0, p2, p1}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    const/16 p2, 0x180

    .line 306
    .line 307
    invoke-static {v3, v3, p0, p1, p2}, Lr25;->a(ZZLgp0;Liy1;I)V

    .line 308
    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_5
    invoke-virtual {p1}, Liy1;->R()V

    .line 312
    .line 313
    .line 314
    :goto_5
    return-object v2

    .line 315
    :pswitch_1
    sget v0, Lcom/redfoxlab/prism/ui/presentation/MainActivity;->w:I

    .line 316
    .line 317
    const-wide v6, -0x13dcf40404bd8L

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    and-int/lit8 v0, p2, 0x3

    .line 326
    .line 327
    if-eq v0, v4, :cond_6

    .line 328
    .line 329
    move v0, v5

    .line 330
    goto :goto_6

    .line 331
    :cond_6
    move v0, v3

    .line 332
    :goto_6
    and-int/2addr p2, v5

    .line 333
    invoke-virtual {p1, p2, v0}, Liy1;->O(IZ)Z

    .line 334
    .line 335
    .line 336
    move-result p2

    .line 337
    if-eqz p2, :cond_b

    .line 338
    .line 339
    invoke-virtual {p0}, Lcom/redfoxlab/prism/ui/presentation/MainActivity;->i()Lpy2;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    iget-object p2, p2, Lpy2;->e:Lym;

    .line 344
    .line 345
    const-wide v6, -0x13e9b40404bd8L

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {p2, v0, p1, v1, v4}, Lun2;->l(Lip1;Ljava/lang/Object;Liy1;II)Lk73;

    .line 355
    .line 356
    .line 357
    move-result-object p2

    .line 358
    invoke-virtual {p0}, Lcom/redfoxlab/prism/ui/presentation/MainActivity;->i()Lpy2;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    iget-object v0, v0, Lpy2;->n:Lxr4;

    .line 363
    .line 364
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 365
    .line 366
    invoke-static {v0, v6, p1, v1, v4}, Lun2;->l(Lip1;Ljava/lang/Object;Liy1;II)Lk73;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-interface {p2}, Lur4;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p2

    .line 374
    check-cast p2, Ljava/lang/String;

    .line 375
    .line 376
    const-wide v6, -0x13ea440404bd8L

    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    invoke-static {p2, v6}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result p2

    .line 389
    if-eqz p2, :cond_7

    .line 390
    .line 391
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p2

    .line 395
    check-cast p2, Ljava/lang/Boolean;

    .line 396
    .line 397
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 398
    .line 399
    .line 400
    move-result p2

    .line 401
    if-eqz p2, :cond_7

    .line 402
    .line 403
    move p2, v5

    .line 404
    goto :goto_7

    .line 405
    :cond_7
    move p2, v3

    .line 406
    :goto_7
    invoke-virtual {p0}, Lcom/redfoxlab/prism/ui/presentation/MainActivity;->i()Lpy2;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    iget-object v0, v0, Lpy2;->j:Lym;

    .line 411
    .line 412
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 413
    .line 414
    invoke-static {v0, v6, p1, v1, v4}, Lun2;->l(Lip1;Ljava/lang/Object;Liy1;II)Lk73;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    if-eqz p2, :cond_8

    .line 419
    .line 420
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Ljava/lang/Boolean;

    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_8

    .line 431
    .line 432
    move v3, v5

    .line 433
    :cond_8
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    const-wide v6, -0x13eac40404bd8L

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    invoke-virtual {p1, p0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    invoke-virtual {p1, p2}, Liy1;->h(Z)Z

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    or-int/2addr v4, v6

    .line 454
    invoke-virtual {p1}, Liy1;->L()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    if-nez v4, :cond_9

    .line 459
    .line 460
    sget-object v4, Luq0;->a:Lzl0;

    .line 461
    .line 462
    if-ne v6, v4, :cond_a

    .line 463
    .line 464
    :cond_9
    new-instance v6, Lwk0;

    .line 465
    .line 466
    const/4 v4, 0x0

    .line 467
    invoke-direct {v6, p0, p2, v4}, Lwk0;-><init>(Lcom/redfoxlab/prism/ui/presentation/MainActivity;ZLkt0;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {p1, v6}, Liy1;->i0(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_a
    check-cast v6, Ljx1;

    .line 474
    .line 475
    invoke-static {v6, p1, v0}, Lmh6;->j(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    sget-object v0, Lr25;->c:Lgs4;

    .line 479
    .line 480
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 481
    .line 482
    .line 483
    move-result-object p2

    .line 484
    invoke-virtual {v0, p2}, Lgs4;->a(Ljava/lang/Object;)Lww3;

    .line 485
    .line 486
    .line 487
    move-result-object p2

    .line 488
    sget-object v0, Lr25;->d:Lgs4;

    .line 489
    .line 490
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-virtual {v0, v3}, Lgs4;->a(Ljava/lang/Object;)Lww3;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    filled-new-array {p2, v0}, [Lww3;

    .line 499
    .line 500
    .line 501
    move-result-object p2

    .line 502
    new-instance v0, Lxx2;

    .line 503
    .line 504
    invoke-direct {v0, v5}, Lxx2;-><init>(I)V

    .line 505
    .line 506
    .line 507
    iput-object p0, v0, Lxx2;->n:Lcom/redfoxlab/prism/ui/presentation/MainActivity;

    .line 508
    .line 509
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 510
    .line 511
    .line 512
    const p0, 0x1721535d

    .line 513
    .line 514
    .line 515
    invoke-static {p0, v0, p1}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 516
    .line 517
    .line 518
    move-result-object p0

    .line 519
    invoke-static {p2, p0, p1, v1}, Ld03;->f([Lww3;Ljx1;Liy1;I)V

    .line 520
    .line 521
    .line 522
    goto :goto_8

    .line 523
    :cond_b
    invoke-virtual {p1}, Liy1;->R()V

    .line 524
    .line 525
    .line 526
    :goto_8
    return-object v2

    .line 527
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
