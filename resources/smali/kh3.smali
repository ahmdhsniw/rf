.class public final synthetic Lkh3;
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
    iput p1, p0, Lkh3;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/redfoxlab/prism/xposed/compat/XpParam;

    .line 2
    .line 3
    sget-object p0, Lma5;->a:Lma5;

    .line 4
    .line 5
    const-wide v0, -0x18f9440404bd8L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-boolean v0, Lkz3;->b:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    sget-object v0, Lkz3;->a:Lkz3;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-wide v0, -0x18c8f40404bd8L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lg04;->c:Lg04;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    sput v0, Lg04;->B:I

    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    const/4 v2, 0x1

    .line 48
    :try_start_0
    invoke-virtual {p1}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v4, 0x0

    .line 53
    aget-object v3, v3, v4

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    aget-object p1, p1, v2

    .line 60
    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_1
    const-wide v5, -0x18c9540404bd8L

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v3, v5}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const-wide v6, -0x18c9d40404bd8L

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    check-cast v5, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    const-wide v6, -0x18ccd40404bd8L

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-static {v3, v6}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const-wide v6, -0x18cd540404bd8L

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    check-cast v3, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-static {v5}, Lkz3;->c(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    new-instance v6, Lwr;

    .line 130
    .line 131
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-direct {v6, v7, v5, v3}, Lwr;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    const-wide v7, -0x19bbf40404bd8L

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    sget-object v7, Lt04;->a:Lt04;

    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v3}, Lt04;->a(Ljava/lang/String;)Ljavax/crypto/SecretKey;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-interface {v7}, Ljava/security/Key;->getEncoded()[B

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    const-wide v8, -0x19bdc40404bd8L

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    array-length v7, v7

    .line 172
    if-nez v7, :cond_2

    .line 173
    .line 174
    move v3, v4

    .line 175
    goto :goto_0

    .line 176
    :cond_2
    invoke-static {v3}, Lt04;->b(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    :goto_0
    if-nez v3, :cond_3

    .line 181
    .line 182
    sget-object p1, Lfw2;->a:Lfw2;

    .line 183
    .line 184
    const-wide v0, -0x18d0540404bd8L

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-wide v3, -0x18d1740404bd8L

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v1}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-object p0

    .line 213
    :catchall_0
    move-exception p1

    .line 214
    goto/16 :goto_4

    .line 215
    .line 216
    :cond_3
    sget-object v3, Lgi1;->m:Lgi1;

    .line 217
    .line 218
    sget-object v7, Lg04;->m:[B

    .line 219
    .line 220
    array-length v8, v7

    .line 221
    if-nez v8, :cond_4

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_4
    const-wide v8, -0x195f540404bd8L

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-static {v8, v7}, Lt04;->e(Ljava/lang/String;[B)[B

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    if-nez v7, :cond_5

    .line 238
    .line 239
    new-array v7, v4, [B

    .line 240
    .line 241
    sput-object v7, Lg04;->m:[B

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_5
    invoke-static {v7}, Lg04;->c([B)Ljava/util/ArrayList;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    :goto_1
    new-instance v7, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-nez v3, :cond_6

    .line 258
    .line 259
    sget-object p1, Lfw2;->a:Lfw2;

    .line 260
    .line 261
    const-wide v0, -0x18d1b40404bd8L

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const-wide v3, -0x18d2d40404bd8L

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-static {v0, v1}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-object p0

    .line 290
    :cond_6
    const-wide v6, -0x18d3140404bd8L

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-static {p1, v3}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    instance-of v6, v3, Landroid/hardware/HardwareBuffer;

    .line 304
    .line 305
    const/4 v7, 0x0

    .line 306
    if-eqz v6, :cond_7

    .line 307
    .line 308
    check-cast v3, Landroid/hardware/HardwareBuffer;

    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_7
    move-object v3, v7

    .line 312
    :goto_2
    if-nez v3, :cond_8

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_8
    const-wide v8, -0x18d3b40404bd8L

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    new-array v4, v4, [Ljava/lang/Object;

    .line 325
    .line 326
    invoke-static {p1, v6, v4}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    instance-of v6, v4, Landroid/graphics/ColorSpace;

    .line 331
    .line 332
    if-eqz v6, :cond_9

    .line 333
    .line 334
    move-object v7, v4

    .line 335
    check-cast v7, Landroid/graphics/ColorSpace;

    .line 336
    .line 337
    :cond_9
    if-nez v7, :cond_a

    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_a
    invoke-static {v3, v7}, Landroid/graphics/Bitmap;->wrapHardwareBuffer(Landroid/hardware/HardwareBuffer;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    if-nez v3, :cond_b

    .line 345
    .line 346
    :goto_3
    return-object p0

    .line 347
    :cond_b
    invoke-static {v3}, Lkz3;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    const-wide v6, -0x18d4940404bd8L

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-static {p1, v4, v3}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->setObjectField(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    sget-object p1, Lfw2;->a:Lfw2;

    .line 368
    .line 369
    const-wide v3, -0x18d5340404bd8L

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    new-instance v4, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    const-wide v6, -0x18d6540404bd8L

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    const/16 v5, 0x20

    .line 399
    .line 400
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 404
    .line 405
    .line 406
    move-result-wide v5

    .line 407
    sub-long/2addr v5, v0

    .line 408
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-static {v3, v0}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 419
    .line 420
    .line 421
    return-object p0

    .line 422
    :goto_4
    sget-object v0, Lfw2;->a:Lfw2;

    .line 423
    .line 424
    const-wide v3, -0x18d6940404bd8L

    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    new-instance v3, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    const-wide v4, -0x18d7b40404bd8L

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-static {p1, v3, v0, v1, p1}, Lil3;->x(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Lfw2;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 448
    .line 449
    .line 450
    sput-boolean v2, Lkz3;->b:Z

    .line 451
    .line 452
    return-object p0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/redfoxlab/prism/xposed/compat/XpParam;

    .line 2
    .line 3
    sget-object p0, Lma5;->a:Lma5;

    .line 4
    .line 5
    const-wide v0, -0x18f9640404bd8L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-boolean v0, Lkz3;->c:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    sget-object v0, Lkz3;->a:Lkz3;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-wide v0, -0x18d9440404bd8L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    :try_start_0
    sget-object v0, Lg04;->c:Lg04;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    sput v0, Lg04;->B:I

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x0

    .line 48
    aget-object v0, v0, v1

    .line 49
    .line 50
    const-wide v2, -0x18d9a40404bd8L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-array v3, v1, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {v0, v2, v3}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-wide v3, -0x18da840404bd8L

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    check-cast v2, Landroid/content/Intent;

    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 88
    if-nez v2, :cond_1

    .line 89
    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_1
    const-wide v3, -0x18de440404bd8L

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    :try_start_1
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v0, v3}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const-wide v4, -0x18dec40404bd8L

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    check-cast v3, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :catchall_0
    move-exception v3

    .line 125
    :try_start_2
    sget-object v4, Lfw2;->a:Lfw2;

    .line 126
    .line 127
    const-wide v5, -0x18e1c40404bd8L

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    new-instance v6, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-wide v7, -0x18e2e40404bd8L

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {v5, v6, v3}, Lfw2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 168
    .line 169
    .line 170
    const-wide v3, -0x18e3240404bd8L

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :try_start_3
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    new-array v4, v1, [Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {v0, v3, v4}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    const-wide v4, -0x18e3c40404bd8L

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    check-cast v3, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 202
    goto :goto_0

    .line 203
    :catchall_1
    move-exception v3

    .line 204
    :try_start_4
    sget-object v4, Lfw2;->a:Lfw2;

    .line 205
    .line 206
    const-wide v5, -0x18e6c40404bd8L

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    new-instance v6, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-wide v7, -0x18e7e40404bd8L

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {v5, v6, v3}, Lfw2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 247
    .line 248
    .line 249
    const-wide v3, -0x18e8240404bd8L

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    :try_start_5
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    new-array v4, v1, [Ljava/lang/Object;

    .line 259
    .line 260
    invoke-static {v0, v3, v4}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const-wide v3, -0x18e8e40404bd8L

    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-static {v0, v3}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const-wide v3, -0x18e9540404bd8L

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    check-cast v0, Ljava/lang/Integer;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 294
    :goto_0
    :try_start_6
    new-instance v3, Lwr;

    .line 295
    .line 296
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-direct {v3, v4, v2, v0}, Lwr;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 301
    .line 302
    .line 303
    sget-object v0, Lg04;->c:Lg04;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    sget-object v0, Lgi1;->m:Lgi1;

    .line 309
    .line 310
    sget-object v4, Lg04;->n:[B

    .line 311
    .line 312
    array-length v5, v4

    .line 313
    if-nez v5, :cond_2

    .line 314
    .line 315
    goto :goto_1

    .line 316
    :cond_2
    sget-object v5, Lt04;->a:Lt04;

    .line 317
    .line 318
    const-wide v6, -0x1961240404bd8L

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {v6, v4}, Lt04;->e(Ljava/lang/String;[B)[B

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    if-nez v4, :cond_3

    .line 335
    .line 336
    new-array v1, v1, [B

    .line 337
    .line 338
    sput-object v1, Lg04;->n:[B

    .line 339
    .line 340
    goto :goto_1

    .line 341
    :cond_3
    invoke-static {v4}, Lg04;->c([B)Ljava/util/ArrayList;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-nez v0, :cond_4

    .line 355
    .line 356
    sget-object p1, Lfw2;->a:Lfw2;

    .line 357
    .line 358
    const-wide v0, -0x18ef940404bd8L

    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    const-wide v3, -0x18f0b40404bd8L

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-static {v0, v1}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    goto :goto_3

    .line 387
    :catchall_2
    move-exception p1

    .line 388
    goto :goto_2

    .line 389
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 390
    .line 391
    invoke-virtual {p1, v0}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->setResult(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    sget-object p1, Lfw2;->a:Lfw2;

    .line 395
    .line 396
    const-wide v0, -0x18f1040404bd8L

    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    const-wide v3, -0x18f2240404bd8L

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-static {v0, v1}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    goto :goto_3

    .line 425
    :catchall_3
    move-exception p1

    .line 426
    sget-object v0, Lfw2;->a:Lfw2;

    .line 427
    .line 428
    const-wide v1, -0x18ec540404bd8L

    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    new-instance v2, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 440
    .line 441
    .line 442
    const-wide v3, -0x18ed740404bd8L

    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-static {v1, v2, p1}, Lfw2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 469
    .line 470
    .line 471
    goto :goto_3

    .line 472
    :goto_2
    sget-object v0, Lfw2;->a:Lfw2;

    .line 473
    .line 474
    const-wide v1, -0x18f2740404bd8L

    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    new-instance v2, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    const-wide v3, -0x18f3940404bd8L

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-static {p1, v2, v0, v1, p1}, Lil3;->x(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Lfw2;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 498
    .line 499
    .line 500
    const/4 p1, 0x1

    .line 501
    sput-boolean p1, Lkz3;->c:Z

    .line 502
    .line 503
    :cond_5
    :goto_3
    return-object p0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/redfoxlab/prism/xposed/compat/XpParam;

    .line 2
    .line 3
    const-wide v0, -0x1917740404bd8L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object p0, Lg04;->c:Lg04;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    sput p0, Lg04;->D:I

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    aget-object v0, v0, v1

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto/16 :goto_c

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p1}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    aget-object p0, p1, p0

    .line 38
    .line 39
    instance-of p1, p0, Ljava/lang/Boolean;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    check-cast p0, Ljava/lang/Boolean;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object p0, v1

    .line 48
    :goto_0
    if-eqz p0, :cond_11

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_2

    .line 55
    .line 56
    goto/16 :goto_c

    .line 57
    .line 58
    :cond_2
    sget-object p0, Llz3;->a:Llz3;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 67
    const-wide v2, -0x190c340404bd8L

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    :try_start_1
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, p1, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    instance-of v2, p1, Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move-object p1, v1

    .line 94
    goto :goto_2

    .line 95
    :goto_1
    :try_start_2
    invoke-static {p1}, Loc5;->m(Ljava/lang/Throwable;)Lq54;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_2
    instance-of v2, p1, Lq54;

    .line 100
    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    move-object p1, v1

    .line 104
    :cond_4
    check-cast p1, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 105
    .line 106
    if-nez p1, :cond_a

    .line 107
    .line 108
    const-wide v2, -0x190d640404bd8L

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    :try_start_3
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p0, p1, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    instance-of v2, p1, Landroid/content/Intent;

    .line 126
    .line 127
    if-eqz v2, :cond_5

    .line 128
    .line 129
    check-cast p1, Landroid/content/Intent;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :catchall_1
    move-exception p1

    .line 133
    goto :goto_4

    .line 134
    :cond_5
    move-object p1, v1

    .line 135
    :goto_3
    if-eqz p1, :cond_6

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-eqz v2, :cond_6

    .line 142
    .line 143
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-nez v2, :cond_8

    .line 148
    .line 149
    :cond_6
    if-eqz p1, :cond_7

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 155
    goto :goto_5

    .line 156
    :cond_7
    move-object v2, v1

    .line 157
    goto :goto_5

    .line 158
    :goto_4
    :try_start_4
    invoke-static {p1}, Loc5;->m(Ljava/lang/Throwable;)Lq54;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    :cond_8
    :goto_5
    instance-of p1, v2, Lq54;

    .line 163
    .line 164
    if-eqz p1, :cond_9

    .line 165
    .line 166
    move-object v2, v1

    .line 167
    :cond_9
    move-object p1, v2

    .line 168
    check-cast p1, Ljava/lang/String;

    .line 169
    .line 170
    if-nez p1, :cond_a

    .line 171
    .line 172
    const-wide v2, -0x190e440404bd8L

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 181
    :cond_a
    const-wide v2, -0x190ec40404bd8L

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    :try_start_5
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {p0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    instance-of v2, p0, Ljava/lang/Integer;

    .line 199
    .line 200
    if-eqz v2, :cond_b

    .line 201
    .line 202
    check-cast p0, Ljava/lang/Integer;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :catchall_2
    move-exception p0

    .line 206
    goto :goto_6

    .line 207
    :cond_b
    move-object p0, v1

    .line 208
    goto :goto_7

    .line 209
    :goto_6
    :try_start_6
    invoke-static {p0}, Loc5;->m(Ljava/lang/Throwable;)Lq54;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    :goto_7
    instance-of v2, p0, Lq54;

    .line 214
    .line 215
    if-eqz v2, :cond_c

    .line 216
    .line 217
    move-object p0, v1

    .line 218
    :cond_c
    check-cast p0, Ljava/lang/Integer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 219
    .line 220
    const-wide v2, -0x190f640404bd8L

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :try_start_7
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {v0, v2}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    instance-of v2, v0, Ljava/lang/Integer;

    .line 234
    .line 235
    if-eqz v2, :cond_d

    .line 236
    .line 237
    check-cast v0, Ljava/lang/Integer;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :catchall_3
    move-exception v0

    .line 241
    goto :goto_8

    .line 242
    :cond_d
    move-object v0, v1

    .line 243
    goto :goto_9

    .line 244
    :goto_8
    :try_start_8
    invoke-static {v0}, Loc5;->m(Ljava/lang/Throwable;)Lq54;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    :goto_9
    instance-of v2, v0, Lq54;

    .line 249
    .line 250
    if-eqz v2, :cond_e

    .line 251
    .line 252
    move-object v0, v1

    .line 253
    :cond_e
    check-cast v0, Ljava/lang/Integer;

    .line 254
    .line 255
    sget-object v2, Lg04;->c:Lg04;

    .line 256
    .line 257
    if-eqz v0, :cond_f

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    goto :goto_a

    .line 264
    :cond_f
    const/4 v3, -0x1

    .line 265
    :goto_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    const-wide v4, -0x19b5140404bd8L

    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 274
    .line 275
    .line 276
    :try_start_9
    sget-object v2, Lg04;->e:Lcom/redfoxlab/prism/xposed/IRemovedFromRecentCallback;

    .line 277
    .line 278
    if-eqz v2, :cond_10

    .line 279
    .line 280
    invoke-interface {v2, p1, v3}, Lcom/redfoxlab/prism/xposed/IRemovedFromRecentCallback;->onRemoved(Ljava/lang/String;I)V
    :try_end_9
    .catch Landroid/os/DeadObjectException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 281
    .line 282
    .line 283
    goto :goto_b

    .line 284
    :catch_0
    move-exception v1

    .line 285
    :try_start_a
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 286
    .line 287
    .line 288
    goto :goto_b

    .line 289
    :catch_1
    sput-object v1, Lg04;->e:Lcom/redfoxlab/prism/xposed/IRemovedFromRecentCallback;

    .line 290
    .line 291
    :cond_10
    :goto_b
    sget-object v1, Lfw2;->a:Lfw2;

    .line 292
    .line 293
    const-wide v2, -0x190fe40404bd8L

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    new-instance v3, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    const-wide v4, -0x1911640404bd8L

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-wide v4, -0x1913540404bd8L

    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-wide p0, -0x1913e40404bd8L

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-static {v2, p0}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 360
    .line 361
    .line 362
    goto :goto_c

    .line 363
    :catchall_4
    move-exception p0

    .line 364
    sget-object p1, Lfw2;->a:Lfw2;

    .line 365
    .line 366
    const-wide v0, -0x1914740404bd8L

    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    new-instance v1, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    const-wide v2, -0x1915f40404bd8L

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-static {p0, v1, p1, v0, p0}, Lil3;->x(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Lfw2;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 390
    .line 391
    .line 392
    :cond_11
    :goto_c
    sget-object p0, Lma5;->a:Lma5;

    .line 393
    .line 394
    return-object p0
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkh3;->m:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x6

    .line 7
    const/4 v4, 0x4

    .line 8
    const/16 v5, 0x12c

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    sget-object v9, Lma5;->a:Lma5;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    check-cast v0, Lcg;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v5, v3, v8}, Lk41;->K(IILqg1;)Ln85;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, v4, v1}, Lcg;->b(ILn85;)Lvk1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :pswitch_0
    move-object/from16 v0, p1

    .line 35
    .line 36
    check-cast v0, Lcg;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v5, v3, v8}, Lk41;->K(IILqg1;)Ln85;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v0, v4, v1}, Lcg;->e(ILn85;)Lqj1;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_1
    move-object/from16 v0, p1

    .line 51
    .line 52
    check-cast v0, Ljava/lang/Byte;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 55
    .line 56
    .line 57
    const-wide v1, -0x1956a40404bd8L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-wide v1, -0x1956f40404bd8L

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lkh3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lkh3;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lkh3;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :pswitch_5
    move-object/from16 v0, p1

    .line 103
    .line 104
    check-cast v0, Lmj;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-object v2, v0, Lmj;->n:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget v0, v0, Lmj;->o:I

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0

    .line 129
    :pswitch_6
    move-object/from16 v0, p1

    .line 130
    .line 131
    check-cast v0, Lcom/redfoxlab/prism/xposed/compat/XpParam;

    .line 132
    .line 133
    const-wide v1, -0x18a1a40404bd8L

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    aget-object v1, v1, v7

    .line 149
    .line 150
    if-nez v1, :cond_0

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_0
    sget-object v2, Lez3;->a:Lez3;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v1}, Lez3;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-nez v2, :cond_1

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_1
    invoke-static {v1}, Lez3;->d(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    new-instance v3, Lwr;

    .line 170
    .line 171
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    if-eqz v1, :cond_2

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    :cond_2
    invoke-direct {v3, v4, v2, v7}, Lwr;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    sget-object v1, Lg04;->c:Lg04;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lg04;->K()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_3

    .line 194
    .line 195
    invoke-static {}, Lg04;->e()Ljava/util/ArrayList;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_3

    .line 204
    .line 205
    invoke-virtual {v0, v8}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->setResult(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object v0, Lfw2;->a:Lfw2;

    .line 209
    .line 210
    const-wide v3, -0x18a2040404bd8L

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const-wide v3, -0x18a3640404bd8L

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-static {v1, v2}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_3
    :goto_0
    return-object v9

    .line 239
    :pswitch_7
    move-object/from16 v0, p1

    .line 240
    .line 241
    check-cast v0, Lcom/redfoxlab/prism/xposed/compat/XpParam;

    .line 242
    .line 243
    sget-object v1, Lez3;->b:Ljava/lang/ThreadLocal;

    .line 244
    .line 245
    const-wide v2, -0x18ace40404bd8L

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Ljava/util/List;

    .line 261
    .line 262
    if-eqz v2, :cond_a

    .line 263
    .line 264
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_4

    .line 269
    .line 270
    goto/16 :goto_5

    .line 271
    .line 272
    :cond_4
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getThisObject()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-nez v0, :cond_5

    .line 280
    .line 281
    goto/16 :goto_5

    .line 282
    .line 283
    :cond_5
    const-wide v3, -0x18ad440404bd8L

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-static {v0, v3}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    instance-of v3, v0, Ljava/util/List;

    .line 297
    .line 298
    if-eqz v3, :cond_6

    .line 299
    .line 300
    instance-of v3, v0, Lsg2;

    .line 301
    .line 302
    if-eqz v3, :cond_7

    .line 303
    .line 304
    instance-of v3, v0, Ltg2;

    .line 305
    .line 306
    if-eqz v3, :cond_6

    .line 307
    .line 308
    goto :goto_1

    .line 309
    :cond_6
    move v6, v7

    .line 310
    :cond_7
    :goto_1
    if-eqz v6, :cond_8

    .line 311
    .line 312
    move-object v8, v0

    .line 313
    check-cast v8, Ljava/util/List;

    .line 314
    .line 315
    goto :goto_2

    .line 316
    :catchall_0
    move-exception v0

    .line 317
    goto :goto_4

    .line 318
    :cond_8
    :goto_2
    if-nez v8, :cond_9

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_a

    .line 330
    .line 331
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-interface {v8, v7, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    sget-object v3, Lfw2;->a:Lfw2;

    .line 339
    .line 340
    const-wide v4, -0x18adb40404bd8L

    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    new-instance v5, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    const-wide v10, -0x18af140404bd8L

    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    invoke-static {v10, v11}, Ldo5;->v(J)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    sget-object v6, Lez3;->a:Lez3;

    .line 367
    .line 368
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-static {v2}, Lez3;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-static {v4, v2}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 386
    .line 387
    .line 388
    goto :goto_3

    .line 389
    :goto_4
    sget-object v2, Lfw2;->a:Lfw2;

    .line 390
    .line 391
    const-wide v3, -0x18b0a40404bd8L

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    new-instance v4, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    const-wide v5, -0x18b2040404bd8L

    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v0, v4, v2, v3, v0}, Lil3;->x(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Lfw2;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 418
    .line 419
    .line 420
    :cond_a
    :goto_5
    return-object v9

    .line 421
    :pswitch_8
    move-object/from16 v0, p1

    .line 422
    .line 423
    check-cast v0, Lcom/redfoxlab/prism/xposed/compat/XpParam;

    .line 424
    .line 425
    sget-object v1, Lez3;->a:Lez3;

    .line 426
    .line 427
    const-wide v2, -0x18a5c40404bd8L

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    :try_start_1
    invoke-virtual {v0}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getThisObject()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    if-nez v0, :cond_b

    .line 443
    .line 444
    goto/16 :goto_c

    .line 445
    .line 446
    :cond_b
    const-wide v2, -0x18a6240404bd8L

    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-static {v0, v2}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    instance-of v2, v0, Ljava/util/List;

    .line 460
    .line 461
    if-eqz v2, :cond_c

    .line 462
    .line 463
    instance-of v2, v0, Lsg2;

    .line 464
    .line 465
    if-eqz v2, :cond_d

    .line 466
    .line 467
    instance-of v2, v0, Ltg2;

    .line 468
    .line 469
    if-eqz v2, :cond_c

    .line 470
    .line 471
    goto :goto_6

    .line 472
    :cond_c
    move v6, v7

    .line 473
    :cond_d
    :goto_6
    if-eqz v6, :cond_e

    .line 474
    .line 475
    move-object v8, v0

    .line 476
    check-cast v8, Ljava/util/List;

    .line 477
    .line 478
    goto :goto_7

    .line 479
    :catchall_1
    move-exception v0

    .line 480
    goto/16 :goto_b

    .line 481
    .line 482
    :cond_e
    :goto_7
    if-nez v8, :cond_f

    .line 483
    .line 484
    goto/16 :goto_c

    .line 485
    .line 486
    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    .line 487
    .line 488
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 489
    .line 490
    .line 491
    new-instance v2, Ljava/util/ArrayList;

    .line 492
    .line 493
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 494
    .line 495
    .line 496
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    move v4, v7

    .line 501
    :goto_8
    if-ge v4, v3, :cond_13

    .line 502
    .line 503
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-static {v5}, Lez3;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    if-nez v6, :cond_10

    .line 515
    .line 516
    goto/16 :goto_c

    .line 517
    .line 518
    :cond_10
    invoke-static {v5}, Lez3;->d(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    new-instance v11, Lwr;

    .line 523
    .line 524
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v12

    .line 528
    if-eqz v10, :cond_11

    .line 529
    .line 530
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 531
    .line 532
    .line 533
    move-result v10

    .line 534
    goto :goto_9

    .line 535
    :cond_11
    move v10, v7

    .line 536
    :goto_9
    invoke-direct {v11, v12, v6, v10}, Lwr;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 537
    .line 538
    .line 539
    sget-object v6, Lg04;->c:Lg04;

    .line 540
    .line 541
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    invoke-static {}, Lg04;->K()Z

    .line 545
    .line 546
    .line 547
    move-result v6

    .line 548
    if-eqz v6, :cond_12

    .line 549
    .line 550
    invoke-static {}, Lg04;->e()Ljava/util/ArrayList;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v6

    .line 558
    if-eqz v6, :cond_12

    .line 559
    .line 560
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    new-instance v10, Lyi3;

    .line 565
    .line 566
    invoke-direct {v10, v6, v5}, Lyi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    :cond_12
    add-int/lit8 v4, v4, 0x1

    .line 573
    .line 574
    goto :goto_8

    .line 575
    :cond_13
    new-instance v3, Lh64;

    .line 576
    .line 577
    invoke-direct {v3, v2}, Lh64;-><init>(Ljava/util/ArrayList;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v3, v7}, Lh64;->listIterator(I)Ljava/util/ListIterator;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    :goto_a
    move-object v3, v2

    .line 585
    check-cast v3, Lg64;

    .line 586
    .line 587
    iget-object v3, v3, Lg64;->n:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v3, Ljava/util/ListIterator;

    .line 590
    .line 591
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    if-eqz v3, :cond_14

    .line 596
    .line 597
    move-object v3, v2

    .line 598
    check-cast v3, Lg64;

    .line 599
    .line 600
    iget-object v3, v3, Lg64;->n:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v3, Ljava/util/ListIterator;

    .line 603
    .line 604
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    check-cast v3, Lyi3;

    .line 609
    .line 610
    iget-object v4, v3, Lyi3;->m:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v4, Ljava/lang/Number;

    .line 613
    .line 614
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    iget-object v3, v3, Lyi3;->n:Ljava/lang/Object;

    .line 619
    .line 620
    invoke-interface {v8, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    sget-object v4, Lfw2;->a:Lfw2;

    .line 627
    .line 628
    const-wide v5, -0x18a6940404bd8L

    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    new-instance v6, Ljava/lang/StringBuilder;

    .line 638
    .line 639
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 640
    .line 641
    .line 642
    const-wide v10, -0x18a7f40404bd8L

    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    invoke-static {v10, v11}, Ldo5;->v(J)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    invoke-static {v3}, Lez3;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    invoke-static {v5, v3}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    goto :goto_a

    .line 675
    :cond_14
    sget-object v1, Lez3;->b:Ljava/lang/ThreadLocal;

    .line 676
    .line 677
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 678
    .line 679
    .line 680
    goto :goto_c

    .line 681
    :goto_b
    sget-object v1, Lfw2;->a:Lfw2;

    .line 682
    .line 683
    const-wide v2, -0x18a9740404bd8L

    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    new-instance v3, Ljava/lang/StringBuilder;

    .line 693
    .line 694
    const-wide v4, -0x18aad40404bd8L

    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    invoke-static {v0, v3, v1, v2, v0}, Lil3;->x(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Lfw2;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 707
    .line 708
    .line 709
    :goto_c
    return-object v9

    .line 710
    :pswitch_9
    move-object/from16 v0, p1

    .line 711
    .line 712
    check-cast v0, Lcom/redfoxlab/prism/xposed/compat/XpParam;

    .line 713
    .line 714
    const-wide v1, -0x189a540404bd8L

    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    sget-object v1, Lg04;->c:Lg04;

    .line 726
    .line 727
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    const/4 v1, 0x2

    .line 731
    sput v1, Lg04;->C:I

    .line 732
    .line 733
    invoke-virtual {v0}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    aget-object v2, v2, v7

    .line 738
    .line 739
    if-nez v2, :cond_15

    .line 740
    .line 741
    goto/16 :goto_d

    .line 742
    .line 743
    :cond_15
    sget-object v3, Lez3;->a:Lez3;

    .line 744
    .line 745
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    invoke-static {v2}, Lez3;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    if-nez v3, :cond_16

    .line 753
    .line 754
    goto/16 :goto_d

    .line 755
    .line 756
    :cond_16
    invoke-static {v2}, Lez3;->d(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    new-instance v4, Lwr;

    .line 761
    .line 762
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 763
    .line 764
    .line 765
    move-result-object v5

    .line 766
    if-eqz v2, :cond_17

    .line 767
    .line 768
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 769
    .line 770
    .line 771
    move-result v7

    .line 772
    :cond_17
    invoke-direct {v4, v5, v3, v7}, Lwr;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 773
    .line 774
    .line 775
    invoke-static {}, Lg04;->K()Z

    .line 776
    .line 777
    .line 778
    move-result v5

    .line 779
    if-eqz v5, :cond_18

    .line 780
    .line 781
    invoke-static {}, Lg04;->e()Ljava/util/ArrayList;

    .line 782
    .line 783
    .line 784
    move-result-object v5

    .line 785
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v4

    .line 789
    if-eqz v4, :cond_18

    .line 790
    .line 791
    invoke-virtual {v0, v8}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->setResult(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    sget-object v0, Lfw2;->a:Lfw2;

    .line 795
    .line 796
    const-wide v1, -0x189ab40404bd8L

    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    const-wide v4, -0x189c140404bd8L

    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    invoke-static {v1, v2}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    goto :goto_d

    .line 825
    :cond_18
    invoke-virtual {v0}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    aget-object v0, v0, v1

    .line 830
    .line 831
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 832
    .line 833
    if-eqz v1, :cond_19

    .line 834
    .line 835
    move-object v8, v0

    .line 836
    check-cast v8, Ljava/lang/Boolean;

    .line 837
    .line 838
    :cond_19
    if-eqz v8, :cond_1b

    .line 839
    .line 840
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    if-nez v0, :cond_1a

    .line 845
    .line 846
    goto :goto_d

    .line 847
    :cond_1a
    sget-object v0, Lfw2;->a:Lfw2;

    .line 848
    .line 849
    const-wide v4, -0x189de40404bd8L

    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    new-instance v4, Ljava/lang/StringBuilder;

    .line 859
    .line 860
    const-wide v5, -0x189f440404bd8L

    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v5

    .line 869
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    const-wide v5, -0x18a1140404bd8L

    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 895
    .line 896
    .line 897
    invoke-static {v1, v2}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    :cond_1b
    :goto_d
    return-object v9

    .line 901
    :pswitch_a
    move-object/from16 v0, p1

    .line 902
    .line 903
    check-cast v0, Luu4;

    .line 904
    .line 905
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    const-string v1, "SELECT * FROM recentapplock"

    .line 909
    .line 910
    invoke-virtual {v0, v1}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    :try_start_2
    const-string v0, "id"

    .line 915
    .line 916
    invoke-static {v1, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 917
    .line 918
    .line 919
    move-result v0

    .line 920
    const-string v2, "packageId"

    .line 921
    .line 922
    invoke-static {v1, v2}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 923
    .line 924
    .line 925
    move-result v2

    .line 926
    const-string v3, "userId"

    .line 927
    .line 928
    invoke-static {v1, v3}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 929
    .line 930
    .line 931
    move-result v3

    .line 932
    new-instance v4, Ljava/util/ArrayList;

    .line 933
    .line 934
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 935
    .line 936
    .line 937
    :goto_e
    invoke-virtual {v1}, Ldv4;->l()Z

    .line 938
    .line 939
    .line 940
    move-result v5

    .line 941
    if-eqz v5, :cond_1c

    .line 942
    .line 943
    invoke-virtual {v1, v0}, Ldv4;->getLong(I)J

    .line 944
    .line 945
    .line 946
    move-result-wide v5

    .line 947
    long-to-int v5, v5

    .line 948
    invoke-virtual {v1, v2}, Ldv4;->g(I)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v6

    .line 952
    invoke-virtual {v1, v3}, Ldv4;->getLong(I)J

    .line 953
    .line 954
    .line 955
    move-result-wide v7

    .line 956
    long-to-int v7, v7

    .line 957
    new-instance v8, Ldz3;

    .line 958
    .line 959
    invoke-direct {v8, v5, v7, v6}, Ldz3;-><init>(IILjava/lang/String;)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 963
    .line 964
    .line 965
    goto :goto_e

    .line 966
    :catchall_2
    move-exception v0

    .line 967
    goto :goto_f

    .line 968
    :cond_1c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 969
    .line 970
    .line 971
    return-object v4

    .line 972
    :goto_f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 973
    .line 974
    .line 975
    throw v0

    .line 976
    :pswitch_b
    move-object/from16 v0, p1

    .line 977
    .line 978
    check-cast v0, Ljava/lang/Float;

    .line 979
    .line 980
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    .line 982
    .line 983
    new-instance v1, Lux3;

    .line 984
    .line 985
    new-instance v2, Llf;

    .line 986
    .line 987
    sget-object v3, Lld5;->a:Lo85;

    .line 988
    .line 989
    const/16 v4, 0xc

    .line 990
    .line 991
    invoke-direct {v2, v0, v3, v8, v4}, Llf;-><init>(Ljava/lang/Object;Lo85;Ljava/lang/Object;I)V

    .line 992
    .line 993
    .line 994
    invoke-direct {v1, v2}, Lux3;-><init>(Llf;)V

    .line 995
    .line 996
    .line 997
    return-object v1

    .line 998
    :pswitch_c
    move-object/from16 v0, p1

    .line 999
    .line 1000
    check-cast v0, Lym2;

    .line 1001
    .line 1002
    iget-object v1, v0, Lym2;->m:Lye0;

    .line 1003
    .line 1004
    iget-object v1, v1, Lye0;->n:Llj;

    .line 1005
    .line 1006
    invoke-virtual {v1}, Llj;->A()J

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v2

    .line 1010
    invoke-virtual {v1}, Llj;->s()Lwe0;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v4

    .line 1014
    invoke-interface {v4}, Lwe0;->m()V

    .line 1015
    .line 1016
    .line 1017
    :try_start_3
    iget-object v4, v1, Llj;->b:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v4, Llz1;

    .line 1020
    .line 1021
    iget-object v4, v4, Llz1;->n:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v4, Llj;

    .line 1024
    .line 1025
    invoke-virtual {v4}, Llj;->s()Lwe0;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v10

    .line 1029
    const v11, -0x800001

    .line 1030
    .line 1031
    .line 1032
    const/4 v12, 0x0

    .line 1033
    const v13, 0x7f7fffff    # Float.MAX_VALUE

    .line 1034
    .line 1035
    .line 1036
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 1037
    .line 1038
    .line 1039
    const/4 v15, 0x1

    .line 1040
    invoke-interface/range {v10 .. v15}, Lwe0;->f(FFFFI)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v0}, Lym2;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v1, v2, v3}, Lpp3;->y(Llj;J)V

    .line 1047
    .line 1048
    .line 1049
    return-object v9

    .line 1050
    :catchall_3
    move-exception v0

    .line 1051
    invoke-static {v1, v2, v3}, Lpp3;->y(Llj;J)V

    .line 1052
    .line 1053
    .line 1054
    throw v0

    .line 1055
    :pswitch_d
    move-object/from16 v0, p1

    .line 1056
    .line 1057
    check-cast v0, Lmh4;

    .line 1058
    .line 1059
    sget-object v1, Lsv3;->d:Lsv3;

    .line 1060
    .line 1061
    invoke-static {v0, v1}, Lkh4;->f(Lmh4;Lsv3;)V

    .line 1062
    .line 1063
    .line 1064
    return-object v9

    .line 1065
    :pswitch_e
    move-object/from16 v0, p1

    .line 1066
    .line 1067
    check-cast v0, Loj2;

    .line 1068
    .line 1069
    const/16 v1, 0x1770

    .line 1070
    .line 1071
    iput v1, v0, Loj2;->a:I

    .line 1072
    .line 1073
    const/high16 v2, 0x42b40000    # 90.0f

    .line 1074
    .line 1075
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    invoke-virtual {v0, v2, v5}, Loj2;->a(Ljava/lang/Float;I)Lnj2;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v3

    .line 1083
    sget-object v4, Ls43;->b:Ll01;

    .line 1084
    .line 1085
    iput-object v4, v3, Lnj2;->b:Lqg1;

    .line 1086
    .line 1087
    const/16 v3, 0x5dc

    .line 1088
    .line 1089
    invoke-virtual {v0, v2, v3}, Loj2;->a(Ljava/lang/Float;I)Lnj2;

    .line 1090
    .line 1091
    .line 1092
    const/high16 v2, 0x43340000    # 180.0f

    .line 1093
    .line 1094
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v2

    .line 1098
    const/16 v3, 0x708

    .line 1099
    .line 1100
    invoke-virtual {v0, v2, v3}, Loj2;->a(Ljava/lang/Float;I)Lnj2;

    .line 1101
    .line 1102
    .line 1103
    const/16 v3, 0xbb8

    .line 1104
    .line 1105
    invoke-virtual {v0, v2, v3}, Loj2;->a(Ljava/lang/Float;I)Lnj2;

    .line 1106
    .line 1107
    .line 1108
    const/high16 v2, 0x43870000    # 270.0f

    .line 1109
    .line 1110
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    const/16 v3, 0xce4

    .line 1115
    .line 1116
    invoke-virtual {v0, v2, v3}, Loj2;->a(Ljava/lang/Float;I)Lnj2;

    .line 1117
    .line 1118
    .line 1119
    const/16 v3, 0x1194

    .line 1120
    .line 1121
    invoke-virtual {v0, v2, v3}, Loj2;->a(Ljava/lang/Float;I)Lnj2;

    .line 1122
    .line 1123
    .line 1124
    const/high16 v2, 0x43b40000    # 360.0f

    .line 1125
    .line 1126
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    const/16 v3, 0x12c0

    .line 1131
    .line 1132
    invoke-virtual {v0, v2, v3}, Loj2;->a(Ljava/lang/Float;I)Lnj2;

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v0, v2, v1}, Loj2;->a(Ljava/lang/Float;I)Lnj2;

    .line 1136
    .line 1137
    .line 1138
    return-object v9

    .line 1139
    :pswitch_f
    move-object/from16 v0, p1

    .line 1140
    .line 1141
    check-cast v0, Landroid/content/Context;

    .line 1142
    .line 1143
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v1

    .line 1147
    new-instance v2, Landroid/content/Intent;

    .line 1148
    .line 1149
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 1150
    .line 1151
    .line 1152
    const-string v3, "android.intent.action.PROCESS_TEXT"

    .line 1153
    .line 1154
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v2

    .line 1158
    const-string v3, "text/plain"

    .line 1159
    .line 1160
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v2

    .line 1164
    invoke-virtual {v1, v2, v7}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v1

    .line 1168
    new-instance v2, Ljava/util/ArrayList;

    .line 1169
    .line 1170
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1171
    .line 1172
    .line 1173
    move-result v3

    .line 1174
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1175
    .line 1176
    .line 1177
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1178
    .line 1179
    .line 1180
    move-result v3

    .line 1181
    :goto_10
    if-ge v7, v3, :cond_1f

    .line 1182
    .line 1183
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v4

    .line 1187
    move-object v5, v4

    .line 1188
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 1189
    .line 1190
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v6

    .line 1194
    iget-object v8, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 1195
    .line 1196
    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 1197
    .line 1198
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1199
    .line 1200
    .line 1201
    move-result v6

    .line 1202
    if-nez v6, :cond_1d

    .line 1203
    .line 1204
    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 1205
    .line 1206
    iget-boolean v6, v5, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 1207
    .line 1208
    if-eqz v6, :cond_1e

    .line 1209
    .line 1210
    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    .line 1211
    .line 1212
    if-eqz v5, :cond_1d

    .line 1213
    .line 1214
    invoke-virtual {v0, v5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 1215
    .line 1216
    .line 1217
    move-result v5

    .line 1218
    if-nez v5, :cond_1e

    .line 1219
    .line 1220
    :cond_1d
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1221
    .line 1222
    .line 1223
    :cond_1e
    add-int/lit8 v7, v7, 0x1

    .line 1224
    .line 1225
    goto :goto_10

    .line 1226
    :cond_1f
    return-object v2

    .line 1227
    :pswitch_10
    move-object/from16 v0, p1

    .line 1228
    .line 1229
    check-cast v0, Lcom/redfoxlab/prism/xposed/compat/XpParam;

    .line 1230
    .line 1231
    const-wide v3, -0x1841940404bd8L

    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v0}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v1

    .line 1246
    invoke-static {v1}, Lnt;->L([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v1

    .line 1250
    if-nez v1, :cond_20

    .line 1251
    .line 1252
    goto/16 :goto_13

    .line 1253
    .line 1254
    :cond_20
    sget-object v3, Lqr3;->a:Lqr3;

    .line 1255
    .line 1256
    invoke-virtual {v0}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    invoke-static {v6, v0}, Lnt;->O(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    instance-of v4, v0, Ljava/lang/Integer;

    .line 1265
    .line 1266
    if-eqz v4, :cond_21

    .line 1267
    .line 1268
    move-object v8, v0

    .line 1269
    check-cast v8, Ljava/lang/Integer;

    .line 1270
    .line 1271
    :cond_21
    if-eqz v8, :cond_22

    .line 1272
    .line 1273
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1274
    .line 1275
    .line 1276
    move-result v2

    .line 1277
    :cond_22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1278
    .line 1279
    .line 1280
    :try_start_4
    invoke-static {v1}, Lqr3;->a(Ljava/lang/Object;)Landroid/content/pm/ApplicationInfo;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    if-nez v0, :cond_23

    .line 1285
    .line 1286
    goto/16 :goto_13

    .line 1287
    .line 1288
    :cond_23
    invoke-static {v1}, Lqr3;->b(Ljava/lang/Object;)I

    .line 1289
    .line 1290
    .line 1291
    move-result v1

    .line 1292
    sget-object v3, Lqr3;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1293
    .line 1294
    iget-object v4, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 1295
    .line 1296
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v5

    .line 1300
    if-nez v5, :cond_25

    .line 1301
    .line 1302
    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1303
    .line 1304
    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1305
    .line 1306
    .line 1307
    invoke-static {v5}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v5

    .line 1311
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v3

    .line 1315
    if-nez v3, :cond_24

    .line 1316
    .line 1317
    goto :goto_11

    .line 1318
    :cond_24
    move-object v5, v3

    .line 1319
    goto :goto_11

    .line 1320
    :catchall_4
    move-exception v0

    .line 1321
    goto/16 :goto_12

    .line 1322
    .line 1323
    :cond_25
    :goto_11
    check-cast v5, Ljava/util/Set;

    .line 1324
    .line 1325
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v3

    .line 1329
    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1330
    .line 1331
    .line 1332
    sget-object v3, Lqr3;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1333
    .line 1334
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v4

    .line 1338
    iget-object v6, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 1339
    .line 1340
    invoke-virtual {v3, v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    sget-object v3, Lqr3;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1344
    .line 1345
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v4

    .line 1349
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v6

    .line 1353
    invoke-virtual {v3, v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    sget-object v3, Lfw2;->a:Lfw2;

    .line 1357
    .line 1358
    const-wide v6, -0x1827040404bd8L

    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v4

    .line 1367
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1368
    .line 1369
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1370
    .line 1371
    .line 1372
    const-wide v7, -0x1828840404bd8L

    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v7

    .line 1381
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1382
    .line 1383
    .line 1384
    iget-object v7, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 1385
    .line 1386
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1387
    .line 1388
    .line 1389
    const-wide v7, -0x1829440404bd8L

    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v7

    .line 1398
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1399
    .line 1400
    .line 1401
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 1402
    .line 1403
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1404
    .line 1405
    .line 1406
    const-wide v7, -0x1829a40404bd8L

    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1419
    .line 1420
    .line 1421
    const-wide v0, -0x182a340404bd8L

    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1434
    .line 1435
    .line 1436
    const-wide v0, -0x182a940404bd8L

    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1446
    .line 1447
    .line 1448
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 1449
    .line 1450
    .line 1451
    move-result v0

    .line 1452
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1460
    .line 1461
    .line 1462
    invoke-static {v4, v0}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1463
    .line 1464
    .line 1465
    goto :goto_13

    .line 1466
    :goto_12
    sget-object v1, Lfw2;->a:Lfw2;

    .line 1467
    .line 1468
    const-wide v2, -0x182b740404bd8L

    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v2

    .line 1477
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1478
    .line 1479
    const-wide v4, -0x182cf40404bd8L

    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v4

    .line 1488
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1489
    .line 1490
    .line 1491
    invoke-static {v0, v3, v1, v2, v0}, Lil3;->x(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Lfw2;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1492
    .line 1493
    .line 1494
    :goto_13
    return-object v9

    .line 1495
    :pswitch_11
    move-object/from16 v0, p1

    .line 1496
    .line 1497
    check-cast v0, Lcom/redfoxlab/prism/xposed/compat/XpParam;

    .line 1498
    .line 1499
    const-wide v3, -0x1841f40404bd8L

    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v0}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v1

    .line 1514
    invoke-static {v1}, Lnt;->L([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v1

    .line 1518
    if-nez v1, :cond_26

    .line 1519
    .line 1520
    goto/16 :goto_15

    .line 1521
    .line 1522
    :cond_26
    sget-object v3, Lqr3;->a:Lqr3;

    .line 1523
    .line 1524
    invoke-virtual {v0}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v0

    .line 1528
    invoke-static {v6, v0}, Lnt;->O(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    instance-of v4, v0, Ljava/lang/Integer;

    .line 1533
    .line 1534
    if-eqz v4, :cond_27

    .line 1535
    .line 1536
    move-object v8, v0

    .line 1537
    check-cast v8, Ljava/lang/Integer;

    .line 1538
    .line 1539
    :cond_27
    if-eqz v8, :cond_28

    .line 1540
    .line 1541
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1542
    .line 1543
    .line 1544
    move-result v2

    .line 1545
    :cond_28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1546
    .line 1547
    .line 1548
    :try_start_5
    invoke-static {v1}, Lqr3;->a(Ljava/lang/Object;)Landroid/content/pm/ApplicationInfo;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    if-nez v0, :cond_29

    .line 1553
    .line 1554
    goto/16 :goto_15

    .line 1555
    .line 1556
    :cond_29
    invoke-static {v1}, Lqr3;->b(Ljava/lang/Object;)I

    .line 1557
    .line 1558
    .line 1559
    move-result v1

    .line 1560
    sget-object v3, Lqr3;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1561
    .line 1562
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v4

    .line 1566
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1567
    .line 1568
    .line 1569
    sget-object v3, Lqr3;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1570
    .line 1571
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v4

    .line 1575
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    sget-object v3, Lqr3;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1579
    .line 1580
    iget-object v4, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 1581
    .line 1582
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v4

    .line 1586
    check-cast v4, Ljava/util/Set;

    .line 1587
    .line 1588
    if-eqz v4, :cond_2b

    .line 1589
    .line 1590
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v5

    .line 1594
    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1595
    .line 1596
    .line 1597
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 1598
    .line 1599
    .line 1600
    move-result v5

    .line 1601
    if-eqz v5, :cond_2a

    .line 1602
    .line 1603
    iget-object v4, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 1604
    .line 1605
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    sget-object v3, Lfw2;->a:Lfw2;

    .line 1609
    .line 1610
    const-wide v4, -0x182e940404bd8L

    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v4

    .line 1619
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1620
    .line 1621
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1622
    .line 1623
    .line 1624
    const-wide v6, -0x1830140404bd8L

    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v6

    .line 1633
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1634
    .line 1635
    .line 1636
    iget-object v6, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 1637
    .line 1638
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1639
    .line 1640
    .line 1641
    const-wide v6, -0x1830a40404bd8L

    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v6

    .line 1650
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1651
    .line 1652
    .line 1653
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 1654
    .line 1655
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1656
    .line 1657
    .line 1658
    const-wide v6, -0x1831040404bd8L

    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v0

    .line 1667
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1668
    .line 1669
    .line 1670
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1671
    .line 1672
    .line 1673
    const-wide v0, -0x1831940404bd8L

    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v0

    .line 1682
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1683
    .line 1684
    .line 1685
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1686
    .line 1687
    .line 1688
    const-wide v0, -0x1831f40404bd8L

    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v0

    .line 1697
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v0

    .line 1704
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1705
    .line 1706
    .line 1707
    invoke-static {v4, v0}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1708
    .line 1709
    .line 1710
    goto/16 :goto_15

    .line 1711
    .line 1712
    :catchall_5
    move-exception v0

    .line 1713
    goto/16 :goto_14

    .line 1714
    .line 1715
    :cond_2a
    sget-object v3, Lfw2;->a:Lfw2;

    .line 1716
    .line 1717
    const-wide v5, -0x1834640404bd8L

    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v5

    .line 1726
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1727
    .line 1728
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1729
    .line 1730
    .line 1731
    const-wide v7, -0x1835e40404bd8L

    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v7

    .line 1740
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1741
    .line 1742
    .line 1743
    iget-object v7, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 1744
    .line 1745
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1746
    .line 1747
    .line 1748
    const-wide v7, -0x1836740404bd8L

    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v7

    .line 1757
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1758
    .line 1759
    .line 1760
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 1761
    .line 1762
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1763
    .line 1764
    .line 1765
    const-wide v7, -0x1836d40404bd8L

    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v0

    .line 1774
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1778
    .line 1779
    .line 1780
    const-wide v0, -0x1837640404bd8L

    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v0

    .line 1789
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1793
    .line 1794
    .line 1795
    const-wide v0, -0x1837c40404bd8L

    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v0

    .line 1804
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1805
    .line 1806
    .line 1807
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 1808
    .line 1809
    .line 1810
    move-result v0

    .line 1811
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1812
    .line 1813
    .line 1814
    const-wide v0, -0x1839240404bd8L

    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v0

    .line 1823
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1824
    .line 1825
    .line 1826
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v0

    .line 1830
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1831
    .line 1832
    .line 1833
    invoke-static {v5, v0}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1834
    .line 1835
    .line 1836
    goto/16 :goto_15

    .line 1837
    .line 1838
    :cond_2b
    sget-object v3, Lfw2;->a:Lfw2;

    .line 1839
    .line 1840
    const-wide v4, -0x183a440404bd8L

    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v4

    .line 1849
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1850
    .line 1851
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1852
    .line 1853
    .line 1854
    const-wide v6, -0x183bc40404bd8L

    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v6

    .line 1863
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1864
    .line 1865
    .line 1866
    iget-object v6, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 1867
    .line 1868
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1869
    .line 1870
    .line 1871
    const-wide v6, -0x183c540404bd8L

    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v6

    .line 1880
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1881
    .line 1882
    .line 1883
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 1884
    .line 1885
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1886
    .line 1887
    .line 1888
    const-wide v6, -0x183cb40404bd8L

    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v0

    .line 1897
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1898
    .line 1899
    .line 1900
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1901
    .line 1902
    .line 1903
    const-wide v0, -0x183d440404bd8L

    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v0

    .line 1912
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1913
    .line 1914
    .line 1915
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1916
    .line 1917
    .line 1918
    const-wide v0, -0x183da40404bd8L

    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v0

    .line 1927
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1928
    .line 1929
    .line 1930
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v0

    .line 1934
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1935
    .line 1936
    .line 1937
    invoke-static {v4, v0}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1938
    .line 1939
    .line 1940
    goto :goto_15

    .line 1941
    :goto_14
    sget-object v1, Lfw2;->a:Lfw2;

    .line 1942
    .line 1943
    const-wide v2, -0x183e940404bd8L

    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v2

    .line 1952
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1953
    .line 1954
    const-wide v4, -0x1840140404bd8L

    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v4

    .line 1963
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1964
    .line 1965
    .line 1966
    invoke-static {v0, v3, v1, v2, v0}, Lil3;->x(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Lfw2;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1967
    .line 1968
    .line 1969
    :goto_15
    return-object v9

    .line 1970
    :pswitch_12
    move-object/from16 v0, p1

    .line 1971
    .line 1972
    check-cast v0, Lpo3;

    .line 1973
    .line 1974
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1975
    .line 1976
    .line 1977
    move-result v1

    .line 1978
    if-eqz v1, :cond_2c

    .line 1979
    .line 1980
    invoke-virtual {v0}, Lpo3;->r()V

    .line 1981
    .line 1982
    .line 1983
    :cond_2c
    return-object v9

    .line 1984
    :pswitch_13
    move-object/from16 v0, p1

    .line 1985
    .line 1986
    check-cast v0, Lf64;

    .line 1987
    .line 1988
    return-object v9

    .line 1989
    :pswitch_14
    move-object/from16 v0, p1

    .line 1990
    .line 1991
    check-cast v0, Lmj;

    .line 1992
    .line 1993
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1994
    .line 1995
    .line 1996
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1997
    .line 1998
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1999
    .line 2000
    .line 2001
    iget-object v2, v0, Lmj;->n:Ljava/lang/String;

    .line 2002
    .line 2003
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2004
    .line 2005
    .line 2006
    iget v0, v0, Lmj;->o:I

    .line 2007
    .line 2008
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2009
    .line 2010
    .line 2011
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v0

    .line 2015
    return-object v0

    .line 2016
    :pswitch_15
    move-object/from16 v0, p1

    .line 2017
    .line 2018
    check-cast v0, Lmj;

    .line 2019
    .line 2020
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2021
    .line 2022
    .line 2023
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2024
    .line 2025
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2026
    .line 2027
    .line 2028
    iget-object v2, v0, Lmj;->n:Ljava/lang/String;

    .line 2029
    .line 2030
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2031
    .line 2032
    .line 2033
    iget v0, v0, Lmj;->o:I

    .line 2034
    .line 2035
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2036
    .line 2037
    .line 2038
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v0

    .line 2042
    return-object v0

    .line 2043
    :pswitch_16
    move-object/from16 v0, p1

    .line 2044
    .line 2045
    check-cast v0, Lfs3;

    .line 2046
    .line 2047
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2048
    .line 2049
    .line 2050
    iget-object v0, v0, Lfs3;->m:Ljava/lang/String;

    .line 2051
    .line 2052
    return-object v0

    .line 2053
    :pswitch_17
    move-object/from16 v0, p1

    .line 2054
    .line 2055
    check-cast v0, Lpm3;

    .line 2056
    .line 2057
    return-object v9

    .line 2058
    :pswitch_18
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2059
    .line 2060
    .line 2061
    move-object/from16 v0, p1

    .line 2062
    .line 2063
    check-cast v0, Ljh3;

    .line 2064
    .line 2065
    invoke-interface {v0}, Ljh3;->D()Z

    .line 2066
    .line 2067
    .line 2068
    move-result v0

    .line 2069
    xor-int/2addr v0, v6

    .line 2070
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v0

    .line 2074
    return-object v0

    .line 2075
    :pswitch_19
    move-object/from16 v0, p1

    .line 2076
    .line 2077
    check-cast v0, Lwm2;

    .line 2078
    .line 2079
    invoke-virtual {v0}, Lwm2;->J()Z

    .line 2080
    .line 2081
    .line 2082
    move-result v1

    .line 2083
    if-eqz v1, :cond_2d

    .line 2084
    .line 2085
    invoke-virtual {v0, v7}, Lwm2;->U(Z)V

    .line 2086
    .line 2087
    .line 2088
    :cond_2d
    return-object v9

    .line 2089
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2090
    .line 2091
    check-cast v0, Lwm2;

    .line 2092
    .line 2093
    invoke-virtual {v0}, Lwm2;->J()Z

    .line 2094
    .line 2095
    .line 2096
    move-result v1

    .line 2097
    if-eqz v1, :cond_2e

    .line 2098
    .line 2099
    invoke-virtual {v0, v7}, Lwm2;->U(Z)V

    .line 2100
    .line 2101
    .line 2102
    :cond_2e
    return-object v9

    .line 2103
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2104
    .line 2105
    check-cast v0, Lwm2;

    .line 2106
    .line 2107
    invoke-virtual {v0}, Lwm2;->J()Z

    .line 2108
    .line 2109
    .line 2110
    move-result v1

    .line 2111
    if-eqz v1, :cond_2f

    .line 2112
    .line 2113
    invoke-virtual {v0, v7}, Lwm2;->W(Z)V

    .line 2114
    .line 2115
    .line 2116
    :cond_2f
    return-object v9

    .line 2117
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2118
    .line 2119
    check-cast v0, Lwm2;

    .line 2120
    .line 2121
    invoke-virtual {v0}, Lwm2;->J()Z

    .line 2122
    .line 2123
    .line 2124
    move-result v1

    .line 2125
    if-eqz v1, :cond_30

    .line 2126
    .line 2127
    invoke-virtual {v0, v7}, Lwm2;->W(Z)V

    .line 2128
    .line 2129
    .line 2130
    :cond_30
    return-object v9

    .line 2131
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
