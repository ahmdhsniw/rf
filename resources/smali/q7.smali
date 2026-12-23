.class public final Lq7;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljx1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lq7;->m:I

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lq7;->m:I

    .line 4
    .line 5
    sget-object v2, Lp33;->a:Lp33;

    .line 6
    .line 7
    sget-object v3, Lwm2;->e0:Lne1;

    .line 8
    .line 9
    sget-object v4, Lma5;->a:Lma5;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Liy1;

    .line 20
    .line 21
    move-object/from16 v8, p2

    .line 22
    .line 23
    check-cast v8, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    and-int/lit8 v9, v8, 0x3

    .line 30
    .line 31
    if-eq v9, v5, :cond_0

    .line 32
    .line 33
    move v5, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v5, v7

    .line 36
    :goto_0
    and-int/2addr v8, v6

    .line 37
    invoke-virtual {v1, v8, v5}, Liy1;->O(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_4

    .line 42
    .line 43
    const-string v5, "Container"

    .line 44
    .line 45
    invoke-static {v2, v5}, Lsb2;->C(Ls33;Ljava/lang/Object;)Ls33;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v0, v0, Lq7;->n:Ljx1;

    .line 50
    .line 51
    sget-object v5, Lhn1;->n:Lm80;

    .line 52
    .line 53
    invoke-static {v5, v6}, Lqa0;->c(Lc8;Z)Lk03;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {v1}, Loy0;->q(Liy1;)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    invoke-virtual {v1}, Liy1;->m()Ltl3;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-static {v1, v2}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v10, Loq0;->b:Lu32;

    .line 70
    .line 71
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Liy1;->b0()V

    .line 75
    .line 76
    .line 77
    iget-boolean v10, v1, Liy1;->S:Z

    .line 78
    .line 79
    if-eqz v10, :cond_1

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Liy1;->l(Ltw1;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {v1}, Liy1;->l0()V

    .line 86
    .line 87
    .line 88
    :goto_1
    sget-object v3, Lu32;->J:Lvp0;

    .line 89
    .line 90
    invoke-static {v3, v1, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object v3, Lu32;->I:Lvp0;

    .line 94
    .line 95
    invoke-static {v3, v1, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v3, Lu32;->K:Lvp0;

    .line 99
    .line 100
    iget-boolean v5, v1, Liy1;->S:Z

    .line 101
    .line 102
    if-nez v5, :cond_2

    .line 103
    .line 104
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-static {v5, v9}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-nez v5, :cond_3

    .line 117
    .line 118
    :cond_2
    invoke-static {v8, v1, v8, v3}, Lpp3;->u(ILiy1;ILvp0;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    sget-object v3, Lu32;->H:Lvp0;

    .line 122
    .line 123
    invoke-static {v3, v1, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-interface {v0, v1, v2}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v6}, Liy1;->q(Z)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    invoke-virtual {v1}, Liy1;->R()V

    .line 138
    .line 139
    .line 140
    :goto_2
    return-object v4

    .line 141
    :pswitch_0
    move-object/from16 v1, p1

    .line 142
    .line 143
    check-cast v1, Liy1;

    .line 144
    .line 145
    move-object/from16 v2, p2

    .line 146
    .line 147
    check-cast v2, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    and-int/lit8 v3, v2, 0x3

    .line 154
    .line 155
    if-eq v3, v5, :cond_5

    .line 156
    .line 157
    move v3, v6

    .line 158
    goto :goto_3

    .line 159
    :cond_5
    move v3, v7

    .line 160
    :goto_3
    and-int/2addr v2, v6

    .line 161
    invoke-virtual {v1, v2, v3}, Liy1;->O(IZ)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_6

    .line 166
    .line 167
    sget-object v2, Lmq3;->e:Lz85;

    .line 168
    .line 169
    invoke-static {v2, v1}, La95;->a(Lz85;Liy1;)Ll25;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    const/16 v20, 0x0

    .line 174
    .line 175
    const v21, 0xff7fff

    .line 176
    .line 177
    .line 178
    const-wide/16 v9, 0x0

    .line 179
    .line 180
    const-wide/16 v11, 0x0

    .line 181
    .line 182
    const/4 v13, 0x0

    .line 183
    const/4 v14, 0x0

    .line 184
    const/4 v15, 0x0

    .line 185
    const-wide/16 v16, 0x0

    .line 186
    .line 187
    const-wide/16 v18, 0x0

    .line 188
    .line 189
    invoke-static/range {v8 .. v21}, Ll25;->a(Ll25;JJLgt1;Let1;Ldw4;JJLtt2;I)Ll25;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iget-object v0, v0, Lq7;->n:Ljx1;

    .line 194
    .line 195
    invoke-static {v2, v0, v1, v7}, Lo15;->a(Ll25;Ljx1;Liy1;I)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_6
    invoke-virtual {v1}, Liy1;->R()V

    .line 200
    .line 201
    .line 202
    :goto_4
    return-object v4

    .line 203
    :pswitch_1
    move-object/from16 v1, p1

    .line 204
    .line 205
    check-cast v1, Liy1;

    .line 206
    .line 207
    move-object/from16 v8, p2

    .line 208
    .line 209
    check-cast v8, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    and-int/lit8 v9, v8, 0x3

    .line 216
    .line 217
    if-eq v9, v5, :cond_7

    .line 218
    .line 219
    move v5, v6

    .line 220
    goto :goto_5

    .line 221
    :cond_7
    move v5, v7

    .line 222
    :goto_5
    and-int/2addr v8, v6

    .line 223
    invoke-virtual {v1, v8, v5}, Liy1;->O(IZ)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-eqz v5, :cond_b

    .line 228
    .line 229
    iget-object v0, v0, Lq7;->n:Ljx1;

    .line 230
    .line 231
    sget-object v5, Lhn1;->n:Lm80;

    .line 232
    .line 233
    invoke-static {v5, v7}, Lqa0;->c(Lc8;Z)Lk03;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-static {v1}, Loy0;->q(Liy1;)I

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    invoke-virtual {v1}, Liy1;->m()Ltl3;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-static {v1, v2}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    sget-object v10, Loq0;->b:Lu32;

    .line 250
    .line 251
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Liy1;->b0()V

    .line 255
    .line 256
    .line 257
    iget-boolean v10, v1, Liy1;->S:Z

    .line 258
    .line 259
    if-eqz v10, :cond_8

    .line 260
    .line 261
    invoke-virtual {v1, v3}, Liy1;->l(Ltw1;)V

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_8
    invoke-virtual {v1}, Liy1;->l0()V

    .line 266
    .line 267
    .line 268
    :goto_6
    sget-object v3, Lu32;->J:Lvp0;

    .line 269
    .line 270
    invoke-static {v3, v1, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    sget-object v3, Lu32;->I:Lvp0;

    .line 274
    .line 275
    invoke-static {v3, v1, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    sget-object v3, Lu32;->K:Lvp0;

    .line 279
    .line 280
    iget-boolean v5, v1, Liy1;->S:Z

    .line 281
    .line 282
    if-nez v5, :cond_9

    .line 283
    .line 284
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    invoke-static {v5, v9}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    if-nez v5, :cond_a

    .line 297
    .line 298
    :cond_9
    invoke-static {v8, v1, v8, v3}, Lpp3;->u(ILiy1;ILvp0;)V

    .line 299
    .line 300
    .line 301
    :cond_a
    sget-object v3, Lu32;->H:Lvp0;

    .line 302
    .line 303
    invoke-static {v3, v1, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-interface {v0, v1, v2}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v6}, Liy1;->q(Z)V

    .line 314
    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_b
    invoke-virtual {v1}, Liy1;->R()V

    .line 318
    .line 319
    .line 320
    :goto_7
    return-object v4

    .line 321
    :pswitch_2
    move-object/from16 v1, p1

    .line 322
    .line 323
    check-cast v1, Liy1;

    .line 324
    .line 325
    move-object/from16 v8, p2

    .line 326
    .line 327
    check-cast v8, Ljava/lang/Number;

    .line 328
    .line 329
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    and-int/lit8 v9, v8, 0x3

    .line 334
    .line 335
    if-eq v9, v5, :cond_c

    .line 336
    .line 337
    move v5, v6

    .line 338
    goto :goto_8

    .line 339
    :cond_c
    move v5, v7

    .line 340
    :goto_8
    and-int/2addr v8, v6

    .line 341
    invoke-virtual {v1, v8, v5}, Liy1;->O(IZ)Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-eqz v5, :cond_10

    .line 346
    .line 347
    iget-object v0, v0, Lq7;->n:Ljx1;

    .line 348
    .line 349
    sget-object v5, Lhn1;->n:Lm80;

    .line 350
    .line 351
    invoke-static {v5, v7}, Lqa0;->c(Lc8;Z)Lk03;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-static {v1}, Loy0;->q(Liy1;)I

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    invoke-virtual {v1}, Liy1;->m()Ltl3;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    invoke-static {v1, v2}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    sget-object v10, Loq0;->b:Lu32;

    .line 368
    .line 369
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1}, Liy1;->b0()V

    .line 373
    .line 374
    .line 375
    iget-boolean v10, v1, Liy1;->S:Z

    .line 376
    .line 377
    if-eqz v10, :cond_d

    .line 378
    .line 379
    invoke-virtual {v1, v3}, Liy1;->l(Ltw1;)V

    .line 380
    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_d
    invoke-virtual {v1}, Liy1;->l0()V

    .line 384
    .line 385
    .line 386
    :goto_9
    sget-object v3, Lu32;->J:Lvp0;

    .line 387
    .line 388
    invoke-static {v3, v1, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    sget-object v3, Lu32;->I:Lvp0;

    .line 392
    .line 393
    invoke-static {v3, v1, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    sget-object v3, Lu32;->K:Lvp0;

    .line 397
    .line 398
    iget-boolean v5, v1, Liy1;->S:Z

    .line 399
    .line 400
    if-nez v5, :cond_e

    .line 401
    .line 402
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    invoke-static {v5, v9}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    if-nez v5, :cond_f

    .line 415
    .line 416
    :cond_e
    invoke-static {v8, v1, v8, v3}, Lpp3;->u(ILiy1;ILvp0;)V

    .line 417
    .line 418
    .line 419
    :cond_f
    sget-object v3, Lu32;->H:Lvp0;

    .line 420
    .line 421
    invoke-static {v3, v1, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-interface {v0, v1, v2}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v6}, Liy1;->q(Z)V

    .line 432
    .line 433
    .line 434
    goto :goto_a

    .line 435
    :cond_10
    invoke-virtual {v1}, Liy1;->R()V

    .line 436
    .line 437
    .line 438
    :goto_a
    return-object v4

    .line 439
    :pswitch_3
    move-object/from16 v1, p1

    .line 440
    .line 441
    check-cast v1, Liy1;

    .line 442
    .line 443
    move-object/from16 v8, p2

    .line 444
    .line 445
    check-cast v8, Ljava/lang/Number;

    .line 446
    .line 447
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 448
    .line 449
    .line 450
    move-result v8

    .line 451
    and-int/lit8 v9, v8, 0x3

    .line 452
    .line 453
    if-eq v9, v5, :cond_11

    .line 454
    .line 455
    move v5, v6

    .line 456
    goto :goto_b

    .line 457
    :cond_11
    move v5, v7

    .line 458
    :goto_b
    and-int/2addr v8, v6

    .line 459
    invoke-virtual {v1, v8, v5}, Liy1;->O(IZ)Z

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    if-eqz v5, :cond_15

    .line 464
    .line 465
    iget-object v0, v0, Lq7;->n:Ljx1;

    .line 466
    .line 467
    sget-object v5, Lhn1;->n:Lm80;

    .line 468
    .line 469
    invoke-static {v5, v7}, Lqa0;->c(Lc8;Z)Lk03;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    invoke-static {v1}, Loy0;->q(Liy1;)I

    .line 474
    .line 475
    .line 476
    move-result v8

    .line 477
    invoke-virtual {v1}, Liy1;->m()Ltl3;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    invoke-static {v1, v2}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    sget-object v10, Loq0;->b:Lu32;

    .line 486
    .line 487
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1}, Liy1;->b0()V

    .line 491
    .line 492
    .line 493
    iget-boolean v10, v1, Liy1;->S:Z

    .line 494
    .line 495
    if-eqz v10, :cond_12

    .line 496
    .line 497
    invoke-virtual {v1, v3}, Liy1;->l(Ltw1;)V

    .line 498
    .line 499
    .line 500
    goto :goto_c

    .line 501
    :cond_12
    invoke-virtual {v1}, Liy1;->l0()V

    .line 502
    .line 503
    .line 504
    :goto_c
    sget-object v3, Lu32;->J:Lvp0;

    .line 505
    .line 506
    invoke-static {v3, v1, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    sget-object v3, Lu32;->I:Lvp0;

    .line 510
    .line 511
    invoke-static {v3, v1, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    sget-object v3, Lu32;->K:Lvp0;

    .line 515
    .line 516
    iget-boolean v5, v1, Liy1;->S:Z

    .line 517
    .line 518
    if-nez v5, :cond_13

    .line 519
    .line 520
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v9

    .line 528
    invoke-static {v5, v9}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    if-nez v5, :cond_14

    .line 533
    .line 534
    :cond_13
    invoke-static {v8, v1, v8, v3}, Lpp3;->u(ILiy1;ILvp0;)V

    .line 535
    .line 536
    .line 537
    :cond_14
    sget-object v3, Lu32;->H:Lvp0;

    .line 538
    .line 539
    invoke-static {v3, v1, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    invoke-interface {v0, v1, v2}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1, v6}, Liy1;->q(Z)V

    .line 550
    .line 551
    .line 552
    goto :goto_d

    .line 553
    :cond_15
    invoke-virtual {v1}, Liy1;->R()V

    .line 554
    .line 555
    .line 556
    :goto_d
    return-object v4

    .line 557
    :pswitch_4
    move-object/from16 v1, p1

    .line 558
    .line 559
    check-cast v1, Liy1;

    .line 560
    .line 561
    move-object/from16 v8, p2

    .line 562
    .line 563
    check-cast v8, Ljava/lang/Number;

    .line 564
    .line 565
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 566
    .line 567
    .line 568
    move-result v8

    .line 569
    and-int/lit8 v9, v8, 0x3

    .line 570
    .line 571
    if-eq v9, v5, :cond_16

    .line 572
    .line 573
    move v5, v6

    .line 574
    goto :goto_e

    .line 575
    :cond_16
    move v5, v7

    .line 576
    :goto_e
    and-int/2addr v8, v6

    .line 577
    invoke-virtual {v1, v8, v5}, Liy1;->O(IZ)Z

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    if-eqz v5, :cond_1a

    .line 582
    .line 583
    iget-object v0, v0, Lq7;->n:Ljx1;

    .line 584
    .line 585
    sget-object v5, Lhn1;->n:Lm80;

    .line 586
    .line 587
    invoke-static {v5, v7}, Lqa0;->c(Lc8;Z)Lk03;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    invoke-static {v1}, Loy0;->q(Liy1;)I

    .line 592
    .line 593
    .line 594
    move-result v8

    .line 595
    invoke-virtual {v1}, Liy1;->m()Ltl3;

    .line 596
    .line 597
    .line 598
    move-result-object v9

    .line 599
    invoke-static {v1, v2}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    sget-object v10, Loq0;->b:Lu32;

    .line 604
    .line 605
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1}, Liy1;->b0()V

    .line 609
    .line 610
    .line 611
    iget-boolean v10, v1, Liy1;->S:Z

    .line 612
    .line 613
    if-eqz v10, :cond_17

    .line 614
    .line 615
    invoke-virtual {v1, v3}, Liy1;->l(Ltw1;)V

    .line 616
    .line 617
    .line 618
    goto :goto_f

    .line 619
    :cond_17
    invoke-virtual {v1}, Liy1;->l0()V

    .line 620
    .line 621
    .line 622
    :goto_f
    sget-object v3, Lu32;->J:Lvp0;

    .line 623
    .line 624
    invoke-static {v3, v1, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    sget-object v3, Lu32;->I:Lvp0;

    .line 628
    .line 629
    invoke-static {v3, v1, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    sget-object v3, Lu32;->K:Lvp0;

    .line 633
    .line 634
    iget-boolean v5, v1, Liy1;->S:Z

    .line 635
    .line 636
    if-nez v5, :cond_18

    .line 637
    .line 638
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 643
    .line 644
    .line 645
    move-result-object v9

    .line 646
    invoke-static {v5, v9}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v5

    .line 650
    if-nez v5, :cond_19

    .line 651
    .line 652
    :cond_18
    invoke-static {v8, v1, v8, v3}, Lpp3;->u(ILiy1;ILvp0;)V

    .line 653
    .line 654
    .line 655
    :cond_19
    sget-object v3, Lu32;->H:Lvp0;

    .line 656
    .line 657
    invoke-static {v3, v1, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    invoke-interface {v0, v1, v2}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1, v6}, Liy1;->q(Z)V

    .line 668
    .line 669
    .line 670
    goto :goto_10

    .line 671
    :cond_1a
    invoke-virtual {v1}, Liy1;->R()V

    .line 672
    .line 673
    .line 674
    :goto_10
    return-object v4

    .line 675
    :pswitch_5
    move-object/from16 v1, p1

    .line 676
    .line 677
    check-cast v1, Liy1;

    .line 678
    .line 679
    move-object/from16 v2, p2

    .line 680
    .line 681
    check-cast v2, Ljava/lang/Number;

    .line 682
    .line 683
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    and-int/lit8 v8, v2, 0x3

    .line 688
    .line 689
    if-eq v8, v5, :cond_1b

    .line 690
    .line 691
    move v5, v6

    .line 692
    goto :goto_11

    .line 693
    :cond_1b
    move v5, v7

    .line 694
    :goto_11
    and-int/2addr v2, v6

    .line 695
    invoke-virtual {v1, v2, v5}, Liy1;->O(IZ)Z

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    if-eqz v2, :cond_1f

    .line 700
    .line 701
    new-instance v2, Lon2;

    .line 702
    .line 703
    const/high16 v5, 0x3f800000    # 1.0f

    .line 704
    .line 705
    invoke-direct {v2, v5, v7}, Lon2;-><init>(FZ)V

    .line 706
    .line 707
    .line 708
    sget-object v5, Lv7;->c:Lwh3;

    .line 709
    .line 710
    invoke-static {v2, v5}, Ld03;->D(Ls33;Luh3;)Ls33;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    sget-object v5, Lhn1;->z:Lk80;

    .line 715
    .line 716
    new-instance v8, Lf52;

    .line 717
    .line 718
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 719
    .line 720
    .line 721
    iput-object v5, v8, Lf52;->a:Lk80;

    .line 722
    .line 723
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 724
    .line 725
    .line 726
    invoke-interface {v2, v8}, Ls33;->d(Ls33;)Ls33;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    iget-object v0, v0, Lq7;->n:Ljx1;

    .line 731
    .line 732
    sget-object v5, Lhn1;->n:Lm80;

    .line 733
    .line 734
    invoke-static {v5, v7}, Lqa0;->c(Lc8;Z)Lk03;

    .line 735
    .line 736
    .line 737
    move-result-object v5

    .line 738
    invoke-static {v1}, Loy0;->q(Liy1;)I

    .line 739
    .line 740
    .line 741
    move-result v8

    .line 742
    invoke-virtual {v1}, Liy1;->m()Ltl3;

    .line 743
    .line 744
    .line 745
    move-result-object v9

    .line 746
    invoke-static {v1, v2}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    sget-object v10, Loq0;->b:Lu32;

    .line 751
    .line 752
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v1}, Liy1;->b0()V

    .line 756
    .line 757
    .line 758
    iget-boolean v10, v1, Liy1;->S:Z

    .line 759
    .line 760
    if-eqz v10, :cond_1c

    .line 761
    .line 762
    invoke-virtual {v1, v3}, Liy1;->l(Ltw1;)V

    .line 763
    .line 764
    .line 765
    goto :goto_12

    .line 766
    :cond_1c
    invoke-virtual {v1}, Liy1;->l0()V

    .line 767
    .line 768
    .line 769
    :goto_12
    sget-object v3, Lu32;->J:Lvp0;

    .line 770
    .line 771
    invoke-static {v3, v1, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    sget-object v3, Lu32;->I:Lvp0;

    .line 775
    .line 776
    invoke-static {v3, v1, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    sget-object v3, Lu32;->K:Lvp0;

    .line 780
    .line 781
    iget-boolean v5, v1, Liy1;->S:Z

    .line 782
    .line 783
    if-nez v5, :cond_1d

    .line 784
    .line 785
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 790
    .line 791
    .line 792
    move-result-object v9

    .line 793
    invoke-static {v5, v9}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v5

    .line 797
    if-nez v5, :cond_1e

    .line 798
    .line 799
    :cond_1d
    invoke-static {v8, v1, v8, v3}, Lpp3;->u(ILiy1;ILvp0;)V

    .line 800
    .line 801
    .line 802
    :cond_1e
    sget-object v3, Lu32;->H:Lvp0;

    .line 803
    .line 804
    invoke-static {v3, v1, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    invoke-interface {v0, v1, v2}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v1, v6}, Liy1;->q(Z)V

    .line 815
    .line 816
    .line 817
    goto :goto_13

    .line 818
    :cond_1f
    invoke-virtual {v1}, Liy1;->R()V

    .line 819
    .line 820
    .line 821
    :goto_13
    return-object v4

    .line 822
    :pswitch_6
    move-object/from16 v1, p1

    .line 823
    .line 824
    check-cast v1, Liy1;

    .line 825
    .line 826
    move-object/from16 v8, p2

    .line 827
    .line 828
    check-cast v8, Ljava/lang/Number;

    .line 829
    .line 830
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 831
    .line 832
    .line 833
    move-result v8

    .line 834
    and-int/lit8 v9, v8, 0x3

    .line 835
    .line 836
    if-eq v9, v5, :cond_20

    .line 837
    .line 838
    move v5, v6

    .line 839
    goto :goto_14

    .line 840
    :cond_20
    move v5, v7

    .line 841
    :goto_14
    and-int/2addr v8, v6

    .line 842
    invoke-virtual {v1, v8, v5}, Liy1;->O(IZ)Z

    .line 843
    .line 844
    .line 845
    move-result v5

    .line 846
    if-eqz v5, :cond_24

    .line 847
    .line 848
    sget-object v5, Lv7;->b:Lwh3;

    .line 849
    .line 850
    invoke-static {v2, v5}, Ld03;->D(Ls33;Luh3;)Ls33;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    sget-object v5, Lhn1;->z:Lk80;

    .line 855
    .line 856
    new-instance v8, Lf52;

    .line 857
    .line 858
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 859
    .line 860
    .line 861
    iput-object v5, v8, Lf52;->a:Lk80;

    .line 862
    .line 863
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 864
    .line 865
    .line 866
    invoke-interface {v2, v8}, Ls33;->d(Ls33;)Ls33;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    iget-object v0, v0, Lq7;->n:Ljx1;

    .line 871
    .line 872
    sget-object v5, Lhn1;->n:Lm80;

    .line 873
    .line 874
    invoke-static {v5, v7}, Lqa0;->c(Lc8;Z)Lk03;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    invoke-static {v1}, Loy0;->q(Liy1;)I

    .line 879
    .line 880
    .line 881
    move-result v8

    .line 882
    invoke-virtual {v1}, Liy1;->m()Ltl3;

    .line 883
    .line 884
    .line 885
    move-result-object v9

    .line 886
    invoke-static {v1, v2}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    sget-object v10, Loq0;->b:Lu32;

    .line 891
    .line 892
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v1}, Liy1;->b0()V

    .line 896
    .line 897
    .line 898
    iget-boolean v10, v1, Liy1;->S:Z

    .line 899
    .line 900
    if-eqz v10, :cond_21

    .line 901
    .line 902
    invoke-virtual {v1, v3}, Liy1;->l(Ltw1;)V

    .line 903
    .line 904
    .line 905
    goto :goto_15

    .line 906
    :cond_21
    invoke-virtual {v1}, Liy1;->l0()V

    .line 907
    .line 908
    .line 909
    :goto_15
    sget-object v3, Lu32;->J:Lvp0;

    .line 910
    .line 911
    invoke-static {v3, v1, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    sget-object v3, Lu32;->I:Lvp0;

    .line 915
    .line 916
    invoke-static {v3, v1, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    sget-object v3, Lu32;->K:Lvp0;

    .line 920
    .line 921
    iget-boolean v5, v1, Liy1;->S:Z

    .line 922
    .line 923
    if-nez v5, :cond_22

    .line 924
    .line 925
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v5

    .line 929
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 930
    .line 931
    .line 932
    move-result-object v9

    .line 933
    invoke-static {v5, v9}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v5

    .line 937
    if-nez v5, :cond_23

    .line 938
    .line 939
    :cond_22
    invoke-static {v8, v1, v8, v3}, Lpp3;->u(ILiy1;ILvp0;)V

    .line 940
    .line 941
    .line 942
    :cond_23
    sget-object v3, Lu32;->H:Lvp0;

    .line 943
    .line 944
    invoke-static {v3, v1, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    invoke-interface {v0, v1, v2}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    invoke-virtual {v1, v6}, Liy1;->q(Z)V

    .line 955
    .line 956
    .line 957
    goto :goto_16

    .line 958
    :cond_24
    invoke-virtual {v1}, Liy1;->R()V

    .line 959
    .line 960
    .line 961
    :goto_16
    return-object v4

    .line 962
    nop

    .line 963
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
