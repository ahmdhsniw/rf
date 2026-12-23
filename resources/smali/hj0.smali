.class public final Lhj0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lhj0;

.field public static volatile b:Lcom/redfoxlab/prism/xposed/IClipboardEventCallback;

.field public static volatile c:Z

.field public static volatile d:Z

.field public static volatile e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, -0x16e8f40404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    new-instance v0, Lhj0;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lhj0;->a:Lhj0;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    sput-boolean v0, Lhj0;->c:Z

    .line 18
    .line 19
    return-void
.end method

.method public static a([Ljava/lang/Object;)V
    .locals 10

    .line 1
    sget-boolean v0, Lhj0;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_9

    .line 6
    .line 7
    :cond_0
    sget-boolean v0, Lhj0;->e:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sput-boolean v1, Lhj0;->e:Z

    .line 13
    .line 14
    const-wide v0, -0x16d1240404bd8L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-wide v0, -0x16d1c40404bd8L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    array-length v0, p0

    .line 37
    move v2, v1

    .line 38
    :goto_0
    const/4 v3, 0x0

    .line 39
    if-ge v2, v0, :cond_3

    .line 40
    .line 41
    aget-object v4, p0, v2

    .line 42
    .line 43
    instance-of v5, v4, Landroid/content/ClipData;

    .line 44
    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    move-object v4, v3

    .line 52
    :goto_1
    instance-of v0, v4, Landroid/content/ClipData;

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    check-cast v4, Landroid/content/ClipData;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    move-object v4, v3

    .line 60
    :goto_2
    if-nez v4, :cond_5

    .line 61
    .line 62
    const-wide v0, -0x16d3c40404bd8L

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    const-wide v0, -0x16d4640404bd8L

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    const/16 v0, 0x3f

    .line 79
    .line 80
    invoke-static {p0, v3, v0}, Lnt;->R([Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_5
    array-length v0, p0

    .line 85
    move v2, v1

    .line 86
    :goto_3
    if-ge v2, v0, :cond_7

    .line 87
    .line 88
    aget-object v5, p0, v2

    .line 89
    .line 90
    instance-of v6, v5, Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v6, :cond_6

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_7
    move-object v5, v3

    .line 99
    :goto_4
    instance-of p0, v5, Ljava/lang/String;

    .line 100
    .line 101
    if-eqz p0, :cond_8

    .line 102
    .line 103
    check-cast v5, Ljava/lang/String;

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    move-object v5, v3

    .line 107
    :goto_5
    if-nez v5, :cond_9

    .line 108
    .line 109
    const-wide v5, -0x16d6940404bd8L

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    :cond_9
    const-wide v6, -0x16d6a40404bd8L

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {v5, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-eqz p0, :cond_a

    .line 132
    .line 133
    const-wide v0, -0x16d7e40404bd8L

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-wide v1, -0x16d8840404bd8L

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-wide v1, -0x16dae40404bd8L

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_a
    invoke-virtual {v4}, Landroid/content/ClipData;->getItemCount()I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-nez p0, :cond_b

    .line 184
    .line 185
    goto/16 :goto_9

    .line 186
    .line 187
    :cond_b
    invoke-virtual {v4, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {p0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-eqz v0, :cond_c

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-nez v0, :cond_e

    .line 202
    .line 203
    :cond_c
    invoke-virtual {p0, v3}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    if-eqz p0, :cond_d

    .line 208
    .line 209
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    goto :goto_6

    .line 214
    :cond_d
    move-object v0, v3

    .line 215
    :cond_e
    :goto_6
    if-eqz v0, :cond_16

    .line 216
    .line 217
    invoke-static {v0}, Lmt4;->s0(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    if-eqz p0, :cond_f

    .line 222
    .line 223
    goto/16 :goto_9

    .line 224
    .line 225
    :cond_f
    :try_start_0
    invoke-virtual {v4}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    if-eqz p0, :cond_10

    .line 230
    .line 231
    invoke-virtual {p0}, Landroid/content/ClipDescription;->getExtras()Landroid/os/PersistableBundle;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    goto :goto_7

    .line 236
    :cond_10
    move-object p0, v3

    .line 237
    :goto_7
    if-eqz p0, :cond_11

    .line 238
    .line 239
    const-wide v6, -0x16e4c40404bd8L

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {p0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 249
    .line 250
    .line 251
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 252
    const/4 v2, 0x1

    .line 253
    if-ne p0, v2, :cond_11

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :catchall_0
    :cond_11
    move v2, v1

    .line 257
    :goto_8
    if-eqz v2, :cond_12

    .line 258
    .line 259
    sget-boolean p0, Lhj0;->d:Z

    .line 260
    .line 261
    if-nez p0, :cond_12

    .line 262
    .line 263
    const-wide v0, -0x16dba40404bd8L

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    const-wide v0, -0x16dc440404bd8L

    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_12
    invoke-virtual {v4}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    if-eqz p0, :cond_13

    .line 294
    .line 295
    invoke-virtual {p0}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    if-eqz p0, :cond_13

    .line 300
    .line 301
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    if-nez p0, :cond_14

    .line 306
    .line 307
    :cond_13
    const-wide v6, -0x16dee40404bd8L

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    :cond_14
    const-wide v6, -0x16def40404bd8L

    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    new-instance v7, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    const-wide v8, -0x16df940404bd8L

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    const-wide v8, -0x16e0340404bd8L

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    invoke-static {v7, v5, v8, v9}, Lpp3;->A(Ljava/lang/StringBuilder;Ljava/lang/String;J)V

    .line 345
    .line 346
    .line 347
    const/16 v8, 0xc8

    .line 348
    .line 349
    invoke-static {v8, v0}, Lmt4;->H0(ILjava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-wide v8, -0x16e0a40404bd8L

    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-wide v8, -0x16e1640404bd8L

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v4}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    if-eqz v4, :cond_15

    .line 388
    .line 389
    invoke-virtual {v4, v1}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    :cond_15
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-static {v6, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 401
    .line 402
    .line 403
    :try_start_1
    sget-object v1, Lhj0;->b:Lcom/redfoxlab/prism/xposed/IClipboardEventCallback;

    .line 404
    .line 405
    if-eqz v1, :cond_16

    .line 406
    .line 407
    invoke-interface {v1, v0, p0, v2, v5}, Lcom/redfoxlab/prism/xposed/IClipboardEventCallback;->onClipboardCaptured(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 408
    .line 409
    .line 410
    goto :goto_9

    .line 411
    :catchall_1
    const-wide v0, -0x16e1d40404bd8L

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    const-wide v0, -0x16e2740404bd8L

    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    :cond_16
    :goto_9
    return-void
.end method

.method public static b(Lcom/redfoxlab/prism/xposed/RedFoxXposedModule;Ljava/lang/Class;Ljava/util/Set;)V
    .locals 5

    .line 1
    const-wide v0, -0x16c5240404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-wide v1, -0x16c6f40404bd8L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-wide v2, -0x16c8640404bd8L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lzd2;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-object v2, v1

    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v1, 0x0

    .line 61
    :goto_0
    check-cast v1, Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    new-instance p2, Lza0;

    .line 66
    .line 67
    const/4 v0, 0x7

    .line 68
    invoke-direct {p2, v0}, Lza0;-><init>(I)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lza0;

    .line 72
    .line 73
    const/16 v2, 0x8

    .line 74
    .line 75
    invoke-direct {v0, v2}, Lza0;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 79
    .line 80
    .line 81
    invoke-static {p0, p1, v1, p2, v0}, Lcom/redfoxlab/prism/xposed/compat/XpHookKt;->hookAllMethodsBeforeAfter(Lio/github/libxposed/api/XposedInterface;Ljava/lang/Class;Ljava/lang/String;Lvw1;Lvw1;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-wide p1, -0x16c9540404bd8L

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    invoke-static {p1, p2}, Ldo5;->v(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance p2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-wide v2, -0x16c9f40404bd8L

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-wide v0, -0x16ca740404bd8L

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const/16 p0, 0x29

    .line 131
    .line 132
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    const-wide p1, -0x16caa40404bd8L

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    invoke-static {p1, p2}, Ldo5;->v(J)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    new-instance p1, Ljava/util/ArrayList;

    .line 159
    .line 160
    array-length p2, p0

    .line 161
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 162
    .line 163
    .line 164
    array-length p2, p0

    .line 165
    const/4 v0, 0x0

    .line 166
    :goto_1
    if-ge v0, p2, :cond_3

    .line 167
    .line 168
    aget-object v1, p0, v0

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    add-int/lit8 v0, v0, 0x1

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_3
    invoke-static {p1}, Lsl0;->k0(Ljava/util/List;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    new-instance p1, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-eqz p2, :cond_6

    .line 198
    .line 199
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    move-object v0, p2

    .line 204
    check-cast v0, Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    const-wide v1, -0x16cc240404bd8L

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const/4 v2, 0x1

    .line 219
    invoke-static {v0, v1, v2}, Lmt4;->j0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-nez v1, :cond_5

    .line 224
    .line 225
    const-wide v3, -0x16cce40404bd8L

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-static {v0, v1, v2}, Lmt4;->j0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_4

    .line 239
    .line 240
    :cond_5
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_6
    const-wide v0, -0x16cd340404bd8L

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    const-wide v0, -0x16cdd40404bd8L

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    return-void
.end method

.method public static c(Lcom/redfoxlab/prism/xposed/RedFoxXposedModule;Ljava/lang/ClassLoader;)V
    .locals 5

    .line 1
    const-wide v0, -0x16bcb40404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    const-wide v0, -0x16bd040404bd8L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    const-wide v0, -0x16bdc40404bd8L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-wide v1, -0x16be640404bd8L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    :try_start_0
    sget-object v0, Lcom/redfoxlab/prism/xposed/compat/XpReflect;->INSTANCE:Lcom/redfoxlab/prism/xposed/compat/XpReflect;

    .line 39
    .line 40
    const-wide v1, -0x16bf440404bd8L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1, p1}, Lcom/redfoxlab/prism/xposed/compat/XpReflect;->findClass(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-wide v1, -0x16c2240404bd8L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v1, Ljava/util/ArrayList;

    .line 69
    .line 70
    array-length v2, v0

    .line 71
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    array-length v2, v0

    .line 75
    const/4 v3, 0x0

    .line 76
    :goto_0
    if-ge v3, v2, :cond_0

    .line 77
    .line 78
    aget-object v4, v0, v3

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-static {v1}, Lsl0;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {p0, p1, v0}, Lhj0;->b(Lcom/redfoxlab/prism/xposed/RedFoxXposedModule;Ljava/lang/Class;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :catchall_0
    const-wide p0, -0x16c3a40404bd8L

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    const-wide p0, -0x16c4440404bd8L

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    return-void
.end method
