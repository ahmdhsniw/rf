.class public final synthetic Lyz4;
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
    iput p1, p0, Lyz4;->m:I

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
    const-wide v0, -0x1cd7d40404bd8L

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
    :try_start_0
    sget-object v0, Lg04;->c:Lg04;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    sput v0, Lg04;->E:I

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    aget-object v0, v0, v1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x1

    .line 36
    aget-object v2, v2, v3

    .line 37
    .line 38
    instance-of v3, v2, Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    check-cast v2, Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_0
    const/4 v2, 0x0

    .line 49
    :goto_0
    if-nez v2, :cond_1

    .line 50
    .line 51
    sget-object p1, Lfw2;->a:Lfw2;

    .line 52
    .line 53
    const-wide v0, -0x1cd7f40404bd8L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-wide v1, -0x1cd9440404bd8L

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_1
    invoke-virtual {p1}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const/4 v4, 0x4

    .line 83
    aget-object v3, v3, v4

    .line 84
    .line 85
    const-wide v4, -0x1cda940404bd8L

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    check-cast v3, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    sget-object v4, Lkb5;->a:Lkb5;

    .line 103
    .line 104
    const-wide v5, -0x1cdd940404bd8L

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v5}, Lkb5;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-nez v0, :cond_2

    .line 121
    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    :cond_2
    invoke-static {v3}, Lkb5;->a(I)Ljava/util/Set;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    sget-object v5, Lfw2;->a:Lfw2;

    .line 133
    .line 134
    const-wide v6, -0x1cddb40404bd8L

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    new-instance v7, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-wide v8, -0x1cdf040404bd8L

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-wide v8, -0x1cdfe40404bd8L

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-wide v8, -0x1ce0840404bd8L

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-wide v8, -0x1ce1240404bd8L

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {v6, v7}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    if-nez v4, :cond_3

    .line 219
    .line 220
    const-wide v1, -0x1ce1e40404bd8L

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    const-wide v1, -0x1ce3340404bd8L

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {p1, v0}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-object p0

    .line 246
    :cond_3
    sget-object v4, Lkb5;->b:Ljava/util/Set;

    .line 247
    .line 248
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    invoke-static {}, Lg04;->H()Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    new-instance v6, Lwr;

    .line 257
    .line 258
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-direct {v6, v1, v0, v3}, Lwr;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    const-wide v5, -0x1ce4f40404bd8L

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    new-instance v5, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    const-wide v6, -0x1ce6440404bd8L

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-wide v6, -0x1ce6f40404bd8L

    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-wide v6, -0x1ce8340404bd8L

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-static {v3, v5}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    if-eqz v4, :cond_4

    .line 336
    .line 337
    if-eqz v1, :cond_4

    .line 338
    .line 339
    const-wide v3, -0x1ce9240404bd8L

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    new-instance v3, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 351
    .line 352
    .line 353
    const-wide v4, -0x1cea740404bd8L

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-wide v4, -0x1ceb440404bd8L

    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v1, v0}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    const/4 v0, -0x1

    .line 391
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {p1, v0}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->setResult(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 396
    .line 397
    .line 398
    :cond_4
    :goto_1
    return-object p0

    .line 399
    :goto_2
    sget-object v0, Lfw2;->a:Lfw2;

    .line 400
    .line 401
    const-wide v1, -0x1cebb40404bd8L

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    new-instance v2, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    const-wide v3, -0x1ced040404bd8L

    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-static {p1, v2, v0, v1, p1}, Lil3;->x(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Lfw2;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 425
    .line 426
    .line 427
    return-object p0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/redfoxlab/prism/xposed/compat/XpParam;

    .line 2
    .line 3
    const-wide v0, -0x1cf9340404bd8L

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
    sget-object p0, Lkb5;->a:Lkb5;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p1}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v0, 0x0

    .line 24
    aget-object p0, p0, v0

    .line 25
    .line 26
    instance-of v0, p0, Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    check-cast p0, Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    :goto_0
    if-nez p0, :cond_1

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_1
    sget-object v0, Lg04;->c:Lg04;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lg04;->H()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lwr;

    .line 69
    .line 70
    iget-object v1, v1, Lwr;->n:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, p0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    const-wide v0, 0x7fffffffffffffffL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1, v0}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->setResult(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lfw2;->a:Lfw2;

    .line 91
    .line 92
    const-wide v0, -0x1cc3940404bd8L

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-wide v2, -0x1cc4e40404bd8L

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v0, p0}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :catchall_0
    move-exception p0

    .line 133
    sget-object p1, Lfw2;->a:Lfw2;

    .line 134
    .line 135
    const-wide v0, -0x1cc7340404bd8L

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-wide v2, -0x1cc8840404bd8L

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {p0, v1, p1, v0, p0}, Lil3;->x(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Lfw2;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    :goto_1
    sget-object p0, Lma5;->a:Lma5;

    .line 162
    .line 163
    return-object p0
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyz4;->m:I

    .line 4
    .line 5
    const v2, 0x7fffffff

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    const-wide v4, 0x7fffffffffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const-wide v6, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const/4 v8, 0x2

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x1

    .line 22
    const/4 v11, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Float;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    new-instance v1, Lah;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lah;-><init>(F)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_0
    move-object/from16 v0, p1

    .line 41
    .line 42
    check-cast v0, Lcom/redfoxlab/prism/xposed/compat/XpParam;

    .line 43
    .line 44
    const-wide v1, -0x1d26a40404bd8L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v0, Lma5;->a:Lma5;

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_1
    move-object/from16 v0, p1

    .line 59
    .line 60
    check-cast v0, Lmj;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v2, v0, Lmj;->n:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v0, v0, Lmj;->o:I

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lyz4;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :pswitch_3
    move-object/from16 v0, p1

    .line 91
    .line 92
    check-cast v0, Lcom/redfoxlab/prism/xposed/compat/XpParam;

    .line 93
    .line 94
    const-wide v6, -0x1cf8f40404bd8L

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v1, Lkb5;->a:Lkb5;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    :try_start_0
    invoke-virtual {v0}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getResult()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    instance-of v6, v1, Landroid/content/pm/PackageInfo;

    .line 115
    .line 116
    if-eqz v6, :cond_0

    .line 117
    .line 118
    check-cast v1, Landroid/content/pm/PackageInfo;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    move-object v1, v9

    .line 122
    :goto_0
    if-nez v1, :cond_1

    .line 123
    .line 124
    goto/16 :goto_3

    .line 125
    .line 126
    :cond_1
    invoke-virtual {v0}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    aget-object v6, v6, v10

    .line 131
    .line 132
    instance-of v7, v6, Ljava/lang/Long;

    .line 133
    .line 134
    if-eqz v7, :cond_2

    .line 135
    .line 136
    check-cast v6, Ljava/lang/Long;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    move-object v6, v9

    .line 140
    :goto_1
    if-eqz v6, :cond_8

    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 143
    .line 144
    .line 145
    move-result-wide v6

    .line 146
    cmp-long v6, v6, v4

    .line 147
    .line 148
    if-eqz v6, :cond_3

    .line 149
    .line 150
    goto/16 :goto_3

    .line 151
    .line 152
    :cond_3
    invoke-virtual {v0}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    aget-object v3, v6, v3

    .line 157
    .line 158
    instance-of v6, v3, Ljava/lang/Integer;

    .line 159
    .line 160
    if-eqz v6, :cond_4

    .line 161
    .line 162
    check-cast v3, Ljava/lang/Integer;

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    move-object v3, v9

    .line 166
    :goto_2
    if-eqz v3, :cond_8

    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    invoke-virtual {v0}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    const/4 v7, 0x4

    .line 177
    aget-object v6, v6, v7

    .line 178
    .line 179
    instance-of v7, v6, Ljava/lang/Integer;

    .line 180
    .line 181
    if-eqz v7, :cond_5

    .line 182
    .line 183
    move-object v9, v6

    .line 184
    check-cast v9, Ljava/lang/Integer;

    .line 185
    .line 186
    :cond_5
    if-eqz v9, :cond_8

    .line 187
    .line 188
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    invoke-virtual {v0}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getThisObject()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v3, v0}, Lkb5;->c(ILjava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_6

    .line 204
    .line 205
    goto/16 :goto_3

    .line 206
    .line 207
    :cond_6
    sget-object v0, Lg04;->c:Lg04;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {}, Lg04;->H()Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    new-instance v7, Lwr;

    .line 217
    .line 218
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    iget-object v9, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 223
    .line 224
    const-wide v11, -0x1c99f40404bd8L

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    invoke-static {v11, v12}, Ldo5;->v(J)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-direct {v7, v8, v9, v6}, Lwr;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-nez v0, :cond_7

    .line 243
    .line 244
    goto/16 :goto_3

    .line 245
    .line 246
    :cond_7
    iput v2, v1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 247
    .line 248
    :try_start_1
    const-class v0, Landroid/content/pm/PackageInfo;

    .line 249
    .line 250
    const-wide v7, -0x1cd5140404bd8L

    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1, v4, v5}, Ljava/lang/reflect/Field;->setLong(Ljava/lang/Object;J)V
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 267
    .line 268
    .line 269
    :catch_0
    :try_start_2
    sget-object v0, Lfw2;->a:Lfw2;

    .line 270
    .line 271
    const-wide v4, -0x1c9ab40404bd8L

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    new-instance v4, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    const-wide v7, -0x1c9c040404bd8L

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-wide v7, -0x1c9d940404bd8L

    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-wide v7, -0x1c9df40404bd8L

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-static {v2, v1}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 340
    .line 341
    .line 342
    goto :goto_3

    .line 343
    :catchall_0
    move-exception v0

    .line 344
    sget-object v1, Lfw2;->a:Lfw2;

    .line 345
    .line 346
    const-wide v2, -0x1c9e840404bd8L

    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    new-instance v3, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    const-wide v4, -0x1c9fd40404bd8L

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v0, v3, v1, v2, v0}, Lil3;->x(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Lfw2;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 370
    .line 371
    .line 372
    :cond_8
    :goto_3
    sget-object v0, Lma5;->a:Lma5;

    .line 373
    .line 374
    return-object v0

    .line 375
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lyz4;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    return-object v0

    .line 380
    :pswitch_5
    move-object/from16 v0, p1

    .line 381
    .line 382
    check-cast v0, Lcom/redfoxlab/prism/xposed/compat/XpParam;

    .line 383
    .line 384
    const-wide v6, -0x1cf9140404bd8L

    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    sget-object v1, Lkb5;->a:Lkb5;

    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    :try_start_3
    invoke-virtual {v0}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getResult()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    instance-of v6, v1, Landroid/content/pm/ApplicationInfo;

    .line 405
    .line 406
    if-eqz v6, :cond_9

    .line 407
    .line 408
    check-cast v1, Landroid/content/pm/ApplicationInfo;

    .line 409
    .line 410
    goto :goto_4

    .line 411
    :cond_9
    move-object v1, v9

    .line 412
    :goto_4
    if-nez v1, :cond_a

    .line 413
    .line 414
    goto/16 :goto_6

    .line 415
    .line 416
    :cond_a
    invoke-virtual {v0}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    aget-object v6, v6, v8

    .line 421
    .line 422
    instance-of v7, v6, Ljava/lang/Integer;

    .line 423
    .line 424
    if-eqz v7, :cond_b

    .line 425
    .line 426
    check-cast v6, Ljava/lang/Integer;

    .line 427
    .line 428
    goto :goto_5

    .line 429
    :cond_b
    move-object v6, v9

    .line 430
    :goto_5
    if-eqz v6, :cond_f

    .line 431
    .line 432
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    invoke-virtual {v0}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    aget-object v3, v7, v3

    .line 441
    .line 442
    instance-of v7, v3, Ljava/lang/Integer;

    .line 443
    .line 444
    if-eqz v7, :cond_c

    .line 445
    .line 446
    move-object v9, v3

    .line 447
    check-cast v9, Ljava/lang/Integer;

    .line 448
    .line 449
    :cond_c
    if-eqz v9, :cond_f

    .line 450
    .line 451
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    invoke-virtual {v0}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getThisObject()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-static {v6, v0}, Lkb5;->c(ILjava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-nez v0, :cond_d

    .line 467
    .line 468
    goto/16 :goto_6

    .line 469
    .line 470
    :cond_d
    sget-object v0, Lg04;->c:Lg04;

    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-static {}, Lg04;->H()Ljava/util/List;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    new-instance v7, Lwr;

    .line 480
    .line 481
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    iget-object v9, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 486
    .line 487
    const-wide v11, -0x1caed40404bd8L

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    invoke-static {v11, v12}, Ldo5;->v(J)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-direct {v7, v8, v9, v3}, Lwr;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 499
    .line 500
    .line 501
    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-nez v0, :cond_e

    .line 506
    .line 507
    goto/16 :goto_6

    .line 508
    .line 509
    :cond_e
    const-class v0, Landroid/content/pm/ApplicationInfo;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 510
    .line 511
    const-wide v7, -0x1cd6140404bd8L

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    :try_start_4
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    invoke-virtual {v0, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    invoke-virtual {v7, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v7, v1, v2}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 528
    .line 529
    .line 530
    :catch_1
    const-wide v7, -0x1cd6d40404bd8L

    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    :try_start_5
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v0, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v1, v4, v5}, Ljava/lang/reflect/Field;->setLong(Ljava/lang/Object;J)V
    :try_end_5
    .catch Ljava/lang/NoSuchFieldException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 547
    .line 548
    .line 549
    :catch_2
    :try_start_6
    sget-object v0, Lfw2;->a:Lfw2;

    .line 550
    .line 551
    const-wide v4, -0x1caf940404bd8L

    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    new-instance v4, Ljava/lang/StringBuilder;

    .line 561
    .line 562
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 563
    .line 564
    .line 565
    const-wide v7, -0x1cb0e40404bd8L

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 578
    .line 579
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    const-wide v7, -0x1cb2b40404bd8L

    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    const-wide v5, -0x1cb3140404bd8L

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    invoke-static {v2, v1}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 620
    .line 621
    .line 622
    goto :goto_6

    .line 623
    :catchall_1
    move-exception v0

    .line 624
    sget-object v1, Lfw2;->a:Lfw2;

    .line 625
    .line 626
    const-wide v2, -0x1cb3a40404bd8L

    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    new-instance v3, Ljava/lang/StringBuilder;

    .line 636
    .line 637
    const-wide v4, -0x1cb4f40404bd8L

    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    invoke-static {v0, v3, v1, v2, v0}, Lil3;->x(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Lfw2;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 650
    .line 651
    .line 652
    :cond_f
    :goto_6
    sget-object v0, Lma5;->a:Lma5;

    .line 653
    .line 654
    return-object v0

    .line 655
    :pswitch_6
    move-object/from16 v0, p1

    .line 656
    .line 657
    check-cast v0, Ldv4;

    .line 658
    .line 659
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    new-instance v1, Lxj4;

    .line 663
    .line 664
    invoke-direct {v1}, Lxj4;-><init>()V

    .line 665
    .line 666
    .line 667
    :goto_7
    invoke-virtual {v0}, Ldv4;->l()Z

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    if-eqz v2, :cond_10

    .line 672
    .line 673
    invoke-virtual {v0, v11}, Ldv4;->getLong(I)J

    .line 674
    .line 675
    .line 676
    move-result-wide v2

    .line 677
    long-to-int v2, v2

    .line 678
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-virtual {v1, v2}, Lxj4;->add(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    goto :goto_7

    .line 686
    :cond_10
    invoke-static {v1}, Lbn2;->l(Lxj4;)Lxj4;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    return-object v0

    .line 691
    :pswitch_7
    move-object/from16 v0, p1

    .line 692
    .line 693
    check-cast v0, Lwf4;

    .line 694
    .line 695
    iget-wide v1, v0, Lwf4;->r:J

    .line 696
    .line 697
    iget-object v3, v0, Lwf4;->t:Lrq4;

    .line 698
    .line 699
    if-eqz v3, :cond_11

    .line 700
    .line 701
    sget-object v4, Lts3;->t:Lyz4;

    .line 702
    .line 703
    iget-object v5, v0, Lwf4;->s:Lgr2;

    .line 704
    .line 705
    invoke-virtual {v3, v0, v4, v5}, Lrq4;->e(Ljava/lang/Object;Lvw1;Ltw1;)V

    .line 706
    .line 707
    .line 708
    :cond_11
    iget-wide v3, v0, Lwf4;->r:J

    .line 709
    .line 710
    cmp-long v1, v1, v3

    .line 711
    .line 712
    if-eqz v1, :cond_14

    .line 713
    .line 714
    iget-object v1, v0, Lwf4;->A:Lpf4;

    .line 715
    .line 716
    if-eqz v1, :cond_13

    .line 717
    .line 718
    iget-wide v5, v1, Lpf4;->a:J

    .line 719
    .line 720
    cmp-long v2, v5, v3

    .line 721
    .line 722
    if-lez v2, :cond_12

    .line 723
    .line 724
    invoke-virtual {v0}, Lwf4;->a0()V

    .line 725
    .line 726
    .line 727
    goto :goto_8

    .line 728
    :cond_12
    iput-wide v3, v1, Lpf4;->g:J

    .line 729
    .line 730
    iget-object v2, v1, Lpf4;->b:Lud5;

    .line 731
    .line 732
    if-nez v2, :cond_14

    .line 733
    .line 734
    iget-object v2, v1, Lpf4;->e:Lah;

    .line 735
    .line 736
    invoke-virtual {v2, v11}, Lah;->a(I)F

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    float-to-double v2, v2

    .line 741
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 742
    .line 743
    sub-double/2addr v4, v2

    .line 744
    iget-wide v2, v0, Lwf4;->r:J

    .line 745
    .line 746
    long-to-double v2, v2

    .line 747
    mul-double/2addr v4, v2

    .line 748
    invoke-static {v4, v5}, Ld03;->N(D)J

    .line 749
    .line 750
    .line 751
    move-result-wide v2

    .line 752
    iput-wide v2, v1, Lpf4;->h:J

    .line 753
    .line 754
    goto :goto_8

    .line 755
    :cond_13
    const-wide/16 v1, 0x0

    .line 756
    .line 757
    cmp-long v1, v3, v1

    .line 758
    .line 759
    if-eqz v1, :cond_14

    .line 760
    .line 761
    invoke-virtual {v0}, Lwf4;->f0()V

    .line 762
    .line 763
    .line 764
    :cond_14
    :goto_8
    sget-object v0, Lma5;->a:Lma5;

    .line 765
    .line 766
    return-object v0

    .line 767
    :pswitch_8
    move-object/from16 v0, p1

    .line 768
    .line 769
    check-cast v0, Ldv4;

    .line 770
    .line 771
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v0}, Ldv4;->l()Z

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    return-object v0

    .line 783
    :pswitch_9
    move-object/from16 v0, p1

    .line 784
    .line 785
    check-cast v0, Lcom/redfoxlab/prism/xposed/compat/XpParam;

    .line 786
    .line 787
    sget-object v1, Lma5;->a:Lma5;

    .line 788
    .line 789
    const-wide v2, -0x1c1bb40404bd8L

    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    sget-boolean v2, Lv55;->e:Z

    .line 801
    .line 802
    if-eqz v2, :cond_15

    .line 803
    .line 804
    goto/16 :goto_b

    .line 805
    .line 806
    :cond_15
    sget-object v2, Lg04;->c:Lg04;

    .line 807
    .line 808
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    sput v8, Lg04;->z:I

    .line 812
    .line 813
    sget-object v2, Lv55;->a:Lv55;

    .line 814
    .line 815
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    const-wide v2, -0x1c17b40404bd8L

    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    :try_start_7
    invoke-virtual {v0}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    invoke-static {v10, v0}, Lnt;->O(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    instance-of v2, v0, Ljava/lang/String;

    .line 835
    .line 836
    if-eqz v2, :cond_16

    .line 837
    .line 838
    move-object v9, v0

    .line 839
    check-cast v9, Ljava/lang/String;

    .line 840
    .line 841
    goto :goto_9

    .line 842
    :catchall_2
    move-exception v0

    .line 843
    goto :goto_a

    .line 844
    :cond_16
    :goto_9
    if-nez v9, :cond_17

    .line 845
    .line 846
    goto :goto_b

    .line 847
    :cond_17
    const-wide v2, -0x1c18140404bd8L

    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    filled-new-array {v0}, [Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-static {v9, v0}, Lmt4;->B0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    if-lt v2, v8, :cond_18

    .line 869
    .line 870
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    check-cast v0, Ljava/lang/String;

    .line 875
    .line 876
    const-wide v2, -0x1c18340404bd8L

    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    invoke-static {v0, v2}, Lmt4;->F0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-static {v0}, Lg04;->N(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    sget-object v2, Lfw2;->a:Lfw2;

    .line 893
    .line 894
    const-wide v3, -0x1c18540404bd8L

    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    const-wide v4, -0x1c18940404bd8L

    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v4

    .line 912
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    invoke-static {v3, v0}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 920
    .line 921
    .line 922
    goto :goto_b

    .line 923
    :goto_a
    sget-object v2, Lfw2;->a:Lfw2;

    .line 924
    .line 925
    const-wide v3, -0x1c18e40404bd8L

    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v3

    .line 934
    new-instance v4, Ljava/lang/StringBuilder;

    .line 935
    .line 936
    const-wide v5, -0x1c19c40404bd8L

    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v5

    .line 945
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    invoke-static {v0, v4, v2, v3, v0}, Lil3;->x(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Lfw2;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 949
    .line 950
    .line 951
    sput-boolean v10, Lv55;->e:Z

    .line 952
    .line 953
    :cond_18
    :goto_b
    return-object v1

    .line 954
    :pswitch_a
    move-object/from16 v0, p1

    .line 955
    .line 956
    check-cast v0, Lcom/redfoxlab/prism/xposed/compat/XpParam;

    .line 957
    .line 958
    sget-object v1, Lma5;->a:Lma5;

    .line 959
    .line 960
    const-wide v2, -0x1c1b940404bd8L

    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    sget-boolean v2, Lv55;->d:Z

    .line 972
    .line 973
    if-eqz v2, :cond_19

    .line 974
    .line 975
    goto/16 :goto_12

    .line 976
    .line 977
    :cond_19
    sget-object v2, Lg04;->c:Lg04;

    .line 978
    .line 979
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 980
    .line 981
    .line 982
    sput v8, Lg04;->z:I

    .line 983
    .line 984
    sget-object v2, Lv55;->a:Lv55;

    .line 985
    .line 986
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    const-wide v2, -0x1c0af40404bd8L

    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    :try_start_8
    sget-boolean v2, Lv55;->b:Z

    .line 998
    .line 999
    if-eqz v2, :cond_1a

    .line 1000
    .line 1001
    goto/16 :goto_12

    .line 1002
    .line 1003
    :cond_1a
    invoke-virtual {v0}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getResult()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    instance-of v3, v2, Ljava/lang/Boolean;

    .line 1008
    .line 1009
    if-eqz v3, :cond_1b

    .line 1010
    .line 1011
    check-cast v2, Ljava/lang/Boolean;

    .line 1012
    .line 1013
    goto :goto_c

    .line 1014
    :catchall_3
    move-exception v0

    .line 1015
    goto/16 :goto_11

    .line 1016
    .line 1017
    :cond_1b
    move-object v2, v9

    .line 1018
    :goto_c
    if-eqz v2, :cond_20

    .line 1019
    .line 1020
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v2

    .line 1024
    if-nez v2, :cond_1c

    .line 1025
    .line 1026
    goto/16 :goto_12

    .line 1027
    .line 1028
    :cond_1c
    invoke-virtual {v0}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getThisObject()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1032
    const-wide v3, -0x1c0b540404bd8L

    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    :try_start_9
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    invoke-static {v2, v0}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1045
    goto :goto_d

    .line 1046
    :catchall_4
    move-exception v0

    .line 1047
    :try_start_a
    sget-object v3, Lfw2;->a:Lfw2;

    .line 1048
    .line 1049
    const-wide v4, -0x1c0c540404bd8L

    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v4

    .line 1058
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1061
    .line 1062
    .line 1063
    const-wide v6, -0x1c0d340404bd8L

    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v6

    .line 1072
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v6

    .line 1079
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v5

    .line 1086
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1087
    .line 1088
    .line 1089
    invoke-static {v4, v5, v0}, Lfw2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1090
    .line 1091
    .line 1092
    move-object v0, v9

    .line 1093
    :goto_d
    if-eqz v0, :cond_1f

    .line 1094
    .line 1095
    const-wide v3, -0x1c0d840404bd8L

    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    :try_start_b
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v3

    .line 1104
    invoke-static {v0, v3}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    instance-of v3, v0, Ljava/lang/String;

    .line 1109
    .line 1110
    if-eqz v3, :cond_1d

    .line 1111
    .line 1112
    check-cast v0, Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1113
    .line 1114
    move-object v9, v0

    .line 1115
    goto :goto_e

    .line 1116
    :catchall_5
    move-exception v0

    .line 1117
    :try_start_c
    sget-object v3, Lfw2;->a:Lfw2;

    .line 1118
    .line 1119
    const-wide v4, -0x1c0e440404bd8L

    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v4

    .line 1128
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1129
    .line 1130
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1131
    .line 1132
    .line 1133
    const-wide v6, -0x1c0f240404bd8L

    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v6

    .line 1142
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v6

    .line 1149
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v5

    .line 1156
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1157
    .line 1158
    .line 1159
    invoke-static {v4, v5, v0}, Lfw2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1160
    .line 1161
    .line 1162
    :cond_1d
    :goto_e
    if-eqz v9, :cond_1f

    .line 1163
    .line 1164
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1165
    .line 1166
    .line 1167
    move-result v0

    .line 1168
    if-nez v0, :cond_1e

    .line 1169
    .line 1170
    goto :goto_f

    .line 1171
    :cond_1e
    sput-boolean v10, Lv55;->b:Z

    .line 1172
    .line 1173
    sget-object v0, Lg04;->c:Lg04;

    .line 1174
    .line 1175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v9}, Lg04;->N(Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    sget-object v0, Lfw2;->a:Lfw2;

    .line 1182
    .line 1183
    const-wide v2, -0x1c0f740404bd8L

    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v2

    .line 1192
    const-wide v3, -0x1c10540404bd8L

    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v3

    .line 1201
    invoke-virtual {v3, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v3

    .line 1205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v2, v3}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 1209
    .line 1210
    .line 1211
    goto/16 :goto_12

    .line 1212
    .line 1213
    :cond_1f
    :goto_f
    const-wide v3, -0x1c10a40404bd8L

    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    :try_start_d
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    invoke-static {v2, v0}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getIntField(Ljava/lang/Object;Ljava/lang/String;)I

    .line 1223
    .line 1224
    .line 1225
    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 1226
    goto :goto_10

    .line 1227
    :catchall_6
    move-exception v0

    .line 1228
    :try_start_e
    sget-object v2, Lfw2;->a:Lfw2;

    .line 1229
    .line 1230
    const-wide v3, -0x1c11440404bd8L

    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v3

    .line 1239
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1240
    .line 1241
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1242
    .line 1243
    .line 1244
    const-wide v5, -0x1c12240404bd8L

    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v5

    .line 1253
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v5

    .line 1260
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v4

    .line 1267
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1268
    .line 1269
    .line 1270
    invoke-static {v3, v4, v0}, Lfw2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1271
    .line 1272
    .line 1273
    const/4 v0, -0x1

    .line 1274
    :goto_10
    const/16 v2, 0x3e8

    .line 1275
    .line 1276
    if-ne v0, v2, :cond_20

    .line 1277
    .line 1278
    sput-boolean v10, Lv55;->b:Z

    .line 1279
    .line 1280
    sget-object v0, Lg04;->c:Lg04;

    .line 1281
    .line 1282
    const-wide v2, -0x1c12740404bd8L

    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v2

    .line 1291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1292
    .line 1293
    .line 1294
    invoke-static {v2}, Lg04;->N(Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    sget-object v0, Lfw2;->a:Lfw2;

    .line 1298
    .line 1299
    const-wide v2, -0x1c13c40404bd8L

    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v2

    .line 1308
    const-wide v3, -0x1c14a40404bd8L

    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v3

    .line 1317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1318
    .line 1319
    .line 1320
    invoke-static {v2, v3}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 1321
    .line 1322
    .line 1323
    goto :goto_12

    .line 1324
    :goto_11
    sget-object v2, Lfw2;->a:Lfw2;

    .line 1325
    .line 1326
    const-wide v3, -0x1c15140404bd8L

    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v3

    .line 1335
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1336
    .line 1337
    const-wide v5, -0x1c15f40404bd8L

    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v5

    .line 1346
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    invoke-static {v0, v4, v2, v3, v0}, Lil3;->x(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Lfw2;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1350
    .line 1351
    .line 1352
    sput-boolean v10, Lv55;->d:Z

    .line 1353
    .line 1354
    :cond_20
    :goto_12
    return-object v1

    .line 1355
    :pswitch_b
    move-object/from16 v0, p1

    .line 1356
    .line 1357
    check-cast v0, Lcom/redfoxlab/prism/xposed/compat/XpParam;

    .line 1358
    .line 1359
    sget-object v1, Lma5;->a:Lma5;

    .line 1360
    .line 1361
    const-wide v2, -0x1c1b740404bd8L

    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1370
    .line 1371
    .line 1372
    sget-boolean v2, Lv55;->c:Z

    .line 1373
    .line 1374
    if-eqz v2, :cond_21

    .line 1375
    .line 1376
    goto/16 :goto_16

    .line 1377
    .line 1378
    :cond_21
    sget-object v2, Lv55;->a:Lv55;

    .line 1379
    .line 1380
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1381
    .line 1382
    .line 1383
    const-wide v2, -0x1c00d40404bd8L

    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    :try_start_f
    sget-object v2, Lg04;->c:Lg04;

    .line 1392
    .line 1393
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1394
    .line 1395
    .line 1396
    sput v8, Lg04;->z:I

    .line 1397
    .line 1398
    sput-boolean v10, Lv55;->b:Z

    .line 1399
    .line 1400
    invoke-virtual {v0}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getThisObject()Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v0

    .line 1404
    const-wide v2, -0x1c01340404bd8L

    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v2

    .line 1413
    invoke-static {v0, v2}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 1417
    if-nez v0, :cond_22

    .line 1418
    .line 1419
    goto/16 :goto_16

    .line 1420
    .line 1421
    :cond_22
    const-wide v2, -0x1c02140404bd8L

    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    :try_start_10
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v2

    .line 1430
    invoke-static {v0, v2}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 1434
    goto :goto_13

    .line 1435
    :catchall_7
    move-exception v0

    .line 1436
    :try_start_11
    sget-object v2, Lfw2;->a:Lfw2;

    .line 1437
    .line 1438
    const-wide v3, -0x1c03140404bd8L

    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v3

    .line 1447
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1448
    .line 1449
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1450
    .line 1451
    .line 1452
    const-wide v5, -0x1c03f40404bd8L

    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v5

    .line 1461
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v5

    .line 1468
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v4

    .line 1475
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1476
    .line 1477
    .line 1478
    invoke-static {v3, v4, v0}, Lfw2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1479
    .line 1480
    .line 1481
    move-object v0, v9

    .line 1482
    :goto_13
    if-nez v0, :cond_23

    .line 1483
    .line 1484
    sget-object v0, Lg04;->c:Lg04;

    .line 1485
    .line 1486
    const-wide v2, -0x1c04340404bd8L

    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v2

    .line 1495
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1496
    .line 1497
    .line 1498
    invoke-static {v2}, Lg04;->N(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 1499
    .line 1500
    .line 1501
    goto/16 :goto_16

    .line 1502
    .line 1503
    :catchall_8
    move-exception v0

    .line 1504
    goto :goto_15

    .line 1505
    :cond_23
    const-wide v2, -0x1c05840404bd8L

    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    :try_start_12
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v2

    .line 1514
    invoke-static {v0, v2}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v9
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 1518
    goto :goto_14

    .line 1519
    :catchall_9
    move-exception v0

    .line 1520
    :try_start_13
    sget-object v2, Lfw2;->a:Lfw2;

    .line 1521
    .line 1522
    const-wide v3, -0x1c06440404bd8L

    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v3

    .line 1531
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1532
    .line 1533
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1534
    .line 1535
    .line 1536
    const-wide v5, -0x1c07240404bd8L

    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v5

    .line 1545
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v5

    .line 1552
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v4

    .line 1559
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1560
    .line 1561
    .line 1562
    invoke-static {v3, v4, v0}, Lfw2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1563
    .line 1564
    .line 1565
    :goto_14
    if-nez v9, :cond_24

    .line 1566
    .line 1567
    goto :goto_16

    .line 1568
    :cond_24
    sget-object v0, Lg04;->c:Lg04;

    .line 1569
    .line 1570
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v2

    .line 1574
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1575
    .line 1576
    .line 1577
    invoke-static {v2}, Lg04;->N(Ljava/lang/String;)V

    .line 1578
    .line 1579
    .line 1580
    sget-object v0, Lfw2;->a:Lfw2;

    .line 1581
    .line 1582
    const-wide v2, -0x1c07640404bd8L

    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v2

    .line 1591
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1592
    .line 1593
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1594
    .line 1595
    .line 1596
    const-wide v4, -0x1c08440404bd8L

    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v4

    .line 1605
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v3

    .line 1615
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1616
    .line 1617
    .line 1618
    invoke-static {v2, v3}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 1619
    .line 1620
    .line 1621
    goto :goto_16

    .line 1622
    :goto_15
    sget-object v2, Lfw2;->a:Lfw2;

    .line 1623
    .line 1624
    const-wide v3, -0x1c08840404bd8L

    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v3

    .line 1633
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1634
    .line 1635
    const-wide v5, -0x1c09640404bd8L

    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v5

    .line 1644
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1645
    .line 1646
    .line 1647
    invoke-static {v0, v4, v2, v3, v0}, Lil3;->x(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Lfw2;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1648
    .line 1649
    .line 1650
    sput-boolean v10, Lv55;->c:Z

    .line 1651
    .line 1652
    :goto_16
    return-object v1

    .line 1653
    :pswitch_c
    move-object/from16 v0, p1

    .line 1654
    .line 1655
    check-cast v0, Ljava/util/List;

    .line 1656
    .line 1657
    new-instance v1, Lu55;

    .line 1658
    .line 1659
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v2

    .line 1663
    check-cast v2, Ljava/lang/Number;

    .line 1664
    .line 1665
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1666
    .line 1667
    .line 1668
    move-result v2

    .line 1669
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v3

    .line 1673
    check-cast v3, Ljava/lang/Number;

    .line 1674
    .line 1675
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1676
    .line 1677
    .line 1678
    move-result v3

    .line 1679
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v0

    .line 1683
    check-cast v0, Ljava/lang/Number;

    .line 1684
    .line 1685
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1686
    .line 1687
    .line 1688
    move-result v0

    .line 1689
    invoke-direct {v1, v2, v3, v0}, Lu55;-><init>(FFF)V

    .line 1690
    .line 1691
    .line 1692
    return-object v1

    .line 1693
    :pswitch_d
    move-object/from16 v0, p1

    .line 1694
    .line 1695
    check-cast v0, Ljava/lang/String;

    .line 1696
    .line 1697
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1698
    .line 1699
    .line 1700
    sget-object v0, Lma5;->a:Lma5;

    .line 1701
    .line 1702
    return-object v0

    .line 1703
    :pswitch_e
    move-object/from16 v0, p1

    .line 1704
    .line 1705
    check-cast v0, Ljava/lang/String;

    .line 1706
    .line 1707
    const-wide v1, -0x1d4b840404bd8L

    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v1

    .line 1716
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v1

    .line 1720
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1721
    .line 1722
    .line 1723
    invoke-static {v0}, Lmt4;->I0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v0

    .line 1727
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v0

    .line 1731
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v1

    .line 1738
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 1742
    .line 1743
    .line 1744
    move-result v2

    .line 1745
    if-nez v2, :cond_25

    .line 1746
    .line 1747
    move-object v2, v9

    .line 1748
    goto :goto_17

    .line 1749
    :cond_25
    new-instance v2, Lb03;

    .line 1750
    .line 1751
    invoke-direct {v2, v1, v0}, Lb03;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 1752
    .line 1753
    .line 1754
    :goto_17
    if-eqz v2, :cond_26

    .line 1755
    .line 1756
    new-instance v9, Lh35;

    .line 1757
    .line 1758
    invoke-virtual {v2}, Lb03;->a()Ljava/util/List;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v0

    .line 1762
    check-cast v0, Lzz2;

    .line 1763
    .line 1764
    invoke-virtual {v0, v10}, Lzz2;->get(I)Ljava/lang/Object;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v0

    .line 1768
    check-cast v0, Ljava/lang/String;

    .line 1769
    .line 1770
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1771
    .line 1772
    .line 1773
    move-result v0

    .line 1774
    invoke-virtual {v2}, Lb03;->a()Ljava/util/List;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v1

    .line 1778
    check-cast v1, Lzz2;

    .line 1779
    .line 1780
    invoke-virtual {v1, v8}, Lzz2;->get(I)Ljava/lang/Object;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v1

    .line 1784
    check-cast v1, Ljava/lang/String;

    .line 1785
    .line 1786
    invoke-direct {v9, v0, v1}, Lh35;-><init>(ILjava/lang/String;)V

    .line 1787
    .line 1788
    .line 1789
    :cond_26
    return-object v9

    .line 1790
    :pswitch_f
    move-object/from16 v0, p1

    .line 1791
    .line 1792
    check-cast v0, Luu4;

    .line 1793
    .line 1794
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1795
    .line 1796
    .line 1797
    const-string v1, "SELECT * FROM thermalconf"

    .line 1798
    .line 1799
    invoke-virtual {v0, v1}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v1

    .line 1803
    :try_start_14
    const-string v0, "confName"

    .line 1804
    .line 1805
    invoke-static {v1, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1806
    .line 1807
    .line 1808
    move-result v0

    .line 1809
    const-string v2, "confString"

    .line 1810
    .line 1811
    invoke-static {v1, v2}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1812
    .line 1813
    .line 1814
    move-result v2

    .line 1815
    const-string v3, "injectOnBoot"

    .line 1816
    .line 1817
    invoke-static {v1, v3}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1818
    .line 1819
    .line 1820
    move-result v3

    .line 1821
    new-instance v4, Ljava/util/ArrayList;

    .line 1822
    .line 1823
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1824
    .line 1825
    .line 1826
    :goto_18
    invoke-virtual {v1}, Ldv4;->l()Z

    .line 1827
    .line 1828
    .line 1829
    move-result v5

    .line 1830
    if-eqz v5, :cond_28

    .line 1831
    .line 1832
    invoke-virtual {v1, v0}, Ldv4;->g(I)Ljava/lang/String;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v5

    .line 1836
    invoke-virtual {v1, v2}, Ldv4;->g(I)Ljava/lang/String;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v6

    .line 1840
    invoke-virtual {v1, v3}, Ldv4;->getLong(I)J

    .line 1841
    .line 1842
    .line 1843
    move-result-wide v7

    .line 1844
    long-to-int v7, v7

    .line 1845
    if-eqz v7, :cond_27

    .line 1846
    .line 1847
    move v7, v10

    .line 1848
    goto :goto_19

    .line 1849
    :cond_27
    move v7, v11

    .line 1850
    :goto_19
    new-instance v8, Ly25;

    .line 1851
    .line 1852
    invoke-direct {v8, v5, v6, v7}, Ly25;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1853
    .line 1854
    .line 1855
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 1856
    .line 1857
    .line 1858
    goto :goto_18

    .line 1859
    :catchall_a
    move-exception v0

    .line 1860
    goto :goto_1a

    .line 1861
    :cond_28
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1862
    .line 1863
    .line 1864
    return-object v4

    .line 1865
    :goto_1a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1866
    .line 1867
    .line 1868
    throw v0

    .line 1869
    :pswitch_10
    move-object/from16 v0, p1

    .line 1870
    .line 1871
    check-cast v0, Lmh4;

    .line 1872
    .line 1873
    sget-object v1, Ljh4;->B:Llh4;

    .line 1874
    .line 1875
    sget-object v2, Lma5;->a:Lma5;

    .line 1876
    .line 1877
    invoke-interface {v0, v1, v2}, Lmh4;->a(Llh4;Ljava/lang/Object;)V

    .line 1878
    .line 1879
    .line 1880
    return-object v2

    .line 1881
    :pswitch_11
    move-object/from16 v0, p1

    .line 1882
    .line 1883
    check-cast v0, Ljh;

    .line 1884
    .line 1885
    iget-object v1, v0, Ljh;->a:Ljava/lang/Object;

    .line 1886
    .line 1887
    instance-of v2, v1, Lbu2;

    .line 1888
    .line 1889
    if-eqz v2, :cond_2c

    .line 1890
    .line 1891
    check-cast v1, Lbu2;

    .line 1892
    .line 1893
    invoke-virtual {v1}, Lbu2;->a()Lx15;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v1

    .line 1897
    if-eqz v1, :cond_2c

    .line 1898
    .line 1899
    iget-object v2, v1, Lx15;->a:Lar4;

    .line 1900
    .line 1901
    if-nez v2, :cond_29

    .line 1902
    .line 1903
    iget-object v2, v1, Lx15;->b:Lar4;

    .line 1904
    .line 1905
    if-nez v2, :cond_29

    .line 1906
    .line 1907
    iget-object v2, v1, Lx15;->c:Lar4;

    .line 1908
    .line 1909
    if-nez v2, :cond_29

    .line 1910
    .line 1911
    iget-object v1, v1, Lx15;->d:Lar4;

    .line 1912
    .line 1913
    if-nez v1, :cond_29

    .line 1914
    .line 1915
    goto :goto_1b

    .line 1916
    :cond_29
    new-instance v1, Ljh;

    .line 1917
    .line 1918
    iget-object v2, v0, Ljh;->a:Ljava/lang/Object;

    .line 1919
    .line 1920
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1921
    .line 1922
    .line 1923
    check-cast v2, Lbu2;

    .line 1924
    .line 1925
    invoke-virtual {v2}, Lbu2;->a()Lx15;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v2

    .line 1929
    if-eqz v2, :cond_2a

    .line 1930
    .line 1931
    iget-object v2, v2, Lx15;->a:Lar4;

    .line 1932
    .line 1933
    if-nez v2, :cond_2b

    .line 1934
    .line 1935
    :cond_2a
    new-instance v3, Lar4;

    .line 1936
    .line 1937
    const/16 v21, 0x0

    .line 1938
    .line 1939
    const v22, 0xffff

    .line 1940
    .line 1941
    .line 1942
    const-wide/16 v4, 0x0

    .line 1943
    .line 1944
    const-wide/16 v6, 0x0

    .line 1945
    .line 1946
    const/4 v8, 0x0

    .line 1947
    const/4 v9, 0x0

    .line 1948
    const/4 v10, 0x0

    .line 1949
    const/4 v11, 0x0

    .line 1950
    const/4 v12, 0x0

    .line 1951
    const-wide/16 v13, 0x0

    .line 1952
    .line 1953
    const/4 v15, 0x0

    .line 1954
    const/16 v16, 0x0

    .line 1955
    .line 1956
    const/16 v17, 0x0

    .line 1957
    .line 1958
    const-wide/16 v18, 0x0

    .line 1959
    .line 1960
    const/16 v20, 0x0

    .line 1961
    .line 1962
    invoke-direct/range {v3 .. v22}, Lar4;-><init>(JJLgt1;Let1;Lft1;Ldw4;Ljava/lang/String;JLm20;Lf15;Lrv2;JLfz4;Ljl4;I)V

    .line 1963
    .line 1964
    .line 1965
    move-object v2, v3

    .line 1966
    :cond_2b
    iget v3, v0, Ljh;->b:I

    .line 1967
    .line 1968
    iget v4, v0, Ljh;->c:I

    .line 1969
    .line 1970
    invoke-direct {v1, v3, v4, v2}, Ljh;-><init>(IILjava/lang/Object;)V

    .line 1971
    .line 1972
    .line 1973
    filled-new-array {v0, v1}, [Ljh;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v0

    .line 1977
    invoke-static {v0}, Lzd2;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v0

    .line 1981
    goto :goto_1c

    .line 1982
    :cond_2c
    :goto_1b
    filled-new-array {v0}, [Ljh;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v0

    .line 1986
    invoke-static {v0}, Lzd2;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v0

    .line 1990
    :goto_1c
    return-object v0

    .line 1991
    :pswitch_12
    move-object/from16 v0, p1

    .line 1992
    .line 1993
    check-cast v0, Lr15;

    .line 1994
    .line 1995
    sget-object v0, Lma5;->a:Lma5;

    .line 1996
    .line 1997
    return-object v0

    .line 1998
    :pswitch_13
    move-object/from16 v0, p1

    .line 1999
    .line 2000
    check-cast v0, Lw72;

    .line 2001
    .line 2002
    sget-object v0, Lma5;->a:Lma5;

    .line 2003
    .line 2004
    return-object v0

    .line 2005
    :pswitch_14
    move-object/from16 v0, p1

    .line 2006
    .line 2007
    check-cast v0, Ljava/util/List;

    .line 2008
    .line 2009
    sget-object v0, Lma5;->a:Lma5;

    .line 2010
    .line 2011
    return-object v0

    .line 2012
    :pswitch_15
    move-object/from16 v0, p1

    .line 2013
    .line 2014
    check-cast v0, Lw72;

    .line 2015
    .line 2016
    sget-object v0, Lma5;->a:Lma5;

    .line 2017
    .line 2018
    return-object v0

    .line 2019
    :pswitch_16
    move-object/from16 v0, p1

    .line 2020
    .line 2021
    check-cast v0, Ljava/util/List;

    .line 2022
    .line 2023
    sget-object v0, Lma5;->a:Lma5;

    .line 2024
    .line 2025
    return-object v0

    .line 2026
    :pswitch_17
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2027
    .line 2028
    .line 2029
    move-object/from16 v0, p1

    .line 2030
    .line 2031
    check-cast v0, Ljava/util/List;

    .line 2032
    .line 2033
    new-instance v1, Lc15;

    .line 2034
    .line 2035
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v2

    .line 2039
    sget-object v3, Lcb4;->a:Lhz2;

    .line 2040
    .line 2041
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2042
    .line 2043
    invoke-static {v2, v4}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2044
    .line 2045
    .line 2046
    move-result v5

    .line 2047
    if-eqz v5, :cond_2e

    .line 2048
    .line 2049
    :cond_2d
    move-object v2, v9

    .line 2050
    goto :goto_1d

    .line 2051
    :cond_2e
    if-eqz v2, :cond_2d

    .line 2052
    .line 2053
    iget-object v3, v3, Lhz2;->o:Ljava/lang/Object;

    .line 2054
    .line 2055
    check-cast v3, Lvw1;

    .line 2056
    .line 2057
    invoke-interface {v3, v2}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v2

    .line 2061
    check-cast v2, Lkh;

    .line 2062
    .line 2063
    :goto_1d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2064
    .line 2065
    .line 2066
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v0

    .line 2070
    sget v3, Lc25;->c:I

    .line 2071
    .line 2072
    sget-object v3, Lcb4;->p:Lhz2;

    .line 2073
    .line 2074
    invoke-static {v0, v4}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2075
    .line 2076
    .line 2077
    move-result v4

    .line 2078
    if-eqz v4, :cond_30

    .line 2079
    .line 2080
    :cond_2f
    move-object v0, v9

    .line 2081
    goto :goto_1e

    .line 2082
    :cond_30
    if-eqz v0, :cond_2f

    .line 2083
    .line 2084
    iget-object v3, v3, Lhz2;->o:Ljava/lang/Object;

    .line 2085
    .line 2086
    check-cast v3, Lvw1;

    .line 2087
    .line 2088
    invoke-interface {v3, v0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v0

    .line 2092
    check-cast v0, Lc25;

    .line 2093
    .line 2094
    :goto_1e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2095
    .line 2096
    .line 2097
    iget-wide v3, v0, Lc25;->a:J

    .line 2098
    .line 2099
    invoke-direct {v1, v2, v3, v4, v9}, Lc15;-><init>(Lkh;JLc25;)V

    .line 2100
    .line 2101
    .line 2102
    return-object v1

    .line 2103
    :pswitch_18
    move-object/from16 v0, p1

    .line 2104
    .line 2105
    check-cast v0, Lc15;

    .line 2106
    .line 2107
    sget-object v0, Lma5;->a:Lma5;

    .line 2108
    .line 2109
    return-object v0

    .line 2110
    :pswitch_19
    move-object/from16 v0, p1

    .line 2111
    .line 2112
    check-cast v0, Ljava/util/List;

    .line 2113
    .line 2114
    new-instance v1, Lm05;

    .line 2115
    .line 2116
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v2

    .line 2120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2121
    .line 2122
    .line 2123
    check-cast v2, Ljava/lang/Boolean;

    .line 2124
    .line 2125
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2126
    .line 2127
    .line 2128
    move-result v2

    .line 2129
    if-eqz v2, :cond_31

    .line 2130
    .line 2131
    sget-object v2, Leg3;->m:Leg3;

    .line 2132
    .line 2133
    goto :goto_1f

    .line 2134
    :cond_31
    sget-object v2, Leg3;->n:Leg3;

    .line 2135
    .line 2136
    :goto_1f
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v0

    .line 2140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2141
    .line 2142
    .line 2143
    check-cast v0, Ljava/lang/Float;

    .line 2144
    .line 2145
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 2146
    .line 2147
    .line 2148
    move-result v0

    .line 2149
    invoke-direct {v1, v2, v0}, Lm05;-><init>(Leg3;F)V

    .line 2150
    .line 2151
    .line 2152
    return-object v1

    .line 2153
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2154
    .line 2155
    check-cast v0, Li05;

    .line 2156
    .line 2157
    invoke-virtual {v0}, Li05;->b()Ljava/lang/Integer;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v1

    .line 2161
    if-eqz v1, :cond_32

    .line 2162
    .line 2163
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2164
    .line 2165
    .line 2166
    move-result v1

    .line 2167
    new-instance v9, Li71;

    .line 2168
    .line 2169
    iget-wide v2, v0, Li05;->f:J

    .line 2170
    .line 2171
    sget v0, Lc25;->c:I

    .line 2172
    .line 2173
    and-long/2addr v2, v6

    .line 2174
    long-to-int v0, v2

    .line 2175
    sub-int/2addr v1, v0

    .line 2176
    invoke-direct {v9, v11, v1}, Li71;-><init>(II)V

    .line 2177
    .line 2178
    .line 2179
    :cond_32
    return-object v9

    .line 2180
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2181
    .line 2182
    check-cast v0, Li05;

    .line 2183
    .line 2184
    invoke-virtual {v0}, Li05;->c()Ljava/lang/Integer;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v1

    .line 2188
    if-eqz v1, :cond_33

    .line 2189
    .line 2190
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2191
    .line 2192
    .line 2193
    move-result v1

    .line 2194
    new-instance v9, Li71;

    .line 2195
    .line 2196
    iget-wide v2, v0, Li05;->f:J

    .line 2197
    .line 2198
    sget v0, Lc25;->c:I

    .line 2199
    .line 2200
    and-long/2addr v2, v6

    .line 2201
    long-to-int v0, v2

    .line 2202
    sub-int/2addr v0, v1

    .line 2203
    invoke-direct {v9, v0, v11}, Li71;-><init>(II)V

    .line 2204
    .line 2205
    .line 2206
    :cond_33
    return-object v9

    .line 2207
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2208
    .line 2209
    check-cast v0, Li05;

    .line 2210
    .line 2211
    invoke-virtual {v0}, Li05;->d()Ljava/lang/Integer;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v1

    .line 2215
    if-eqz v1, :cond_34

    .line 2216
    .line 2217
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2218
    .line 2219
    .line 2220
    move-result v1

    .line 2221
    new-instance v9, Li71;

    .line 2222
    .line 2223
    iget-wide v2, v0, Li05;->f:J

    .line 2224
    .line 2225
    sget v0, Lc25;->c:I

    .line 2226
    .line 2227
    and-long/2addr v2, v6

    .line 2228
    long-to-int v0, v2

    .line 2229
    sub-int/2addr v1, v0

    .line 2230
    invoke-direct {v9, v11, v1}, Li71;-><init>(II)V

    .line 2231
    .line 2232
    .line 2233
    :cond_34
    return-object v9

    .line 2234
    nop

    .line 2235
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
