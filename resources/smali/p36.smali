.class public final Lp36;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Lj43;


# direct methods
.method public static a(Lj43;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 13

    .line 1
    iget-object v0, p0, Lj43;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg66;

    .line 4
    .line 5
    iget-object p0, p0, Lj43;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lg66;

    .line 8
    .line 9
    sget v1, Li16;->c:I

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-static {v1}, Lsj3;->A(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sget-object v3, Lg66;->p:Lg66;

    .line 18
    .line 19
    if-ne v0, v3, :cond_0

    .line 20
    .line 21
    add-int/2addr v2, v2

    .line 22
    :cond_0
    sget-object v4, Li66;->m:Li66;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    const/16 v6, 0x3f

    .line 31
    .line 32
    const-string v7, "There is no way to get here, but the compiler thinks otherwise."

    .line 33
    .line 34
    const/4 v8, 0x4

    .line 35
    packed-switch v0, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    new-instance p0, Ljava/lang/RuntimeException;

    .line 39
    .line 40
    invoke-direct {p0, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v9

    .line 50
    add-long v11, v9, v9

    .line 51
    .line 52
    shr-long/2addr v9, v6

    .line 53
    xor-long/2addr v9, v11

    .line 54
    invoke-static {v9, v10}, Lsj3;->B(J)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    add-int v0, p1, p1

    .line 67
    .line 68
    shr-int/lit8 p1, p1, 0x1f

    .line 69
    .line 70
    xor-int/2addr p1, v0

    .line 71
    invoke-static {p1}, Lsj3;->A(I)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :pswitch_2
    check-cast p1, Ljava/lang/Long;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    :goto_0
    move p1, v1

    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    :goto_1
    move p1, v8

    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :pswitch_4
    instance-of v0, p1, Ly16;

    .line 94
    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    check-cast p1, Ly16;

    .line 98
    .line 99
    invoke-interface {p1}, Ly16;->zza()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    int-to-long v9, p1

    .line 104
    invoke-static {v9, v10}, Lsj3;->B(J)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :cond_1
    check-cast p1, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    int-to-long v9, p1

    .line 117
    invoke-static {v9, v10}, Lsj3;->B(J)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    goto/16 :goto_3

    .line 122
    .line 123
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-static {p1}, Lsj3;->A(I)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    goto/16 :goto_3

    .line 134
    .line 135
    :pswitch_6
    instance-of v0, p1, Lp06;

    .line 136
    .line 137
    if-eqz v0, :cond_2

    .line 138
    .line 139
    check-cast p1, Lp06;

    .line 140
    .line 141
    invoke-virtual {p1}, Lp06;->d()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-static {p1}, Lsj3;->A(I)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    :goto_2
    add-int/2addr p1, v0

    .line 150
    goto/16 :goto_3

    .line 151
    .line 152
    :cond_2
    check-cast p1, [B

    .line 153
    .line 154
    array-length p1, p1

    .line 155
    invoke-static {p1}, Lsj3;->A(I)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    goto :goto_2

    .line 160
    :pswitch_7
    instance-of v0, p1, Ln26;

    .line 161
    .line 162
    if-nez v0, :cond_3

    .line 163
    .line 164
    check-cast p1, Lc06;

    .line 165
    .line 166
    invoke-virtual {p1}, Lc06;->d()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    invoke-static {p1}, Lsj3;->A(I)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    goto :goto_2

    .line 175
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    throw v4

    .line 179
    :pswitch_8
    check-cast p1, Lc06;

    .line 180
    .line 181
    invoke-virtual {p1}, Lc06;->d()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    goto :goto_3

    .line 186
    :pswitch_9
    instance-of v0, p1, Lp06;

    .line 187
    .line 188
    if-eqz v0, :cond_4

    .line 189
    .line 190
    check-cast p1, Lp06;

    .line 191
    .line 192
    invoke-virtual {p1}, Lp06;->d()I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    invoke-static {p1}, Lsj3;->A(I)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    goto :goto_2

    .line 201
    :cond_4
    check-cast p1, Ljava/lang/String;

    .line 202
    .line 203
    sget v0, Lb66;->a:I

    .line 204
    .line 205
    invoke-static {p1}, Lkl2;->y(Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    invoke-static {p1}, Lsj3;->A(I)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    goto :goto_2

    .line 214
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    move p1, v5

    .line 220
    goto :goto_3

    .line 221
    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    int-to-long v9, p1

    .line 242
    invoke-static {v9, v10}, Lsj3;->B(J)I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    goto :goto_3

    .line 247
    :pswitch_e
    check-cast p1, Ljava/lang/Long;

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 250
    .line 251
    .line 252
    move-result-wide v9

    .line 253
    invoke-static {v9, v10}, Lsj3;->B(J)I

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    goto :goto_3

    .line 258
    :pswitch_f
    check-cast p1, Ljava/lang/Long;

    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 261
    .line 262
    .line 263
    move-result-wide v9

    .line 264
    invoke-static {v9, v10}, Lsj3;->B(J)I

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    goto :goto_3

    .line 269
    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    goto/16 :goto_1

    .line 275
    .line 276
    :pswitch_11
    check-cast p1, Ljava/lang/Double;

    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :goto_3
    add-int/2addr p1, v2

    .line 284
    const/16 v0, 0x10

    .line 285
    .line 286
    invoke-static {v0}, Lsj3;->A(I)I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-ne p0, v3, :cond_5

    .line 291
    .line 292
    add-int/2addr v0, v0

    .line 293
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 294
    .line 295
    .line 296
    move-result p0

    .line 297
    packed-switch p0, :pswitch_data_1

    .line 298
    .line 299
    .line 300
    new-instance p0, Ljava/lang/RuntimeException;

    .line 301
    .line 302
    invoke-direct {p0, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw p0

    .line 306
    :pswitch_12
    check-cast p2, Ljava/lang/Long;

    .line 307
    .line 308
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 309
    .line 310
    .line 311
    move-result-wide v1

    .line 312
    add-long v3, v1, v1

    .line 313
    .line 314
    shr-long/2addr v1, v6

    .line 315
    xor-long/2addr v1, v3

    .line 316
    invoke-static {v1, v2}, Lsj3;->B(J)I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    goto/16 :goto_6

    .line 321
    .line 322
    :pswitch_13
    check-cast p2, Ljava/lang/Integer;

    .line 323
    .line 324
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result p0

    .line 328
    add-int p2, p0, p0

    .line 329
    .line 330
    shr-int/lit8 p0, p0, 0x1f

    .line 331
    .line 332
    xor-int/2addr p0, p2

    .line 333
    invoke-static {p0}, Lsj3;->A(I)I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    goto/16 :goto_6

    .line 338
    .line 339
    :pswitch_14
    check-cast p2, Ljava/lang/Long;

    .line 340
    .line 341
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    goto/16 :goto_6

    .line 345
    .line 346
    :pswitch_15
    check-cast p2, Ljava/lang/Integer;

    .line 347
    .line 348
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    :goto_4
    move v1, v8

    .line 352
    goto/16 :goto_6

    .line 353
    .line 354
    :pswitch_16
    instance-of p0, p2, Ly16;

    .line 355
    .line 356
    if-eqz p0, :cond_6

    .line 357
    .line 358
    check-cast p2, Ly16;

    .line 359
    .line 360
    invoke-interface {p2}, Ly16;->zza()I

    .line 361
    .line 362
    .line 363
    move-result p0

    .line 364
    int-to-long v1, p0

    .line 365
    invoke-static {v1, v2}, Lsj3;->B(J)I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    goto/16 :goto_6

    .line 370
    .line 371
    :cond_6
    check-cast p2, Ljava/lang/Integer;

    .line 372
    .line 373
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result p0

    .line 377
    int-to-long v1, p0

    .line 378
    invoke-static {v1, v2}, Lsj3;->B(J)I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    goto/16 :goto_6

    .line 383
    .line 384
    :pswitch_17
    check-cast p2, Ljava/lang/Integer;

    .line 385
    .line 386
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result p0

    .line 390
    invoke-static {p0}, Lsj3;->A(I)I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    goto/16 :goto_6

    .line 395
    .line 396
    :pswitch_18
    instance-of p0, p2, Lp06;

    .line 397
    .line 398
    if-eqz p0, :cond_7

    .line 399
    .line 400
    check-cast p2, Lp06;

    .line 401
    .line 402
    invoke-virtual {p2}, Lp06;->d()I

    .line 403
    .line 404
    .line 405
    move-result p0

    .line 406
    invoke-static {p0}, Lsj3;->A(I)I

    .line 407
    .line 408
    .line 409
    move-result p2

    .line 410
    :goto_5
    add-int v1, p2, p0

    .line 411
    .line 412
    goto/16 :goto_6

    .line 413
    .line 414
    :cond_7
    check-cast p2, [B

    .line 415
    .line 416
    array-length p0, p2

    .line 417
    invoke-static {p0}, Lsj3;->A(I)I

    .line 418
    .line 419
    .line 420
    move-result p2

    .line 421
    goto :goto_5

    .line 422
    :pswitch_19
    instance-of p0, p2, Ln26;

    .line 423
    .line 424
    if-nez p0, :cond_8

    .line 425
    .line 426
    check-cast p2, Lc06;

    .line 427
    .line 428
    invoke-virtual {p2}, Lc06;->d()I

    .line 429
    .line 430
    .line 431
    move-result p0

    .line 432
    invoke-static {p0}, Lsj3;->A(I)I

    .line 433
    .line 434
    .line 435
    move-result p2

    .line 436
    goto :goto_5

    .line 437
    :cond_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    throw v4

    .line 441
    :pswitch_1a
    check-cast p2, Lc06;

    .line 442
    .line 443
    invoke-virtual {p2}, Lc06;->d()I

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    goto :goto_6

    .line 448
    :pswitch_1b
    instance-of p0, p2, Lp06;

    .line 449
    .line 450
    if-eqz p0, :cond_9

    .line 451
    .line 452
    check-cast p2, Lp06;

    .line 453
    .line 454
    invoke-virtual {p2}, Lp06;->d()I

    .line 455
    .line 456
    .line 457
    move-result p0

    .line 458
    invoke-static {p0}, Lsj3;->A(I)I

    .line 459
    .line 460
    .line 461
    move-result p2

    .line 462
    goto :goto_5

    .line 463
    :cond_9
    check-cast p2, Ljava/lang/String;

    .line 464
    .line 465
    sget p0, Lb66;->a:I

    .line 466
    .line 467
    invoke-static {p2}, Lkl2;->y(Ljava/lang/String;)I

    .line 468
    .line 469
    .line 470
    move-result p0

    .line 471
    invoke-static {p0}, Lsj3;->A(I)I

    .line 472
    .line 473
    .line 474
    move-result p2

    .line 475
    goto :goto_5

    .line 476
    :pswitch_1c
    check-cast p2, Ljava/lang/Boolean;

    .line 477
    .line 478
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    move v1, v5

    .line 482
    goto :goto_6

    .line 483
    :pswitch_1d
    check-cast p2, Ljava/lang/Integer;

    .line 484
    .line 485
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    goto/16 :goto_4

    .line 489
    .line 490
    :pswitch_1e
    check-cast p2, Ljava/lang/Long;

    .line 491
    .line 492
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    goto :goto_6

    .line 496
    :pswitch_1f
    check-cast p2, Ljava/lang/Integer;

    .line 497
    .line 498
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 499
    .line 500
    .line 501
    move-result p0

    .line 502
    int-to-long v1, p0

    .line 503
    invoke-static {v1, v2}, Lsj3;->B(J)I

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    goto :goto_6

    .line 508
    :pswitch_20
    check-cast p2, Ljava/lang/Long;

    .line 509
    .line 510
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 511
    .line 512
    .line 513
    move-result-wide v1

    .line 514
    invoke-static {v1, v2}, Lsj3;->B(J)I

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    goto :goto_6

    .line 519
    :pswitch_21
    check-cast p2, Ljava/lang/Long;

    .line 520
    .line 521
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 522
    .line 523
    .line 524
    move-result-wide v1

    .line 525
    invoke-static {v1, v2}, Lsj3;->B(J)I

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    goto :goto_6

    .line 530
    :pswitch_22
    check-cast p2, Ljava/lang/Float;

    .line 531
    .line 532
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    goto/16 :goto_4

    .line 536
    .line 537
    :pswitch_23
    check-cast p2, Ljava/lang/Double;

    .line 538
    .line 539
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    :goto_6
    add-int/2addr v1, v0

    .line 543
    add-int/2addr v1, p1

    .line 544
    return v1

    .line 545
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
    .end packed-switch
.end method
