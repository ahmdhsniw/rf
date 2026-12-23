.class public final synthetic Li9;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Li9;->m:I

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
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li9;->m:I

    .line 4
    .line 5
    const-string v2, "timestamp"

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, -0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v6, Lma5;->a:Lma5;

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, v0, Li9;->n:I

    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lop2;

    .line 21
    .line 22
    invoke-static {}, Lqm2;->s()Lyp4;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Lyp4;->e()Lvw1;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    :cond_0
    invoke-static {v2}, Lqm2;->y(Lyp4;)Lyp4;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-static {v2, v7, v5}, Lqm2;->D(Lyp4;Lyp4;Lvw1;)V

    .line 37
    .line 38
    .line 39
    iget v2, v1, Lop2;->a:I

    .line 40
    .line 41
    if-ne v2, v4, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v3, v2

    .line 45
    :goto_0
    const/4 v8, 0x0

    .line 46
    :goto_1
    if-ge v8, v3, :cond_2

    .line 47
    .line 48
    add-int v2, v0, v8

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lop2;->a(I)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v8, v8, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    return-object v6

    .line 57
    :pswitch_0
    iget v0, v0, Li9;->n:I

    .line 58
    .line 59
    move-object/from16 v1, p1

    .line 60
    .line 61
    check-cast v1, Lop2;

    .line 62
    .line 63
    invoke-static {}, Lqm2;->s()Lyp4;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {v2}, Lyp4;->e()Lvw1;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    :cond_3
    invoke-static {v2}, Lqm2;->y(Lyp4;)Lyp4;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-static {v2, v7, v5}, Lqm2;->D(Lyp4;Lyp4;Lvw1;)V

    .line 78
    .line 79
    .line 80
    iget v2, v1, Lop2;->a:I

    .line 81
    .line 82
    if-ne v2, v4, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move v3, v2

    .line 86
    :goto_2
    const/4 v8, 0x0

    .line 87
    :goto_3
    if-ge v8, v3, :cond_5

    .line 88
    .line 89
    add-int v2, v0, v8

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lop2;->a(I)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v8, v8, 0x1

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    return-object v6

    .line 98
    :pswitch_1
    iget v0, v0, Li9;->n:I

    .line 99
    .line 100
    move-object/from16 v1, p1

    .line 101
    .line 102
    check-cast v1, Lhs1;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Lhs1;->S0(I)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :pswitch_2
    iget v0, v0, Li9;->n:I

    .line 114
    .line 115
    move-object/from16 v1, p1

    .line 116
    .line 117
    check-cast v1, Lhs1;

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Lhs1;->a1(I)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    goto :goto_4

    .line 124
    :pswitch_3
    iget v0, v0, Li9;->n:I

    .line 125
    .line 126
    move-object/from16 v1, p1

    .line 127
    .line 128
    check-cast v1, Lhs1;

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Lhs1;->a1(I)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    goto :goto_4

    .line 135
    :pswitch_4
    iget v0, v0, Li9;->n:I

    .line 136
    .line 137
    move-object/from16 v1, p1

    .line 138
    .line 139
    check-cast v1, Luu4;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    const-string v3, "SELECT * FROM clipboard_history ORDER BY timestamp DESC LIMIT ?"

    .line 145
    .line 146
    invoke-virtual {v1, v3}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    int-to-long v3, v0

    .line 151
    :try_start_0
    invoke-virtual {v1, v7, v3, v4}, Ldv4;->p(IJ)V

    .line 152
    .line 153
    .line 154
    const-string v0, "id"

    .line 155
    .line 156
    invoke-static {v1, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    const-string v3, "text"

    .line 161
    .line 162
    invoke-static {v1, v3}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    const-string v4, "label"

    .line 167
    .line 168
    invoke-static {v1, v4}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    const-string v5, "is_sensitive"

    .line 173
    .line 174
    invoke-static {v1, v5}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    const-string v6, "source_package"

    .line 179
    .line 180
    invoke-static {v1, v6}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    invoke-static {v1, v2}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    const-string v9, "is_edited"

    .line 189
    .line 190
    invoke-static {v1, v9}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    const-string v10, "last_used_timestamp"

    .line 195
    .line 196
    invoke-static {v1, v10}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    new-instance v11, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    :goto_5
    invoke-virtual {v1}, Ldv4;->l()Z

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    if-eqz v12, :cond_8

    .line 210
    .line 211
    invoke-virtual {v1, v0}, Ldv4;->getLong(I)J

    .line 212
    .line 213
    .line 214
    move-result-wide v14

    .line 215
    invoke-virtual {v1, v3}, Ldv4;->g(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v16

    .line 219
    invoke-virtual {v1, v4}, Ldv4;->g(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v17

    .line 223
    invoke-virtual {v1, v5}, Ldv4;->getLong(I)J

    .line 224
    .line 225
    .line 226
    move-result-wide v12

    .line 227
    long-to-int v12, v12

    .line 228
    if-eqz v12, :cond_6

    .line 229
    .line 230
    move/from16 v18, v7

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_6
    const/16 v18, 0x0

    .line 234
    .line 235
    :goto_6
    invoke-virtual {v1, v6}, Ldv4;->g(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v19

    .line 239
    invoke-virtual {v1, v2}, Ldv4;->getLong(I)J

    .line 240
    .line 241
    .line 242
    move-result-wide v20

    .line 243
    invoke-virtual {v1, v9}, Ldv4;->getLong(I)J

    .line 244
    .line 245
    .line 246
    move-result-wide v12

    .line 247
    long-to-int v12, v12

    .line 248
    if-eqz v12, :cond_7

    .line 249
    .line 250
    move/from16 v22, v7

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_7
    const/16 v22, 0x0

    .line 254
    .line 255
    :goto_7
    invoke-virtual {v1, v10}, Ldv4;->getLong(I)J

    .line 256
    .line 257
    .line 258
    move-result-wide v23

    .line 259
    new-instance v13, Lrj0;

    .line 260
    .line 261
    invoke-direct/range {v13 .. v24}, Lrj0;-><init>(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JZJ)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 265
    .line 266
    .line 267
    goto :goto_5

    .line 268
    :catchall_0
    move-exception v0

    .line 269
    goto :goto_8

    .line 270
    :cond_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 271
    .line 272
    .line 273
    return-object v11

    .line 274
    :goto_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 275
    .line 276
    .line 277
    throw v0

    .line 278
    :pswitch_5
    iget v0, v0, Li9;->n:I

    .line 279
    .line 280
    move-object/from16 v1, p1

    .line 281
    .line 282
    check-cast v1, Luu4;

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    const-string v2, "DELETE FROM clipboard_history WHERE id NOT IN (SELECT id FROM clipboard_history ORDER BY timestamp DESC LIMIT ?)"

    .line 288
    .line 289
    invoke-virtual {v1, v2}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    int-to-long v2, v0

    .line 294
    :try_start_1
    invoke-virtual {v1, v7, v2, v3}, Ldv4;->p(IJ)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Ldv4;->l()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 298
    .line 299
    .line 300
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 301
    .line 302
    .line 303
    return-object v6

    .line 304
    :catchall_1
    move-exception v0

    .line 305
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 306
    .line 307
    .line 308
    throw v0

    .line 309
    :pswitch_6
    iget v0, v0, Li9;->n:I

    .line 310
    .line 311
    move-object/from16 v1, p1

    .line 312
    .line 313
    check-cast v1, Luu4;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    const-string v3, "\n        SELECT * FROM batteryhistory\n        ORDER BY timestamp DESC\n        LIMIT ?\n    "

    .line 319
    .line 320
    invoke-virtual {v1, v3}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    int-to-long v3, v0

    .line 325
    :try_start_2
    invoke-virtual {v1, v7, v3, v4}, Ldv4;->p(IJ)V

    .line 326
    .line 327
    .line 328
    invoke-static {v1, v2}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    const-string v2, "battery_session"

    .line 333
    .line 334
    invoke-static {v1, v2}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    const-string v3, "electric_current"

    .line 339
    .line 340
    invoke-static {v1, v3}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    const-string v4, "level"

    .line 345
    .line 346
    invoke-static {v1, v4}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    const-string v5, "voltage"

    .line 351
    .line 352
    invoke-static {v1, v5}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    const-string v6, "temperature"

    .line 357
    .line 358
    invoke-static {v1, v6}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    const-string v9, "foreground_app"

    .line 363
    .line 364
    invoke-static {v1, v9}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    const-string v10, "is_screen_on"

    .line 369
    .line 370
    invoke-static {v1, v10}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 371
    .line 372
    .line 373
    move-result v10

    .line 374
    const-string v11, "is_charging"

    .line 375
    .line 376
    invoke-static {v1, v11}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 377
    .line 378
    .line 379
    move-result v11

    .line 380
    const-string v12, "is_full"

    .line 381
    .line 382
    invoke-static {v1, v12}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 383
    .line 384
    .line 385
    move-result v12

    .line 386
    new-instance v13, Ljava/util/ArrayList;

    .line 387
    .line 388
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 389
    .line 390
    .line 391
    :goto_9
    invoke-virtual {v1}, Ldv4;->l()Z

    .line 392
    .line 393
    .line 394
    move-result v14

    .line 395
    if-eqz v14, :cond_c

    .line 396
    .line 397
    invoke-virtual {v1, v0}, Ldv4;->getLong(I)J

    .line 398
    .line 399
    .line 400
    move-result-wide v16

    .line 401
    invoke-virtual {v1, v2}, Ldv4;->g(I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v18

    .line 405
    invoke-virtual {v1, v3}, Ldv4;->getDouble(I)D

    .line 406
    .line 407
    .line 408
    move-result-wide v19

    .line 409
    invoke-virtual {v1, v4}, Ldv4;->getLong(I)J

    .line 410
    .line 411
    .line 412
    move-result-wide v14

    .line 413
    long-to-int v14, v14

    .line 414
    invoke-virtual {v1, v5}, Ldv4;->getDouble(I)D

    .line 415
    .line 416
    .line 417
    move-result-wide v22

    .line 418
    const/16 v29, 0x0

    .line 419
    .line 420
    invoke-virtual {v1, v6}, Ldv4;->getLong(I)J

    .line 421
    .line 422
    .line 423
    move-result-wide v7

    .line 424
    long-to-int v7, v7

    .line 425
    invoke-virtual {v1, v9}, Ldv4;->g(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v25

    .line 429
    move/from16 p0, v2

    .line 430
    .line 431
    move/from16 p1, v3

    .line 432
    .line 433
    invoke-virtual {v1, v10}, Ldv4;->getLong(I)J

    .line 434
    .line 435
    .line 436
    move-result-wide v2

    .line 437
    long-to-int v2, v2

    .line 438
    if-eqz v2, :cond_9

    .line 439
    .line 440
    const/16 v26, 0x1

    .line 441
    .line 442
    goto :goto_a

    .line 443
    :cond_9
    move/from16 v26, v29

    .line 444
    .line 445
    :goto_a
    invoke-virtual {v1, v11}, Ldv4;->getLong(I)J

    .line 446
    .line 447
    .line 448
    move-result-wide v2

    .line 449
    long-to-int v2, v2

    .line 450
    if-eqz v2, :cond_a

    .line 451
    .line 452
    const/16 v27, 0x1

    .line 453
    .line 454
    goto :goto_b

    .line 455
    :cond_a
    move/from16 v27, v29

    .line 456
    .line 457
    :goto_b
    invoke-virtual {v1, v12}, Ldv4;->getLong(I)J

    .line 458
    .line 459
    .line 460
    move-result-wide v2

    .line 461
    long-to-int v2, v2

    .line 462
    if-eqz v2, :cond_b

    .line 463
    .line 464
    const/16 v28, 0x1

    .line 465
    .line 466
    goto :goto_c

    .line 467
    :cond_b
    move/from16 v28, v29

    .line 468
    .line 469
    :goto_c
    new-instance v15, Lr60;

    .line 470
    .line 471
    move/from16 v24, v7

    .line 472
    .line 473
    move/from16 v21, v14

    .line 474
    .line 475
    invoke-direct/range {v15 .. v28}, Lr60;-><init>(JLjava/lang/String;DIDILjava/lang/String;ZZZ)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 479
    .line 480
    .line 481
    move/from16 v2, p0

    .line 482
    .line 483
    move/from16 v3, p1

    .line 484
    .line 485
    const/4 v7, 0x1

    .line 486
    goto :goto_9

    .line 487
    :catchall_2
    move-exception v0

    .line 488
    goto :goto_d

    .line 489
    :cond_c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 490
    .line 491
    .line 492
    return-object v13

    .line 493
    :goto_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 494
    .line 495
    .line 496
    throw v0

    .line 497
    :pswitch_7
    const/16 v29, 0x0

    .line 498
    .line 499
    iget v0, v0, Li9;->n:I

    .line 500
    .line 501
    move-object/from16 v1, p1

    .line 502
    .line 503
    check-cast v1, Ljava/lang/String;

    .line 504
    .line 505
    const-wide v2, -0x2edd40404bd8L

    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    new-instance v2, Lwr;

    .line 517
    .line 518
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    invoke-direct {v2, v3, v1, v0}, Lwr;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 523
    .line 524
    .line 525
    return-object v2

    .line 526
    :pswitch_8
    iget v0, v0, Li9;->n:I

    .line 527
    .line 528
    move-object/from16 v1, p1

    .line 529
    .line 530
    check-cast v1, Lhs1;

    .line 531
    .line 532
    invoke-virtual {v1, v0}, Lhs1;->a1(I)Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    goto/16 :goto_4

    .line 537
    .line 538
    :pswitch_9
    iget v0, v0, Li9;->n:I

    .line 539
    .line 540
    move-object/from16 v1, p1

    .line 541
    .line 542
    check-cast v1, Lhs1;

    .line 543
    .line 544
    invoke-virtual {v1, v0}, Lhs1;->a1(I)Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    goto/16 :goto_4

    .line 549
    .line 550
    nop

    .line 551
    :pswitch_data_0
    .packed-switch 0x0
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
