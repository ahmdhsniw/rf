.class public final Lf61;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lf61;->m:I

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
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lf61;->m:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Luq0;->a:Lzl0;

    .line 7
    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    sget-object v6, Lma5;->a:Lma5;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Ls33;

    .line 21
    .line 22
    move-object/from16 v12, p2

    .line 23
    .line 24
    check-cast v12, Liy1;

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
    const v2, -0x5bddee2c

    .line 34
    .line 35
    .line 36
    invoke-virtual {v12, v2}, Liy1;->X(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lf61;->n:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lrw4;

    .line 42
    .line 43
    iget v9, v0, Lrw4;->b:F

    .line 44
    .line 45
    sget-object v2, Lr43;->m:Lr43;

    .line 46
    .line 47
    invoke-static {v2, v12}, Lqm2;->G(Lr43;Liy1;)Lir4;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    const/4 v13, 0x0

    .line 52
    const/16 v14, 0xc

    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    invoke-static/range {v9 .. v14}, Lnf;->a(FLcn1;Ljava/lang/String;Liy1;II)Lur4;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget v9, v0, Lrw4;->a:F

    .line 60
    .line 61
    invoke-static {v2, v12}, Lqm2;->G(Lr43;Liy1;)Lir4;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-static/range {v9 .. v14}, Lnf;->a(FLcn1;Ljava/lang/String;Liy1;II)Lur4;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/high16 v2, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-static {v1, v2}, Lbo4;->c(Ls33;F)Ls33;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v2, Lhn1;->t:Lm80;

    .line 76
    .line 77
    invoke-static {v1, v2}, Lbo4;->q(Ls33;Lm80;)Ls33;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v12, v0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {v12}, Liy1;->L()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    if-nez v2, :cond_0

    .line 90
    .line 91
    if-ne v5, v3, :cond_1

    .line 92
    .line 93
    :cond_0
    new-instance v5, Lw51;

    .line 94
    .line 95
    invoke-direct {v5, v7}, Lw51;-><init>(I)V

    .line 96
    .line 97
    .line 98
    iput-object v0, v5, Lw51;->n:Lur4;

    .line 99
    .line 100
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v12, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    check-cast v5, Lvw1;

    .line 107
    .line 108
    invoke-static {v1, v5}, Lk41;->y(Ls33;Lvw1;)Ls33;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v4}, Lur4;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lud1;

    .line 117
    .line 118
    iget v1, v1, Lud1;->m:F

    .line 119
    .line 120
    invoke-static {v0, v1}, Lbo4;->m(Ls33;F)Ls33;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v12, v8}, Liy1;->q(Z)V

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_0
    move-object/from16 v1, p1

    .line 129
    .line 130
    check-cast v1, Lan0;

    .line 131
    .line 132
    move-object/from16 v1, p2

    .line 133
    .line 134
    check-cast v1, Liy1;

    .line 135
    .line 136
    move-object/from16 v2, p3

    .line 137
    .line 138
    check-cast v2, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    and-int/lit8 v3, v2, 0x11

    .line 145
    .line 146
    if-eq v3, v4, :cond_2

    .line 147
    .line 148
    move v3, v7

    .line 149
    goto :goto_0

    .line 150
    :cond_2
    move v3, v8

    .line 151
    :goto_0
    and-int/2addr v2, v7

    .line 152
    invoke-virtual {v1, v2, v3}, Liy1;->O(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_3

    .line 157
    .line 158
    iget-object v0, v0, Lf61;->n:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lgp0;

    .line 161
    .line 162
    invoke-static {v0, v1, v8}, Lqw4;->c(Ljx1;Liy1;I)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    invoke-virtual {v1}, Liy1;->R()V

    .line 167
    .line 168
    .line 169
    :goto_1
    return-object v6

    .line 170
    :pswitch_1
    move-object/from16 v1, p1

    .line 171
    .line 172
    check-cast v1, Lvz4;

    .line 173
    .line 174
    move-object/from16 v1, p2

    .line 175
    .line 176
    check-cast v1, Liy1;

    .line 177
    .line 178
    move-object/from16 v2, p3

    .line 179
    .line 180
    check-cast v2, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    and-int/lit8 v3, v2, 0x11

    .line 187
    .line 188
    if-eq v3, v4, :cond_4

    .line 189
    .line 190
    move v3, v7

    .line 191
    goto :goto_2

    .line 192
    :cond_4
    move v3, v8

    .line 193
    :goto_2
    and-int/2addr v2, v7

    .line 194
    invoke-virtual {v1, v2, v3}, Liy1;->O(IZ)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_5

    .line 199
    .line 200
    iget-object v0, v0, Lf61;->n:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Ljx1;

    .line 203
    .line 204
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-interface {v0, v1, v2}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_5
    invoke-virtual {v1}, Liy1;->R()V

    .line 213
    .line 214
    .line 215
    :goto_3
    return-object v6

    .line 216
    :pswitch_2
    move-object/from16 v1, p1

    .line 217
    .line 218
    check-cast v1, Lan0;

    .line 219
    .line 220
    move-object/from16 v2, p2

    .line 221
    .line 222
    check-cast v2, Liy1;

    .line 223
    .line 224
    move-object/from16 v5, p3

    .line 225
    .line 226
    check-cast v5, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    and-int/lit8 v1, v5, 0x11

    .line 236
    .line 237
    if-eq v1, v4, :cond_6

    .line 238
    .line 239
    move v1, v7

    .line 240
    goto :goto_4

    .line 241
    :cond_6
    move v1, v8

    .line 242
    :goto_4
    and-int/lit8 v4, v5, 0x1

    .line 243
    .line 244
    invoke-virtual {v2, v4, v1}, Liy1;->O(IZ)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_c

    .line 249
    .line 250
    const/16 v1, 0xc

    .line 251
    .line 252
    invoke-static {v1, v2}, Lun2;->s(ILiy1;)F

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    sget-object v4, Lp33;->a:Lp33;

    .line 257
    .line 258
    invoke-static {v4, v1}, Ld03;->E(Ls33;F)Ls33;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iget-object v0, v0, Lf61;->n:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Lpr2;

    .line 265
    .line 266
    sget-object v5, Lp85;->c:Lvs;

    .line 267
    .line 268
    sget-object v9, Lhn1;->z:Lk80;

    .line 269
    .line 270
    invoke-static {v5, v9, v2, v8}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    iget-wide v9, v2, Liy1;->T:J

    .line 275
    .line 276
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    invoke-virtual {v2}, Liy1;->m()Ltl3;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    invoke-static {v2, v1}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    sget-object v11, Loq0;->b:Lu32;

    .line 289
    .line 290
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2}, Liy1;->b0()V

    .line 294
    .line 295
    .line 296
    iget-boolean v11, v2, Liy1;->S:Z

    .line 297
    .line 298
    if-eqz v11, :cond_7

    .line 299
    .line 300
    sget-object v11, Lwm2;->e0:Lne1;

    .line 301
    .line 302
    invoke-virtual {v2, v11}, Liy1;->l(Ltw1;)V

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_7
    invoke-virtual {v2}, Liy1;->l0()V

    .line 307
    .line 308
    .line 309
    :goto_5
    sget-object v11, Lu32;->J:Lvp0;

    .line 310
    .line 311
    invoke-static {v11, v2, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    sget-object v5, Lu32;->I:Lvp0;

    .line 315
    .line 316
    invoke-static {v5, v2, v10}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    sget-object v9, Lu32;->K:Lvp0;

    .line 324
    .line 325
    invoke-static {v9, v2, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v2}, Ltl2;->r(Liy1;)V

    .line 329
    .line 330
    .line 331
    sget-object v5, Lu32;->H:Lvp0;

    .line 332
    .line 333
    invoke-static {v5, v2, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    iget-object v9, v0, Lpr2;->c:Ljava/lang/String;

    .line 337
    .line 338
    const/16 v1, 0xb

    .line 339
    .line 340
    invoke-static {v1, v2}, Lun2;->t(ILiy1;)J

    .line 341
    .line 342
    .line 343
    move-result-wide v13

    .line 344
    const/16 v30, 0x6180

    .line 345
    .line 346
    const v31, 0x3afee

    .line 347
    .line 348
    .line 349
    const/4 v10, 0x0

    .line 350
    const-wide/16 v11, 0x0

    .line 351
    .line 352
    const/4 v15, 0x0

    .line 353
    const/16 v16, 0x0

    .line 354
    .line 355
    const/16 v17, 0x0

    .line 356
    .line 357
    const-wide/16 v18, 0x0

    .line 358
    .line 359
    const/16 v20, 0x0

    .line 360
    .line 361
    const-wide/16 v21, 0x0

    .line 362
    .line 363
    const/16 v23, 0x2

    .line 364
    .line 365
    const/16 v24, 0x0

    .line 366
    .line 367
    const/16 v25, 0x1

    .line 368
    .line 369
    const/16 v26, 0x0

    .line 370
    .line 371
    const/16 v27, 0x0

    .line 372
    .line 373
    const/16 v29, 0x0

    .line 374
    .line 375
    move-object/from16 v28, v2

    .line 376
    .line 377
    invoke-static/range {v9 .. v31}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v1, v28

    .line 381
    .line 382
    const/4 v2, 0x6

    .line 383
    invoke-static {v2, v1}, Lun2;->s(ILiy1;)F

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    invoke-static {v4, v2}, Lbo4;->d(Ls33;F)Ls33;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-static {v1, v2}, Lwi2;->c(Liy1;Ls33;)V

    .line 392
    .line 393
    .line 394
    const v2, 0x799130d9

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v2}, Liy1;->X(I)V

    .line 398
    .line 399
    .line 400
    new-instance v2, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    iget-object v4, v0, Lpr2;->b:Ljava/lang/String;

    .line 406
    .line 407
    iget-object v0, v0, Lpr2;->i:Ljava/util/Set;

    .line 408
    .line 409
    move-object v9, v0

    .line 410
    check-cast v9, Ljava/lang/Iterable;

    .line 411
    .line 412
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    if-ne v0, v3, :cond_8

    .line 417
    .line 418
    sget-object v0, Ldd;->u:Ldd;

    .line 419
    .line 420
    invoke-virtual {v1, v0}, Liy1;->i0(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_8
    move-object v13, v0

    .line 424
    check-cast v13, Lvw1;

    .line 425
    .line 426
    const/16 v14, 0x1f

    .line 427
    .line 428
    const/4 v10, 0x0

    .line 429
    const/4 v11, 0x0

    .line 430
    const/4 v12, 0x0

    .line 431
    invoke-static/range {v9 .. v14}, Lsl0;->v0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvw1;I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    if-eqz v4, :cond_a

    .line 436
    .line 437
    invoke-static {v4}, Lmt4;->s0(Ljava/lang/CharSequence;)Z

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    if-eqz v3, :cond_9

    .line 442
    .line 443
    goto :goto_6

    .line 444
    :cond_9
    const-string v3, "v"

    .line 445
    .line 446
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    const-string v3, " \u2022 "

    .line 453
    .line 454
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    :cond_a
    :goto_6
    invoke-static {v0}, Lmt4;->s0(Ljava/lang/CharSequence;)Z

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    if-eqz v3, :cond_b

    .line 462
    .line 463
    const-string v0, "Unknown license"

    .line 464
    .line 465
    :cond_b
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    invoke-virtual {v1, v8}, Liy1;->q(Z)V

    .line 473
    .line 474
    .line 475
    const/16 v0, 0x9

    .line 476
    .line 477
    invoke-static {v0, v1}, Lun2;->t(ILiy1;)J

    .line 478
    .line 479
    .line 480
    move-result-wide v13

    .line 481
    sget-object v0, Lss0;->a:Lnr0;

    .line 482
    .line 483
    invoke-virtual {v1, v0}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Lam0;

    .line 488
    .line 489
    iget-wide v2, v0, Lam0;->a:J

    .line 490
    .line 491
    const v0, 0x3f333333    # 0.7f

    .line 492
    .line 493
    .line 494
    invoke-static {v0, v2, v3}, Lam0;->c(FJ)J

    .line 495
    .line 496
    .line 497
    move-result-wide v11

    .line 498
    const/16 v30, 0x6180

    .line 499
    .line 500
    const v31, 0x3afea

    .line 501
    .line 502
    .line 503
    const/4 v10, 0x0

    .line 504
    const/4 v15, 0x0

    .line 505
    const/16 v16, 0x0

    .line 506
    .line 507
    const/16 v17, 0x0

    .line 508
    .line 509
    const-wide/16 v18, 0x0

    .line 510
    .line 511
    const/16 v20, 0x0

    .line 512
    .line 513
    const-wide/16 v21, 0x0

    .line 514
    .line 515
    const/16 v23, 0x2

    .line 516
    .line 517
    const/16 v24, 0x0

    .line 518
    .line 519
    const/16 v25, 0x2

    .line 520
    .line 521
    const/16 v26, 0x0

    .line 522
    .line 523
    const/16 v27, 0x0

    .line 524
    .line 525
    const/16 v29, 0x0

    .line 526
    .line 527
    move-object/from16 v28, v1

    .line 528
    .line 529
    invoke-static/range {v9 .. v31}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1, v7}, Liy1;->q(Z)V

    .line 533
    .line 534
    .line 535
    goto :goto_7

    .line 536
    :cond_c
    move-object v1, v2

    .line 537
    invoke-virtual {v1}, Liy1;->R()V

    .line 538
    .line 539
    .line 540
    :goto_7
    return-object v6

    .line 541
    :pswitch_3
    move-object/from16 v1, p1

    .line 542
    .line 543
    check-cast v1, Ljava/lang/Boolean;

    .line 544
    .line 545
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    move-object/from16 v3, p2

    .line 550
    .line 551
    check-cast v3, Ljava/lang/String;

    .line 552
    .line 553
    move-object/from16 v4, p3

    .line 554
    .line 555
    check-cast v4, Ljava/lang/Number;

    .line 556
    .line 557
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 558
    .line 559
    .line 560
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    iget-object v0, v0, Lf61;->n:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v0, Lsl2;

    .line 566
    .line 567
    if-eqz v1, :cond_d

    .line 568
    .line 569
    invoke-static {v0}, Lgq5;->y(Lye5;)Lal0;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    sget-object v4, Lic1;->a:Lr51;

    .line 574
    .line 575
    sget-object v4, Lf51;->o:Lf51;

    .line 576
    .line 577
    new-instance v8, Lll2;

    .line 578
    .line 579
    invoke-direct {v8, v0, v3, v2, v7}, Lll2;-><init>(Lsl2;Ljava/lang/String;Lkt0;I)V

    .line 580
    .line 581
    .line 582
    invoke-static {v1, v4, v2, v8, v5}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 583
    .line 584
    .line 585
    goto :goto_8

    .line 586
    :cond_d
    invoke-static {v0}, Lgq5;->y(Lye5;)Lal0;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    sget-object v4, Lic1;->a:Lr51;

    .line 591
    .line 592
    sget-object v4, Lf51;->o:Lf51;

    .line 593
    .line 594
    new-instance v7, Lll2;

    .line 595
    .line 596
    invoke-direct {v7, v0, v3, v2, v8}, Lll2;-><init>(Lsl2;Ljava/lang/String;Lkt0;I)V

    .line 597
    .line 598
    .line 599
    invoke-static {v1, v4, v2, v7, v5}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 600
    .line 601
    .line 602
    :goto_8
    return-object v6

    .line 603
    :pswitch_4
    move-object/from16 v1, p1

    .line 604
    .line 605
    check-cast v1, Ljava/lang/Boolean;

    .line 606
    .line 607
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    move-object/from16 v9, p2

    .line 612
    .line 613
    check-cast v9, Ljava/lang/String;

    .line 614
    .line 615
    move-object/from16 v2, p3

    .line 616
    .line 617
    check-cast v2, Ljava/lang/Number;

    .line 618
    .line 619
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 620
    .line 621
    .line 622
    move-result v10

    .line 623
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    iget-object v0, v0, Lf61;->n:Ljava/lang/Object;

    .line 627
    .line 628
    move-object v8, v0

    .line 629
    check-cast v8, Lh42;

    .line 630
    .line 631
    const/4 v11, 0x0

    .line 632
    if-eqz v1, :cond_e

    .line 633
    .line 634
    invoke-static {v8}, Lgq5;->y(Lye5;)Lal0;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    sget-object v1, Lic1;->a:Lr51;

    .line 639
    .line 640
    sget-object v1, Lf51;->o:Lf51;

    .line 641
    .line 642
    new-instance v7, Le42;

    .line 643
    .line 644
    const/4 v12, 0x1

    .line 645
    invoke-direct/range {v7 .. v12}, Le42;-><init>(Lh42;Ljava/lang/String;ILkt0;I)V

    .line 646
    .line 647
    .line 648
    invoke-static {v0, v1, v11, v7, v5}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 649
    .line 650
    .line 651
    goto :goto_9

    .line 652
    :cond_e
    invoke-static {v8}, Lgq5;->y(Lye5;)Lal0;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    sget-object v1, Lic1;->a:Lr51;

    .line 657
    .line 658
    sget-object v1, Lf51;->o:Lf51;

    .line 659
    .line 660
    new-instance v7, Le42;

    .line 661
    .line 662
    const/4 v12, 0x0

    .line 663
    invoke-direct/range {v7 .. v12}, Le42;-><init>(Lh42;Ljava/lang/String;ILkt0;I)V

    .line 664
    .line 665
    .line 666
    invoke-static {v0, v1, v11, v7, v5}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 667
    .line 668
    .line 669
    :goto_9
    return-object v6

    .line 670
    :pswitch_5
    move-object/from16 v1, p1

    .line 671
    .line 672
    check-cast v1, Ljava/lang/Boolean;

    .line 673
    .line 674
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    move-object/from16 v3, p2

    .line 679
    .line 680
    check-cast v3, Ljava/lang/String;

    .line 681
    .line 682
    move-object/from16 v4, p3

    .line 683
    .line 684
    check-cast v4, Ljava/lang/Number;

    .line 685
    .line 686
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 687
    .line 688
    .line 689
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    iget-object v0, v0, Lf61;->n:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v0, Lza1;

    .line 695
    .line 696
    if-nez v1, :cond_f

    .line 697
    .line 698
    invoke-static {v0}, Lgq5;->y(Lye5;)Lal0;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    sget-object v4, Lic1;->a:Lr51;

    .line 703
    .line 704
    sget-object v4, Lf51;->o:Lf51;

    .line 705
    .line 706
    new-instance v8, Lra1;

    .line 707
    .line 708
    invoke-direct {v8, v0, v3, v2, v7}, Lra1;-><init>(Lza1;Ljava/lang/String;Lkt0;I)V

    .line 709
    .line 710
    .line 711
    invoke-static {v1, v4, v2, v8, v5}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 712
    .line 713
    .line 714
    goto :goto_a

    .line 715
    :cond_f
    invoke-static {v0}, Lgq5;->y(Lye5;)Lal0;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    sget-object v4, Lic1;->a:Lr51;

    .line 720
    .line 721
    sget-object v4, Lf51;->o:Lf51;

    .line 722
    .line 723
    new-instance v7, Lra1;

    .line 724
    .line 725
    invoke-direct {v7, v0, v3, v2, v8}, Lra1;-><init>(Lza1;Ljava/lang/String;Lkt0;I)V

    .line 726
    .line 727
    .line 728
    invoke-static {v1, v4, v2, v7, v5}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 729
    .line 730
    .line 731
    :goto_a
    return-object v6

    .line 732
    :pswitch_6
    move-object/from16 v1, p1

    .line 733
    .line 734
    check-cast v1, Lam0;

    .line 735
    .line 736
    iget-wide v1, v1, Lam0;->a:J

    .line 737
    .line 738
    move-object/from16 v3, p2

    .line 739
    .line 740
    check-cast v3, Liy1;

    .line 741
    .line 742
    move-object/from16 v4, p3

    .line 743
    .line 744
    check-cast v4, Ljava/lang/Number;

    .line 745
    .line 746
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    and-int/lit8 v9, v4, 0x6

    .line 751
    .line 752
    if-nez v9, :cond_11

    .line 753
    .line 754
    invoke-virtual {v3, v1, v2}, Liy1;->f(J)Z

    .line 755
    .line 756
    .line 757
    move-result v9

    .line 758
    if-eqz v9, :cond_10

    .line 759
    .line 760
    const/4 v5, 0x4

    .line 761
    :cond_10
    or-int/2addr v4, v5

    .line 762
    :cond_11
    and-int/lit8 v5, v4, 0x13

    .line 763
    .line 764
    const/16 v9, 0x12

    .line 765
    .line 766
    if-eq v5, v9, :cond_12

    .line 767
    .line 768
    goto :goto_b

    .line 769
    :cond_12
    move v7, v8

    .line 770
    :goto_b
    and-int/lit8 v5, v4, 0x1

    .line 771
    .line 772
    invoke-virtual {v3, v5, v7}, Liy1;->O(IZ)Z

    .line 773
    .line 774
    .line 775
    move-result v5

    .line 776
    if-eqz v5, :cond_13

    .line 777
    .line 778
    iget-object v0, v0, Lf61;->n:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v0, Lwy4;

    .line 781
    .line 782
    iget v0, v0, Lwy4;->c:I

    .line 783
    .line 784
    shl-int/lit8 v4, v4, 0x3

    .line 785
    .line 786
    and-int/lit8 v4, v4, 0x70

    .line 787
    .line 788
    invoke-static {v0, v1, v2, v3, v4}, Lg61;->b(IJLiy1;I)V

    .line 789
    .line 790
    .line 791
    goto :goto_c

    .line 792
    :cond_13
    invoke-virtual {v3}, Liy1;->R()V

    .line 793
    .line 794
    .line 795
    :goto_c
    return-object v6

    .line 796
    nop

    .line 797
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
