.class public final synthetic Lk;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lk;->m:I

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
    iget v1, v0, Lk;->m:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const v3, -0x73c450aa

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    sget-object v7, Lma5;->a:Lma5;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lk;->n:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Loq4;

    .line 20
    .line 21
    iget-object v0, v0, Lk;->o:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lnx0;

    .line 24
    .line 25
    move-object/from16 v2, p1

    .line 26
    .line 27
    check-cast v2, Lyn2;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Loq4;->size()I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    new-instance v9, Lvk;

    .line 37
    .line 38
    const/16 v10, 0xd

    .line 39
    .line 40
    invoke-direct {v9, v10}, Lvk;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v1, v9, Lvk;->n:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 46
    .line 47
    .line 48
    new-instance v10, Lqx0;

    .line 49
    .line 50
    invoke-direct {v10, v4}, Lqx0;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object v1, v10, Lqx0;->n:Ljava/util/List;

    .line 54
    .line 55
    iput-object v1, v10, Lqx0;->o:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v0, v10, Lqx0;->p:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lgp0;

    .line 63
    .line 64
    invoke-direct {v0, v3, v6, v10}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v8, v5, v9, v0}, Lyn2;->D(ILfz3;Lvw1;Lgp0;)V

    .line 68
    .line 69
    .line 70
    return-object v7

    .line 71
    :pswitch_0
    iget-object v1, v0, Lk;->n:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v0, v0, Lk;->o:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljx0;

    .line 78
    .line 79
    move-object/from16 v2, p1

    .line 80
    .line 81
    check-cast v2, Luu4;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const-string v3, "SELECT * FROM cpuset WHERE group_name = ? LIMIT 1"

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    :try_start_0
    invoke-virtual {v2, v6, v1}, Ldv4;->d(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v1, "group_name"

    .line 96
    .line 97
    invoke-static {v2, v1}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    const-string v3, "cpus"

    .line 102
    .line 103
    invoke-static {v2, v3}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-virtual {v2}, Ldv4;->l()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_3

    .line 112
    .line 113
    invoke-virtual {v2, v1}, Ldv4;->g(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v2, v3}, Ldv4;->g(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iget-object v0, v0, Ljx0;->c:Lue0;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_0

    .line 134
    .line 135
    sget-object v0, Lgi1;->m:Lgi1;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_0
    const-string v0, ","

    .line 139
    .line 140
    filled-new-array {v0}, [Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v3, v0}, Lmt4;->B0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v3, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_2

    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v4}, Ltt4;->h0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    if-eqz v4, :cond_1

    .line 174
    .line 175
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_2
    move-object v0, v3

    .line 180
    :goto_1
    new-instance v5, Lkx0;

    .line 181
    .line 182
    invoke-direct {v5, v1, v0}, Lkx0;-><init>(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    goto :goto_3

    .line 188
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 189
    .line 190
    .line 191
    return-object v5

    .line 192
    :goto_3
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 193
    .line 194
    .line 195
    throw v0

    .line 196
    :pswitch_1
    iget-object v1, v0, Lk;->n:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Ljx0;

    .line 199
    .line 200
    iget-object v0, v0, Lk;->o:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lkx0;

    .line 203
    .line 204
    move-object/from16 v2, p1

    .line 205
    .line 206
    check-cast v2, Luu4;

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iget-object v1, v1, Ljx0;->b:Lix0;

    .line 212
    .line 213
    invoke-virtual {v1, v2, v0}, Lal5;->D(Luu4;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    return-object v7

    .line 217
    :pswitch_2
    iget-object v1, v0, Lk;->n:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v1, Ljava/util/List;

    .line 220
    .line 221
    iget-object v0, v0, Lk;->o:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Ljava/util/List;

    .line 224
    .line 225
    move-object/from16 v2, p1

    .line 226
    .line 227
    check-cast v2, Lyn2;

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    new-instance v8, Lvk;

    .line 237
    .line 238
    const/16 v9, 0xc

    .line 239
    .line 240
    invoke-direct {v8, v9}, Lvk;-><init>(I)V

    .line 241
    .line 242
    .line 243
    iput-object v1, v8, Lvk;->n:Ljava/util/List;

    .line 244
    .line 245
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 246
    .line 247
    .line 248
    new-instance v9, Lc40;

    .line 249
    .line 250
    invoke-direct {v9, v6}, Lc40;-><init>(I)V

    .line 251
    .line 252
    .line 253
    iput-object v1, v9, Lc40;->n:Ljava/util/List;

    .line 254
    .line 255
    iput-object v0, v9, Lc40;->o:Ljava/lang/Object;

    .line 256
    .line 257
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 258
    .line 259
    .line 260
    new-instance v0, Lgp0;

    .line 261
    .line 262
    invoke-direct {v0, v3, v6, v9}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v4, v5, v8, v0}, Lyn2;->D(ILfz3;Lvw1;Lgp0;)V

    .line 266
    .line 267
    .line 268
    return-object v7

    .line 269
    :pswitch_3
    iget-object v1, v0, Lk;->n:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v1, Lfr2;

    .line 272
    .line 273
    iget-object v0, v0, Lk;->o:Ljava/lang/Object;

    .line 274
    .line 275
    move-object v9, v0

    .line 276
    check-cast v9, Ltb0;

    .line 277
    .line 278
    move-object/from16 v8, p1

    .line 279
    .line 280
    check-cast v8, Lym2;

    .line 281
    .line 282
    invoke-virtual {v8}, Lym2;->a()V

    .line 283
    .line 284
    .line 285
    iget-object v0, v1, Lfr2;->s:Lnj3;

    .line 286
    .line 287
    invoke-virtual {v0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_4

    .line 298
    .line 299
    iget-object v0, v1, Lfr2;->t:Lnj3;

    .line 300
    .line 301
    invoke-virtual {v0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_5

    .line 312
    .line 313
    :cond_4
    const/4 v15, 0x0

    .line 314
    const/16 v16, 0x7e

    .line 315
    .line 316
    const-wide/16 v10, 0x0

    .line 317
    .line 318
    const-wide/16 v12, 0x0

    .line 319
    .line 320
    const/4 v14, 0x0

    .line 321
    invoke-static/range {v8 .. v16}, Lwf1;->b0(Lym2;Ltb0;JJFLxf1;I)V

    .line 322
    .line 323
    .line 324
    :cond_5
    return-object v7

    .line 325
    :pswitch_4
    iget-object v1, v0, Lk;->n:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v1, Lbu0;

    .line 328
    .line 329
    iget-object v0, v0, Lk;->o:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Lk73;

    .line 332
    .line 333
    move-object/from16 v3, p1

    .line 334
    .line 335
    check-cast v3, Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-static {v1}, Lgq5;->y(Lye5;)Lal0;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    sget-object v6, Lic1;->a:Lr51;

    .line 345
    .line 346
    sget-object v6, Lf51;->o:Lf51;

    .line 347
    .line 348
    new-instance v8, Ll;

    .line 349
    .line 350
    const/16 v9, 0x15

    .line 351
    .line 352
    invoke-direct {v8, v1, v3, v5, v9}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 353
    .line 354
    .line 355
    invoke-static {v4, v6, v5, v8, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 356
    .line 357
    .line 358
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 359
    .line 360
    invoke-interface {v0, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    return-object v7

    .line 364
    :pswitch_5
    iget-object v1, v0, Lk;->n:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v1, Lim0;

    .line 367
    .line 368
    iget-object v0, v0, Lk;->o:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Lvw1;

    .line 371
    .line 372
    move-object/from16 v2, p1

    .line 373
    .line 374
    check-cast v2, Lwc3;

    .line 375
    .line 376
    iget-wide v2, v2, Lwc3;->a:J

    .line 377
    .line 378
    sget-object v4, Lbm0;->m:Lbm0;

    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v2, v3}, Lim0;->g(J)Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-eqz v2, :cond_6

    .line 388
    .line 389
    invoke-virtual {v1, v6, v4}, Lim0;->d(ZLbm0;)V

    .line 390
    .line 391
    .line 392
    :cond_6
    invoke-virtual {v1, v4}, Lim0;->b(Lbm0;)Ldm0;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-interface {v0, v1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    return-object v7

    .line 400
    :pswitch_6
    iget-object v1, v0, Lk;->n:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v1, Lij0;

    .line 403
    .line 404
    iget-object v0, v0, Lk;->o:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Lrj0;

    .line 407
    .line 408
    move-object/from16 v2, p1

    .line 409
    .line 410
    check-cast v2, Luu4;

    .line 411
    .line 412
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    iget-object v1, v1, Lij0;->b:Lvj;

    .line 416
    .line 417
    invoke-virtual {v1, v2, v0}, Lal5;->E(Luu4;Ljava/lang/Object;)J

    .line 418
    .line 419
    .line 420
    move-result-wide v0

    .line 421
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    return-object v0

    .line 426
    :pswitch_7
    iget-object v1, v0, Lk;->n:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v1, Lzv5;

    .line 429
    .line 430
    iget-object v0, v0, Lk;->o:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v0, Lvs0;

    .line 433
    .line 434
    move-object/from16 v2, p1

    .line 435
    .line 436
    check-cast v2, Ljava/lang/Throwable;

    .line 437
    .line 438
    iget-object v1, v1, Lzv5;->n:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v1, Lm73;

    .line 441
    .line 442
    invoke-virtual {v1, v0}, Lm73;->l(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    return-object v7

    .line 446
    :pswitch_8
    iget-object v1, v0, Lk;->n:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v1, Lvw1;

    .line 449
    .line 450
    iget-object v0, v0, Lk;->o:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v0, Ln93;

    .line 453
    .line 454
    move-object/from16 v2, p1

    .line 455
    .line 456
    check-cast v2, Lwc3;

    .line 457
    .line 458
    invoke-interface {v1, v0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    return-object v7

    .line 462
    :pswitch_9
    iget-object v1, v0, Lk;->n:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v1, Lhg3;

    .line 465
    .line 466
    iget-object v0, v0, Lk;->o:Ljava/lang/Object;

    .line 467
    .line 468
    move-object v10, v0

    .line 469
    check-cast v10, Ltb0;

    .line 470
    .line 471
    move-object/from16 v8, p1

    .line 472
    .line 473
    check-cast v8, Lym2;

    .line 474
    .line 475
    invoke-virtual {v8}, Lym2;->a()V

    .line 476
    .line 477
    .line 478
    iget-object v9, v1, Lhg3;->d:Lpc;

    .line 479
    .line 480
    const/4 v12, 0x0

    .line 481
    const/16 v13, 0x3c

    .line 482
    .line 483
    const/4 v11, 0x0

    .line 484
    invoke-static/range {v8 .. v13}, Lwf1;->v(Lwf1;Lpc;Ltb0;FLut4;I)V

    .line 485
    .line 486
    .line 487
    return-object v7

    .line 488
    :pswitch_a
    iget-object v1, v0, Lk;->n:Ljava/lang/Object;

    .line 489
    .line 490
    move-object v9, v1

    .line 491
    check-cast v9, Lpc;

    .line 492
    .line 493
    iget-object v0, v0, Lk;->o:Ljava/lang/Object;

    .line 494
    .line 495
    move-object v10, v0

    .line 496
    check-cast v10, Ltb0;

    .line 497
    .line 498
    move-object/from16 v8, p1

    .line 499
    .line 500
    check-cast v8, Lym2;

    .line 501
    .line 502
    invoke-virtual {v8}, Lym2;->a()V

    .line 503
    .line 504
    .line 505
    const/4 v12, 0x0

    .line 506
    const/16 v13, 0x3c

    .line 507
    .line 508
    const/4 v11, 0x0

    .line 509
    invoke-static/range {v8 .. v13}, Lwf1;->v(Lwf1;Lpc;Ltb0;FLut4;I)V

    .line 510
    .line 511
    .line 512
    return-object v7

    .line 513
    :pswitch_b
    iget-object v1, v0, Lk;->n:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v1, Lo90;

    .line 516
    .line 517
    iget-object v0, v0, Lk;->o:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v0, Lp90;

    .line 520
    .line 521
    move-object/from16 v2, p1

    .line 522
    .line 523
    check-cast v2, Luu4;

    .line 524
    .line 525
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    iget-object v1, v1, Lo90;->b:Lvj;

    .line 529
    .line 530
    invoke-virtual {v1, v2, v0}, Lal5;->D(Luu4;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    return-object v7

    .line 534
    :pswitch_c
    iget-object v1, v0, Lk;->n:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v1, Lc90;

    .line 537
    .line 538
    iget-object v0, v0, Lk;->o:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v0, Ld90;

    .line 541
    .line 542
    move-object/from16 v2, p1

    .line 543
    .line 544
    check-cast v2, Luu4;

    .line 545
    .line 546
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    iget-object v1, v1, Lc90;->b:Lvj;

    .line 550
    .line 551
    invoke-virtual {v1, v2, v0}, Lal5;->D(Luu4;Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    return-object v7

    .line 555
    :pswitch_d
    iget-object v1, v0, Lk;->n:Ljava/lang/Object;

    .line 556
    .line 557
    move-object v9, v1

    .line 558
    check-cast v9, Lqm3;

    .line 559
    .line 560
    iget-object v0, v0, Lk;->o:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v0, Lb90;

    .line 563
    .line 564
    move-object/from16 v8, p1

    .line 565
    .line 566
    check-cast v8, Lpm3;

    .line 567
    .line 568
    iget-object v12, v0, Lb90;->A:Lvw1;

    .line 569
    .line 570
    const/4 v13, 0x4

    .line 571
    const/4 v10, 0x0

    .line 572
    const/4 v11, 0x0

    .line 573
    invoke-static/range {v8 .. v13}, Lpm3;->p(Lpm3;Lqm3;IILvw1;I)V

    .line 574
    .line 575
    .line 576
    return-object v7

    .line 577
    :pswitch_e
    iget-object v1, v0, Lk;->n:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v1, Lg80;

    .line 580
    .line 581
    iget-object v0, v0, Lk;->o:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v0, Lh80;

    .line 584
    .line 585
    move-object/from16 v2, p1

    .line 586
    .line 587
    check-cast v2, Luu4;

    .line 588
    .line 589
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    iget-object v1, v1, Lg80;->b:Lvj;

    .line 593
    .line 594
    invoke-virtual {v1, v2, v0}, Lal5;->D(Luu4;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    return-object v7

    .line 598
    :pswitch_f
    iget-object v1, v0, Lk;->n:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v1, Lq60;

    .line 601
    .line 602
    iget-object v0, v0, Lk;->o:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v0, Lr60;

    .line 605
    .line 606
    move-object/from16 v2, p1

    .line 607
    .line 608
    check-cast v2, Luu4;

    .line 609
    .line 610
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    iget-object v1, v1, Lq60;->b:Lvj;

    .line 614
    .line 615
    invoke-virtual {v1, v2, v0}, Lal5;->D(Luu4;Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    return-object v7

    .line 619
    :pswitch_10
    iget-object v1, v0, Lk;->n:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v1, Lf30;

    .line 622
    .line 623
    iget-object v0, v0, Lk;->o:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v0, Lg30;

    .line 626
    .line 627
    move-object/from16 v2, p1

    .line 628
    .line 629
    check-cast v2, Luu4;

    .line 630
    .line 631
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    iget-object v1, v1, Lf30;->b:Lvj;

    .line 635
    .line 636
    invoke-virtual {v1, v2, v0}, Lal5;->D(Luu4;Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    return-object v7

    .line 640
    :pswitch_11
    iget-object v1, v0, Lk;->n:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v1, Lj00;

    .line 643
    .line 644
    iget-object v0, v0, Lk;->o:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v0, Lyp0;

    .line 647
    .line 648
    move-object/from16 v2, p1

    .line 649
    .line 650
    check-cast v2, Luc1;

    .line 651
    .line 652
    iget-object v2, v1, Lj00;->a:Lv93;

    .line 653
    .line 654
    if-eqz v2, :cond_7

    .line 655
    .line 656
    iget-object v3, v0, Lyp0;->b:Lh00;

    .line 657
    .line 658
    invoke-static {v2, v3}, Lv93;->a(Lv93;Lx93;)V

    .line 659
    .line 660
    .line 661
    goto :goto_4

    .line 662
    :cond_7
    iget-object v2, v1, Lj00;->b:Lpd3;

    .line 663
    .line 664
    if-eqz v2, :cond_8

    .line 665
    .line 666
    iget-object v3, v0, Lyp0;->a:Li00;

    .line 667
    .line 668
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    new-instance v7, Lld3;

    .line 672
    .line 673
    invoke-direct {v7, v3, v5}, Lld3;-><init>(Li00;Lus2;)V

    .line 674
    .line 675
    .line 676
    new-instance v5, Lkd3;

    .line 677
    .line 678
    iget-boolean v8, v3, Li00;->b:Z

    .line 679
    .line 680
    invoke-direct {v5, v7, v8}, Lx93;-><init>(Lkl2;Z)V

    .line 681
    .line 682
    .line 683
    iput-object v3, v5, Lkd3;->f:Li00;

    .line 684
    .line 685
    iput-boolean v6, v5, Lkd3;->g:Z

    .line 686
    .line 687
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 688
    .line 689
    .line 690
    iget-object v3, v3, Li00;->a:Ljava/util/ArrayList;

    .line 691
    .line 692
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    invoke-virtual {v2}, Lpd3;->a()Lnd3;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    iget-object v2, v2, Lnd3;->c:Lv93;

    .line 700
    .line 701
    invoke-static {v2, v5}, Lv93;->a(Lv93;Lx93;)V

    .line 702
    .line 703
    .line 704
    :goto_4
    new-instance v5, Lo00;

    .line 705
    .line 706
    invoke-direct {v5, v4}, Lo00;-><init>(I)V

    .line 707
    .line 708
    .line 709
    iput-object v1, v5, Lo00;->b:Ljava/lang/Object;

    .line 710
    .line 711
    iput-object v0, v5, Lo00;->c:Ljava/lang/Object;

    .line 712
    .line 713
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 714
    .line 715
    .line 716
    goto :goto_5

    .line 717
    :cond_8
    const-string v0, "Unreachable"

    .line 718
    .line 719
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    :goto_5
    return-object v5

    .line 723
    :pswitch_12
    iget-object v1, v0, Lk;->n:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v1, Lc00;

    .line 726
    .line 727
    iget-object v0, v0, Lk;->o:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v0, Ld00;

    .line 730
    .line 731
    move-object/from16 v2, p1

    .line 732
    .line 733
    check-cast v2, Ly24;

    .line 734
    .line 735
    iget-object v2, v1, Lc00;->A:Lz35;

    .line 736
    .line 737
    if-eqz v2, :cond_9

    .line 738
    .line 739
    invoke-virtual {v2}, Lz35;->b()V

    .line 740
    .line 741
    .line 742
    :cond_9
    iput-object v5, v1, Lc00;->A:Lz35;

    .line 743
    .line 744
    iget-object v1, v0, Ld00;->b:Lvn0;

    .line 745
    .line 746
    if-eqz v1, :cond_a

    .line 747
    .line 748
    invoke-virtual {v1, v7}, Lhf2;->Y(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    :cond_a
    iput-object v5, v0, Ld00;->b:Lvn0;

    .line 752
    .line 753
    return-object v7

    .line 754
    :pswitch_13
    iget-object v1, v0, Lk;->n:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v1, Lau;

    .line 757
    .line 758
    iget-object v0, v0, Lk;->o:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v0, Lzt;

    .line 761
    .line 762
    move-object/from16 v2, p1

    .line 763
    .line 764
    check-cast v2, Luu4;

    .line 765
    .line 766
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    iget-object v1, v1, Lau;->b:Lvj;

    .line 770
    .line 771
    invoke-virtual {v1, v2, v0}, Lal5;->D(Luu4;Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    return-object v7

    .line 775
    :pswitch_14
    iget-object v1, v0, Lk;->n:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v1, Lkx1;

    .line 778
    .line 779
    iget-object v0, v0, Lk;->o:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v0, Lmj;

    .line 782
    .line 783
    move-object/from16 v2, p1

    .line 784
    .line 785
    check-cast v2, Ljava/lang/Boolean;

    .line 786
    .line 787
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 788
    .line 789
    .line 790
    iget-object v3, v0, Lmj;->n:Ljava/lang/String;

    .line 791
    .line 792
    iget v0, v0, Lmj;->o:I

    .line 793
    .line 794
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-interface {v1, v2, v3, v0}, Lkx1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    return-object v7

    .line 802
    :pswitch_15
    iget-object v1, v0, Lk;->n:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v1, Ldl;

    .line 805
    .line 806
    iget-object v0, v0, Lk;->o:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v0, Lel;

    .line 809
    .line 810
    move-object/from16 v2, p1

    .line 811
    .line 812
    check-cast v2, Luu4;

    .line 813
    .line 814
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    iget-object v1, v1, Ldl;->b:Lvj;

    .line 818
    .line 819
    invoke-virtual {v1, v2, v0}, Lal5;->D(Luu4;Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    return-object v7

    .line 823
    :pswitch_16
    iget-object v1, v0, Lk;->n:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v1, Lwj;

    .line 826
    .line 827
    iget-object v0, v0, Lk;->o:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v0, Lxj;

    .line 830
    .line 831
    move-object/from16 v2, p1

    .line 832
    .line 833
    check-cast v2, Luu4;

    .line 834
    .line 835
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    iget-object v1, v1, Lwj;->b:Lvj;

    .line 839
    .line 840
    invoke-virtual {v1, v2, v0}, Lal5;->D(Luu4;Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    return-object v7

    .line 844
    :pswitch_17
    iget-object v1, v0, Lk;->n:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v1, Ljava/lang/String;

    .line 847
    .line 848
    iget-object v0, v0, Lk;->o:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v0, Ljava/lang/String;

    .line 851
    .line 852
    move-object/from16 v3, p1

    .line 853
    .line 854
    check-cast v3, Luu4;

    .line 855
    .line 856
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    const-string v4, "UPDATE appprofile SET profile = ? WHERE profile = ?"

    .line 860
    .line 861
    invoke-virtual {v3, v4}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    :try_start_1
    invoke-virtual {v3, v6, v1}, Ldv4;->d(ILjava/lang/String;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v3, v2, v0}, Ldv4;->d(ILjava/lang/String;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v3}, Ldv4;->l()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 872
    .line 873
    .line 874
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 875
    .line 876
    .line 877
    return-object v7

    .line 878
    :catchall_1
    move-exception v0

    .line 879
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 880
    .line 881
    .line 882
    throw v0

    .line 883
    :pswitch_18
    iget-object v1, v0, Lk;->n:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v1, Lwm2;

    .line 886
    .line 887
    iget-object v0, v0, Lk;->o:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v0, Ls33;

    .line 890
    .line 891
    move-object/from16 v2, p1

    .line 892
    .line 893
    check-cast v2, Ls33;

    .line 894
    .line 895
    invoke-interface {v2, v0}, Ls33;->d(Ls33;)Ls33;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    invoke-virtual {v1, v0}, Lwm2;->f0(Ls33;)V

    .line 900
    .line 901
    .line 902
    return-object v7

    .line 903
    :pswitch_19
    iget-object v1, v0, Lk;->n:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v1, Lpo3;

    .line 906
    .line 907
    iget-object v0, v0, Lk;->o:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v0, Lqo3;

    .line 910
    .line 911
    move-object/from16 v2, p1

    .line 912
    .line 913
    check-cast v2, Luc1;

    .line 914
    .line 915
    invoke-virtual {v1, v0}, Lpo3;->setPositionProvider(Lqo3;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v1}, Lpo3;->r()V

    .line 919
    .line 920
    .line 921
    new-instance v0, Lcd;

    .line 922
    .line 923
    invoke-direct {v0, v4}, Lcd;-><init>(I)V

    .line 924
    .line 925
    .line 926
    return-object v0

    .line 927
    :pswitch_1a
    iget-object v1, v0, Lk;->n:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v1, Lir2;

    .line 930
    .line 931
    iget-object v0, v0, Lk;->o:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v0, Lvc;

    .line 934
    .line 935
    move-object/from16 v2, p1

    .line 936
    .line 937
    check-cast v2, Liv0;

    .line 938
    .line 939
    new-instance v2, Lva2;

    .line 940
    .line 941
    new-instance v3, Ly7;

    .line 942
    .line 943
    invoke-direct {v3, v6}, Ly7;-><init>(I)V

    .line 944
    .line 945
    .line 946
    iput-object v0, v3, Ly7;->n:Ljava/lang/Object;

    .line 947
    .line 948
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 949
    .line 950
    .line 951
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 952
    .line 953
    .line 954
    iput-object v1, v2, Lva2;->a:Lir2;

    .line 955
    .line 956
    iput-object v3, v2, Lva2;->b:Ly7;

    .line 957
    .line 958
    new-instance v0, Ljava/lang/Object;

    .line 959
    .line 960
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 961
    .line 962
    .line 963
    iput-object v0, v2, Lva2;->c:Ljava/lang/Object;

    .line 964
    .line 965
    new-instance v0, Lm73;

    .line 966
    .line 967
    const/16 v1, 0x10

    .line 968
    .line 969
    new-array v1, v1, [Lig5;

    .line 970
    .line 971
    invoke-direct {v0, v1}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 972
    .line 973
    .line 974
    iput-object v0, v2, Lva2;->d:Lm73;

    .line 975
    .line 976
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 977
    .line 978
    .line 979
    return-object v2

    .line 980
    :pswitch_1b
    iget-object v1, v0, Lk;->n:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v1, Ljava/lang/String;

    .line 983
    .line 984
    iget-object v0, v0, Lk;->o:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v0, Ll4;

    .line 987
    .line 988
    move-object/from16 v2, p1

    .line 989
    .line 990
    check-cast v2, Ljava/lang/Boolean;

    .line 991
    .line 992
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 993
    .line 994
    .line 995
    move-result v2

    .line 996
    sget-object v3, Ln4;->a:Ln4;

    .line 997
    .line 998
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 999
    .line 1000
    .line 1001
    invoke-static {v1, v0, v2}, Ln4;->c(Ljava/lang/String;Ll4;Z)V

    .line 1002
    .line 1003
    .line 1004
    return-object v7

    .line 1005
    :pswitch_1c
    iget-object v1, v0, Lk;->n:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v1, Lh63;

    .line 1008
    .line 1009
    iget-object v0, v0, Lk;->o:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v0, Lbq3;

    .line 1012
    .line 1013
    move-object/from16 v2, p1

    .line 1014
    .line 1015
    check-cast v2, Ljava/lang/Throwable;

    .line 1016
    .line 1017
    invoke-virtual {v1, v0}, Lh63;->b(Ltc2;)V

    .line 1018
    .line 1019
    .line 1020
    return-object v7

    .line 1021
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
