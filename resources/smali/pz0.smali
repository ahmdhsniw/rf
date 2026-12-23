.class public final synthetic Lpz0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Llt0;
.implements Lxv4;
.implements Lge0;
.implements Lf94;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpz0;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lfe0;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lpz0;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzu0;

    .line 4
    .line 5
    iget-object v1, p0, Lpz0;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Llv0;

    .line 8
    .line 9
    iget-object p0, p0, Lpz0;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljx1;

    .line 12
    .line 13
    sget-object v2, Lu32;->R:Lu32;

    .line 14
    .line 15
    invoke-interface {v0, v2}, Lzu0;->r(Lyu0;)Lxu0;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lze2;

    .line 20
    .line 21
    new-instance v3, Ly;

    .line 22
    .line 23
    const/16 v4, 0xa

    .line 24
    .line 25
    invoke-direct {v3, v4}, Ly;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v2, v3, Ly;->n:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 31
    .line 32
    .line 33
    sget-object v2, Ltb1;->m:Ltb1;

    .line 34
    .line 35
    iget-object v4, p1, Lfe0;->c:Lz44;

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v4, v3, v2}, Lv1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {v0}, Le74;->d(Lzu0;)Ljt0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v2, Ln;

    .line 47
    .line 48
    const/16 v3, 0x1a

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-direct {v2, p0, p1, v4, v3}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    invoke-static {v0, v4, v1, v2, p0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpz0;->m:I

    .line 4
    .line 5
    sget-object v2, Ldw2;->p:Ldw2;

    .line 6
    .line 7
    const-string v3, "PRAGMA page_size"

    .line 8
    .line 9
    const-string v4, "PRAGMA page_count"

    .line 10
    .line 11
    const-string v5, "bytes"

    .line 12
    .line 13
    const/4 v6, 0x5

    .line 14
    const/4 v7, 0x3

    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x1

    .line 18
    const/4 v12, 0x4

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lpz0;->n:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lh94;

    .line 25
    .line 26
    iget-object v2, v0, Lpz0;->o:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v0, v0, Lpz0;->p:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lqz;

    .line 33
    .line 34
    move-object/from16 v3, p1

    .line 35
    .line 36
    check-cast v3, Landroid/database/Cursor;

    .line 37
    .line 38
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_12

    .line 43
    .line 44
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 45
    .line 46
    .line 47
    move-result-wide v14

    .line 48
    const/4 v4, 0x7

    .line 49
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    move v4, v11

    .line 56
    :goto_1
    const/16 v16, 0x0

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_0
    move v4, v10

    .line 60
    goto :goto_1

    .line 61
    :goto_2
    new-instance v13, Loy;

    .line 62
    .line 63
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v9, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v9, v13, Loy;->f:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    if-eqz v9, :cond_11

    .line 78
    .line 79
    iput-object v9, v13, Loy;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 82
    .line 83
    .line 84
    move-result-wide v17

    .line 85
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    iput-object v9, v13, Loy;->d:Ljava/lang/Long;

    .line 90
    .line 91
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 92
    .line 93
    .line 94
    move-result-wide v17

    .line 95
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    iput-object v9, v13, Loy;->e:Ljava/lang/Long;

    .line 100
    .line 101
    if-eqz v4, :cond_2

    .line 102
    .line 103
    new-instance v4, Lmi1;

    .line 104
    .line 105
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    if-nez v9, :cond_1

    .line 110
    .line 111
    sget-object v9, Lh94;->r:Lpi1;

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_1
    invoke-static {v9}, Lpi1;->a(Ljava/lang/String;)Lpi1;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    :goto_3
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getBlob(I)[B

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-direct {v4, v9, v7}, Lmi1;-><init>(Lpi1;[B)V

    .line 123
    .line 124
    .line 125
    iput-object v4, v13, Loy;->c:Lmi1;

    .line 126
    .line 127
    move-object/from16 v23, v1

    .line 128
    .line 129
    move/from16 v19, v12

    .line 130
    .line 131
    :goto_4
    const/4 v1, 0x6

    .line 132
    goto/16 :goto_8

    .line 133
    .line 134
    :cond_2
    new-instance v4, Lmi1;

    .line 135
    .line 136
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    if-nez v7, :cond_3

    .line 141
    .line 142
    sget-object v7, Lh94;->r:Lpi1;

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_3
    invoke-static {v7}, Lpi1;->a(Ljava/lang/String;)Lpi1;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    :goto_5
    invoke-virtual {v1}, Lh94;->d()Landroid/database/sqlite/SQLiteDatabase;

    .line 150
    .line 151
    .line 152
    move-result-object v18

    .line 153
    filled-new-array {v5}, [Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v20

    .line 157
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    filled-new-array {v9}, [Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v22

    .line 165
    const/16 v24, 0x0

    .line 166
    .line 167
    const-string v25, "sequence_num"

    .line 168
    .line 169
    const-string v19, "event_payloads"

    .line 170
    .line 171
    const-string v21, "event_id = ?"

    .line 172
    .line 173
    const/16 v23, 0x0

    .line 174
    .line 175
    invoke-virtual/range {v18 .. v25}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    move/from16 v19, v12

    .line 185
    .line 186
    move v12, v10

    .line 187
    :goto_6
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    .line 188
    .line 189
    .line 190
    move-result v20

    .line 191
    if-eqz v20, :cond_4

    .line 192
    .line 193
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    array-length v8, v8

    .line 201
    add-int/2addr v12, v8

    .line 202
    const/4 v8, 0x2

    .line 203
    goto :goto_6

    .line 204
    :cond_4
    new-array v8, v12, [B

    .line 205
    .line 206
    move v11, v10

    .line 207
    move v12, v11

    .line 208
    :goto_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    if-ge v12, v10, :cond_5

    .line 213
    .line 214
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    check-cast v10, [B

    .line 219
    .line 220
    move-object/from16 v23, v1

    .line 221
    .line 222
    array-length v1, v10

    .line 223
    move-object/from16 p0, v6

    .line 224
    .line 225
    const/4 v6, 0x0

    .line 226
    invoke-static {v10, v6, v8, v11, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 227
    .line 228
    .line 229
    array-length v1, v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 230
    add-int/2addr v11, v1

    .line 231
    add-int/lit8 v12, v12, 0x1

    .line 232
    .line 233
    move-object/from16 v6, p0

    .line 234
    .line 235
    move-object/from16 v1, v23

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_5
    move-object/from16 v23, v1

    .line 239
    .line 240
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 241
    .line 242
    .line 243
    invoke-direct {v4, v7, v8}, Lmi1;-><init>(Lpi1;[B)V

    .line 244
    .line 245
    .line 246
    iput-object v4, v13, Loy;->c:Lmi1;

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :goto_8
    invoke-interface {v3, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-nez v4, :cond_6

    .line 254
    .line 255
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iput-object v1, v13, Loy;->b:Ljava/lang/Integer;

    .line 264
    .line 265
    :cond_6
    const/16 v1, 0x8

    .line 266
    .line 267
    invoke-interface {v3, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-nez v4, :cond_7

    .line 272
    .line 273
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    iput-object v1, v13, Loy;->g:Ljava/lang/Integer;

    .line 282
    .line 283
    :cond_7
    const/16 v1, 0x9

    .line 284
    .line 285
    invoke-interface {v3, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-nez v4, :cond_8

    .line 290
    .line 291
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    iput-object v1, v13, Loy;->h:Ljava/lang/String;

    .line 296
    .line 297
    :cond_8
    const/16 v1, 0xa

    .line 298
    .line 299
    invoke-interface {v3, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-nez v4, :cond_9

    .line 304
    .line 305
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    iput-object v1, v13, Loy;->i:[B

    .line 310
    .line 311
    :cond_9
    const/16 v1, 0xb

    .line 312
    .line 313
    invoke-interface {v3, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-nez v4, :cond_a

    .line 318
    .line 319
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    iput-object v1, v13, Loy;->j:[B

    .line 324
    .line 325
    :cond_a
    const/16 v1, 0xc

    .line 326
    .line 327
    invoke-interface {v3, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-nez v4, :cond_f

    .line 332
    .line 333
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    if-eqz v1, :cond_d

    .line 338
    .line 339
    array-length v4, v1

    .line 340
    if-nez v4, :cond_b

    .line 341
    .line 342
    goto :goto_a

    .line 343
    :cond_b
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    new-instance v4, Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 350
    .line 351
    .line 352
    :goto_9
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    if-eqz v6, :cond_e

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    if-le v6, v7, :cond_c

    .line 367
    .line 368
    goto :goto_b

    .line 369
    :cond_c
    new-array v6, v6, [B

    .line 370
    .line 371
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_d
    :goto_a
    move-object/from16 v4, v16

    .line 379
    .line 380
    :cond_e
    :goto_b
    iput-object v4, v13, Loy;->k:Ljava/util/ArrayList;

    .line 381
    .line 382
    :cond_f
    const/16 v1, 0xd

    .line 383
    .line 384
    invoke-interface {v3, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    if-nez v4, :cond_10

    .line 389
    .line 390
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    iput-object v1, v13, Loy;->l:Ljava/lang/String;

    .line 395
    .line 396
    :cond_10
    invoke-virtual {v13}, Loy;->b()Lpy;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-static {v14, v15, v0, v1}, Lez;->a(JLqz;Lpy;)Lez;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move/from16 v12, v19

    .line 408
    .line 409
    move-object/from16 v1, v23

    .line 410
    .line 411
    const/4 v6, 0x5

    .line 412
    const/4 v7, 0x3

    .line 413
    const/4 v8, 0x2

    .line 414
    const/4 v10, 0x0

    .line 415
    const/4 v11, 0x1

    .line 416
    goto/16 :goto_0

    .line 417
    .line 418
    :catchall_0
    move-exception v0

    .line 419
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 420
    .line 421
    .line 422
    throw v0

    .line 423
    :cond_11
    const-string v0, "Null transportName"

    .line 424
    .line 425
    invoke-static {v0}, Ln23;->k(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    goto :goto_c

    .line 429
    :cond_12
    const/16 v16, 0x0

    .line 430
    .line 431
    :goto_c
    return-object v16

    .line 432
    :pswitch_0
    move/from16 v19, v12

    .line 433
    .line 434
    const/16 v16, 0x0

    .line 435
    .line 436
    iget-object v1, v0, Lpz0;->n:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v1, Lh94;

    .line 439
    .line 440
    iget-object v6, v0, Lpz0;->o:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v6, Lpy;

    .line 443
    .line 444
    iget-object v0, v0, Lpz0;->p:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Lqz;

    .line 447
    .line 448
    move-object/from16 v7, p1

    .line 449
    .line 450
    check-cast v7, Landroid/database/sqlite/SQLiteDatabase;

    .line 451
    .line 452
    const/16 v22, 0x0

    .line 453
    .line 454
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    invoke-virtual {v1}, Lh94;->d()Landroid/database/sqlite/SQLiteDatabase;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    invoke-virtual {v9, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 467
    .line 468
    .line 469
    move-result-wide v9

    .line 470
    invoke-virtual {v1}, Lh94;->d()Landroid/database/sqlite/SQLiteDatabase;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    invoke-virtual {v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 479
    .line 480
    .line 481
    move-result-wide v3

    .line 482
    mul-long/2addr v3, v9

    .line 483
    iget-object v9, v1, Lh94;->p:Lqy;

    .line 484
    .line 485
    iget-wide v10, v9, Lqy;->a:J

    .line 486
    .line 487
    cmp-long v3, v3, v10

    .line 488
    .line 489
    if-ltz v3, :cond_13

    .line 490
    .line 491
    const-wide/16 v3, 0x1

    .line 492
    .line 493
    iget-object v0, v6, Lpy;->a:Ljava/lang/String;

    .line 494
    .line 495
    invoke-virtual {v1, v3, v4, v2, v0}, Lh94;->m(JLdw2;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    const-wide/16 v0, -0x1

    .line 499
    .line 500
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    goto/16 :goto_15

    .line 505
    .line 506
    :cond_13
    invoke-static {v7, v0}, Lh94;->e(Landroid/database/sqlite/SQLiteDatabase;Lqz;)Ljava/lang/Long;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    if-eqz v1, :cond_14

    .line 511
    .line 512
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 513
    .line 514
    .line 515
    move-result-wide v0

    .line 516
    goto :goto_d

    .line 517
    :cond_14
    new-instance v1, Landroid/content/ContentValues;

    .line 518
    .line 519
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 520
    .line 521
    .line 522
    const-string v2, "backend_name"

    .line 523
    .line 524
    iget-object v3, v0, Lqz;->a:Ljava/lang/String;

    .line 525
    .line 526
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    iget-object v2, v0, Lqz;->c:Lcr3;

    .line 530
    .line 531
    invoke-static {v2}, Ldr3;->a(Lcr3;)I

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    const-string v3, "priority"

    .line 540
    .line 541
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 542
    .line 543
    .line 544
    const-string v2, "next_request_ms"

    .line 545
    .line 546
    invoke-virtual {v1, v2, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 547
    .line 548
    .line 549
    iget-object v0, v0, Lqz;->b:[B

    .line 550
    .line 551
    if-eqz v0, :cond_15

    .line 552
    .line 553
    const-string v2, "extras"

    .line 554
    .line 555
    const/4 v3, 0x0

    .line 556
    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    :cond_15
    const-string v0, "transport_contexts"

    .line 564
    .line 565
    move-object/from16 v2, v16

    .line 566
    .line 567
    invoke-virtual {v7, v0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 568
    .line 569
    .line 570
    move-result-wide v0

    .line 571
    :goto_d
    iget v2, v9, Lqy;->e:I

    .line 572
    .line 573
    iget-object v3, v6, Lpy;->c:Lmi1;

    .line 574
    .line 575
    iget-object v3, v3, Lmi1;->b:[B

    .line 576
    .line 577
    array-length v4, v3

    .line 578
    if-gt v4, v2, :cond_16

    .line 579
    .line 580
    const/4 v4, 0x1

    .line 581
    goto :goto_e

    .line 582
    :cond_16
    const/4 v4, 0x0

    .line 583
    :goto_e
    new-instance v9, Landroid/content/ContentValues;

    .line 584
    .line 585
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 586
    .line 587
    .line 588
    const-string v10, "context_id"

    .line 589
    .line 590
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-virtual {v9, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 595
    .line 596
    .line 597
    const-string v0, "transport_name"

    .line 598
    .line 599
    iget-object v1, v6, Lpy;->a:Ljava/lang/String;

    .line 600
    .line 601
    invoke-virtual {v9, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    iget-wide v0, v6, Lpy;->d:J

    .line 605
    .line 606
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    const-string v1, "timestamp_ms"

    .line 611
    .line 612
    invoke-virtual {v9, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 613
    .line 614
    .line 615
    iget-wide v0, v6, Lpy;->e:J

    .line 616
    .line 617
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    const-string v1, "uptime_ms"

    .line 622
    .line 623
    invoke-virtual {v9, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 624
    .line 625
    .line 626
    iget-object v0, v6, Lpy;->c:Lmi1;

    .line 627
    .line 628
    iget-object v0, v0, Lmi1;->a:Lpi1;

    .line 629
    .line 630
    iget-object v0, v0, Lpi1;->a:Ljava/lang/String;

    .line 631
    .line 632
    const-string v1, "payload_encoding"

    .line 633
    .line 634
    invoke-virtual {v9, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    const-string v0, "code"

    .line 638
    .line 639
    iget-object v1, v6, Lpy;->b:Ljava/lang/Integer;

    .line 640
    .line 641
    invoke-virtual {v9, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 642
    .line 643
    .line 644
    const-string v0, "num_attempts"

    .line 645
    .line 646
    invoke-virtual {v9, v0, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 647
    .line 648
    .line 649
    const-string v0, "inline"

    .line 650
    .line 651
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    invoke-virtual {v9, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 656
    .line 657
    .line 658
    if-eqz v4, :cond_17

    .line 659
    .line 660
    move-object v1, v3

    .line 661
    goto :goto_f

    .line 662
    :cond_17
    const/4 v0, 0x0

    .line 663
    new-array v1, v0, [B

    .line 664
    .line 665
    :goto_f
    const-string v0, "payload"

    .line 666
    .line 667
    invoke-virtual {v9, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 668
    .line 669
    .line 670
    const-string v0, "product_id"

    .line 671
    .line 672
    iget-object v1, v6, Lpy;->g:Ljava/lang/Integer;

    .line 673
    .line 674
    invoke-virtual {v9, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 675
    .line 676
    .line 677
    const-string v0, "pseudonymous_id"

    .line 678
    .line 679
    iget-object v1, v6, Lpy;->h:Ljava/lang/String;

    .line 680
    .line 681
    invoke-virtual {v9, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    const-string v0, "experiment_ids_clear_blob"

    .line 685
    .line 686
    iget-object v1, v6, Lpy;->i:[B

    .line 687
    .line 688
    invoke-virtual {v9, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 689
    .line 690
    .line 691
    const-string v0, "experiment_ids_encrypted_blob"

    .line 692
    .line 693
    iget-object v1, v6, Lpy;->j:[B

    .line 694
    .line 695
    invoke-virtual {v9, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 696
    .line 697
    .line 698
    iget-object v0, v6, Lpy;->k:Ljava/util/ArrayList;

    .line 699
    .line 700
    if-nez v0, :cond_18

    .line 701
    .line 702
    const/4 v1, 0x0

    .line 703
    new-array v0, v1, [B

    .line 704
    .line 705
    goto :goto_12

    .line 706
    :cond_18
    const/4 v1, 0x0

    .line 707
    new-array v8, v1, [[B

    .line 708
    .line 709
    invoke-interface {v0, v8}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    check-cast v0, [[B

    .line 714
    .line 715
    array-length v1, v0

    .line 716
    mul-int/lit8 v1, v1, 0x4

    .line 717
    .line 718
    array-length v8, v0

    .line 719
    const/4 v10, 0x0

    .line 720
    const/4 v11, 0x0

    .line 721
    :goto_10
    if-ge v10, v8, :cond_19

    .line 722
    .line 723
    aget-object v12, v0, v10

    .line 724
    .line 725
    array-length v12, v12

    .line 726
    add-int/2addr v11, v12

    .line 727
    add-int/lit8 v10, v10, 0x1

    .line 728
    .line 729
    goto :goto_10

    .line 730
    :cond_19
    add-int/2addr v11, v1

    .line 731
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    array-length v8, v0

    .line 736
    const/4 v10, 0x0

    .line 737
    :goto_11
    if-ge v10, v8, :cond_1a

    .line 738
    .line 739
    aget-object v11, v0, v10

    .line 740
    .line 741
    array-length v12, v11

    .line 742
    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 746
    .line 747
    .line 748
    add-int/lit8 v10, v10, 0x1

    .line 749
    .line 750
    goto :goto_11

    .line 751
    :cond_1a
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    :goto_12
    const-string v1, "experiment_ids_encrypted_list_blob"

    .line 756
    .line 757
    invoke-virtual {v9, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 758
    .line 759
    .line 760
    const-string v0, "pseudonymous_id_update_receiver_class_name"

    .line 761
    .line 762
    iget-object v1, v6, Lpy;->l:Ljava/lang/String;

    .line 763
    .line 764
    invoke-virtual {v9, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    const-string v0, "events"

    .line 768
    .line 769
    const/4 v1, 0x0

    .line 770
    invoke-virtual {v7, v0, v1, v9}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 771
    .line 772
    .line 773
    move-result-wide v8

    .line 774
    const-string v0, "event_id"

    .line 775
    .line 776
    if-nez v4, :cond_1b

    .line 777
    .line 778
    array-length v1, v3

    .line 779
    int-to-double v10, v1

    .line 780
    int-to-double v12, v2

    .line 781
    div-double/2addr v10, v12

    .line 782
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 783
    .line 784
    .line 785
    move-result-wide v10

    .line 786
    double-to-int v1, v10

    .line 787
    const/4 v11, 0x1

    .line 788
    :goto_13
    if-gt v11, v1, :cond_1b

    .line 789
    .line 790
    add-int/lit8 v4, v11, -0x1

    .line 791
    .line 792
    mul-int/2addr v4, v2

    .line 793
    mul-int v10, v11, v2

    .line 794
    .line 795
    array-length v12, v3

    .line 796
    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    .line 797
    .line 798
    .line 799
    move-result v10

    .line 800
    invoke-static {v3, v4, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    new-instance v10, Landroid/content/ContentValues;

    .line 805
    .line 806
    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 807
    .line 808
    .line 809
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 810
    .line 811
    .line 812
    move-result-object v12

    .line 813
    invoke-virtual {v10, v0, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 814
    .line 815
    .line 816
    const-string v12, "sequence_num"

    .line 817
    .line 818
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 819
    .line 820
    .line 821
    move-result-object v13

    .line 822
    invoke-virtual {v10, v12, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v10, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 826
    .line 827
    .line 828
    const-string v4, "event_payloads"

    .line 829
    .line 830
    const/4 v12, 0x0

    .line 831
    invoke-virtual {v7, v4, v12, v10}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 832
    .line 833
    .line 834
    add-int/lit8 v11, v11, 0x1

    .line 835
    .line 836
    goto :goto_13

    .line 837
    :cond_1b
    iget-object v1, v6, Lpy;->f:Ljava/util/HashMap;

    .line 838
    .line 839
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    if-eqz v2, :cond_1c

    .line 856
    .line 857
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    check-cast v2, Ljava/util/Map$Entry;

    .line 862
    .line 863
    new-instance v3, Landroid/content/ContentValues;

    .line 864
    .line 865
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 866
    .line 867
    .line 868
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    invoke-virtual {v3, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 873
    .line 874
    .line 875
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v4

    .line 879
    check-cast v4, Ljava/lang/String;

    .line 880
    .line 881
    const-string v5, "name"

    .line 882
    .line 883
    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    check-cast v2, Ljava/lang/String;

    .line 891
    .line 892
    const-string v4, "value"

    .line 893
    .line 894
    invoke-virtual {v3, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    const-string v2, "event_metadata"

    .line 898
    .line 899
    const/4 v12, 0x0

    .line 900
    invoke-virtual {v7, v2, v12, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 901
    .line 902
    .line 903
    goto :goto_14

    .line 904
    :cond_1c
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    :goto_15
    return-object v0

    .line 909
    :pswitch_1
    move/from16 v19, v12

    .line 910
    .line 911
    iget-object v1, v0, Lpz0;->n:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v1, Lh94;

    .line 914
    .line 915
    iget-object v5, v0, Lpz0;->o:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v5, Ljava/util/HashMap;

    .line 918
    .line 919
    iget-object v0, v0, Lpz0;->p:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v0, Lo20;

    .line 922
    .line 923
    move-object/from16 v6, p1

    .line 924
    .line 925
    check-cast v6, Landroid/database/Cursor;

    .line 926
    .line 927
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    :goto_16
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 931
    .line 932
    .line 933
    move-result v7

    .line 934
    if-eqz v7, :cond_25

    .line 935
    .line 936
    const/4 v7, 0x0

    .line 937
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v8

    .line 941
    const/4 v7, 0x1

    .line 942
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 943
    .line 944
    .line 945
    move-result v9

    .line 946
    sget-object v10, Ldw2;->n:Ldw2;

    .line 947
    .line 948
    if-nez v9, :cond_1d

    .line 949
    .line 950
    :goto_17
    const/4 v7, 0x2

    .line 951
    :goto_18
    const/4 v13, 0x5

    .line 952
    :goto_19
    const/4 v14, 0x6

    .line 953
    goto :goto_1b

    .line 954
    :cond_1d
    if-ne v9, v7, :cond_1e

    .line 955
    .line 956
    sget-object v10, Ldw2;->o:Ldw2;

    .line 957
    .line 958
    goto :goto_17

    .line 959
    :cond_1e
    const/4 v11, 0x2

    .line 960
    if-ne v9, v11, :cond_1f

    .line 961
    .line 962
    move-object v10, v2

    .line 963
    move v7, v11

    .line 964
    goto :goto_18

    .line 965
    :cond_1f
    const/4 v11, 0x3

    .line 966
    if-ne v9, v11, :cond_20

    .line 967
    .line 968
    sget-object v10, Ldw2;->q:Ldw2;

    .line 969
    .line 970
    goto :goto_17

    .line 971
    :cond_20
    move/from16 v12, v19

    .line 972
    .line 973
    if-ne v9, v12, :cond_21

    .line 974
    .line 975
    sget-object v10, Ldw2;->r:Ldw2;

    .line 976
    .line 977
    goto :goto_17

    .line 978
    :cond_21
    const/4 v13, 0x5

    .line 979
    if-ne v9, v13, :cond_22

    .line 980
    .line 981
    sget-object v10, Ldw2;->s:Ldw2;

    .line 982
    .line 983
    const/4 v7, 0x2

    .line 984
    goto :goto_19

    .line 985
    :cond_22
    const/4 v14, 0x6

    .line 986
    if-ne v9, v14, :cond_23

    .line 987
    .line 988
    sget-object v10, Ldw2;->t:Ldw2;

    .line 989
    .line 990
    :goto_1a
    const/4 v7, 0x2

    .line 991
    goto :goto_1b

    .line 992
    :cond_23
    const-string v15, "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN"

    .line 993
    .line 994
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 995
    .line 996
    .line 997
    move-result-object v9

    .line 998
    const-string v7, "SQLiteEventStore"

    .line 999
    .line 1000
    invoke-static {v7, v15, v9}, Lul2;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    goto :goto_1a

    .line 1004
    :goto_1b
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v11

    .line 1008
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v9

    .line 1012
    if-nez v9, :cond_24

    .line 1013
    .line 1014
    new-instance v9, Ljava/util/ArrayList;

    .line 1015
    .line 1016
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v5, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    :cond_24
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v8

    .line 1026
    check-cast v8, Ljava/util/List;

    .line 1027
    .line 1028
    new-instance v9, Lew2;

    .line 1029
    .line 1030
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1031
    .line 1032
    .line 1033
    iput-wide v11, v9, Lew2;->a:J

    .line 1034
    .line 1035
    iput-object v10, v9, Lew2;->b:Ldw2;

    .line 1036
    .line 1037
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1038
    .line 1039
    .line 1040
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    const/16 v19, 0x4

    .line 1044
    .line 1045
    goto :goto_16

    .line 1046
    :cond_25
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v5

    .line 1058
    if-eqz v5, :cond_26

    .line 1059
    .line 1060
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v5

    .line 1064
    check-cast v5, Ljava/util/Map$Entry;

    .line 1065
    .line 1066
    sget v6, Liw2;->c:I

    .line 1067
    .line 1068
    new-instance v6, Ljava/util/ArrayList;

    .line 1069
    .line 1070
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1071
    .line 1072
    .line 1073
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v6

    .line 1077
    check-cast v6, Ljava/lang/String;

    .line 1078
    .line 1079
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v5

    .line 1083
    check-cast v5, Ljava/util/List;

    .line 1084
    .line 1085
    new-instance v7, Liw2;

    .line 1086
    .line 1087
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v5

    .line 1091
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1092
    .line 1093
    .line 1094
    iput-object v6, v7, Liw2;->a:Ljava/lang/String;

    .line 1095
    .line 1096
    iput-object v5, v7, Liw2;->b:Ljava/util/List;

    .line 1097
    .line 1098
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1099
    .line 1100
    .line 1101
    iget-object v5, v0, Lo20;->o:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v5, Ljava/util/ArrayList;

    .line 1104
    .line 1105
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1106
    .line 1107
    .line 1108
    goto :goto_1c

    .line 1109
    :cond_26
    iget-object v2, v1, Lh94;->n:Lyk0;

    .line 1110
    .line 1111
    invoke-interface {v2}, Lyk0;->b()J

    .line 1112
    .line 1113
    .line 1114
    move-result-wide v5

    .line 1115
    invoke-virtual {v1}, Lh94;->d()Landroid/database/sqlite/SQLiteDatabase;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 1120
    .line 1121
    .line 1122
    :try_start_1
    const-string v7, "SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1"

    .line 1123
    .line 1124
    const/4 v8, 0x0

    .line 1125
    new-array v8, v8, [Ljava/lang/String;

    .line 1126
    .line 1127
    invoke-virtual {v2, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v7

    .line 1131
    new-instance v8, Lc94;

    .line 1132
    .line 1133
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1134
    .line 1135
    .line 1136
    iput-wide v5, v8, Lc94;->m:J

    .line 1137
    .line 1138
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1139
    .line 1140
    .line 1141
    invoke-static {v7, v8}, Lh94;->s(Landroid/database/Cursor;Lf94;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v5

    .line 1145
    check-cast v5, Ln45;

    .line 1146
    .line 1147
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 1151
    .line 1152
    .line 1153
    iput-object v5, v0, Lo20;->n:Ljava/lang/Object;

    .line 1154
    .line 1155
    invoke-virtual {v1}, Lh94;->d()Landroid/database/sqlite/SQLiteDatabase;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v2

    .line 1163
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 1164
    .line 1165
    .line 1166
    move-result-wide v4

    .line 1167
    invoke-virtual {v1}, Lh94;->d()Landroid/database/sqlite/SQLiteDatabase;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 1176
    .line 1177
    .line 1178
    move-result-wide v2

    .line 1179
    mul-long/2addr v2, v4

    .line 1180
    sget-object v4, Lqy;->f:Lqy;

    .line 1181
    .line 1182
    iget-wide v4, v4, Lqy;->a:J

    .line 1183
    .line 1184
    new-instance v6, Lct4;

    .line 1185
    .line 1186
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1187
    .line 1188
    .line 1189
    iput-wide v2, v6, Lct4;->a:J

    .line 1190
    .line 1191
    iput-wide v4, v6, Lct4;->b:J

    .line 1192
    .line 1193
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1194
    .line 1195
    .line 1196
    new-instance v2, Lmz1;

    .line 1197
    .line 1198
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1199
    .line 1200
    .line 1201
    iput-object v6, v2, Lmz1;->a:Lct4;

    .line 1202
    .line 1203
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1204
    .line 1205
    .line 1206
    iput-object v2, v0, Lo20;->p:Ljava/lang/Object;

    .line 1207
    .line 1208
    iget-object v1, v1, Lh94;->q:Lax3;

    .line 1209
    .line 1210
    invoke-interface {v1}, Lax3;->get()Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v1

    .line 1214
    check-cast v1, Ljava/lang/String;

    .line 1215
    .line 1216
    iput-object v1, v0, Lo20;->q:Ljava/lang/Object;

    .line 1217
    .line 1218
    new-instance v1, Lzi0;

    .line 1219
    .line 1220
    iget-object v2, v0, Lo20;->n:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast v2, Ln45;

    .line 1223
    .line 1224
    iget-object v3, v0, Lo20;->o:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast v3, Ljava/util/ArrayList;

    .line 1227
    .line 1228
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v3

    .line 1232
    iget-object v4, v0, Lo20;->p:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast v4, Lmz1;

    .line 1235
    .line 1236
    iget-object v0, v0, Lo20;->q:Ljava/lang/Object;

    .line 1237
    .line 1238
    check-cast v0, Ljava/lang/String;

    .line 1239
    .line 1240
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1241
    .line 1242
    .line 1243
    iput-object v2, v1, Lzi0;->a:Ln45;

    .line 1244
    .line 1245
    iput-object v3, v1, Lzi0;->b:Ljava/util/List;

    .line 1246
    .line 1247
    iput-object v4, v1, Lzi0;->c:Lmz1;

    .line 1248
    .line 1249
    iput-object v0, v1, Lzi0;->d:Ljava/lang/String;

    .line 1250
    .line 1251
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1252
    .line 1253
    .line 1254
    return-object v1

    .line 1255
    :catchall_1
    move-exception v0

    .line 1256
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 1257
    .line 1258
    .line 1259
    throw v0

    .line 1260
    nop

    .line 1261
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lpz0;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lpz0;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lzy;

    .line 11
    .line 12
    iget-object v3, p0, Lpz0;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object p0, p0, Lpz0;->p:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lqz;

    .line 19
    .line 20
    iget-object v4, v0, Lzy;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Lh94;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v3}, Lh94;->r(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v5, "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in "

    .line 43
    .line 44
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v5, Lap0;

    .line 49
    .line 50
    const/4 v6, 0x5

    .line 51
    invoke-direct {v5, v6}, Lap0;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object v4, v5, Lap0;->o:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v3, v5, Lap0;->n:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5}, Lh94;->i(Lf94;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object v0, v0, Lzy;->g:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lyk0;

    .line 67
    .line 68
    invoke-interface {v0}, Lyk0;->b()J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    new-instance v0, Ld94;

    .line 73
    .line 74
    invoke-direct {v0, v2}, Ld94;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iput-wide v5, v0, Ld94;->n:J

    .line 78
    .line 79
    iput-object p0, v0, Ld94;->o:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v0}, Lh94;->i(Lf94;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :pswitch_0
    iget-object v0, p0, Lpz0;->n:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ls51;

    .line 91
    .line 92
    iget-object v3, p0, Lpz0;->o:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Lqz;

    .line 95
    .line 96
    iget-object p0, p0, Lpz0;->p:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lpy;

    .line 99
    .line 100
    iget-object v4, v0, Ls51;->d:Lh94;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v5, v3, Lqz;->c:Lcr3;

    .line 106
    .line 107
    iget-object v6, p0, Lpy;->a:Ljava/lang/String;

    .line 108
    .line 109
    const-string v6, "TRuntime."

    .line 110
    .line 111
    const-string v7, "SQLiteEventStore"

    .line 112
    .line 113
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    const/4 v7, 0x3

    .line 118
    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_1

    .line 123
    .line 124
    new-instance v6, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v7, "Storing event with priority="

    .line 127
    .line 128
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    :cond_1
    new-instance v5, Lpz0;

    .line 135
    .line 136
    const/4 v6, 0x4

    .line 137
    invoke-direct {v5, v6}, Lpz0;-><init>(I)V

    .line 138
    .line 139
    .line 140
    iput-object v4, v5, Lpz0;->n:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object p0, v5, Lpz0;->o:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v3, v5, Lpz0;->p:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v5}, Lh94;->i(Lf94;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Ljava/lang/Long;

    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    const-wide/16 v6, 0x1

    .line 160
    .line 161
    cmp-long v6, v4, v6

    .line 162
    .line 163
    if-gez v6, :cond_2

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_2
    invoke-static {v4, v5, v3, p0}, Lez;->a(JLqz;Lpy;)Lez;

    .line 167
    .line 168
    .line 169
    :goto_1
    iget-object p0, v0, Ls51;->a:Llj;

    .line 170
    .line 171
    const/4 v0, 0x0

    .line 172
    invoke-virtual {p0, v3, v2, v0}, Llj;->M(Lqz;IZ)V

    .line 173
    .line 174
    .line 175
    return-object v1

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lzf6;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lpz0;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvx4;

    .line 4
    .line 5
    iget-object v1, p0, Lpz0;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    iget-object p0, p0, Lpz0;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lzv5;

    .line 12
    .line 13
    invoke-virtual {p1}, Lzf6;->i()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lzf6;->g()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Lvx4;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1}, Lzf6;->f()Ljava/lang/Exception;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lzf6;->f()Ljava/lang/Exception;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Lvx4;->a(Ljava/lang/Exception;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p1, 0x1

    .line 43
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object p0, p0, Lzv5;->n:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lzk3;

    .line 52
    .line 53
    iget-object p0, p0, Lzk3;->n:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lzf6;

    .line 56
    .line 57
    invoke-virtual {p0, v3}, Lzf6;->l(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    invoke-static {v3}, Lcm2;->p(Ljava/lang/Object;)Lzf6;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
