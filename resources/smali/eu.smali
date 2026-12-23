.class public final Leu;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Leu;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Leu;->m:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x2

    .line 9
    sget-object v6, Lma5;->a:Lma5;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    move-object/from16 v9, p2

    .line 23
    .line 24
    check-cast v9, Ljava/lang/String;

    .line 25
    .line 26
    move-object/from16 v2, p3

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Leu;->n:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lgs2;

    .line 40
    .line 41
    instance-of v2, v2, Lfs2;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget-object v0, v0, Leu;->o:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v8, v0

    .line 48
    check-cast v8, Lf44;

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-static {v8}, Lgq5;->y(Lye5;)Lal0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Lic1;->a:Lr51;

    .line 58
    .line 59
    sget-object v1, Lf51;->o:Lf51;

    .line 60
    .line 61
    new-instance v7, Lc44;

    .line 62
    .line 63
    const/4 v12, 0x1

    .line 64
    invoke-direct/range {v7 .. v12}, Lc44;-><init>(Lf44;Ljava/lang/String;ILkt0;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1, v11, v7, v5}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-static {v8}, Lgq5;->y(Lye5;)Lal0;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v1, Lic1;->a:Lr51;

    .line 76
    .line 77
    sget-object v1, Lf51;->o:Lf51;

    .line 78
    .line 79
    new-instance v7, Lc44;

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    invoke-direct/range {v7 .. v12}, Lc44;-><init>(Lf44;Ljava/lang/String;ILkt0;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1, v11, v7, v5}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_0
    return-object v6

    .line 89
    :pswitch_0
    move-object/from16 v1, p1

    .line 90
    .line 91
    check-cast v1, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    move-object/from16 v9, p2

    .line 98
    .line 99
    check-cast v9, Ljava/lang/String;

    .line 100
    .line 101
    move-object/from16 v2, p3

    .line 102
    .line 103
    check-cast v2, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v2, v0, Leu;->n:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Lgs2;

    .line 115
    .line 116
    instance-of v2, v2, Lfs2;

    .line 117
    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    iget-object v0, v0, Leu;->o:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v8, v0

    .line 123
    check-cast v8, Ljz3;

    .line 124
    .line 125
    const/4 v11, 0x0

    .line 126
    if-eqz v1, :cond_2

    .line 127
    .line 128
    invoke-static {v8}, Lgq5;->y(Lye5;)Lal0;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sget-object v1, Lic1;->a:Lr51;

    .line 133
    .line 134
    sget-object v1, Lf51;->o:Lf51;

    .line 135
    .line 136
    new-instance v7, Lgz3;

    .line 137
    .line 138
    const/4 v12, 0x1

    .line 139
    invoke-direct/range {v7 .. v12}, Lgz3;-><init>(Ljz3;Ljava/lang/String;ILkt0;I)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v1, v11, v7, v5}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    invoke-static {v8}, Lgq5;->y(Lye5;)Lal0;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    sget-object v1, Lic1;->a:Lr51;

    .line 151
    .line 152
    sget-object v1, Lf51;->o:Lf51;

    .line 153
    .line 154
    new-instance v7, Lgz3;

    .line 155
    .line 156
    const/4 v12, 0x0

    .line 157
    invoke-direct/range {v7 .. v12}, Lgz3;-><init>(Ljz3;Ljava/lang/String;ILkt0;I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v1, v11, v7, v5}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 161
    .line 162
    .line 163
    :cond_3
    :goto_1
    return-object v6

    .line 164
    :pswitch_1
    move-object/from16 v1, p1

    .line 165
    .line 166
    check-cast v1, Lan0;

    .line 167
    .line 168
    move-object/from16 v2, p2

    .line 169
    .line 170
    check-cast v2, Liy1;

    .line 171
    .line 172
    move-object/from16 v5, p3

    .line 173
    .line 174
    check-cast v5, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    and-int/lit8 v1, v5, 0x11

    .line 184
    .line 185
    const/16 v7, 0x10

    .line 186
    .line 187
    if-eq v1, v7, :cond_4

    .line 188
    .line 189
    move v1, v3

    .line 190
    goto :goto_2

    .line 191
    :cond_4
    move v1, v4

    .line 192
    :goto_2
    and-int/2addr v5, v3

    .line 193
    invoke-virtual {v2, v5, v1}, Liy1;->O(IZ)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_6

    .line 198
    .line 199
    sget-object v1, Lp33;->a:Lp33;

    .line 200
    .line 201
    const/16 v5, 0xc

    .line 202
    .line 203
    invoke-static {v5, v2}, Lun2;->s(ILiy1;)F

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    invoke-static {v1, v7}, Ld03;->E(Ls33;F)Ls33;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const/high16 v7, 0x3f800000    # 1.0f

    .line 212
    .line 213
    invoke-static {v1, v7}, Lbo4;->c(Ls33;F)Ls33;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iget-object v7, v0, Leu;->n:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v7, Ljava/text/SimpleDateFormat;

    .line 220
    .line 221
    iget-object v0, v0, Leu;->o:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Lbw2;

    .line 224
    .line 225
    sget-object v8, Lp85;->c:Lvs;

    .line 226
    .line 227
    sget-object v9, Lhn1;->z:Lk80;

    .line 228
    .line 229
    invoke-static {v8, v9, v2, v4}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    iget-wide v9, v2, Liy1;->T:J

    .line 234
    .line 235
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    invoke-virtual {v2}, Liy1;->m()Ltl3;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    invoke-static {v2, v1}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    sget-object v11, Loq0;->b:Lu32;

    .line 248
    .line 249
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Liy1;->b0()V

    .line 253
    .line 254
    .line 255
    iget-boolean v11, v2, Liy1;->S:Z

    .line 256
    .line 257
    if-eqz v11, :cond_5

    .line 258
    .line 259
    sget-object v11, Lwm2;->e0:Lne1;

    .line 260
    .line 261
    invoke-virtual {v2, v11}, Liy1;->l(Ltw1;)V

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_5
    invoke-virtual {v2}, Liy1;->l0()V

    .line 266
    .line 267
    .line 268
    :goto_3
    sget-object v11, Lu32;->J:Lvp0;

    .line 269
    .line 270
    invoke-static {v11, v2, v8}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    sget-object v8, Lu32;->I:Lvp0;

    .line 274
    .line 275
    invoke-static {v8, v2, v10}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    sget-object v9, Lu32;->K:Lvp0;

    .line 283
    .line 284
    invoke-static {v9, v2, v8}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v2}, Ltl2;->r(Liy1;)V

    .line 288
    .line 289
    .line 290
    sget-object v8, Lu32;->H:Lvp0;

    .line 291
    .line 292
    invoke-static {v8, v2, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    new-instance v1, Ljava/util/Date;

    .line 296
    .line 297
    iget-wide v8, v0, Lbw2;->c:J

    .line 298
    .line 299
    invoke-direct {v1, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v7, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    const/16 v1, 0x9

    .line 311
    .line 312
    invoke-static {v1, v2}, Lun2;->t(ILiy1;)J

    .line 313
    .line 314
    .line 315
    move-result-wide v11

    .line 316
    const-wide v8, 0xffff9800L

    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    invoke-static {v8, v9}, Lkw3;->e(J)J

    .line 322
    .line 323
    .line 324
    move-result-wide v9

    .line 325
    const/16 v28, 0x0

    .line 326
    .line 327
    const v29, 0x3ffea

    .line 328
    .line 329
    .line 330
    const/4 v8, 0x0

    .line 331
    const/4 v13, 0x0

    .line 332
    const/4 v14, 0x0

    .line 333
    const/4 v15, 0x0

    .line 334
    const-wide/16 v16, 0x0

    .line 335
    .line 336
    const/16 v18, 0x0

    .line 337
    .line 338
    const-wide/16 v19, 0x0

    .line 339
    .line 340
    const/16 v21, 0x0

    .line 341
    .line 342
    const/16 v22, 0x0

    .line 343
    .line 344
    const/16 v23, 0x0

    .line 345
    .line 346
    const/16 v24, 0x0

    .line 347
    .line 348
    const/16 v25, 0x0

    .line 349
    .line 350
    const/16 v27, 0x180

    .line 351
    .line 352
    move-object/from16 v26, v2

    .line 353
    .line 354
    invoke-static/range {v7 .. v29}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 355
    .line 356
    .line 357
    new-instance v7, Lih;

    .line 358
    .line 359
    invoke-direct {v7}, Lih;-><init>()V

    .line 360
    .line 361
    .line 362
    new-instance v8, Lar4;

    .line 363
    .line 364
    const-wide v9, 0xff66bb6aL

    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    invoke-static {v9, v10}, Lkw3;->e(J)J

    .line 370
    .line 371
    .line 372
    move-result-wide v9

    .line 373
    const/16 v26, 0x0

    .line 374
    .line 375
    const v27, 0xfffe

    .line 376
    .line 377
    .line 378
    const-wide/16 v11, 0x0

    .line 379
    .line 380
    const/16 v16, 0x0

    .line 381
    .line 382
    const/16 v17, 0x0

    .line 383
    .line 384
    const-wide/16 v18, 0x0

    .line 385
    .line 386
    const/16 v20, 0x0

    .line 387
    .line 388
    const/16 v21, 0x0

    .line 389
    .line 390
    const/16 v22, 0x0

    .line 391
    .line 392
    const-wide/16 v23, 0x0

    .line 393
    .line 394
    invoke-direct/range {v8 .. v27}, Lar4;-><init>(JJLgt1;Let1;Lft1;Ldw4;Ljava/lang/String;JLm20;Lf15;Lrv2;JLfz4;Ljl4;I)V

    .line 395
    .line 396
    .line 397
    new-instance v9, Lhh;

    .line 398
    .line 399
    iget-object v10, v7, Lih;->m:Ljava/lang/StringBuilder;

    .line 400
    .line 401
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 402
    .line 403
    .line 404
    move-result v11

    .line 405
    invoke-direct {v9, v8, v11, v4, v5}, Lhh;-><init>(Lar4;III)V

    .line 406
    .line 407
    .line 408
    iget-object v4, v7, Lih;->n:Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    iget-object v5, v7, Lih;->o:Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    sub-int/2addr v4, v3

    .line 423
    :try_start_0
    iget-object v5, v0, Lbw2;->a:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 426
    .line 427
    .line 428
    invoke-virtual {v7, v4}, Lih;->b(I)V

    .line 429
    .line 430
    .line 431
    const-string v4, " "

    .line 432
    .line 433
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    iget-object v0, v0, Lbw2;->b:Ljava/lang/String;

    .line 437
    .line 438
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v7}, Lih;->c()Lkh;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    invoke-static {v1, v2}, Lun2;->t(ILiy1;)J

    .line 446
    .line 447
    .line 448
    move-result-wide v11

    .line 449
    const/16 v23, 0x0

    .line 450
    .line 451
    const/16 v25, 0x0

    .line 452
    .line 453
    const/4 v8, 0x0

    .line 454
    const-wide/16 v9, 0x0

    .line 455
    .line 456
    const-wide/16 v13, 0x0

    .line 457
    .line 458
    const-wide/16 v15, 0x0

    .line 459
    .line 460
    const/16 v17, 0x0

    .line 461
    .line 462
    const/16 v18, 0x0

    .line 463
    .line 464
    const/16 v19, 0x0

    .line 465
    .line 466
    const/16 v20, 0x0

    .line 467
    .line 468
    const/16 v21, 0x0

    .line 469
    .line 470
    const/16 v22, 0x0

    .line 471
    .line 472
    move-object/from16 v24, v2

    .line 473
    .line 474
    invoke-static/range {v7 .. v25}, Lo15;->c(Lkh;Ls33;JJJJIZIILjava/util/Map;Lvw1;Ll25;Liy1;I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2, v3}, Liy1;->q(Z)V

    .line 478
    .line 479
    .line 480
    goto :goto_4

    .line 481
    :catchall_0
    move-exception v0

    .line 482
    invoke-virtual {v7, v4}, Lih;->b(I)V

    .line 483
    .line 484
    .line 485
    throw v0

    .line 486
    :cond_6
    invoke-virtual {v2}, Liy1;->R()V

    .line 487
    .line 488
    .line 489
    :goto_4
    return-object v6

    .line 490
    :pswitch_2
    move-object/from16 v1, p1

    .line 491
    .line 492
    check-cast v1, Ljava/lang/Boolean;

    .line 493
    .line 494
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 495
    .line 496
    .line 497
    move-result v10

    .line 498
    move-object/from16 v9, p2

    .line 499
    .line 500
    check-cast v9, Ljava/lang/String;

    .line 501
    .line 502
    move-object/from16 v3, p3

    .line 503
    .line 504
    check-cast v3, Ljava/lang/Number;

    .line 505
    .line 506
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 507
    .line 508
    .line 509
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    if-eqz v10, :cond_7

    .line 513
    .line 514
    const-string v3, "com.redfoxlab.prism"

    .line 515
    .line 516
    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    if-eqz v3, :cond_7

    .line 521
    .line 522
    iget-object v0, v0, Leu;->o:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v0, Lk73;

    .line 525
    .line 526
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 527
    .line 528
    invoke-interface {v0, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    goto :goto_6

    .line 532
    :cond_7
    iget-object v0, v0, Leu;->n:Ljava/lang/Object;

    .line 533
    .line 534
    move-object v8, v0

    .line 535
    check-cast v8, Lpw1;

    .line 536
    .line 537
    iget-object v0, v8, Lpw1;->i:Lxr4;

    .line 538
    .line 539
    invoke-virtual {v0}, Lxr4;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    move-object v11, v3

    .line 544
    check-cast v11, Ljava/util/Map;

    .line 545
    .line 546
    if-nez v11, :cond_8

    .line 547
    .line 548
    goto :goto_6

    .line 549
    :cond_8
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    if-eqz v3, :cond_9

    .line 554
    .line 555
    invoke-static {v9, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    goto :goto_5

    .line 563
    :cond_9
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 564
    .line 565
    invoke-direct {v3, v11}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v3, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-object v1, v3

    .line 572
    :goto_5
    invoke-virtual {v0, v2, v1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    invoke-static {v8}, Lgq5;->y(Lye5;)Lal0;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    sget-object v1, Lic1;->a:Lr51;

    .line 580
    .line 581
    sget-object v1, Lf51;->o:Lf51;

    .line 582
    .line 583
    new-instance v7, Lr31;

    .line 584
    .line 585
    const/4 v12, 0x0

    .line 586
    invoke-direct/range {v7 .. v12}, Lr31;-><init>(Lpw1;Ljava/lang/String;ZLjava/util/Map;Lkt0;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v0, v1, v2, v7, v5}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 590
    .line 591
    .line 592
    :goto_6
    return-object v6

    .line 593
    :pswitch_3
    move-object/from16 v1, p1

    .line 594
    .line 595
    check-cast v1, Ljava/lang/Boolean;

    .line 596
    .line 597
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    move-object/from16 v9, p2

    .line 602
    .line 603
    check-cast v9, Ljava/lang/String;

    .line 604
    .line 605
    move-object/from16 v2, p3

    .line 606
    .line 607
    check-cast v2, Ljava/lang/Number;

    .line 608
    .line 609
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 610
    .line 611
    .line 612
    move-result v10

    .line 613
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    iget-object v2, v0, Leu;->n:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v2, Lgs2;

    .line 619
    .line 620
    instance-of v2, v2, Lfs2;

    .line 621
    .line 622
    if-eqz v2, :cond_b

    .line 623
    .line 624
    iget-object v0, v0, Leu;->o:Ljava/lang/Object;

    .line 625
    .line 626
    move-object v8, v0

    .line 627
    check-cast v8, Lt90;

    .line 628
    .line 629
    const/4 v11, 0x0

    .line 630
    if-eqz v1, :cond_a

    .line 631
    .line 632
    invoke-static {v8}, Lgq5;->y(Lye5;)Lal0;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    sget-object v1, Lic1;->a:Lr51;

    .line 637
    .line 638
    sget-object v1, Lf51;->o:Lf51;

    .line 639
    .line 640
    new-instance v7, Lq90;

    .line 641
    .line 642
    const/4 v12, 0x1

    .line 643
    invoke-direct/range {v7 .. v12}, Lq90;-><init>(Lt90;Ljava/lang/String;ILkt0;I)V

    .line 644
    .line 645
    .line 646
    invoke-static {v0, v1, v11, v7, v5}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 647
    .line 648
    .line 649
    goto :goto_7

    .line 650
    :cond_a
    invoke-static {v8}, Lgq5;->y(Lye5;)Lal0;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    sget-object v1, Lic1;->a:Lr51;

    .line 655
    .line 656
    sget-object v1, Lf51;->o:Lf51;

    .line 657
    .line 658
    new-instance v7, Lq90;

    .line 659
    .line 660
    const/4 v12, 0x0

    .line 661
    invoke-direct/range {v7 .. v12}, Lq90;-><init>(Lt90;Ljava/lang/String;ILkt0;I)V

    .line 662
    .line 663
    .line 664
    invoke-static {v0, v1, v11, v7, v5}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 665
    .line 666
    .line 667
    :cond_b
    :goto_7
    return-object v6

    .line 668
    :pswitch_4
    move-object/from16 v1, p1

    .line 669
    .line 670
    check-cast v1, Ljava/lang/Boolean;

    .line 671
    .line 672
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    move-object/from16 v7, p2

    .line 677
    .line 678
    check-cast v7, Ljava/lang/String;

    .line 679
    .line 680
    move-object/from16 v8, p3

    .line 681
    .line 682
    check-cast v8, Ljava/lang/Number;

    .line 683
    .line 684
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 685
    .line 686
    .line 687
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    iget-object v8, v0, Leu;->n:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v8, Lgs2;

    .line 693
    .line 694
    instance-of v8, v8, Lfs2;

    .line 695
    .line 696
    if-eqz v8, :cond_d

    .line 697
    .line 698
    iget-object v0, v0, Leu;->o:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v0, Lju;

    .line 701
    .line 702
    if-eqz v1, :cond_c

    .line 703
    .line 704
    invoke-static {v0}, Lgq5;->y(Lye5;)Lal0;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    sget-object v4, Lic1;->a:Lr51;

    .line 709
    .line 710
    sget-object v4, Lf51;->o:Lf51;

    .line 711
    .line 712
    new-instance v8, Lgu;

    .line 713
    .line 714
    invoke-direct {v8, v0, v7, v2, v3}, Lgu;-><init>(Lju;Ljava/lang/String;Lkt0;I)V

    .line 715
    .line 716
    .line 717
    invoke-static {v1, v4, v2, v8, v5}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 718
    .line 719
    .line 720
    goto :goto_8

    .line 721
    :cond_c
    invoke-static {v0}, Lgq5;->y(Lye5;)Lal0;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    sget-object v3, Lic1;->a:Lr51;

    .line 726
    .line 727
    sget-object v3, Lf51;->o:Lf51;

    .line 728
    .line 729
    new-instance v8, Lgu;

    .line 730
    .line 731
    invoke-direct {v8, v0, v7, v2, v4}, Lgu;-><init>(Lju;Ljava/lang/String;Lkt0;I)V

    .line 732
    .line 733
    .line 734
    invoke-static {v1, v3, v2, v8, v5}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 735
    .line 736
    .line 737
    :cond_d
    :goto_8
    return-object v6

    .line 738
    nop

    .line 739
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
