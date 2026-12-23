.class public final Lkz3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lkz3;

.field public static volatile b:Z

.field public static volatile c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, -0x18f9840404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    new-instance v0, Lkz3;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lkz3;->a:Lkz3;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-wide v4, -0x18f5440404bd8L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    div-int/lit8 v6, v4, 0x10

    .line 30
    .line 31
    div-int/lit8 v7, v5, 0x10

    .line 32
    .line 33
    invoke-static {v3, v6, v7, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const-wide v7, -0x18f5840404bd8L

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v16

    .line 56
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    if-nez v7, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object v1, v7

    .line 64
    :goto_0
    invoke-virtual {v6, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    mul-int v1, v12, v16

    .line 69
    .line 70
    new-array v10, v1, [I

    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    const/4 v14, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    move v15, v12

    .line 76
    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 77
    .line 78
    .line 79
    move/from16 v6, v16

    .line 80
    .line 81
    const/16 v7, 0x21

    .line 82
    .line 83
    new-array v8, v7, [F

    .line 84
    .line 85
    const/16 v14, -0x10

    .line 86
    .line 87
    const/4 v15, 0x0

    .line 88
    :goto_1
    mul-int v11, v14, v14

    .line 89
    .line 90
    neg-int v11, v11

    .line 91
    int-to-float v11, v11

    .line 92
    const v17, 0x42638e3a

    .line 93
    .line 94
    .line 95
    div-float v11, v11, v17

    .line 96
    .line 97
    move-object/from16 v18, v3

    .line 98
    .line 99
    float-to-double v2, v11

    .line 100
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    double-to-float v2, v2

    .line 105
    add-int/lit8 v3, v14, 0x10

    .line 106
    .line 107
    aput v2, v8, v3

    .line 108
    .line 109
    add-float/2addr v15, v2

    .line 110
    const/16 v2, 0x10

    .line 111
    .line 112
    if-eq v14, v2, :cond_1

    .line 113
    .line 114
    add-int/lit8 v14, v14, 0x1

    .line 115
    .line 116
    move-object/from16 v3, v18

    .line 117
    .line 118
    const/4 v2, 0x1

    .line 119
    goto :goto_1

    .line 120
    :cond_1
    const/4 v3, 0x0

    .line 121
    move v11, v3

    .line 122
    :goto_2
    if-ge v11, v7, :cond_2

    .line 123
    .line 124
    aget v14, v8, v11

    .line 125
    .line 126
    div-float/2addr v14, v15

    .line 127
    aput v14, v8, v11

    .line 128
    .line 129
    add-int/lit8 v11, v11, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    new-array v7, v1, [I

    .line 133
    .line 134
    new-array v1, v1, [I

    .line 135
    .line 136
    move v11, v3

    .line 137
    :goto_3
    if-ge v11, v6, :cond_5

    .line 138
    .line 139
    move v13, v3

    .line 140
    :goto_4
    if-ge v13, v12, :cond_4

    .line 141
    .line 142
    const/16 v14, -0x10

    .line 143
    .line 144
    const/high16 v19, -0x1000000

    .line 145
    .line 146
    const/16 v20, 0x0

    .line 147
    .line 148
    const/16 v21, 0x0

    .line 149
    .line 150
    const/16 v22, 0x0

    .line 151
    .line 152
    :goto_5
    add-int v2, v13, v14

    .line 153
    .line 154
    add-int/lit8 v15, v12, -0x1

    .line 155
    .line 156
    invoke-static {v2, v3, v15}, Lfi2;->w(III)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    mul-int v15, v11, v12

    .line 161
    .line 162
    add-int/2addr v2, v15

    .line 163
    aget v2, v10, v2

    .line 164
    .line 165
    add-int/lit8 v24, v14, 0x10

    .line 166
    .line 167
    aget v24, v8, v24

    .line 168
    .line 169
    shr-int/lit8 v3, v2, 0x10

    .line 170
    .line 171
    move-object/from16 v25, v1

    .line 172
    .line 173
    const/16 v1, 0xff

    .line 174
    .line 175
    and-int/2addr v3, v1

    .line 176
    int-to-float v3, v3

    .line 177
    mul-float v3, v3, v24

    .line 178
    .line 179
    add-float v3, v3, v20

    .line 180
    .line 181
    move-object/from16 v20, v7

    .line 182
    .line 183
    shr-int/lit8 v7, v2, 0x8

    .line 184
    .line 185
    and-int/2addr v7, v1

    .line 186
    int-to-float v7, v7

    .line 187
    mul-float v7, v7, v24

    .line 188
    .line 189
    add-float v7, v7, v21

    .line 190
    .line 191
    and-int/2addr v2, v1

    .line 192
    int-to-float v2, v2

    .line 193
    mul-float v2, v2, v24

    .line 194
    .line 195
    add-float v2, v2, v22

    .line 196
    .line 197
    const/16 v1, 0x10

    .line 198
    .line 199
    if-eq v14, v1, :cond_3

    .line 200
    .line 201
    add-int/lit8 v14, v14, 0x1

    .line 202
    .line 203
    move/from16 v22, v2

    .line 204
    .line 205
    move/from16 v21, v7

    .line 206
    .line 207
    move-object/from16 v7, v20

    .line 208
    .line 209
    move-object/from16 v1, v25

    .line 210
    .line 211
    move/from16 v20, v3

    .line 212
    .line 213
    const/4 v3, 0x0

    .line 214
    goto :goto_5

    .line 215
    :cond_3
    add-int/2addr v15, v13

    .line 216
    float-to-int v3, v3

    .line 217
    move/from16 v23, v1

    .line 218
    .line 219
    const/4 v1, 0x0

    .line 220
    const/16 v14, 0xff

    .line 221
    .line 222
    invoke-static {v3, v1, v14}, Lfi2;->w(III)I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    shl-int/lit8 v3, v3, 0x10

    .line 227
    .line 228
    or-int v3, v3, v19

    .line 229
    .line 230
    float-to-int v7, v7

    .line 231
    invoke-static {v7, v1, v14}, Lfi2;->w(III)I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    shl-int/lit8 v7, v7, 0x8

    .line 236
    .line 237
    or-int/2addr v3, v7

    .line 238
    float-to-int v2, v2

    .line 239
    invoke-static {v2, v1, v14}, Lfi2;->w(III)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    or-int v1, v3, v2

    .line 244
    .line 245
    aput v1, v20, v15

    .line 246
    .line 247
    add-int/lit8 v13, v13, 0x1

    .line 248
    .line 249
    move-object/from16 v7, v20

    .line 250
    .line 251
    move-object/from16 v1, v25

    .line 252
    .line 253
    const/16 v2, 0x10

    .line 254
    .line 255
    const/4 v3, 0x0

    .line 256
    goto :goto_4

    .line 257
    :cond_4
    move-object/from16 v25, v1

    .line 258
    .line 259
    move-object/from16 v20, v7

    .line 260
    .line 261
    add-int/lit8 v11, v11, 0x1

    .line 262
    .line 263
    const/16 v2, 0x10

    .line 264
    .line 265
    const/4 v3, 0x0

    .line 266
    goto/16 :goto_3

    .line 267
    .line 268
    :cond_5
    move-object/from16 v25, v1

    .line 269
    .line 270
    move-object/from16 v20, v7

    .line 271
    .line 272
    const/high16 v19, -0x1000000

    .line 273
    .line 274
    const/4 v1, 0x0

    .line 275
    :goto_6
    if-ge v1, v12, :cond_8

    .line 276
    .line 277
    const/4 v2, 0x0

    .line 278
    :goto_7
    if-ge v2, v6, :cond_7

    .line 279
    .line 280
    const/16 v3, -0x10

    .line 281
    .line 282
    const/4 v7, 0x0

    .line 283
    const/4 v10, 0x0

    .line 284
    const/4 v11, 0x0

    .line 285
    :goto_8
    add-int v13, v2, v3

    .line 286
    .line 287
    add-int/lit8 v14, v6, -0x1

    .line 288
    .line 289
    const/4 v15, 0x0

    .line 290
    invoke-static {v13, v15, v14}, Lfi2;->w(III)I

    .line 291
    .line 292
    .line 293
    move-result v13

    .line 294
    mul-int/2addr v13, v12

    .line 295
    add-int/2addr v13, v1

    .line 296
    aget v13, v20, v13

    .line 297
    .line 298
    add-int/lit8 v14, v3, 0x10

    .line 299
    .line 300
    aget v14, v8, v14

    .line 301
    .line 302
    shr-int/lit8 v15, v13, 0x10

    .line 303
    .line 304
    move/from16 v21, v1

    .line 305
    .line 306
    const/16 v1, 0xff

    .line 307
    .line 308
    and-int/2addr v15, v1

    .line 309
    int-to-float v15, v15

    .line 310
    mul-float/2addr v15, v14

    .line 311
    add-float/2addr v7, v15

    .line 312
    shr-int/lit8 v15, v13, 0x8

    .line 313
    .line 314
    and-int/2addr v15, v1

    .line 315
    int-to-float v15, v15

    .line 316
    mul-float/2addr v15, v14

    .line 317
    add-float/2addr v10, v15

    .line 318
    and-int/2addr v13, v1

    .line 319
    int-to-float v13, v13

    .line 320
    mul-float/2addr v13, v14

    .line 321
    add-float/2addr v11, v13

    .line 322
    const/16 v13, 0x10

    .line 323
    .line 324
    if-eq v3, v13, :cond_6

    .line 325
    .line 326
    add-int/lit8 v3, v3, 0x1

    .line 327
    .line 328
    move/from16 v1, v21

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_6
    mul-int v3, v2, v12

    .line 332
    .line 333
    add-int v3, v3, v21

    .line 334
    .line 335
    float-to-int v7, v7

    .line 336
    const/4 v15, 0x0

    .line 337
    invoke-static {v7, v15, v1}, Lfi2;->w(III)I

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    shl-int/2addr v7, v13

    .line 342
    or-int v7, v7, v19

    .line 343
    .line 344
    float-to-int v10, v10

    .line 345
    invoke-static {v10, v15, v1}, Lfi2;->w(III)I

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    shl-int/lit8 v10, v10, 0x8

    .line 350
    .line 351
    or-int/2addr v7, v10

    .line 352
    float-to-int v10, v11

    .line 353
    invoke-static {v10, v15, v1}, Lfi2;->w(III)I

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    or-int/2addr v7, v10

    .line 358
    aput v7, v25, v3

    .line 359
    .line 360
    add-int/lit8 v2, v2, 0x1

    .line 361
    .line 362
    move/from16 v1, v21

    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_7
    move/from16 v21, v1

    .line 366
    .line 367
    const/16 v1, 0xff

    .line 368
    .line 369
    const/16 v13, 0x10

    .line 370
    .line 371
    add-int/lit8 v2, v21, 0x1

    .line 372
    .line 373
    move v1, v2

    .line 374
    goto :goto_6

    .line 375
    :cond_8
    const/4 v13, 0x0

    .line 376
    const/4 v14, 0x0

    .line 377
    const/4 v11, 0x0

    .line 378
    move v15, v12

    .line 379
    move/from16 v16, v6

    .line 380
    .line 381
    move-object/from16 v10, v25

    .line 382
    .line 383
    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 384
    .line 385
    .line 386
    const/4 v1, 0x1

    .line 387
    invoke-static {v9, v4, v5, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    const-wide v2, -0x18f7040404bd8L

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    sget-object v2, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 403
    .line 404
    const/4 v15, 0x0

    .line 405
    invoke-virtual {v1, v2, v15}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 410
    .line 411
    .line 412
    move-object/from16 v1, v18

    .line 413
    .line 414
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-nez v0, :cond_9

    .line 419
    .line 420
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 421
    .line 422
    .line 423
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    return-object v2
.end method

.method public static b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-wide v0, -0x18c7740404bd8L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    array-length v1, p0

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, v1, :cond_1

    .line 24
    .line 25
    aget-object v3, p0, v2

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v4, p1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 v0, 0x0

    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    move-object p1, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move-object v1, p1

    .line 68
    check-cast v1, Ljava/lang/reflect/Method;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    array-length v1, v1

    .line 75
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    move-object v3, v2

    .line 80
    check-cast v3, Ljava/lang/reflect/Method;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    array-length v3, v3

    .line 87
    if-ge v1, v3, :cond_5

    .line 88
    .line 89
    move-object p1, v2

    .line 90
    move v1, v3

    .line 91
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_4

    .line 96
    .line 97
    :goto_1
    check-cast p1, Ljava/lang/reflect/Method;

    .line 98
    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    const/4 p0, 0x1

    .line 102
    invoke-virtual {p1, p0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_6
    return-object v0
.end method

.method public static c(I)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lgq5;->B:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    const-wide v2, -0x18f8840404bd8L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v2, v0, Landroid/app/ActivityManager;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    check-cast v0, Landroid/app/ActivityManager;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, v1

    .line 27
    :goto_0
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-wide v0, -0x18f9140404bd8L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    const/16 v2, 0xc8

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    invoke-virtual {v0, v2, v3}, Landroid/app/ActivityManager;->getRecentTasks(II)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_8

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    move-object v3, v2

    .line 63
    check-cast v3, Landroid/app/ActivityManager$RecentTaskInfo;

    .line 64
    .line 65
    iget v3, v3, Landroid/app/ActivityManager$RecentTaskInfo;->persistentId:I

    .line 66
    .line 67
    if-ne v3, p0, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move-object v2, v1

    .line 71
    :goto_1
    check-cast v2, Landroid/app/ActivityManager$RecentTaskInfo;

    .line 72
    .line 73
    if-eqz v2, :cond_8

    .line 74
    .line 75
    iget-object p0, v2, Landroid/app/ActivityManager$RecentTaskInfo;->baseIntent:Landroid/content/Intent;

    .line 76
    .line 77
    sget-object v0, Lkz3;->a:Lkz3;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    if-nez p0, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    invoke-virtual {p0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    move-object v1, v0

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-eqz p0, :cond_6

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :cond_6
    :goto_2
    if-nez v1, :cond_7

    .line 104
    .line 105
    const-wide v0, -0x18f9240404bd8L

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_7
    return-object v1

    .line 116
    :cond_8
    const-wide v0, -0x18f9340404bd8L

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_9
    const-wide v2, -0x1724840404bd8L

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {p0}, Lzd2;->W(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v1
.end method
