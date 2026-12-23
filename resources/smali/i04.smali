.class public final synthetic Li04;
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
    iput p1, p0, Li04;->m:I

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
    const-wide v0, -0x1b72940404bd8L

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
    :try_start_0
    invoke-virtual {p1}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v0, 0x0

    .line 19
    aget-object p0, p0, v0

    .line 20
    .line 21
    const-wide v0, -0x1b72f40404bd8L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast p0, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {p1}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x1

    .line 43
    aget-object v0, v0, v1

    .line 44
    .line 45
    const-wide v1, -0x1b75f40404bd8L

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    check-cast v0, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v2, 0x2

    .line 67
    aget-object v1, v1, v2

    .line 68
    .line 69
    const-wide v3, -0x1b78f40404bd8L

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    check-cast v1, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const v3, 0x186a0

    .line 87
    .line 88
    .line 89
    div-int v3, v0, v3

    .line 90
    .line 91
    sget-object v4, Lz34;->a:Lz34;

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {p0}, Lz34;->c(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    sget-object v5, Lfw2;->a:Lfw2;

    .line 101
    .line 102
    const-wide v6, -0x1b7bf40404bd8L

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    new-instance v7, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-wide v8, -0x1b7d440404bd8L

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-wide v8, -0x1b7f740404bd8L

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-wide v8, -0x1b7fd40404bd8L

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-wide v8, -0x1b80640404bd8L

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-wide v8, -0x1b80c40404bd8L

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {v6, v0}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    if-eqz v4, :cond_2

    .line 202
    .line 203
    sget-object v0, Lg04;->c:Lg04;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lg04;->I()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_0

    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_2

    .line 229
    .line 230
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Lwr;

    .line 235
    .line 236
    iget-object v6, v5, Lwr;->n:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v6, v4}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-eqz v6, :cond_1

    .line 243
    .line 244
    iget v5, v5, Lwr;->o:I

    .line 245
    .line 246
    if-ne v5, v3, :cond_1

    .line 247
    .line 248
    invoke-virtual {p1}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    const/16 v0, -0x3e8

    .line 253
    .line 254
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    aput-object v0, p1, v2

    .line 259
    .line 260
    sget-object p1, Lz34;->a:Lz34;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-static {v3, v4}, Lz34;->a(ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-wide v5, -0x1b81240404bd8L

    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    const-wide v5, -0x1b82740404bd8L

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    const-wide v5, -0x1b86140404bd8L

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    const-wide v5, -0x1b86440404bd8L

    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    const-wide v5, -0x1b86b40404bd8L

    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    const-wide v5, -0x1b87540404bd8L

    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    sget-object p1, Lfw2;->a:Lfw2;

    .line 317
    .line 318
    const-wide v5, -0x1b88740404bd8L

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    new-instance v2, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    const-wide v5, -0x1b89c40404bd8L

    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-wide v4, -0x1b8c640404bd8L

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-wide v3, -0x1b8c940404bd8L

    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const/16 p0, 0x20

    .line 378
    .line 379
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-wide v3, -0x1b8cf40404bd8L

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-static {v0, p0}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 405
    .line 406
    .line 407
    goto :goto_0

    .line 408
    :catchall_0
    move-exception p0

    .line 409
    const-wide v0, -0x1b8d940404bd8L

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    const-wide v0, -0x1b8ee40404bd8L

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    sget-object p1, Lfw2;->a:Lfw2;

    .line 426
    .line 427
    const-wide v0, -0x1b92d40404bd8L

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    new-instance v1, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    const-wide v2, -0x1b94240404bd8L

    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-static {p0, v1, p1, v0, p0}, Lil3;->x(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Lfw2;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 451
    .line 452
    .line 453
    :cond_2
    :goto_0
    sget-object p0, Lma5;->a:Lma5;

    .line 454
    .line 455
    return-object p0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/redfoxlab/prism/xposed/compat/XpParam;

    .line 2
    .line 3
    const-wide v0, -0x1b96c40404bd8L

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
    :try_start_0
    invoke-virtual {p1}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 p1, 0x0

    .line 19
    aget-object p0, p0, p1

    .line 20
    .line 21
    instance-of v0, p0, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    check-cast p0, Ljava/util/ArrayList;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p0, v1

    .line 30
    :goto_0
    if-nez p0, :cond_1

    .line 31
    .line 32
    goto/16 :goto_8

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    move v2, p1

    .line 39
    move v3, v2

    .line 40
    :goto_1
    if-ge v3, v0, :cond_b

    .line 41
    .line 42
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    add-int/lit8 v5, v2, 0x1

    .line 49
    .line 50
    if-ltz v2, :cond_a

    .line 51
    .line 52
    const-wide v6, -0x1b97240404bd8L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :try_start_1
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v4, v2}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    instance-of v6, v2, Ljava/lang/Integer;

    .line 66
    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    check-cast v2, Ljava/lang/Integer;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move-object v2, v1

    .line 73
    :goto_2
    if-eqz v2, :cond_9

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const-wide v7, -0x1b97740404bd8L

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-static {v4, v7}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    instance-of v8, v7, Ljava/lang/Integer;

    .line 93
    .line 94
    if-eqz v8, :cond_3

    .line 95
    .line 96
    check-cast v7, Ljava/lang/Integer;

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    move-object v7, v1

    .line 100
    :goto_3
    if-eqz v7, :cond_9

    .line 101
    .line 102
    sget-object v7, Lz34;->a:Lz34;

    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v6}, Lz34;->c(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    sget-object v7, Lqr3;->a:Lqr3;

    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v7, Lqr3;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 117
    .line 118
    invoke-virtual {v7, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Ljava/lang/Integer;

    .line 123
    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    goto :goto_6

    .line 131
    :cond_4
    const-wide v7, -0x1b97f40404bd8L

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v4, v2}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    instance-of v7, v2, Ljava/lang/Integer;

    .line 145
    .line 146
    if-eqz v7, :cond_5

    .line 147
    .line 148
    check-cast v2, Ljava/lang/Integer;

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_5
    move-object v2, v1

    .line 152
    :goto_4
    if-eqz v2, :cond_6

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    goto :goto_5

    .line 159
    :cond_6
    move v2, p1

    .line 160
    :goto_5
    const v7, 0x186a0

    .line 161
    .line 162
    .line 163
    div-int/2addr v2, v7

    .line 164
    :goto_6
    if-eqz v6, :cond_9

    .line 165
    .line 166
    sget-object v7, Lg04;->c:Lg04;

    .line 167
    .line 168
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lg04;->I()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-eqz v8, :cond_7

    .line 180
    .line 181
    goto/16 :goto_7

    .line 182
    .line 183
    :cond_7
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-eqz v8, :cond_9

    .line 192
    .line 193
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    check-cast v8, Lwr;

    .line 198
    .line 199
    iget-object v9, v8, Lwr;->n:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v9, v6}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-eqz v9, :cond_8

    .line 206
    .line 207
    iget v8, v8, Lwr;->o:I

    .line 208
    .line 209
    if-ne v8, v2, :cond_8

    .line 210
    .line 211
    const-wide v7, -0x1b98440404bd8L

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    const/16 v8, -0x3e8

    .line 221
    .line 222
    invoke-static {v4, v7, v8}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->setIntField(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 223
    .line 224
    .line 225
    const-wide v9, -0x1b98c40404bd8L

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-static {v4, v7, v8}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->setIntField(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 235
    .line 236
    .line 237
    sget-object v4, Lz34;->a:Lz34;

    .line 238
    .line 239
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {v2, v6}, Lz34;->a(ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const-wide v6, -0x1b99440404bd8L

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    const-wide v6, -0x1b9a940404bd8L

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    const-wide v6, -0x1b9d940404bd8L

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    const-wide v6, -0x1b9eb40404bd8L

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    const-wide v6, -0x1b9ee40404bd8L

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    const-wide v6, -0x1b9f540404bd8L

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    const-wide v6, -0x1b9ff40404bd8L

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 299
    .line 300
    .line 301
    goto :goto_7

    .line 302
    :catchall_0
    const-wide v6, -0x1ba1140404bd8L

    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    :try_start_2
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    const-wide v6, -0x1ba2640404bd8L

    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    const-wide v6, -0x1ba5640404bd8L

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    :cond_9
    :goto_7
    move v2, v5

    .line 327
    goto/16 :goto_1

    .line 328
    .line 329
    :cond_a
    invoke-static {}, Lzd2;->V()V

    .line 330
    .line 331
    .line 332
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 333
    :catchall_1
    const-wide p0, -0x1ba6840404bd8L

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    const-wide p0, -0x1ba7d40404bd8L

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    :cond_b
    :goto_8
    sget-object p0, Lma5;->a:Lma5;

    .line 350
    .line 351
    return-object p0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/redfoxlab/prism/xposed/compat/XpParam;

    .line 2
    .line 3
    sget-object p0, Lma5;->a:Lma5;

    .line 4
    .line 5
    const-wide v0, -0x1bb5e40404bd8L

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
    sget-object v0, Lz34;->a:Lz34;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-boolean v0, Lz34;->b:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object p1, Lfw2;->a:Lfw2;

    .line 26
    .line 27
    const-wide v0, -0x1bb6040404bd8L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-wide v1, -0x1bb7540404bd8L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_0
    sget-object v0, Lfw2;->a:Lfw2;

    .line 53
    .line 54
    const-wide v1, -0x1bba140404bd8L

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-wide v2, -0x1bbb640404bd8L

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lg04;->c:Lg04;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x2

    .line 84
    sput v0, Lg04;->y:I

    .line 85
    .line 86
    sget-object v0, Lb44;->a:Lb44;

    .line 87
    .line 88
    sget-object v1, Lb44;->b:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const-wide v2, -0x1b27c40404bd8L

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    const/4 v2, 0x0

    .line 103
    :try_start_0
    invoke-virtual {p1}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    aget-object v3, v3, v2

    .line 108
    .line 109
    const-wide v4, -0x1b28240404bd8L

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {v3, v4}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    instance-of v4, v3, Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v4, :cond_1

    .line 125
    .line 126
    check-cast v3, Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catchall_0
    move-exception v3

    .line 130
    goto :goto_1

    .line 131
    :cond_1
    move-object v3, v0

    .line 132
    :goto_0
    if-nez v3, :cond_2

    .line 133
    .line 134
    const-wide v3, -0x1b28e40404bd8L

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    goto :goto_2

    .line 144
    :goto_1
    :try_start_1
    sget-object v4, Lfw2;->a:Lfw2;

    .line 145
    .line 146
    const-wide v5, -0x1b29540404bd8L

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    new-instance v6, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-wide v7, -0x1b2aa40404bd8L

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v5, v6, v3}, Lfw2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    const-wide v3, -0x1b2c240404bd8L

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 198
    :cond_2
    :goto_2
    :try_start_2
    invoke-virtual {p1}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    aget-object v4, v4, v2

    .line 203
    .line 204
    const-wide v5, -0x1b2ca40404bd8L

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-static {v4, v5}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    instance-of v5, v4, Ljava/lang/Integer;

    .line 218
    .line 219
    if-eqz v5, :cond_3

    .line 220
    .line 221
    check-cast v4, Ljava/lang/Integer;

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_3
    move-object v4, v0

    .line 225
    :goto_3
    if-eqz v4, :cond_4

    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    goto :goto_5

    .line 232
    :cond_4
    invoke-virtual {p1}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    aget-object v4, v4, v2

    .line 237
    .line 238
    const-wide v5, -0x1b2d240404bd8L

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-static {v4, v5}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    instance-of v5, v4, Ljava/lang/Integer;

    .line 252
    .line 253
    if-eqz v5, :cond_5

    .line 254
    .line 255
    check-cast v4, Ljava/lang/Integer;

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_5
    move-object v4, v0

    .line 259
    :goto_4
    if-eqz v4, :cond_6

    .line 260
    .line 261
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 265
    goto :goto_5

    .line 266
    :catchall_1
    :cond_6
    move v4, v2

    .line 267
    :goto_5
    :try_start_3
    sget-object v5, Lg04;->c:Lg04;

    .line 268
    .line 269
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static {}, Lg04;->I()Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    if-eqz v6, :cond_7

    .line 281
    .line 282
    goto/16 :goto_9

    .line 283
    .line 284
    :cond_7
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    if-eqz v6, :cond_c

    .line 293
    .line 294
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    check-cast v6, Lwr;

    .line 299
    .line 300
    iget-object v7, v6, Lwr;->n:Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {v7, v3}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    if-eqz v7, :cond_8

    .line 307
    .line 308
    iget v6, v6, Lwr;->o:I

    .line 309
    .line 310
    if-ne v6, v4, :cond_8

    .line 311
    .line 312
    sget-object v5, Lz34;->a:Lz34;

    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    const-wide v5, -0x1a7f340404bd8L

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    sget-object v5, Lz34;->c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 326
    .line 327
    new-instance v6, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const/16 v7, 0x3a

    .line 333
    .line 334
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    if-eqz v5, :cond_9

    .line 349
    .line 350
    sget-object p1, Lfw2;->a:Lfw2;

    .line 351
    .line 352
    const-wide v0, -0x1b2d940404bd8L

    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    new-instance v1, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    const-wide v5, -0x1b2ee40404bd8L

    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-wide v2, -0x1b30f40404bd8L

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-wide v2, -0x1b31240404bd8L

    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-static {v0, v1}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 416
    .line 417
    .line 418
    goto/16 :goto_9

    .line 419
    .line 420
    :catchall_2
    move-exception p1

    .line 421
    goto/16 :goto_8

    .line 422
    .line 423
    :cond_9
    :try_start_4
    invoke-virtual {p1}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    aget-object p1, p1, v2

    .line 428
    .line 429
    const-wide v4, -0x1b32640404bd8L

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-static {p1, v2}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 442
    goto :goto_6

    .line 443
    :catchall_3
    move-exception p1

    .line 444
    :try_start_5
    sget-object v2, Lfw2;->a:Lfw2;

    .line 445
    .line 446
    const-wide v4, -0x1b32a40404bd8L

    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    new-instance v5, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 458
    .line 459
    .line 460
    const-wide v6, -0x1b33f40404bd8L

    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-static {v4, v5, p1}, Lfw2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 487
    .line 488
    .line 489
    :goto_6
    if-nez v0, :cond_a

    .line 490
    .line 491
    sget-object p1, Lfw2;->a:Lfw2;

    .line 492
    .line 493
    const-wide v0, -0x1b34340404bd8L

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    new-instance v1, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 505
    .line 506
    .line 507
    const-wide v4, -0x1b35840404bd8L

    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-static {v0, v1}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    goto/16 :goto_9

    .line 533
    .line 534
    :cond_a
    const-wide v4, -0x1b36d40404bd8L

    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    const-wide v4, -0x1b37440404bd8L

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    const-wide v4, -0x1b37e40404bd8L

    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    const-wide v5, -0x1b38840404bd8L

    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    const-wide v6, -0x1b38f40404bd8L

    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    if-eqz v1, :cond_b

    .line 580
    .line 581
    const-wide v4, -0x1b39640404bd8L

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object p1

    .line 590
    const-wide v4, -0x1b39e40404bd8L

    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    const-wide v4, -0x1b3a940404bd8L

    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    const-wide v5, -0x1b3b440404bd8L

    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    const-wide v6, -0x1b3bc40404bd8L

    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    sget-object v0, Lfw2;->a:Lfw2;

    .line 627
    .line 628
    const-wide v7, -0x1b3c440404bd8L

    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    new-instance v8, Ljava/lang/StringBuilder;

    .line 638
    .line 639
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 640
    .line 641
    .line 642
    const-wide v9, -0x1b3d940404bd8L

    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v9

    .line 651
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v8

    .line 661
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    invoke-static {v7, v8}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    goto :goto_7

    .line 668
    :cond_b
    sget-object v1, Lfw2;->a:Lfw2;

    .line 669
    .line 670
    const-wide v7, -0x1b40140404bd8L

    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v7

    .line 679
    new-instance v8, Ljava/lang/StringBuilder;

    .line 680
    .line 681
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 682
    .line 683
    .line 684
    const-wide v9, -0x1b41640404bd8L

    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v9

    .line 693
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v8

    .line 703
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    invoke-static {v7, v8}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 707
    .line 708
    .line 709
    move-object v1, v0

    .line 710
    :goto_7
    const/16 v0, -0xc

    .line 711
    .line 712
    :try_start_6
    invoke-static {v1, p1, v0}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->setIntField(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 713
    .line 714
    .line 715
    invoke-static {v1, v2, v0}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->setIntField(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 716
    .line 717
    .line 718
    invoke-static {v1, v4, v0}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->setIntField(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 719
    .line 720
    .line 721
    invoke-static {v1, v5, v0}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->setIntField(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 722
    .line 723
    .line 724
    invoke-static {v1, v6, v0}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->setIntField(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 725
    .line 726
    .line 727
    const-wide v1, -0x1b44940404bd8L

    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object p1

    .line 736
    new-instance v1, Ljava/lang/StringBuilder;

    .line 737
    .line 738
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 739
    .line 740
    .line 741
    const-wide v4, -0x1b45e40404bd8L

    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    const-wide v4, -0x1b47a40404bd8L

    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-static {p1, v0}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 776
    .line 777
    .line 778
    goto :goto_9

    .line 779
    :catchall_4
    move-exception p1

    .line 780
    :try_start_7
    sget-object v0, Lfw2;->a:Lfw2;

    .line 781
    .line 782
    const-wide v1, -0x1b47f40404bd8L

    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    new-instance v2, Ljava/lang/StringBuilder;

    .line 792
    .line 793
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 794
    .line 795
    .line 796
    const-wide v4, -0x1b49440404bd8L

    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    const-wide v3, -0x1b4af40404bd8L

    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    invoke-static {v1, v2, p1}, Lfw2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 838
    .line 839
    .line 840
    goto :goto_9

    .line 841
    :goto_8
    sget-object v0, Lfw2;->a:Lfw2;

    .line 842
    .line 843
    const-wide v1, -0x1b4b240404bd8L

    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    new-instance v2, Ljava/lang/StringBuilder;

    .line 853
    .line 854
    const-wide v3, -0x1b4c740404bd8L

    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    invoke-static {p1, v2, v0, v1, p1}, Lil3;->x(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Lfw2;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 867
    .line 868
    .line 869
    :cond_c
    :goto_9
    return-object p0
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Luu4;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string p0, "SELECT * FROM restrictdautostartapp"

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :try_start_0
    const-string p1, "id"

    .line 13
    .line 14
    invoke-static {p0, p1}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const-string v0, "packageName"

    .line 19
    .line 20
    invoke-static {p0, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string v1, "userId"

    .line 25
    .line 26
    invoke-static {p0, v1}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {p0}, Ldv4;->l()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ldv4;->isNull(I)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {p0, p1}, Ldv4;->getLong(I)J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    long-to-int v3, v3

    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :goto_1
    invoke-virtual {p0, v0}, Ldv4;->g(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {p0, v1}, Ldv4;->getLong(I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    long-to-int v5, v5

    .line 67
    new-instance v6, Lm54;

    .line 68
    .line 69
    invoke-direct {v6, v3, v4, v5}, Lm54;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    goto :goto_2

    .line 78
    :cond_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    :goto_2
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 83
    .line 84
    .line 85
    throw p1
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Luu4;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "SELECT * FROM root_script ORDER BY updated_at DESC"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :try_start_0
    const-string v0, "id"

    .line 15
    .line 16
    invoke-static {v1, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v2, "name"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string v3, "content"

    .line 27
    .line 28
    invoke-static {v1, v3}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-string v4, "source"

    .line 33
    .line 34
    invoke-static {v1, v4}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const-string v5, "created_at"

    .line 39
    .line 40
    invoke-static {v1, v5}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const-string v6, "updated_at"

    .line 45
    .line 46
    invoke-static {v1, v6}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    new-instance v7, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {v1}, Ldv4;->l()Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_0

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ldv4;->getLong(I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v10

    .line 65
    invoke-virtual {v1, v2}, Ldv4;->g(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    invoke-virtual {v1, v3}, Ldv4;->g(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    invoke-virtual {v1, v4}, Ldv4;->g(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    invoke-virtual {v1, v5}, Ldv4;->getLong(I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v15

    .line 81
    invoke-virtual {v1, v6}, Ldv4;->getLong(I)J

    .line 82
    .line 83
    .line 84
    move-result-wide v17

    .line 85
    new-instance v9, Lp74;

    .line 86
    .line 87
    invoke-direct/range {v9 .. v18}, Lp74;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    goto :goto_1

    .line 96
    :cond_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 97
    .line 98
    .line 99
    return-object v7

    .line 100
    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 101
    .line 102
    .line 103
    throw v0
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Li04;->m:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/16 v2, 0x12c

    .line 5
    .line 6
    const/4 v3, 0x5

    .line 7
    const/16 v4, -0x3e8

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const v6, 0x186a0

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    sget-object v10, Lt93;->j:Lv90;

    .line 17
    .line 18
    sget-object v11, Lma5;->a:Lma5;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Ljava/util/Map;

    .line 25
    .line 26
    new-instance p0, Laa4;

    .line 27
    .line 28
    invoke-direct {p0, p1}, Laa4;-><init>(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-direct {p0, p1}, Li04;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_2
    check-cast p1, Lpm3;

    .line 38
    .line 39
    return-object v11

    .line 40
    :pswitch_3
    invoke-direct {p0, p1}, Li04;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_4
    check-cast p1, Lmj;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p1, Lmj;->n:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget p1, p1, Lmj;->o:I

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_5
    check-cast p1, Lmj;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance p0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p1, Lmj;->n:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget p1, p1, Lmj;->o:I

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_6
    invoke-direct {p0, p1}, Li04;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_7
    check-cast p1, Lcom/redfoxlab/prism/xposed/compat/XpParam;

    .line 101
    .line 102
    const-wide v0, -0x1bac140404bd8L

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    :try_start_0
    invoke-virtual {p1}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getThisObject()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    sput-object p0, Lb44;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    const-wide v0, -0x1bac340404bd8L

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    const-wide v0, -0x1bad840404bd8L

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    sget-object p1, Lfw2;->a:Lfw2;

    .line 138
    .line 139
    const-wide v0, -0x1bb2d40404bd8L

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-wide v2, -0x1bb4240404bd8L

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p0, v1, p1, v0, p0}, Lil3;->x(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Lfw2;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    :goto_0
    return-object v11

    .line 166
    :pswitch_8
    invoke-direct {p0, p1}, Li04;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_9
    invoke-direct {p0, p1}, Li04;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_a
    check-cast p1, Lcom/redfoxlab/prism/xposed/compat/XpParam;

    .line 177
    .line 178
    const-wide v0, -0x1ac4340404bd8L

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    :try_start_1
    invoke-virtual {p1}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    aget-object p0, p0, v7

    .line 194
    .line 195
    instance-of p1, p0, Ljava/util/ArrayList;

    .line 196
    .line 197
    if-eqz p1, :cond_0

    .line 198
    .line 199
    check-cast p0, Ljava/util/ArrayList;

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_0
    move-object p0, v8

    .line 203
    :goto_1
    if-nez p0, :cond_1

    .line 204
    .line 205
    goto/16 :goto_9

    .line 206
    .line 207
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    move v0, v7

    .line 212
    move v1, v0

    .line 213
    :goto_2
    if-ge v1, p1, :cond_b

    .line 214
    .line 215
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 219
    add-int/lit8 v1, v1, 0x1

    .line 220
    .line 221
    add-int/lit8 v3, v0, 0x1

    .line 222
    .line 223
    if-ltz v0, :cond_a

    .line 224
    .line 225
    const-wide v9, -0x1ac4940404bd8L

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    :try_start_2
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v2, v0}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    instance-of v5, v0, Ljava/lang/Integer;

    .line 239
    .line 240
    if-eqz v5, :cond_2

    .line 241
    .line 242
    check-cast v0, Ljava/lang/Integer;

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_2
    move-object v0, v8

    .line 246
    :goto_3
    if-eqz v0, :cond_9

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    const-wide v9, -0x1ac4e40404bd8L

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-static {v2, v9}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    instance-of v10, v9, Ljava/lang/Integer;

    .line 266
    .line 267
    if-eqz v10, :cond_3

    .line 268
    .line 269
    check-cast v9, Ljava/lang/Integer;

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_3
    move-object v9, v8

    .line 273
    :goto_4
    if-eqz v9, :cond_9

    .line 274
    .line 275
    sget-object v9, Lz34;->a:Lz34;

    .line 276
    .line 277
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-static {v5}, Lz34;->c(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    sget-object v9, Lqr3;->a:Lqr3;

    .line 285
    .line 286
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    sget-object v9, Lqr3;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 290
    .line 291
    invoke-virtual {v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Ljava/lang/Integer;

    .line 296
    .line 297
    if-eqz v0, :cond_4

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    goto :goto_7

    .line 304
    :cond_4
    const-wide v9, -0x1ac5640404bd8L

    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v2, v0}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    instance-of v9, v0, Ljava/lang/Integer;

    .line 318
    .line 319
    if-eqz v9, :cond_5

    .line 320
    .line 321
    check-cast v0, Ljava/lang/Integer;

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_5
    move-object v0, v8

    .line 325
    :goto_5
    if-eqz v0, :cond_6

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    goto :goto_6

    .line 332
    :cond_6
    move v0, v7

    .line 333
    :goto_6
    div-int/2addr v0, v6

    .line 334
    :goto_7
    if-eqz v5, :cond_9

    .line 335
    .line 336
    sget-object v9, Lg04;->c:Lg04;

    .line 337
    .line 338
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-static {}, Lg04;->I()Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    if-eqz v10, :cond_7

    .line 350
    .line 351
    goto/16 :goto_8

    .line 352
    .line 353
    :cond_7
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    if-eqz v10, :cond_9

    .line 362
    .line 363
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    check-cast v10, Lwr;

    .line 368
    .line 369
    iget-object v12, v10, Lwr;->n:Ljava/lang/String;

    .line 370
    .line 371
    invoke-static {v12, v5}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v12

    .line 375
    if-eqz v12, :cond_8

    .line 376
    .line 377
    iget v10, v10, Lwr;->o:I

    .line 378
    .line 379
    if-ne v10, v0, :cond_8

    .line 380
    .line 381
    const-wide v9, -0x1ac5b40404bd8L

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    invoke-static {v2, v9, v4}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->setIntField(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 391
    .line 392
    .line 393
    const-wide v9, -0x1ac6340404bd8L

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    invoke-static {v2, v9, v4}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->setIntField(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 403
    .line 404
    .line 405
    sget-object v2, Lz34;->a:Lz34;

    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-static {v0, v5}, Lz34;->a(ILjava/lang/String;)V

    .line 411
    .line 412
    .line 413
    const-wide v9, -0x1ac6b40404bd8L

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    const-wide v9, -0x1ac8040404bd8L

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    const-wide v9, -0x1acaa40404bd8L

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    const-wide v9, -0x1acbc40404bd8L

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    const-wide v9, -0x1acbf40404bd8L

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    const-wide v9, -0x1acc640404bd8L

    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    const-wide v9, -0x1acd040404bd8L

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 467
    .line 468
    .line 469
    goto :goto_8

    .line 470
    :catchall_1
    const-wide v9, -0x1ace240404bd8L

    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    :try_start_3
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    const-wide v9, -0x1acf740404bd8L

    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    const-wide v9, -0x1ad2140404bd8L

    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    :cond_9
    :goto_8
    move v0, v3

    .line 495
    goto/16 :goto_2

    .line 496
    .line 497
    :cond_a
    invoke-static {}, Lzd2;->V()V

    .line 498
    .line 499
    .line 500
    throw v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 501
    :catchall_2
    const-wide p0, -0x1ad3340404bd8L

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    const-wide p0, -0x1ad4840404bd8L

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    :cond_b
    :goto_9
    return-object v11

    .line 518
    :pswitch_b
    check-cast p1, Lcom/redfoxlab/prism/xposed/compat/XpParam;

    .line 519
    .line 520
    const-wide v0, -0x1aa1e40404bd8L

    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    :try_start_4
    invoke-virtual {p1}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    aget-object p0, p0, v7

    .line 536
    .line 537
    const-wide v0, -0x1aa2440404bd8L

    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    check-cast p0, Ljava/lang/Integer;

    .line 549
    .line 550
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 551
    .line 552
    .line 553
    move-result p0

    .line 554
    invoke-virtual {p1}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    aget-object v0, v0, v9

    .line 559
    .line 560
    const-wide v1, -0x1aa5440404bd8L

    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    check-cast v0, Ljava/lang/Integer;

    .line 572
    .line 573
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    invoke-virtual {p1}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    aget-object v1, v1, v5

    .line 582
    .line 583
    const-wide v2, -0x1aa8440404bd8L

    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    check-cast v1, Ljava/lang/Integer;

    .line 595
    .line 596
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    div-int v2, v0, v6

    .line 601
    .line 602
    sget-object v3, Lz34;->a:Lz34;

    .line 603
    .line 604
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    invoke-static {p0}, Lz34;->c(I)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    sget-object v6, Lfw2;->a:Lfw2;

    .line 612
    .line 613
    const-wide v7, -0x1aab440404bd8L

    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v7

    .line 622
    new-instance v8, Ljava/lang/StringBuilder;

    .line 623
    .line 624
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 625
    .line 626
    .line 627
    const-wide v9, -0x1aac940404bd8L

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v9

    .line 636
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    const-wide v9, -0x1aae640404bd8L

    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v9

    .line 651
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    const-wide v9, -0x1aaec40404bd8L

    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    const-wide v9, -0x1aaf540404bd8L

    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    const-wide v9, -0x1aafb40404bd8L

    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    invoke-static {v7, v0}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    if-eqz v3, :cond_e

    .line 713
    .line 714
    sget-object v0, Lg04;->c:Lg04;

    .line 715
    .line 716
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    invoke-static {}, Lg04;->I()Ljava/util/List;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 724
    .line 725
    .line 726
    move-result v6

    .line 727
    if-eqz v6, :cond_c

    .line 728
    .line 729
    goto/16 :goto_a

    .line 730
    .line 731
    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 736
    .line 737
    .line 738
    move-result v6

    .line 739
    if-eqz v6, :cond_e

    .line 740
    .line 741
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v6

    .line 745
    check-cast v6, Lwr;

    .line 746
    .line 747
    iget-object v7, v6, Lwr;->n:Ljava/lang/String;

    .line 748
    .line 749
    invoke-static {v7, v3}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v7

    .line 753
    if-eqz v7, :cond_d

    .line 754
    .line 755
    iget v6, v6, Lwr;->o:I

    .line 756
    .line 757
    if-ne v6, v2, :cond_d

    .line 758
    .line 759
    invoke-virtual {p1}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object p1

    .line 763
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    aput-object v0, p1, v5

    .line 768
    .line 769
    sget-object p1, Lz34;->a:Lz34;

    .line 770
    .line 771
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    invoke-static {v2, v3}, Lz34;->a(ILjava/lang/String;)V

    .line 775
    .line 776
    .line 777
    const-wide v4, -0x1ab0140404bd8L

    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    const-wide v4, -0x1ab1640404bd8L

    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    const-wide v4, -0x1ab4a40404bd8L

    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    const-wide v4, -0x1ab4d40404bd8L

    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    const-wide v4, -0x1ab5440404bd8L

    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    const-wide v4, -0x1ab5e40404bd8L

    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    sget-object p1, Lfw2;->a:Lfw2;

    .line 826
    .line 827
    const-wide v4, -0x1ab7040404bd8L

    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    new-instance v4, Ljava/lang/StringBuilder;

    .line 837
    .line 838
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 839
    .line 840
    .line 841
    const-wide v5, -0x1ab8540404bd8L

    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v5

    .line 850
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    const-wide v5, -0x1aba940404bd8L

    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    const-wide v2, -0x1abac40404bd8L

    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    const/16 p0, 0x20

    .line 887
    .line 888
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    const-wide v1, -0x1abb240404bd8L

    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object p0

    .line 903
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object p0

    .line 910
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 911
    .line 912
    .line 913
    invoke-static {v0, p0}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 914
    .line 915
    .line 916
    goto :goto_a

    .line 917
    :catchall_3
    move-exception p0

    .line 918
    const-wide v0, -0x1abbc40404bd8L

    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    const-wide v0, -0x1abd140404bd8L

    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    sget-object p1, Lfw2;->a:Lfw2;

    .line 935
    .line 936
    const-wide v0, -0x1ac0a40404bd8L

    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    new-instance v1, Ljava/lang/StringBuilder;

    .line 946
    .line 947
    const-wide v2, -0x1ac1f40404bd8L

    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    invoke-static {p0, v1, p1, v0, p0}, Lil3;->x(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Lfw2;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 960
    .line 961
    .line 962
    :cond_e
    :goto_a
    return-object v11

    .line 963
    :pswitch_c
    check-cast p1, Luu4;

    .line 964
    .line 965
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    .line 967
    .line 968
    const-string p0, "SELECT * FROM residentapp"

    .line 969
    .line 970
    invoke-virtual {p1, p0}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 971
    .line 972
    .line 973
    move-result-object p0

    .line 974
    :try_start_5
    const-string p1, "id"

    .line 975
    .line 976
    invoke-static {p0, p1}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 977
    .line 978
    .line 979
    move-result p1

    .line 980
    const-string v0, "packageName"

    .line 981
    .line 982
    invoke-static {p0, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 983
    .line 984
    .line 985
    move-result v0

    .line 986
    const-string v1, "userId"

    .line 987
    .line 988
    invoke-static {p0, v1}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 989
    .line 990
    .line 991
    move-result v1

    .line 992
    new-instance v2, Ljava/util/ArrayList;

    .line 993
    .line 994
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 995
    .line 996
    .line 997
    :goto_b
    invoke-virtual {p0}, Ldv4;->l()Z

    .line 998
    .line 999
    .line 1000
    move-result v3

    .line 1001
    if-eqz v3, :cond_10

    .line 1002
    .line 1003
    invoke-virtual {p0, p1}, Ldv4;->isNull(I)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v3

    .line 1007
    if-eqz v3, :cond_f

    .line 1008
    .line 1009
    move-object v3, v8

    .line 1010
    goto :goto_c

    .line 1011
    :cond_f
    invoke-virtual {p0, p1}, Ldv4;->getLong(I)J

    .line 1012
    .line 1013
    .line 1014
    move-result-wide v3

    .line 1015
    long-to-int v3, v3

    .line 1016
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    :goto_c
    invoke-virtual {p0, v0}, Ldv4;->g(I)Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v4

    .line 1024
    invoke-virtual {p0, v1}, Ldv4;->getLong(I)J

    .line 1025
    .line 1026
    .line 1027
    move-result-wide v5

    .line 1028
    long-to-int v5, v5

    .line 1029
    new-instance v6, Ly34;

    .line 1030
    .line 1031
    invoke-direct {v6, v3, v4, v5}, Ly34;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1035
    .line 1036
    .line 1037
    goto :goto_b

    .line 1038
    :catchall_4
    move-exception p1

    .line 1039
    goto :goto_d

    .line 1040
    :cond_10
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 1041
    .line 1042
    .line 1043
    return-object v2

    .line 1044
    :goto_d
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 1045
    .line 1046
    .line 1047
    throw p1

    .line 1048
    :pswitch_d
    check-cast p1, Lcom/redfoxlab/prism/xposed/compat/XpParam;

    .line 1049
    .line 1050
    const-wide v0, -0x1a5b840404bd8L

    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1059
    .line 1060
    .line 1061
    sget-object p0, Ln34;->a:Ln34;

    .line 1062
    .line 1063
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1064
    .line 1065
    .line 1066
    const-wide v0, -0x1a4e040404bd8L

    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {p1}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object p0

    .line 1078
    invoke-static {v7, p0}, Lnt;->O(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object p0

    .line 1082
    if-nez p0, :cond_11

    .line 1083
    .line 1084
    goto/16 :goto_13

    .line 1085
    .line 1086
    :cond_11
    const-wide v0, -0x1a4e640404bd8L

    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    :try_start_6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    invoke-static {p0, v0}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    const-wide v1, -0x1a4eb40404bd8L

    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v1

    .line 1108
    invoke-static {v0, v1}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    instance-of v1, v0, Ljava/lang/String;

    .line 1113
    .line 1114
    if-eqz v1, :cond_12

    .line 1115
    .line 1116
    check-cast v0, Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 1117
    .line 1118
    goto :goto_e

    .line 1119
    :catchall_5
    move-exception p0

    .line 1120
    goto/16 :goto_11

    .line 1121
    .line 1122
    :cond_12
    move-object v0, v8

    .line 1123
    :goto_e
    if-nez v0, :cond_13

    .line 1124
    .line 1125
    goto/16 :goto_13

    .line 1126
    .line 1127
    :cond_13
    const-wide v1, -0x1a50940404bd8L

    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v1

    .line 1136
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v0

    .line 1140
    if-eqz v0, :cond_1a

    .line 1141
    .line 1142
    sget-object v0, Lfw2;->a:Lfw2;

    .line 1143
    .line 1144
    const-wide v1, -0x1a51e40404bd8L

    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    const-wide v2, -0x1a52c40404bd8L

    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v2

    .line 1162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v1, v2}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    const-wide v0, -0x1a52e40404bd8L

    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    :try_start_7
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    invoke-static {p0, v0}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    .line 1181
    if-eqz v0, :cond_14

    .line 1182
    .line 1183
    const-wide v0, -0x1a54740404bd8L

    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    :try_start_8
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    invoke-static {p0, v0}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object p0

    .line 1196
    const-wide v0, -0x1a54e40404bd8L

    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    new-array v1, v7, [Ljava/lang/Object;

    .line 1206
    .line 1207
    invoke-static {p0, v0, v1}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object p0

    .line 1211
    instance-of v0, p0, Ljava/lang/Integer;

    .line 1212
    .line 1213
    if-eqz v0, :cond_15

    .line 1214
    .line 1215
    move-object v8, p0

    .line 1216
    check-cast v8, Ljava/lang/Integer;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 1217
    .line 1218
    goto :goto_f

    .line 1219
    :catchall_6
    move-exception p0

    .line 1220
    sget-object p1, Lfw2;->a:Lfw2;

    .line 1221
    .line 1222
    const-wide v0, -0x1a55540404bd8L

    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1232
    .line 1233
    const-wide v2, -0x1a56340404bd8L

    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v2

    .line 1242
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1243
    .line 1244
    .line 1245
    goto/16 :goto_12

    .line 1246
    .line 1247
    :cond_14
    const-wide v0, -0x1a56840404bd8L

    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    :try_start_9
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    invoke-static {p0, v0}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getIntField(Ljava/lang/Object;Ljava/lang/String;)I

    .line 1257
    .line 1258
    .line 1259
    move-result p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 1260
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v8

    .line 1264
    :cond_15
    :goto_f
    if-eqz v8, :cond_1a

    .line 1265
    .line 1266
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1267
    .line 1268
    .line 1269
    move-result p0

    .line 1270
    :try_start_a
    invoke-virtual {p1}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getThisObject()Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object p1

    .line 1274
    const-wide v0, -0x1a58040404bd8L

    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    invoke-static {p1, v0}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 1287
    if-nez p1, :cond_16

    .line 1288
    .line 1289
    goto/16 :goto_13

    .line 1290
    .line 1291
    :cond_16
    new-instance v0, Ljava/io/File;

    .line 1292
    .line 1293
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1294
    .line 1295
    const-wide v2, -0x1a59c40404bd8L

    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v2

    .line 1304
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1308
    .line 1309
    .line 1310
    const-wide v2, -0x1a5a340404bd8L

    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object p0

    .line 1319
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object p0

    .line 1326
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1330
    .line 1331
    .line 1332
    move-result p0

    .line 1333
    if-nez p0, :cond_17

    .line 1334
    .line 1335
    goto/16 :goto_13

    .line 1336
    .line 1337
    :cond_17
    new-instance p0, Lb14;

    .line 1338
    .line 1339
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    if-eqz v0, :cond_1a

    .line 1347
    .line 1348
    new-instance v1, Ljava/util/ArrayList;

    .line 1349
    .line 1350
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1351
    .line 1352
    .line 1353
    array-length v2, v0

    .line 1354
    :goto_10
    if-ge v7, v2, :cond_19

    .line 1355
    .line 1356
    aget-object v3, v0, v7

    .line 1357
    .line 1358
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v3

    .line 1362
    const-wide v4, -0x1a5a940404bd8L

    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1371
    .line 1372
    .line 1373
    invoke-static {v3}, Ltt4;->h0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v3

    .line 1377
    if-eqz v3, :cond_18

    .line 1378
    .line 1379
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1380
    .line 1381
    .line 1382
    :cond_18
    add-int/lit8 v7, v7, 0x1

    .line 1383
    .line 1384
    goto :goto_10

    .line 1385
    :cond_19
    invoke-interface {v1}, Ljava/util/Collection;->parallelStream()Ljava/util/stream/Stream;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    if-eqz v0, :cond_1a

    .line 1390
    .line 1391
    new-instance v1, Lbd3;

    .line 1392
    .line 1393
    const/16 v2, 0xd

    .line 1394
    .line 1395
    invoke-direct {v1, v2}, Lbd3;-><init>(I)V

    .line 1396
    .line 1397
    .line 1398
    iput-object p0, v1, Lbd3;->o:Ljava/lang/Object;

    .line 1399
    .line 1400
    iput-object p1, v1, Lbd3;->n:Ljava/lang/Object;

    .line 1401
    .line 1402
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1403
    .line 1404
    .line 1405
    new-instance p0, Lux0;

    .line 1406
    .line 1407
    invoke-direct {p0, v9}, Lux0;-><init>(I)V

    .line 1408
    .line 1409
    .line 1410
    iput-object v1, p0, Lux0;->b:Ljava/lang/Object;

    .line 1411
    .line 1412
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1413
    .line 1414
    .line 1415
    invoke-interface {v0, p0}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 1416
    .line 1417
    .line 1418
    goto :goto_13

    .line 1419
    :catchall_7
    move-exception p0

    .line 1420
    sget-object p1, Lfw2;->a:Lfw2;

    .line 1421
    .line 1422
    const-wide v0, -0x1a58a40404bd8L

    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1432
    .line 1433
    const-wide v2, -0x1a59840404bd8L

    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v2

    .line 1442
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1443
    .line 1444
    .line 1445
    goto :goto_12

    .line 1446
    :catchall_8
    move-exception p0

    .line 1447
    sget-object p1, Lfw2;->a:Lfw2;

    .line 1448
    .line 1449
    const-wide v0, -0x1a56d40404bd8L

    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1459
    .line 1460
    const-wide v2, -0x1a57b40404bd8L

    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v2

    .line 1469
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1470
    .line 1471
    .line 1472
    goto :goto_12

    .line 1473
    :catchall_9
    move-exception p0

    .line 1474
    sget-object p1, Lfw2;->a:Lfw2;

    .line 1475
    .line 1476
    const-wide v0, -0x1a53540404bd8L

    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v0

    .line 1485
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1486
    .line 1487
    const-wide v2, -0x1a54340404bd8L

    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v2

    .line 1496
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1497
    .line 1498
    .line 1499
    goto :goto_12

    .line 1500
    :goto_11
    sget-object p1, Lfw2;->a:Lfw2;

    .line 1501
    .line 1502
    const-wide v0, -0x1a4f740404bd8L

    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v0

    .line 1511
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1512
    .line 1513
    const-wide v2, -0x1a50540404bd8L

    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v2

    .line 1522
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1523
    .line 1524
    .line 1525
    :goto_12
    invoke-static {p0, v1, p1, v0, p0}, Lil3;->x(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Lfw2;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1526
    .line 1527
    .line 1528
    :cond_1a
    :goto_13
    return-object v11

    .line 1529
    :pswitch_e
    check-cast p1, Lcom/redfoxlab/prism/xposed/compat/XpParam;

    .line 1530
    .line 1531
    const-wide v0, -0x1a5b640404bd8L

    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1540
    .line 1541
    .line 1542
    sget-object p0, Lg04;->c:Lg04;

    .line 1543
    .line 1544
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1545
    .line 1546
    .line 1547
    sput v5, Lg04;->y:I

    .line 1548
    .line 1549
    sget-object p0, Lz34;->a:Lz34;

    .line 1550
    .line 1551
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1552
    .line 1553
    .line 1554
    const-wide v0, -0x1a7ce40404bd8L

    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    sget-object p0, Lb44;->a:Lb44;

    .line 1563
    .line 1564
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1565
    .line 1566
    .line 1567
    const-wide v0, -0x1b4e240404bd8L

    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    :try_start_b
    invoke-virtual {p1}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object p0

    .line 1579
    invoke-static {v7, p0}, Lnt;->O(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object p0

    .line 1583
    if-nez p0, :cond_1b

    .line 1584
    .line 1585
    sget-object p0, Lfw2;->a:Lfw2;

    .line 1586
    .line 1587
    const-wide v0, -0x1b4e840404bd8L

    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 1593
    .line 1594
    .line 1595
    move-result-object p1

    .line 1596
    const-wide v0, -0x1b4fd40404bd8L

    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v0

    .line 1605
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1606
    .line 1607
    .line 1608
    invoke-static {p1, v0}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1609
    .line 1610
    .line 1611
    goto/16 :goto_20

    .line 1612
    .line 1613
    :catchall_a
    move-exception p0

    .line 1614
    goto/16 :goto_1f

    .line 1615
    .line 1616
    :cond_1b
    const-wide v0, -0x1b51740404bd8L

    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 1622
    .line 1623
    .line 1624
    move-result-object p1

    .line 1625
    invoke-static {p0, p1}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object p1

    .line 1629
    instance-of v0, p1, Ljava/lang/String;

    .line 1630
    .line 1631
    if-eqz v0, :cond_1c

    .line 1632
    .line 1633
    check-cast p1, Ljava/lang/String;

    .line 1634
    .line 1635
    goto :goto_14

    .line 1636
    :cond_1c
    move-object p1, v8

    .line 1637
    :goto_14
    if-nez p1, :cond_1d

    .line 1638
    .line 1639
    sget-object p0, Lfw2;->a:Lfw2;

    .line 1640
    .line 1641
    const-wide v0, -0x1b52340404bd8L

    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 1647
    .line 1648
    .line 1649
    move-result-object p1

    .line 1650
    const-wide v0, -0x1b53840404bd8L

    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1660
    .line 1661
    .line 1662
    invoke-static {p1, v0}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1663
    .line 1664
    .line 1665
    goto/16 :goto_20

    .line 1666
    .line 1667
    :cond_1d
    const-wide v0, -0x1b55640404bd8L

    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v0

    .line 1676
    invoke-static {p0, v0}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v0

    .line 1680
    const-wide v1, -0x1b55b40404bd8L

    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v1

    .line 1689
    invoke-static {v0, v1}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v1

    .line 1693
    instance-of v2, v1, Ljava/lang/String;

    .line 1694
    .line 1695
    if-eqz v2, :cond_1e

    .line 1696
    .line 1697
    check-cast v1, Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 1698
    .line 1699
    goto :goto_15

    .line 1700
    :cond_1e
    move-object v1, v8

    .line 1701
    :goto_15
    if-nez v1, :cond_1f

    .line 1702
    .line 1703
    goto :goto_16

    .line 1704
    :cond_1f
    move-object p1, v1

    .line 1705
    :goto_16
    const-wide v1, -0x1b56740404bd8L

    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    :try_start_c
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v1

    .line 1714
    invoke-static {p0, v1}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v1

    .line 1718
    instance-of v2, v1, Ljava/lang/Integer;

    .line 1719
    .line 1720
    if-eqz v2, :cond_20

    .line 1721
    .line 1722
    check-cast v1, Ljava/lang/Integer;

    .line 1723
    .line 1724
    goto :goto_17

    .line 1725
    :cond_20
    move-object v1, v8

    .line 1726
    :goto_17
    if-eqz v1, :cond_21

    .line 1727
    .line 1728
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1729
    .line 1730
    .line 1731
    move-result v0

    .line 1732
    :goto_18
    move v7, v0

    .line 1733
    goto :goto_1b

    .line 1734
    :cond_21
    const-wide v1, -0x1b56e40404bd8L

    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v1

    .line 1743
    invoke-static {v0, v1}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v0

    .line 1747
    instance-of v1, v0, Ljava/lang/Integer;

    .line 1748
    .line 1749
    if-eqz v1, :cond_22

    .line 1750
    .line 1751
    check-cast v0, Ljava/lang/Integer;

    .line 1752
    .line 1753
    goto :goto_19

    .line 1754
    :cond_22
    move-object v0, v8

    .line 1755
    :goto_19
    if-eqz v0, :cond_23

    .line 1756
    .line 1757
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1758
    .line 1759
    .line 1760
    move-result v0

    .line 1761
    goto :goto_1a

    .line 1762
    :cond_23
    move v0, v7

    .line 1763
    :goto_1a
    div-int/2addr v0, v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    .line 1764
    goto :goto_18

    .line 1765
    :catchall_b
    :goto_1b
    :try_start_d
    sget-object v0, Lfw2;->a:Lfw2;

    .line 1766
    .line 1767
    const-wide v1, -0x1b57240404bd8L

    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v1

    .line 1776
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1777
    .line 1778
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1779
    .line 1780
    .line 1781
    const-wide v3, -0x1b58740404bd8L

    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v3

    .line 1790
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1791
    .line 1792
    .line 1793
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1794
    .line 1795
    .line 1796
    const-wide v3, -0x1b5b340404bd8L

    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v3

    .line 1805
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v2

    .line 1815
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1816
    .line 1817
    .line 1818
    invoke-static {v1, v2}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1819
    .line 1820
    .line 1821
    sget-object v0, Lg04;->c:Lg04;

    .line 1822
    .line 1823
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1824
    .line 1825
    .line 1826
    invoke-static {}, Lg04;->I()Ljava/util/List;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v0

    .line 1830
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1831
    .line 1832
    .line 1833
    move-result v1

    .line 1834
    if-eqz v1, :cond_24

    .line 1835
    .line 1836
    goto/16 :goto_1e

    .line 1837
    .line 1838
    :cond_24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v0

    .line 1842
    :cond_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1843
    .line 1844
    .line 1845
    move-result v1

    .line 1846
    if-eqz v1, :cond_27

    .line 1847
    .line 1848
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v1

    .line 1852
    check-cast v1, Lwr;

    .line 1853
    .line 1854
    iget-object v2, v1, Lwr;->n:Ljava/lang/String;

    .line 1855
    .line 1856
    invoke-static {v2, p1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1857
    .line 1858
    .line 1859
    move-result v2

    .line 1860
    if-eqz v2, :cond_25

    .line 1861
    .line 1862
    iget v1, v1, Lwr;->o:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 1863
    .line 1864
    if-ne v1, v7, :cond_25

    .line 1865
    .line 1866
    const-wide v0, -0x1b5ed40404bd8L

    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    :try_start_e
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v0

    .line 1875
    invoke-static {p0, v0}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    .line 1879
    goto :goto_1c

    .line 1880
    :catchall_c
    move-exception v0

    .line 1881
    :try_start_f
    sget-object v1, Lfw2;->a:Lfw2;

    .line 1882
    .line 1883
    const-wide v2, -0x1b5f440404bd8L

    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v2

    .line 1892
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1893
    .line 1894
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1895
    .line 1896
    .line 1897
    const-wide v4, -0x1b60940404bd8L

    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v4

    .line 1906
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1907
    .line 1908
    .line 1909
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v4

    .line 1913
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1914
    .line 1915
    .line 1916
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v3

    .line 1920
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1921
    .line 1922
    .line 1923
    invoke-static {v2, v3, v0}, Lfw2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 1924
    .line 1925
    .line 1926
    :goto_1c
    const/16 v0, -0xc

    .line 1927
    .line 1928
    if-eqz v8, :cond_26

    .line 1929
    .line 1930
    const-wide v1, -0x1b62040404bd8L

    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    :try_start_10
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 1936
    .line 1937
    .line 1938
    move-result-object p0

    .line 1939
    invoke-static {v8, p0, v0}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->setIntField(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 1940
    .line 1941
    .line 1942
    const-wide v1, -0x1b62840404bd8L

    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 1948
    .line 1949
    .line 1950
    move-result-object p0

    .line 1951
    invoke-static {v8, p0, v0}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->setIntField(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 1952
    .line 1953
    .line 1954
    sget-object p0, Lfw2;->a:Lfw2;

    .line 1955
    .line 1956
    const-wide v0, -0x1b63040404bd8L

    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v0

    .line 1965
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1966
    .line 1967
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1968
    .line 1969
    .line 1970
    const-wide v2, -0x1b64540404bd8L

    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v2

    .line 1979
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1980
    .line 1981
    .line 1982
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1983
    .line 1984
    .line 1985
    const-wide v2, -0x1b66840404bd8L

    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v2

    .line 1994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1995
    .line 1996
    .line 1997
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v1

    .line 2001
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2002
    .line 2003
    .line 2004
    invoke-static {v0, v1}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2005
    .line 2006
    .line 2007
    goto/16 :goto_20

    .line 2008
    .line 2009
    :catchall_d
    move-exception p0

    .line 2010
    goto :goto_1d

    .line 2011
    :cond_26
    const-wide v1, -0x1b67040404bd8L

    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v1

    .line 2020
    invoke-static {p0, v1, v0}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->setIntField(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 2021
    .line 2022
    .line 2023
    const-wide v1, -0x1b67840404bd8L

    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v1

    .line 2032
    invoke-static {p0, v1, v0}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->setIntField(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 2033
    .line 2034
    .line 2035
    sget-object p0, Lfw2;->a:Lfw2;

    .line 2036
    .line 2037
    const-wide v0, -0x1b68040404bd8L

    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v0

    .line 2046
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2047
    .line 2048
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2049
    .line 2050
    .line 2051
    const-wide v2, -0x1b69540404bd8L

    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v2

    .line 2060
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2061
    .line 2062
    .line 2063
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2064
    .line 2065
    .line 2066
    const-wide v2, -0x1b6bd40404bd8L

    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v2

    .line 2075
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2076
    .line 2077
    .line 2078
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v1

    .line 2082
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2083
    .line 2084
    .line 2085
    invoke-static {v0, v1}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    .line 2086
    .line 2087
    .line 2088
    goto/16 :goto_20

    .line 2089
    .line 2090
    :goto_1d
    :try_start_11
    sget-object v0, Lfw2;->a:Lfw2;

    .line 2091
    .line 2092
    const-wide v1, -0x1b6c540404bd8L

    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v1

    .line 2101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2102
    .line 2103
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2104
    .line 2105
    .line 2106
    const-wide v3, -0x1b6da40404bd8L

    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v3

    .line 2115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2116
    .line 2117
    .line 2118
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2119
    .line 2120
    .line 2121
    const-wide v3, -0x1b6f740404bd8L

    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 2127
    .line 2128
    .line 2129
    move-result-object p1

    .line 2130
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2131
    .line 2132
    .line 2133
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2134
    .line 2135
    .line 2136
    move-result-object p1

    .line 2137
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2138
    .line 2139
    .line 2140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2141
    .line 2142
    .line 2143
    move-result-object p1

    .line 2144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2145
    .line 2146
    .line 2147
    invoke-static {v1, p1, p0}, Lfw2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2148
    .line 2149
    .line 2150
    goto :goto_20

    .line 2151
    :cond_27
    :goto_1e
    sget-object p0, Lfw2;->a:Lfw2;

    .line 2152
    .line 2153
    const-wide v0, -0x1b5b640404bd8L

    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v0

    .line 2162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2163
    .line 2164
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2165
    .line 2166
    .line 2167
    const-wide v2, -0x1b5cb40404bd8L

    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v2

    .line 2176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2177
    .line 2178
    .line 2179
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2180
    .line 2181
    .line 2182
    const-wide v2, -0x1b5d040404bd8L

    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 2188
    .line 2189
    .line 2190
    move-result-object p1

    .line 2191
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2192
    .line 2193
    .line 2194
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2195
    .line 2196
    .line 2197
    const-wide v2, -0x1b5d340404bd8L

    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 2203
    .line 2204
    .line 2205
    move-result-object p1

    .line 2206
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2207
    .line 2208
    .line 2209
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2210
    .line 2211
    .line 2212
    move-result-object p1

    .line 2213
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2214
    .line 2215
    .line 2216
    invoke-static {v0, p1}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 2217
    .line 2218
    .line 2219
    goto :goto_20

    .line 2220
    :goto_1f
    sget-object p1, Lfw2;->a:Lfw2;

    .line 2221
    .line 2222
    const-wide v0, -0x1b6fa40404bd8L

    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v0

    .line 2231
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2232
    .line 2233
    const-wide v2, -0x1b70f40404bd8L

    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v2

    .line 2242
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2243
    .line 2244
    .line 2245
    invoke-static {p0, v1, p1, v0, p0}, Lil3;->x(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Lfw2;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2246
    .line 2247
    .line 2248
    :goto_20
    return-object v11

    .line 2249
    :pswitch_f
    check-cast p1, Lkc1;

    .line 2250
    .line 2251
    const-wide v0, -0xa9eb40404bd8L

    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 2257
    .line 2258
    .line 2259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2260
    .line 2261
    .line 2262
    iget-object p0, p1, Lkc1;->m:Ljava/lang/String;

    .line 2263
    .line 2264
    return-object p0

    .line 2265
    :pswitch_10
    check-cast p1, Lb03;

    .line 2266
    .line 2267
    const-wide v0, -0xa9e540404bd8L

    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 2273
    .line 2274
    .line 2275
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2276
    .line 2277
    .line 2278
    invoke-virtual {p1}, Lb03;->a()Ljava/util/List;

    .line 2279
    .line 2280
    .line 2281
    move-result-object p0

    .line 2282
    check-cast p0, Lzz2;

    .line 2283
    .line 2284
    invoke-virtual {p0, v9}, Lzz2;->get(I)Ljava/lang/Object;

    .line 2285
    .line 2286
    .line 2287
    move-result-object p0

    .line 2288
    check-cast p0, Ljava/lang/String;

    .line 2289
    .line 2290
    invoke-virtual {p1}, Lb03;->a()Ljava/util/List;

    .line 2291
    .line 2292
    .line 2293
    move-result-object p1

    .line 2294
    check-cast p1, Lzz2;

    .line 2295
    .line 2296
    invoke-virtual {p1, v5}, Lzz2;->get(I)Ljava/lang/Object;

    .line 2297
    .line 2298
    .line 2299
    move-result-object p1

    .line 2300
    check-cast p1, Ljava/lang/String;

    .line 2301
    .line 2302
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 2303
    .line 2304
    .line 2305
    move-result p1

    .line 2306
    float-to-int p1, p1

    .line 2307
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2308
    .line 2309
    .line 2310
    move-result-object p1

    .line 2311
    new-instance v0, Lkc1;

    .line 2312
    .line 2313
    invoke-direct {v0, p0, p1}, Lkc1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2314
    .line 2315
    .line 2316
    return-object v0

    .line 2317
    :pswitch_11
    check-cast p1, Le83;

    .line 2318
    .line 2319
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2320
    .line 2321
    .line 2322
    iget-object p0, p1, Le83;->a:Lc83;

    .line 2323
    .line 2324
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2325
    .line 2326
    .line 2327
    iput-object v10, p0, Lc83;->a:Lt93;

    .line 2328
    .line 2329
    return-object v11

    .line 2330
    :pswitch_12
    check-cast p1, Lcg;

    .line 2331
    .line 2332
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2333
    .line 2334
    .line 2335
    invoke-static {v2, v1, v8}, Lk41;->K(IILqg1;)Ln85;

    .line 2336
    .line 2337
    .line 2338
    move-result-object p0

    .line 2339
    invoke-interface {p1, v3, p0}, Lcg;->b(ILn85;)Lvk1;

    .line 2340
    .line 2341
    .line 2342
    move-result-object p0

    .line 2343
    return-object p0

    .line 2344
    :pswitch_13
    check-cast p1, Le83;

    .line 2345
    .line 2346
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2347
    .line 2348
    .line 2349
    iget-object p0, p1, Le83;->a:Lc83;

    .line 2350
    .line 2351
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2352
    .line 2353
    .line 2354
    iput-object v10, p0, Lc83;->a:Lt93;

    .line 2355
    .line 2356
    return-object v11

    .line 2357
    :pswitch_14
    check-cast p1, Le83;

    .line 2358
    .line 2359
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2360
    .line 2361
    .line 2362
    iget-object p0, p1, Le83;->a:Lc83;

    .line 2363
    .line 2364
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2365
    .line 2366
    .line 2367
    sget-object p1, Lt93;->d:Lv90;

    .line 2368
    .line 2369
    iput-object p1, p0, Lc83;->a:Lt93;

    .line 2370
    .line 2371
    return-object v11

    .line 2372
    :pswitch_15
    check-cast p1, Lcg;

    .line 2373
    .line 2374
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2375
    .line 2376
    .line 2377
    invoke-static {v2, v1, v8}, Lk41;->K(IILqg1;)Ln85;

    .line 2378
    .line 2379
    .line 2380
    move-result-object p0

    .line 2381
    invoke-interface {p1, v3, p0}, Lcg;->e(ILn85;)Lqj1;

    .line 2382
    .line 2383
    .line 2384
    move-result-object p0

    .line 2385
    return-object p0

    .line 2386
    :pswitch_16
    check-cast p1, Le83;

    .line 2387
    .line 2388
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2389
    .line 2390
    .line 2391
    iget-object p0, p1, Le83;->a:Lc83;

    .line 2392
    .line 2393
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2394
    .line 2395
    .line 2396
    iput-object v10, p0, Lc83;->a:Lt93;

    .line 2397
    .line 2398
    return-object v11

    .line 2399
    :pswitch_17
    check-cast p1, Le83;

    .line 2400
    .line 2401
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2402
    .line 2403
    .line 2404
    iget-object p0, p1, Le83;->a:Lc83;

    .line 2405
    .line 2406
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2407
    .line 2408
    .line 2409
    iput-object v10, p0, Lc83;->a:Lt93;

    .line 2410
    .line 2411
    return-object v11

    .line 2412
    :pswitch_18
    check-cast p1, Le83;

    .line 2413
    .line 2414
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2415
    .line 2416
    .line 2417
    iget-object p0, p1, Le83;->a:Lc83;

    .line 2418
    .line 2419
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2420
    .line 2421
    .line 2422
    iput-object v10, p0, Lc83;->a:Lt93;

    .line 2423
    .line 2424
    const-string p1, "unknown"

    .line 2425
    .line 2426
    iput-object p1, p0, Lc83;->c:Ljava/lang/String;

    .line 2427
    .line 2428
    iput-boolean v9, p0, Lc83;->d:Z

    .line 2429
    .line 2430
    iput-boolean v9, p0, Lc83;->b:Z

    .line 2431
    .line 2432
    return-object v11

    .line 2433
    :pswitch_19
    check-cast p1, Le83;

    .line 2434
    .line 2435
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2436
    .line 2437
    .line 2438
    iget-object p0, p1, Le83;->a:Lc83;

    .line 2439
    .line 2440
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2441
    .line 2442
    .line 2443
    iput-object v10, p0, Lc83;->a:Lt93;

    .line 2444
    .line 2445
    return-object v11

    .line 2446
    :pswitch_1a
    check-cast p1, Le83;

    .line 2447
    .line 2448
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2449
    .line 2450
    .line 2451
    iget-object p0, p1, Le83;->a:Lc83;

    .line 2452
    .line 2453
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2454
    .line 2455
    .line 2456
    iput-object v10, p0, Lc83;->a:Lt93;

    .line 2457
    .line 2458
    return-object v11

    .line 2459
    :pswitch_1b
    check-cast p1, Le83;

    .line 2460
    .line 2461
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2462
    .line 2463
    .line 2464
    iget-object p0, p1, Le83;->a:Lc83;

    .line 2465
    .line 2466
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2467
    .line 2468
    .line 2469
    sget-object p1, Lt93;->b:Lv90;

    .line 2470
    .line 2471
    iput-object p1, p0, Lc83;->a:Lt93;

    .line 2472
    .line 2473
    return-object v11

    .line 2474
    :pswitch_1c
    check-cast p1, Le83;

    .line 2475
    .line 2476
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2477
    .line 2478
    .line 2479
    iget-object p0, p1, Le83;->a:Lc83;

    .line 2480
    .line 2481
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2482
    .line 2483
    .line 2484
    iput-object v10, p0, Lc83;->a:Lt93;

    .line 2485
    .line 2486
    return-object v11

    .line 2487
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
