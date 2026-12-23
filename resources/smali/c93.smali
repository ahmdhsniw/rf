.class public final synthetic Lc93;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lc93;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lc93;->m:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lc93;->n:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lrq4;

    .line 18
    .line 19
    iget-object v2, v0, Lrq4;->g:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v2

    .line 22
    :try_start_0
    iget-object v0, v0, Lrq4;->i:Lqq4;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v3, v0, Lqq4;->b:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget v4, v0, Lqq4;->d:I

    .line 33
    .line 34
    iget-object v5, v0, Lqq4;->c:Lq63;

    .line 35
    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    new-instance v5, Lq63;

    .line 39
    .line 40
    invoke-direct {v5}, Lq63;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v5, v0, Lqq4;->c:Lq63;

    .line 44
    .line 45
    iget-object v6, v0, Lqq4;->f:Ld73;

    .line 46
    .line 47
    invoke-virtual {v6, v3, v5}, Ld73;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {v0, v1, v4, v3, v5}, Lqq4;->b(Ljava/lang/Object;ILjava/lang/Object;Lq63;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit v2

    .line 54
    sget-object v0, Lma5;->a:Lma5;

    .line 55
    .line 56
    return-object v0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    monitor-exit v2

    .line 59
    throw v0

    .line 60
    :pswitch_0
    iget-object v0, v0, Lc93;->n:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lsn4;

    .line 63
    .line 64
    iget-object v2, v0, Lsn4;->r:Lth4;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v3, v0, Lsn4;->r:Lth4;

    .line 70
    .line 71
    invoke-static {v3, v2}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_1

    .line 76
    .line 77
    const-string v2, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    .line 78
    .line 79
    invoke-static {v2}, Lyo3;->b(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v2, v0, Lsn4;->q:Le73;

    .line 83
    .line 84
    iget-object v3, v0, Lsn4;->o:Ljava/lang/Object;

    .line 85
    .line 86
    if-nez v2, :cond_3

    .line 87
    .line 88
    if-nez v3, :cond_2

    .line 89
    .line 90
    iput-object v1, v0, Lsn4;->o:Ljava/lang/Object;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    sget-object v2, Lmb4;->a:Le73;

    .line 94
    .line 95
    new-instance v2, Le73;

    .line 96
    .line 97
    invoke-direct {v2}, Le73;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Le73;->a(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v1}, Le73;->a(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    iput-object v2, v0, Lsn4;->q:Le73;

    .line 107
    .line 108
    iput-object v7, v0, Lsn4;->o:Ljava/lang/Object;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    if-nez v3, :cond_4

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    const-string v0, "workingSoleWatchedObject must be null when workingWatchSet is non-null"

    .line 115
    .line 116
    invoke-static {v0}, Lyo3;->b(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    invoke-virtual {v2, v1}, Le73;->a(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :goto_1
    sget-object v0, Lma5;->a:Lma5;

    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_1
    iget-object v0, v0, Lc93;->n:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lnn4;

    .line 128
    .line 129
    check-cast v1, Lf64;

    .line 130
    .line 131
    iget v2, v0, Lnn4;->A:F

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Lf64;->j(F)V

    .line 134
    .line 135
    .line 136
    iget v2, v0, Lnn4;->B:F

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Lf64;->k(F)V

    .line 139
    .line 140
    .line 141
    iget v2, v0, Lnn4;->C:F

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Lf64;->c(F)V

    .line 144
    .line 145
    .line 146
    iget v2, v0, Lnn4;->D:F

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Lf64;->q(F)V

    .line 149
    .line 150
    .line 151
    iget v2, v0, Lnn4;->E:F

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Lf64;->r(F)V

    .line 154
    .line 155
    .line 156
    iget v2, v0, Lnn4;->F:F

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Lf64;->l(F)V

    .line 159
    .line 160
    .line 161
    iget v2, v0, Lnn4;->G:F

    .line 162
    .line 163
    iget v3, v1, Lf64;->v:F

    .line 164
    .line 165
    cmpg-float v3, v3, v2

    .line 166
    .line 167
    if-nez v3, :cond_5

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    iget v3, v1, Lf64;->m:I

    .line 171
    .line 172
    or-int/lit16 v3, v3, 0x100

    .line 173
    .line 174
    iput v3, v1, Lf64;->m:I

    .line 175
    .line 176
    iput v2, v1, Lf64;->v:F

    .line 177
    .line 178
    :goto_2
    iget v2, v0, Lnn4;->H:F

    .line 179
    .line 180
    iget v3, v1, Lf64;->w:F

    .line 181
    .line 182
    cmpg-float v3, v3, v2

    .line 183
    .line 184
    if-nez v3, :cond_6

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_6
    iget v3, v1, Lf64;->m:I

    .line 188
    .line 189
    or-int/lit16 v3, v3, 0x200

    .line 190
    .line 191
    iput v3, v1, Lf64;->m:I

    .line 192
    .line 193
    iput v2, v1, Lf64;->w:F

    .line 194
    .line 195
    :goto_3
    iget v2, v0, Lnn4;->I:F

    .line 196
    .line 197
    iget v3, v1, Lf64;->x:F

    .line 198
    .line 199
    cmpg-float v3, v3, v2

    .line 200
    .line 201
    if-nez v3, :cond_7

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_7
    iget v3, v1, Lf64;->m:I

    .line 205
    .line 206
    or-int/lit16 v3, v3, 0x400

    .line 207
    .line 208
    iput v3, v1, Lf64;->m:I

    .line 209
    .line 210
    iput v2, v1, Lf64;->x:F

    .line 211
    .line 212
    :goto_4
    iget v2, v0, Lnn4;->J:F

    .line 213
    .line 214
    iget v3, v1, Lf64;->y:F

    .line 215
    .line 216
    cmpg-float v3, v3, v2

    .line 217
    .line 218
    if-nez v3, :cond_8

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_8
    iget v3, v1, Lf64;->m:I

    .line 222
    .line 223
    or-int/lit16 v3, v3, 0x800

    .line 224
    .line 225
    iput v3, v1, Lf64;->m:I

    .line 226
    .line 227
    iput v2, v1, Lf64;->y:F

    .line 228
    .line 229
    :goto_5
    iget-wide v2, v0, Lnn4;->K:J

    .line 230
    .line 231
    invoke-virtual {v1, v2, v3}, Lf64;->p(J)V

    .line 232
    .line 233
    .line 234
    iget-object v2, v0, Lnn4;->L:Lml4;

    .line 235
    .line 236
    invoke-virtual {v1, v2}, Lf64;->m(Lml4;)V

    .line 237
    .line 238
    .line 239
    iget-boolean v2, v0, Lnn4;->M:Z

    .line 240
    .line 241
    invoke-virtual {v1, v2}, Lf64;->f(Z)V

    .line 242
    .line 243
    .line 244
    iget-object v2, v0, Lnn4;->N:Lm90;

    .line 245
    .line 246
    invoke-virtual {v1, v2}, Lf64;->g(Lm90;)V

    .line 247
    .line 248
    .line 249
    iget-wide v2, v0, Lnn4;->O:J

    .line 250
    .line 251
    invoke-virtual {v1, v2, v3}, Lf64;->e(J)V

    .line 252
    .line 253
    .line 254
    iget-wide v2, v0, Lnn4;->P:J

    .line 255
    .line 256
    invoke-virtual {v1, v2, v3}, Lf64;->n(J)V

    .line 257
    .line 258
    .line 259
    iget v2, v0, Lnn4;->Q:I

    .line 260
    .line 261
    iget v3, v1, Lf64;->C:I

    .line 262
    .line 263
    if-ne v3, v2, :cond_9

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_9
    iget v3, v1, Lf64;->m:I

    .line 267
    .line 268
    const v4, 0x8000

    .line 269
    .line 270
    .line 271
    or-int/2addr v3, v4

    .line 272
    iput v3, v1, Lf64;->m:I

    .line 273
    .line 274
    iput v2, v1, Lf64;->C:I

    .line 275
    .line 276
    :goto_6
    iget v2, v0, Lnn4;->R:I

    .line 277
    .line 278
    iget v3, v1, Lf64;->J:I

    .line 279
    .line 280
    if-ne v3, v2, :cond_a

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_a
    iget v3, v1, Lf64;->m:I

    .line 284
    .line 285
    const/high16 v4, 0x80000

    .line 286
    .line 287
    or-int/2addr v3, v4

    .line 288
    iput v3, v1, Lf64;->m:I

    .line 289
    .line 290
    iput v2, v1, Lf64;->J:I

    .line 291
    .line 292
    :goto_7
    iget-object v2, v0, Lnn4;->S:Lz80;

    .line 293
    .line 294
    iget-object v3, v1, Lf64;->I:Lz80;

    .line 295
    .line 296
    invoke-static {v3, v2}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-nez v3, :cond_b

    .line 301
    .line 302
    iget v3, v1, Lf64;->m:I

    .line 303
    .line 304
    const/high16 v4, 0x40000

    .line 305
    .line 306
    or-int/2addr v3, v4

    .line 307
    iput v3, v1, Lf64;->m:I

    .line 308
    .line 309
    iput-object v2, v1, Lf64;->I:Lz80;

    .line 310
    .line 311
    :cond_b
    iget-object v0, v0, Lnn4;->T:Lwl2;

    .line 312
    .line 313
    iget-object v2, v1, Lf64;->E:Lwl2;

    .line 314
    .line 315
    invoke-static {v2, v0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-nez v2, :cond_c

    .line 320
    .line 321
    iget v2, v1, Lf64;->m:I

    .line 322
    .line 323
    const/high16 v3, 0x100000

    .line 324
    .line 325
    or-int/2addr v2, v3

    .line 326
    iput v2, v1, Lf64;->m:I

    .line 327
    .line 328
    iput-object v0, v1, Lf64;->E:Lwl2;

    .line 329
    .line 330
    :cond_c
    sget-object v0, Lma5;->a:Lma5;

    .line 331
    .line 332
    return-object v0

    .line 333
    :pswitch_2
    iget-object v0, v0, Lc93;->n:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Lkl4;

    .line 336
    .line 337
    check-cast v1, Lf64;

    .line 338
    .line 339
    iget v2, v0, Lkl4;->a:F

    .line 340
    .line 341
    iget-object v3, v1, Lf64;->F:Ln71;

    .line 342
    .line 343
    invoke-interface {v3}, Ln71;->b()F

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    mul-float/2addr v3, v2

    .line 348
    invoke-virtual {v1, v3}, Lf64;->l(F)V

    .line 349
    .line 350
    .line 351
    iget-object v2, v0, Lkl4;->b:Lml4;

    .line 352
    .line 353
    invoke-virtual {v1, v2}, Lf64;->m(Lml4;)V

    .line 354
    .line 355
    .line 356
    iget-boolean v2, v0, Lkl4;->c:Z

    .line 357
    .line 358
    invoke-virtual {v1, v2}, Lf64;->f(Z)V

    .line 359
    .line 360
    .line 361
    iget-wide v2, v0, Lkl4;->d:J

    .line 362
    .line 363
    invoke-virtual {v1, v2, v3}, Lf64;->e(J)V

    .line 364
    .line 365
    .line 366
    iget-wide v2, v0, Lkl4;->e:J

    .line 367
    .line 368
    invoke-virtual {v1, v2, v3}, Lf64;->n(J)V

    .line 369
    .line 370
    .line 371
    sget-object v0, Lma5;->a:Lma5;

    .line 372
    .line 373
    return-object v0

    .line 374
    :pswitch_3
    iget-object v0, v0, Lc93;->n:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Lw3;

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Lw3;->a()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    return-object v0

    .line 386
    :pswitch_4
    iget-object v0, v0, Lc93;->n:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Lyp2;

    .line 389
    .line 390
    check-cast v1, Ljava/util/List;

    .line 391
    .line 392
    invoke-virtual {v0}, Lyp2;->a()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Ljava/lang/Float;

    .line 397
    .line 398
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    return-object v0

    .line 406
    :pswitch_5
    iget-object v0, v0, Lc93;->n:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Lx64;

    .line 409
    .line 410
    check-cast v1, Lmh4;

    .line 411
    .line 412
    iget v0, v0, Lx64;->a:I

    .line 413
    .line 414
    invoke-static {v1, v0}, Lkh4;->g(Lmh4;I)V

    .line 415
    .line 416
    .line 417
    sget-object v0, Lma5;->a:Lma5;

    .line 418
    .line 419
    return-object v0

    .line 420
    :pswitch_6
    iget-object v0, v0, Lc93;->n:Ljava/lang/Object;

    .line 421
    .line 422
    move-object v7, v0

    .line 423
    check-cast v7, Lkd2;

    .line 424
    .line 425
    move-object v0, v1

    .line 426
    check-cast v0, Lyn3;

    .line 427
    .line 428
    iget-wide v9, v0, Lyn3;->c:J

    .line 429
    .line 430
    iget-object v1, v7, Lkd2;->d:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v1, Lt05;

    .line 433
    .line 434
    invoke-virtual {v1}, Lt05;->i()Z

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    if-eqz v2, :cond_f

    .line 439
    .line 440
    invoke-virtual {v1}, Lt05;->l()Lc15;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    iget-object v2, v2, Lc15;->a:Lkh;

    .line 445
    .line 446
    iget-object v2, v2, Lkh;->n:Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-nez v2, :cond_d

    .line 453
    .line 454
    goto :goto_8

    .line 455
    :cond_d
    iget-object v2, v1, Lt05;->d:Lfr2;

    .line 456
    .line 457
    if-eqz v2, :cond_f

    .line 458
    .line 459
    invoke-virtual {v2}, Lfr2;->d()Ls15;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    if-nez v2, :cond_e

    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_e
    invoke-virtual {v1}, Lt05;->l()Lc15;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    const/4 v11, 0x0

    .line 471
    sget-object v12, Lhn1;->R:Ln23;

    .line 472
    .line 473
    invoke-virtual/range {v7 .. v12}, Lkd2;->f(Lc15;JZLn23;)J

    .line 474
    .line 475
    .line 476
    move v5, v6

    .line 477
    :cond_f
    :goto_8
    if-eqz v5, :cond_10

    .line 478
    .line 479
    invoke-virtual {v0}, Lyn3;->a()V

    .line 480
    .line 481
    .line 482
    :cond_10
    sget-object v0, Lma5;->a:Lma5;

    .line 483
    .line 484
    return-object v0

    .line 485
    :pswitch_7
    iget-object v0, v0, Lc93;->n:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v0, Ljf4;

    .line 488
    .line 489
    check-cast v1, Lwc3;

    .line 490
    .line 491
    iget-object v2, v0, Ljf4;->k:Lqe4;

    .line 492
    .line 493
    iget-wide v3, v1, Lwc3;->a:J

    .line 494
    .line 495
    iget v1, v0, Ljf4;->j:I

    .line 496
    .line 497
    invoke-virtual {v0, v2, v3, v4, v1}, Ljf4;->d(Lqe4;JI)J

    .line 498
    .line 499
    .line 500
    move-result-wide v0

    .line 501
    invoke-static {v0, v1}, Lwc3;->a(J)Lwc3;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    return-object v0

    .line 506
    :pswitch_8
    iget-object v0, v0, Lc93;->n:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v0, Lse4;

    .line 509
    .line 510
    check-cast v1, Ljava/lang/Float;

    .line 511
    .line 512
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    iget-object v2, v0, Lse4;->a:Lkj3;

    .line 517
    .line 518
    invoke-virtual {v2}, Lkj3;->g()I

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    int-to-float v3, v3

    .line 523
    add-float/2addr v3, v1

    .line 524
    iget v7, v0, Lse4;->g:F

    .line 525
    .line 526
    add-float/2addr v3, v7

    .line 527
    iget-object v7, v0, Lse4;->f:Lkj3;

    .line 528
    .line 529
    invoke-virtual {v7}, Lkj3;->g()I

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    int-to-float v7, v7

    .line 534
    invoke-static {v3, v4, v7}, Lfi2;->v(FFF)F

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    cmpg-float v3, v3, v4

    .line 539
    .line 540
    if-nez v3, :cond_11

    .line 541
    .line 542
    move v5, v6

    .line 543
    :cond_11
    invoke-virtual {v2}, Lkj3;->g()I

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    int-to-float v3, v3

    .line 548
    sub-float/2addr v4, v3

    .line 549
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    invoke-virtual {v2}, Lkj3;->g()I

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    add-int/2addr v6, v3

    .line 558
    invoke-virtual {v2, v6}, Lkj3;->h(I)V

    .line 559
    .line 560
    .line 561
    int-to-float v2, v3

    .line 562
    sub-float v2, v4, v2

    .line 563
    .line 564
    iput v2, v0, Lse4;->g:F

    .line 565
    .line 566
    if-nez v5, :cond_12

    .line 567
    .line 568
    move v1, v4

    .line 569
    :cond_12
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    return-object v0

    .line 574
    :pswitch_9
    iget-object v0, v0, Lc93;->n:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v0, Laa4;

    .line 577
    .line 578
    iget-object v0, v0, Laa4;->o:Lca4;

    .line 579
    .line 580
    if-eqz v0, :cond_13

    .line 581
    .line 582
    invoke-interface {v0, v1}, Lca4;->b(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v6

    .line 586
    :cond_13
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    return-object v0

    .line 591
    :pswitch_a
    iget-object v0, v0, Lc93;->n:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v0, Lx94;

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
    invoke-static {v0}, Lgq5;->y(Lye5;)Lal0;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    sget-object v4, Lic1;->a:Lr51;

    .line 606
    .line 607
    sget-object v4, Lf51;->o:Lf51;

    .line 608
    .line 609
    new-instance v5, Lx50;

    .line 610
    .line 611
    const/4 v6, 0x5

    .line 612
    invoke-direct {v5, v0, v1, v7, v6}, Lx50;-><init>(Ljava/lang/Object;ZLkt0;I)V

    .line 613
    .line 614
    .line 615
    invoke-static {v2, v4, v7, v5, v3}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 616
    .line 617
    .line 618
    sget-object v0, Lma5;->a:Lma5;

    .line 619
    .line 620
    return-object v0

    .line 621
    :pswitch_b
    iget-object v0, v0, Lc93;->n:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v0, Laj0;

    .line 624
    .line 625
    check-cast v1, Lgw1;

    .line 626
    .line 627
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    iput-object v1, v0, Laj0;->f:Ljava/lang/Object;

    .line 631
    .line 632
    sget-object v0, Lma5;->a:Lma5;

    .line 633
    .line 634
    return-object v0

    .line 635
    :pswitch_c
    iget-object v0, v0, Lc93;->n:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v0, Lk54;

    .line 638
    .line 639
    check-cast v1, Ljava/lang/String;

    .line 640
    .line 641
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    iget-object v0, v0, Lk54;->d:Lxr4;

    .line 645
    .line 646
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0, v7, v1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    sget-object v0, Lma5;->a:Lma5;

    .line 653
    .line 654
    return-object v0

    .line 655
    :pswitch_d
    iget-object v0, v0, Lc93;->n:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v0, Lf44;

    .line 658
    .line 659
    check-cast v1, Ljava/lang/String;

    .line 660
    .line 661
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    iget-object v0, v0, Lf44;->d:Lxr4;

    .line 665
    .line 666
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0, v7, v1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    sget-object v0, Lma5;->a:Lma5;

    .line 673
    .line 674
    return-object v0

    .line 675
    :pswitch_e
    iget-object v0, v0, Lc93;->n:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v0, Luz3;

    .line 678
    .line 679
    check-cast v1, Leh1;

    .line 680
    .line 681
    invoke-virtual {v0, v1}, Luz3;->a(Leh1;)V

    .line 682
    .line 683
    .line 684
    sget-object v0, Lma5;->a:Lma5;

    .line 685
    .line 686
    return-object v0

    .line 687
    :pswitch_f
    iget-object v0, v0, Lc93;->n:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v0, Lrz3;

    .line 690
    .line 691
    check-cast v1, Ljava/lang/Throwable;

    .line 692
    .line 693
    const-string v2, "Recomposer effect job completed"

    .line 694
    .line 695
    new-instance v3, Ljava/util/concurrent/CancellationException;

    .line 696
    .line 697
    invoke-direct {v3, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v3, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 701
    .line 702
    .line 703
    iget-object v2, v0, Lrz3;->c:Ljava/lang/Object;

    .line 704
    .line 705
    monitor-enter v2

    .line 706
    :try_start_1
    iget-object v4, v0, Lrz3;->d:Lze2;

    .line 707
    .line 708
    if-eqz v4, :cond_14

    .line 709
    .line 710
    iget-object v5, v0, Lrz3;->u:Lxr4;

    .line 711
    .line 712
    sget-object v6, Lpz3;->n:Lpz3;

    .line 713
    .line 714
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v5, v7, v6}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    invoke-interface {v4, v3}, Lze2;->e(Ljava/util/concurrent/CancellationException;)V

    .line 721
    .line 722
    .line 723
    iput-object v7, v0, Lrz3;->r:Lre0;

    .line 724
    .line 725
    new-instance v3, Lbd3;

    .line 726
    .line 727
    const/16 v5, 0xc

    .line 728
    .line 729
    invoke-direct {v3, v5}, Lbd3;-><init>(I)V

    .line 730
    .line 731
    .line 732
    iput-object v0, v3, Lbd3;->o:Ljava/lang/Object;

    .line 733
    .line 734
    iput-object v1, v3, Lbd3;->n:Ljava/lang/Object;

    .line 735
    .line 736
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 737
    .line 738
    .line 739
    invoke-interface {v4, v3}, Lze2;->w(Lvw1;)Lwc1;

    .line 740
    .line 741
    .line 742
    goto :goto_9

    .line 743
    :catchall_1
    move-exception v0

    .line 744
    goto :goto_a

    .line 745
    :cond_14
    iput-object v3, v0, Lrz3;->e:Ljava/lang/Throwable;

    .line 746
    .line 747
    iget-object v0, v0, Lrz3;->u:Lxr4;

    .line 748
    .line 749
    sget-object v1, Lpz3;->m:Lpz3;

    .line 750
    .line 751
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0, v7, v1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 755
    .line 756
    .line 757
    :goto_9
    monitor-exit v2

    .line 758
    sget-object v0, Lma5;->a:Lma5;

    .line 759
    .line 760
    return-object v0

    .line 761
    :goto_a
    monitor-exit v2

    .line 762
    throw v0

    .line 763
    :pswitch_10
    iget-object v0, v0, Lc93;->n:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v0, Lgr0;

    .line 766
    .line 767
    invoke-virtual {v0, v1}, Lgr0;->y(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    sget-object v0, Lma5;->a:Lma5;

    .line 771
    .line 772
    return-object v0

    .line 773
    :pswitch_11
    iget-object v0, v0, Lc93;->n:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v0, Ljz3;

    .line 776
    .line 777
    check-cast v1, Ljava/lang/String;

    .line 778
    .line 779
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    iget-object v0, v0, Ljz3;->d:Lxr4;

    .line 783
    .line 784
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v0, v7, v1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    sget-object v0, Lma5;->a:Lma5;

    .line 791
    .line 792
    return-object v0

    .line 793
    :pswitch_12
    iget-object v0, v0, Lc93;->n:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v0, Loo1;

    .line 796
    .line 797
    check-cast v1, Lmh4;

    .line 798
    .line 799
    invoke-interface {v0}, Loo1;->a()F

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    cmpl-float v2, v2, v4

    .line 804
    .line 805
    if-lez v2, :cond_15

    .line 806
    .line 807
    new-instance v2, Lsv3;

    .line 808
    .line 809
    invoke-interface {v0}, Loo1;->a()F

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    const/high16 v3, 0x3f800000    # 1.0f

    .line 814
    .line 815
    invoke-static {v4, v3}, Lfi2;->N(FF)Lbl0;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    invoke-direct {v2, v0, v3, v5}, Lsv3;-><init>(FLbl0;I)V

    .line 820
    .line 821
    .line 822
    invoke-static {v1, v2}, Lkh4;->f(Lmh4;Lsv3;)V

    .line 823
    .line 824
    .line 825
    :cond_15
    sget-object v0, Lma5;->a:Lma5;

    .line 826
    .line 827
    return-object v0

    .line 828
    :pswitch_13
    const-string v2, "\n        SELECT * FROM profile\n        WHERE name NOT IN (\'Global\', \'Phone\'\'s Default\', \'Phone\'\'s Default Setting\')\n    "

    .line 829
    .line 830
    iget-object v0, v0, Lc93;->n:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v0, Lus3;

    .line 833
    .line 834
    check-cast v1, Luu4;

    .line 835
    .line 836
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v1, v2}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    :try_start_2
    const-string v2, "name"

    .line 844
    .line 845
    invoke-static {v1, v2}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    const-string v3, "profile"

    .line 850
    .line 851
    invoke-static {v1, v3}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 852
    .line 853
    .line 854
    move-result v3

    .line 855
    new-instance v4, Ljava/util/ArrayList;

    .line 856
    .line 857
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 858
    .line 859
    .line 860
    :goto_b
    invoke-virtual {v1}, Ldv4;->l()Z

    .line 861
    .line 862
    .line 863
    move-result v5

    .line 864
    if-eqz v5, :cond_16

    .line 865
    .line 866
    invoke-virtual {v1, v2}, Ldv4;->g(I)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v5

    .line 870
    invoke-virtual {v1, v3}, Ldv4;->g(I)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v6

    .line 874
    iget-object v7, v0, Lus3;->c:Lem0;

    .line 875
    .line 876
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    invoke-static {v6}, Lem0;->s(Ljava/lang/String;)Lfs3;

    .line 880
    .line 881
    .line 882
    move-result-object v6

    .line 883
    new-instance v7, Lwt3;

    .line 884
    .line 885
    invoke-direct {v7, v5, v6}, Lwt3;-><init>(Ljava/lang/String;Lfs3;)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 889
    .line 890
    .line 891
    goto :goto_b

    .line 892
    :catchall_2
    move-exception v0

    .line 893
    goto :goto_c

    .line 894
    :cond_16
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 895
    .line 896
    .line 897
    return-object v4

    .line 898
    :goto_c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 899
    .line 900
    .line 901
    throw v0

    .line 902
    :pswitch_14
    iget-object v0, v0, Lc93;->n:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v0, Ljava/lang/reflect/Method;

    .line 905
    .line 906
    check-cast v1, Lcom/redfoxlab/prism/xposed/compat/XpParam;

    .line 907
    .line 908
    const-wide v8, -0x1869040404bd8L

    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    sget-object v2, Lg04;->c:Lg04;

    .line 920
    .line 921
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    sput v3, Lg04;->x:I

    .line 925
    .line 926
    sget-object v2, Lvr3;->a:Lvr3;

    .line 927
    .line 928
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    const-wide v2, -0x1852c40404bd8L

    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    const-wide v2, -0x1853240404bd8L

    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    :try_start_3
    invoke-static {v0}, Lvr3;->a(Ljava/lang/reflect/Method;)V

    .line 951
    .line 952
    .line 953
    sget v0, Lvr3;->b:I

    .line 954
    .line 955
    if-ltz v0, :cond_27

    .line 956
    .line 957
    sget v0, Lvr3;->c:I

    .line 958
    .line 959
    if-gez v0, :cond_17

    .line 960
    .line 961
    goto/16 :goto_12

    .line 962
    .line 963
    :cond_17
    invoke-virtual {v1}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    sget v2, Lvr3;->b:I

    .line 968
    .line 969
    invoke-static {v2, v0}, Lnt;->O(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    instance-of v2, v0, Landroid/content/pm/ApplicationInfo;

    .line 974
    .line 975
    if-eqz v2, :cond_18

    .line 976
    .line 977
    check-cast v0, Landroid/content/pm/ApplicationInfo;

    .line 978
    .line 979
    goto :goto_d

    .line 980
    :cond_18
    move-object v0, v7

    .line 981
    :goto_d
    if-nez v0, :cond_19

    .line 982
    .line 983
    goto/16 :goto_12

    .line 984
    .line 985
    :cond_19
    iget-object v2, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 986
    .line 987
    iget v3, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 988
    .line 989
    const v4, 0x186a0

    .line 990
    .line 991
    .line 992
    div-int/2addr v3, v4

    .line 993
    const-wide v8, -0x19b9c40404bd8L

    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v4

    .line 1002
    sget-object v8, Lt04;->a:Lt04;

    .line 1003
    .line 1004
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v4}, Lt04;->b(Ljava/lang/String;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v8

    .line 1011
    if-nez v8, :cond_1a

    .line 1012
    .line 1013
    goto/16 :goto_12

    .line 1014
    .line 1015
    :cond_1a
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1016
    .line 1017
    .line 1018
    move-result v4

    .line 1019
    xor-int/lit8 v4, v4, 0x1f

    .line 1020
    .line 1021
    if-eqz v4, :cond_27

    .line 1022
    .line 1023
    sget-object v4, Lgi1;->m:Lgi1;

    .line 1024
    .line 1025
    sget-object v8, Lg04;->l:[B

    .line 1026
    .line 1027
    array-length v9, v8

    .line 1028
    if-nez v9, :cond_1b

    .line 1029
    .line 1030
    goto :goto_e

    .line 1031
    :cond_1b
    const-wide v9, -0x195d240404bd8L

    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v9

    .line 1040
    invoke-static {v9, v8}, Lt04;->e(Ljava/lang/String;[B)[B

    .line 1041
    .line 1042
    .line 1043
    move-result-object v8

    .line 1044
    if-nez v8, :cond_1c

    .line 1045
    .line 1046
    new-array v8, v5, [B

    .line 1047
    .line 1048
    sput-object v8, Lg04;->l:[B

    .line 1049
    .line 1050
    goto :goto_e

    .line 1051
    :cond_1c
    invoke-static {v8}, Lg04;->c([B)Ljava/util/ArrayList;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v4

    .line 1055
    :goto_e
    new-instance v8, Ljava/util/ArrayList;

    .line 1056
    .line 1057
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1058
    .line 1059
    .line 1060
    new-instance v4, Lwr;

    .line 1061
    .line 1062
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v9

    .line 1066
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1067
    .line 1068
    .line 1069
    invoke-direct {v4, v9, v2, v3}, Lwr;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v3

    .line 1076
    if-nez v3, :cond_1d

    .line 1077
    .line 1078
    goto/16 :goto_12

    .line 1079
    .line 1080
    :cond_1d
    invoke-virtual {v1}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v3

    .line 1084
    aget-object v3, v3, v5

    .line 1085
    .line 1086
    instance-of v4, v3, Ljava/lang/String;

    .line 1087
    .line 1088
    if-eqz v4, :cond_1e

    .line 1089
    .line 1090
    check-cast v3, Ljava/lang/String;

    .line 1091
    .line 1092
    goto :goto_f

    .line 1093
    :cond_1e
    move-object v3, v7

    .line 1094
    :goto_f
    if-nez v3, :cond_1f

    .line 1095
    .line 1096
    goto/16 :goto_12

    .line 1097
    .line 1098
    :cond_1f
    sget-object v4, Lqr3;->a:Lqr3;

    .line 1099
    .line 1100
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1101
    .line 1102
    .line 1103
    const-wide v8, -0x1800f40404bd8L

    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    sget-object v4, Lqr3;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1112
    .line 1113
    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v4

    .line 1117
    check-cast v4, Ljava/util/Set;

    .line 1118
    .line 1119
    if-eqz v4, :cond_20

    .line 1120
    .line 1121
    check-cast v4, Ljava/util/Collection;

    .line 1122
    .line 1123
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1124
    .line 1125
    .line 1126
    move-result v4

    .line 1127
    xor-int/2addr v4, v6

    .line 1128
    if-ne v4, v6, :cond_20

    .line 1129
    .line 1130
    sget-object v0, Lfw2;->a:Lfw2;

    .line 1131
    .line 1132
    const-wide v3, -0x1854540404bd8L

    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1142
    .line 1143
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1144
    .line 1145
    .line 1146
    const-wide v4, -0x1855840404bd8L

    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v4

    .line 1155
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1159
    .line 1160
    .line 1161
    const-wide v4, -0x1855c40404bd8L

    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v2

    .line 1170
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1178
    .line 1179
    .line 1180
    invoke-static {v1, v2}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    goto/16 :goto_12

    .line 1184
    .line 1185
    :cond_20
    invoke-virtual {v1}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v4

    .line 1189
    sget v8, Lvr3;->c:I

    .line 1190
    .line 1191
    invoke-static {v8, v4}, Lnt;->O(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v4

    .line 1195
    if-nez v4, :cond_21

    .line 1196
    .line 1197
    goto/16 :goto_12

    .line 1198
    .line 1199
    :cond_21
    const-wide v8, -0x1857940404bd8L

    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v8

    .line 1208
    invoke-static {v4, v8}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v8

    .line 1212
    instance-of v9, v8, Ljava/lang/String;

    .line 1213
    .line 1214
    if-eqz v9, :cond_22

    .line 1215
    .line 1216
    check-cast v8, Ljava/lang/String;

    .line 1217
    .line 1218
    goto :goto_10

    .line 1219
    :cond_22
    move-object v8, v7

    .line 1220
    :goto_10
    const-wide v9, -0x1858640404bd8L

    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v9

    .line 1229
    invoke-static {v4, v9}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v4

    .line 1233
    instance-of v9, v4, Ljava/lang/String;

    .line 1234
    .line 1235
    if-eqz v9, :cond_23

    .line 1236
    .line 1237
    check-cast v4, Ljava/lang/String;

    .line 1238
    .line 1239
    goto :goto_11

    .line 1240
    :cond_23
    move-object v4, v7

    .line 1241
    :goto_11
    sget-object v9, Lfw2;->a:Lfw2;

    .line 1242
    .line 1243
    const-wide v10, -0x1859340404bd8L

    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    invoke-static {v10, v11}, Ldo5;->v(J)Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v10

    .line 1252
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1253
    .line 1254
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1255
    .line 1256
    .line 1257
    const-wide v12, -0x185a640404bd8L

    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    invoke-static {v12, v13}, Ldo5;->v(J)Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v12

    .line 1266
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1270
    .line 1271
    .line 1272
    const-wide v12, -0x185aa40404bd8L

    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    invoke-static {v12, v13}, Ldo5;->v(J)Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v12

    .line 1281
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1285
    .line 1286
    .line 1287
    const-wide v12, -0x185ad40404bd8L

    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    invoke-static {v12, v13}, Ldo5;->v(J)Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v3

    .line 1296
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1297
    .line 1298
    .line 1299
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 1300
    .line 1301
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1302
    .line 1303
    .line 1304
    const-wide v12, -0x185b040404bd8L

    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    invoke-static {v12, v13}, Ldo5;->v(J)Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1317
    .line 1318
    .line 1319
    const/16 v0, 0x2f

    .line 1320
    .line 1321
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v0

    .line 1331
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1332
    .line 1333
    .line 1334
    invoke-static {v10, v0}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    if-eqz v8, :cond_24

    .line 1338
    .line 1339
    const-wide v3, -0x185b340404bd8L

    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    invoke-static {v8, v0, v5}, Lmt4;->j0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v6

    .line 1352
    :cond_24
    if-nez v6, :cond_26

    .line 1353
    .line 1354
    const-wide v3, -0x185bc40404bd8L

    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    const-wide v3, -0x185cf40404bd8L

    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v3

    .line 1372
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v2

    .line 1376
    invoke-static {v0, v2}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    sget-object v0, Lvr3;->d:Ljava/lang/Boolean;

    .line 1380
    .line 1381
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1382
    .line 1383
    invoke-static {v0, v2}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v0

    .line 1387
    if-eqz v0, :cond_25

    .line 1388
    .line 1389
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1390
    .line 1391
    invoke-virtual {v1, v0}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->setResult(Ljava/lang/Object;)V

    .line 1392
    .line 1393
    .line 1394
    goto :goto_12

    .line 1395
    :cond_25
    invoke-virtual {v1, v7}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->setResult(Ljava/lang/Object;)V

    .line 1396
    .line 1397
    .line 1398
    goto :goto_12

    .line 1399
    :cond_26
    invoke-static {v2}, Lg04;->N(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1400
    .line 1401
    .line 1402
    goto :goto_12

    .line 1403
    :catchall_3
    move-exception v0

    .line 1404
    sget-object v1, Lfw2;->a:Lfw2;

    .line 1405
    .line 1406
    const-wide v2, -0x185e940404bd8L

    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v2

    .line 1415
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1416
    .line 1417
    const-wide v4, -0x185fc40404bd8L

    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v4

    .line 1426
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1427
    .line 1428
    .line 1429
    invoke-static {v0, v3, v1, v2, v0}, Lil3;->x(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Lfw2;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1430
    .line 1431
    .line 1432
    :cond_27
    :goto_12
    sget-object v0, Lma5;->a:Lma5;

    .line 1433
    .line 1434
    return-object v0

    .line 1435
    :pswitch_15
    iget-object v0, v0, Lc93;->n:Ljava/lang/Object;

    .line 1436
    .line 1437
    check-cast v0, Leo3;

    .line 1438
    .line 1439
    check-cast v1, Landroid/view/MotionEvent;

    .line 1440
    .line 1441
    invoke-virtual {v0}, Leo3;->g()Lvw1;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    check-cast v0, Lve;

    .line 1446
    .line 1447
    invoke-virtual {v0, v1}, Lve;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    sget-object v0, Lma5;->a:Lma5;

    .line 1451
    .line 1452
    return-object v0

    .line 1453
    :pswitch_16
    iget-object v0, v0, Lc93;->n:Ljava/lang/Object;

    .line 1454
    .line 1455
    check-cast v0, Lbi4;

    .line 1456
    .line 1457
    check-cast v1, Ljava/lang/Integer;

    .line 1458
    .line 1459
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1460
    .line 1461
    .line 1462
    move-result v1

    .line 1463
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1464
    .line 1465
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1466
    .line 1467
    .line 1468
    invoke-interface {v0, v1}, Lbi4;->e(I)Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v3

    .line 1472
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1473
    .line 1474
    .line 1475
    const-string v3, ": "

    .line 1476
    .line 1477
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1478
    .line 1479
    .line 1480
    invoke-interface {v0, v1}, Lbi4;->j(I)Lbi4;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    invoke-interface {v0}, Lbi4;->b()Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    return-object v0

    .line 1496
    :pswitch_17
    iget-object v0, v0, Lc93;->n:Ljava/lang/Object;

    .line 1497
    .line 1498
    check-cast v0, Ljava/lang/reflect/Field;

    .line 1499
    .line 1500
    check-cast v1, Lcom/redfoxlab/prism/xposed/compat/XpParam;

    .line 1501
    .line 1502
    sget-object v2, Lma5;->a:Lma5;

    .line 1503
    .line 1504
    const-wide v3, -0x17f1940404bd8L

    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1513
    .line 1514
    .line 1515
    :try_start_4
    invoke-virtual {v1}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getThisObject()Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v1

    .line 1519
    if-nez v1, :cond_28

    .line 1520
    .line 1521
    goto :goto_13

    .line 1522
    :cond_28
    const v3, 0x7fffffff

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    .line 1526
    .line 1527
    .line 1528
    sget-object v0, Lfw2;->a:Lfw2;

    .line 1529
    .line 1530
    const-wide v3, -0x17f1f40404bd8L

    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v1

    .line 1539
    const-wide v3, -0x17f3540404bd8L

    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v3

    .line 1548
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1549
    .line 1550
    .line 1551
    invoke-static {v1, v3}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1552
    .line 1553
    .line 1554
    goto :goto_13

    .line 1555
    :catchall_4
    move-exception v0

    .line 1556
    sget-object v1, Lfw2;->a:Lfw2;

    .line 1557
    .line 1558
    const-wide v3, -0x17f8640404bd8L

    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v3

    .line 1567
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1568
    .line 1569
    const-wide v5, -0x17f9c40404bd8L

    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v5

    .line 1578
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1579
    .line 1580
    .line 1581
    invoke-static {v0, v4, v1, v3, v0}, Lil3;->x(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Lfw2;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1582
    .line 1583
    .line 1584
    :goto_13
    return-object v2

    .line 1585
    :pswitch_18
    iget-object v0, v0, Lc93;->n:Ljava/lang/Object;

    .line 1586
    .line 1587
    check-cast v0, Lal;

    .line 1588
    .line 1589
    check-cast v1, Ljava/lang/String;

    .line 1590
    .line 1591
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1592
    .line 1593
    .line 1594
    iget-object v0, v0, Lal;->d:Lxr4;

    .line 1595
    .line 1596
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v0, v7, v1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1600
    .line 1601
    .line 1602
    sget-object v0, Lma5;->a:Lma5;

    .line 1603
    .line 1604
    return-object v0

    .line 1605
    :pswitch_19
    iget-object v0, v0, Lc93;->n:Ljava/lang/Object;

    .line 1606
    .line 1607
    check-cast v0, Lui3;

    .line 1608
    .line 1609
    check-cast v1, Ljava/lang/Float;

    .line 1610
    .line 1611
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1612
    .line 1613
    .line 1614
    move-result v1

    .line 1615
    iget-object v0, v0, Lui3;->b:Lqi3;

    .line 1616
    .line 1617
    invoke-virtual {v0}, Lqi3;->o()I

    .line 1618
    .line 1619
    .line 1620
    move-result v2

    .line 1621
    if-eqz v2, :cond_29

    .line 1622
    .line 1623
    invoke-virtual {v0}, Lqi3;->o()I

    .line 1624
    .line 1625
    .line 1626
    move-result v2

    .line 1627
    int-to-float v2, v2

    .line 1628
    div-float v4, v1, v2

    .line 1629
    .line 1630
    :cond_29
    invoke-static {v4}, Ld03;->M(F)I

    .line 1631
    .line 1632
    .line 1633
    move-result v1

    .line 1634
    iget-object v2, v0, Lqi3;->d:Lji3;

    .line 1635
    .line 1636
    iget-object v2, v2, Lji3;->o:Ljava/lang/Object;

    .line 1637
    .line 1638
    check-cast v2, Lkj3;

    .line 1639
    .line 1640
    invoke-virtual {v2}, Lkj3;->g()I

    .line 1641
    .line 1642
    .line 1643
    move-result v2

    .line 1644
    add-int/2addr v2, v1

    .line 1645
    invoke-virtual {v0, v2}, Lqi3;->j(I)I

    .line 1646
    .line 1647
    .line 1648
    move-result v1

    .line 1649
    iget-object v0, v0, Lqi3;->q:Lkj3;

    .line 1650
    .line 1651
    invoke-virtual {v0, v1}, Lkj3;->h(I)V

    .line 1652
    .line 1653
    .line 1654
    sget-object v0, Lma5;->a:Lma5;

    .line 1655
    .line 1656
    return-object v0

    .line 1657
    :pswitch_1a
    iget-object v0, v0, Lc93;->n:Ljava/lang/Object;

    .line 1658
    .line 1659
    check-cast v0, Lu63;

    .line 1660
    .line 1661
    check-cast v1, Lq33;

    .line 1662
    .line 1663
    invoke-virtual {v0, v1}, Lu63;->a(Ljava/lang/Object;)V

    .line 1664
    .line 1665
    .line 1666
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1667
    .line 1668
    return-object v0

    .line 1669
    :pswitch_1b
    iget-object v0, v0, Lc93;->n:Ljava/lang/Object;

    .line 1670
    .line 1671
    check-cast v0, Lea3;

    .line 1672
    .line 1673
    check-cast v1, Lf83;

    .line 1674
    .line 1675
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1676
    .line 1677
    .line 1678
    iget-object v2, v1, Lf83;->n:Lt83;

    .line 1679
    .line 1680
    if-eqz v2, :cond_2a

    .line 1681
    .line 1682
    goto :goto_14

    .line 1683
    :cond_2a
    move-object v2, v7

    .line 1684
    :goto_14
    if-nez v2, :cond_2b

    .line 1685
    .line 1686
    goto :goto_15

    .line 1687
    :cond_2b
    invoke-virtual {v1}, Lf83;->a()Landroid/os/Bundle;

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v0, v2}, Lea3;->c(Lt83;)Lt83;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v3

    .line 1694
    if-nez v3, :cond_2c

    .line 1695
    .line 1696
    goto :goto_15

    .line 1697
    :cond_2c
    invoke-virtual {v3, v2}, Lt83;->equals(Ljava/lang/Object;)Z

    .line 1698
    .line 1699
    .line 1700
    move-result v2

    .line 1701
    if-eqz v2, :cond_2d

    .line 1702
    .line 1703
    move-object v7, v1

    .line 1704
    goto :goto_15

    .line 1705
    :cond_2d
    invoke-virtual {v0}, Lea3;->b()Lk83;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v0

    .line 1709
    invoke-virtual {v1}, Lf83;->a()Landroid/os/Bundle;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v1

    .line 1713
    invoke-virtual {v3, v1}, Lt83;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v1

    .line 1717
    invoke-virtual {v0, v3, v1}, Lk83;->b(Lt83;Landroid/os/Bundle;)Lf83;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v7

    .line 1721
    :goto_15
    return-object v7

    .line 1722
    :pswitch_1c
    iget-object v0, v0, Lc93;->n:Ljava/lang/Object;

    .line 1723
    .line 1724
    check-cast v0, Landroid/content/Context;

    .line 1725
    .line 1726
    check-cast v1, Landroid/os/Bundle;

    .line 1727
    .line 1728
    invoke-static {v0}, Lej2;->p(Landroid/content/Context;)Lb93;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v0

    .line 1732
    if-eqz v1, :cond_2e

    .line 1733
    .line 1734
    iget-object v2, v0, Lb93;->a:Landroid/content/Context;

    .line 1735
    .line 1736
    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v2

    .line 1740
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 1741
    .line 1742
    .line 1743
    :cond_2e
    iget-object v2, v0, Lb93;->b:Ln83;

    .line 1744
    .line 1745
    const-string v3, "android-support-nav:controller:backStackStates:"

    .line 1746
    .line 1747
    const-string v4, "android-support-nav:controller:backStackStates"

    .line 1748
    .line 1749
    const-string v8, "android-support-nav:controller:backStackIds"

    .line 1750
    .line 1751
    const-string v9, "android-support-nav:controller:backStackDestIds"

    .line 1752
    .line 1753
    iget-object v10, v2, Ln83;->m:Ljava/util/LinkedHashMap;

    .line 1754
    .line 1755
    const-string v11, "android-support-nav:controller:backStack"

    .line 1756
    .line 1757
    const-string v12, "android-support-nav:controller:navigatorState"

    .line 1758
    .line 1759
    if-nez v1, :cond_2f

    .line 1760
    .line 1761
    move-object/from16 v16, v7

    .line 1762
    .line 1763
    goto/16 :goto_1d

    .line 1764
    .line 1765
    :cond_2f
    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1766
    .line 1767
    .line 1768
    move-result v13

    .line 1769
    if-eqz v13, :cond_31

    .line 1770
    .line 1771
    invoke-virtual {v1, v12}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v13

    .line 1775
    if-eqz v13, :cond_30

    .line 1776
    .line 1777
    goto :goto_16

    .line 1778
    :cond_30
    invoke-static {v12}, Lmi2;->s(Ljava/lang/String;)V

    .line 1779
    .line 1780
    .line 1781
    throw v7

    .line 1782
    :cond_31
    move-object v13, v7

    .line 1783
    :goto_16
    iput-object v13, v2, Ln83;->d:Landroid/os/Bundle;

    .line 1784
    .line 1785
    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1786
    .line 1787
    .line 1788
    move-result v12

    .line 1789
    if-eqz v12, :cond_32

    .line 1790
    .line 1791
    invoke-static {v11, v1}, Lfi2;->F(Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v11

    .line 1795
    new-array v12, v5, [Landroid/os/Bundle;

    .line 1796
    .line 1797
    invoke-interface {v11, v12}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v11

    .line 1801
    check-cast v11, [Landroid/os/Bundle;

    .line 1802
    .line 1803
    goto :goto_17

    .line 1804
    :cond_32
    move-object v11, v7

    .line 1805
    :goto_17
    iput-object v11, v2, Ln83;->e:[Landroid/os/Bundle;

    .line 1806
    .line 1807
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->clear()V

    .line 1808
    .line 1809
    .line 1810
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1811
    .line 1812
    .line 1813
    move-result v11

    .line 1814
    if-eqz v11, :cond_34

    .line 1815
    .line 1816
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1817
    .line 1818
    .line 1819
    move-result v11

    .line 1820
    if-eqz v11, :cond_34

    .line 1821
    .line 1822
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 1823
    .line 1824
    .line 1825
    move-result-object v11

    .line 1826
    if-eqz v11, :cond_36

    .line 1827
    .line 1828
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v9

    .line 1832
    if-eqz v9, :cond_35

    .line 1833
    .line 1834
    array-length v8, v11

    .line 1835
    move v12, v5

    .line 1836
    move v13, v12

    .line 1837
    :goto_18
    if-ge v12, v8, :cond_34

    .line 1838
    .line 1839
    aget v14, v11, v12

    .line 1840
    .line 1841
    add-int/lit8 v15, v13, 0x1

    .line 1842
    .line 1843
    move-object/from16 v16, v7

    .line 1844
    .line 1845
    iget-object v7, v2, Ln83;->l:Ljava/util/LinkedHashMap;

    .line 1846
    .line 1847
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v14

    .line 1851
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v6

    .line 1855
    const-string v5, ""

    .line 1856
    .line 1857
    invoke-static {v6, v5}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1858
    .line 1859
    .line 1860
    move-result v5

    .line 1861
    if-nez v5, :cond_33

    .line 1862
    .line 1863
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v5

    .line 1867
    check-cast v5, Ljava/lang/String;

    .line 1868
    .line 1869
    goto :goto_19

    .line 1870
    :cond_33
    move-object/from16 v5, v16

    .line 1871
    .line 1872
    :goto_19
    invoke-interface {v7, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1873
    .line 1874
    .line 1875
    add-int/lit8 v12, v12, 0x1

    .line 1876
    .line 1877
    move v13, v15

    .line 1878
    move-object/from16 v7, v16

    .line 1879
    .line 1880
    const/4 v5, 0x0

    .line 1881
    const/4 v6, 0x1

    .line 1882
    goto :goto_18

    .line 1883
    :cond_34
    move-object/from16 v16, v7

    .line 1884
    .line 1885
    goto :goto_1a

    .line 1886
    :cond_35
    move-object/from16 v16, v7

    .line 1887
    .line 1888
    invoke-static {v8}, Lmi2;->s(Ljava/lang/String;)V

    .line 1889
    .line 1890
    .line 1891
    throw v16

    .line 1892
    :cond_36
    move-object/from16 v16, v7

    .line 1893
    .line 1894
    invoke-static {v9}, Lmi2;->s(Ljava/lang/String;)V

    .line 1895
    .line 1896
    .line 1897
    throw v16

    .line 1898
    :goto_1a
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1899
    .line 1900
    .line 1901
    move-result v2

    .line 1902
    if-eqz v2, :cond_3a

    .line 1903
    .line 1904
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v2

    .line 1908
    if-eqz v2, :cond_39

    .line 1909
    .line 1910
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1911
    .line 1912
    .line 1913
    move-result v4

    .line 1914
    const/4 v5, 0x0

    .line 1915
    :cond_37
    :goto_1b
    if-ge v5, v4, :cond_3a

    .line 1916
    .line 1917
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v6

    .line 1921
    add-int/lit8 v5, v5, 0x1

    .line 1922
    .line 1923
    check-cast v6, Ljava/lang/String;

    .line 1924
    .line 1925
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1926
    .line 1927
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1928
    .line 1929
    .line 1930
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1931
    .line 1932
    .line 1933
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v7

    .line 1937
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1938
    .line 1939
    .line 1940
    move-result v7

    .line 1941
    if-eqz v7, :cond_37

    .line 1942
    .line 1943
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1944
    .line 1945
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1946
    .line 1947
    .line 1948
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1949
    .line 1950
    .line 1951
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v7

    .line 1955
    invoke-static {v7, v1}, Lfi2;->F(Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v7

    .line 1959
    new-instance v8, Lbt;

    .line 1960
    .line 1961
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1962
    .line 1963
    .line 1964
    move-result v9

    .line 1965
    invoke-direct {v8, v9}, Lbt;-><init>(I)V

    .line 1966
    .line 1967
    .line 1968
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1969
    .line 1970
    .line 1971
    move-result v9

    .line 1972
    const/4 v11, 0x0

    .line 1973
    :goto_1c
    if-ge v11, v9, :cond_38

    .line 1974
    .line 1975
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v12

    .line 1979
    add-int/lit8 v11, v11, 0x1

    .line 1980
    .line 1981
    check-cast v12, Landroid/os/Bundle;

    .line 1982
    .line 1983
    new-instance v13, Li83;

    .line 1984
    .line 1985
    invoke-direct {v13, v12}, Li83;-><init>(Landroid/os/Bundle;)V

    .line 1986
    .line 1987
    .line 1988
    invoke-virtual {v8, v13}, Lbt;->addLast(Ljava/lang/Object;)V

    .line 1989
    .line 1990
    .line 1991
    goto :goto_1c

    .line 1992
    :cond_38
    invoke-interface {v10, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1993
    .line 1994
    .line 1995
    goto :goto_1b

    .line 1996
    :cond_39
    invoke-static {v4}, Lmi2;->s(Ljava/lang/String;)V

    .line 1997
    .line 1998
    .line 1999
    throw v16

    .line 2000
    :cond_3a
    :goto_1d
    if-eqz v1, :cond_3d

    .line 2001
    .line 2002
    const-string v2, "android-support-nav:controller:deepLinkHandled"

    .line 2003
    .line 2004
    const/4 v3, 0x0

    .line 2005
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 2006
    .line 2007
    .line 2008
    move-result v4

    .line 2009
    if-nez v4, :cond_3b

    .line 2010
    .line 2011
    const/4 v5, 0x1

    .line 2012
    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 2013
    .line 2014
    .line 2015
    move-result v1

    .line 2016
    if-ne v1, v5, :cond_3b

    .line 2017
    .line 2018
    move-object/from16 v7, v16

    .line 2019
    .line 2020
    goto :goto_1e

    .line 2021
    :cond_3b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v7

    .line 2025
    :goto_1e
    if-eqz v7, :cond_3c

    .line 2026
    .line 2027
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2028
    .line 2029
    .line 2030
    move-result v5

    .line 2031
    goto :goto_1f

    .line 2032
    :cond_3c
    move v5, v3

    .line 2033
    :goto_1f
    iput-boolean v5, v0, Lb93;->e:Z

    .line 2034
    .line 2035
    :cond_3d
    return-object v0

    .line 2036
    nop

    .line 2037
    :pswitch_data_0
    .packed-switch 0x0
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
