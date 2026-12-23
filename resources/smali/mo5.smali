.class public final Lmo5;
.super Lae4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final f:Ljava/util/Set;

.field public static final g:Lpn5;

.field public static final h:Lko5;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/util/logging/Level;

.field public d:Ljava/util/Set;

.field public e:Lpn5;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    sget-object v1, Lsh6;->a:Lum5;

    .line 4
    .line 5
    sget-object v2, Ldn5;->a:Lum5;

    .line 6
    .line 7
    sget-object v3, Len5;->a:Lum5;

    .line 8
    .line 9
    filled-new-array {v1, v2, v3}, [Lum5;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lmo5;->f:Ljava/util/Set;

    .line 25
    .line 26
    invoke-static {v0}, Lny2;->y(Ljava/util/Set;)Lpn5;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lpn5;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v3, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v3, v2, Lpn5;->a:Ljava/util/HashMap;

    .line 41
    .line 42
    new-instance v4, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v4, v2, Lpn5;->b:Ljava/util/HashMap;

    .line 48
    .line 49
    iget-object v5, v1, Lpn5;->a:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, v1, Lpn5;->b:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    iget-object v3, v1, Lpn5;->c:Lnn5;

    .line 60
    .line 61
    iput-object v3, v2, Lpn5;->c:Lnn5;

    .line 62
    .line 63
    iget-object v1, v1, Lpn5;->d:Lon5;

    .line 64
    .line 65
    iput-object v1, v2, Lpn5;->d:Lon5;

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 68
    .line 69
    .line 70
    sput-object v2, Lmo5;->g:Lpn5;

    .line 71
    .line 72
    new-instance v1, Lko5;

    .line 73
    .line 74
    sget-object v3, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v3, v1, Lko5;->a:Ljava/util/logging/Level;

    .line 80
    .line 81
    iput-object v0, v1, Lko5;->b:Ljava/util/Set;

    .line 82
    .line 83
    iput-object v2, v1, Lko5;->c:Lpn5;

    .line 84
    .line 85
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 86
    .line 87
    .line 88
    sput-object v1, Lmo5;->h:Lko5;

    .line 89
    .line 90
    return-void
.end method

.method public static d(Lph6;Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lpn5;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lph6;->d()Lej2;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lph6;->a:Ljava/util/logging/Level;

    .line 8
    .line 9
    sget-object v3, Len5;->a:Lum5;

    .line 10
    .line 11
    invoke-virtual {v1, v3}, Lej2;->H(Lum5;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto/16 :goto_27

    .line 26
    .line 27
    :cond_0
    sget-object v1, Lzn5;->a:Lao5;

    .line 28
    .line 29
    check-cast v1, Leo5;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object v1, Ljo5;->b:Ljo5;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljo5;->c()Lej2;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0}, Lph6;->d()Lej2;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Lej2;->D()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/16 v5, 0x1f

    .line 49
    .line 50
    const/4 v6, -0x1

    .line 51
    const/4 v7, 0x1

    .line 52
    const/4 v8, 0x0

    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    sget-object v1, Lyn5;->a:Lqn5;

    .line 56
    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :cond_1
    const/16 v9, 0x1c

    .line 60
    .line 61
    if-gt v4, v9, :cond_9

    .line 62
    .line 63
    new-instance v4, Ltn5;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v1, v4, Ltn5;->b:Lej2;

    .line 69
    .line 70
    iput-object v3, v4, Ltn5;->c:Lej2;

    .line 71
    .line 72
    invoke-virtual {v3}, Lej2;->D()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-gt v1, v9, :cond_2

    .line 77
    .line 78
    move v3, v7

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move v3, v8

    .line 81
    :goto_0
    if-eqz v3, :cond_8

    .line 82
    .line 83
    new-array v3, v1, [I

    .line 84
    .line 85
    iput-object v3, v4, Ltn5;->d:[I

    .line 86
    .line 87
    const-wide/16 v9, 0x0

    .line 88
    .line 89
    move v11, v8

    .line 90
    move v12, v11

    .line 91
    :goto_1
    if-ge v11, v1, :cond_7

    .line 92
    .line 93
    invoke-virtual {v4, v11}, Ltn5;->d(I)Lum5;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    iget-wide v14, v13, Lum5;->e:J

    .line 98
    .line 99
    or-long/2addr v14, v9

    .line 100
    cmp-long v9, v14, v9

    .line 101
    .line 102
    if-nez v9, :cond_6

    .line 103
    .line 104
    move v9, v8

    .line 105
    :goto_2
    if-ge v9, v12, :cond_4

    .line 106
    .line 107
    aget v10, v3, v9

    .line 108
    .line 109
    and-int/2addr v10, v5

    .line 110
    invoke-virtual {v4, v10}, Ltn5;->d(I)Lum5;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-virtual {v13, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_3

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    move v9, v6

    .line 125
    :goto_3
    if-eq v9, v6, :cond_6

    .line 126
    .line 127
    iget-boolean v10, v13, Lum5;->c:Z

    .line 128
    .line 129
    if-eqz v10, :cond_5

    .line 130
    .line 131
    aget v10, v3, v9

    .line 132
    .line 133
    add-int/lit8 v13, v11, 0x4

    .line 134
    .line 135
    shl-int v13, v7, v13

    .line 136
    .line 137
    or-int/2addr v10, v13

    .line 138
    goto :goto_4

    .line 139
    :cond_5
    move v10, v11

    .line 140
    :goto_4
    aput v10, v3, v9

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_6
    add-int/lit8 v9, v12, 0x1

    .line 144
    .line 145
    aput v11, v3, v12

    .line 146
    .line 147
    move v12, v9

    .line 148
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 149
    .line 150
    move-wide v9, v14

    .line 151
    goto :goto_1

    .line 152
    :cond_7
    iput v12, v4, Ltn5;->e:I

    .line 153
    .line 154
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 155
    .line 156
    .line 157
    :goto_6
    move-object v1, v4

    .line 158
    goto :goto_8

    .line 159
    :cond_8
    const-string v0, "metadata size too large"

    .line 160
    .line 161
    invoke-static {v0}, Ln23;->s(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_9
    new-instance v4, Lxn5;

    .line 166
    .line 167
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 171
    .line 172
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-static {v9, v1}, Lxn5;->d(Ljava/util/LinkedHashMap;Lej2;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v9, v3}, Lxn5;->d(Ljava/util/LinkedHashMap;Lej2;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    :cond_a
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_b

    .line 194
    .line 195
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Ljava/util/Map$Entry;

    .line 200
    .line 201
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    check-cast v10, Lum5;

    .line 206
    .line 207
    iget-boolean v10, v10, Lum5;->c:Z

    .line 208
    .line 209
    if-eqz v10, :cond_a

    .line 210
    .line 211
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    check-cast v10, Ljava/util/List;

    .line 216
    .line 217
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    invoke-interface {v3, v10}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_b
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iput-object v1, v4, Lxn5;->b:Ljava/util/Map;

    .line 230
    .line 231
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :goto_8
    invoke-virtual {v2}, Ljava/util/logging/Level;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    invoke-virtual/range {p2 .. p2}, Ljava/util/logging/Level;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-ge v3, v4, :cond_c

    .line 244
    .line 245
    move v3, v7

    .line 246
    goto :goto_9

    .line 247
    :cond_c
    move v3, v8

    .line 248
    :goto_9
    const-string v4, "cannot get literal argument before calling log()"

    .line 249
    .line 250
    const-string v9, "cannot get literal argument if a template context exists"

    .line 251
    .line 252
    if-nez v3, :cond_11

    .line 253
    .line 254
    sget v11, Lbo5;->a:I

    .line 255
    .line 256
    iget-object v11, v0, Lph6;->f:Lco5;

    .line 257
    .line 258
    if-nez v11, :cond_11

    .line 259
    .line 260
    invoke-virtual {v1}, Lyn5;->b()I

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    invoke-interface/range {p3 .. p3}, Ljava/util/Set;->size()I

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    if-gt v11, v12, :cond_11

    .line 269
    .line 270
    invoke-virtual {v1}, Lyn5;->c()Ljava/util/Set;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    move-object/from16 v12, p3

    .line 275
    .line 276
    invoke-interface {v12, v11}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    if-nez v11, :cond_d

    .line 281
    .line 282
    goto :goto_b

    .line 283
    :cond_d
    iget-object v1, v0, Lph6;->f:Lco5;

    .line 284
    .line 285
    if-nez v1, :cond_e

    .line 286
    .line 287
    goto :goto_a

    .line 288
    :cond_e
    move v7, v8

    .line 289
    :goto_a
    if-eqz v7, :cond_10

    .line 290
    .line 291
    iget-object v1, v0, Lph6;->g:[Ljava/lang/Object;

    .line 292
    .line 293
    if-eqz v1, :cond_f

    .line 294
    .line 295
    aget-object v1, v1, v8

    .line 296
    .line 297
    invoke-static {v1}, Lln5;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    move-object/from16 v21, v2

    .line 302
    .line 303
    goto/16 :goto_26

    .line 304
    .line 305
    :cond_f
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_10
    invoke-static {v9}, Ln23;->w(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_11
    :goto_b
    new-instance v11, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    iget-object v12, v0, Lph6;->d:Lrm5;

    .line 319
    .line 320
    if-eqz v12, :cond_53

    .line 321
    .line 322
    const/4 v13, 0x2

    .line 323
    invoke-static {v13, v12, v11}, Lwi2;->A(ILrm5;Ljava/lang/StringBuilder;)Z

    .line 324
    .line 325
    .line 326
    move-result v12

    .line 327
    const/16 v14, 0x20

    .line 328
    .line 329
    if-eqz v12, :cond_12

    .line 330
    .line 331
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    :cond_12
    if-eqz v3, :cond_13

    .line 335
    .line 336
    iget-object v3, v0, Lph6;->f:Lco5;

    .line 337
    .line 338
    if-eqz v3, :cond_13

    .line 339
    .line 340
    const-string v1, "(REDACTED) "

    .line 341
    .line 342
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    iget-object v1, v0, Lph6;->f:Lco5;

    .line 346
    .line 347
    iget-object v1, v1, Lco5;->a:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    move-object/from16 v21, v2

    .line 353
    .line 354
    goto/16 :goto_25

    .line 355
    .line 356
    :cond_13
    iget-object v3, v0, Lph6;->f:Lco5;

    .line 357
    .line 358
    if-eqz v3, :cond_4d

    .line 359
    .line 360
    new-instance v4, Lfn5;

    .line 361
    .line 362
    if-eqz v3, :cond_14

    .line 363
    .line 364
    move v9, v7

    .line 365
    goto :goto_c

    .line 366
    :cond_14
    move v9, v8

    .line 367
    :goto_c
    const-string v12, "cannot get arguments unless a template context exists"

    .line 368
    .line 369
    if-eqz v9, :cond_4c

    .line 370
    .line 371
    iget-object v9, v0, Lph6;->g:[Ljava/lang/Object;

    .line 372
    .line 373
    const-string v15, "cannot get arguments before calling log()"

    .line 374
    .line 375
    if-eqz v9, :cond_4b

    .line 376
    .line 377
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 378
    .line 379
    .line 380
    iput v8, v4, Lfn5;->a:I

    .line 381
    .line 382
    iput v6, v4, Lfn5;->b:I

    .line 383
    .line 384
    iget-object v3, v3, Lco5;->a:Ljava/lang/String;

    .line 385
    .line 386
    sget-object v16, Lzo5;->b:Lzo5;

    .line 387
    .line 388
    iput v8, v4, Lfn5;->e:I

    .line 389
    .line 390
    iput-object v9, v4, Lfn5;->c:[Ljava/lang/Object;

    .line 391
    .line 392
    iput-object v11, v4, Lfn5;->d:Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 395
    .line 396
    .line 397
    invoke-static {v8, v3}, Lap5;->b(ILjava/lang/String;)I

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    move v5, v6

    .line 402
    move/from16 v16, v8

    .line 403
    .line 404
    :goto_d
    if-ltz v9, :cond_44

    .line 405
    .line 406
    add-int/lit8 v10, v9, 0x1

    .line 407
    .line 408
    move v13, v10

    .line 409
    const/16 v17, 0x0

    .line 410
    .line 411
    :goto_e
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 412
    .line 413
    .line 414
    move-result v14

    .line 415
    const-string v7, "unterminated parameter"

    .line 416
    .line 417
    if-ge v13, v14, :cond_43

    .line 418
    .line 419
    add-int/lit8 v14, v13, 0x1

    .line 420
    .line 421
    invoke-virtual {v3, v13}, Ljava/lang/String;->charAt(I)C

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    add-int/lit8 v6, v8, -0x30

    .line 426
    .line 427
    int-to-char v6, v6

    .line 428
    move-object/from16 v21, v2

    .line 429
    .line 430
    const/16 v2, 0xa

    .line 431
    .line 432
    if-ge v6, v2, :cond_16

    .line 433
    .line 434
    mul-int/lit8 v17, v17, 0xa

    .line 435
    .line 436
    add-int v2, v17, v6

    .line 437
    .line 438
    const v6, 0xf4240

    .line 439
    .line 440
    .line 441
    if-ge v2, v6, :cond_15

    .line 442
    .line 443
    move/from16 v17, v2

    .line 444
    .line 445
    move v13, v14

    .line 446
    move-object/from16 v2, v21

    .line 447
    .line 448
    const/4 v6, -0x1

    .line 449
    const/4 v7, 0x1

    .line 450
    goto :goto_e

    .line 451
    :cond_15
    const-string v0, "index too large"

    .line 452
    .line 453
    invoke-static {v0, v9, v3, v14}, Lzn0;->a(Ljava/lang/String;ILjava/lang/String;I)Lzn0;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    throw v0

    .line 458
    :cond_16
    const/16 v6, 0x24

    .line 459
    .line 460
    const/16 v2, 0x30

    .line 461
    .line 462
    if-ne v8, v6, :cond_1a

    .line 463
    .line 464
    sub-int v5, v13, v10

    .line 465
    .line 466
    if-eqz v5, :cond_19

    .line 467
    .line 468
    invoke-virtual {v3, v10}, Ljava/lang/String;->charAt(I)C

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    if-eq v5, v2, :cond_18

    .line 473
    .line 474
    add-int/lit8 v17, v17, -0x1

    .line 475
    .line 476
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    if-eq v14, v5, :cond_17

    .line 481
    .line 482
    add-int/lit8 v13, v13, 0x2

    .line 483
    .line 484
    invoke-virtual {v3, v14}, Ljava/lang/String;->charAt(I)C

    .line 485
    .line 486
    .line 487
    move v10, v14

    .line 488
    move/from16 v5, v17

    .line 489
    .line 490
    const/4 v6, -0x1

    .line 491
    :goto_f
    move v14, v13

    .line 492
    goto :goto_10

    .line 493
    :cond_17
    new-instance v0, Lzn0;

    .line 494
    .line 495
    const/4 v6, -0x1

    .line 496
    invoke-static {v7, v9, v3, v6}, Lzn0;->c(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    const/16 v2, 0x9

    .line 501
    .line 502
    invoke-direct {v0, v1, v2}, Lzn0;-><init>(Ljava/lang/String;I)V

    .line 503
    .line 504
    .line 505
    throw v0

    .line 506
    :cond_18
    const-string v0, "index has leading zero"

    .line 507
    .line 508
    invoke-static {v0, v9, v3, v14}, Lzn0;->a(Ljava/lang/String;ILjava/lang/String;I)Lzn0;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    throw v0

    .line 513
    :cond_19
    const-string v0, "missing index"

    .line 514
    .line 515
    invoke-static {v0, v9, v3, v14}, Lzn0;->a(Ljava/lang/String;ILjava/lang/String;I)Lzn0;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    throw v0

    .line 520
    :cond_1a
    const/4 v6, -0x1

    .line 521
    const/16 v2, 0x3c

    .line 522
    .line 523
    if-ne v8, v2, :cond_1d

    .line 524
    .line 525
    if-eq v5, v6, :cond_1c

    .line 526
    .line 527
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    if-eq v14, v2, :cond_1b

    .line 532
    .line 533
    add-int/lit8 v13, v13, 0x2

    .line 534
    .line 535
    invoke-virtual {v3, v14}, Ljava/lang/String;->charAt(I)C

    .line 536
    .line 537
    .line 538
    move v10, v14

    .line 539
    goto :goto_f

    .line 540
    :cond_1b
    new-instance v0, Lzn0;

    .line 541
    .line 542
    invoke-static {v7, v9, v3, v6}, Lzn0;->c(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    const/16 v2, 0x9

    .line 547
    .line 548
    invoke-direct {v0, v1, v2}, Lzn0;-><init>(Ljava/lang/String;I)V

    .line 549
    .line 550
    .line 551
    throw v0

    .line 552
    :cond_1c
    const-string v0, "invalid relative parameter"

    .line 553
    .line 554
    invoke-static {v0, v9, v3, v14}, Lzn0;->a(Ljava/lang/String;ILjava/lang/String;I)Lzn0;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    throw v0

    .line 559
    :cond_1d
    add-int/lit8 v2, v16, 0x1

    .line 560
    .line 561
    move/from16 v5, v16

    .line 562
    .line 563
    move/from16 v16, v2

    .line 564
    .line 565
    :goto_10
    add-int/2addr v14, v6

    .line 566
    :goto_11
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    if-ge v14, v2, :cond_42

    .line 571
    .line 572
    invoke-virtual {v3, v14}, Ljava/lang/String;->charAt(I)C

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    and-int/lit8 v2, v2, -0x21

    .line 577
    .line 578
    add-int/lit8 v2, v2, -0x41

    .line 579
    .line 580
    int-to-char v2, v2

    .line 581
    const/16 v6, 0x1a

    .line 582
    .line 583
    if-ge v2, v6, :cond_41

    .line 584
    .line 585
    invoke-virtual {v3, v14}, Ljava/lang/String;->charAt(I)C

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    and-int/lit8 v6, v2, 0x20

    .line 590
    .line 591
    if-nez v6, :cond_1e

    .line 592
    .line 593
    const/4 v7, 0x1

    .line 594
    goto :goto_12

    .line 595
    :cond_1e
    const/4 v7, 0x0

    .line 596
    :goto_12
    sget-object v8, Ljn5;->e:Ljn5;

    .line 597
    .line 598
    if-ne v10, v14, :cond_1f

    .line 599
    .line 600
    if-eqz v7, :cond_20

    .line 601
    .line 602
    :cond_1f
    const/4 v8, 0x1

    .line 603
    const/16 v20, 0x3

    .line 604
    .line 605
    goto :goto_13

    .line 606
    :cond_20
    sget-object v7, Ljn5;->e:Ljn5;

    .line 607
    .line 608
    move/from16 v23, v6

    .line 609
    .line 610
    move-object/from16 v24, v12

    .line 611
    .line 612
    move-object/from16 v17, v15

    .line 613
    .line 614
    const/16 v20, 0x3

    .line 615
    .line 616
    goto/16 :goto_19

    .line 617
    .line 618
    :goto_13
    if-eq v8, v7, :cond_21

    .line 619
    .line 620
    const/4 v7, 0x0

    .line 621
    goto :goto_14

    .line 622
    :cond_21
    const/16 v7, 0x80

    .line 623
    .line 624
    :goto_14
    if-ne v10, v14, :cond_22

    .line 625
    .line 626
    new-instance v8, Ljn5;

    .line 627
    .line 628
    const/4 v10, -0x1

    .line 629
    invoke-direct {v8, v7, v10, v10}, Ljn5;-><init>(III)V

    .line 630
    .line 631
    .line 632
    move/from16 v23, v6

    .line 633
    .line 634
    move-object v7, v8

    .line 635
    move-object/from16 v24, v12

    .line 636
    .line 637
    :goto_15
    move-object/from16 v17, v15

    .line 638
    .line 639
    goto/16 :goto_19

    .line 640
    .line 641
    :cond_22
    add-int/lit8 v8, v10, 0x1

    .line 642
    .line 643
    invoke-virtual {v3, v10}, Ljava/lang/String;->charAt(I)C

    .line 644
    .line 645
    .line 646
    move-result v13

    .line 647
    move/from16 v23, v6

    .line 648
    .line 649
    const-string v6, "invalid flag"

    .line 650
    .line 651
    move-object/from16 v24, v12

    .line 652
    .line 653
    const/16 v12, 0x20

    .line 654
    .line 655
    if-lt v13, v12, :cond_27

    .line 656
    .line 657
    const/16 v12, 0x30

    .line 658
    .line 659
    if-le v13, v12, :cond_23

    .line 660
    .line 661
    goto :goto_17

    .line 662
    :cond_23
    add-int/lit8 v17, v13, -0x20

    .line 663
    .line 664
    sget-wide v26, Ljn5;->d:J

    .line 665
    .line 666
    mul-int/lit8 v17, v17, 0x3

    .line 667
    .line 668
    ushr-long v26, v26, v17

    .line 669
    .line 670
    const-wide/16 v28, 0x7

    .line 671
    .line 672
    move/from16 v17, v13

    .line 673
    .line 674
    and-long v12, v26, v28

    .line 675
    .line 676
    long-to-int v12, v12

    .line 677
    const/4 v13, -0x1

    .line 678
    add-int/2addr v12, v13

    .line 679
    if-gez v12, :cond_25

    .line 680
    .line 681
    move/from16 v13, v17

    .line 682
    .line 683
    const/16 v12, 0x2e

    .line 684
    .line 685
    if-ne v13, v12, :cond_24

    .line 686
    .line 687
    new-instance v6, Ljn5;

    .line 688
    .line 689
    invoke-static {v8, v14, v3}, Ljn5;->e(IILjava/lang/String;)I

    .line 690
    .line 691
    .line 692
    move-result v8

    .line 693
    const/4 v13, -0x1

    .line 694
    invoke-direct {v6, v7, v13, v8}, Ljn5;-><init>(III)V

    .line 695
    .line 696
    .line 697
    :goto_16
    move-object v7, v6

    .line 698
    goto :goto_15

    .line 699
    :cond_24
    invoke-static {v10, v6, v3}, Lzn0;->b(ILjava/lang/String;Ljava/lang/String;)Lzn0;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    throw v0

    .line 704
    :cond_25
    move/from16 v17, v12

    .line 705
    .line 706
    const/16 v19, 0x1

    .line 707
    .line 708
    shl-int v6, v19, v17

    .line 709
    .line 710
    and-int v12, v7, v6

    .line 711
    .line 712
    if-nez v12, :cond_26

    .line 713
    .line 714
    or-int/2addr v7, v6

    .line 715
    move v10, v8

    .line 716
    move/from16 v6, v23

    .line 717
    .line 718
    move-object/from16 v12, v24

    .line 719
    .line 720
    goto :goto_14

    .line 721
    :cond_26
    const-string v0, "repeated flag"

    .line 722
    .line 723
    invoke-static {v10, v0, v3}, Lzn0;->b(ILjava/lang/String;Ljava/lang/String;)Lzn0;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    throw v0

    .line 728
    :cond_27
    :goto_17
    const/16 v12, 0x39

    .line 729
    .line 730
    if-gt v13, v12, :cond_40

    .line 731
    .line 732
    add-int/lit8 v13, v13, -0x30

    .line 733
    .line 734
    :goto_18
    if-ne v8, v14, :cond_28

    .line 735
    .line 736
    new-instance v6, Ljn5;

    .line 737
    .line 738
    const/4 v10, -0x1

    .line 739
    invoke-direct {v6, v7, v13, v10}, Ljn5;-><init>(III)V

    .line 740
    .line 741
    .line 742
    goto :goto_16

    .line 743
    :cond_28
    add-int/lit8 v6, v8, 0x1

    .line 744
    .line 745
    invoke-virtual {v3, v8}, Ljava/lang/String;->charAt(I)C

    .line 746
    .line 747
    .line 748
    move-result v12

    .line 749
    move-object/from16 v17, v15

    .line 750
    .line 751
    const/16 v15, 0x2e

    .line 752
    .line 753
    if-ne v12, v15, :cond_3d

    .line 754
    .line 755
    new-instance v8, Ljn5;

    .line 756
    .line 757
    invoke-static {v6, v14, v3}, Ljn5;->e(IILjava/lang/String;)I

    .line 758
    .line 759
    .line 760
    move-result v6

    .line 761
    invoke-direct {v8, v7, v13, v6}, Ljn5;-><init>(III)V

    .line 762
    .line 763
    .line 764
    move-object v7, v8

    .line 765
    :goto_19
    or-int/lit8 v6, v2, 0x20

    .line 766
    .line 767
    sget-object v8, Lin5;->r:[Lin5;

    .line 768
    .line 769
    add-int/lit8 v6, v6, -0x61

    .line 770
    .line 771
    aget-object v6, v8, v6

    .line 772
    .line 773
    const/4 v8, 0x0

    .line 774
    if-nez v23, :cond_2a

    .line 775
    .line 776
    if-eqz v6, :cond_29

    .line 777
    .line 778
    iget v10, v6, Lin5;->o:I

    .line 779
    .line 780
    const/16 v12, 0x80

    .line 781
    .line 782
    and-int/2addr v10, v12

    .line 783
    if-eqz v10, :cond_29

    .line 784
    .line 785
    goto :goto_1a

    .line 786
    :cond_29
    move-object v6, v8

    .line 787
    :cond_2a
    :goto_1a
    add-int/lit8 v10, v14, 0x1

    .line 788
    .line 789
    if-eqz v6, :cond_30

    .line 790
    .line 791
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    iget v2, v6, Lin5;->o:I

    .line 795
    .line 796
    iget v12, v6, Lin5;->n:I

    .line 797
    .line 798
    const/4 v13, 0x1

    .line 799
    if-eq v12, v13, :cond_2d

    .line 800
    .line 801
    const/4 v13, 0x2

    .line 802
    if-eq v12, v13, :cond_2c

    .line 803
    .line 804
    move/from16 v14, v20

    .line 805
    .line 806
    if-eq v12, v14, :cond_2c

    .line 807
    .line 808
    const/4 v14, 0x4

    .line 809
    if-eq v12, v14, :cond_2c

    .line 810
    .line 811
    const/4 v14, 0x5

    .line 812
    if-ne v12, v14, :cond_2b

    .line 813
    .line 814
    :goto_1b
    const/4 v8, 0x1

    .line 815
    goto :goto_1c

    .line 816
    :cond_2b
    throw v8

    .line 817
    :cond_2c
    const/4 v8, 0x0

    .line 818
    goto :goto_1c

    .line 819
    :cond_2d
    const/4 v13, 0x2

    .line 820
    goto :goto_1b

    .line 821
    :goto_1c
    invoke-virtual {v7, v2, v8}, Ljn5;->b(IZ)Z

    .line 822
    .line 823
    .line 824
    move-result v2

    .line 825
    if-eqz v2, :cond_2f

    .line 826
    .line 827
    const/16 v2, 0xa

    .line 828
    .line 829
    if-ge v5, v2, :cond_2e

    .line 830
    .line 831
    sget-object v2, Lxo5;->d:Ljava/util/Map;

    .line 832
    .line 833
    invoke-virtual {v7}, Ljn5;->a()Z

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    if-eqz v2, :cond_2e

    .line 838
    .line 839
    sget-object v2, Lxo5;->d:Ljava/util/Map;

    .line 840
    .line 841
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    check-cast v2, [Lxo5;

    .line 846
    .line 847
    const-string v6, "default parameter"

    .line 848
    .line 849
    invoke-static {v2, v6}, Lkj2;->B(Ljava/lang/Object;Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    aget-object v2, v2, v5

    .line 853
    .line 854
    goto :goto_1d

    .line 855
    :cond_2e
    new-instance v2, Lxo5;

    .line 856
    .line 857
    invoke-direct {v2, v5, v6, v7}, Lxo5;-><init>(ILin5;Ljn5;)V

    .line 858
    .line 859
    .line 860
    :goto_1d
    const/4 v15, 0x1

    .line 861
    goto/16 :goto_20

    .line 862
    .line 863
    :cond_2f
    const-string v0, "invalid format specifier"

    .line 864
    .line 865
    invoke-static {v0, v9, v3, v10}, Lzn0;->a(Ljava/lang/String;ILjava/lang/String;I)Lzn0;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    throw v0

    .line 870
    :cond_30
    const/4 v13, 0x2

    .line 871
    const/16 v6, 0xa0

    .line 872
    .line 873
    const/16 v8, 0x54

    .line 874
    .line 875
    const/16 v12, 0x74

    .line 876
    .line 877
    const-string v15, "invalid format specification"

    .line 878
    .line 879
    if-eq v2, v12, :cond_31

    .line 880
    .line 881
    if-ne v2, v8, :cond_32

    .line 882
    .line 883
    :cond_31
    const/4 v2, 0x0

    .line 884
    goto :goto_1f

    .line 885
    :cond_32
    const/16 v8, 0x68

    .line 886
    .line 887
    if-eq v2, v8, :cond_33

    .line 888
    .line 889
    const/16 v8, 0x48

    .line 890
    .line 891
    if-ne v2, v8, :cond_34

    .line 892
    .line 893
    :cond_33
    const/4 v2, 0x0

    .line 894
    goto :goto_1e

    .line 895
    :cond_34
    invoke-static {v15, v9, v3, v10}, Lzn0;->a(Ljava/lang/String;ILjava/lang/String;I)Lzn0;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    throw v0

    .line 900
    :goto_1e
    invoke-virtual {v7, v6, v2}, Ljn5;->b(IZ)Z

    .line 901
    .line 902
    .line 903
    move-result v6

    .line 904
    if-eqz v6, :cond_35

    .line 905
    .line 906
    new-instance v6, Lyo5;

    .line 907
    .line 908
    invoke-direct {v6, v7, v5}, Lil0;-><init>(Ljn5;I)V

    .line 909
    .line 910
    .line 911
    move-object v2, v6

    .line 912
    goto :goto_1d

    .line 913
    :cond_35
    invoke-static {v15, v9, v3, v10}, Lzn0;->a(Ljava/lang/String;ILjava/lang/String;I)Lzn0;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    throw v0

    .line 918
    :goto_1f
    invoke-virtual {v7, v6, v2}, Ljn5;->b(IZ)Z

    .line 919
    .line 920
    .line 921
    move-result v6

    .line 922
    if-eqz v6, :cond_3c

    .line 923
    .line 924
    add-int/lit8 v14, v14, 0x2

    .line 925
    .line 926
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 927
    .line 928
    .line 929
    move-result v2

    .line 930
    if-gt v14, v2, :cond_3b

    .line 931
    .line 932
    invoke-virtual {v3, v10}, Ljava/lang/String;->charAt(I)C

    .line 933
    .line 934
    .line 935
    move-result v2

    .line 936
    sget-object v6, Lvo5;->n:Ljava/util/Map;

    .line 937
    .line 938
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    check-cast v2, Lvo5;

    .line 947
    .line 948
    if-eqz v2, :cond_3a

    .line 949
    .line 950
    new-instance v6, Lwo5;

    .line 951
    .line 952
    invoke-direct {v6, v7, v5}, Lil0;-><init>(Ljn5;I)V

    .line 953
    .line 954
    .line 955
    iput-object v2, v6, Lwo5;->c:Lvo5;

    .line 956
    .line 957
    new-instance v10, Ljava/lang/StringBuilder;

    .line 958
    .line 959
    const-string v15, "%"

    .line 960
    .line 961
    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v7, v10}, Ljn5;->d(Ljava/lang/StringBuilder;)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v7}, Ljn5;->c()Z

    .line 968
    .line 969
    .line 970
    move-result v7

    .line 971
    const/4 v15, 0x1

    .line 972
    if-eq v15, v7, :cond_36

    .line 973
    .line 974
    move v8, v12

    .line 975
    :cond_36
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 976
    .line 977
    .line 978
    iget-char v2, v2, Lvo5;->m:C

    .line 979
    .line 980
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 981
    .line 982
    .line 983
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 984
    .line 985
    .line 986
    move-object v2, v6

    .line 987
    move v10, v14

    .line 988
    :goto_20
    iget v6, v2, Lil0;->a:I

    .line 989
    .line 990
    const/16 v7, 0x20

    .line 991
    .line 992
    if-ge v6, v7, :cond_37

    .line 993
    .line 994
    iget v8, v4, Lfn5;->a:I

    .line 995
    .line 996
    shl-int v12, v15, v6

    .line 997
    .line 998
    or-int/2addr v8, v12

    .line 999
    iput v8, v4, Lfn5;->a:I

    .line 1000
    .line 1001
    :cond_37
    iget v8, v4, Lfn5;->b:I

    .line 1002
    .line 1003
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    .line 1004
    .line 1005
    .line 1006
    move-result v6

    .line 1007
    iput v6, v4, Lfn5;->b:I

    .line 1008
    .line 1009
    iget v6, v4, Lfn5;->e:I

    .line 1010
    .line 1011
    invoke-static {v11, v3, v6, v9}, Lap5;->a(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    .line 1012
    .line 1013
    .line 1014
    iget-object v6, v4, Lfn5;->c:[Ljava/lang/Object;

    .line 1015
    .line 1016
    iget v8, v2, Lil0;->a:I

    .line 1017
    .line 1018
    array-length v9, v6

    .line 1019
    if-ge v8, v9, :cond_39

    .line 1020
    .line 1021
    aget-object v6, v6, v8

    .line 1022
    .line 1023
    if-eqz v6, :cond_38

    .line 1024
    .line 1025
    invoke-virtual {v2, v4, v6}, Lil0;->E(Lfn5;Ljava/lang/Object;)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_21

    .line 1029
    :cond_38
    const-string v2, "null"

    .line 1030
    .line 1031
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    goto :goto_21

    .line 1035
    :cond_39
    const-string v2, "[ERROR: MISSING LOG ARGUMENT]"

    .line 1036
    .line 1037
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    .line 1040
    :goto_21
    iput v10, v4, Lfn5;->e:I

    .line 1041
    .line 1042
    invoke-static {v10, v3}, Lap5;->b(ILjava/lang/String;)I

    .line 1043
    .line 1044
    .line 1045
    move-result v9

    .line 1046
    move v14, v7

    .line 1047
    move-object/from16 v15, v17

    .line 1048
    .line 1049
    move-object/from16 v2, v21

    .line 1050
    .line 1051
    move-object/from16 v12, v24

    .line 1052
    .line 1053
    const/4 v6, -0x1

    .line 1054
    const/4 v7, 0x1

    .line 1055
    goto/16 :goto_d

    .line 1056
    .line 1057
    :cond_3a
    const-string v0, "illegal date/time conversion"

    .line 1058
    .line 1059
    invoke-static {v10, v0, v3}, Lzn0;->b(ILjava/lang/String;Ljava/lang/String;)Lzn0;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    throw v0

    .line 1064
    :cond_3b
    const-string v0, "truncated format specifier"

    .line 1065
    .line 1066
    invoke-static {v9, v0, v3}, Lzn0;->b(ILjava/lang/String;Ljava/lang/String;)Lzn0;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    throw v0

    .line 1071
    :cond_3c
    invoke-static {v15, v9, v3, v10}, Lzn0;->a(Ljava/lang/String;ILjava/lang/String;I)Lzn0;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    throw v0

    .line 1076
    :cond_3d
    const/16 v18, 0x20

    .line 1077
    .line 1078
    const/16 v22, 0x2

    .line 1079
    .line 1080
    const/16 v25, 0x80

    .line 1081
    .line 1082
    add-int/lit8 v12, v12, -0x30

    .line 1083
    .line 1084
    int-to-char v12, v12

    .line 1085
    const/16 v15, 0xa

    .line 1086
    .line 1087
    if-ge v12, v15, :cond_3f

    .line 1088
    .line 1089
    mul-int/lit8 v13, v13, 0xa

    .line 1090
    .line 1091
    add-int/2addr v13, v12

    .line 1092
    const v8, 0xf423f

    .line 1093
    .line 1094
    .line 1095
    if-gt v13, v8, :cond_3e

    .line 1096
    .line 1097
    move v8, v6

    .line 1098
    move-object/from16 v15, v17

    .line 1099
    .line 1100
    goto/16 :goto_18

    .line 1101
    .line 1102
    :cond_3e
    const-string v0, "width too large"

    .line 1103
    .line 1104
    invoke-static {v0, v10, v3, v14}, Lzn0;->a(Ljava/lang/String;ILjava/lang/String;I)Lzn0;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    throw v0

    .line 1109
    :cond_3f
    const-string v0, "invalid width character"

    .line 1110
    .line 1111
    invoke-static {v8, v0, v3}, Lzn0;->b(ILjava/lang/String;Ljava/lang/String;)Lzn0;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    throw v0

    .line 1116
    :cond_40
    invoke-static {v10, v6, v3}, Lzn0;->b(ILjava/lang/String;Ljava/lang/String;)Lzn0;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    throw v0

    .line 1121
    :cond_41
    move-object/from16 v24, v12

    .line 1122
    .line 1123
    move-object/from16 v17, v15

    .line 1124
    .line 1125
    const/16 v15, 0xa

    .line 1126
    .line 1127
    const/16 v18, 0x20

    .line 1128
    .line 1129
    const/16 v22, 0x2

    .line 1130
    .line 1131
    add-int/lit8 v14, v14, 0x1

    .line 1132
    .line 1133
    move-object/from16 v15, v17

    .line 1134
    .line 1135
    goto/16 :goto_11

    .line 1136
    .line 1137
    :cond_42
    new-instance v0, Lzn0;

    .line 1138
    .line 1139
    const/4 v13, -0x1

    .line 1140
    invoke-static {v7, v9, v3, v13}, Lzn0;->c(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    const/16 v2, 0x9

    .line 1145
    .line 1146
    invoke-direct {v0, v1, v2}, Lzn0;-><init>(Ljava/lang/String;I)V

    .line 1147
    .line 1148
    .line 1149
    throw v0

    .line 1150
    :cond_43
    move v13, v6

    .line 1151
    const/16 v2, 0x9

    .line 1152
    .line 1153
    new-instance v0, Lzn0;

    .line 1154
    .line 1155
    invoke-static {v7, v9, v3, v13}, Lzn0;->c(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v1

    .line 1159
    invoke-direct {v0, v1, v2}, Lzn0;-><init>(Ljava/lang/String;I)V

    .line 1160
    .line 1161
    .line 1162
    throw v0

    .line 1163
    :cond_44
    move-object/from16 v21, v2

    .line 1164
    .line 1165
    move v13, v6

    .line 1166
    move-object/from16 v24, v12

    .line 1167
    .line 1168
    move-object/from16 v17, v15

    .line 1169
    .line 1170
    iget v2, v4, Lfn5;->a:I

    .line 1171
    .line 1172
    add-int/lit8 v5, v2, 0x1

    .line 1173
    .line 1174
    and-int/2addr v5, v2

    .line 1175
    if-nez v5, :cond_4a

    .line 1176
    .line 1177
    iget v5, v4, Lfn5;->b:I

    .line 1178
    .line 1179
    const/16 v6, 0x1f

    .line 1180
    .line 1181
    if-le v5, v6, :cond_45

    .line 1182
    .line 1183
    if-ne v2, v13, :cond_4a

    .line 1184
    .line 1185
    :cond_45
    iget v2, v4, Lfn5;->e:I

    .line 1186
    .line 1187
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1188
    .line 1189
    .line 1190
    move-result v5

    .line 1191
    invoke-static {v11, v3, v2, v5}, Lap5;->a(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    .line 1192
    .line 1193
    .line 1194
    iget-object v2, v0, Lph6;->f:Lco5;

    .line 1195
    .line 1196
    if-eqz v2, :cond_46

    .line 1197
    .line 1198
    const/4 v8, 0x1

    .line 1199
    goto :goto_22

    .line 1200
    :cond_46
    const/4 v8, 0x0

    .line 1201
    :goto_22
    if-eqz v8, :cond_49

    .line 1202
    .line 1203
    iget-object v2, v0, Lph6;->g:[Ljava/lang/Object;

    .line 1204
    .line 1205
    if-eqz v2, :cond_48

    .line 1206
    .line 1207
    array-length v2, v2

    .line 1208
    iget v3, v4, Lfn5;->b:I

    .line 1209
    .line 1210
    const/16 v19, 0x1

    .line 1211
    .line 1212
    add-int/lit8 v3, v3, 0x1

    .line 1213
    .line 1214
    if-le v2, v3, :cond_47

    .line 1215
    .line 1216
    const-string v2, " [ERROR: UNUSED LOG ARGUMENTS]"

    .line 1217
    .line 1218
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1219
    .line 1220
    .line 1221
    :cond_47
    const/4 v3, 0x0

    .line 1222
    goto :goto_24

    .line 1223
    :cond_48
    invoke-static/range {v17 .. v17}, Ln23;->w(Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    return-void

    .line 1227
    :cond_49
    invoke-static/range {v24 .. v24}, Ln23;->w(Ljava/lang/String;)V

    .line 1228
    .line 1229
    .line 1230
    return-void

    .line 1231
    :cond_4a
    not-int v0, v2

    .line 1232
    invoke-static {v0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 1233
    .line 1234
    .line 1235
    move-result v0

    .line 1236
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    const-string v1, "unreferenced arguments [first missing index=%d]"

    .line 1245
    .line 1246
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    new-instance v1, Lzn0;

    .line 1251
    .line 1252
    const/16 v2, 0x9

    .line 1253
    .line 1254
    invoke-direct {v1, v0, v2}, Lzn0;-><init>(Ljava/lang/String;I)V

    .line 1255
    .line 1256
    .line 1257
    throw v1

    .line 1258
    :cond_4b
    move-object/from16 v17, v15

    .line 1259
    .line 1260
    invoke-static/range {v17 .. v17}, Ln23;->w(Ljava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    return-void

    .line 1264
    :cond_4c
    move-object/from16 v24, v12

    .line 1265
    .line 1266
    invoke-static/range {v24 .. v24}, Ln23;->w(Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    return-void

    .line 1270
    :cond_4d
    move-object/from16 v21, v2

    .line 1271
    .line 1272
    move/from16 v19, v7

    .line 1273
    .line 1274
    if-nez v3, :cond_4e

    .line 1275
    .line 1276
    move/from16 v7, v19

    .line 1277
    .line 1278
    goto :goto_23

    .line 1279
    :cond_4e
    const/4 v7, 0x0

    .line 1280
    :goto_23
    if-eqz v7, :cond_52

    .line 1281
    .line 1282
    iget-object v2, v0, Lph6;->g:[Ljava/lang/Object;

    .line 1283
    .line 1284
    if-eqz v2, :cond_51

    .line 1285
    .line 1286
    const/4 v3, 0x0

    .line 1287
    aget-object v2, v2, v3

    .line 1288
    .line 1289
    invoke-static {v2}, Lln5;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v2

    .line 1293
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1294
    .line 1295
    .line 1296
    :goto_24
    sget v2, Lbo5;->a:I

    .line 1297
    .line 1298
    new-instance v2, Lkn5;

    .line 1299
    .line 1300
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1301
    .line 1302
    .line 1303
    iput-boolean v3, v2, Lkn5;->b:Z

    .line 1304
    .line 1305
    iput-object v11, v2, Lkn5;->a:Ljava/lang/StringBuilder;

    .line 1306
    .line 1307
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1308
    .line 1309
    .line 1310
    move-object/from16 v3, p4

    .line 1311
    .line 1312
    invoke-virtual {v1, v3, v2}, Lyn5;->a(Lpn5;Lkn5;)V

    .line 1313
    .line 1314
    .line 1315
    iget-boolean v1, v2, Lkn5;->b:Z

    .line 1316
    .line 1317
    if-eqz v1, :cond_4f

    .line 1318
    .line 1319
    const-string v1, " ]"

    .line 1320
    .line 1321
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1322
    .line 1323
    .line 1324
    :cond_4f
    :goto_25
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v1

    .line 1328
    :goto_26
    invoke-virtual {v0}, Lph6;->d()Lej2;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    sget-object v2, Lsh6;->a:Lum5;

    .line 1333
    .line 1334
    invoke-virtual {v0, v2}, Lej2;->H(Lum5;)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    check-cast v0, Ljava/lang/Throwable;

    .line 1339
    .line 1340
    invoke-static/range {v21 .. v21}, Lij2;->B(Ljava/util/logging/Level;)I

    .line 1341
    .line 1342
    .line 1343
    move-result v2

    .line 1344
    const/4 v14, 0x4

    .line 1345
    if-eq v2, v14, :cond_50

    .line 1346
    .line 1347
    :goto_27
    return-void

    .line 1348
    :cond_50
    move-object/from16 v2, p1

    .line 1349
    .line 1350
    invoke-static {v2, v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1351
    .line 1352
    .line 1353
    return-void

    .line 1354
    :cond_51
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 1355
    .line 1356
    .line 1357
    return-void

    .line 1358
    :cond_52
    invoke-static {v9}, Ln23;->w(Ljava/lang/String;)V

    .line 1359
    .line 1360
    .line 1361
    return-void

    .line 1362
    :cond_53
    const-string v0, "cannot request log site information prior to postProcess()"

    .line 1363
    .line 1364
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 1365
    .line 1366
    .line 1367
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/logging/Level;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmo5;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lij2;->B(Ljava/util/logging/Level;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    const-string p0, "all"

    .line 14
    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final b(Lph6;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmo5;->c:Ljava/util/logging/Level;

    .line 2
    .line 3
    iget-object v1, p0, Lmo5;->d:Ljava/util/Set;

    .line 4
    .line 5
    iget-object v2, p0, Lmo5;->e:Lpn5;

    .line 6
    .line 7
    iget-object p0, p0, Lmo5;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1, p0, v0, v1, v2}, Lmo5;->d(Lph6;Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lpn5;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
