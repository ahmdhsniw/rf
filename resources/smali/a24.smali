.class public final synthetic La24;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lxk1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La24;->m:I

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La24;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v11, v0, La24;->n:Lxk1;

    .line 14
    .line 15
    move-object/from16 v12, p1

    .line 16
    .line 17
    check-cast v12, Liy1;

    .line 18
    .line 19
    move-object/from16 v0, p2

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    and-int/lit8 v1, v0, 0x3

    .line 28
    .line 29
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    move v1, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v4

    .line 34
    :goto_0
    and-int/2addr v0, v5

    .line 35
    invoke-virtual {v12, v0, v1}, Liy1;->O(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-static {v4, v12}, Lun2;->s(ILiy1;)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v4, v12}, Lun2;->s(ILiy1;)F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v0, v1}, Lfv5;->o(FF)Lbo1;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    sget-object v7, Lq21;->l:Lgp0;

    .line 54
    .line 55
    const/16 v13, 0x30

    .line 56
    .line 57
    const/16 v14, 0xd

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    invoke-static/range {v6 .. v14}, Ltz2;->a(Ls33;Ljx1;Ljx1;Lkx1;Lqg5;Lxk1;Liy1;II)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v12}, Liy1;->R()V

    .line 67
    .line 68
    .line 69
    :goto_1
    return-object v2

    .line 70
    :pswitch_0
    iget-object v8, v0, La24;->n:Lxk1;

    .line 71
    .line 72
    move-object/from16 v9, p1

    .line 73
    .line 74
    check-cast v9, Liy1;

    .line 75
    .line 76
    move-object/from16 v0, p2

    .line 77
    .line 78
    check-cast v0, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    and-int/lit8 v1, v0, 0x3

    .line 85
    .line 86
    if-eq v1, v3, :cond_2

    .line 87
    .line 88
    move v1, v5

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move v1, v4

    .line 91
    :goto_2
    and-int/2addr v0, v5

    .line 92
    invoke-virtual {v9, v0, v1}, Liy1;->O(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-static {v4, v9}, Lun2;->s(ILiy1;)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {v4, v9}, Lun2;->s(ILiy1;)F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-static {v0, v1}, Lfv5;->o(FF)Lbo1;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    sget-object v4, Loy0;->l:Lgp0;

    .line 111
    .line 112
    const/16 v10, 0x30

    .line 113
    .line 114
    const/16 v11, 0xd

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    const/4 v5, 0x0

    .line 118
    const/4 v6, 0x0

    .line 119
    invoke-static/range {v3 .. v11}, Ltz2;->a(Ls33;Ljx1;Ljx1;Lkx1;Lqg5;Lxk1;Liy1;II)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    invoke-virtual {v9}, Liy1;->R()V

    .line 124
    .line 125
    .line 126
    :goto_3
    return-object v2

    .line 127
    :pswitch_1
    iget-object v15, v0, La24;->n:Lxk1;

    .line 128
    .line 129
    move-object/from16 v0, p1

    .line 130
    .line 131
    check-cast v0, Liy1;

    .line 132
    .line 133
    move-object/from16 v1, p2

    .line 134
    .line 135
    check-cast v1, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    and-int/lit8 v6, v1, 0x3

    .line 142
    .line 143
    if-eq v6, v3, :cond_4

    .line 144
    .line 145
    move v3, v5

    .line 146
    goto :goto_4

    .line 147
    :cond_4
    move v3, v4

    .line 148
    :goto_4
    and-int/2addr v1, v5

    .line 149
    invoke-virtual {v0, v1, v3}, Liy1;->O(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_5

    .line 154
    .line 155
    invoke-static {v4, v0}, Lun2;->s(ILiy1;)F

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-static {v4, v0}, Lun2;->s(ILiy1;)F

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-static {v1, v3}, Lfv5;->o(FF)Lbo1;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    sget-object v11, Lny2;->K:Lgp0;

    .line 168
    .line 169
    const/16 v17, 0x30

    .line 170
    .line 171
    const/16 v18, 0xd

    .line 172
    .line 173
    const/4 v10, 0x0

    .line 174
    const/4 v12, 0x0

    .line 175
    const/4 v13, 0x0

    .line 176
    move-object/from16 v16, v0

    .line 177
    .line 178
    invoke-static/range {v10 .. v18}, Ltz2;->a(Ls33;Ljx1;Ljx1;Lkx1;Lqg5;Lxk1;Liy1;II)V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_5
    move-object/from16 v16, v0

    .line 183
    .line 184
    invoke-virtual/range {v16 .. v16}, Liy1;->R()V

    .line 185
    .line 186
    .line 187
    :goto_5
    return-object v2

    .line 188
    :pswitch_2
    iget-object v8, v0, La24;->n:Lxk1;

    .line 189
    .line 190
    move-object/from16 v9, p1

    .line 191
    .line 192
    check-cast v9, Liy1;

    .line 193
    .line 194
    move-object/from16 v0, p2

    .line 195
    .line 196
    check-cast v0, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    and-int/lit8 v1, v0, 0x3

    .line 203
    .line 204
    if-eq v1, v3, :cond_6

    .line 205
    .line 206
    move v1, v5

    .line 207
    goto :goto_6

    .line 208
    :cond_6
    move v1, v4

    .line 209
    :goto_6
    and-int/2addr v0, v5

    .line 210
    invoke-virtual {v9, v0, v1}, Liy1;->O(IZ)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_7

    .line 215
    .line 216
    invoke-static {v4, v9}, Lun2;->s(ILiy1;)F

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-static {v4, v9}, Lun2;->s(ILiy1;)F

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-static {v0, v1}, Lfv5;->o(FF)Lbo1;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    sget-object v4, Lpf0;->m:Lgp0;

    .line 229
    .line 230
    const/16 v10, 0x30

    .line 231
    .line 232
    const/16 v11, 0xd

    .line 233
    .line 234
    const/4 v3, 0x0

    .line 235
    const/4 v5, 0x0

    .line 236
    const/4 v6, 0x0

    .line 237
    invoke-static/range {v3 .. v11}, Ltz2;->a(Ls33;Ljx1;Ljx1;Lkx1;Lqg5;Lxk1;Liy1;II)V

    .line 238
    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_7
    invoke-virtual {v9}, Liy1;->R()V

    .line 242
    .line 243
    .line 244
    :goto_7
    return-object v2

    .line 245
    :pswitch_3
    iget-object v15, v0, La24;->n:Lxk1;

    .line 246
    .line 247
    move-object/from16 v0, p1

    .line 248
    .line 249
    check-cast v0, Liy1;

    .line 250
    .line 251
    move-object/from16 v1, p2

    .line 252
    .line 253
    check-cast v1, Ljava/lang/Integer;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    and-int/lit8 v6, v1, 0x3

    .line 260
    .line 261
    if-eq v6, v3, :cond_8

    .line 262
    .line 263
    move v3, v5

    .line 264
    goto :goto_8

    .line 265
    :cond_8
    move v3, v4

    .line 266
    :goto_8
    and-int/2addr v1, v5

    .line 267
    invoke-virtual {v0, v1, v3}, Liy1;->O(IZ)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_9

    .line 272
    .line 273
    invoke-static {v4, v0}, Lun2;->s(ILiy1;)F

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    invoke-static {v4, v0}, Lun2;->s(ILiy1;)F

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    invoke-static {v1, v3}, Lfv5;->o(FF)Lbo1;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    sget-object v11, Lgq5;->p:Lgp0;

    .line 286
    .line 287
    const/16 v17, 0x30

    .line 288
    .line 289
    const/16 v18, 0xd

    .line 290
    .line 291
    const/4 v10, 0x0

    .line 292
    const/4 v12, 0x0

    .line 293
    const/4 v13, 0x0

    .line 294
    move-object/from16 v16, v0

    .line 295
    .line 296
    invoke-static/range {v10 .. v18}, Ltz2;->a(Ls33;Ljx1;Ljx1;Lkx1;Lqg5;Lxk1;Liy1;II)V

    .line 297
    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_9
    move-object/from16 v16, v0

    .line 301
    .line 302
    invoke-virtual/range {v16 .. v16}, Liy1;->R()V

    .line 303
    .line 304
    .line 305
    :goto_9
    return-object v2

    .line 306
    :pswitch_4
    iget-object v8, v0, La24;->n:Lxk1;

    .line 307
    .line 308
    move-object/from16 v9, p1

    .line 309
    .line 310
    check-cast v9, Liy1;

    .line 311
    .line 312
    move-object/from16 v0, p2

    .line 313
    .line 314
    check-cast v0, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    and-int/lit8 v1, v0, 0x3

    .line 321
    .line 322
    if-eq v1, v3, :cond_a

    .line 323
    .line 324
    move v1, v5

    .line 325
    goto :goto_a

    .line 326
    :cond_a
    move v1, v4

    .line 327
    :goto_a
    and-int/2addr v0, v5

    .line 328
    invoke-virtual {v9, v0, v1}, Liy1;->O(IZ)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_b

    .line 333
    .line 334
    invoke-static {v4, v9}, Lun2;->s(ILiy1;)F

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    invoke-static {v4, v9}, Lun2;->s(ILiy1;)F

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    invoke-static {v0, v1}, Lfv5;->o(FF)Lbo1;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    const/4 v10, 0x0

    .line 347
    const/16 v11, 0xf

    .line 348
    .line 349
    const/4 v3, 0x0

    .line 350
    const/4 v4, 0x0

    .line 351
    const/4 v5, 0x0

    .line 352
    const/4 v6, 0x0

    .line 353
    invoke-static/range {v3 .. v11}, Ltz2;->a(Ls33;Ljx1;Ljx1;Lkx1;Lqg5;Lxk1;Liy1;II)V

    .line 354
    .line 355
    .line 356
    goto :goto_b

    .line 357
    :cond_b
    invoke-virtual {v9}, Liy1;->R()V

    .line 358
    .line 359
    .line 360
    :goto_b
    return-object v2

    .line 361
    :pswitch_5
    iget-object v15, v0, La24;->n:Lxk1;

    .line 362
    .line 363
    move-object/from16 v0, p1

    .line 364
    .line 365
    check-cast v0, Liy1;

    .line 366
    .line 367
    move-object/from16 v1, p2

    .line 368
    .line 369
    check-cast v1, Ljava/lang/Integer;

    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    and-int/lit8 v6, v1, 0x3

    .line 376
    .line 377
    if-eq v6, v3, :cond_c

    .line 378
    .line 379
    move v3, v5

    .line 380
    goto :goto_c

    .line 381
    :cond_c
    move v3, v4

    .line 382
    :goto_c
    and-int/2addr v1, v5

    .line 383
    invoke-virtual {v0, v1, v3}, Liy1;->O(IZ)Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-eqz v1, :cond_d

    .line 388
    .line 389
    invoke-static {v4, v0}, Lun2;->s(ILiy1;)F

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    invoke-static {v4, v0}, Lun2;->s(ILiy1;)F

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    invoke-static {v1, v3}, Lfv5;->o(FF)Lbo1;

    .line 398
    .line 399
    .line 400
    move-result-object v14

    .line 401
    sget-object v11, Le74;->i:Lgp0;

    .line 402
    .line 403
    const/16 v17, 0x30

    .line 404
    .line 405
    const/16 v18, 0xd

    .line 406
    .line 407
    const/4 v10, 0x0

    .line 408
    const/4 v12, 0x0

    .line 409
    const/4 v13, 0x0

    .line 410
    move-object/from16 v16, v0

    .line 411
    .line 412
    invoke-static/range {v10 .. v18}, Ltz2;->a(Ls33;Ljx1;Ljx1;Lkx1;Lqg5;Lxk1;Liy1;II)V

    .line 413
    .line 414
    .line 415
    goto :goto_d

    .line 416
    :cond_d
    move-object/from16 v16, v0

    .line 417
    .line 418
    invoke-virtual/range {v16 .. v16}, Liy1;->R()V

    .line 419
    .line 420
    .line 421
    :goto_d
    return-object v2

    .line 422
    :pswitch_6
    iget-object v8, v0, La24;->n:Lxk1;

    .line 423
    .line 424
    move-object/from16 v9, p1

    .line 425
    .line 426
    check-cast v9, Liy1;

    .line 427
    .line 428
    move-object/from16 v0, p2

    .line 429
    .line 430
    check-cast v0, Ljava/lang/Integer;

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    and-int/lit8 v1, v0, 0x3

    .line 437
    .line 438
    if-eq v1, v3, :cond_e

    .line 439
    .line 440
    move v1, v5

    .line 441
    goto :goto_e

    .line 442
    :cond_e
    move v1, v4

    .line 443
    :goto_e
    and-int/2addr v0, v5

    .line 444
    invoke-virtual {v9, v0, v1}, Liy1;->O(IZ)Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_f

    .line 449
    .line 450
    invoke-static {v4, v9}, Lun2;->s(ILiy1;)F

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    invoke-static {v4, v9}, Lun2;->s(ILiy1;)F

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    invoke-static {v0, v1}, Lfv5;->o(FF)Lbo1;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    sget-object v4, Lvy3;->p:Lgp0;

    .line 463
    .line 464
    const/16 v10, 0x30

    .line 465
    .line 466
    const/16 v11, 0xd

    .line 467
    .line 468
    const/4 v3, 0x0

    .line 469
    const/4 v5, 0x0

    .line 470
    const/4 v6, 0x0

    .line 471
    invoke-static/range {v3 .. v11}, Ltz2;->a(Ls33;Ljx1;Ljx1;Lkx1;Lqg5;Lxk1;Liy1;II)V

    .line 472
    .line 473
    .line 474
    goto :goto_f

    .line 475
    :cond_f
    invoke-virtual {v9}, Liy1;->R()V

    .line 476
    .line 477
    .line 478
    :goto_f
    return-object v2

    .line 479
    :pswitch_7
    iget-object v15, v0, La24;->n:Lxk1;

    .line 480
    .line 481
    move-object/from16 v0, p1

    .line 482
    .line 483
    check-cast v0, Liy1;

    .line 484
    .line 485
    move-object/from16 v1, p2

    .line 486
    .line 487
    check-cast v1, Ljava/lang/Integer;

    .line 488
    .line 489
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    and-int/lit8 v6, v1, 0x3

    .line 494
    .line 495
    if-eq v6, v3, :cond_10

    .line 496
    .line 497
    move v3, v5

    .line 498
    goto :goto_10

    .line 499
    :cond_10
    move v3, v4

    .line 500
    :goto_10
    and-int/2addr v1, v5

    .line 501
    invoke-virtual {v0, v1, v3}, Liy1;->O(IZ)Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    if-eqz v1, :cond_11

    .line 506
    .line 507
    invoke-static {v4, v0}, Lun2;->s(ILiy1;)F

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    invoke-static {v4, v0}, Lun2;->s(ILiy1;)F

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    invoke-static {v1, v3}, Lfv5;->o(FF)Lbo1;

    .line 516
    .line 517
    .line 518
    move-result-object v14

    .line 519
    sget-object v11, Lkw3;->n:Lgp0;

    .line 520
    .line 521
    const/16 v17, 0x30

    .line 522
    .line 523
    const/16 v18, 0xd

    .line 524
    .line 525
    const/4 v10, 0x0

    .line 526
    const/4 v12, 0x0

    .line 527
    const/4 v13, 0x0

    .line 528
    move-object/from16 v16, v0

    .line 529
    .line 530
    invoke-static/range {v10 .. v18}, Ltz2;->a(Ls33;Ljx1;Ljx1;Lkx1;Lqg5;Lxk1;Liy1;II)V

    .line 531
    .line 532
    .line 533
    goto :goto_11

    .line 534
    :cond_11
    move-object/from16 v16, v0

    .line 535
    .line 536
    invoke-virtual/range {v16 .. v16}, Liy1;->R()V

    .line 537
    .line 538
    .line 539
    :goto_11
    return-object v2

    .line 540
    :pswitch_8
    iget-object v8, v0, La24;->n:Lxk1;

    .line 541
    .line 542
    move-object/from16 v9, p1

    .line 543
    .line 544
    check-cast v9, Liy1;

    .line 545
    .line 546
    move-object/from16 v0, p2

    .line 547
    .line 548
    check-cast v0, Ljava/lang/Integer;

    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    and-int/lit8 v1, v0, 0x3

    .line 555
    .line 556
    if-eq v1, v3, :cond_12

    .line 557
    .line 558
    move v1, v5

    .line 559
    goto :goto_12

    .line 560
    :cond_12
    move v1, v4

    .line 561
    :goto_12
    and-int/2addr v0, v5

    .line 562
    invoke-virtual {v9, v0, v1}, Liy1;->O(IZ)Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    if-eqz v0, :cond_13

    .line 567
    .line 568
    invoke-static {v4, v9}, Lun2;->s(ILiy1;)F

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    invoke-static {v4, v9}, Lun2;->s(ILiy1;)F

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    invoke-static {v0, v1}, Lfv5;->o(FF)Lbo1;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    sget-object v4, Ld03;->l:Lgp0;

    .line 581
    .line 582
    const/16 v10, 0x30

    .line 583
    .line 584
    const/16 v11, 0xd

    .line 585
    .line 586
    const/4 v3, 0x0

    .line 587
    const/4 v5, 0x0

    .line 588
    const/4 v6, 0x0

    .line 589
    invoke-static/range {v3 .. v11}, Ltz2;->a(Ls33;Ljx1;Ljx1;Lkx1;Lqg5;Lxk1;Liy1;II)V

    .line 590
    .line 591
    .line 592
    goto :goto_13

    .line 593
    :cond_13
    invoke-virtual {v9}, Liy1;->R()V

    .line 594
    .line 595
    .line 596
    :goto_13
    return-object v2

    .line 597
    :pswitch_9
    iget-object v15, v0, La24;->n:Lxk1;

    .line 598
    .line 599
    move-object/from16 v0, p1

    .line 600
    .line 601
    check-cast v0, Liy1;

    .line 602
    .line 603
    move-object/from16 v1, p2

    .line 604
    .line 605
    check-cast v1, Ljava/lang/Integer;

    .line 606
    .line 607
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    and-int/lit8 v6, v1, 0x3

    .line 612
    .line 613
    if-eq v6, v3, :cond_14

    .line 614
    .line 615
    move v3, v5

    .line 616
    goto :goto_14

    .line 617
    :cond_14
    move v3, v4

    .line 618
    :goto_14
    and-int/2addr v1, v5

    .line 619
    invoke-virtual {v0, v1, v3}, Liy1;->O(IZ)Z

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    if-eqz v1, :cond_15

    .line 624
    .line 625
    invoke-static {v4, v0}, Lun2;->s(ILiy1;)F

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    invoke-static {v4, v0}, Lun2;->s(ILiy1;)F

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    invoke-static {v1, v3}, Lfv5;->o(FF)Lbo1;

    .line 634
    .line 635
    .line 636
    move-result-object v14

    .line 637
    sget-object v11, Lyd2;->i:Lgp0;

    .line 638
    .line 639
    const/16 v17, 0x30

    .line 640
    .line 641
    const/16 v18, 0xd

    .line 642
    .line 643
    const/4 v10, 0x0

    .line 644
    const/4 v12, 0x0

    .line 645
    const/4 v13, 0x0

    .line 646
    move-object/from16 v16, v0

    .line 647
    .line 648
    invoke-static/range {v10 .. v18}, Ltz2;->a(Ls33;Ljx1;Ljx1;Lkx1;Lqg5;Lxk1;Liy1;II)V

    .line 649
    .line 650
    .line 651
    goto :goto_15

    .line 652
    :cond_15
    move-object/from16 v16, v0

    .line 653
    .line 654
    invoke-virtual/range {v16 .. v16}, Liy1;->R()V

    .line 655
    .line 656
    .line 657
    :goto_15
    return-object v2

    .line 658
    :pswitch_a
    iget-object v8, v0, La24;->n:Lxk1;

    .line 659
    .line 660
    move-object/from16 v9, p1

    .line 661
    .line 662
    check-cast v9, Liy1;

    .line 663
    .line 664
    move-object/from16 v0, p2

    .line 665
    .line 666
    check-cast v0, Ljava/lang/Integer;

    .line 667
    .line 668
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    and-int/lit8 v1, v0, 0x3

    .line 673
    .line 674
    if-eq v1, v3, :cond_16

    .line 675
    .line 676
    move v1, v5

    .line 677
    goto :goto_16

    .line 678
    :cond_16
    move v1, v4

    .line 679
    :goto_16
    and-int/2addr v0, v5

    .line 680
    invoke-virtual {v9, v0, v1}, Liy1;->O(IZ)Z

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    if-eqz v0, :cond_17

    .line 685
    .line 686
    invoke-static {v4, v9}, Lun2;->s(ILiy1;)F

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    invoke-static {v4, v9}, Lun2;->s(ILiy1;)F

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    invoke-static {v0, v1}, Lfv5;->o(FF)Lbo1;

    .line 695
    .line 696
    .line 697
    move-result-object v7

    .line 698
    sget-object v4, Lsb2;->p:Lgp0;

    .line 699
    .line 700
    const/16 v10, 0x30

    .line 701
    .line 702
    const/16 v11, 0xd

    .line 703
    .line 704
    const/4 v3, 0x0

    .line 705
    const/4 v5, 0x0

    .line 706
    const/4 v6, 0x0

    .line 707
    invoke-static/range {v3 .. v11}, Ltz2;->a(Ls33;Ljx1;Ljx1;Lkx1;Lqg5;Lxk1;Liy1;II)V

    .line 708
    .line 709
    .line 710
    goto :goto_17

    .line 711
    :cond_17
    invoke-virtual {v9}, Liy1;->R()V

    .line 712
    .line 713
    .line 714
    :goto_17
    return-object v2

    .line 715
    :pswitch_b
    iget-object v15, v0, La24;->n:Lxk1;

    .line 716
    .line 717
    move-object/from16 v0, p1

    .line 718
    .line 719
    check-cast v0, Liy1;

    .line 720
    .line 721
    move-object/from16 v1, p2

    .line 722
    .line 723
    check-cast v1, Ljava/lang/Integer;

    .line 724
    .line 725
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    and-int/lit8 v6, v1, 0x3

    .line 730
    .line 731
    if-eq v6, v3, :cond_18

    .line 732
    .line 733
    move v3, v5

    .line 734
    goto :goto_18

    .line 735
    :cond_18
    move v3, v4

    .line 736
    :goto_18
    and-int/2addr v1, v5

    .line 737
    invoke-virtual {v0, v1, v3}, Liy1;->O(IZ)Z

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    if-eqz v1, :cond_19

    .line 742
    .line 743
    invoke-static {v4, v0}, Lun2;->s(ILiy1;)F

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    invoke-static {v4, v0}, Lun2;->s(ILiy1;)F

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    invoke-static {v1, v3}, Lfv5;->o(FF)Lbo1;

    .line 752
    .line 753
    .line 754
    move-result-object v14

    .line 755
    sget-object v11, Lk41;->o:Lgp0;

    .line 756
    .line 757
    const/16 v17, 0x30

    .line 758
    .line 759
    const/16 v18, 0xd

    .line 760
    .line 761
    const/4 v10, 0x0

    .line 762
    const/4 v12, 0x0

    .line 763
    const/4 v13, 0x0

    .line 764
    move-object/from16 v16, v0

    .line 765
    .line 766
    invoke-static/range {v10 .. v18}, Ltz2;->a(Ls33;Ljx1;Ljx1;Lkx1;Lqg5;Lxk1;Liy1;II)V

    .line 767
    .line 768
    .line 769
    goto :goto_19

    .line 770
    :cond_19
    move-object/from16 v16, v0

    .line 771
    .line 772
    invoke-virtual/range {v16 .. v16}, Liy1;->R()V

    .line 773
    .line 774
    .line 775
    :goto_19
    return-object v2

    .line 776
    nop

    .line 777
    :pswitch_data_0
    .packed-switch 0x0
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
