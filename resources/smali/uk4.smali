.class public final synthetic Luk4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Luk4;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Luk4;->m:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Luk4;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Leg5;

    .line 16
    .line 17
    iget-object v0, v0, Luk4;->o:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lk73;

    .line 20
    .line 21
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lag5;

    .line 26
    .line 27
    sget-object v2, Lag5;->m:Lag5;

    .line 28
    .line 29
    if-ne v0, v2, :cond_0

    .line 30
    .line 31
    sget-object v2, Lag5;->n:Lag5;

    .line 32
    .line 33
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v0, v1, Leg5;->g:Lxr4;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v6, v2}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    sget-object v0, Lma5;->a:Lma5;

    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_0
    iget-object v1, v0, Luk4;->n:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lrb5;

    .line 50
    .line 51
    iget-object v0, v0, Luk4;->o:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lk73;

    .line 54
    .line 55
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    xor-int/2addr v0, v4

    .line 66
    iget-object v1, v1, Lrb5;->f:Lxr4;

    .line 67
    .line 68
    invoke-static {v0, v1, v6}, Lpp3;->B(ZLxr4;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lma5;->a:Lma5;

    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_1
    iget-object v1, v0, Luk4;->n:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v4, v1

    .line 77
    check-cast v4, Lo35;

    .line 78
    .line 79
    iget-object v0, v0, Luk4;->o:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lw25;

    .line 82
    .line 83
    iget-object v5, v0, Lw25;->n:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v6, v0, Lw25;->m:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v4}, Lgq5;->y(Lye5;)Lal0;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v3, Ln35;

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    invoke-direct/range {v3 .. v8}, Ln35;-><init>(Lo35;Ljava/lang/String;Ljava/lang/String;Lkt0;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v7, v7, v3, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 105
    .line 106
    .line 107
    sget-object v0, Lma5;->a:Lma5;

    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_2
    iget-object v1, v0, Luk4;->n:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Ljh;

    .line 113
    .line 114
    iget-object v0, v0, Luk4;->o:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lqe;

    .line 117
    .line 118
    iget-object v1, v1, Ljh;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Lbu2;

    .line 121
    .line 122
    instance-of v2, v1, Lau2;

    .line 123
    .line 124
    if-eqz v2, :cond_1

    .line 125
    .line 126
    :try_start_0
    check-cast v1, Lau2;

    .line 127
    .line 128
    iget-object v1, v1, Lau2;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lqe;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    :catch_0
    :cond_1
    sget-object v0, Lma5;->a:Lma5;

    .line 134
    .line 135
    return-object v0

    .line 136
    :pswitch_3
    iget-object v1, v0, Luk4;->n:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Lt05;

    .line 139
    .line 140
    iget-object v0, v0, Luk4;->o:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lk73;

    .line 143
    .line 144
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lpc2;

    .line 149
    .line 150
    iget-wide v7, v0, Lpc2;->a:J

    .line 151
    .line 152
    invoke-virtual {v1}, Lt05;->g()Lwc3;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_8

    .line 157
    .line 158
    iget-wide v11, v0, Lwc3;->a:J

    .line 159
    .line 160
    invoke-virtual {v1}, Lt05;->k()Lkh;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_8

    .line 165
    .line 166
    iget-object v0, v0, Lkh;->n:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_2

    .line 173
    .line 174
    goto/16 :goto_3

    .line 175
    .line 176
    :cond_2
    iget-object v0, v1, Lt05;->q:Lnj3;

    .line 177
    .line 178
    invoke-virtual {v0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, La32;

    .line 183
    .line 184
    const/4 v13, -0x1

    .line 185
    if-nez v0, :cond_3

    .line 186
    .line 187
    move v0, v13

    .line 188
    goto :goto_0

    .line 189
    :cond_3
    sget-object v14, Lv05;->a:[I

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    aget v0, v14, v0

    .line 196
    .line 197
    :goto_0
    if-eq v0, v13, :cond_8

    .line 198
    .line 199
    const-wide v13, 0xffffffffL

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    const/16 v15, 0x20

    .line 205
    .line 206
    if-eq v0, v4, :cond_5

    .line 207
    .line 208
    if-eq v0, v3, :cond_5

    .line 209
    .line 210
    if-ne v0, v2, :cond_4

    .line 211
    .line 212
    invoke-virtual {v1}, Lt05;->l()Lc15;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-wide v9, v0, Lc15;->b:J

    .line 217
    .line 218
    sget v0, Lc25;->c:I

    .line 219
    .line 220
    and-long/2addr v9, v13

    .line 221
    :goto_1
    long-to-int v0, v9

    .line 222
    goto :goto_2

    .line 223
    :cond_4
    invoke-static {}, Lrg1;->m()V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_5

    .line 227
    .line 228
    :cond_5
    invoke-virtual {v1}, Lt05;->l()Lc15;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget-wide v9, v0, Lc15;->b:J

    .line 233
    .line 234
    sget v0, Lc25;->c:I

    .line 235
    .line 236
    shr-long/2addr v9, v15

    .line 237
    goto :goto_1

    .line 238
    :goto_2
    iget-object v2, v1, Lt05;->d:Lfr2;

    .line 239
    .line 240
    if-eqz v2, :cond_8

    .line 241
    .line 242
    invoke-virtual {v2}, Lfr2;->d()Ls15;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    if-nez v2, :cond_6

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_6
    iget-object v4, v1, Lt05;->d:Lfr2;

    .line 250
    .line 251
    if-eqz v4, :cond_8

    .line 252
    .line 253
    iget-object v4, v4, Lfr2;->a:Lhz4;

    .line 254
    .line 255
    iget-object v4, v4, Lhz4;->a:Lkh;

    .line 256
    .line 257
    if-nez v4, :cond_7

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_7
    iget-object v1, v1, Lt05;->b:Lad3;

    .line 261
    .line 262
    invoke-interface {v1, v0}, Lad3;->d(I)I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    iget-object v1, v4, Lkh;->n:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    invoke-static {v0, v5, v1}, Lfi2;->w(III)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    invoke-virtual {v2, v11, v12}, Ls15;->d(J)J

    .line 277
    .line 278
    .line 279
    move-result-wide v4

    .line 280
    shr-long/2addr v4, v15

    .line 281
    long-to-int v1, v4

    .line 282
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    iget-object v2, v2, Ls15;->a:Lr15;

    .line 287
    .line 288
    iget-object v4, v2, Lr15;->b:Lf53;

    .line 289
    .line 290
    invoke-virtual {v4, v0}, Lf53;->d(I)I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    invoke-virtual {v2, v0}, Lr15;->e(I)F

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    invoke-virtual {v2, v0}, Lr15;->f(I)F

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    invoke-static {v1, v6, v2}, Lfi2;->v(FFF)F

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    const-wide/16 v5, 0x0

    .line 315
    .line 316
    invoke-static {v7, v8, v5, v6}, Lpc2;->b(JJ)Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    if-nez v5, :cond_9

    .line 321
    .line 322
    sub-float/2addr v1, v2

    .line 323
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    shr-long v5, v7, v15

    .line 328
    .line 329
    long-to-int v5, v5

    .line 330
    div-int/2addr v5, v3

    .line 331
    int-to-float v3, v5

    .line 332
    cmpl-float v1, v1, v3

    .line 333
    .line 334
    if-lez v1, :cond_9

    .line 335
    .line 336
    :cond_8
    :goto_3
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_9
    invoke-virtual {v4, v0}, Lf53;->f(I)F

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    invoke-virtual {v4, v0}, Lf53;->b(I)F

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    sub-float/2addr v0, v1

    .line 351
    const/high16 v3, 0x40000000    # 2.0f

    .line 352
    .line 353
    div-float/2addr v0, v3

    .line 354
    add-float/2addr v0, v1

    .line 355
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    int-to-long v1, v1

    .line 360
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    int-to-long v3, v0

    .line 365
    shl-long v0, v1, v15

    .line 366
    .line 367
    and-long v2, v3, v13

    .line 368
    .line 369
    or-long v9, v0, v2

    .line 370
    .line 371
    :goto_4
    invoke-static {v9, v10}, Lwc3;->a(J)Lwc3;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    :goto_5
    return-object v6

    .line 376
    :pswitch_4
    iget-object v1, v0, Luk4;->n:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v1, Liv0;

    .line 379
    .line 380
    iget-object v0, v0, Luk4;->o:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Lvw1;

    .line 383
    .line 384
    sget-object v2, Llv0;->p:Llv0;

    .line 385
    .line 386
    new-instance v3, Lgn4;

    .line 387
    .line 388
    const/4 v5, 0x5

    .line 389
    invoke-direct {v3, v0, v6, v5}, Lgn4;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 390
    .line 391
    .line 392
    invoke-static {v1, v6, v2, v3, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 393
    .line 394
    .line 395
    sget-object v0, Lma5;->a:Lma5;

    .line 396
    .line 397
    return-object v0

    .line 398
    :pswitch_5
    iget-object v1, v0, Luk4;->n:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v1, Landroid/content/Context;

    .line 401
    .line 402
    iget-object v0, v0, Luk4;->o:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v0, Landroid/view/textclassifier/TextClassification;

    .line 405
    .line 406
    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification;->getText()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    if-eqz v2, :cond_a

    .line 411
    .line 412
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    :cond_a
    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    const/high16 v2, 0xc000000

    .line 421
    .line 422
    invoke-static {v1, v5, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 427
    .line 428
    const/16 v2, 0x22

    .line 429
    .line 430
    if-lt v0, v2, :cond_c

    .line 431
    .line 432
    :try_start_1
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    const/16 v3, 0x24

    .line 437
    .line 438
    if-lt v0, v3, :cond_b

    .line 439
    .line 440
    invoke-static {v2}, Lly4;->e(Landroid/app/ActivityOptions;)V

    .line 441
    .line 442
    .line 443
    goto :goto_6

    .line 444
    :catch_1
    move-exception v0

    .line 445
    goto :goto_7

    .line 446
    :cond_b
    invoke-static {v2}, Lly4;->h(Landroid/app/ActivityOptions;)V

    .line 447
    .line 448
    .line 449
    :goto_6
    invoke-virtual {v2}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-static {v1, v0}, Lly4;->f(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_1 .. :try_end_1} :catch_1

    .line 454
    .line 455
    .line 456
    goto :goto_8

    .line 457
    :goto_7
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    goto :goto_8

    .line 464
    :cond_c
    invoke-virtual {v1}, Landroid/app/PendingIntent;->send()V

    .line 465
    .line 466
    .line 467
    :goto_8
    sget-object v0, Lma5;->a:Lma5;

    .line 468
    .line 469
    return-object v0

    .line 470
    :pswitch_6
    iget-object v1, v0, Luk4;->n:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v1, Los4;

    .line 473
    .line 474
    iget-object v0, v0, Luk4;->o:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v0, Landroid/content/Context;

    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    iget-object v1, v1, Los4;->g:Lxr4;

    .line 482
    .line 483
    invoke-virtual {v1}, Lxr4;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    check-cast v1, Ljava/lang/Boolean;

    .line 488
    .line 489
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-eqz v1, :cond_d

    .line 494
    .line 495
    sget-object v0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->F:Lxr4;

    .line 496
    .line 497
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v6, v1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    goto :goto_9

    .line 506
    :cond_d
    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-nez v1, :cond_e

    .line 511
    .line 512
    new-instance v1, Landroid/content/Intent;

    .line 513
    .line 514
    const-string v2, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 515
    .line 516
    new-instance v3, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    const-string v4, "package:"

    .line 519
    .line 520
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 539
    .line 540
    .line 541
    const/high16 v2, 0x10000000

    .line 542
    .line 543
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 547
    .line 548
    .line 549
    goto :goto_9

    .line 550
    :cond_e
    new-instance v1, Landroid/content/Intent;

    .line 551
    .line 552
    const-class v2, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;

    .line 553
    .line 554
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 562
    .line 563
    .line 564
    :goto_9
    sget-object v0, Lma5;->a:Lma5;

    .line 565
    .line 566
    return-object v0

    .line 567
    :pswitch_7
    iget-object v1, v0, Luk4;->n:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v1, Landroid/content/Context;

    .line 570
    .line 571
    iget-object v0, v0, Luk4;->o:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v0, Ljava/lang/String;

    .line 574
    .line 575
    invoke-virtual {v1, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    return-object v0

    .line 583
    :pswitch_8
    iget-object v1, v0, Luk4;->n:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v1, Lf21;

    .line 586
    .line 587
    iget-object v0, v0, Luk4;->o:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 590
    .line 591
    sget-object v2, Lbm4;->b:Ljava/lang/Object;

    .line 592
    .line 593
    monitor-enter v2

    .line 594
    :try_start_2
    sget-object v3, Lbm4;->c:Ljava/util/LinkedHashMap;

    .line 595
    .line 596
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    if-eqz v1, :cond_f

    .line 604
    .line 605
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    sget v3, Loi5;->a:I

    .line 610
    .line 611
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    sget-object v1, Lbm4;->a:Lbm4;

    .line 615
    .line 616
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 617
    .line 618
    .line 619
    sput-object v6, Lbm4;->f:Ljava/lang/Boolean;

    .line 620
    .line 621
    sput-object v6, Lbm4;->d:Landroid/net/NetworkCapabilities;

    .line 622
    .line 623
    sput-boolean v5, Lbm4;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 624
    .line 625
    goto :goto_a

    .line 626
    :catchall_0
    move-exception v0

    .line 627
    goto :goto_b

    .line 628
    :cond_f
    :goto_a
    monitor-exit v2

    .line 629
    sget-object v0, Lma5;->a:Lma5;

    .line 630
    .line 631
    return-object v0

    .line 632
    :goto_b
    monitor-exit v2

    .line 633
    throw v0

    .line 634
    :pswitch_9
    iget-object v1, v0, Luk4;->n:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v1, Lfl4;

    .line 637
    .line 638
    iget-object v0, v0, Luk4;->o:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Lk73;

    .line 641
    .line 642
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 643
    .line 644
    invoke-interface {v0, v2}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    invoke-static {v1}, Lgq5;->y(Lye5;)Lal0;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    sget-object v2, Lic1;->a:Lr51;

    .line 652
    .line 653
    sget-object v2, Lf51;->o:Lf51;

    .line 654
    .line 655
    new-instance v4, Lxk4;

    .line 656
    .line 657
    invoke-direct {v4, v1, v6, v3}, Lxk4;-><init>(Lfl4;Lkt0;I)V

    .line 658
    .line 659
    .line 660
    invoke-static {v0, v2, v6, v4, v3}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 661
    .line 662
    .line 663
    sget-object v0, Lma5;->a:Lma5;

    .line 664
    .line 665
    return-object v0

    .line 666
    nop

    .line 667
    :pswitch_data_0
    .packed-switch 0x0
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
