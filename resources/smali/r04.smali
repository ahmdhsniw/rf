.class public final Lr04;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lkv2;


# direct methods
.method public synthetic constructor <init>(Lkv2;Lkt0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lr04;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lr04;->s:Lkv2;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lr04;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    check-cast p1, Liv0;

    .line 6
    .line 7
    check-cast p2, Lkt0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lr04;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lr04;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lr04;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lr04;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lr04;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lr04;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lr04;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lr04;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lr04;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 1

    .line 1
    iget p2, p0, Lr04;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Lr04;->s:Lkv2;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lr04;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lr04;-><init>(Lkv2;Lkt0;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lr04;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lr04;-><init>(Lkv2;Lkt0;I)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lr04;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lr04;-><init>(Lkv2;Lkt0;I)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lr04;->q:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljv0;->m:Ljv0;

    .line 9
    .line 10
    iget v3, p0, Lr04;->r:I

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v1, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-wide p0, -0x1a38c40404bd8L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    const-wide v5, 0x410d4c0000000000L    # 240000.0

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    mul-double/2addr v3, v5

    .line 47
    double-to-long v3, v3

    .line 48
    const-wide/32 v5, 0x3a980

    .line 49
    .line 50
    .line 51
    add-long/2addr v3, v5

    .line 52
    sget-object p1, Lt04;->a:Lt04;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iput v1, p0, Lr04;->r:I

    .line 58
    .line 59
    invoke-static {v3, v4, p0}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_3

    .line 64
    .line 65
    move-object v2, v0

    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_3
    :goto_1
    sget-object p1, Lt04;->a:Lt04;

    .line 69
    .line 70
    iget-object v3, p0, Lr04;->s:Lkv2;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const-wide v4, -0x1a22140404bd8L

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    sget-object p1, Lt04;->b:[B

    .line 84
    .line 85
    array-length v4, p1

    .line 86
    if-nez v4, :cond_4

    .line 87
    .line 88
    sget-object p1, Lly3;->a:Lly3;

    .line 89
    .line 90
    const-wide v3, -0x1a22b40404bd8L

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const-wide v4, -0x1a23240404bd8L

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v4}, Lly3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    sget-wide v6, Lt04;->c:J

    .line 120
    .line 121
    cmp-long v6, v4, v6

    .line 122
    .line 123
    if-ltz v6, :cond_5

    .line 124
    .line 125
    sget-object p0, Lly3;->a:Lly3;

    .line 126
    .line 127
    const-wide v0, -0x1a26540404bd8L

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-wide v1, -0x1a26c40404bd8L

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-wide v1, -0x1a2a440404bd8L

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    sget-wide v1, Lt04;->c:J

    .line 166
    .line 167
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const/16 v1, 0x29

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {p1, v0}, Lly3;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lt04;->d()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Lkv2;->a()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    goto/16 :goto_4

    .line 192
    .line 193
    :cond_5
    sget-object v4, Lt04;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    const-wide v6, -0x1a2b140404bd8L

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    check-cast v5, Ljava/lang/Iterable;

    .line 211
    .line 212
    invoke-static {v5}, Lsl0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-eqz v6, :cond_6

    .line 221
    .line 222
    sget-object p1, Lly3;->a:Lly3;

    .line 223
    .line 224
    const-wide v3, -0x1a2c140404bd8L

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    const-wide v4, -0x1a2c840404bd8L

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {v3, v4}, Lly3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_6
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 251
    .line 252
    .line 253
    move-result-wide v6

    .line 254
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    int-to-double v8, v8

    .line 259
    mul-double/2addr v6, v8

    .line 260
    double-to-int v6, v6

    .line 261
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    const-wide v6, -0x1a30740404bd8L

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    check-cast v5, Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    check-cast v4, [B

    .line 283
    .line 284
    if-nez v4, :cond_7

    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_7
    const-wide v6, -0x1a31040404bd8L

    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-static {v6}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    new-instance v7, Ljavax/crypto/spec/SecretKeySpec;

    .line 302
    .line 303
    const-wide v8, -0x1a31b40404bd8L

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-direct {v7, p1, v8}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v6, v7}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 316
    .line 317
    .line 318
    sget-object p1, Lbh0;->a:Ljava/nio/charset/Charset;

    .line 319
    .line 320
    invoke-virtual {v5, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    const-wide v7, -0x1a32640404bd8L

    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6, p1}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    sget-object v6, Lt04;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 340
    .line 341
    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    check-cast v5, [B

    .line 346
    .line 347
    invoke-static {v4, p1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    const/4 v6, 0x0

    .line 352
    if-eqz v5, :cond_9

    .line 353
    .line 354
    invoke-static {v5, p1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    if-eqz p1, :cond_8

    .line 359
    .line 360
    goto :goto_2

    .line 361
    :cond_8
    move p1, v6

    .line 362
    goto :goto_3

    .line 363
    :cond_9
    :goto_2
    move p1, v1

    .line 364
    :goto_3
    if-eqz v4, :cond_a

    .line 365
    .line 366
    if-nez p1, :cond_2

    .line 367
    .line 368
    :cond_a
    sget-object p0, Lpz1;->m:Lpz1;

    .line 369
    .line 370
    sget-object p1, Lic1;->a:Lr51;

    .line 371
    .line 372
    sget-object p1, Lf51;->o:Lf51;

    .line 373
    .line 374
    new-instance v0, Lr04;

    .line 375
    .line 376
    invoke-direct {v0, v3, v2, v6}, Lr04;-><init>(Lkv2;Lkt0;I)V

    .line 377
    .line 378
    .line 379
    const/4 v1, 0x2

    .line 380
    invoke-static {p0, p1, v2, v0, v1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    sput-object p0, Lt04;->l:Lmr4;

    .line 385
    .line 386
    :goto_4
    sget-object v2, Lma5;->a:Lma5;

    .line 387
    .line 388
    :goto_5
    return-object v2

    .line 389
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 390
    .line 391
    iget v3, p0, Lr04;->r:I

    .line 392
    .line 393
    if-eqz v3, :cond_c

    .line 394
    .line 395
    if-ne v3, v1, :cond_b

    .line 396
    .line 397
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_b
    const-wide p0, -0x1a3bc40404bd8L

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_c
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_d
    iput v1, p0, Lr04;->r:I

    .line 418
    .line 419
    const-wide/32 v2, 0x75300

    .line 420
    .line 421
    .line 422
    invoke-static {v2, v3, p0}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    if-ne p1, v0, :cond_e

    .line 427
    .line 428
    move-object v2, v0

    .line 429
    goto :goto_7

    .line 430
    :cond_e
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 431
    .line 432
    .line 433
    move-result-wide v2

    .line 434
    sget-wide v4, Lt04;->i:J

    .line 435
    .line 436
    sub-long/2addr v2, v4

    .line 437
    const-wide/32 v4, 0x1b77400

    .line 438
    .line 439
    .line 440
    cmp-long p1, v2, v4

    .line 441
    .line 442
    if-ltz p1, :cond_d

    .line 443
    .line 444
    sget-object p1, Lt04;->a:Lt04;

    .line 445
    .line 446
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-static {}, Lt04;->d()V

    .line 450
    .line 451
    .line 452
    iget-object p0, p0, Lr04;->s:Lkv2;

    .line 453
    .line 454
    invoke-virtual {p0}, Lkv2;->a()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    sget-object v2, Lma5;->a:Lma5;

    .line 458
    .line 459
    :goto_7
    return-object v2

    .line 460
    :pswitch_1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 461
    .line 462
    iget v3, p0, Lr04;->r:I

    .line 463
    .line 464
    if-eqz v3, :cond_10

    .line 465
    .line 466
    if-ne v3, v1, :cond_f

    .line 467
    .line 468
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_f
    const-wide p0, -0x1a35c40404bd8L

    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    goto :goto_9

    .line 485
    :cond_10
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    sget-object p1, Lt04;->a:Lt04;

    .line 489
    .line 490
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 494
    .line 495
    .line 496
    move-result-wide v2

    .line 497
    const-wide v4, 0x40f4c08000000000L    # 85000.0

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    mul-double/2addr v2, v4

    .line 503
    double-to-long v2, v2

    .line 504
    const-wide/16 v4, 0x1388

    .line 505
    .line 506
    add-long/2addr v2, v4

    .line 507
    iput v1, p0, Lr04;->r:I

    .line 508
    .line 509
    invoke-static {v2, v3, p0}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    if-ne p1, v0, :cond_11

    .line 514
    .line 515
    move-object v2, v0

    .line 516
    goto :goto_9

    .line 517
    :cond_11
    :goto_8
    sget-object p1, Lt04;->a:Lt04;

    .line 518
    .line 519
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-static {}, Lt04;->d()V

    .line 523
    .line 524
    .line 525
    iget-object p0, p0, Lr04;->s:Lkv2;

    .line 526
    .line 527
    invoke-virtual {p0}, Lkv2;->a()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    sget-object v2, Lma5;->a:Lma5;

    .line 531
    .line 532
    :goto_9
    return-object v2

    .line 533
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
