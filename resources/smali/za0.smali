.class public final synthetic Lza0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lza0;->m:I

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lza0;->m:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "recent_"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Lma5;->a:Lma5;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Lov0;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v0, Ly63;

    .line 23
    .line 24
    invoke-direct {v0, v4}, Ly63;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Lov0;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v0, Ly63;

    .line 36
    .line 37
    invoke-direct {v0, v4}, Ly63;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_1
    move-object/from16 v0, p1

    .line 42
    .line 43
    check-cast v0, Lov0;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v0, Ly63;

    .line 49
    .line 50
    invoke-direct {v0, v4}, Ly63;-><init>(Z)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_2
    move-object/from16 v0, p1

    .line 55
    .line 56
    check-cast v0, Ljava/util/Map$Entry;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    instance-of v2, v0, [Ljava/lang/Object;

    .line 72
    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    check-cast v0, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, " : "

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :pswitch_3
    move-object/from16 v0, p1

    .line 106
    .line 107
    check-cast v0, Ljava/lang/Byte;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 110
    .line 111
    .line 112
    const-wide v1, -0x2088c40404bd8L

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-wide v1, -0x2089140404bd8L

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :pswitch_4
    move-object/from16 v0, p1

    .line 143
    .line 144
    check-cast v0, Ljava/lang/Byte;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 147
    .line 148
    .line 149
    const-wide v1, -0x2081d40404bd8L

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-wide v1, -0x2082240404bd8L

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    return-object v0

    .line 179
    :pswitch_5
    move-object/from16 v0, p1

    .line 180
    .line 181
    check-cast v0, Ljava/lang/Float;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    return-object v5

    .line 187
    :pswitch_6
    move-object/from16 v0, p1

    .line 188
    .line 189
    check-cast v0, Ljava/lang/Float;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    return-object v5

    .line 195
    :pswitch_7
    move-object/from16 v0, p1

    .line 196
    .line 197
    check-cast v0, Lxu0;

    .line 198
    .line 199
    instance-of v1, v0, Lbv0;

    .line 200
    .line 201
    if-eqz v1, :cond_1

    .line 202
    .line 203
    move-object v3, v0

    .line 204
    check-cast v3, Lbv0;

    .line 205
    .line 206
    :cond_1
    return-object v3

    .line 207
    :pswitch_8
    move-object/from16 v0, p1

    .line 208
    .line 209
    check-cast v0, Lpm3;

    .line 210
    .line 211
    return-object v5

    .line 212
    :pswitch_9
    move-object/from16 v0, p1

    .line 213
    .line 214
    check-cast v0, Ltl3;

    .line 215
    .line 216
    sget-object v1, Lmr0;->o:Lgs4;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v1}, Lkw3;->F(Ltl3;Ltw3;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Ljava/lang/Iterable;

    .line 226
    .line 227
    invoke-static {v0}, Lsl0;->m0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lqv2;

    .line 232
    .line 233
    return-object v0

    .line 234
    :pswitch_a
    move-object/from16 v0, p1

    .line 235
    .line 236
    check-cast v0, Lq33;

    .line 237
    .line 238
    instance-of v0, v0, Ltq0;

    .line 239
    .line 240
    xor-int/2addr v0, v4

    .line 241
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    return-object v0

    .line 246
    :pswitch_b
    move-object/from16 v0, p1

    .line 247
    .line 248
    check-cast v0, Loq0;

    .line 249
    .line 250
    instance-of v1, v0, Lwm2;

    .line 251
    .line 252
    if-eqz v1, :cond_2

    .line 253
    .line 254
    move-object v3, v0

    .line 255
    check-cast v3, Lwm2;

    .line 256
    .line 257
    :cond_2
    if-eqz v3, :cond_3

    .line 258
    .line 259
    iget-boolean v1, v3, Lwm2;->c0:Z

    .line 260
    .line 261
    if-ne v1, v4, :cond_3

    .line 262
    .line 263
    new-instance v1, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    const-string v2, "Apply is called on deactivated node "

    .line 266
    .line 267
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v0}, Lda2;->b(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_3
    return-object v5

    .line 281
    :pswitch_c
    move-object/from16 v0, p1

    .line 282
    .line 283
    check-cast v0, Ljava/lang/Long;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    return-object v5

    .line 289
    :pswitch_d
    move-object/from16 v0, p1

    .line 290
    .line 291
    check-cast v0, Lf64;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iget v1, v0, Lf64;->C:I

    .line 297
    .line 298
    if-ne v1, v4, :cond_4

    .line 299
    .line 300
    goto :goto_0

    .line 301
    :cond_4
    iget v1, v0, Lf64;->m:I

    .line 302
    .line 303
    const v2, 0x8000

    .line 304
    .line 305
    .line 306
    or-int/2addr v1, v2

    .line 307
    iput v1, v0, Lf64;->m:I

    .line 308
    .line 309
    iput v4, v0, Lf64;->C:I

    .line 310
    .line 311
    :goto_0
    return-object v5

    .line 312
    :pswitch_e
    move-object/from16 v0, p1

    .line 313
    .line 314
    check-cast v0, Lsj0;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    iget-wide v0, v0, Lsj0;->a:J

    .line 320
    .line 321
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    return-object v0

    .line 326
    :pswitch_f
    move-object/from16 v0, p1

    .line 327
    .line 328
    check-cast v0, Lsj0;

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    new-instance v1, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iget-wide v2, v0, Lsj0;->a:J

    .line 339
    .line 340
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    return-object v0

    .line 348
    :pswitch_10
    move-object/from16 v0, p1

    .line 349
    .line 350
    check-cast v0, Lsj0;

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    iget-wide v0, v0, Lsj0;->a:J

    .line 356
    .line 357
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    return-object v0

    .line 362
    :pswitch_11
    move-object/from16 v0, p1

    .line 363
    .line 364
    check-cast v0, Lsj0;

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    new-instance v1, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    iget-wide v2, v0, Lsj0;->a:J

    .line 375
    .line 376
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    return-object v0

    .line 384
    :pswitch_12
    move-object/from16 v0, p1

    .line 385
    .line 386
    check-cast v0, Luu4;

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    const-string v1, "DELETE FROM clipboard_history"

    .line 392
    .line 393
    invoke-virtual {v0, v1}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    :try_start_0
    invoke-virtual {v1}, Ldv4;->l()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 398
    .line 399
    .line 400
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 401
    .line 402
    .line 403
    return-object v5

    .line 404
    :catchall_0
    move-exception v0

    .line 405
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 406
    .line 407
    .line 408
    throw v0

    .line 409
    :pswitch_13
    move-object/from16 v0, p1

    .line 410
    .line 411
    check-cast v0, Luu4;

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    const-string v2, "SELECT * FROM clipboard_history WHERE last_used_timestamp > 0 ORDER BY last_used_timestamp DESC LIMIT 3"

    .line 417
    .line 418
    invoke-virtual {v0, v2}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    :try_start_1
    const-string v0, "id"

    .line 423
    .line 424
    invoke-static {v2, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    const-string v3, "text"

    .line 429
    .line 430
    invoke-static {v2, v3}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    const-string v5, "label"

    .line 435
    .line 436
    invoke-static {v2, v5}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    const-string v6, "is_sensitive"

    .line 441
    .line 442
    invoke-static {v2, v6}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    const-string v7, "source_package"

    .line 447
    .line 448
    invoke-static {v2, v7}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 449
    .line 450
    .line 451
    move-result v7

    .line 452
    const-string v8, "timestamp"

    .line 453
    .line 454
    invoke-static {v2, v8}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 455
    .line 456
    .line 457
    move-result v8

    .line 458
    const-string v9, "is_edited"

    .line 459
    .line 460
    invoke-static {v2, v9}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 461
    .line 462
    .line 463
    move-result v9

    .line 464
    const-string v10, "last_used_timestamp"

    .line 465
    .line 466
    invoke-static {v2, v10}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 467
    .line 468
    .line 469
    move-result v10

    .line 470
    new-instance v11, Ljava/util/ArrayList;

    .line 471
    .line 472
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 473
    .line 474
    .line 475
    :goto_1
    invoke-virtual {v2}, Ldv4;->l()Z

    .line 476
    .line 477
    .line 478
    move-result v12

    .line 479
    if-eqz v12, :cond_7

    .line 480
    .line 481
    invoke-virtual {v2, v0}, Ldv4;->getLong(I)J

    .line 482
    .line 483
    .line 484
    move-result-wide v14

    .line 485
    invoke-virtual {v2, v3}, Ldv4;->g(I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v16

    .line 489
    invoke-virtual {v2, v5}, Ldv4;->g(I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v17

    .line 493
    invoke-virtual {v2, v6}, Ldv4;->getLong(I)J

    .line 494
    .line 495
    .line 496
    move-result-wide v12

    .line 497
    long-to-int v12, v12

    .line 498
    if-eqz v12, :cond_5

    .line 499
    .line 500
    move/from16 v18, v4

    .line 501
    .line 502
    goto :goto_2

    .line 503
    :cond_5
    move/from16 v18, v1

    .line 504
    .line 505
    :goto_2
    invoke-virtual {v2, v7}, Ldv4;->g(I)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v19

    .line 509
    invoke-virtual {v2, v8}, Ldv4;->getLong(I)J

    .line 510
    .line 511
    .line 512
    move-result-wide v20

    .line 513
    invoke-virtual {v2, v9}, Ldv4;->getLong(I)J

    .line 514
    .line 515
    .line 516
    move-result-wide v12

    .line 517
    long-to-int v12, v12

    .line 518
    if-eqz v12, :cond_6

    .line 519
    .line 520
    move/from16 v22, v4

    .line 521
    .line 522
    goto :goto_3

    .line 523
    :cond_6
    move/from16 v22, v1

    .line 524
    .line 525
    :goto_3
    invoke-virtual {v2, v10}, Ldv4;->getLong(I)J

    .line 526
    .line 527
    .line 528
    move-result-wide v23

    .line 529
    new-instance v13, Lrj0;

    .line 530
    .line 531
    invoke-direct/range {v13 .. v24}, Lrj0;-><init>(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JZJ)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 535
    .line 536
    .line 537
    goto :goto_1

    .line 538
    :catchall_1
    move-exception v0

    .line 539
    goto :goto_4

    .line 540
    :cond_7
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 541
    .line 542
    .line 543
    return-object v11

    .line 544
    :goto_4
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 545
    .line 546
    .line 547
    throw v0

    .line 548
    :pswitch_14
    move-object/from16 v0, p1

    .line 549
    .line 550
    check-cast v0, Lcom/redfoxlab/prism/xposed/compat/XpParam;

    .line 551
    .line 552
    const-wide v1, -0x16e7240404bd8L

    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    :try_start_2
    sget-object v1, Lhj0;->a:Lhj0;

    .line 564
    .line 565
    invoke-virtual {v0}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    invoke-static {v0}, Lhj0;->a([Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 573
    .line 574
    .line 575
    goto :goto_5

    .line 576
    :catchall_2
    const-wide v0, -0x16e7840404bd8L

    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    const-wide v0, -0x16e8240404bd8L

    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    :goto_5
    return-object v5

    .line 593
    :pswitch_15
    move-object/from16 v0, p1

    .line 594
    .line 595
    check-cast v0, Lcom/redfoxlab/prism/xposed/compat/XpParam;

    .line 596
    .line 597
    const-wide v1, -0x16e6f40404bd8L

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    return-object v5

    .line 609
    :pswitch_16
    move-object/from16 v0, p1

    .line 610
    .line 611
    check-cast v0, Lmh4;

    .line 612
    .line 613
    invoke-static {v0, v4}, Lkh4;->g(Lmh4;I)V

    .line 614
    .line 615
    .line 616
    return-object v5

    .line 617
    :pswitch_17
    move-object/from16 v0, p1

    .line 618
    .line 619
    check-cast v0, Ll75;

    .line 620
    .line 621
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    new-instance v0, Ljava/lang/ClassCastException;

    .line 625
    .line 626
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 627
    .line 628
    .line 629
    throw v0

    .line 630
    :pswitch_18
    move-object/from16 v0, p1

    .line 631
    .line 632
    check-cast v0, Ll75;

    .line 633
    .line 634
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    new-instance v0, Ljava/lang/ClassCastException;

    .line 638
    .line 639
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 640
    .line 641
    .line 642
    throw v0

    .line 643
    :pswitch_19
    move-object/from16 v0, p1

    .line 644
    .line 645
    check-cast v0, Lmh4;

    .line 646
    .line 647
    return-object v5

    .line 648
    :pswitch_1a
    move-object/from16 v0, p1

    .line 649
    .line 650
    check-cast v0, Lmh4;

    .line 651
    .line 652
    invoke-static {v0, v1}, Lkh4;->g(Lmh4;I)V

    .line 653
    .line 654
    .line 655
    return-object v5

    .line 656
    :pswitch_1b
    move-object/from16 v0, p1

    .line 657
    .line 658
    check-cast v0, Ltl3;

    .line 659
    .line 660
    sget-object v1, Lha;->b:Lgs4;

    .line 661
    .line 662
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    invoke-static {v0, v1}, Lkw3;->F(Ltl3;Ltw3;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    check-cast v0, Landroid/content/Context;

    .line 670
    .line 671
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    const-string v1, "android.software.leanback"

    .line 676
    .line 677
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    if-nez v0, :cond_8

    .line 682
    .line 683
    sget-object v0, Lob0;->a:Lnb0;

    .line 684
    .line 685
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    sget-object v0, Lnb0;->c:Lmb0;

    .line 689
    .line 690
    goto :goto_6

    .line 691
    :cond_8
    sget-object v0, Lqb0;->b:Lpb0;

    .line 692
    .line 693
    :goto_6
    return-object v0

    .line 694
    :pswitch_1c
    move-object/from16 v0, p1

    .line 695
    .line 696
    check-cast v0, Lim0;

    .line 697
    .line 698
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    iget-object v0, v0, Lim0;->h:Lij3;

    .line 702
    .line 703
    invoke-virtual {v0}, Lij3;->getValue()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    check-cast v0, Ljava/lang/Number;

    .line 708
    .line 709
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    return-object v0

    .line 718
    nop

    .line 719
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
