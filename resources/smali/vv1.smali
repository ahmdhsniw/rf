.class public final synthetic Lvv1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public synthetic A:Lk73;

.field public synthetic B:Lk73;

.field public synthetic C:Lk73;

.field public synthetic D:Lk73;

.field public synthetic E:Lk73;

.field public synthetic F:Lk73;

.field public synthetic G:Lk73;

.field public synthetic H:Lk73;

.field public synthetic m:Liv1;

.field public synthetic n:Lvw1;

.field public synthetic o:Lk73;

.field public synthetic p:Lk73;

.field public synthetic q:Lk73;

.field public synthetic r:Lk73;

.field public synthetic s:Lk73;

.field public synthetic t:Lk73;

.field public synthetic u:Lkj3;

.field public synthetic v:Lkj3;

.field public synthetic w:Lk73;

.field public synthetic x:Lk73;

.field public synthetic y:Lk73;

.field public synthetic z:Lk73;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvv1;->m:Liv1;

    .line 4
    .line 5
    iget-object v2, v0, Lvv1;->n:Lvw1;

    .line 6
    .line 7
    iget-object v3, v0, Lvv1;->o:Lk73;

    .line 8
    .line 9
    iget-object v4, v0, Lvv1;->p:Lk73;

    .line 10
    .line 11
    iget-object v5, v0, Lvv1;->q:Lk73;

    .line 12
    .line 13
    iget-object v6, v0, Lvv1;->r:Lk73;

    .line 14
    .line 15
    iget-object v7, v0, Lvv1;->s:Lk73;

    .line 16
    .line 17
    iget-object v8, v0, Lvv1;->t:Lk73;

    .line 18
    .line 19
    iget-object v9, v0, Lvv1;->u:Lkj3;

    .line 20
    .line 21
    iget-object v10, v0, Lvv1;->v:Lkj3;

    .line 22
    .line 23
    iget-object v11, v0, Lvv1;->w:Lk73;

    .line 24
    .line 25
    iget-object v12, v0, Lvv1;->x:Lk73;

    .line 26
    .line 27
    iget-object v13, v0, Lvv1;->y:Lk73;

    .line 28
    .line 29
    iget-object v14, v0, Lvv1;->z:Lk73;

    .line 30
    .line 31
    iget-object v15, v0, Lvv1;->A:Lk73;

    .line 32
    .line 33
    move-object/from16 v16, v3

    .line 34
    .line 35
    iget-object v3, v0, Lvv1;->B:Lk73;

    .line 36
    .line 37
    move-object/from16 v17, v3

    .line 38
    .line 39
    iget-object v3, v0, Lvv1;->C:Lk73;

    .line 40
    .line 41
    move-object/from16 v18, v3

    .line 42
    .line 43
    iget-object v3, v0, Lvv1;->D:Lk73;

    .line 44
    .line 45
    move-object/from16 v19, v3

    .line 46
    .line 47
    iget-object v3, v0, Lvv1;->E:Lk73;

    .line 48
    .line 49
    move-object/from16 v20, v3

    .line 50
    .line 51
    iget-object v3, v0, Lvv1;->F:Lk73;

    .line 52
    .line 53
    move-object/from16 v21, v3

    .line 54
    .line 55
    iget-object v3, v0, Lvv1;->G:Lk73;

    .line 56
    .line 57
    iget-object v0, v0, Lvv1;->H:Lk73;

    .line 58
    .line 59
    invoke-interface/range {v16 .. v16}, Lur4;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v16

    .line 63
    check-cast v16, Ljava/lang/String;

    .line 64
    .line 65
    invoke-static/range {v16 .. v16}, Ltt4;->h0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v16

    .line 69
    sget-object v22, Lma5;->a:Lma5;

    .line 70
    .line 71
    if-eqz v16, :cond_b

    .line 72
    .line 73
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v23

    .line 77
    const/16 v24, 0x0

    .line 78
    .line 79
    if-lez v23, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move-object/from16 v16, v24

    .line 83
    .line 84
    :goto_0
    if-eqz v16, :cond_b

    .line 85
    .line 86
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v27

    .line 90
    invoke-interface {v4}, Lur4;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v4}, Ltt4;->h0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-eqz v4, :cond_b

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v16

    .line 106
    if-lez v16, :cond_1

    .line 107
    .line 108
    move-object/from16 v24, v4

    .line 109
    .line 110
    :cond_1
    if-eqz v24, :cond_b

    .line 111
    .line 112
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v28

    .line 116
    invoke-interface {v5}, Lur4;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v4}, Ltt4;->h0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iget-object v5, v1, Liv1;->r:Lzb1;

    .line 127
    .line 128
    invoke-interface {v6}, Lur4;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    move-object/from16 v30, v16

    .line 133
    .line 134
    check-cast v30, Ljava/lang/String;

    .line 135
    .line 136
    invoke-interface {v7}, Lur4;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v31

    .line 146
    invoke-interface {v8}, Lur4;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    move-object/from16 v32, v7

    .line 151
    .line 152
    check-cast v32, Ljava/lang/String;

    .line 153
    .line 154
    invoke-interface {v6}, Lur4;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Ljava/lang/String;

    .line 159
    .line 160
    const-string v8, "dis"

    .line 161
    .line 162
    invoke-static {v7, v8}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    const/4 v8, 0x1

    .line 167
    if-eqz v7, :cond_2

    .line 168
    .line 169
    if-eqz v4, :cond_2

    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    move-object/from16 v16, v0

    .line 176
    .line 177
    const/16 v0, 0x28

    .line 178
    .line 179
    invoke-static {v7, v8, v0}, Lfi2;->w(III)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    :goto_1
    move/from16 v34, v0

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_2
    move-object/from16 v16, v0

    .line 187
    .line 188
    iget v0, v5, Lzb1;->e:I

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :goto_2
    invoke-interface {v6}, Lur4;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Ljava/lang/String;

    .line 196
    .line 197
    const-string v6, "hbm"

    .line 198
    .line 199
    invoke-static {v0, v6}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_3

    .line 204
    .line 205
    if-eqz v4, :cond_3

    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    const/16 v4, 0x8

    .line 212
    .line 213
    invoke-static {v0, v8, v4}, Lfi2;->w(III)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    :goto_3
    move/from16 v33, v0

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_3
    iget v0, v5, Lzb1;->d:I

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :goto_4
    iget v0, v5, Lzb1;->f:I

    .line 224
    .line 225
    iget v4, v5, Lzb1;->g:I

    .line 226
    .line 227
    iget v6, v5, Lzb1;->h:I

    .line 228
    .line 229
    iget v7, v5, Lzb1;->i:I

    .line 230
    .line 231
    iget-boolean v8, v5, Lzb1;->j:Z

    .line 232
    .line 233
    move/from16 v35, v0

    .line 234
    .line 235
    iget-boolean v0, v5, Lzb1;->k:Z

    .line 236
    .line 237
    move/from16 v40, v0

    .line 238
    .line 239
    iget-boolean v0, v5, Lzb1;->l:Z

    .line 240
    .line 241
    move/from16 v41, v0

    .line 242
    .line 243
    iget-boolean v0, v5, Lzb1;->m:Z

    .line 244
    .line 245
    move/from16 v42, v0

    .line 246
    .line 247
    iget-boolean v0, v5, Lzb1;->n:Z

    .line 248
    .line 249
    move/from16 v43, v0

    .line 250
    .line 251
    iget-boolean v0, v5, Lzb1;->o:Z

    .line 252
    .line 253
    move/from16 v44, v0

    .line 254
    .line 255
    iget-boolean v0, v5, Lzb1;->p:Z

    .line 256
    .line 257
    move/from16 v45, v0

    .line 258
    .line 259
    iget-boolean v0, v5, Lzb1;->q:Z

    .line 260
    .line 261
    move/from16 v46, v0

    .line 262
    .line 263
    iget-boolean v0, v5, Lzb1;->r:Z

    .line 264
    .line 265
    iget-object v5, v5, Lzb1;->s:Ljava/util/Map;

    .line 266
    .line 267
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    new-instance v48, Lzb1;

    .line 277
    .line 278
    move/from16 v47, v0

    .line 279
    .line 280
    move/from16 v36, v4

    .line 281
    .line 282
    move/from16 v37, v6

    .line 283
    .line 284
    move/from16 v38, v7

    .line 285
    .line 286
    move/from16 v39, v8

    .line 287
    .line 288
    move-object/from16 v29, v48

    .line 289
    .line 290
    move-object/from16 v48, v5

    .line 291
    .line 292
    invoke-direct/range {v29 .. v48}, Lzb1;-><init>(Ljava/lang/String;ZLjava/lang/String;IIIIIIZZZZZZZZZLjava/util/Map;)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v48, v29

    .line 296
    .line 297
    invoke-virtual {v9}, Lkj3;->g()I

    .line 298
    .line 299
    .line 300
    move-result v29

    .line 301
    invoke-virtual {v10}, Lkj3;->g()I

    .line 302
    .line 303
    .line 304
    move-result v30

    .line 305
    invoke-interface {v11}, Lur4;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    .line 313
    .line 314
    move-result v31

    .line 315
    invoke-interface {v12}, Lur4;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    .line 323
    .line 324
    move-result v32

    .line 325
    invoke-interface {v13}, Lur4;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Ljava/lang/Boolean;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 332
    .line 333
    .line 334
    move-result v33

    .line 335
    invoke-interface {v14}, Lur4;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Ljava/lang/Boolean;

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 342
    .line 343
    .line 344
    move-result v34

    .line 345
    invoke-interface {v15}, Lur4;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Ljava/lang/Boolean;

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 352
    .line 353
    .line 354
    move-result v35

    .line 355
    invoke-interface/range {v17 .. v17}, Lur4;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Ljava/lang/String;

    .line 360
    .line 361
    invoke-static {v0}, Lst4;->Z(Ljava/lang/String;)Ljava/lang/Double;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-eqz v0, :cond_4

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 368
    .line 369
    .line 370
    move-result-wide v4

    .line 371
    :goto_5
    move-wide/from16 v36, v4

    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_4
    iget-wide v4, v1, Liv1;->k:D

    .line 375
    .line 376
    goto :goto_5

    .line 377
    :goto_6
    invoke-interface/range {v18 .. v18}, Lur4;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Ljava/lang/String;

    .line 382
    .line 383
    invoke-static {v0}, Lst4;->Z(Ljava/lang/String;)Ljava/lang/Double;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    if-eqz v0, :cond_5

    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 390
    .line 391
    .line 392
    move-result-wide v4

    .line 393
    :goto_7
    move-wide/from16 v38, v4

    .line 394
    .line 395
    goto :goto_8

    .line 396
    :cond_5
    iget-wide v4, v1, Liv1;->l:D

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :goto_8
    invoke-interface/range {v19 .. v19}, Lur4;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    check-cast v0, Ljava/lang/String;

    .line 404
    .line 405
    invoke-static {v0}, Lst4;->Z(Ljava/lang/String;)Ljava/lang/Double;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    if-eqz v0, :cond_6

    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 412
    .line 413
    .line 414
    move-result-wide v4

    .line 415
    :goto_9
    move-wide/from16 v40, v4

    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_6
    iget-wide v4, v1, Liv1;->m:D

    .line 419
    .line 420
    goto :goto_9

    .line 421
    :goto_a
    invoke-interface/range {v20 .. v20}, Lur4;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Ljava/lang/String;

    .line 426
    .line 427
    invoke-static {v0}, Ltt4;->h0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    if-eqz v0, :cond_7

    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    :goto_b
    move/from16 v42, v0

    .line 438
    .line 439
    goto :goto_c

    .line 440
    :cond_7
    iget v0, v1, Liv1;->n:I

    .line 441
    .line 442
    goto :goto_b

    .line 443
    :goto_c
    invoke-interface/range {v21 .. v21}, Lur4;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Ljava/lang/String;

    .line 448
    .line 449
    invoke-static {v0}, Ltt4;->h0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    if-eqz v0, :cond_8

    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    :goto_d
    move/from16 v43, v0

    .line 460
    .line 461
    goto :goto_e

    .line 462
    :cond_8
    iget v0, v1, Liv1;->o:I

    .line 463
    .line 464
    goto :goto_d

    .line 465
    :goto_e
    invoke-interface {v3}, Lur4;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    check-cast v0, Ljava/lang/String;

    .line 470
    .line 471
    invoke-static {v0}, Lst4;->Z(Ljava/lang/String;)Ljava/lang/Double;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    if-eqz v0, :cond_9

    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 478
    .line 479
    .line 480
    move-result-wide v3

    .line 481
    :goto_f
    move-wide/from16 v44, v3

    .line 482
    .line 483
    goto :goto_10

    .line 484
    :cond_9
    iget-wide v3, v1, Liv1;->p:D

    .line 485
    .line 486
    goto :goto_f

    .line 487
    :goto_10
    invoke-interface/range {v16 .. v16}, Lur4;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Ljava/lang/String;

    .line 492
    .line 493
    invoke-static {v0}, Lst4;->Z(Ljava/lang/String;)Ljava/lang/Double;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    if-eqz v0, :cond_a

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 500
    .line 501
    .line 502
    move-result-wide v3

    .line 503
    :goto_11
    move-wide/from16 v46, v3

    .line 504
    .line 505
    goto :goto_12

    .line 506
    :cond_a
    iget-wide v3, v1, Liv1;->q:D

    .line 507
    .line 508
    goto :goto_11

    .line 509
    :goto_12
    iget-object v0, v1, Liv1;->a:Ljava/lang/String;

    .line 510
    .line 511
    iget-object v1, v1, Liv1;->s:Ljava/util/Map;

    .line 512
    .line 513
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    new-instance v25, Liv1;

    .line 517
    .line 518
    move-object/from16 v26, v0

    .line 519
    .line 520
    move-object/from16 v49, v1

    .line 521
    .line 522
    invoke-direct/range {v25 .. v49}, Liv1;-><init>(Ljava/lang/String;IIIIZZZZZDDDIIDDLzb1;Ljava/util/Map;)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v0, v25

    .line 526
    .line 527
    invoke-interface {v2, v0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    :cond_b
    return-object v22
.end method
