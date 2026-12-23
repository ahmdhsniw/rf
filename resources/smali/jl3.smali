.class public final synthetic Ljl3;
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
    iput p1, p0, Ljl3;->m:I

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
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljl3;->m:I

    .line 4
    .line 5
    const/16 v9, 0x8

    .line 6
    .line 7
    const/4 v10, 0x0

    .line 8
    const/4 v11, 0x2

    .line 9
    const/4 v12, 0x0

    .line 10
    const/4 v13, 0x1

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Ljl3;->n:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Lm80;

    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Lpc2;

    .line 22
    .line 23
    move-object/from16 v6, p2

    .line 24
    .line 25
    check-cast v6, Lfm2;

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    iget-wide v4, v0, Lpc2;->a:J

    .line 30
    .line 31
    invoke-virtual/range {v1 .. v6}, Lm80;->a(JJLfm2;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-static {v0, v1}, Lhc2;->a(J)Lhc2;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :pswitch_0
    iget-object v0, v0, Ljl3;->n:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ll80;

    .line 43
    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    check-cast v1, Lpc2;

    .line 47
    .line 48
    move-object/from16 v2, p2

    .line 49
    .line 50
    check-cast v2, Lfm2;

    .line 51
    .line 52
    iget-wide v1, v1, Lpc2;->a:J

    .line 53
    .line 54
    const-wide v3, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v1, v3

    .line 60
    long-to-int v1, v1

    .line 61
    invoke-virtual {v0, v12, v1}, Ll80;->a(II)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    int-to-long v0, v0

    .line 66
    and-long/2addr v0, v3

    .line 67
    invoke-static {v0, v1}, Lhc2;->a(J)Lhc2;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :pswitch_1
    iget-object v0, v0, Ljl3;->n:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lb8;

    .line 75
    .line 76
    move-object/from16 v1, p1

    .line 77
    .line 78
    check-cast v1, Lpc2;

    .line 79
    .line 80
    move-object/from16 v2, p2

    .line 81
    .line 82
    check-cast v2, Lfm2;

    .line 83
    .line 84
    iget-wide v3, v1, Lpc2;->a:J

    .line 85
    .line 86
    const/16 v1, 0x20

    .line 87
    .line 88
    shr-long/2addr v3, v1

    .line 89
    long-to-int v3, v3

    .line 90
    invoke-interface {v0, v12, v3, v2}, Lb8;->a(IILfm2;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    int-to-long v2, v0

    .line 95
    shl-long v0, v2, v1

    .line 96
    .line 97
    invoke-static {v0, v1}, Lhc2;->a(J)Lhc2;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :pswitch_2
    iget-object v0, v0, Ljl3;->n:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lsb5;

    .line 105
    .line 106
    move-object/from16 v1, p1

    .line 107
    .line 108
    check-cast v1, Liy1;

    .line 109
    .line 110
    move-object/from16 v2, p2

    .line 111
    .line 112
    check-cast v2, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    and-int/lit8 v3, v2, 0x3

    .line 119
    .line 120
    if-eq v3, v11, :cond_0

    .line 121
    .line 122
    move v3, v13

    .line 123
    goto :goto_0

    .line 124
    :cond_0
    move v3, v12

    .line 125
    :goto_0
    and-int/2addr v2, v13

    .line 126
    invoke-virtual {v1, v2, v3}, Liy1;->O(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_2

    .line 131
    .line 132
    sget-object v2, Lp33;->a:Lp33;

    .line 133
    .line 134
    sget-object v3, Lp85;->c:Lvs;

    .line 135
    .line 136
    sget-object v4, Lhn1;->z:Lk80;

    .line 137
    .line 138
    invoke-static {v3, v4, v1, v12}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iget-wide v4, v1, Liy1;->T:J

    .line 143
    .line 144
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-virtual {v1}, Liy1;->m()Ltl3;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-static {v1, v2}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    sget-object v7, Loq0;->b:Lu32;

    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v7, Lwm2;->e0:Lne1;

    .line 162
    .line 163
    invoke-virtual {v1}, Liy1;->b0()V

    .line 164
    .line 165
    .line 166
    iget-boolean v8, v1, Liy1;->S:Z

    .line 167
    .line 168
    if-eqz v8, :cond_1

    .line 169
    .line 170
    invoke-virtual {v1, v7}, Liy1;->l(Ltw1;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_1
    invoke-virtual {v1}, Liy1;->l0()V

    .line 175
    .line 176
    .line 177
    :goto_1
    sget-object v7, Lu32;->J:Lvp0;

    .line 178
    .line 179
    invoke-static {v7, v1, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object v3, Lu32;->I:Lvp0;

    .line 183
    .line 184
    invoke-static {v3, v1, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    sget-object v4, Lu32;->K:Lvp0;

    .line 192
    .line 193
    invoke-static {v4, v1, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v1}, Ltl2;->r(Liy1;)V

    .line 197
    .line 198
    .line 199
    sget-object v3, Lu32;->H:Lvp0;

    .line 200
    .line 201
    invoke-static {v3, v1, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-object v3, v0, Lsb5;->b:Ljava/lang/String;

    .line 205
    .line 206
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    const v4, 0x7f0e02e6

    .line 211
    .line 212
    .line 213
    invoke-static {v4, v3, v1}, Lun2;->E(I[Ljava/lang/Object;Liy1;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    const/16 v3, 0xa

    .line 218
    .line 219
    invoke-static {v3, v1}, Lun2;->t(ILiy1;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v18

    .line 223
    const/16 v35, 0x0

    .line 224
    .line 225
    const v36, 0x3ffee

    .line 226
    .line 227
    .line 228
    const/4 v15, 0x0

    .line 229
    const-wide/16 v16, 0x0

    .line 230
    .line 231
    const/16 v20, 0x0

    .line 232
    .line 233
    const/16 v21, 0x0

    .line 234
    .line 235
    const/16 v22, 0x0

    .line 236
    .line 237
    const-wide/16 v23, 0x0

    .line 238
    .line 239
    const/16 v25, 0x0

    .line 240
    .line 241
    const-wide/16 v26, 0x0

    .line 242
    .line 243
    const/16 v28, 0x0

    .line 244
    .line 245
    const/16 v29, 0x0

    .line 246
    .line 247
    const/16 v30, 0x0

    .line 248
    .line 249
    const/16 v31, 0x0

    .line 250
    .line 251
    const/16 v32, 0x0

    .line 252
    .line 253
    const/16 v34, 0x0

    .line 254
    .line 255
    move-object/from16 v33, v1

    .line 256
    .line 257
    invoke-static/range {v14 .. v36}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 258
    .line 259
    .line 260
    invoke-static {v9, v1, v2, v1}, Lrv0;->r(ILiy1;Lp33;Liy1;)V

    .line 261
    .line 262
    .line 263
    const v4, 0x7f0e0065

    .line 264
    .line 265
    .line 266
    invoke-static {v4, v1}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    invoke-static {v3, v1}, Lun2;->t(ILiy1;)J

    .line 271
    .line 272
    .line 273
    move-result-wide v18

    .line 274
    sget-object v3, Lrm0;->a:Lgs4;

    .line 275
    .line 276
    invoke-virtual {v1, v3}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    check-cast v3, Lpm0;

    .line 281
    .line 282
    iget-wide v3, v3, Lpm0;->a:J

    .line 283
    .line 284
    const v36, 0x3ffea

    .line 285
    .line 286
    .line 287
    move-wide/from16 v16, v3

    .line 288
    .line 289
    invoke-static/range {v14 .. v36}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 290
    .line 291
    .line 292
    const/4 v3, 0x4

    .line 293
    invoke-static {v3, v1, v2, v1}, Lrv0;->r(ILiy1;Lp33;Liy1;)V

    .line 294
    .line 295
    .line 296
    iget-object v14, v0, Lsb5;->d:Ljava/lang/String;

    .line 297
    .line 298
    const/16 v0, 0x9

    .line 299
    .line 300
    invoke-static {v0, v1}, Lun2;->t(ILiy1;)J

    .line 301
    .line 302
    .line 303
    move-result-wide v18

    .line 304
    const v36, 0x3ffee

    .line 305
    .line 306
    .line 307
    const-wide/16 v16, 0x0

    .line 308
    .line 309
    invoke-static/range {v14 .. v36}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v13}, Liy1;->q(Z)V

    .line 313
    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_2
    invoke-virtual {v1}, Liy1;->R()V

    .line 317
    .line 318
    .line 319
    :goto_2
    sget-object v0, Lma5;->a:Lma5;

    .line 320
    .line 321
    return-object v0

    .line 322
    :pswitch_3
    iget-object v0, v0, Ljl3;->n:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Lvw1;

    .line 325
    .line 326
    move-object/from16 v1, p1

    .line 327
    .line 328
    check-cast v1, Ljava/lang/String;

    .line 329
    .line 330
    move-object/from16 v2, p2

    .line 331
    .line 332
    check-cast v2, Ljava/lang/Integer;

    .line 333
    .line 334
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    const-string v3, "stable"

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    if-eqz v2, :cond_4

    .line 344
    .line 345
    if-eq v2, v13, :cond_3

    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_3
    const-string v3, "beta"

    .line 349
    .line 350
    :cond_4
    :goto_3
    invoke-interface {v0, v3}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    sget-object v0, Lma5;->a:Lma5;

    .line 354
    .line 355
    return-object v0

    .line 356
    :pswitch_4
    iget-object v0, v0, Ljl3;->n:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Lrb5;

    .line 359
    .line 360
    move-object/from16 v1, p1

    .line 361
    .line 362
    check-cast v1, Liy1;

    .line 363
    .line 364
    move-object/from16 v2, p2

    .line 365
    .line 366
    check-cast v2, Ljava/lang/Integer;

    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-static {v13}, Lij2;->y(I)I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    invoke-static {v0, v1, v2}, Lwi2;->e(Lrb5;Liy1;I)V

    .line 376
    .line 377
    .line 378
    sget-object v0, Lma5;->a:Lma5;

    .line 379
    .line 380
    return-object v0

    .line 381
    :pswitch_5
    iget-object v0, v0, Ljl3;->n:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Lw15;

    .line 384
    .line 385
    move-object/from16 v1, p1

    .line 386
    .line 387
    check-cast v1, Liy1;

    .line 388
    .line 389
    move-object/from16 v2, p2

    .line 390
    .line 391
    check-cast v2, Ljava/lang/Integer;

    .line 392
    .line 393
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-static {v13}, Lij2;->y(I)I

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    invoke-virtual {v0, v2, v1}, Lw15;->a(ILiy1;)V

    .line 401
    .line 402
    .line 403
    sget-object v0, Lma5;->a:Lma5;

    .line 404
    .line 405
    return-object v0

    .line 406
    :pswitch_6
    iget-object v0, v0, Ljl3;->n:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Landroid/app/RemoteAction;

    .line 409
    .line 410
    move-object/from16 v1, p1

    .line 411
    .line 412
    check-cast v1, Liy1;

    .line 413
    .line 414
    move-object/from16 v2, p2

    .line 415
    .line 416
    check-cast v2, Ljava/lang/Integer;

    .line 417
    .line 418
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 419
    .line 420
    .line 421
    const v2, -0x520d2714

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v2}, Liy1;->X(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v1, v12}, Liy1;->q(Z)V

    .line 436
    .line 437
    .line 438
    return-object v0

    .line 439
    :pswitch_7
    iget-object v0, v0, Ljl3;->n:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v0, Landroid/view/textclassifier/TextClassification;

    .line 442
    .line 443
    move-object/from16 v1, p1

    .line 444
    .line 445
    check-cast v1, Liy1;

    .line 446
    .line 447
    move-object/from16 v2, p2

    .line 448
    .line 449
    check-cast v2, Ljava/lang/Integer;

    .line 450
    .line 451
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 452
    .line 453
    .line 454
    const v2, 0x38a0c7d5

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v2}, Liy1;->X(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {v1, v12}, Liy1;->q(Z)V

    .line 469
    .line 470
    .line 471
    return-object v0

    .line 472
    :pswitch_8
    iget-object v0, v0, Ljl3;->n:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, [C

    .line 475
    .line 476
    move-object/from16 v1, p1

    .line 477
    .line 478
    check-cast v1, Ljava/lang/CharSequence;

    .line 479
    .line 480
    move-object/from16 v2, p2

    .line 481
    .line 482
    check-cast v2, Ljava/lang/Integer;

    .line 483
    .line 484
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    invoke-static {v1, v0, v2, v12}, Lmt4;->r0(Ljava/lang/CharSequence;[CIZ)I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-gez v0, :cond_5

    .line 496
    .line 497
    goto :goto_4

    .line 498
    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    new-instance v10, Lyi3;

    .line 507
    .line 508
    invoke-direct {v10, v0, v1}, Lyi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :goto_4
    return-object v10

    .line 512
    :pswitch_9
    iget-object v0, v0, Ljl3;->n:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;

    .line 515
    .line 516
    move-object/from16 v6, p1

    .line 517
    .line 518
    check-cast v6, Liy1;

    .line 519
    .line 520
    move-object/from16 v1, p2

    .line 521
    .line 522
    check-cast v1, Ljava/lang/Integer;

    .line 523
    .line 524
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    sget-object v2, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->F:Lxr4;

    .line 529
    .line 530
    sget-object v2, Luq0;->a:Lzl0;

    .line 531
    .line 532
    const-wide v3, -0x1521740404bd8L

    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    and-int/lit8 v3, v1, 0x3

    .line 541
    .line 542
    if-eq v3, v11, :cond_6

    .line 543
    .line 544
    move v3, v13

    .line 545
    goto :goto_5

    .line 546
    :cond_6
    move v3, v12

    .line 547
    :goto_5
    and-int/2addr v1, v13

    .line 548
    invoke-virtual {v6, v1, v3}, Liy1;->O(IZ)Z

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    if-eqz v1, :cond_b

    .line 553
    .line 554
    iget-object v1, v0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->x:Lxr4;

    .line 555
    .line 556
    invoke-static {v1, v6, v12}, Ld03;->q(Lvr4;Liy1;I)Lk73;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    check-cast v1, Ljava/lang/Number;

    .line 565
    .line 566
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    sget-object v3, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->H:Lxr4;

    .line 571
    .line 572
    invoke-static {v3, v6, v12}, Ld03;->q(Lvr4;Liy1;I)Lk73;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    invoke-interface {v3}, Lur4;->getValue()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    check-cast v3, Ljava/lang/Boolean;

    .line 581
    .line 582
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    iget-object v4, v0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->w:Landroid/view/WindowManager$LayoutParams;

    .line 587
    .line 588
    sget-object v5, Lp33;->a:Lp33;

    .line 589
    .line 590
    sget-object v7, Lhn1;->r:Lm80;

    .line 591
    .line 592
    invoke-static {v5, v7}, Lbo4;->q(Ls33;Lm80;)Ls33;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    const-wide v7, -0x1531440404bd8L

    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v6, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v7

    .line 608
    invoke-virtual {v6}, Liy1;->L()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v8

    .line 612
    if-nez v7, :cond_7

    .line 613
    .line 614
    if-ne v8, v2, :cond_8

    .line 615
    .line 616
    :cond_7
    new-instance v8, Lpq4;

    .line 617
    .line 618
    invoke-direct {v8, v11}, Lpq4;-><init>(I)V

    .line 619
    .line 620
    .line 621
    iput-object v0, v8, Lpq4;->n:Ljava/lang/Object;

    .line 622
    .line 623
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v6, v8}, Liy1;->i0(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    :cond_8
    check-cast v8, Ltw1;

    .line 630
    .line 631
    const-wide v9, -0x1533f40404bd8L

    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v6, v4}, Liy1;->i(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v7

    .line 643
    invoke-virtual {v6, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v9

    .line 647
    or-int/2addr v7, v9

    .line 648
    invoke-virtual {v6}, Liy1;->L()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v9

    .line 652
    if-nez v7, :cond_9

    .line 653
    .line 654
    if-ne v9, v2, :cond_a

    .line 655
    .line 656
    :cond_9
    new-instance v9, Llu1;

    .line 657
    .line 658
    const/16 v2, 0x18

    .line 659
    .line 660
    invoke-direct {v9, v2}, Llu1;-><init>(I)V

    .line 661
    .line 662
    .line 663
    iput-object v4, v9, Llu1;->o:Ljava/lang/Object;

    .line 664
    .line 665
    iput-object v0, v9, Llu1;->n:Ljava/lang/Object;

    .line 666
    .line 667
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v6, v9}, Liy1;->i0(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    :cond_a
    move-object v4, v9

    .line 674
    check-cast v4, Ljx1;

    .line 675
    .line 676
    new-instance v2, Lpa;

    .line 677
    .line 678
    const/4 v7, 0x6

    .line 679
    invoke-direct {v2, v7}, Lpa;-><init>(I)V

    .line 680
    .line 681
    .line 682
    iput v1, v2, Lpa;->n:I

    .line 683
    .line 684
    iput-object v0, v2, Lpa;->o:Ljava/lang/Object;

    .line 685
    .line 686
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 687
    .line 688
    .line 689
    const v0, -0x5289e64e

    .line 690
    .line 691
    .line 692
    invoke-static {v0, v2, v6}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    const/16 v7, 0x6006

    .line 697
    .line 698
    move v2, v3

    .line 699
    move-object v1, v5

    .line 700
    move-object v3, v8

    .line 701
    move-object v5, v0

    .line 702
    invoke-static/range {v1 .. v7}, Loc5;->d(Ls33;ZLtw1;Ljx1;Lgp0;Liy1;I)V

    .line 703
    .line 704
    .line 705
    goto :goto_6

    .line 706
    :cond_b
    invoke-virtual {v6}, Liy1;->R()V

    .line 707
    .line 708
    .line 709
    :goto_6
    sget-object v0, Lma5;->a:Lma5;

    .line 710
    .line 711
    return-object v0

    .line 712
    :pswitch_a
    iget-object v0, v0, Ljl3;->n:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v0, Lrq4;

    .line 715
    .line 716
    move-object/from16 v1, p1

    .line 717
    .line 718
    check-cast v1, Ljava/util/Set;

    .line 719
    .line 720
    move-object/from16 v2, p2

    .line 721
    .line 722
    check-cast v2, Lyp4;

    .line 723
    .line 724
    iget-object v2, v0, Lrq4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 725
    .line 726
    :cond_c
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    if-nez v3, :cond_d

    .line 731
    .line 732
    move-object v4, v1

    .line 733
    check-cast v4, Ljava/util/Collection;

    .line 734
    .line 735
    goto :goto_7

    .line 736
    :cond_d
    instance-of v4, v3, Ljava/util/Set;

    .line 737
    .line 738
    if-eqz v4, :cond_e

    .line 739
    .line 740
    new-array v4, v11, [Ljava/util/Set;

    .line 741
    .line 742
    aput-object v3, v4, v12

    .line 743
    .line 744
    aput-object v1, v4, v13

    .line 745
    .line 746
    invoke-static {v4}, Lzd2;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    goto :goto_7

    .line 751
    :cond_e
    instance-of v4, v3, Ljava/util/List;

    .line 752
    .line 753
    if-eqz v4, :cond_10

    .line 754
    .line 755
    move-object v4, v3

    .line 756
    check-cast v4, Ljava/util/Collection;

    .line 757
    .line 758
    invoke-static {v1}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    invoke-static {v4, v5}, Lsl0;->C0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    :goto_7
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    if-eqz v3, :cond_c

    .line 771
    .line 772
    invoke-virtual {v0}, Lrq4;->c()Z

    .line 773
    .line 774
    .line 775
    move-result v1

    .line 776
    if-eqz v1, :cond_f

    .line 777
    .line 778
    iget-object v1, v0, Lrq4;->a:Lvw1;

    .line 779
    .line 780
    new-instance v2, Lpq4;

    .line 781
    .line 782
    invoke-direct {v2, v12}, Lpq4;-><init>(I)V

    .line 783
    .line 784
    .line 785
    iput-object v0, v2, Lpq4;->n:Ljava/lang/Object;

    .line 786
    .line 787
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 788
    .line 789
    .line 790
    invoke-interface {v1, v2}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    :cond_f
    sget-object v10, Lma5;->a:Lma5;

    .line 794
    .line 795
    goto :goto_8

    .line 796
    :cond_10
    const-string v0, "Unexpected notification"

    .line 797
    .line 798
    invoke-static {v0}, Lyq0;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 799
    .line 800
    .line 801
    invoke-static {}, Lv4;->g()V

    .line 802
    .line 803
    .line 804
    :goto_8
    return-object v10

    .line 805
    :pswitch_b
    iget-object v0, v0, Ljl3;->n:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v0, Lsn4;

    .line 808
    .line 809
    move-object/from16 v1, p1

    .line 810
    .line 811
    check-cast v1, Ljava/util/Set;

    .line 812
    .line 813
    move-object/from16 v13, p2

    .line 814
    .line 815
    check-cast v13, Lyp4;

    .line 816
    .line 817
    iget-object v13, v0, Lcq5;->m:Ljava/lang/Object;

    .line 818
    .line 819
    monitor-enter v13

    .line 820
    :try_start_0
    iget-object v14, v0, Lsn4;->p:Le73;

    .line 821
    .line 822
    if-nez v14, :cond_11

    .line 823
    .line 824
    check-cast v1, Ljava/lang/Iterable;

    .line 825
    .line 826
    iget-object v2, v0, Lsn4;->n:Ljava/lang/Object;

    .line 827
    .line 828
    invoke-static {v1, v2}, Lsl0;->j0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v1

    .line 832
    if-eqz v1, :cond_15

    .line 833
    .line 834
    iget-object v10, v0, Lsn4;->r:Lth4;

    .line 835
    .line 836
    goto :goto_b

    .line 837
    :catchall_0
    move-exception v0

    .line 838
    goto :goto_c

    .line 839
    :cond_11
    iget-object v15, v14, Le73;->b:[Ljava/lang/Object;

    .line 840
    .line 841
    iget-object v14, v14, Le73;->a:[J

    .line 842
    .line 843
    const-wide/16 v16, 0x80

    .line 844
    .line 845
    array-length v2, v14

    .line 846
    sub-int/2addr v2, v11

    .line 847
    if-ltz v2, :cond_15

    .line 848
    .line 849
    move v3, v12

    .line 850
    const-wide/16 v18, 0xff

    .line 851
    .line 852
    :goto_9
    aget-wide v4, v14, v3

    .line 853
    .line 854
    const/16 v20, 0x7

    .line 855
    .line 856
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    not-long v6, v4

    .line 862
    shl-long v6, v6, v20

    .line 863
    .line 864
    and-long/2addr v6, v4

    .line 865
    and-long v6, v6, v21

    .line 866
    .line 867
    cmp-long v6, v6, v21

    .line 868
    .line 869
    if-eqz v6, :cond_14

    .line 870
    .line 871
    sub-int v6, v3, v2

    .line 872
    .line 873
    not-int v6, v6

    .line 874
    ushr-int/lit8 v6, v6, 0x1f

    .line 875
    .line 876
    rsub-int/lit8 v6, v6, 0x8

    .line 877
    .line 878
    move v7, v12

    .line 879
    :goto_a
    if-ge v7, v6, :cond_13

    .line 880
    .line 881
    and-long v23, v4, v18

    .line 882
    .line 883
    cmp-long v8, v23, v16

    .line 884
    .line 885
    if-gez v8, :cond_12

    .line 886
    .line 887
    shl-int/lit8 v8, v3, 0x3

    .line 888
    .line 889
    add-int/2addr v8, v7

    .line 890
    aget-object v8, v15, v8

    .line 891
    .line 892
    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v8

    .line 896
    if-eqz v8, :cond_12

    .line 897
    .line 898
    iget-object v10, v0, Lsn4;->r:Lth4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 899
    .line 900
    goto :goto_b

    .line 901
    :cond_12
    shr-long/2addr v4, v9

    .line 902
    add-int/lit8 v7, v7, 0x1

    .line 903
    .line 904
    goto :goto_a

    .line 905
    :cond_13
    if-ne v6, v9, :cond_15

    .line 906
    .line 907
    :cond_14
    if-eq v3, v2, :cond_15

    .line 908
    .line 909
    add-int/lit8 v3, v3, 0x1

    .line 910
    .line 911
    goto :goto_9

    .line 912
    :cond_15
    :goto_b
    monitor-exit v13

    .line 913
    if-eqz v10, :cond_16

    .line 914
    .line 915
    sget-object v0, Lma5;->a:Lma5;

    .line 916
    .line 917
    invoke-interface {v10, v0}, Lth4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    invoke-static {v0}, Lgg0;->a(Ljava/lang/Object;)Lgg0;

    .line 922
    .line 923
    .line 924
    :cond_16
    sget-object v0, Lma5;->a:Lma5;

    .line 925
    .line 926
    return-object v0

    .line 927
    :goto_c
    monitor-exit v13

    .line 928
    throw v0

    .line 929
    :pswitch_c
    iget-object v0, v0, Ljl3;->n:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v0, Lfl4;

    .line 932
    .line 933
    move-object/from16 v1, p1

    .line 934
    .line 935
    check-cast v1, Liy1;

    .line 936
    .line 937
    move-object/from16 v2, p2

    .line 938
    .line 939
    check-cast v2, Ljava/lang/Integer;

    .line 940
    .line 941
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    invoke-static {v13}, Lij2;->y(I)I

    .line 945
    .line 946
    .line 947
    move-result v2

    .line 948
    invoke-static {v0, v1, v2}, Ltz2;->b(Lfl4;Liy1;I)V

    .line 949
    .line 950
    .line 951
    sget-object v0, Lma5;->a:Lma5;

    .line 952
    .line 953
    return-object v0

    .line 954
    :pswitch_d
    iget-object v0, v0, Ljl3;->n:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v0, Le14;

    .line 957
    .line 958
    move-object/from16 v1, p1

    .line 959
    .line 960
    check-cast v1, Lyn3;

    .line 961
    .line 962
    move-object/from16 v2, p2

    .line 963
    .line 964
    check-cast v2, Lwc3;

    .line 965
    .line 966
    invoke-virtual {v1}, Lyn3;->a()V

    .line 967
    .line 968
    .line 969
    iget-wide v1, v2, Lwc3;->a:J

    .line 970
    .line 971
    iput-wide v1, v0, Le14;->m:J

    .line 972
    .line 973
    sget-object v0, Lma5;->a:Lma5;

    .line 974
    .line 975
    return-object v0

    .line 976
    :pswitch_e
    iget-object v0, v0, Ljl3;->n:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v0, Li74;

    .line 979
    .line 980
    move-object/from16 v1, p1

    .line 981
    .line 982
    check-cast v1, Liy1;

    .line 983
    .line 984
    move-object/from16 v2, p2

    .line 985
    .line 986
    check-cast v2, Ljava/lang/Integer;

    .line 987
    .line 988
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 989
    .line 990
    .line 991
    move-result v2

    .line 992
    and-int/lit8 v3, v2, 0x3

    .line 993
    .line 994
    if-eq v3, v11, :cond_17

    .line 995
    .line 996
    move v12, v13

    .line 997
    :cond_17
    and-int/2addr v2, v13

    .line 998
    invoke-virtual {v1, v2, v12}, Liy1;->O(IZ)Z

    .line 999
    .line 1000
    .line 1001
    move-result v2

    .line 1002
    if-eqz v2, :cond_18

    .line 1003
    .line 1004
    iget-object v14, v0, Li74;->b:Ljava/lang/String;

    .line 1005
    .line 1006
    const/16 v35, 0x0

    .line 1007
    .line 1008
    const v36, 0x3fffe

    .line 1009
    .line 1010
    .line 1011
    const/4 v15, 0x0

    .line 1012
    const-wide/16 v16, 0x0

    .line 1013
    .line 1014
    const-wide/16 v18, 0x0

    .line 1015
    .line 1016
    const/16 v20, 0x0

    .line 1017
    .line 1018
    const/16 v21, 0x0

    .line 1019
    .line 1020
    const/16 v22, 0x0

    .line 1021
    .line 1022
    const-wide/16 v23, 0x0

    .line 1023
    .line 1024
    const/16 v25, 0x0

    .line 1025
    .line 1026
    const-wide/16 v26, 0x0

    .line 1027
    .line 1028
    const/16 v28, 0x0

    .line 1029
    .line 1030
    const/16 v29, 0x0

    .line 1031
    .line 1032
    const/16 v30, 0x0

    .line 1033
    .line 1034
    const/16 v31, 0x0

    .line 1035
    .line 1036
    const/16 v32, 0x0

    .line 1037
    .line 1038
    const/16 v34, 0x0

    .line 1039
    .line 1040
    move-object/from16 v33, v1

    .line 1041
    .line 1042
    invoke-static/range {v14 .. v36}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 1043
    .line 1044
    .line 1045
    goto :goto_d

    .line 1046
    :cond_18
    move-object/from16 v33, v1

    .line 1047
    .line 1048
    invoke-virtual/range {v33 .. v33}, Liy1;->R()V

    .line 1049
    .line 1050
    .line 1051
    :goto_d
    sget-object v0, Lma5;->a:Lma5;

    .line 1052
    .line 1053
    return-object v0

    .line 1054
    :pswitch_f
    iget-object v0, v0, Ljl3;->n:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v0, Lx94;

    .line 1057
    .line 1058
    move-object/from16 v1, p1

    .line 1059
    .line 1060
    check-cast v1, Liy1;

    .line 1061
    .line 1062
    move-object/from16 v2, p2

    .line 1063
    .line 1064
    check-cast v2, Ljava/lang/Integer;

    .line 1065
    .line 1066
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1067
    .line 1068
    .line 1069
    invoke-static {v13}, Lij2;->y(I)I

    .line 1070
    .line 1071
    .line 1072
    move-result v2

    .line 1073
    invoke-static {v0, v1, v2}, Lnn2;->b(Lx94;Liy1;I)V

    .line 1074
    .line 1075
    .line 1076
    sget-object v0, Lma5;->a:Lma5;

    .line 1077
    .line 1078
    return-object v0

    .line 1079
    :pswitch_10
    iget-object v0, v0, Ljl3;->n:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v0, Li94;

    .line 1082
    .line 1083
    move-object/from16 v1, p1

    .line 1084
    .line 1085
    check-cast v1, Ljava/lang/Integer;

    .line 1086
    .line 1087
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1088
    .line 1089
    .line 1090
    move-result v1

    .line 1091
    move-object/from16 v2, p2

    .line 1092
    .line 1093
    check-cast v2, Lxu0;

    .line 1094
    .line 1095
    invoke-interface {v2}, Lxu0;->getKey()Lyu0;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v3

    .line 1099
    iget-object v0, v0, Li94;->q:Lzu0;

    .line 1100
    .line 1101
    invoke-interface {v0, v3}, Lzu0;->r(Lyu0;)Lxu0;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    sget-object v4, Lu32;->R:Lu32;

    .line 1106
    .line 1107
    if-eq v3, v4, :cond_1a

    .line 1108
    .line 1109
    if-eq v2, v0, :cond_19

    .line 1110
    .line 1111
    const/high16 v1, -0x80000000

    .line 1112
    .line 1113
    goto :goto_11

    .line 1114
    :cond_19
    add-int/lit8 v1, v1, 0x1

    .line 1115
    .line 1116
    goto :goto_11

    .line 1117
    :cond_1a
    move-object v3, v0

    .line 1118
    check-cast v3, Lze2;

    .line 1119
    .line 1120
    check-cast v2, Lze2;

    .line 1121
    .line 1122
    :goto_e
    if-nez v2, :cond_1b

    .line 1123
    .line 1124
    goto :goto_10

    .line 1125
    :cond_1b
    if-ne v2, v3, :cond_1c

    .line 1126
    .line 1127
    goto :goto_f

    .line 1128
    :cond_1c
    instance-of v0, v2, Lcc4;

    .line 1129
    .line 1130
    if-nez v0, :cond_1e

    .line 1131
    .line 1132
    :goto_f
    move-object v10, v2

    .line 1133
    :goto_10
    if-ne v10, v3, :cond_1d

    .line 1134
    .line 1135
    if-nez v3, :cond_19

    .line 1136
    .line 1137
    :goto_11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    return-object v0

    .line 1142
    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1143
    .line 1144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    const-string v2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    .line 1147
    .line 1148
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1152
    .line 1153
    .line 1154
    const-string v2, ", expected child of "

    .line 1155
    .line 1156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1160
    .line 1161
    .line 1162
    const-string v2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    .line 1163
    .line 1164
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v1

    .line 1171
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v1

    .line 1175
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    throw v0

    .line 1179
    :cond_1e
    check-cast v2, Lcc4;

    .line 1180
    .line 1181
    sget-object v0, Lpt;->a:Lsun/misc/Unsafe;

    .line 1182
    .line 1183
    sget-wide v4, Lhf2;->m:J

    .line 1184
    .line 1185
    invoke-virtual {v0, v2, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    check-cast v0, Llh0;

    .line 1190
    .line 1191
    if-eqz v0, :cond_1f

    .line 1192
    .line 1193
    invoke-interface {v0}, Llh0;->getParent()Lze2;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    move-object v2, v0

    .line 1198
    goto :goto_e

    .line 1199
    :cond_1f
    move-object v2, v10

    .line 1200
    goto :goto_e

    .line 1201
    :pswitch_11
    iget-object v0, v0, Ljl3;->n:Ljava/lang/Object;

    .line 1202
    .line 1203
    check-cast v0, Lk54;

    .line 1204
    .line 1205
    move-object/from16 v1, p1

    .line 1206
    .line 1207
    check-cast v1, Liy1;

    .line 1208
    .line 1209
    move-object/from16 v2, p2

    .line 1210
    .line 1211
    check-cast v2, Ljava/lang/Integer;

    .line 1212
    .line 1213
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1214
    .line 1215
    .line 1216
    invoke-static {v13}, Lij2;->y(I)I

    .line 1217
    .line 1218
    .line 1219
    move-result v2

    .line 1220
    invoke-static {v0, v1, v2}, Lul2;->g(Lk54;Liy1;I)V

    .line 1221
    .line 1222
    .line 1223
    sget-object v0, Lma5;->a:Lma5;

    .line 1224
    .line 1225
    return-object v0

    .line 1226
    :pswitch_12
    iget-object v0, v0, Ljl3;->n:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast v0, Lf44;

    .line 1229
    .line 1230
    move-object/from16 v1, p1

    .line 1231
    .line 1232
    check-cast v1, Liy1;

    .line 1233
    .line 1234
    move-object/from16 v2, p2

    .line 1235
    .line 1236
    check-cast v2, Ljava/lang/Integer;

    .line 1237
    .line 1238
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1239
    .line 1240
    .line 1241
    invoke-static {v13}, Lij2;->y(I)I

    .line 1242
    .line 1243
    .line 1244
    move-result v2

    .line 1245
    invoke-static {v0, v1, v2}, Lwi2;->a(Lf44;Liy1;I)V

    .line 1246
    .line 1247
    .line 1248
    sget-object v0, Lma5;->a:Lma5;

    .line 1249
    .line 1250
    return-object v0

    .line 1251
    :pswitch_13
    iget-object v0, v0, Ljl3;->n:Ljava/lang/Object;

    .line 1252
    .line 1253
    check-cast v0, Lx04;

    .line 1254
    .line 1255
    move-object/from16 v1, p1

    .line 1256
    .line 1257
    check-cast v1, Liy1;

    .line 1258
    .line 1259
    move-object/from16 v2, p2

    .line 1260
    .line 1261
    check-cast v2, Ljava/lang/Integer;

    .line 1262
    .line 1263
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1264
    .line 1265
    .line 1266
    invoke-static {v13}, Lij2;->y(I)I

    .line 1267
    .line 1268
    .line 1269
    move-result v2

    .line 1270
    invoke-static {v0, v1, v2}, Lbn2;->f(Lx04;Liy1;I)V

    .line 1271
    .line 1272
    .line 1273
    sget-object v0, Lma5;->a:Lma5;

    .line 1274
    .line 1275
    return-object v0

    .line 1276
    :pswitch_14
    const-wide/16 v16, 0x80

    .line 1277
    .line 1278
    const-wide/16 v18, 0xff

    .line 1279
    .line 1280
    const/16 v20, 0x7

    .line 1281
    .line 1282
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    iget-object v0, v0, Ljl3;->n:Ljava/lang/Object;

    .line 1288
    .line 1289
    check-cast v0, Lrz3;

    .line 1290
    .line 1291
    move-object/from16 v1, p1

    .line 1292
    .line 1293
    check-cast v1, Ljava/util/Set;

    .line 1294
    .line 1295
    move-object/from16 v2, p2

    .line 1296
    .line 1297
    check-cast v2, Lyp4;

    .line 1298
    .line 1299
    iget-object v2, v0, Lrz3;->c:Ljava/lang/Object;

    .line 1300
    .line 1301
    monitor-enter v2

    .line 1302
    :try_start_1
    iget-object v3, v0, Lrz3;->u:Lxr4;

    .line 1303
    .line 1304
    invoke-virtual {v3}, Lxr4;->getValue()Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v3

    .line 1308
    check-cast v3, Lpz3;

    .line 1309
    .line 1310
    sget-object v4, Lpz3;->q:Lpz3;

    .line 1311
    .line 1312
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 1313
    .line 1314
    .line 1315
    move-result v3

    .line 1316
    if-ltz v3, :cond_27

    .line 1317
    .line 1318
    iget-object v3, v0, Lrz3;->h:Le73;

    .line 1319
    .line 1320
    instance-of v4, v1, Lnb4;

    .line 1321
    .line 1322
    if-eqz v4, :cond_24

    .line 1323
    .line 1324
    check-cast v1, Lnb4;

    .line 1325
    .line 1326
    iget-object v1, v1, Lnb4;->m:Le73;

    .line 1327
    .line 1328
    iget-object v4, v1, Le73;->b:[Ljava/lang/Object;

    .line 1329
    .line 1330
    iget-object v1, v1, Le73;->a:[J

    .line 1331
    .line 1332
    array-length v5, v1

    .line 1333
    sub-int/2addr v5, v11

    .line 1334
    if-ltz v5, :cond_26

    .line 1335
    .line 1336
    move v6, v12

    .line 1337
    :goto_12
    aget-wide v7, v1, v6

    .line 1338
    .line 1339
    not-long v10, v7

    .line 1340
    shl-long v10, v10, v20

    .line 1341
    .line 1342
    and-long/2addr v10, v7

    .line 1343
    and-long v10, v10, v21

    .line 1344
    .line 1345
    cmp-long v10, v10, v21

    .line 1346
    .line 1347
    if-eqz v10, :cond_23

    .line 1348
    .line 1349
    sub-int v10, v6, v5

    .line 1350
    .line 1351
    not-int v10, v10

    .line 1352
    ushr-int/lit8 v10, v10, 0x1f

    .line 1353
    .line 1354
    rsub-int/lit8 v10, v10, 0x8

    .line 1355
    .line 1356
    move v11, v12

    .line 1357
    :goto_13
    if-ge v11, v10, :cond_22

    .line 1358
    .line 1359
    and-long v14, v7, v18

    .line 1360
    .line 1361
    cmp-long v14, v14, v16

    .line 1362
    .line 1363
    if-gez v14, :cond_21

    .line 1364
    .line 1365
    shl-int/lit8 v14, v6, 0x3

    .line 1366
    .line 1367
    add-int/2addr v14, v11

    .line 1368
    aget-object v14, v4, v14

    .line 1369
    .line 1370
    instance-of v15, v14, Lds4;

    .line 1371
    .line 1372
    if-eqz v15, :cond_20

    .line 1373
    .line 1374
    move-object v15, v14

    .line 1375
    check-cast v15, Lds4;

    .line 1376
    .line 1377
    invoke-virtual {v15, v13}, Lds4;->e(I)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v15

    .line 1381
    if-nez v15, :cond_20

    .line 1382
    .line 1383
    goto :goto_14

    .line 1384
    :catchall_1
    move-exception v0

    .line 1385
    goto :goto_16

    .line 1386
    :cond_20
    invoke-virtual {v3, v14}, Le73;->a(Ljava/lang/Object;)Z

    .line 1387
    .line 1388
    .line 1389
    :cond_21
    :goto_14
    shr-long/2addr v7, v9

    .line 1390
    add-int/lit8 v11, v11, 0x1

    .line 1391
    .line 1392
    goto :goto_13

    .line 1393
    :cond_22
    if-ne v10, v9, :cond_26

    .line 1394
    .line 1395
    :cond_23
    if-eq v6, v5, :cond_26

    .line 1396
    .line 1397
    add-int/lit8 v6, v6, 0x1

    .line 1398
    .line 1399
    goto :goto_12

    .line 1400
    :cond_24
    check-cast v1, Ljava/lang/Iterable;

    .line 1401
    .line 1402
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v1

    .line 1406
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1407
    .line 1408
    .line 1409
    move-result v4

    .line 1410
    if-eqz v4, :cond_26

    .line 1411
    .line 1412
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v4

    .line 1416
    instance-of v5, v4, Lds4;

    .line 1417
    .line 1418
    if-eqz v5, :cond_25

    .line 1419
    .line 1420
    move-object v5, v4

    .line 1421
    check-cast v5, Lds4;

    .line 1422
    .line 1423
    invoke-virtual {v5, v13}, Lds4;->e(I)Z

    .line 1424
    .line 1425
    .line 1426
    move-result v5

    .line 1427
    if-nez v5, :cond_25

    .line 1428
    .line 1429
    goto :goto_15

    .line 1430
    :cond_25
    invoke-virtual {v3, v4}, Le73;->a(Ljava/lang/Object;)Z

    .line 1431
    .line 1432
    .line 1433
    goto :goto_15

    .line 1434
    :cond_26
    invoke-virtual {v0}, Lrz3;->y()Lqe0;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1438
    :cond_27
    monitor-exit v2

    .line 1439
    if-eqz v10, :cond_28

    .line 1440
    .line 1441
    sget-object v0, Lma5;->a:Lma5;

    .line 1442
    .line 1443
    check-cast v10, Lre0;

    .line 1444
    .line 1445
    invoke-virtual {v10, v0}, Lre0;->k(Ljava/lang/Object;)V

    .line 1446
    .line 1447
    .line 1448
    :cond_28
    sget-object v0, Lma5;->a:Lma5;

    .line 1449
    .line 1450
    return-object v0

    .line 1451
    :goto_16
    monitor-exit v2

    .line 1452
    throw v0

    .line 1453
    :pswitch_15
    iget-object v0, v0, Ljl3;->n:Ljava/lang/Object;

    .line 1454
    .line 1455
    check-cast v0, Ljz3;

    .line 1456
    .line 1457
    move-object/from16 v1, p1

    .line 1458
    .line 1459
    check-cast v1, Liy1;

    .line 1460
    .line 1461
    move-object/from16 v2, p2

    .line 1462
    .line 1463
    check-cast v2, Ljava/lang/Integer;

    .line 1464
    .line 1465
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1466
    .line 1467
    .line 1468
    invoke-static {v13}, Lij2;->y(I)I

    .line 1469
    .line 1470
    .line 1471
    move-result v2

    .line 1472
    invoke-static {v0, v1, v2}, Lmi2;->c(Ljz3;Liy1;I)V

    .line 1473
    .line 1474
    .line 1475
    sget-object v0, Lma5;->a:Lma5;

    .line 1476
    .line 1477
    return-object v0

    .line 1478
    :pswitch_16
    iget-object v0, v0, Ljl3;->n:Ljava/lang/Object;

    .line 1479
    .line 1480
    check-cast v0, Lpo3;

    .line 1481
    .line 1482
    move-object/from16 v1, p1

    .line 1483
    .line 1484
    check-cast v1, Liy1;

    .line 1485
    .line 1486
    move-object/from16 v2, p2

    .line 1487
    .line 1488
    check-cast v2, Ljava/lang/Integer;

    .line 1489
    .line 1490
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1491
    .line 1492
    .line 1493
    invoke-static {v13}, Lij2;->y(I)I

    .line 1494
    .line 1495
    .line 1496
    move-result v2

    .line 1497
    invoke-virtual {v0, v2, v1}, Lpo3;->b(ILiy1;)V

    .line 1498
    .line 1499
    .line 1500
    sget-object v0, Lma5;->a:Lma5;

    .line 1501
    .line 1502
    return-object v0

    .line 1503
    :pswitch_17
    iget-object v0, v0, Ljl3;->n:Ljava/lang/Object;

    .line 1504
    .line 1505
    check-cast v0, Li24;

    .line 1506
    .line 1507
    move-object/from16 v1, p1

    .line 1508
    .line 1509
    check-cast v1, Liy1;

    .line 1510
    .line 1511
    move-object/from16 v2, p2

    .line 1512
    .line 1513
    check-cast v2, Ljava/lang/Integer;

    .line 1514
    .line 1515
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1516
    .line 1517
    .line 1518
    invoke-static {v13}, Lij2;->y(I)I

    .line 1519
    .line 1520
    .line 1521
    move-result v2

    .line 1522
    invoke-static {v0, v1, v2}, Lij2;->g(Li24;Liy1;I)V

    .line 1523
    .line 1524
    .line 1525
    sget-object v0, Lma5;->a:Lma5;

    .line 1526
    .line 1527
    return-object v0

    .line 1528
    nop

    .line 1529
    :pswitch_data_0
    .packed-switch 0x0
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
