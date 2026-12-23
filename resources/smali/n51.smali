.class public final synthetic Ln51;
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
    iput p1, p0, Ln51;->m:I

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
    .locals 7

    .line 1
    iget p0, p0, Ln51;->m:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Byte;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 11
    .line 12
    .line 13
    const-wide v2, -0x2317040404bd8L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-wide v0, -0x2317540404bd8L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_0
    check-cast p1, Ljava/lang/Byte;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 46
    .line 47
    .line 48
    const-wide v2, -0x2315f40404bd8L

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-wide v0, -0x2316440404bd8L

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_1
    check-cast p1, Ldm0;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object p0, Lma5;->a:Lma5;

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_2
    check-cast p1, Lq52;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_3
    check-cast p1, Lmj;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance p0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object v0, p1, Lmj;->n:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget p1, p1, Lmj;->o:I

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_4
    const-string p0, "SELECT * FROM hiderecenttask"

    .line 120
    .line 121
    check-cast p1, Luu4;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p0}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    :try_start_0
    const-string p1, "id"

    .line 131
    .line 132
    invoke-static {p0, p1}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    const-string v0, "packageId"

    .line 137
    .line 138
    invoke-static {p0, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    const-string v1, "userId"

    .line 143
    .line 144
    invoke-static {p0, v1}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    new-instance v2, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    :goto_0
    invoke-virtual {p0}, Ldv4;->l()Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_0

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Ldv4;->getLong(I)J

    .line 160
    .line 161
    .line 162
    move-result-wide v3

    .line 163
    long-to-int v3, v3

    .line 164
    invoke-virtual {p0, v0}, Ldv4;->g(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {p0, v1}, Ldv4;->getLong(I)J

    .line 169
    .line 170
    .line 171
    move-result-wide v5

    .line 172
    long-to-int v5, v5

    .line 173
    new-instance v6, Ld42;

    .line 174
    .line 175
    invoke-direct {v6, v3, v5, v4}, Ld42;-><init>(IILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :catchall_0
    move-exception p1

    .line 183
    goto :goto_1

    .line 184
    :cond_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 185
    .line 186
    .line 187
    return-object v2

    .line 188
    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 189
    .line 190
    .line 191
    throw p1

    .line 192
    :pswitch_5
    check-cast p1, Lb03;

    .line 193
    .line 194
    const-wide v2, -0x857340404bd8L

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Lb03;->a()Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Lzz2;

    .line 210
    .line 211
    invoke-virtual {p0, v1}, Lzz2;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    check-cast p0, Ljava/lang/String;

    .line 216
    .line 217
    return-object p0

    .line 218
    :pswitch_6
    check-cast p1, Lb03;

    .line 219
    .line 220
    const-wide v0, -0x857640404bd8L

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    iget-object p0, p1, Lb03;->a:Ljava/util/regex/Matcher;

    .line 232
    .line 233
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-static {p0}, Lmt4;->I0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :pswitch_7
    sget-object p0, Leq4;->c:Ljava/lang/Object;

    .line 250
    .line 251
    monitor-enter p0

    .line 252
    :try_start_1
    sget-object v1, Leq4;->i:Ljava/util/List;

    .line 253
    .line 254
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    :goto_2
    if-ge v0, v2, :cond_1

    .line 259
    .line 260
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Lvw1;

    .line 265
    .line 266
    invoke-interface {v3, p1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 267
    .line 268
    .line 269
    add-int/lit8 v0, v0, 0x1

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :catchall_1
    move-exception p1

    .line 273
    goto :goto_3

    .line 274
    :cond_1
    monitor-exit p0

    .line 275
    sget-object p0, Lma5;->a:Lma5;

    .line 276
    .line 277
    return-object p0

    .line 278
    :goto_3
    monitor-exit p0

    .line 279
    throw p1

    .line 280
    :pswitch_8
    check-cast p1, Lmj;

    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    iget-object p0, p1, Lmj;->n:Ljava/lang/String;

    .line 286
    .line 287
    return-object p0

    .line 288
    :pswitch_9
    check-cast p1, Liv1;

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    iget-object p0, p1, Liv1;->a:Ljava/lang/String;

    .line 294
    .line 295
    return-object p0

    .line 296
    :pswitch_a
    check-cast p1, Ljava/lang/Byte;

    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 299
    .line 300
    .line 301
    move-result p0

    .line 302
    const-wide v2, -0x2092740404bd8L

    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    and-int/lit16 p0, p0, 0xff

    .line 312
    .line 313
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    const-wide v0, -0x2092c40404bd8L

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    return-object p0

    .line 338
    :pswitch_b
    check-cast p1, Ljava/util/List;

    .line 339
    .line 340
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    return-object p1

    .line 344
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 345
    .line 346
    const-string p0, "\""

    .line 347
    .line 348
    const-string v1, ","

    .line 349
    .line 350
    invoke-static {p1, v1, v0}, Lmt4;->j0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-nez v1, :cond_2

    .line 355
    .line 356
    invoke-static {p1, p0, v0}, Lmt4;->j0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-nez v1, :cond_2

    .line 361
    .line 362
    const-string v1, "\n"

    .line 363
    .line 364
    invoke-static {p1, v1, v0}, Lmt4;->j0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_3

    .line 369
    .line 370
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    const-string v1, "\"\""

    .line 376
    .line 377
    invoke-static {p1, p0, v1}, Ltt4;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const/16 p0, 0x22

    .line 385
    .line 386
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    :cond_3
    return-object p1

    .line 394
    :pswitch_d
    check-cast p1, Lne0;

    .line 395
    .line 396
    sget-object p0, Lma5;->a:Lma5;

    .line 397
    .line 398
    return-object p0

    .line 399
    :pswitch_e
    check-cast p1, Lne0;

    .line 400
    .line 401
    sget-object p0, Lma5;->a:Lma5;

    .line 402
    .line 403
    return-object p0

    .line 404
    :pswitch_f
    check-cast p1, Lpm3;

    .line 405
    .line 406
    sget-object p0, Lma5;->a:Lma5;

    .line 407
    .line 408
    return-object p0

    .line 409
    :pswitch_10
    check-cast p1, Lpm3;

    .line 410
    .line 411
    sget-object p0, Lma5;->a:Lma5;

    .line 412
    .line 413
    return-object p0

    .line 414
    :pswitch_11
    return-object p1

    .line 415
    :pswitch_12
    check-cast p1, Lmh4;

    .line 416
    .line 417
    invoke-static {p1, v0}, Lkh4;->g(Lmh4;I)V

    .line 418
    .line 419
    .line 420
    sget-object p0, Lma5;->a:Lma5;

    .line 421
    .line 422
    return-object p0

    .line 423
    :pswitch_13
    check-cast p1, Lov0;

    .line 424
    .line 425
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    sget-object p0, Lu32;->a0:Lui4;

    .line 429
    .line 430
    return-object p0

    .line 431
    :pswitch_14
    check-cast p1, Ljava/io/File;

    .line 432
    .line 433
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    new-instance p0, Lqn4;

    .line 448
    .line 449
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 450
    .line 451
    .line 452
    new-instance p1, Ly73;

    .line 453
    .line 454
    invoke-direct {p1}, Ly73;-><init>()V

    .line 455
    .line 456
    .line 457
    iput-object p1, p0, Lqn4;->a:Ly73;

    .line 458
    .line 459
    new-instance p1, Lwt;

    .line 460
    .line 461
    invoke-direct {p1}, Lwt;-><init>()V

    .line 462
    .line 463
    .line 464
    iput-object p1, p0, Lqn4;->b:Lwt;

    .line 465
    .line 466
    new-instance p1, Lle;

    .line 467
    .line 468
    const/4 v0, 0x2

    .line 469
    const/4 v1, 0x4

    .line 470
    const/4 v2, 0x0

    .line 471
    invoke-direct {p1, v0, v2, v1}, Lle;-><init>(ILkt0;I)V

    .line 472
    .line 473
    .line 474
    invoke-static {p1}, Lkw3;->u(Ljx1;)Lh31;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    iput-object p1, p0, Lqn4;->c:Lh31;

    .line 479
    .line 480
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 481
    .line 482
    .line 483
    return-object p0

    .line 484
    :pswitch_15
    check-cast p1, Lpm3;

    .line 485
    .line 486
    sget-object p0, Lma5;->a:Lma5;

    .line 487
    .line 488
    return-object p0

    .line 489
    :pswitch_16
    check-cast p1, Lgo3;

    .line 490
    .line 491
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 492
    .line 493
    return-object p0

    .line 494
    :pswitch_17
    check-cast p1, Lwc3;

    .line 495
    .line 496
    sget-object p0, Lma5;->a:Lma5;

    .line 497
    .line 498
    return-object p0

    .line 499
    :pswitch_18
    const-string p0, "SELECT * FROM dozeapp"

    .line 500
    .line 501
    check-cast p1, Luu4;

    .line 502
    .line 503
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    invoke-virtual {p1, p0}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    :try_start_2
    const-string p1, "id"

    .line 511
    .line 512
    invoke-static {p0, p1}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 513
    .line 514
    .line 515
    move-result p1

    .line 516
    const-string v0, "packageId"

    .line 517
    .line 518
    invoke-static {p0, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    const-string v1, "userId"

    .line 523
    .line 524
    invoke-static {p0, v1}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    new-instance v2, Ljava/util/ArrayList;

    .line 529
    .line 530
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 531
    .line 532
    .line 533
    :goto_4
    invoke-virtual {p0}, Ldv4;->l()Z

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    if-eqz v3, :cond_4

    .line 538
    .line 539
    invoke-virtual {p0, p1}, Ldv4;->getLong(I)J

    .line 540
    .line 541
    .line 542
    move-result-wide v3

    .line 543
    long-to-int v3, v3

    .line 544
    invoke-virtual {p0, v0}, Ldv4;->g(I)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    invoke-virtual {p0, v1}, Ldv4;->getLong(I)J

    .line 549
    .line 550
    .line 551
    move-result-wide v5

    .line 552
    long-to-int v5, v5

    .line 553
    new-instance v6, Ltd1;

    .line 554
    .line 555
    invoke-direct {v6, v3, v5, v4}, Ltd1;-><init>(IILjava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 559
    .line 560
    .line 561
    goto :goto_4

    .line 562
    :catchall_2
    move-exception p1

    .line 563
    goto :goto_5

    .line 564
    :cond_4
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 565
    .line 566
    .line 567
    return-object v2

    .line 568
    :goto_5
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 569
    .line 570
    .line 571
    throw p1

    .line 572
    :pswitch_19
    invoke-static {p1}, Lpf0;->s(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result p0

    .line 576
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 577
    .line 578
    .line 579
    move-result-object p0

    .line 580
    return-object p0

    .line 581
    :pswitch_1a
    check-cast p1, Lmj;

    .line 582
    .line 583
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    new-instance p0, Ljava/lang/StringBuilder;

    .line 587
    .line 588
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589
    .line 590
    .line 591
    iget-object v0, p1, Lmj;->n:Ljava/lang/String;

    .line 592
    .line 593
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    iget p1, p1, Lmj;->o:I

    .line 597
    .line 598
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object p0

    .line 605
    return-object p0

    .line 606
    :pswitch_1b
    check-cast p1, Lmh4;

    .line 607
    .line 608
    invoke-static {p1}, Lkh4;->j(Lmh4;)V

    .line 609
    .line 610
    .line 611
    sget-object p0, Lma5;->a:Lma5;

    .line 612
    .line 613
    return-object p0

    .line 614
    :pswitch_1c
    check-cast p1, Ljava/util/List;

    .line 615
    .line 616
    new-instance p0, Lo51;

    .line 617
    .line 618
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    check-cast v0, Ljava/lang/Integer;

    .line 626
    .line 627
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    check-cast v1, Ljava/lang/Float;

    .line 639
    .line 640
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    new-instance v2, Ly7;

    .line 645
    .line 646
    const/16 v3, 0x10

    .line 647
    .line 648
    invoke-direct {v2, v3}, Ly7;-><init>(I)V

    .line 649
    .line 650
    .line 651
    iput-object p1, v2, Ly7;->n:Ljava/lang/Object;

    .line 652
    .line 653
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 654
    .line 655
    .line 656
    invoke-direct {p0, v0, v1, v2}, Lo51;-><init>(IFLtw1;)V

    .line 657
    .line 658
    .line 659
    return-object p0

    .line 660
    nop

    .line 661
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
