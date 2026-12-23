.class public final Lfk0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Llx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/util/List;

.field public synthetic o:Lnk0;

.field public synthetic p:Lk73;

.field public synthetic q:Lk73;

.field public synthetic r:Lk73;

.field public synthetic s:Lk73;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfk0;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfk0;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    sget-object v3, Lp33;->a:Lp33;

    .line 8
    .line 9
    const/16 v4, 0x92

    .line 10
    .line 11
    sget-object v7, Luq0;->a:Lzl0;

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v11, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lso2;

    .line 21
    .line 22
    move-object/from16 v12, p2

    .line 23
    .line 24
    check-cast v12, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v12

    .line 30
    move-object/from16 v13, p3

    .line 31
    .line 32
    check-cast v13, Liy1;

    .line 33
    .line 34
    move-object/from16 v14, p4

    .line 35
    .line 36
    check-cast v14, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v14

    .line 42
    iget-object v15, v0, Lfk0;->o:Lnk0;

    .line 43
    .line 44
    iget-object v5, v0, Lfk0;->p:Lk73;

    .line 45
    .line 46
    iget-object v6, v0, Lfk0;->q:Lk73;

    .line 47
    .line 48
    and-int/lit8 v18, v14, 0x6

    .line 49
    .line 50
    if-nez v18, :cond_1

    .line 51
    .line 52
    invoke-virtual {v13, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    const/4 v1, 0x4

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v1, 0x2

    .line 61
    :goto_0
    or-int/2addr v1, v14

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v1, v14

    .line 64
    :goto_1
    and-int/lit8 v14, v14, 0x30

    .line 65
    .line 66
    if-nez v14, :cond_3

    .line 67
    .line 68
    invoke-virtual {v13, v12}, Liy1;->e(I)Z

    .line 69
    .line 70
    .line 71
    move-result v14

    .line 72
    if-eqz v14, :cond_2

    .line 73
    .line 74
    const/16 v16, 0x20

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/16 v16, 0x10

    .line 78
    .line 79
    :goto_2
    or-int v1, v1, v16

    .line 80
    .line 81
    :cond_3
    and-int/lit16 v14, v1, 0x93

    .line 82
    .line 83
    if-eq v14, v4, :cond_4

    .line 84
    .line 85
    move v4, v11

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move v4, v10

    .line 88
    :goto_3
    and-int/2addr v1, v11

    .line 89
    invoke-virtual {v13, v1, v4}, Liy1;->O(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_d

    .line 94
    .line 95
    iget-object v1, v0, Lfk0;->n:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lsj0;

    .line 102
    .line 103
    const v4, -0x1e2596e2

    .line 104
    .line 105
    .line 106
    invoke-virtual {v13, v4}, Liy1;->X(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v5}, Lur4;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    invoke-interface {v6}, Lur4;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Ljava/util/Set;

    .line 124
    .line 125
    iget-wide v8, v1, Lsj0;->a:J

    .line 126
    .line 127
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-virtual {v13, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    invoke-virtual {v13}, Liy1;->L()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    if-nez v8, :cond_5

    .line 144
    .line 145
    if-ne v9, v7, :cond_6

    .line 146
    .line 147
    :cond_5
    new-instance v9, Lbk0;

    .line 148
    .line 149
    invoke-direct {v9, v11}, Lbk0;-><init>(I)V

    .line 150
    .line 151
    .line 152
    iput-object v1, v9, Lbk0;->n:Lsj0;

    .line 153
    .line 154
    iput-object v6, v9, Lbk0;->o:Lk73;

    .line 155
    .line 156
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v13, v9}, Liy1;->i0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    move-object/from16 v16, v9

    .line 163
    .line 164
    check-cast v16, Ltw1;

    .line 165
    .line 166
    invoke-virtual {v13, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    invoke-virtual {v13}, Liy1;->L()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    if-nez v8, :cond_7

    .line 175
    .line 176
    if-ne v9, v7, :cond_8

    .line 177
    .line 178
    :cond_7
    new-instance v9, Lck0;

    .line 179
    .line 180
    const/4 v8, 0x2

    .line 181
    invoke-direct {v9, v8}, Lck0;-><init>(I)V

    .line 182
    .line 183
    .line 184
    iput-object v1, v9, Lck0;->n:Lsj0;

    .line 185
    .line 186
    iput-object v5, v9, Lck0;->o:Lk73;

    .line 187
    .line 188
    iput-object v6, v9, Lck0;->p:Lk73;

    .line 189
    .line 190
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v13, v9}, Liy1;->i0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_8
    move-object/from16 v17, v9

    .line 197
    .line 198
    check-cast v17, Ltw1;

    .line 199
    .line 200
    invoke-virtual {v13, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    invoke-virtual {v13}, Liy1;->L()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    if-nez v5, :cond_9

    .line 209
    .line 210
    if-ne v6, v7, :cond_a

    .line 211
    .line 212
    :cond_9
    new-instance v6, Lck0;

    .line 213
    .line 214
    iget-object v5, v0, Lfk0;->r:Lk73;

    .line 215
    .line 216
    iget-object v0, v0, Lfk0;->s:Lk73;

    .line 217
    .line 218
    const/4 v8, 0x3

    .line 219
    invoke-direct {v6, v8}, Lck0;-><init>(I)V

    .line 220
    .line 221
    .line 222
    iput-object v1, v6, Lck0;->n:Lsj0;

    .line 223
    .line 224
    iput-object v5, v6, Lck0;->o:Lk73;

    .line 225
    .line 226
    iput-object v0, v6, Lck0;->p:Lk73;

    .line 227
    .line 228
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v13, v6}, Liy1;->i0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_a
    move-object/from16 v18, v6

    .line 235
    .line 236
    check-cast v18, Ltw1;

    .line 237
    .line 238
    invoke-virtual {v13, v15}, Liy1;->i(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    invoke-virtual {v13, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    or-int/2addr v0, v5

    .line 247
    invoke-virtual {v13}, Liy1;->L()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    if-nez v0, :cond_b

    .line 252
    .line 253
    if-ne v5, v7, :cond_c

    .line 254
    .line 255
    :cond_b
    new-instance v5, Ldk0;

    .line 256
    .line 257
    invoke-direct {v5, v11}, Ldk0;-><init>(I)V

    .line 258
    .line 259
    .line 260
    iput-object v15, v5, Ldk0;->n:Lnk0;

    .line 261
    .line 262
    iput-object v1, v5, Ldk0;->o:Lsj0;

    .line 263
    .line 264
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v13, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_c
    move-object/from16 v19, v5

    .line 271
    .line 272
    check-cast v19, Ltw1;

    .line 273
    .line 274
    const/16 v21, 0x0

    .line 275
    .line 276
    move v15, v4

    .line 277
    move-object/from16 v20, v13

    .line 278
    .line 279
    move-object v13, v1

    .line 280
    invoke-static/range {v13 .. v21}, Lab6;->i(Lsj0;ZZLtw1;Ltw1;Ltw1;Ltw1;Liy1;I)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v0, v20

    .line 284
    .line 285
    const/4 v12, 0x4

    .line 286
    invoke-static {v12, v0, v0, v3, v10}, Lpp3;->w(ILiy1;Liy1;Lp33;Z)V

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_d
    move-object v0, v13

    .line 291
    invoke-virtual {v0}, Liy1;->R()V

    .line 292
    .line 293
    .line 294
    :goto_4
    return-object v2

    .line 295
    :pswitch_0
    const/4 v8, 0x2

    .line 296
    move-object/from16 v1, p1

    .line 297
    .line 298
    check-cast v1, Lso2;

    .line 299
    .line 300
    move-object/from16 v5, p2

    .line 301
    .line 302
    check-cast v5, Ljava/lang/Number;

    .line 303
    .line 304
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    move-object/from16 v6, p3

    .line 309
    .line 310
    check-cast v6, Liy1;

    .line 311
    .line 312
    move-object/from16 v9, p4

    .line 313
    .line 314
    check-cast v9, Ljava/lang/Number;

    .line 315
    .line 316
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    iget-object v13, v0, Lfk0;->o:Lnk0;

    .line 321
    .line 322
    iget-object v14, v0, Lfk0;->p:Lk73;

    .line 323
    .line 324
    iget-object v15, v0, Lfk0;->q:Lk73;

    .line 325
    .line 326
    and-int/lit8 v18, v9, 0x6

    .line 327
    .line 328
    if-nez v18, :cond_f

    .line 329
    .line 330
    invoke-virtual {v6, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_e

    .line 335
    .line 336
    const/4 v8, 0x4

    .line 337
    :cond_e
    or-int v1, v9, v8

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_f
    move v1, v9

    .line 341
    :goto_5
    and-int/lit8 v8, v9, 0x30

    .line 342
    .line 343
    if-nez v8, :cond_11

    .line 344
    .line 345
    invoke-virtual {v6, v5}, Liy1;->e(I)Z

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    if-eqz v8, :cond_10

    .line 350
    .line 351
    const/16 v16, 0x20

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_10
    const/16 v16, 0x10

    .line 355
    .line 356
    :goto_6
    or-int v1, v1, v16

    .line 357
    .line 358
    :cond_11
    and-int/lit16 v8, v1, 0x93

    .line 359
    .line 360
    if-eq v8, v4, :cond_12

    .line 361
    .line 362
    move v4, v11

    .line 363
    goto :goto_7

    .line 364
    :cond_12
    move v4, v10

    .line 365
    :goto_7
    and-int/2addr v1, v11

    .line 366
    invoke-virtual {v6, v1, v4}, Liy1;->O(IZ)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_1b

    .line 371
    .line 372
    iget-object v1, v0, Lfk0;->n:Ljava/util/List;

    .line 373
    .line 374
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    check-cast v1, Lsj0;

    .line 379
    .line 380
    const v4, 0x6c02a42f

    .line 381
    .line 382
    .line 383
    invoke-virtual {v6, v4}, Liy1;->X(I)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v14}, Lur4;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    check-cast v4, Ljava/lang/Boolean;

    .line 391
    .line 392
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393
    .line 394
    .line 395
    move-result v19

    .line 396
    invoke-interface {v15}, Lur4;->getValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    check-cast v4, Ljava/util/Set;

    .line 401
    .line 402
    iget-wide v8, v1, Lsj0;->a:J

    .line 403
    .line 404
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v20

    .line 412
    invoke-virtual {v6, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    invoke-virtual {v6}, Liy1;->L()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    if-nez v4, :cond_13

    .line 421
    .line 422
    if-ne v5, v7, :cond_14

    .line 423
    .line 424
    :cond_13
    new-instance v5, Lbk0;

    .line 425
    .line 426
    invoke-direct {v5, v10}, Lbk0;-><init>(I)V

    .line 427
    .line 428
    .line 429
    iput-object v1, v5, Lbk0;->n:Lsj0;

    .line 430
    .line 431
    iput-object v15, v5, Lbk0;->o:Lk73;

    .line 432
    .line 433
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v6, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :cond_14
    move-object/from16 v21, v5

    .line 440
    .line 441
    check-cast v21, Ltw1;

    .line 442
    .line 443
    invoke-virtual {v6, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    invoke-virtual {v6}, Liy1;->L()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    if-nez v4, :cond_15

    .line 452
    .line 453
    if-ne v5, v7, :cond_16

    .line 454
    .line 455
    :cond_15
    new-instance v5, Lck0;

    .line 456
    .line 457
    invoke-direct {v5, v10}, Lck0;-><init>(I)V

    .line 458
    .line 459
    .line 460
    iput-object v1, v5, Lck0;->n:Lsj0;

    .line 461
    .line 462
    iput-object v14, v5, Lck0;->o:Lk73;

    .line 463
    .line 464
    iput-object v15, v5, Lck0;->p:Lk73;

    .line 465
    .line 466
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v6, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_16
    move-object/from16 v22, v5

    .line 473
    .line 474
    check-cast v22, Ltw1;

    .line 475
    .line 476
    invoke-virtual {v6, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    invoke-virtual {v6}, Liy1;->L()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    if-nez v4, :cond_17

    .line 485
    .line 486
    if-ne v5, v7, :cond_18

    .line 487
    .line 488
    :cond_17
    new-instance v5, Lck0;

    .line 489
    .line 490
    iget-object v4, v0, Lfk0;->r:Lk73;

    .line 491
    .line 492
    iget-object v0, v0, Lfk0;->s:Lk73;

    .line 493
    .line 494
    invoke-direct {v5, v11}, Lck0;-><init>(I)V

    .line 495
    .line 496
    .line 497
    iput-object v1, v5, Lck0;->n:Lsj0;

    .line 498
    .line 499
    iput-object v4, v5, Lck0;->o:Lk73;

    .line 500
    .line 501
    iput-object v0, v5, Lck0;->p:Lk73;

    .line 502
    .line 503
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v6, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    :cond_18
    move-object/from16 v23, v5

    .line 510
    .line 511
    check-cast v23, Ltw1;

    .line 512
    .line 513
    invoke-virtual {v6, v13}, Liy1;->i(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    invoke-virtual {v6, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    or-int/2addr v0, v4

    .line 522
    invoke-virtual {v6}, Liy1;->L()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    if-nez v0, :cond_19

    .line 527
    .line 528
    if-ne v4, v7, :cond_1a

    .line 529
    .line 530
    :cond_19
    new-instance v4, Ldk0;

    .line 531
    .line 532
    invoke-direct {v4, v10}, Ldk0;-><init>(I)V

    .line 533
    .line 534
    .line 535
    iput-object v13, v4, Ldk0;->n:Lnk0;

    .line 536
    .line 537
    iput-object v1, v4, Ldk0;->o:Lsj0;

    .line 538
    .line 539
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v6, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    :cond_1a
    move-object/from16 v24, v4

    .line 546
    .line 547
    check-cast v24, Ltw1;

    .line 548
    .line 549
    const/16 v26, 0x0

    .line 550
    .line 551
    move-object/from16 v18, v1

    .line 552
    .line 553
    move-object/from16 v25, v6

    .line 554
    .line 555
    invoke-static/range {v18 .. v26}, Lab6;->i(Lsj0;ZZLtw1;Ltw1;Ltw1;Ltw1;Liy1;I)V

    .line 556
    .line 557
    .line 558
    move-object/from16 v0, v25

    .line 559
    .line 560
    const/4 v12, 0x4

    .line 561
    invoke-static {v12, v0, v0, v3, v10}, Lpp3;->w(ILiy1;Liy1;Lp33;Z)V

    .line 562
    .line 563
    .line 564
    goto :goto_8

    .line 565
    :cond_1b
    move-object v0, v6

    .line 566
    invoke-virtual {v0}, Liy1;->R()V

    .line 567
    .line 568
    .line 569
    :goto_8
    return-object v2

    .line 570
    nop

    .line 571
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
