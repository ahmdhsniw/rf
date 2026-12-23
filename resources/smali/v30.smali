.class public final Lv30;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljp1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ly30;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lv30;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv30;->m:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lma5;->a:Lma5;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Ljava/util/List;

    .line 14
    .line 15
    new-instance v4, Lks1;

    .line 16
    .line 17
    const/4 v5, 0x7

    .line 18
    invoke-direct {v4, v5}, Lks1;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v4}, Lsl0;->H0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v0, v0, Lv30;->n:Ly30;

    .line 26
    .line 27
    iget-object v4, v0, Ly30;->d:Lxr4;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v2, v1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object v4, v0, Ly30;->n:Lxr4;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v9, 0x1

    .line 42
    const-wide/16 v10, 0x0

    .line 43
    .line 44
    const/4 v12, 0x2

    .line 45
    if-ge v5, v12, :cond_0

    .line 46
    .line 47
    new-instance v13, Lpj4;

    .line 48
    .line 49
    const/16 v22, 0x0

    .line 50
    .line 51
    const/16 v23, 0x0

    .line 52
    .line 53
    const-wide/16 v14, 0x0

    .line 54
    .line 55
    const-wide/16 v16, 0x0

    .line 56
    .line 57
    const-wide/16 v18, 0x0

    .line 58
    .line 59
    const-wide/16 v20, 0x0

    .line 60
    .line 61
    invoke-direct/range {v13 .. v23}, Lpj4;-><init>(DDDDZI)V

    .line 62
    .line 63
    .line 64
    const-wide p0, 0x408f400000000000L    # 1000.0

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    sub-int/2addr v5, v9

    .line 76
    move-wide v15, v10

    .line 77
    move-wide/from16 v17, v15

    .line 78
    .line 79
    move-wide/from16 v19, v17

    .line 80
    .line 81
    move-wide/from16 v21, v19

    .line 82
    .line 83
    const/4 v13, 0x0

    .line 84
    const/16 v24, 0x0

    .line 85
    .line 86
    :goto_0
    if-ge v13, v5, :cond_4

    .line 87
    .line 88
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    check-cast v14, Ll60;

    .line 93
    .line 94
    add-int/lit8 v13, v13, 0x1

    .line 95
    .line 96
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v23

    .line 100
    const-wide p0, 0x408f400000000000L    # 1000.0

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    move-object/from16 v6, v23

    .line 106
    .line 107
    check-cast v6, Ll60;

    .line 108
    .line 109
    iget-boolean v7, v14, Ll60;->t:Z

    .line 110
    .line 111
    iget-boolean v8, v6, Ll60;->t:Z

    .line 112
    .line 113
    if-eq v7, v8, :cond_1

    .line 114
    .line 115
    add-int/lit8 v24, v24, 0x1

    .line 116
    .line 117
    :cond_1
    iget-wide v7, v6, Ll60;->m:J

    .line 118
    .line 119
    move/from16 v23, v13

    .line 120
    .line 121
    iget-wide v12, v14, Ll60;->m:J

    .line 122
    .line 123
    sub-long/2addr v7, v12

    .line 124
    long-to-double v7, v7

    .line 125
    div-double v7, v7, p0

    .line 126
    .line 127
    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 128
    .line 129
    .line 130
    move-result-wide v7

    .line 131
    cmpg-double v12, v7, v10

    .line 132
    .line 133
    if-lez v12, :cond_3

    .line 134
    .line 135
    iget v6, v6, Ll60;->p:I

    .line 136
    .line 137
    iget v12, v14, Ll60;->p:I

    .line 138
    .line 139
    sub-int/2addr v6, v12

    .line 140
    int-to-double v12, v6

    .line 141
    iget-boolean v6, v14, Ll60;->t:Z

    .line 142
    .line 143
    if-eqz v6, :cond_2

    .line 144
    .line 145
    add-double/2addr v15, v7

    .line 146
    add-double v17, v17, v12

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    add-double v19, v19, v7

    .line 150
    .line 151
    add-double v21, v21, v12

    .line 152
    .line 153
    :cond_3
    :goto_1
    move/from16 v13, v23

    .line 154
    .line 155
    const/4 v12, 0x2

    .line 156
    goto :goto_0

    .line 157
    :cond_4
    const-wide p0, 0x408f400000000000L    # 1000.0

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    cmpl-double v5, v15, v10

    .line 163
    .line 164
    const-wide v6, 0x40ac200000000000L    # 3600.0

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    if-lez v5, :cond_5

    .line 170
    .line 171
    div-double v12, v15, v6

    .line 172
    .line 173
    div-double v17, v17, v12

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_5
    move-wide/from16 v17, v10

    .line 177
    .line 178
    :goto_2
    cmpl-double v5, v19, v10

    .line 179
    .line 180
    if-lez v5, :cond_6

    .line 181
    .line 182
    div-double v5, v19, v6

    .line 183
    .line 184
    div-double v21, v21, v5

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_6
    move-wide/from16 v21, v10

    .line 188
    .line 189
    :goto_3
    invoke-static {v1}, Lsl0;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    check-cast v5, Ll60;

    .line 194
    .line 195
    iget v5, v5, Ll60;->p:I

    .line 196
    .line 197
    invoke-static {v1}, Lsl0;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    check-cast v6, Ll60;

    .line 202
    .line 203
    iget v6, v6, Ll60;->p:I

    .line 204
    .line 205
    if-lt v5, v6, :cond_7

    .line 206
    .line 207
    move/from16 v23, v9

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_7
    const/16 v23, 0x0

    .line 211
    .line 212
    :goto_4
    new-instance v14, Lpj4;

    .line 213
    .line 214
    move-wide/from16 v25, v19

    .line 215
    .line 216
    move-wide/from16 v19, v17

    .line 217
    .line 218
    move-wide/from16 v17, v25

    .line 219
    .line 220
    invoke-direct/range {v14 .. v24}, Lpj4;-><init>(DDDDZI)V

    .line 221
    .line 222
    .line 223
    move-object v13, v14

    .line 224
    :goto_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v2, v13}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 231
    .line 232
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    const/4 v6, 0x2

    .line 240
    if-lt v5, v6, :cond_a

    .line 241
    .line 242
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    sub-int/2addr v5, v9

    .line 247
    const/4 v8, 0x0

    .line 248
    :cond_8
    :goto_6
    if-ge v8, v5, :cond_a

    .line 249
    .line 250
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    check-cast v6, Ll60;

    .line 255
    .line 256
    add-int/lit8 v8, v8, 0x1

    .line 257
    .line 258
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    check-cast v7, Ll60;

    .line 263
    .line 264
    iget-object v9, v6, Ll60;->s:Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {v9}, Lmt4;->s0(Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    if-nez v12, :cond_8

    .line 271
    .line 272
    iget-wide v12, v7, Ll60;->m:J

    .line 273
    .line 274
    iget-wide v14, v6, Ll60;->m:J

    .line 275
    .line 276
    sub-long/2addr v12, v14

    .line 277
    long-to-double v12, v12

    .line 278
    div-double v12, v12, p0

    .line 279
    .line 280
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 281
    .line 282
    .line 283
    move-result-wide v12

    .line 284
    cmpg-double v14, v12, v10

    .line 285
    .line 286
    if-lez v14, :cond_8

    .line 287
    .line 288
    iget-wide v14, v6, Ll60;->o:D

    .line 289
    .line 290
    iget-wide v6, v7, Ll60;->o:D

    .line 291
    .line 292
    add-double/2addr v14, v6

    .line 293
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 294
    .line 295
    div-double/2addr v14, v6

    .line 296
    mul-double/2addr v14, v12

    .line 297
    const-wide v6, 0x414b774000000000L    # 3600000.0

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    div-double/2addr v14, v6

    .line 303
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    .line 304
    .line 305
    .line 306
    move-result-wide v6

    .line 307
    invoke-virtual {v4, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    check-cast v12, Ljava/lang/Double;

    .line 312
    .line 313
    if-eqz v12, :cond_9

    .line 314
    .line 315
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 316
    .line 317
    .line 318
    move-result-wide v12

    .line 319
    goto :goto_7

    .line 320
    :cond_9
    move-wide v12, v10

    .line 321
    :goto_7
    add-double/2addr v12, v6

    .line 322
    new-instance v6, Ljava/lang/Double;

    .line 323
    .line 324
    invoke-direct {v6, v12, v13}, Ljava/lang/Double;-><init>(D)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v4, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_a
    iget-object v0, v0, Ly30;->f:Lxr4;

    .line 332
    .line 333
    new-instance v1, Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-eqz v5, :cond_b

    .line 355
    .line 356
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    check-cast v5, Ljava/util/Map$Entry;

    .line 361
    .line 362
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    check-cast v6, Ljava/lang/String;

    .line 367
    .line 368
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    check-cast v5, Ljava/lang/Number;

    .line 373
    .line 374
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 375
    .line 376
    .line 377
    move-result-wide v7

    .line 378
    new-instance v5, Loi;

    .line 379
    .line 380
    invoke-direct {v5, v6, v7, v8}, Loi;-><init>(Ljava/lang/String;D)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_b
    new-instance v4, Lks1;

    .line 388
    .line 389
    const/16 v5, 0x8

    .line 390
    .line 391
    invoke-direct {v4, v5}, Lks1;-><init>(I)V

    .line 392
    .line 393
    .line 394
    invoke-static {v1, v4}, Lsl0;->H0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v2, v1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    return-object v3

    .line 405
    :pswitch_0
    move-object/from16 v1, p1

    .line 406
    .line 407
    check-cast v1, Ljj4;

    .line 408
    .line 409
    iget-object v0, v0, Lv30;->n:Ly30;

    .line 410
    .line 411
    iget-object v0, v0, Ly30;->l:Lxr4;

    .line 412
    .line 413
    invoke-virtual {v0, v1}, Lxr4;->j(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    return-object v3

    .line 417
    :pswitch_1
    move-object/from16 v1, p1

    .line 418
    .line 419
    check-cast v1, Ljava/lang/Boolean;

    .line 420
    .line 421
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    iget-object v0, v0, Lv30;->n:Ly30;

    .line 425
    .line 426
    iget-object v0, v0, Ly30;->p:Lxr4;

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v2, v1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    return-object v3

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
