.class public final synthetic Luj;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Luj;->m:I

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
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Luj;->m:I

    .line 4
    .line 5
    const-string v2, "is_full"

    .line 6
    .line 7
    const-string v3, "is_charging"

    .line 8
    .line 9
    const-string v4, "is_screen_on"

    .line 10
    .line 11
    const-string v5, "foreground_app"

    .line 12
    .line 13
    const-string v6, "temperature"

    .line 14
    .line 15
    const-string v7, "voltage"

    .line 16
    .line 17
    const-string v8, "level"

    .line 18
    .line 19
    const-string v9, "electric_current"

    .line 20
    .line 21
    const-string v10, "timestamp"

    .line 22
    .line 23
    const-string v11, "id"

    .line 24
    .line 25
    const/4 v12, 0x5

    .line 26
    const-string v13, "battery_session"

    .line 27
    .line 28
    const/4 v15, 0x0

    .line 29
    sget-object v16, Lma5;->a:Lma5;

    .line 30
    .line 31
    const/4 v14, 0x1

    .line 32
    iget-object v0, v0, Luj;->n:Ljava/lang/String;

    .line 33
    .line 34
    packed-switch v1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Luu4;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const-string v2, "SELECT name FROM workname WHERE work_spec_id=?"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :try_start_0
    invoke-virtual {v1, v14, v0}, Ldv4;->d(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual {v1}, Ldv4;->l()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    invoke-virtual {v1, v15}, Ldv4;->g(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :pswitch_0
    move-object/from16 v1, p1

    .line 83
    .line 84
    check-cast v1, Lcom/redfoxlab/prism/xposed/compat/XpParam;

    .line 85
    .line 86
    const-wide v2, -0x1cee140404bd8L

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    :try_start_1
    invoke-virtual {v1}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    aget-object v2, v2, v15

    .line 102
    .line 103
    if-nez v2, :cond_1

    .line 104
    .line 105
    sget-object v0, Lfw2;->a:Lfw2;

    .line 106
    .line 107
    const-wide v1, -0x1cee340404bd8L

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-wide v2, -0x1cef840404bd8L

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v2}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_3

    .line 132
    .line 133
    :catchall_1
    move-exception v0

    .line 134
    goto/16 :goto_2

    .line 135
    .line 136
    :cond_1
    sget-object v3, Lkb5;->a:Lkb5;

    .line 137
    .line 138
    const-wide v4, -0x1cf0840404bd8L

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v4}, Lkb5;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 154
    if-nez v3, :cond_2

    .line 155
    .line 156
    goto/16 :goto_3

    .line 157
    .line 158
    :cond_2
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    const-wide v5, -0x1ccfb40404bd8L

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v4, v14}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 179
    .line 180
    .line 181
    :catchall_2
    :try_start_3
    sget-object v2, Lg04;->c:Lg04;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lg04;->H()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    new-instance v4, Lwr;

    .line 191
    .line 192
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-direct {v4, v5, v3, v15}, Lwr;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    sget-object v4, Lfw2;->a:Lfw2;

    .line 204
    .line 205
    const-wide v5, -0x1cf0b40404bd8L

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    new-instance v6, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-wide v7, -0x1cf2040404bd8L

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-wide v7, -0x1cf2540404bd8L

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-wide v7, -0x1cf2a40404bd8L

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-wide v7, -0x1cf3440404bd8L

    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-static {v5, v6}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    if-eqz v2, :cond_3

    .line 290
    .line 291
    const-wide v4, -0x1cf3f40404bd8L

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    new-instance v4, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    const-wide v5, -0x1cf5440404bd8L

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-wide v5, -0x1cf6240404bd8L

    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v2, v0}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    const/4 v0, -0x1

    .line 343
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v1, v0}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->setResult(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 348
    .line 349
    .line 350
    goto :goto_3

    .line 351
    :goto_2
    sget-object v1, Lfw2;->a:Lfw2;

    .line 352
    .line 353
    const-wide v2, -0x1cf6940404bd8L

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    new-instance v3, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    const-wide v4, -0x1cf7e40404bd8L

    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v0, v3, v1, v2, v0}, Lil3;->x(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Lfw2;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 377
    .line 378
    .line 379
    :cond_3
    :goto_3
    return-object v16

    .line 380
    :pswitch_1
    move-object/from16 v1, p1

    .line 381
    .line 382
    check-cast v1, Luu4;

    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    const-string v2, "DELETE FROM thermalconf WHERE confName = ?"

    .line 388
    .line 389
    invoke-virtual {v1, v2}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    :try_start_4
    invoke-virtual {v1, v14, v0}, Ldv4;->d(ILjava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1}, Ldv4;->l()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 397
    .line 398
    .line 399
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 400
    .line 401
    .line 402
    return-object v16

    .line 403
    :catchall_3
    move-exception v0

    .line 404
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 405
    .line 406
    .line 407
    throw v0

    .line 408
    :pswitch_2
    move-object/from16 v1, p1

    .line 409
    .line 410
    check-cast v1, Lmh4;

    .line 411
    .line 412
    sget-object v2, Lkh4;->a:[Lyg2;

    .line 413
    .line 414
    sget-object v2, Ljh4;->O:Llh4;

    .line 415
    .line 416
    invoke-interface {v1, v2, v0}, Lmh4;->a(Llh4;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    return-object v16

    .line 420
    :pswitch_3
    move-object/from16 v1, p1

    .line 421
    .line 422
    check-cast v1, Luu4;

    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    const-string v2, "DELETE FROM SystemIdInfo where work_spec_id=?"

    .line 428
    .line 429
    invoke-virtual {v1, v2}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    :try_start_5
    invoke-virtual {v1, v14, v0}, Ldv4;->d(ILjava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1}, Ldv4;->l()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 437
    .line 438
    .line 439
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 440
    .line 441
    .line 442
    return-object v16

    .line 443
    :catchall_4
    move-exception v0

    .line 444
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 445
    .line 446
    .line 447
    throw v0

    .line 448
    :pswitch_4
    move-object/from16 v1, p1

    .line 449
    .line 450
    check-cast v1, Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-static {v1}, Lmt4;->s0(Ljava/lang/CharSequence;)Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-eqz v2, :cond_5

    .line 460
    .line 461
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    if-ge v2, v3, :cond_4

    .line 470
    .line 471
    goto :goto_4

    .line 472
    :cond_4
    move-object v0, v1

    .line 473
    goto :goto_4

    .line 474
    :cond_5
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    :goto_4
    return-object v0

    .line 479
    :pswitch_5
    move-object/from16 v1, p1

    .line 480
    .line 481
    check-cast v1, Luu4;

    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    const-string v2, "SELECT * FROM session WHERE battery_session = ?"

    .line 487
    .line 488
    invoke-virtual {v1, v2}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    :try_start_6
    invoke-virtual {v1, v14, v0}, Ldv4;->d(ILjava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v1, v13}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    const-string v2, "deepsleep"

    .line 500
    .line 501
    invoke-static {v1, v2}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    const-string v3, "awake"

    .line 506
    .line 507
    invoke-static {v1, v3}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    invoke-virtual {v1}, Ldv4;->l()Z

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    if-eqz v4, :cond_6

    .line 516
    .line 517
    invoke-virtual {v1, v0}, Ldv4;->g(I)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    invoke-virtual {v1, v2}, Ldv4;->getDouble(I)D

    .line 522
    .line 523
    .line 524
    move-result-wide v7

    .line 525
    invoke-virtual {v1, v3}, Ldv4;->getDouble(I)D

    .line 526
    .line 527
    .line 528
    move-result-wide v9

    .line 529
    new-instance v5, Llj4;

    .line 530
    .line 531
    invoke-direct/range {v5 .. v10}, Llj4;-><init>(Ljava/lang/String;DD)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 532
    .line 533
    .line 534
    move-object v14, v5

    .line 535
    goto :goto_5

    .line 536
    :catchall_5
    move-exception v0

    .line 537
    goto :goto_6

    .line 538
    :cond_6
    const/4 v14, 0x0

    .line 539
    :goto_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 540
    .line 541
    .line 542
    return-object v14

    .line 543
    :goto_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 544
    .line 545
    .line 546
    throw v0

    .line 547
    :pswitch_6
    move-object/from16 v1, p1

    .line 548
    .line 549
    check-cast v1, Lmh4;

    .line 550
    .line 551
    sget-object v2, Lkh4;->a:[Lyg2;

    .line 552
    .line 553
    sget-object v2, Ljh4;->a:Llh4;

    .line 554
    .line 555
    invoke-static {v0}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-interface {v1, v2, v0}, Lmh4;->a(Llh4;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    return-object v16

    .line 563
    :pswitch_7
    move-object/from16 v1, p1

    .line 564
    .line 565
    check-cast v1, Luu4;

    .line 566
    .line 567
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    const-string v2, "SELECT long_value FROM Preference where `key`=?"

    .line 571
    .line 572
    invoke-virtual {v1, v2}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    :try_start_7
    invoke-virtual {v1, v14, v0}, Ldv4;->d(ILjava/lang/String;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1}, Ldv4;->l()Z

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-eqz v0, :cond_7

    .line 584
    .line 585
    invoke-virtual {v1, v15}, Ldv4;->isNull(I)Z

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    if-eqz v0, :cond_8

    .line 590
    .line 591
    :cond_7
    const/4 v14, 0x0

    .line 592
    goto :goto_7

    .line 593
    :cond_8
    invoke-virtual {v1, v15}, Ldv4;->getLong(I)J

    .line 594
    .line 595
    .line 596
    move-result-wide v2

    .line 597
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 598
    .line 599
    .line 600
    move-result-object v14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 601
    goto :goto_7

    .line 602
    :catchall_6
    move-exception v0

    .line 603
    goto :goto_8

    .line 604
    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 605
    .line 606
    .line 607
    return-object v14

    .line 608
    :goto_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 609
    .line 610
    .line 611
    throw v0

    .line 612
    :pswitch_8
    move-object/from16 v1, p1

    .line 613
    .line 614
    check-cast v1, Luu4;

    .line 615
    .line 616
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    const-string v2, "DELETE FROM launchguard WHERE packageName = ?"

    .line 620
    .line 621
    invoke-virtual {v1, v2}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    :try_start_8
    invoke-virtual {v1, v14, v0}, Ldv4;->d(ILjava/lang/String;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1}, Ldv4;->l()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 629
    .line 630
    .line 631
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 632
    .line 633
    .line 634
    return-object v16

    .line 635
    :catchall_7
    move-exception v0

    .line 636
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 637
    .line 638
    .line 639
    throw v0

    .line 640
    :pswitch_9
    move-object/from16 v1, p1

    .line 641
    .line 642
    check-cast v1, Lcom/redfoxlab/prism/xposed/compat/XpParam;

    .line 643
    .line 644
    const-wide v2, -0x1721740404bd8L

    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    :try_start_9
    sget-object v2, Ly72;->a:Ly72;

    .line 656
    .line 657
    invoke-virtual {v1}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    invoke-static {v0, v1}, Ly72;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 665
    .line 666
    .line 667
    goto :goto_9

    .line 668
    :catchall_8
    const-wide v0, -0x1721d40404bd8L

    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    const-wide v0, -0x1722640404bd8L

    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    :goto_9
    return-object v16

    .line 685
    :pswitch_a
    move-object/from16 v1, p1

    .line 686
    .line 687
    check-cast v1, Lmh4;

    .line 688
    .line 689
    sget-object v2, Lkh4;->a:[Lyg2;

    .line 690
    .line 691
    sget-object v2, Ljh4;->a:Llh4;

    .line 692
    .line 693
    invoke-static {v0}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-interface {v1, v2, v0}, Lmh4;->a(Llh4;Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    invoke-static {v1, v12}, Lkh4;->g(Lmh4;I)V

    .line 701
    .line 702
    .line 703
    return-object v16

    .line 704
    :pswitch_b
    move-object/from16 v1, p1

    .line 705
    .line 706
    check-cast v1, Luu4;

    .line 707
    .line 708
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    const-string v2, "DELETE FROM ignoredexoptapp WHERE packageName = ?"

    .line 712
    .line 713
    invoke-virtual {v1, v2}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    :try_start_a
    invoke-virtual {v1, v14, v0}, Ldv4;->d(ILjava/lang/String;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v1}, Ldv4;->l()Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 721
    .line 722
    .line 723
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 724
    .line 725
    .line 726
    return-object v16

    .line 727
    :catchall_9
    move-exception v0

    .line 728
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 729
    .line 730
    .line 731
    throw v0

    .line 732
    :pswitch_c
    move-object/from16 v1, p1

    .line 733
    .line 734
    check-cast v1, Lmh4;

    .line 735
    .line 736
    sget-object v2, Lkh4;->a:[Lyg2;

    .line 737
    .line 738
    sget-object v2, Ljh4;->a:Llh4;

    .line 739
    .line 740
    invoke-static {v0}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-interface {v1, v2, v0}, Lmh4;->a(Llh4;Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    invoke-static {v1, v12}, Lkh4;->g(Lmh4;I)V

    .line 748
    .line 749
    .line 750
    return-object v16

    .line 751
    :pswitch_d
    move-object/from16 v1, p1

    .line 752
    .line 753
    check-cast v1, Ljava/util/List;

    .line 754
    .line 755
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    invoke-static {v0}, Lmt4;->s0(Ljava/lang/CharSequence;)Z

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    if-nez v2, :cond_c

    .line 763
    .line 764
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    if-eqz v2, :cond_9

    .line 769
    .line 770
    goto :goto_c

    .line 771
    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    if-eqz v3, :cond_b

    .line 780
    .line 781
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    check-cast v3, Liv1;

    .line 786
    .line 787
    iget-object v3, v3, Liv1;->a:Ljava/lang/String;

    .line 788
    .line 789
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    if-nez v3, :cond_a

    .line 794
    .line 795
    goto :goto_a

    .line 796
    :cond_a
    const-string v0, "This app is already configured."

    .line 797
    .line 798
    invoke-static {v0}, Ln23;->s(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    :goto_b
    const/4 v14, 0x0

    .line 802
    goto :goto_d

    .line 803
    :cond_b
    :goto_c
    new-instance v17, Liv1;

    .line 804
    .line 805
    new-instance v18, Lzb1;

    .line 806
    .line 807
    const/16 v35, 0x1

    .line 808
    .line 809
    const/16 v36, 0x1

    .line 810
    .line 811
    const-string v19, "dis"

    .line 812
    .line 813
    const/16 v20, 0x1

    .line 814
    .line 815
    const-string v21, "balanced"

    .line 816
    .line 817
    const/16 v22, 0x4

    .line 818
    .line 819
    const/16 v23, 0x6

    .line 820
    .line 821
    const/16 v24, 0xc0

    .line 822
    .line 823
    const/16 v25, 0x4

    .line 824
    .line 825
    const/16 v26, 0x0

    .line 826
    .line 827
    const/16 v27, 0x1

    .line 828
    .line 829
    const/16 v28, 0x0

    .line 830
    .line 831
    const/16 v29, 0x0

    .line 832
    .line 833
    const/16 v30, 0x1

    .line 834
    .line 835
    const/16 v31, 0x1

    .line 836
    .line 837
    const/16 v32, 0x1

    .line 838
    .line 839
    const/16 v33, 0x0

    .line 840
    .line 841
    const/16 v34, 0x1

    .line 842
    .line 843
    sget-object v37, Lhi1;->m:Lhi1;

    .line 844
    .line 845
    invoke-direct/range {v18 .. v37}, Lzb1;-><init>(Ljava/lang/String;ZLjava/lang/String;IIIIIIZZZZZZZZZLjava/util/Map;)V

    .line 846
    .line 847
    .line 848
    const/16 v19, 0x3c

    .line 849
    .line 850
    const/16 v20, 0x78

    .line 851
    .line 852
    const/16 v21, 0x2

    .line 853
    .line 854
    const/16 v22, 0x63

    .line 855
    .line 856
    const/16 v23, 0x0

    .line 857
    .line 858
    const/16 v24, 0x1

    .line 859
    .line 860
    const/16 v25, 0x1

    .line 861
    .line 862
    const/16 v27, 0x0

    .line 863
    .line 864
    const-wide/high16 v28, 0x4050000000000000L    # 64.0

    .line 865
    .line 866
    const-wide/high16 v30, 0x4014000000000000L    # 5.0

    .line 867
    .line 868
    const-wide v32, 0x3fb47ae147ae147bL    # 0.08

    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    const/16 v34, 0x3

    .line 874
    .line 875
    const/16 v35, 0x3

    .line 876
    .line 877
    move-object/from16 v41, v37

    .line 878
    .line 879
    const-wide/high16 v36, 0x3fd0000000000000L    # 0.25

    .line 880
    .line 881
    const-wide/16 v38, 0x0

    .line 882
    .line 883
    move-object/from16 v40, v18

    .line 884
    .line 885
    move-object/from16 v18, v0

    .line 886
    .line 887
    invoke-direct/range {v17 .. v41}, Liv1;-><init>(Ljava/lang/String;IIIIZZZZZDDDIIDDLzb1;Ljava/util/Map;)V

    .line 888
    .line 889
    .line 890
    move-object/from16 v0, v17

    .line 891
    .line 892
    invoke-static {v1, v0}, Lsl0;->B0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 893
    .line 894
    .line 895
    move-result-object v14

    .line 896
    goto :goto_d

    .line 897
    :cond_c
    const-string v0, "Enter a package name."

    .line 898
    .line 899
    invoke-static {v0}, Ln23;->s(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    goto :goto_b

    .line 903
    :goto_d
    return-object v14

    .line 904
    :pswitch_e
    move-object/from16 v1, p1

    .line 905
    .line 906
    check-cast v1, Ljava/util/List;

    .line 907
    .line 908
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    .line 910
    .line 911
    new-instance v2, Ljava/util/ArrayList;

    .line 912
    .line 913
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 914
    .line 915
    .line 916
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    :cond_d
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 921
    .line 922
    .line 923
    move-result v3

    .line 924
    if-eqz v3, :cond_e

    .line 925
    .line 926
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    move-object v4, v3

    .line 931
    check-cast v4, Liv1;

    .line 932
    .line 933
    iget-object v4, v4, Liv1;->a:Ljava/lang/String;

    .line 934
    .line 935
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v4

    .line 939
    if-nez v4, :cond_d

    .line 940
    .line 941
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    goto :goto_e

    .line 945
    :cond_e
    return-object v2

    .line 946
    :pswitch_f
    move-object/from16 v1, p1

    .line 947
    .line 948
    check-cast v1, Luu4;

    .line 949
    .line 950
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 951
    .line 952
    .line 953
    const-string v2, "SELECT * FROM fpsdesc WHERE fpsSession = ?"

    .line 954
    .line 955
    invoke-virtual {v1, v2}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    :try_start_b
    invoke-virtual {v1, v14, v0}, Ldv4;->d(ILjava/lang/String;)V

    .line 960
    .line 961
    .line 962
    invoke-static {v1, v11}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    const-string v2, "fpsSession"

    .line 967
    .line 968
    invoke-static {v1, v2}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 969
    .line 970
    .line 971
    move-result v2

    .line 972
    const-string v3, "description"

    .line 973
    .line 974
    invoke-static {v1, v3}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 975
    .line 976
    .line 977
    move-result v3

    .line 978
    invoke-virtual {v1}, Ldv4;->l()Z

    .line 979
    .line 980
    .line 981
    move-result v4

    .line 982
    if-eqz v4, :cond_f

    .line 983
    .line 984
    invoke-virtual {v1, v0}, Ldv4;->g(I)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    invoke-virtual {v1, v2}, Ldv4;->g(I)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    invoke-virtual {v1, v3}, Ldv4;->g(I)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v3

    .line 996
    new-instance v14, Lgu1;

    .line 997
    .line 998
    invoke-direct {v14, v0, v2, v3}, Lgu1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 999
    .line 1000
    .line 1001
    goto :goto_f

    .line 1002
    :catchall_a
    move-exception v0

    .line 1003
    goto :goto_10

    .line 1004
    :cond_f
    const/4 v14, 0x0

    .line 1005
    :goto_f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1006
    .line 1007
    .line 1008
    return-object v14

    .line 1009
    :goto_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1010
    .line 1011
    .line 1012
    throw v0

    .line 1013
    :pswitch_10
    move-object/from16 v1, p1

    .line 1014
    .line 1015
    check-cast v1, Luu4;

    .line 1016
    .line 1017
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    .line 1019
    .line 1020
    const-string v2, "DELETE FROM fpshistory WHERE fpsSession = ?"

    .line 1021
    .line 1022
    invoke-virtual {v1, v2}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    :try_start_c
    invoke-virtual {v1, v14, v0}, Ldv4;->d(ILjava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v1}, Ldv4;->l()Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    .line 1030
    .line 1031
    .line 1032
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1033
    .line 1034
    .line 1035
    return-object v16

    .line 1036
    :catchall_b
    move-exception v0

    .line 1037
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1038
    .line 1039
    .line 1040
    throw v0

    .line 1041
    :pswitch_11
    move-object/from16 v1, p1

    .line 1042
    .line 1043
    check-cast v1, Luu4;

    .line 1044
    .line 1045
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    .line 1047
    .line 1048
    const-string v2, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    .line 1049
    .line 1050
    invoke-virtual {v1, v2}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    :try_start_d
    invoke-virtual {v1, v14, v0}, Ldv4;->d(ILjava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v1}, Ldv4;->l()Z

    .line 1058
    .line 1059
    .line 1060
    move-result v0

    .line 1061
    if-eqz v0, :cond_10

    .line 1062
    .line 1063
    invoke-virtual {v1, v15}, Ldv4;->getLong(I)J

    .line 1064
    .line 1065
    .line 1066
    move-result-wide v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    .line 1067
    long-to-int v0, v2

    .line 1068
    if-eqz v0, :cond_10

    .line 1069
    .line 1070
    move v15, v14

    .line 1071
    goto :goto_11

    .line 1072
    :catchall_c
    move-exception v0

    .line 1073
    goto :goto_13

    .line 1074
    :cond_10
    :goto_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1075
    .line 1076
    .line 1077
    :goto_12
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    return-object v0

    .line 1082
    :goto_13
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1083
    .line 1084
    .line 1085
    throw v0

    .line 1086
    :pswitch_12
    move-object/from16 v1, p1

    .line 1087
    .line 1088
    check-cast v1, Luu4;

    .line 1089
    .line 1090
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1091
    .line 1092
    .line 1093
    const-string v2, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"

    .line 1094
    .line 1095
    invoke-virtual {v1, v2}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v1

    .line 1099
    :try_start_e
    invoke-virtual {v1, v14, v0}, Ldv4;->d(ILjava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v1}, Ldv4;->l()Z

    .line 1103
    .line 1104
    .line 1105
    move-result v0

    .line 1106
    if-eqz v0, :cond_11

    .line 1107
    .line 1108
    invoke-virtual {v1, v15}, Ldv4;->getLong(I)J

    .line 1109
    .line 1110
    .line 1111
    move-result-wide v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    .line 1112
    long-to-int v0, v2

    .line 1113
    if-eqz v0, :cond_11

    .line 1114
    .line 1115
    move v15, v14

    .line 1116
    goto :goto_14

    .line 1117
    :catchall_d
    move-exception v0

    .line 1118
    goto :goto_15

    .line 1119
    :cond_11
    :goto_14
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1120
    .line 1121
    .line 1122
    goto :goto_12

    .line 1123
    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1124
    .line 1125
    .line 1126
    throw v0

    .line 1127
    :pswitch_13
    move-object/from16 v1, p1

    .line 1128
    .line 1129
    check-cast v1, Luu4;

    .line 1130
    .line 1131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    const-string v2, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

    .line 1135
    .line 1136
    invoke-virtual {v1, v2}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    :try_start_f
    invoke-virtual {v1, v14, v0}, Ldv4;->d(ILjava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    new-instance v0, Ljava/util/ArrayList;

    .line 1144
    .line 1145
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1146
    .line 1147
    .line 1148
    :goto_16
    invoke-virtual {v1}, Ldv4;->l()Z

    .line 1149
    .line 1150
    .line 1151
    move-result v2

    .line 1152
    if-eqz v2, :cond_12

    .line 1153
    .line 1154
    invoke-virtual {v1, v15}, Ldv4;->g(I)Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v2

    .line 1158
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    .line 1159
    .line 1160
    .line 1161
    goto :goto_16

    .line 1162
    :catchall_e
    move-exception v0

    .line 1163
    goto :goto_17

    .line 1164
    :cond_12
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1165
    .line 1166
    .line 1167
    return-object v0

    .line 1168
    :goto_17
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1169
    .line 1170
    .line 1171
    throw v0

    .line 1172
    :pswitch_14
    move-object/from16 v1, p1

    .line 1173
    .line 1174
    check-cast v1, Lmh4;

    .line 1175
    .line 1176
    sget-object v2, Lkh4;->a:[Lyg2;

    .line 1177
    .line 1178
    sget-object v2, Ljh4;->d:Llh4;

    .line 1179
    .line 1180
    sget-object v3, Lkh4;->a:[Lyg2;

    .line 1181
    .line 1182
    const/4 v4, 0x2

    .line 1183
    aget-object v3, v3, v4

    .line 1184
    .line 1185
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1186
    .line 1187
    .line 1188
    invoke-interface {v1, v2, v0}, Lmh4;->a(Llh4;Ljava/lang/Object;)V

    .line 1189
    .line 1190
    .line 1191
    return-object v16

    .line 1192
    :pswitch_15
    move-object/from16 v1, p1

    .line 1193
    .line 1194
    check-cast v1, Luu4;

    .line 1195
    .line 1196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1197
    .line 1198
    .line 1199
    const-string v2, "DELETE FROM clipboard_history WHERE text = ?"

    .line 1200
    .line 1201
    invoke-virtual {v1, v2}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v1

    .line 1205
    :try_start_10
    invoke-virtual {v1, v14, v0}, Ldv4;->d(ILjava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v1}, Ldv4;->l()Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_f

    .line 1209
    .line 1210
    .line 1211
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1212
    .line 1213
    .line 1214
    return-object v16

    .line 1215
    :catchall_f
    move-exception v0

    .line 1216
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1217
    .line 1218
    .line 1219
    throw v0

    .line 1220
    :pswitch_16
    move-object/from16 v1, p1

    .line 1221
    .line 1222
    check-cast v1, Luu4;

    .line 1223
    .line 1224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1225
    .line 1226
    .line 1227
    const-string v11, "\n        SELECT * FROM batteryhistory\n        WHERE battery_session = ?\n        ORDER BY timestamp ASC\n        "

    .line 1228
    .line 1229
    invoke-virtual {v1, v11}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v1

    .line 1233
    :try_start_11
    invoke-virtual {v1, v14, v0}, Ldv4;->d(ILjava/lang/String;)V

    .line 1234
    .line 1235
    .line 1236
    invoke-static {v1, v10}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1237
    .line 1238
    .line 1239
    move-result v0

    .line 1240
    invoke-static {v1, v13}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1241
    .line 1242
    .line 1243
    move-result v10

    .line 1244
    invoke-static {v1, v9}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1245
    .line 1246
    .line 1247
    move-result v9

    .line 1248
    invoke-static {v1, v8}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1249
    .line 1250
    .line 1251
    move-result v8

    .line 1252
    invoke-static {v1, v7}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1253
    .line 1254
    .line 1255
    move-result v7

    .line 1256
    invoke-static {v1, v6}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1257
    .line 1258
    .line 1259
    move-result v6

    .line 1260
    invoke-static {v1, v5}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1261
    .line 1262
    .line 1263
    move-result v5

    .line 1264
    invoke-static {v1, v4}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1265
    .line 1266
    .line 1267
    move-result v4

    .line 1268
    invoke-static {v1, v3}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1269
    .line 1270
    .line 1271
    move-result v3

    .line 1272
    invoke-static {v1, v2}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1273
    .line 1274
    .line 1275
    move-result v2

    .line 1276
    new-instance v11, Ljava/util/ArrayList;

    .line 1277
    .line 1278
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1279
    .line 1280
    .line 1281
    :goto_18
    invoke-virtual {v1}, Ldv4;->l()Z

    .line 1282
    .line 1283
    .line 1284
    move-result v12

    .line 1285
    if-eqz v12, :cond_16

    .line 1286
    .line 1287
    invoke-virtual {v1, v0}, Ldv4;->getLong(I)J

    .line 1288
    .line 1289
    .line 1290
    move-result-wide v17

    .line 1291
    invoke-virtual {v1, v10}, Ldv4;->g(I)Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v19

    .line 1295
    invoke-virtual {v1, v9}, Ldv4;->getDouble(I)D

    .line 1296
    .line 1297
    .line 1298
    move-result-wide v20

    .line 1299
    invoke-virtual {v1, v8}, Ldv4;->getLong(I)J

    .line 1300
    .line 1301
    .line 1302
    move-result-wide v12

    .line 1303
    long-to-int v12, v12

    .line 1304
    invoke-virtual {v1, v7}, Ldv4;->getDouble(I)D

    .line 1305
    .line 1306
    .line 1307
    move-result-wide v23

    .line 1308
    invoke-virtual {v1, v6}, Ldv4;->getLong(I)J

    .line 1309
    .line 1310
    .line 1311
    move-result-wide v14

    .line 1312
    long-to-int v13, v14

    .line 1313
    invoke-virtual {v1, v5}, Ldv4;->g(I)Ljava/lang/String;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v26

    .line 1317
    invoke-virtual {v1, v4}, Ldv4;->getLong(I)J

    .line 1318
    .line 1319
    .line 1320
    move-result-wide v14

    .line 1321
    long-to-int v14, v14

    .line 1322
    if-eqz v14, :cond_13

    .line 1323
    .line 1324
    const/16 v27, 0x1

    .line 1325
    .line 1326
    goto :goto_19

    .line 1327
    :cond_13
    const/16 v27, 0x0

    .line 1328
    .line 1329
    :goto_19
    invoke-virtual {v1, v3}, Ldv4;->getLong(I)J

    .line 1330
    .line 1331
    .line 1332
    move-result-wide v14

    .line 1333
    long-to-int v14, v14

    .line 1334
    if-eqz v14, :cond_14

    .line 1335
    .line 1336
    const/16 v28, 0x1

    .line 1337
    .line 1338
    goto :goto_1a

    .line 1339
    :cond_14
    const/16 v28, 0x0

    .line 1340
    .line 1341
    :goto_1a
    invoke-virtual {v1, v2}, Ldv4;->getLong(I)J

    .line 1342
    .line 1343
    .line 1344
    move-result-wide v14

    .line 1345
    long-to-int v14, v14

    .line 1346
    if-eqz v14, :cond_15

    .line 1347
    .line 1348
    const/16 v29, 0x1

    .line 1349
    .line 1350
    goto :goto_1b

    .line 1351
    :cond_15
    const/16 v29, 0x0

    .line 1352
    .line 1353
    :goto_1b
    new-instance v16, Lr60;

    .line 1354
    .line 1355
    move/from16 v22, v12

    .line 1356
    .line 1357
    move/from16 v25, v13

    .line 1358
    .line 1359
    invoke-direct/range {v16 .. v29}, Lr60;-><init>(JLjava/lang/String;DIDILjava/lang/String;ZZZ)V

    .line 1360
    .line 1361
    .line 1362
    move-object/from16 v12, v16

    .line 1363
    .line 1364
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_10

    .line 1365
    .line 1366
    .line 1367
    const/4 v14, 0x1

    .line 1368
    const/4 v15, 0x0

    .line 1369
    goto :goto_18

    .line 1370
    :catchall_10
    move-exception v0

    .line 1371
    goto :goto_1c

    .line 1372
    :cond_16
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1373
    .line 1374
    .line 1375
    return-object v11

    .line 1376
    :goto_1c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1377
    .line 1378
    .line 1379
    throw v0

    .line 1380
    :pswitch_17
    move-object/from16 v1, p1

    .line 1381
    .line 1382
    check-cast v1, Luu4;

    .line 1383
    .line 1384
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1385
    .line 1386
    .line 1387
    const-string v11, "SELECT * FROM batteryhistory WHERE battery_session = ? ORDER BY timestamp ASC"

    .line 1388
    .line 1389
    invoke-virtual {v1, v11}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v1

    .line 1393
    const/4 v11, 0x1

    .line 1394
    :try_start_12
    invoke-virtual {v1, v11, v0}, Ldv4;->d(ILjava/lang/String;)V

    .line 1395
    .line 1396
    .line 1397
    invoke-static {v1, v10}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1398
    .line 1399
    .line 1400
    move-result v0

    .line 1401
    invoke-static {v1, v13}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1402
    .line 1403
    .line 1404
    move-result v10

    .line 1405
    invoke-static {v1, v9}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1406
    .line 1407
    .line 1408
    move-result v9

    .line 1409
    invoke-static {v1, v8}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1410
    .line 1411
    .line 1412
    move-result v8

    .line 1413
    invoke-static {v1, v7}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1414
    .line 1415
    .line 1416
    move-result v7

    .line 1417
    invoke-static {v1, v6}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1418
    .line 1419
    .line 1420
    move-result v6

    .line 1421
    invoke-static {v1, v5}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1422
    .line 1423
    .line 1424
    move-result v5

    .line 1425
    invoke-static {v1, v4}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1426
    .line 1427
    .line 1428
    move-result v4

    .line 1429
    invoke-static {v1, v3}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1430
    .line 1431
    .line 1432
    move-result v3

    .line 1433
    invoke-static {v1, v2}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1434
    .line 1435
    .line 1436
    move-result v2

    .line 1437
    new-instance v11, Ljava/util/ArrayList;

    .line 1438
    .line 1439
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1440
    .line 1441
    .line 1442
    :goto_1d
    invoke-virtual {v1}, Ldv4;->l()Z

    .line 1443
    .line 1444
    .line 1445
    move-result v12

    .line 1446
    if-eqz v12, :cond_1a

    .line 1447
    .line 1448
    invoke-virtual {v1, v0}, Ldv4;->getLong(I)J

    .line 1449
    .line 1450
    .line 1451
    move-result-wide v14

    .line 1452
    invoke-virtual {v1, v10}, Ldv4;->g(I)Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v16

    .line 1456
    invoke-virtual {v1, v9}, Ldv4;->getDouble(I)D

    .line 1457
    .line 1458
    .line 1459
    move-result-wide v17

    .line 1460
    invoke-virtual {v1, v8}, Ldv4;->getLong(I)J

    .line 1461
    .line 1462
    .line 1463
    move-result-wide v12

    .line 1464
    long-to-int v12, v12

    .line 1465
    invoke-virtual {v1, v7}, Ldv4;->getDouble(I)D

    .line 1466
    .line 1467
    .line 1468
    move-result-wide v20

    .line 1469
    move/from16 p1, v7

    .line 1470
    .line 1471
    move/from16 p0, v8

    .line 1472
    .line 1473
    invoke-virtual {v1, v6}, Ldv4;->getLong(I)J

    .line 1474
    .line 1475
    .line 1476
    move-result-wide v7

    .line 1477
    long-to-int v7, v7

    .line 1478
    invoke-virtual {v1, v5}, Ldv4;->g(I)Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v23

    .line 1482
    move/from16 v27, v5

    .line 1483
    .line 1484
    move v8, v6

    .line 1485
    invoke-virtual {v1, v4}, Ldv4;->getLong(I)J

    .line 1486
    .line 1487
    .line 1488
    move-result-wide v5

    .line 1489
    long-to-int v5, v5

    .line 1490
    if-eqz v5, :cond_17

    .line 1491
    .line 1492
    const/16 v24, 0x1

    .line 1493
    .line 1494
    goto :goto_1e

    .line 1495
    :cond_17
    const/16 v24, 0x0

    .line 1496
    .line 1497
    :goto_1e
    invoke-virtual {v1, v3}, Ldv4;->getLong(I)J

    .line 1498
    .line 1499
    .line 1500
    move-result-wide v5

    .line 1501
    long-to-int v5, v5

    .line 1502
    if-eqz v5, :cond_18

    .line 1503
    .line 1504
    const/16 v25, 0x1

    .line 1505
    .line 1506
    goto :goto_1f

    .line 1507
    :cond_18
    const/16 v25, 0x0

    .line 1508
    .line 1509
    :goto_1f
    invoke-virtual {v1, v2}, Ldv4;->getLong(I)J

    .line 1510
    .line 1511
    .line 1512
    move-result-wide v5

    .line 1513
    long-to-int v5, v5

    .line 1514
    if-eqz v5, :cond_19

    .line 1515
    .line 1516
    const/16 v26, 0x1

    .line 1517
    .line 1518
    goto :goto_20

    .line 1519
    :cond_19
    const/16 v26, 0x0

    .line 1520
    .line 1521
    :goto_20
    new-instance v13, Lr60;

    .line 1522
    .line 1523
    move/from16 v22, v7

    .line 1524
    .line 1525
    move/from16 v19, v12

    .line 1526
    .line 1527
    invoke-direct/range {v13 .. v26}, Lr60;-><init>(JLjava/lang/String;DIDILjava/lang/String;ZZZ)V

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_11

    .line 1531
    .line 1532
    .line 1533
    move/from16 v7, p1

    .line 1534
    .line 1535
    move v6, v8

    .line 1536
    move/from16 v5, v27

    .line 1537
    .line 1538
    move/from16 v8, p0

    .line 1539
    .line 1540
    goto :goto_1d

    .line 1541
    :catchall_11
    move-exception v0

    .line 1542
    goto :goto_21

    .line 1543
    :cond_1a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1544
    .line 1545
    .line 1546
    return-object v11

    .line 1547
    :goto_21
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1548
    .line 1549
    .line 1550
    throw v0

    .line 1551
    :pswitch_18
    move-object/from16 v1, p1

    .line 1552
    .line 1553
    check-cast v1, Luu4;

    .line 1554
    .line 1555
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1556
    .line 1557
    .line 1558
    const-string v2, "DELETE FROM audiofocusprotect WHERE packageName = ?"

    .line 1559
    .line 1560
    invoke-virtual {v1, v2}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v1

    .line 1564
    const/4 v11, 0x1

    .line 1565
    :try_start_13
    invoke-virtual {v1, v11, v0}, Ldv4;->d(ILjava/lang/String;)V

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v1}, Ldv4;->l()Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_12

    .line 1569
    .line 1570
    .line 1571
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1572
    .line 1573
    .line 1574
    return-object v16

    .line 1575
    :catchall_12
    move-exception v0

    .line 1576
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1577
    .line 1578
    .line 1579
    throw v0

    .line 1580
    :pswitch_19
    move-object/from16 v1, p1

    .line 1581
    .line 1582
    check-cast v1, Luu4;

    .line 1583
    .line 1584
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1585
    .line 1586
    .line 1587
    const-string v2, "SELECT * FROM apprefreshrate WHERE packageId = ?"

    .line 1588
    .line 1589
    invoke-virtual {v1, v2}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v1

    .line 1593
    const/4 v2, 0x1

    .line 1594
    :try_start_14
    invoke-virtual {v1, v2, v0}, Ldv4;->d(ILjava/lang/String;)V

    .line 1595
    .line 1596
    .line 1597
    invoke-static {v1, v11}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1598
    .line 1599
    .line 1600
    move-result v0

    .line 1601
    const-string v2, "packageId"

    .line 1602
    .line 1603
    invoke-static {v1, v2}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1604
    .line 1605
    .line 1606
    move-result v2

    .line 1607
    const-string v3, "min"

    .line 1608
    .line 1609
    invoke-static {v1, v3}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1610
    .line 1611
    .line 1612
    move-result v3

    .line 1613
    const-string v4, "max"

    .line 1614
    .line 1615
    invoke-static {v1, v4}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1616
    .line 1617
    .line 1618
    move-result v4

    .line 1619
    invoke-virtual {v1}, Ldv4;->l()Z

    .line 1620
    .line 1621
    .line 1622
    move-result v5

    .line 1623
    if-eqz v5, :cond_1b

    .line 1624
    .line 1625
    invoke-virtual {v1, v0}, Ldv4;->getLong(I)J

    .line 1626
    .line 1627
    .line 1628
    move-result-wide v5

    .line 1629
    long-to-int v0, v5

    .line 1630
    invoke-virtual {v1, v2}, Ldv4;->g(I)Ljava/lang/String;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v2

    .line 1634
    invoke-virtual {v1, v3}, Ldv4;->getLong(I)J

    .line 1635
    .line 1636
    .line 1637
    move-result-wide v5

    .line 1638
    long-to-int v3, v5

    .line 1639
    invoke-virtual {v1, v4}, Ldv4;->getLong(I)J

    .line 1640
    .line 1641
    .line 1642
    move-result-wide v4

    .line 1643
    long-to-int v4, v4

    .line 1644
    new-instance v14, Lel;

    .line 1645
    .line 1646
    invoke-direct {v14, v0, v3, v2, v4}, Lel;-><init>(IILjava/lang/String;I)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_13

    .line 1647
    .line 1648
    .line 1649
    goto :goto_22

    .line 1650
    :catchall_13
    move-exception v0

    .line 1651
    goto :goto_23

    .line 1652
    :cond_1b
    const/4 v14, 0x0

    .line 1653
    :goto_22
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1654
    .line 1655
    .line 1656
    return-object v14

    .line 1657
    :goto_23
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1658
    .line 1659
    .line 1660
    throw v0

    .line 1661
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1662
    .line 1663
    check-cast v1, Luu4;

    .line 1664
    .line 1665
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1666
    .line 1667
    .line 1668
    const-string v2, "DELETE FROM apprefreshrate WHERE packageId = ?"

    .line 1669
    .line 1670
    invoke-virtual {v1, v2}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v1

    .line 1674
    const/4 v11, 0x1

    .line 1675
    :try_start_15
    invoke-virtual {v1, v11, v0}, Ldv4;->d(ILjava/lang/String;)V

    .line 1676
    .line 1677
    .line 1678
    invoke-virtual {v1}, Ldv4;->l()Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_14

    .line 1679
    .line 1680
    .line 1681
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1682
    .line 1683
    .line 1684
    return-object v16

    .line 1685
    :catchall_14
    move-exception v0

    .line 1686
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1687
    .line 1688
    .line 1689
    throw v0

    .line 1690
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1691
    .line 1692
    check-cast v1, Luu4;

    .line 1693
    .line 1694
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1695
    .line 1696
    .line 1697
    const-string v2, "DELETE FROM appprofile where profile = ?"

    .line 1698
    .line 1699
    invoke-virtual {v1, v2}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v1

    .line 1703
    const/4 v11, 0x1

    .line 1704
    :try_start_16
    invoke-virtual {v1, v11, v0}, Ldv4;->d(ILjava/lang/String;)V

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v1}, Ldv4;->l()Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_15

    .line 1708
    .line 1709
    .line 1710
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1711
    .line 1712
    .line 1713
    return-object v16

    .line 1714
    :catchall_15
    move-exception v0

    .line 1715
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1716
    .line 1717
    .line 1718
    throw v0

    .line 1719
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1720
    .line 1721
    check-cast v1, Luu4;

    .line 1722
    .line 1723
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1724
    .line 1725
    .line 1726
    const-string v2, "DELETE FROM appprofile WHERE packageId = ?"

    .line 1727
    .line 1728
    invoke-virtual {v1, v2}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v1

    .line 1732
    const/4 v11, 0x1

    .line 1733
    :try_start_17
    invoke-virtual {v1, v11, v0}, Ldv4;->d(ILjava/lang/String;)V

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {v1}, Ldv4;->l()Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_16

    .line 1737
    .line 1738
    .line 1739
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1740
    .line 1741
    .line 1742
    return-object v16

    .line 1743
    :catchall_16
    move-exception v0

    .line 1744
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1745
    .line 1746
    .line 1747
    throw v0

    .line 1748
    nop

    .line 1749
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
