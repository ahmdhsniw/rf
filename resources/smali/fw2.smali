.class public final Lfw2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lfw2;

.field public static volatile b:Lcom/redfoxlab/prism/xposed/RedFoxXposedModule;

.field public static final c:Lyv4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, -0x179f740404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    new-instance v0, Lfw2;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lfw2;->a:Lfw2;

    .line 15
    .line 16
    new-instance v0, Lkv2;

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-direct {v0, v1}, Lkv2;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lyv4;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lyv4;-><init>(Ltw1;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lfw2;->c:Lyv4;

    .line 28
    .line 29
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-wide p0, -0x176bf40404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    const-wide p0, -0x176c340404bd8L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    const-wide v0, -0x176c740404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    const-wide v0, -0x176cb40404bd8L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p2, :cond_6

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-wide v2, -0x176cf40404bd8L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    move v2, v0

    .line 43
    :goto_0
    if-eqz p2, :cond_5

    .line 44
    .line 45
    const/4 v3, 0x5

    .line 46
    if-ge v2, v3, :cond_5

    .line 47
    .line 48
    if-lez v2, :cond_0

    .line 49
    .line 50
    const-wide v3, -0x1763540404bd8L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-wide v4, -0x1764240404bd8L

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-nez v4, :cond_1

    .line 92
    .line 93
    const-wide v4, -0x1764540404bd8L

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    :cond_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const-wide v4, -0x1764c40404bd8L

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    array-length v4, v3

    .line 128
    const/16 v5, 0xa

    .line 129
    .line 130
    if-lt v5, v4, :cond_2

    .line 131
    .line 132
    invoke-static {v3}, Lnt;->W([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    goto :goto_1

    .line 137
    :cond_2
    invoke-static {v3, v0, v5}, Lnt;->H([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    :goto_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_3

    .line 157
    .line 158
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Ljava/lang/StackTraceElement;

    .line 163
    .line 164
    new-instance v6, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-wide v7, -0x1765f40404bd8L

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    array-length v3, v3

    .line 194
    if-le v3, v5, :cond_4

    .line 195
    .line 196
    new-instance v3, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    const-wide v6, -0x1766640404bd8L

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    array-length v4, v4

    .line 215
    sub-int/2addr v4, v5

    .line 216
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-wide v4, -0x1766e40404bd8L

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    add-int/lit8 v2, v2, 0x1

    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :cond_5
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    :cond_6
    sget-object p2, Lfw2;->c:Lyv4;

    .line 258
    .line 259
    invoke-virtual {p2}, Lyv4;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    check-cast p2, Ljava/security/PublicKey;

    .line 264
    .line 265
    const/4 v1, 0x0

    .line 266
    if-nez p2, :cond_7

    .line 267
    .line 268
    :catchall_0
    move-object p2, v1

    .line 269
    goto :goto_4

    .line 270
    :cond_7
    const-wide v2, -0x1767440404bd8L

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    :try_start_0
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    const/4 v3, 0x1

    .line 284
    invoke-virtual {v2, v3, p2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 285
    .line 286
    .line 287
    sget-object p2, Lbh0;->a:Ljava/nio/charset/Charset;

    .line 288
    .line 289
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    const-wide v3, -0x1769a40404bd8L

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    new-instance p2, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 307
    .line 308
    .line 309
    move v3, v0

    .line 310
    :goto_3
    array-length v4, p1

    .line 311
    if-ge v3, v4, :cond_8

    .line 312
    .line 313
    add-int/lit16 v4, v3, 0x1b8

    .line 314
    .line 315
    array-length v5, p1

    .line 316
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    sub-int v5, v4, v3

    .line 321
    .line 322
    invoke-virtual {v2, p1, v3, v5}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    const/4 v5, 0x2

    .line 327
    invoke-static {v3, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    const-wide v5, -0x176a840404bd8L

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 343
    .line 344
    .line 345
    move v3, v4

    .line 346
    goto :goto_3

    .line 347
    :cond_8
    :goto_4
    const/4 p1, 0x6

    .line 348
    if-nez p2, :cond_9

    .line 349
    .line 350
    const-wide v2, -0x176d340404bd8L

    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    sget-object v0, Lfw2;->b:Lcom/redfoxlab/prism/xposed/RedFoxXposedModule;

    .line 360
    .line 361
    if-eqz v0, :cond_c

    .line 362
    .line 363
    invoke-virtual {v0, p1, p0, p2, v1}, Lio/github/libxposed/api/XposedInterfaceWrapper;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_6

    .line 367
    .line 368
    :cond_9
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 369
    .line 370
    .line 371
    move-result-wide v2

    .line 372
    const-wide v4, 0x40efffe000000000L    # 65535.0

    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    mul-double/2addr v2, v4

    .line 378
    double-to-int v2, v2

    .line 379
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    const-wide v3, -0x176f840404bd8L

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    const/4 v3, 0x4

    .line 395
    invoke-static {v3, v2}, Lmt4;->w0(ILjava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    move v5, v0

    .line 408
    :goto_5
    if-ge v5, v4, :cond_c

    .line 409
    .line 410
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    add-int/lit8 v5, v5, 0x1

    .line 415
    .line 416
    add-int/lit8 v7, v0, 0x1

    .line 417
    .line 418
    if-ltz v0, :cond_b

    .line 419
    .line 420
    check-cast v6, Ljava/lang/String;

    .line 421
    .line 422
    new-instance v0, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    const-wide v8, -0x1770940404bd8L

    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const/16 v8, 0x3a

    .line 440
    .line 441
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    const/16 v8, 0x2f

    .line 448
    .line 449
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    const-wide v8, -0x1770f40404bd8L

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    sget-object v6, Lfw2;->b:Lcom/redfoxlab/prism/xposed/RedFoxXposedModule;

    .line 475
    .line 476
    if-eqz v6, :cond_a

    .line 477
    .line 478
    invoke-virtual {v6, p1, p0, v0, v1}, Lio/github/libxposed/api/XposedInterfaceWrapper;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 479
    .line 480
    .line 481
    :cond_a
    move v0, v7

    .line 482
    goto :goto_5

    .line 483
    :cond_b
    invoke-static {}, Lzd2;->V()V

    .line 484
    .line 485
    .line 486
    throw v1

    .line 487
    :cond_c
    :goto_6
    return-void
.end method
