.class public final Lqo5;
.super Lib6;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public p:Ljava/lang/String;

.field public q:Ljava/util/HashSet;

.field public r:Lkt;

.field public s:Ljava/lang/Long;

.field public t:Ljava/lang/Long;


# virtual methods
.method public final c0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d0(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v8, v1, Ldb6;->n:Lxb6;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lei2;->j(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static/range {p2 .. p2}, Lei2;->m(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static/range {p3 .. p3}, Lei2;->m(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v0, p1

    .line 15
    .line 16
    iput-object v0, v1, Lqo5;->p:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, v1, Lqo5;->q:Ljava/util/HashSet;

    .line 24
    .line 25
    new-instance v0, Lkt;

    .line 26
    .line 27
    invoke-direct {v0}, Lmn4;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, v1, Lqo5;->r:Lkt;

    .line 31
    .line 32
    move-object/from16 v0, p4

    .line 33
    .line 34
    iput-object v0, v1, Lqo5;->s:Ljava/lang/Long;

    .line 35
    .line 36
    move-object/from16 v0, p5

    .line 37
    .line 38
    iput-object v0, v1, Lqo5;->t:Ljava/lang/Long;

    .line 39
    .line 40
    iget-object v0, v1, Lcq5;->m:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v9, v0

    .line 43
    check-cast v9, Ly46;

    .line 44
    .line 45
    iget-object v0, v9, Ly46;->p:Lau5;

    .line 46
    .line 47
    iget-object v10, v9, Ly46;->p:Lau5;

    .line 48
    .line 49
    sget-object v2, Ls16;->o1:Lq16;

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    invoke-virtual {v0, v11, v2}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const-string v12, "events"

    .line 57
    .line 58
    const-string v13, "current_results"

    .line 59
    .line 60
    const-string v14, "Failed to merge filter. appId"

    .line 61
    .line 62
    const-string v15, "Database error querying filters. appId"

    .line 63
    .line 64
    const-string v3, "data"

    .line 65
    .line 66
    const-string v4, "audience_id"

    .line 67
    .line 68
    if-nez v2, :cond_2e

    .line 69
    .line 70
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_1

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Lc76;

    .line 85
    .line 86
    invoke-virtual {v7}, Lc76;->z()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    const-string v11, "_s"

    .line 91
    .line 92
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_0

    .line 97
    .line 98
    const/4 v2, 0x1

    .line 99
    goto :goto_1

    .line 100
    :cond_0
    const/4 v11, 0x0

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    const/4 v2, 0x0

    .line 103
    :goto_1
    invoke-static {}, Lxs5;->a()V

    .line 104
    .line 105
    .line 106
    iget-object v7, v1, Lqo5;->p:Ljava/lang/String;

    .line 107
    .line 108
    sget-object v11, Ls16;->C0:Lq16;

    .line 109
    .line 110
    invoke-virtual {v0, v7, v11}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    invoke-static {}, Lxs5;->a()V

    .line 115
    .line 116
    .line 117
    iget-object v7, v1, Lqo5;->p:Ljava/lang/String;

    .line 118
    .line 119
    const/16 p1, 0x0

    .line 120
    .line 121
    sget-object v5, Ls16;->B0:Lq16;

    .line 122
    .line 123
    invoke-virtual {v0, v7, v5}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 124
    .line 125
    .line 126
    move-result v16

    .line 127
    if-eqz v2, :cond_2

    .line 128
    .line 129
    invoke-virtual {v8}, Lxb6;->h0()Lu06;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    iget-object v7, v1, Lqo5;->p:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v5}, Lib6;->a0()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Lcq5;->N()V

    .line 139
    .line 140
    .line 141
    invoke-static {v7}, Lei2;->j(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Landroid/content/ContentValues;

    .line 145
    .line 146
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v6, "current_session_count"

    .line 150
    .line 151
    move/from16 p5, v2

    .line 152
    .line 153
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v0, v6, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 158
    .line 159
    .line 160
    :try_start_0
    invoke-virtual {v5}, Lu06;->R0()Landroid/database/sqlite/SQLiteDatabase;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const-string v6, "app_id = ?"
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 165
    .line 166
    move-object/from16 v17, v7

    .line 167
    .line 168
    :try_start_1
    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-virtual {v2, v12, v0, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :catch_0
    move-exception v0

    .line 177
    goto :goto_2

    .line 178
    :catch_1
    move-exception v0

    .line 179
    move-object/from16 v17, v7

    .line 180
    .line 181
    :goto_2
    iget-object v2, v5, Lcq5;->m:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v2, Ly46;

    .line 184
    .line 185
    invoke-virtual {v2}, Ly46;->d()Ld36;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iget-object v2, v2, Ld36;->r:La36;

    .line 190
    .line 191
    invoke-static/range {v17 .. v17}, Ld36;->c0(Ljava/lang/String;)Lb36;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    const-string v6, "Error resetting session-scoped event counts. appId"

    .line 196
    .line 197
    invoke-virtual {v2, v5, v6, v0}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_2
    move/from16 p5, v2

    .line 202
    .line 203
    :goto_3
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 204
    .line 205
    if-eqz v16, :cond_9

    .line 206
    .line 207
    if-eqz v11, :cond_9

    .line 208
    .line 209
    invoke-virtual {v8}, Lxb6;->h0()Lu06;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iget-object v5, v2, Lcq5;->m:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v5, Ly46;

    .line 216
    .line 217
    iget-object v6, v1, Lqo5;->p:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v6}, Lei2;->j(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    new-instance v7, Lkt;

    .line 223
    .line 224
    invoke-direct {v7}, Lmn4;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Lu06;->R0()Landroid/database/sqlite/SQLiteDatabase;

    .line 228
    .line 229
    .line 230
    move-result-object v17

    .line 231
    :try_start_2
    const-string v18, "event_filters"

    .line 232
    .line 233
    filled-new-array {v4, v3}, [Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v19

    .line 237
    const-string v20, "app_id=?"

    .line 238
    .line 239
    filled-new-array {v6}, [Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v21

    .line 243
    const/16 v23, 0x0

    .line 244
    .line 245
    const/16 v24, 0x0

    .line 246
    .line 247
    const/16 v22, 0x0

    .line 248
    .line 249
    invoke-virtual/range {v17 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 250
    .line 251
    .line 252
    move-result-object v2
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 253
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 254
    .line 255
    .line 256
    move-result v17
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 257
    if-eqz v17, :cond_6

    .line 258
    .line 259
    move-object/from16 v17, v3

    .line 260
    .line 261
    :goto_4
    const/4 v3, 0x1

    .line 262
    :try_start_4
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 263
    .line 264
    .line 265
    move-result-object v0
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 266
    :try_start_5
    invoke-static {}, Lo36;->G()Lm36;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-static {v3, v0}, Ldc6;->K0(Lhq5;[B)Lhq5;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Lm36;

    .line 275
    .line 276
    invoke-virtual {v0}, Lhq5;->e()Ljq5;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lo36;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 281
    .line 282
    :try_start_6
    invoke-virtual {v0}, Lo36;->A()Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-nez v3, :cond_3

    .line 287
    .line 288
    move-object/from16 v19, v2

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_3
    move/from16 v3, p1

    .line 292
    .line 293
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 294
    .line 295
    .line 296
    move-result v18

    .line 297
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v7, v3}, Lmn4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v18

    .line 305
    check-cast v18, Ljava/util/List;
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 306
    .line 307
    if-nez v18, :cond_4

    .line 308
    .line 309
    move-object/from16 v19, v2

    .line 310
    .line 311
    :try_start_7
    new-instance v2, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v7, v3, v2}, Lmn4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :catchall_0
    move-exception v0

    .line 321
    goto :goto_9

    .line 322
    :catch_2
    move-exception v0

    .line 323
    goto :goto_c

    .line 324
    :cond_4
    move-object/from16 v19, v2

    .line 325
    .line 326
    move-object/from16 v2, v18

    .line 327
    .line 328
    :goto_5
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    goto :goto_6

    .line 332
    :catchall_1
    move-exception v0

    .line 333
    move-object/from16 v19, v2

    .line 334
    .line 335
    goto :goto_9

    .line 336
    :catch_3
    move-exception v0

    .line 337
    move-object/from16 v19, v2

    .line 338
    .line 339
    goto :goto_c

    .line 340
    :catch_4
    move-exception v0

    .line 341
    move-object/from16 v19, v2

    .line 342
    .line 343
    invoke-virtual {v5}, Ly46;->d()Ld36;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    iget-object v2, v2, Ld36;->r:La36;

    .line 348
    .line 349
    invoke-static {v6}, Ld36;->c0(Ljava/lang/String;)Lb36;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v2, v3, v14, v0}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :goto_6
    invoke-interface/range {v19 .. v19}, Landroid/database/Cursor;->moveToNext()Z

    .line 357
    .line 358
    .line 359
    move-result v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 360
    if-nez v0, :cond_5

    .line 361
    .line 362
    invoke-interface/range {v19 .. v19}, Landroid/database/Cursor;->close()V

    .line 363
    .line 364
    .line 365
    move-object v2, v7

    .line 366
    goto :goto_e

    .line 367
    :cond_5
    move-object/from16 v2, v19

    .line 368
    .line 369
    const/16 p1, 0x0

    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_6
    move-object/from16 v19, v2

    .line 373
    .line 374
    move-object/from16 v17, v3

    .line 375
    .line 376
    :goto_7
    invoke-interface/range {v19 .. v19}, Landroid/database/Cursor;->close()V

    .line 377
    .line 378
    .line 379
    :cond_7
    :goto_8
    move-object v2, v0

    .line 380
    goto :goto_e

    .line 381
    :goto_9
    move-object/from16 v11, v19

    .line 382
    .line 383
    goto :goto_d

    .line 384
    :catch_5
    move-exception v0

    .line 385
    move-object/from16 v19, v2

    .line 386
    .line 387
    move-object/from16 v17, v3

    .line 388
    .line 389
    goto :goto_c

    .line 390
    :catchall_2
    move-exception v0

    .line 391
    goto :goto_a

    .line 392
    :catch_6
    move-exception v0

    .line 393
    move-object/from16 v17, v3

    .line 394
    .line 395
    goto :goto_b

    .line 396
    :goto_a
    const/4 v11, 0x0

    .line 397
    goto :goto_d

    .line 398
    :goto_b
    const/16 v19, 0x0

    .line 399
    .line 400
    :goto_c
    :try_start_8
    invoke-virtual {v5}, Ly46;->d()Ld36;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    iget-object v2, v2, Ld36;->r:La36;

    .line 405
    .line 406
    invoke-static {v6}, Ld36;->c0(Ljava/lang/String;)Lb36;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-virtual {v2, v3, v15, v0}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 414
    .line 415
    if-eqz v19, :cond_7

    .line 416
    .line 417
    goto :goto_7

    .line 418
    :goto_d
    if-eqz v11, :cond_8

    .line 419
    .line 420
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 421
    .line 422
    .line 423
    :cond_8
    throw v0

    .line 424
    :cond_9
    move-object/from16 v17, v3

    .line 425
    .line 426
    goto :goto_8

    .line 427
    :goto_e
    invoke-virtual {v8}, Lxb6;->h0()Lu06;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    iget-object v3, v0, Lcq5;->m:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v3, Ly46;

    .line 434
    .line 435
    iget-object v5, v1, Lqo5;->p:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v0}, Lib6;->a0()V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0}, Lcq5;->N()V

    .line 441
    .line 442
    .line 443
    invoke-static {v5}, Lei2;->j(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0}, Lu06;->R0()Landroid/database/sqlite/SQLiteDatabase;

    .line 447
    .line 448
    .line 449
    move-result-object v18

    .line 450
    :try_start_9
    const-string v19, "audience_filter_values"

    .line 451
    .line 452
    filled-new-array {v4, v13}, [Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v20

    .line 456
    const-string v21, "app_id=?"

    .line 457
    .line 458
    filled-new-array {v5}, [Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v22

    .line 462
    const/16 v24, 0x0

    .line 463
    .line 464
    const/16 v25, 0x0

    .line 465
    .line 466
    const/16 v23, 0x0

    .line 467
    .line 468
    invoke-virtual/range {v18 .. v25}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 469
    .line 470
    .line 471
    move-result-object v6
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_d
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 472
    :try_start_a
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-nez v0, :cond_a

    .line 477
    .line 478
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 479
    .line 480
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 481
    .line 482
    .line 483
    move-object v3, v0

    .line 484
    move-object/from16 v20, v4

    .line 485
    .line 486
    goto/16 :goto_18

    .line 487
    .line 488
    :catchall_3
    move-exception v0

    .line 489
    move-object/from16 v22, v6

    .line 490
    .line 491
    goto/16 :goto_14

    .line 492
    .line 493
    :catch_7
    move-exception v0

    .line 494
    move-object/from16 v18, v3

    .line 495
    .line 496
    :goto_f
    move-object/from16 v20, v4

    .line 497
    .line 498
    :goto_10
    move-object/from16 v21, v5

    .line 499
    .line 500
    :goto_11
    move-object/from16 v22, v6

    .line 501
    .line 502
    goto/16 :goto_17

    .line 503
    .line 504
    :cond_a
    :try_start_b
    new-instance v7, Lkt;

    .line 505
    .line 506
    invoke-direct {v7}, Lmn4;-><init>()V
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 507
    .line 508
    .line 509
    move-object/from16 v18, v3

    .line 510
    .line 511
    :goto_12
    const/4 v3, 0x0

    .line 512
    :try_start_c
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 513
    .line 514
    .line 515
    move-result v19

    .line 516
    const/4 v3, 0x1

    .line 517
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 518
    .line 519
    .line 520
    move-result-object v0
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 521
    :try_start_d
    invoke-static {}, Lf86;->C()Ld86;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-static {v3, v0}, Ldc6;->K0(Lhq5;[B)Lhq5;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    check-cast v0, Ld86;

    .line 530
    .line 531
    invoke-virtual {v0}, Lhq5;->e()Ljq5;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Lf86;
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 536
    .line 537
    :try_start_e
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-virtual {v7, v3, v0}, Lmn4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-object/from16 v20, v4

    .line 545
    .line 546
    move-object/from16 v21, v5

    .line 547
    .line 548
    move-object/from16 v22, v6

    .line 549
    .line 550
    goto :goto_13

    .line 551
    :catch_8
    move-exception v0

    .line 552
    goto :goto_f

    .line 553
    :catch_9
    move-exception v0

    .line 554
    invoke-virtual/range {v18 .. v18}, Ly46;->d()Ld36;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    iget-object v3, v3, Ld36;->r:La36;
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 559
    .line 560
    move-object/from16 v20, v4

    .line 561
    .line 562
    :try_start_f
    const-string v4, "Failed to merge filter results. appId, audienceId, error"
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_c
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 563
    .line 564
    move-object/from16 v21, v5

    .line 565
    .line 566
    :try_start_10
    invoke-static/range {v21 .. v21}, Ld36;->c0(Ljava/lang/String;)Lb36;

    .line 567
    .line 568
    .line 569
    move-result-object v5
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_b
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 570
    move-object/from16 v22, v6

    .line 571
    .line 572
    :try_start_11
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    invoke-virtual {v3, v4, v5, v6, v0}, La36;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    :goto_13
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->moveToNext()Z

    .line 580
    .line 581
    .line 582
    move-result v0
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_a
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 583
    if-nez v0, :cond_b

    .line 584
    .line 585
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V

    .line 586
    .line 587
    .line 588
    move-object v3, v7

    .line 589
    goto :goto_18

    .line 590
    :cond_b
    move-object/from16 v4, v20

    .line 591
    .line 592
    move-object/from16 v5, v21

    .line 593
    .line 594
    move-object/from16 v6, v22

    .line 595
    .line 596
    goto :goto_12

    .line 597
    :catchall_4
    move-exception v0

    .line 598
    goto :goto_14

    .line 599
    :catch_a
    move-exception v0

    .line 600
    goto :goto_17

    .line 601
    :catch_b
    move-exception v0

    .line 602
    goto :goto_11

    .line 603
    :catch_c
    move-exception v0

    .line 604
    goto :goto_10

    .line 605
    :goto_14
    move-object/from16 v11, v22

    .line 606
    .line 607
    goto/16 :goto_34

    .line 608
    .line 609
    :catchall_5
    move-exception v0

    .line 610
    goto :goto_15

    .line 611
    :catch_d
    move-exception v0

    .line 612
    move-object/from16 v18, v3

    .line 613
    .line 614
    move-object/from16 v20, v4

    .line 615
    .line 616
    move-object/from16 v21, v5

    .line 617
    .line 618
    goto :goto_16

    .line 619
    :goto_15
    const/4 v11, 0x0

    .line 620
    goto/16 :goto_34

    .line 621
    .line 622
    :goto_16
    const/16 v22, 0x0

    .line 623
    .line 624
    :goto_17
    :try_start_12
    invoke-virtual/range {v18 .. v18}, Ly46;->d()Ld36;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    iget-object v3, v3, Ld36;->r:La36;

    .line 629
    .line 630
    const-string v4, "Database error querying filter results. appId"

    .line 631
    .line 632
    invoke-static/range {v21 .. v21}, Ld36;->c0(Ljava/lang/String;)Lb36;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    invoke-virtual {v3, v5, v4, v0}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 640
    .line 641
    if-eqz v22, :cond_c

    .line 642
    .line 643
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V

    .line 644
    .line 645
    .line 646
    :cond_c
    move-object v3, v0

    .line 647
    :goto_18
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    if-eqz v0, :cond_d

    .line 652
    .line 653
    move-object/from16 v19, v8

    .line 654
    .line 655
    move-object/from16 v18, v9

    .line 656
    .line 657
    move-object/from16 v25, v13

    .line 658
    .line 659
    :goto_19
    move-object/from16 v8, v17

    .line 660
    .line 661
    move-object/from16 v9, v20

    .line 662
    .line 663
    goto/16 :goto_35

    .line 664
    .line 665
    :cond_d
    new-instance v4, Ljava/util/HashSet;

    .line 666
    .line 667
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 672
    .line 673
    .line 674
    if-eqz p5, :cond_1c

    .line 675
    .line 676
    iget-object v5, v1, Lqo5;->p:Ljava/lang/String;

    .line 677
    .line 678
    invoke-virtual {v8}, Lxb6;->h0()Lu06;

    .line 679
    .line 680
    .line 681
    move-result-object v6

    .line 682
    iget-object v7, v1, Lqo5;->p:Ljava/lang/String;

    .line 683
    .line 684
    invoke-virtual {v6}, Lib6;->a0()V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v6}, Lcq5;->N()V

    .line 688
    .line 689
    .line 690
    invoke-static {v7}, Lei2;->j(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    new-instance v0, Lkt;

    .line 694
    .line 695
    invoke-direct {v0}, Lmn4;-><init>()V

    .line 696
    .line 697
    .line 698
    move-object/from16 p5, v4

    .line 699
    .line 700
    invoke-virtual {v6}, Lu06;->R0()Landroid/database/sqlite/SQLiteDatabase;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    move-object/from16 v18, v5

    .line 705
    .line 706
    :try_start_13
    const-string v5, "select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;"
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_10
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 707
    .line 708
    move-object/from16 v19, v8

    .line 709
    .line 710
    :try_start_14
    filled-new-array {v7, v7}, [Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v8

    .line 714
    invoke-virtual {v4, v5, v8}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 715
    .line 716
    .line 717
    move-result-object v4
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_f
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 718
    :try_start_15
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 719
    .line 720
    .line 721
    move-result v5

    .line 722
    if-eqz v5, :cond_10

    .line 723
    .line 724
    :cond_e
    const/4 v5, 0x0

    .line 725
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 726
    .line 727
    .line 728
    move-result v8

    .line 729
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 730
    .line 731
    .line 732
    move-result-object v8

    .line 733
    invoke-virtual {v0, v8}, Lmn4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v21

    .line 737
    check-cast v21, Ljava/util/List;

    .line 738
    .line 739
    if-nez v21, :cond_f

    .line 740
    .line 741
    new-instance v5, Ljava/util/ArrayList;

    .line 742
    .line 743
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v0, v8, v5}, Lmn4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    :goto_1a
    const/4 v8, 0x1

    .line 750
    goto :goto_1b

    .line 751
    :catchall_6
    move-exception v0

    .line 752
    goto :goto_1d

    .line 753
    :catch_e
    move-exception v0

    .line 754
    goto :goto_20

    .line 755
    :cond_f
    move-object/from16 v5, v21

    .line 756
    .line 757
    goto :goto_1a

    .line 758
    :goto_1b
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 759
    .line 760
    .line 761
    move-result v21

    .line 762
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 763
    .line 764
    .line 765
    move-result-object v8

    .line 766
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 770
    .line 771
    .line 772
    move-result v5
    :try_end_15
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_e
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 773
    if-nez v5, :cond_e

    .line 774
    .line 775
    :goto_1c
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 776
    .line 777
    .line 778
    goto :goto_21

    .line 779
    :cond_10
    :try_start_16
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_e
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 780
    .line 781
    goto :goto_1c

    .line 782
    :goto_1d
    move-object v11, v4

    .line 783
    goto/16 :goto_28

    .line 784
    .line 785
    :catchall_7
    move-exception v0

    .line 786
    goto :goto_1e

    .line 787
    :catch_f
    move-exception v0

    .line 788
    goto :goto_1f

    .line 789
    :goto_1e
    const/4 v11, 0x0

    .line 790
    goto/16 :goto_28

    .line 791
    .line 792
    :catch_10
    move-exception v0

    .line 793
    move-object/from16 v19, v8

    .line 794
    .line 795
    :goto_1f
    const/4 v4, 0x0

    .line 796
    :goto_20
    :try_start_17
    iget-object v5, v6, Lcq5;->m:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v5, Ly46;

    .line 799
    .line 800
    invoke-virtual {v5}, Ly46;->d()Ld36;

    .line 801
    .line 802
    .line 803
    move-result-object v5

    .line 804
    iget-object v5, v5, Ld36;->r:La36;

    .line 805
    .line 806
    const-string v6, "Database error querying scoped filters. appId"

    .line 807
    .line 808
    invoke-static {v7}, Ld36;->c0(Ljava/lang/String;)Lb36;

    .line 809
    .line 810
    .line 811
    move-result-object v7

    .line 812
    invoke-virtual {v5, v7, v6, v0}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 816
    .line 817
    if-eqz v4, :cond_11

    .line 818
    .line 819
    goto :goto_1c

    .line 820
    :cond_11
    :goto_21
    invoke-static/range {v18 .. v18}, Lei2;->j(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    new-instance v4, Lkt;

    .line 824
    .line 825
    invoke-direct {v4}, Lmn4;-><init>()V

    .line 826
    .line 827
    .line 828
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 829
    .line 830
    .line 831
    move-result v5

    .line 832
    if-eqz v5, :cond_13

    .line 833
    .line 834
    :cond_12
    move/from16 v21, v11

    .line 835
    .line 836
    move-object/from16 v25, v13

    .line 837
    .line 838
    goto/16 :goto_27

    .line 839
    .line 840
    :cond_13
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 841
    .line 842
    .line 843
    move-result-object v5

    .line 844
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 845
    .line 846
    .line 847
    move-result-object v5

    .line 848
    :goto_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 849
    .line 850
    .line 851
    move-result v6

    .line 852
    if-eqz v6, :cond_12

    .line 853
    .line 854
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v6

    .line 858
    check-cast v6, Ljava/lang/Integer;

    .line 859
    .line 860
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    .line 862
    .line 863
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v7

    .line 867
    check-cast v7, Lf86;

    .line 868
    .line 869
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v8

    .line 873
    check-cast v8, Ljava/util/List;

    .line 874
    .line 875
    if-eqz v8, :cond_14

    .line 876
    .line 877
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 878
    .line 879
    .line 880
    move-result v18

    .line 881
    if-eqz v18, :cond_15

    .line 882
    .line 883
    :cond_14
    move-object/from16 v18, v0

    .line 884
    .line 885
    move-object/from16 v22, v5

    .line 886
    .line 887
    move/from16 v21, v11

    .line 888
    .line 889
    move-object/from16 v25, v13

    .line 890
    .line 891
    goto/16 :goto_26

    .line 892
    .line 893
    :cond_15
    move-object/from16 v18, v0

    .line 894
    .line 895
    invoke-virtual/range {v19 .. v19}, Lxb6;->k0()Ldc6;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    invoke-virtual {v7}, Lf86;->w()Ljava/util/List;

    .line 900
    .line 901
    .line 902
    move-result-object v21

    .line 903
    move-object/from16 v22, v5

    .line 904
    .line 905
    move-object/from16 v5, v21

    .line 906
    .line 907
    check-cast v5, Lsq5;

    .line 908
    .line 909
    invoke-virtual {v0, v5, v8}, Ldc6;->G0(Lsq5;Ljava/util/List;)Ljava/util/List;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 914
    .line 915
    .line 916
    move-result v5

    .line 917
    if-nez v5, :cond_1a

    .line 918
    .line 919
    invoke-virtual {v7}, Ljq5;->k()Lhq5;

    .line 920
    .line 921
    .line 922
    move-result-object v5

    .line 923
    check-cast v5, Ld86;

    .line 924
    .line 925
    invoke-virtual {v5}, Ld86;->i()V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v5}, Lhq5;->c()V

    .line 929
    .line 930
    .line 931
    move/from16 v21, v11

    .line 932
    .line 933
    iget-object v11, v5, Lhq5;->n:Ljq5;

    .line 934
    .line 935
    check-cast v11, Lf86;

    .line 936
    .line 937
    invoke-virtual {v11, v0}, Lf86;->G(Ljava/util/List;)V

    .line 938
    .line 939
    .line 940
    invoke-virtual/range {v19 .. v19}, Lxb6;->k0()Ldc6;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    invoke-virtual {v7}, Lf86;->u()Ljava/util/List;

    .line 945
    .line 946
    .line 947
    move-result-object v11

    .line 948
    check-cast v11, Lsq5;

    .line 949
    .line 950
    invoke-virtual {v0, v11, v8}, Ldc6;->G0(Lsq5;Ljava/util/List;)Ljava/util/List;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    invoke-virtual {v5}, Ld86;->h()V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v5}, Lhq5;->c()V

    .line 958
    .line 959
    .line 960
    iget-object v11, v5, Lhq5;->n:Ljq5;

    .line 961
    .line 962
    check-cast v11, Lf86;

    .line 963
    .line 964
    invoke-virtual {v11, v0}, Lf86;->E(Ljava/lang/Iterable;)V

    .line 965
    .line 966
    .line 967
    new-instance v0, Ljava/util/ArrayList;

    .line 968
    .line 969
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v7}, Lf86;->y()Ltq5;

    .line 973
    .line 974
    .line 975
    move-result-object v11

    .line 976
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 977
    .line 978
    .line 979
    move-result-object v11

    .line 980
    :goto_23
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 981
    .line 982
    .line 983
    move-result v23

    .line 984
    if-eqz v23, :cond_17

    .line 985
    .line 986
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v23

    .line 990
    move-object/from16 v24, v11

    .line 991
    .line 992
    move-object/from16 v11, v23

    .line 993
    .line 994
    check-cast v11, Ly66;

    .line 995
    .line 996
    invoke-virtual {v11}, Ly66;->v()I

    .line 997
    .line 998
    .line 999
    move-result v23

    .line 1000
    move-object/from16 v25, v13

    .line 1001
    .line 1002
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v13

    .line 1006
    invoke-interface {v8, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v13

    .line 1010
    if-nez v13, :cond_16

    .line 1011
    .line 1012
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    :cond_16
    move-object/from16 v11, v24

    .line 1016
    .line 1017
    move-object/from16 v13, v25

    .line 1018
    .line 1019
    goto :goto_23

    .line 1020
    :cond_17
    move-object/from16 v25, v13

    .line 1021
    .line 1022
    invoke-virtual {v5}, Ld86;->j()V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v5}, Lhq5;->c()V

    .line 1026
    .line 1027
    .line 1028
    iget-object v11, v5, Lhq5;->n:Ljq5;

    .line 1029
    .line 1030
    check-cast v11, Lf86;

    .line 1031
    .line 1032
    invoke-virtual {v11, v0}, Lf86;->I(Ljava/util/ArrayList;)V

    .line 1033
    .line 1034
    .line 1035
    new-instance v0, Ljava/util/ArrayList;

    .line 1036
    .line 1037
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v7}, Lf86;->A()Ljava/util/List;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v7

    .line 1044
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v7

    .line 1048
    :cond_18
    :goto_24
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v11

    .line 1052
    if-eqz v11, :cond_19

    .line 1053
    .line 1054
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v11

    .line 1058
    check-cast v11, Li86;

    .line 1059
    .line 1060
    invoke-virtual {v11}, Li86;->v()I

    .line 1061
    .line 1062
    .line 1063
    move-result v13

    .line 1064
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v13

    .line 1068
    invoke-interface {v8, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v13

    .line 1072
    if-nez v13, :cond_18

    .line 1073
    .line 1074
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    goto :goto_24

    .line 1078
    :cond_19
    invoke-virtual {v5}, Ld86;->k()V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v5}, Lhq5;->c()V

    .line 1082
    .line 1083
    .line 1084
    iget-object v7, v5, Lhq5;->n:Ljq5;

    .line 1085
    .line 1086
    check-cast v7, Lf86;

    .line 1087
    .line 1088
    invoke-virtual {v7, v0}, Lf86;->K(Ljava/lang/Iterable;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v5}, Lhq5;->e()Ljq5;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    check-cast v0, Lf86;

    .line 1096
    .line 1097
    invoke-virtual {v4, v6, v0}, Lmn4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    :goto_25
    move-object/from16 v0, v18

    .line 1101
    .line 1102
    move/from16 v11, v21

    .line 1103
    .line 1104
    move-object/from16 v5, v22

    .line 1105
    .line 1106
    move-object/from16 v13, v25

    .line 1107
    .line 1108
    goto/16 :goto_22

    .line 1109
    .line 1110
    :cond_1a
    move-object/from16 v0, v18

    .line 1111
    .line 1112
    move-object/from16 v5, v22

    .line 1113
    .line 1114
    goto/16 :goto_22

    .line 1115
    .line 1116
    :goto_26
    invoke-virtual {v4, v6, v7}, Lmn4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    goto :goto_25

    .line 1120
    :goto_27
    move-object v8, v4

    .line 1121
    goto :goto_29

    .line 1122
    :goto_28
    if-eqz v11, :cond_1b

    .line 1123
    .line 1124
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 1125
    .line 1126
    .line 1127
    :cond_1b
    throw v0

    .line 1128
    :cond_1c
    move-object/from16 p5, v4

    .line 1129
    .line 1130
    move-object/from16 v19, v8

    .line 1131
    .line 1132
    move/from16 v21, v11

    .line 1133
    .line 1134
    move-object/from16 v25, v13

    .line 1135
    .line 1136
    move-object v8, v3

    .line 1137
    :goto_29
    invoke-virtual/range {p5 .. p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v11

    .line 1141
    :goto_2a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1142
    .line 1143
    .line 1144
    move-result v0

    .line 1145
    if-eqz v0, :cond_2c

    .line 1146
    .line 1147
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    move-object v13, v0

    .line 1152
    check-cast v13, Ljava/lang/Integer;

    .line 1153
    .line 1154
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1155
    .line 1156
    .line 1157
    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    check-cast v0, Lf86;

    .line 1162
    .line 1163
    new-instance v4, Ljava/util/BitSet;

    .line 1164
    .line 1165
    invoke-direct {v4}, Ljava/util/BitSet;-><init>()V

    .line 1166
    .line 1167
    .line 1168
    new-instance v5, Ljava/util/BitSet;

    .line 1169
    .line 1170
    invoke-direct {v5}, Ljava/util/BitSet;-><init>()V

    .line 1171
    .line 1172
    .line 1173
    new-instance v6, Lkt;

    .line 1174
    .line 1175
    invoke-direct {v6}, Lmn4;-><init>()V

    .line 1176
    .line 1177
    .line 1178
    if-eqz v0, :cond_1d

    .line 1179
    .line 1180
    invoke-virtual {v0}, Lf86;->z()I

    .line 1181
    .line 1182
    .line 1183
    move-result v7

    .line 1184
    if-nez v7, :cond_1e

    .line 1185
    .line 1186
    :cond_1d
    move-object/from16 p5, v0

    .line 1187
    .line 1188
    goto :goto_2d

    .line 1189
    :cond_1e
    invoke-virtual {v0}, Lf86;->y()Ltq5;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v7

    .line 1193
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v7

    .line 1197
    :cond_1f
    :goto_2b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1198
    .line 1199
    .line 1200
    move-result v18

    .line 1201
    if-eqz v18, :cond_1d

    .line 1202
    .line 1203
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v18

    .line 1207
    check-cast v18, Ly66;

    .line 1208
    .line 1209
    invoke-virtual/range {v18 .. v18}, Ly66;->u()Z

    .line 1210
    .line 1211
    .line 1212
    move-result v22

    .line 1213
    if-eqz v22, :cond_1f

    .line 1214
    .line 1215
    invoke-virtual/range {v18 .. v18}, Ly66;->v()I

    .line 1216
    .line 1217
    .line 1218
    move-result v22

    .line 1219
    move-object/from16 p5, v0

    .line 1220
    .line 1221
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    invoke-virtual/range {v18 .. v18}, Ly66;->w()Z

    .line 1226
    .line 1227
    .line 1228
    move-result v22

    .line 1229
    if-eqz v22, :cond_20

    .line 1230
    .line 1231
    invoke-virtual/range {v18 .. v18}, Ly66;->x()J

    .line 1232
    .line 1233
    .line 1234
    move-result-wide v22

    .line 1235
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v18

    .line 1239
    move-object/from16 v42, v18

    .line 1240
    .line 1241
    move-object/from16 v18, v7

    .line 1242
    .line 1243
    move-object/from16 v7, v42

    .line 1244
    .line 1245
    goto :goto_2c

    .line 1246
    :cond_20
    move-object/from16 v18, v7

    .line 1247
    .line 1248
    const/4 v7, 0x0

    .line 1249
    :goto_2c
    invoke-virtual {v6, v0, v7}, Lmn4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-object/from16 v0, p5

    .line 1253
    .line 1254
    move-object/from16 v7, v18

    .line 1255
    .line 1256
    goto :goto_2b

    .line 1257
    :goto_2d
    new-instance v7, Lkt;

    .line 1258
    .line 1259
    invoke-direct {v7}, Lmn4;-><init>()V

    .line 1260
    .line 1261
    .line 1262
    if-eqz p5, :cond_21

    .line 1263
    .line 1264
    invoke-virtual/range {p5 .. p5}, Lf86;->B()I

    .line 1265
    .line 1266
    .line 1267
    move-result v0

    .line 1268
    if-nez v0, :cond_22

    .line 1269
    .line 1270
    :cond_21
    move-object/from16 v23, v8

    .line 1271
    .line 1272
    move-object/from16 v24, v11

    .line 1273
    .line 1274
    goto :goto_2f

    .line 1275
    :cond_22
    invoke-virtual/range {p5 .. p5}, Lf86;->A()Ljava/util/List;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1284
    .line 1285
    .line 1286
    move-result v18

    .line 1287
    if-eqz v18, :cond_21

    .line 1288
    .line 1289
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v18

    .line 1293
    move-object/from16 v22, v0

    .line 1294
    .line 1295
    move-object/from16 v0, v18

    .line 1296
    .line 1297
    check-cast v0, Li86;

    .line 1298
    .line 1299
    invoke-virtual {v0}, Li86;->u()Z

    .line 1300
    .line 1301
    .line 1302
    move-result v18

    .line 1303
    if-eqz v18, :cond_23

    .line 1304
    .line 1305
    invoke-virtual {v0}, Li86;->x()I

    .line 1306
    .line 1307
    .line 1308
    move-result v18

    .line 1309
    if-lez v18, :cond_23

    .line 1310
    .line 1311
    invoke-virtual {v0}, Li86;->v()I

    .line 1312
    .line 1313
    .line 1314
    move-result v18

    .line 1315
    move-object/from16 v23, v8

    .line 1316
    .line 1317
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v8

    .line 1321
    invoke-virtual {v0}, Li86;->x()I

    .line 1322
    .line 1323
    .line 1324
    move-result v18

    .line 1325
    move-object/from16 v24, v11

    .line 1326
    .line 1327
    add-int/lit8 v11, v18, -0x1

    .line 1328
    .line 1329
    invoke-virtual {v0, v11}, Li86;->y(I)J

    .line 1330
    .line 1331
    .line 1332
    move-result-wide v26

    .line 1333
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    invoke-virtual {v7, v8, v0}, Lmn4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-object/from16 v0, v22

    .line 1341
    .line 1342
    move-object/from16 v8, v23

    .line 1343
    .line 1344
    move-object/from16 v11, v24

    .line 1345
    .line 1346
    goto :goto_2e

    .line 1347
    :cond_23
    move-object/from16 v0, v22

    .line 1348
    .line 1349
    goto :goto_2e

    .line 1350
    :goto_2f
    if-eqz p5, :cond_26

    .line 1351
    .line 1352
    const/4 v0, 0x0

    .line 1353
    :goto_30
    invoke-virtual/range {p5 .. p5}, Lf86;->v()I

    .line 1354
    .line 1355
    .line 1356
    move-result v8

    .line 1357
    mul-int/lit8 v8, v8, 0x40

    .line 1358
    .line 1359
    if-ge v0, v8, :cond_26

    .line 1360
    .line 1361
    invoke-virtual/range {p5 .. p5}, Lf86;->u()Ljava/util/List;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v8

    .line 1365
    check-cast v8, Lsq5;

    .line 1366
    .line 1367
    invoke-static {v8, v0}, Ldc6;->E0(Lsq5;I)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v8

    .line 1371
    if-eqz v8, :cond_24

    .line 1372
    .line 1373
    invoke-virtual {v9}, Ly46;->d()Ld36;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v8

    .line 1377
    iget-object v8, v8, Ld36;->z:La36;

    .line 1378
    .line 1379
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v11

    .line 1383
    move-object/from16 v18, v9

    .line 1384
    .line 1385
    const-string v9, "Filter already evaluated. audience ID, filter ID"

    .line 1386
    .line 1387
    invoke-virtual {v8, v13, v9, v11}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v5, v0}, Ljava/util/BitSet;->set(I)V

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual/range {p5 .. p5}, Lf86;->w()Ljava/util/List;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v8

    .line 1397
    check-cast v8, Lsq5;

    .line 1398
    .line 1399
    invoke-static {v8, v0}, Ldc6;->E0(Lsq5;I)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v8

    .line 1403
    if-eqz v8, :cond_25

    .line 1404
    .line 1405
    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    .line 1406
    .line 1407
    .line 1408
    goto :goto_31

    .line 1409
    :cond_24
    move-object/from16 v18, v9

    .line 1410
    .line 1411
    :cond_25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v8

    .line 1415
    invoke-virtual {v6, v8}, Lmn4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    :goto_31
    add-int/lit8 v0, v0, 0x1

    .line 1419
    .line 1420
    move-object/from16 v9, v18

    .line 1421
    .line 1422
    goto :goto_30

    .line 1423
    :cond_26
    move-object/from16 v18, v9

    .line 1424
    .line 1425
    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0

    .line 1429
    check-cast v0, Lf86;

    .line 1430
    .line 1431
    if-eqz v16, :cond_27

    .line 1432
    .line 1433
    if-eqz v21, :cond_27

    .line 1434
    .line 1435
    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v8

    .line 1439
    check-cast v8, Ljava/util/List;

    .line 1440
    .line 1441
    if-eqz v8, :cond_27

    .line 1442
    .line 1443
    iget-object v9, v1, Lqo5;->t:Ljava/lang/Long;

    .line 1444
    .line 1445
    if-eqz v9, :cond_27

    .line 1446
    .line 1447
    iget-object v9, v1, Lqo5;->s:Ljava/lang/Long;

    .line 1448
    .line 1449
    if-nez v9, :cond_28

    .line 1450
    .line 1451
    :cond_27
    move-object/from16 p5, v0

    .line 1452
    .line 1453
    goto :goto_33

    .line 1454
    :cond_28
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v8

    .line 1458
    :goto_32
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1459
    .line 1460
    .line 1461
    move-result v9

    .line 1462
    if-eqz v9, :cond_27

    .line 1463
    .line 1464
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v9

    .line 1468
    check-cast v9, Lo36;

    .line 1469
    .line 1470
    invoke-virtual {v9}, Lo36;->v()I

    .line 1471
    .line 1472
    .line 1473
    move-result v11

    .line 1474
    move-object/from16 p5, v0

    .line 1475
    .line 1476
    iget-object v0, v1, Lqo5;->t:Ljava/lang/Long;

    .line 1477
    .line 1478
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1479
    .line 1480
    .line 1481
    move-result-wide v26

    .line 1482
    const-wide/16 v28, 0x3e8

    .line 1483
    .line 1484
    div-long v26, v26, v28

    .line 1485
    .line 1486
    invoke-virtual {v9}, Lo36;->D()Z

    .line 1487
    .line 1488
    .line 1489
    move-result v0

    .line 1490
    if-eqz v0, :cond_29

    .line 1491
    .line 1492
    iget-object v0, v1, Lqo5;->s:Ljava/lang/Long;

    .line 1493
    .line 1494
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1495
    .line 1496
    .line 1497
    move-result-wide v26

    .line 1498
    div-long v26, v26, v28

    .line 1499
    .line 1500
    :cond_29
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    invoke-virtual {v6, v0}, Lmn4;->containsKey(Ljava/lang/Object;)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v9

    .line 1508
    if-eqz v9, :cond_2a

    .line 1509
    .line 1510
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v9

    .line 1514
    invoke-virtual {v6, v0, v9}, Lmn4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    :cond_2a
    invoke-virtual {v7, v0}, Lmn4;->containsKey(Ljava/lang/Object;)Z

    .line 1518
    .line 1519
    .line 1520
    move-result v9

    .line 1521
    if-eqz v9, :cond_2b

    .line 1522
    .line 1523
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v9

    .line 1527
    invoke-virtual {v7, v0, v9}, Lmn4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    :cond_2b
    move-object/from16 v0, p5

    .line 1531
    .line 1532
    goto :goto_32

    .line 1533
    :goto_33
    new-instance v0, Lrg6;

    .line 1534
    .line 1535
    move-object v8, v2

    .line 1536
    iget-object v2, v1, Lqo5;->p:Ljava/lang/String;

    .line 1537
    .line 1538
    move-object v11, v8

    .line 1539
    move-object/from16 v8, v17

    .line 1540
    .line 1541
    move-object/from16 v9, v20

    .line 1542
    .line 1543
    move-object/from16 v17, v3

    .line 1544
    .line 1545
    move-object/from16 v3, p5

    .line 1546
    .line 1547
    invoke-direct/range {v0 .. v7}, Lrg6;-><init>(Lqo5;Ljava/lang/String;Lf86;Ljava/util/BitSet;Ljava/util/BitSet;Lkt;Lkt;)V

    .line 1548
    .line 1549
    .line 1550
    iget-object v2, v1, Lqo5;->r:Lkt;

    .line 1551
    .line 1552
    invoke-virtual {v2, v13, v0}, Lmn4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-object v2, v11

    .line 1556
    move-object/from16 v3, v17

    .line 1557
    .line 1558
    move-object/from16 v9, v18

    .line 1559
    .line 1560
    move-object/from16 v11, v24

    .line 1561
    .line 1562
    move-object/from16 v17, v8

    .line 1563
    .line 1564
    move-object/from16 v8, v23

    .line 1565
    .line 1566
    goto/16 :goto_2a

    .line 1567
    .line 1568
    :cond_2c
    move-object/from16 v18, v9

    .line 1569
    .line 1570
    goto/16 :goto_19

    .line 1571
    .line 1572
    :goto_34
    if-eqz v11, :cond_2d

    .line 1573
    .line 1574
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 1575
    .line 1576
    .line 1577
    :cond_2d
    throw v0

    .line 1578
    :cond_2e
    move-object/from16 v19, v8

    .line 1579
    .line 1580
    move-object/from16 v18, v9

    .line 1581
    .line 1582
    move-object/from16 v25, v13

    .line 1583
    .line 1584
    move-object v8, v3

    .line 1585
    move-object v9, v4

    .line 1586
    :goto_35
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 1587
    .line 1588
    .line 1589
    move-result v0

    .line 1590
    const-string v6, "Skipping failed audience ID"

    .line 1591
    .line 1592
    if-eqz v0, :cond_2f

    .line 1593
    .line 1594
    goto/16 :goto_47

    .line 1595
    .line 1596
    :cond_2f
    new-instance v7, Lhh6;

    .line 1597
    .line 1598
    invoke-direct {v7, v1}, Lhh6;-><init>(Lqo5;)V

    .line 1599
    .line 1600
    .line 1601
    new-instance v11, Lkt;

    .line 1602
    .line 1603
    invoke-direct {v11}, Lmn4;-><init>()V

    .line 1604
    .line 1605
    .line 1606
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v13

    .line 1610
    :cond_30
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1611
    .line 1612
    .line 1613
    move-result v0

    .line 1614
    if-eqz v0, :cond_3c

    .line 1615
    .line 1616
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v0

    .line 1620
    check-cast v0, Lc76;

    .line 1621
    .line 1622
    iget-object v2, v1, Lqo5;->p:Ljava/lang/String;

    .line 1623
    .line 1624
    invoke-virtual {v7, v2, v0}, Lhh6;->a(Ljava/lang/String;Lc76;)Lc76;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v30

    .line 1628
    if-eqz v30, :cond_30

    .line 1629
    .line 1630
    invoke-virtual/range {v19 .. v19}, Lxb6;->h0()Lu06;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v2

    .line 1634
    iget-object v3, v1, Lqo5;->p:Ljava/lang/String;

    .line 1635
    .line 1636
    invoke-virtual/range {v30 .. v30}, Lc76;->z()Ljava/lang/String;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v4

    .line 1640
    invoke-virtual {v2, v3, v0, v4}, Lu06;->M0(Ljava/lang/String;Lc76;Ljava/lang/String;)Lxu5;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v2

    .line 1644
    invoke-virtual/range {v19 .. v19}, Lxb6;->h0()Lu06;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v0

    .line 1648
    invoke-virtual {v0, v12, v2}, Lu06;->y0(Ljava/lang/String;Lxu5;)V

    .line 1649
    .line 1650
    .line 1651
    sget-object v0, Ls16;->o1:Lq16;

    .line 1652
    .line 1653
    const/4 v3, 0x0

    .line 1654
    invoke-virtual {v10, v3, v0}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 1655
    .line 1656
    .line 1657
    move-result v0

    .line 1658
    if-nez v0, :cond_30

    .line 1659
    .line 1660
    if-nez p6, :cond_30

    .line 1661
    .line 1662
    iget-wide v3, v2, Lxu5;->c:J

    .line 1663
    .line 1664
    invoke-virtual/range {v30 .. v30}, Lc76;->z()Ljava/lang/String;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v5

    .line 1668
    invoke-virtual {v11, v5}, Lmn4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v0

    .line 1672
    check-cast v0, Ljava/util/Map;

    .line 1673
    .line 1674
    if-nez v0, :cond_36

    .line 1675
    .line 1676
    invoke-virtual/range {v19 .. v19}, Lxb6;->h0()Lu06;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v0

    .line 1680
    move-object/from16 v33, v2

    .line 1681
    .line 1682
    iget-object v2, v0, Lcq5;->m:Ljava/lang/Object;

    .line 1683
    .line 1684
    check-cast v2, Ly46;

    .line 1685
    .line 1686
    move-object/from16 p1, v2

    .line 1687
    .line 1688
    iget-object v2, v1, Lqo5;->p:Ljava/lang/String;

    .line 1689
    .line 1690
    invoke-virtual {v0}, Lib6;->a0()V

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v0}, Lcq5;->N()V

    .line 1694
    .line 1695
    .line 1696
    invoke-static {v2}, Lei2;->j(Ljava/lang/String;)V

    .line 1697
    .line 1698
    .line 1699
    invoke-static {v5}, Lei2;->j(Ljava/lang/String;)V

    .line 1700
    .line 1701
    .line 1702
    move-wide/from16 v31, v3

    .line 1703
    .line 1704
    new-instance v3, Lkt;

    .line 1705
    .line 1706
    invoke-direct {v3}, Lmn4;-><init>()V

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v0}, Lu06;->R0()Landroid/database/sqlite/SQLiteDatabase;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v34

    .line 1713
    :try_start_18
    const-string v35, "event_filters"

    .line 1714
    .line 1715
    filled-new-array {v9, v8}, [Ljava/lang/String;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v36

    .line 1719
    const-string v37, "app_id=? AND event_name=?"

    .line 1720
    .line 1721
    filled-new-array {v2, v5}, [Ljava/lang/String;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v38

    .line 1725
    const/16 v40, 0x0

    .line 1726
    .line 1727
    const/16 v41, 0x0

    .line 1728
    .line 1729
    const/16 v39, 0x0

    .line 1730
    .line 1731
    invoke-virtual/range {v34 .. v41}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v4
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_15
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    .line 1735
    :try_start_19
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 1736
    .line 1737
    .line 1738
    move-result v0
    :try_end_19
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_19 .. :try_end_19} :catch_14
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    .line 1739
    if-eqz v0, :cond_33

    .line 1740
    .line 1741
    move-object/from16 v16, v2

    .line 1742
    .line 1743
    :goto_36
    const/4 v2, 0x1

    .line 1744
    :try_start_1a
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 1745
    .line 1746
    .line 1747
    move-result-object v0
    :try_end_1a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1a .. :try_end_1a} :catch_12
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    .line 1748
    :try_start_1b
    invoke-static {}, Lo36;->G()Lm36;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v2

    .line 1752
    invoke-static {v2, v0}, Ldc6;->K0(Lhq5;[B)Lhq5;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v0

    .line 1756
    check-cast v0, Lm36;

    .line 1757
    .line 1758
    invoke-virtual {v0}, Lhq5;->e()Ljq5;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v0

    .line 1762
    check-cast v0, Lo36;
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1b .. :try_end_1b} :catch_12
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    .line 1763
    .line 1764
    const/4 v2, 0x0

    .line 1765
    :try_start_1c
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 1766
    .line 1767
    .line 1768
    move-result v17

    .line 1769
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v2

    .line 1773
    invoke-virtual {v3, v2}, Lmn4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v17

    .line 1777
    check-cast v17, Ljava/util/List;
    :try_end_1c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1c .. :try_end_1c} :catch_12
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    .line 1778
    .line 1779
    if-nez v17, :cond_31

    .line 1780
    .line 1781
    move-object/from16 p2, v4

    .line 1782
    .line 1783
    :try_start_1d
    new-instance v4, Ljava/util/ArrayList;

    .line 1784
    .line 1785
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual {v3, v2, v4}, Lmn4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    goto :goto_37

    .line 1792
    :catchall_8
    move-exception v0

    .line 1793
    goto :goto_3a

    .line 1794
    :catch_11
    move-exception v0

    .line 1795
    goto :goto_3b

    .line 1796
    :cond_31
    move-object/from16 p2, v4

    .line 1797
    .line 1798
    move-object/from16 v4, v17

    .line 1799
    .line 1800
    :goto_37
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1801
    .line 1802
    .line 1803
    goto :goto_39

    .line 1804
    :catchall_9
    move-exception v0

    .line 1805
    move-object/from16 p2, v4

    .line 1806
    .line 1807
    goto :goto_3a

    .line 1808
    :catch_12
    move-exception v0

    .line 1809
    :goto_38
    move-object/from16 p2, v4

    .line 1810
    .line 1811
    goto :goto_3b

    .line 1812
    :catch_13
    move-exception v0

    .line 1813
    move-object/from16 p2, v4

    .line 1814
    .line 1815
    invoke-virtual/range {p1 .. p1}, Ly46;->d()Ld36;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v2

    .line 1819
    iget-object v2, v2, Ld36;->r:La36;

    .line 1820
    .line 1821
    invoke-static/range {v16 .. v16}, Ld36;->c0(Ljava/lang/String;)Lb36;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v4

    .line 1825
    invoke-virtual {v2, v4, v14, v0}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1826
    .line 1827
    .line 1828
    :goto_39
    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->moveToNext()Z

    .line 1829
    .line 1830
    .line 1831
    move-result v0
    :try_end_1d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1d .. :try_end_1d} :catch_11
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    .line 1832
    if-nez v0, :cond_32

    .line 1833
    .line 1834
    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->close()V

    .line 1835
    .line 1836
    .line 1837
    move-object v0, v3

    .line 1838
    goto :goto_3f

    .line 1839
    :cond_32
    move-object/from16 v4, p2

    .line 1840
    .line 1841
    goto :goto_36

    .line 1842
    :cond_33
    move-object/from16 v16, v2

    .line 1843
    .line 1844
    move-object/from16 p2, v4

    .line 1845
    .line 1846
    :try_start_1e
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_1e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1e .. :try_end_1e} :catch_11
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    .line 1847
    .line 1848
    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->close()V

    .line 1849
    .line 1850
    .line 1851
    goto :goto_3f

    .line 1852
    :goto_3a
    move-object/from16 v11, p2

    .line 1853
    .line 1854
    goto :goto_40

    .line 1855
    :catch_14
    move-exception v0

    .line 1856
    move-object/from16 v16, v2

    .line 1857
    .line 1858
    goto :goto_38

    .line 1859
    :goto_3b
    move-object/from16 v2, p2

    .line 1860
    .line 1861
    goto :goto_3e

    .line 1862
    :catchall_a
    move-exception v0

    .line 1863
    goto :goto_3c

    .line 1864
    :catch_15
    move-exception v0

    .line 1865
    move-object/from16 v16, v2

    .line 1866
    .line 1867
    goto :goto_3d

    .line 1868
    :goto_3c
    const/4 v11, 0x0

    .line 1869
    goto :goto_40

    .line 1870
    :goto_3d
    const/4 v2, 0x0

    .line 1871
    :goto_3e
    :try_start_1f
    invoke-virtual/range {p1 .. p1}, Ly46;->d()Ld36;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v3

    .line 1875
    iget-object v3, v3, Ld36;->r:La36;

    .line 1876
    .line 1877
    invoke-static/range {v16 .. v16}, Ld36;->c0(Ljava/lang/String;)Lb36;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v4

    .line 1881
    invoke-virtual {v3, v4, v15, v0}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1882
    .line 1883
    .line 1884
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_b

    .line 1885
    .line 1886
    if-eqz v2, :cond_34

    .line 1887
    .line 1888
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 1889
    .line 1890
    .line 1891
    :cond_34
    :goto_3f
    invoke-virtual {v11, v5, v0}, Lmn4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1892
    .line 1893
    .line 1894
    goto :goto_41

    .line 1895
    :catchall_b
    move-exception v0

    .line 1896
    move-object v11, v2

    .line 1897
    :goto_40
    if-eqz v11, :cond_35

    .line 1898
    .line 1899
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 1900
    .line 1901
    .line 1902
    :cond_35
    throw v0

    .line 1903
    :cond_36
    move-object/from16 v33, v2

    .line 1904
    .line 1905
    move-wide/from16 v31, v3

    .line 1906
    .line 1907
    :goto_41
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v2

    .line 1911
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v16

    .line 1915
    :goto_42
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 1916
    .line 1917
    .line 1918
    move-result v2

    .line 1919
    if-eqz v2, :cond_30

    .line 1920
    .line 1921
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v2

    .line 1925
    check-cast v2, Ljava/lang/Integer;

    .line 1926
    .line 1927
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1928
    .line 1929
    .line 1930
    move-result v3

    .line 1931
    iget-object v4, v1, Lqo5;->q:Ljava/util/HashSet;

    .line 1932
    .line 1933
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1934
    .line 1935
    .line 1936
    move-result v4

    .line 1937
    if-eqz v4, :cond_37

    .line 1938
    .line 1939
    invoke-virtual/range {v18 .. v18}, Ly46;->d()Ld36;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v3

    .line 1943
    iget-object v3, v3, Ld36;->z:La36;

    .line 1944
    .line 1945
    invoke-virtual {v3, v2, v6}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1946
    .line 1947
    .line 1948
    goto :goto_42

    .line 1949
    :cond_37
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v4

    .line 1953
    check-cast v4, Ljava/util/List;

    .line 1954
    .line 1955
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v17

    .line 1959
    const/4 v4, 0x1

    .line 1960
    :goto_43
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 1961
    .line 1962
    .line 1963
    move-result v5

    .line 1964
    if-eqz v5, :cond_3a

    .line 1965
    .line 1966
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v4

    .line 1970
    check-cast v4, Lo36;

    .line 1971
    .line 1972
    new-instance v27, Lnm5;

    .line 1973
    .line 1974
    move-object v5, v2

    .line 1975
    iget-object v2, v1, Lqo5;->p:Ljava/lang/String;

    .line 1976
    .line 1977
    move-object/from16 v21, v5

    .line 1978
    .line 1979
    const/4 v5, 0x0

    .line 1980
    move-object/from16 p1, v7

    .line 1981
    .line 1982
    move-object/from16 v7, v21

    .line 1983
    .line 1984
    move-object/from16 v21, v0

    .line 1985
    .line 1986
    move-object/from16 v0, v27

    .line 1987
    .line 1988
    invoke-direct/range {v0 .. v5}, Lnm5;-><init>(Lqo5;Ljava/lang/String;ILjq5;I)V

    .line 1989
    .line 1990
    .line 1991
    iget-object v0, v1, Lqo5;->s:Ljava/lang/Long;

    .line 1992
    .line 1993
    iget-object v2, v1, Lqo5;->t:Ljava/lang/Long;

    .line 1994
    .line 1995
    invoke-virtual {v4}, Lo36;->v()I

    .line 1996
    .line 1997
    .line 1998
    move-result v4

    .line 1999
    iget-object v5, v1, Lqo5;->r:Lkt;

    .line 2000
    .line 2001
    invoke-virtual {v5, v7}, Lmn4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v5

    .line 2005
    check-cast v5, Lrg6;

    .line 2006
    .line 2007
    if-nez v5, :cond_38

    .line 2008
    .line 2009
    const/16 v34, 0x0

    .line 2010
    .line 2011
    :goto_44
    move-object/from16 v28, v0

    .line 2012
    .line 2013
    move-object/from16 v29, v2

    .line 2014
    .line 2015
    goto :goto_45

    .line 2016
    :cond_38
    iget-object v5, v5, Lrg6;->d:Ljava/util/BitSet;

    .line 2017
    .line 2018
    invoke-virtual {v5, v4}, Ljava/util/BitSet;->get(I)Z

    .line 2019
    .line 2020
    .line 2021
    move-result v5

    .line 2022
    move/from16 v34, v5

    .line 2023
    .line 2024
    goto :goto_44

    .line 2025
    :goto_45
    invoke-virtual/range {v27 .. v34}, Lnm5;->a(Ljava/lang/Long;Ljava/lang/Long;Lc76;JLxu5;Z)Z

    .line 2026
    .line 2027
    .line 2028
    move-result v4

    .line 2029
    move-object/from16 v0, v27

    .line 2030
    .line 2031
    if-eqz v4, :cond_39

    .line 2032
    .line 2033
    invoke-virtual {v1, v7}, Lqo5;->e0(Ljava/lang/Integer;)Lrg6;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v2

    .line 2037
    invoke-virtual {v2, v0}, Lrg6;->a(Lnm5;)V

    .line 2038
    .line 2039
    .line 2040
    move-object v2, v7

    .line 2041
    move-object/from16 v0, v21

    .line 2042
    .line 2043
    move-object/from16 v7, p1

    .line 2044
    .line 2045
    goto :goto_43

    .line 2046
    :cond_39
    iget-object v0, v1, Lqo5;->q:Ljava/util/HashSet;

    .line 2047
    .line 2048
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2049
    .line 2050
    .line 2051
    goto :goto_46

    .line 2052
    :cond_3a
    move-object/from16 v21, v0

    .line 2053
    .line 2054
    move-object/from16 p1, v7

    .line 2055
    .line 2056
    move-object v7, v2

    .line 2057
    :goto_46
    if-nez v4, :cond_3b

    .line 2058
    .line 2059
    iget-object v0, v1, Lqo5;->q:Ljava/util/HashSet;

    .line 2060
    .line 2061
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2062
    .line 2063
    .line 2064
    :cond_3b
    move-object/from16 v7, p1

    .line 2065
    .line 2066
    move-object/from16 v0, v21

    .line 2067
    .line 2068
    goto/16 :goto_42

    .line 2069
    .line 2070
    :cond_3c
    :goto_47
    sget-object v0, Ls16;->o1:Lq16;

    .line 2071
    .line 2072
    const/4 v3, 0x0

    .line 2073
    invoke-virtual {v10, v3, v0}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 2074
    .line 2075
    .line 2076
    move-result v0

    .line 2077
    if-nez v0, :cond_53

    .line 2078
    .line 2079
    if-eqz p6, :cond_3d

    .line 2080
    .line 2081
    goto/16 :goto_63

    .line 2082
    .line 2083
    :cond_3d
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 2084
    .line 2085
    .line 2086
    move-result v0

    .line 2087
    if-eqz v0, :cond_3e

    .line 2088
    .line 2089
    goto/16 :goto_5f

    .line 2090
    .line 2091
    :cond_3e
    new-instance v2, Lkt;

    .line 2092
    .line 2093
    invoke-direct {v2}, Lmn4;-><init>()V

    .line 2094
    .line 2095
    .line 2096
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v3

    .line 2100
    :goto_48
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2101
    .line 2102
    .line 2103
    move-result v0

    .line 2104
    if-eqz v0, :cond_50

    .line 2105
    .line 2106
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v0

    .line 2110
    move-object v4, v0

    .line 2111
    check-cast v4, Lt86;

    .line 2112
    .line 2113
    invoke-virtual {v4}, Lt86;->w()Ljava/lang/String;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v5

    .line 2117
    invoke-virtual {v2, v5}, Lmn4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v0

    .line 2121
    check-cast v0, Ljava/util/Map;

    .line 2122
    .line 2123
    if-nez v0, :cond_44

    .line 2124
    .line 2125
    invoke-virtual/range {v19 .. v19}, Lxb6;->h0()Lu06;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v0

    .line 2129
    iget-object v7, v0, Lcq5;->m:Ljava/lang/Object;

    .line 2130
    .line 2131
    check-cast v7, Ly46;

    .line 2132
    .line 2133
    iget-object v10, v1, Lqo5;->p:Ljava/lang/String;

    .line 2134
    .line 2135
    invoke-virtual {v0}, Lib6;->a0()V

    .line 2136
    .line 2137
    .line 2138
    invoke-virtual {v0}, Lcq5;->N()V

    .line 2139
    .line 2140
    .line 2141
    invoke-static {v10}, Lei2;->j(Ljava/lang/String;)V

    .line 2142
    .line 2143
    .line 2144
    invoke-static {v5}, Lei2;->j(Ljava/lang/String;)V

    .line 2145
    .line 2146
    .line 2147
    new-instance v11, Lkt;

    .line 2148
    .line 2149
    invoke-direct {v11}, Lmn4;-><init>()V

    .line 2150
    .line 2151
    .line 2152
    invoke-virtual {v0}, Lu06;->R0()Landroid/database/sqlite/SQLiteDatabase;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v27

    .line 2156
    :try_start_20
    const-string v28, "property_filters"

    .line 2157
    .line 2158
    filled-new-array {v9, v8}, [Ljava/lang/String;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v29

    .line 2162
    const-string v30, "app_id=? AND property_name=?"

    .line 2163
    .line 2164
    filled-new-array {v10, v5}, [Ljava/lang/String;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v31

    .line 2168
    const/16 v33, 0x0

    .line 2169
    .line 2170
    const/16 v34, 0x0

    .line 2171
    .line 2172
    const/16 v32, 0x0

    .line 2173
    .line 2174
    invoke-virtual/range {v27 .. v34}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v12
    :try_end_20
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_20 .. :try_end_20} :catch_19
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    .line 2178
    :try_start_21
    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    .line 2179
    .line 2180
    .line 2181
    move-result v0

    .line 2182
    if-eqz v0, :cond_41

    .line 2183
    .line 2184
    :goto_49
    const/4 v13, 0x1

    .line 2185
    invoke-interface {v12, v13}, Landroid/database/Cursor;->getBlob(I)[B

    .line 2186
    .line 2187
    .line 2188
    move-result-object v0
    :try_end_21
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_21 .. :try_end_21} :catch_16
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    .line 2189
    :try_start_22
    invoke-static {}, La46;->C()Ly36;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v14

    .line 2193
    invoke-static {v14, v0}, Ldc6;->K0(Lhq5;[B)Lhq5;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v0

    .line 2197
    check-cast v0, Ly36;

    .line 2198
    .line 2199
    invoke-virtual {v0}, Lhq5;->e()Ljq5;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v0

    .line 2203
    check-cast v0, La46;
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_22 .. :try_end_22} :catch_16
    .catchall {:try_start_22 .. :try_end_22} :catchall_c

    .line 2204
    .line 2205
    const/4 v14, 0x0

    .line 2206
    :try_start_23
    invoke-interface {v12, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 2207
    .line 2208
    .line 2209
    move-result v16

    .line 2210
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v13

    .line 2214
    invoke-virtual {v11, v13}, Lmn4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v16

    .line 2218
    check-cast v16, Ljava/util/List;

    .line 2219
    .line 2220
    if-nez v16, :cond_3f

    .line 2221
    .line 2222
    new-instance v14, Ljava/util/ArrayList;

    .line 2223
    .line 2224
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 2225
    .line 2226
    .line 2227
    invoke-virtual {v11, v13, v14}, Lmn4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2228
    .line 2229
    .line 2230
    goto :goto_4a

    .line 2231
    :catchall_c
    move-exception v0

    .line 2232
    goto :goto_4c

    .line 2233
    :catch_16
    move-exception v0

    .line 2234
    move-object/from16 v16, v3

    .line 2235
    .line 2236
    goto :goto_4d

    .line 2237
    :cond_3f
    move-object/from16 v14, v16

    .line 2238
    .line 2239
    :goto_4a
    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2240
    .line 2241
    .line 2242
    move-object/from16 v16, v3

    .line 2243
    .line 2244
    goto :goto_4b

    .line 2245
    :catch_17
    move-exception v0

    .line 2246
    invoke-virtual {v7}, Ly46;->d()Ld36;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v13

    .line 2250
    iget-object v13, v13, Ld36;->r:La36;

    .line 2251
    .line 2252
    const-string v14, "Failed to merge filter"
    :try_end_23
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_23 .. :try_end_23} :catch_16
    .catchall {:try_start_23 .. :try_end_23} :catchall_c

    .line 2253
    .line 2254
    move-object/from16 v16, v3

    .line 2255
    .line 2256
    :try_start_24
    invoke-static {v10}, Ld36;->c0(Ljava/lang/String;)Lb36;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v3

    .line 2260
    invoke-virtual {v13, v3, v14, v0}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2261
    .line 2262
    .line 2263
    :goto_4b
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    .line 2264
    .line 2265
    .line 2266
    move-result v0
    :try_end_24
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_24 .. :try_end_24} :catch_18
    .catchall {:try_start_24 .. :try_end_24} :catchall_c

    .line 2267
    if-nez v0, :cond_40

    .line 2268
    .line 2269
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 2270
    .line 2271
    .line 2272
    move-object v0, v11

    .line 2273
    goto :goto_51

    .line 2274
    :cond_40
    move-object/from16 v3, v16

    .line 2275
    .line 2276
    goto :goto_49

    .line 2277
    :catch_18
    move-exception v0

    .line 2278
    goto :goto_4d

    .line 2279
    :cond_41
    move-object/from16 v16, v3

    .line 2280
    .line 2281
    :try_start_25
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_25
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_25 .. :try_end_25} :catch_18
    .catchall {:try_start_25 .. :try_end_25} :catchall_c

    .line 2282
    .line 2283
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 2284
    .line 2285
    .line 2286
    goto :goto_51

    .line 2287
    :goto_4c
    move-object v11, v12

    .line 2288
    goto :goto_52

    .line 2289
    :goto_4d
    move-object v3, v12

    .line 2290
    goto :goto_50

    .line 2291
    :catchall_d
    move-exception v0

    .line 2292
    goto :goto_4e

    .line 2293
    :catch_19
    move-exception v0

    .line 2294
    move-object/from16 v16, v3

    .line 2295
    .line 2296
    goto :goto_4f

    .line 2297
    :goto_4e
    const/4 v11, 0x0

    .line 2298
    goto :goto_52

    .line 2299
    :goto_4f
    const/4 v3, 0x0

    .line 2300
    :goto_50
    :try_start_26
    invoke-virtual {v7}, Ly46;->d()Ld36;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v7

    .line 2304
    iget-object v7, v7, Ld36;->r:La36;

    .line 2305
    .line 2306
    invoke-static {v10}, Ld36;->c0(Ljava/lang/String;)Lb36;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v10

    .line 2310
    invoke-virtual {v7, v10, v15, v0}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2311
    .line 2312
    .line 2313
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_e

    .line 2314
    .line 2315
    if-eqz v3, :cond_42

    .line 2316
    .line 2317
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 2318
    .line 2319
    .line 2320
    :cond_42
    :goto_51
    invoke-virtual {v2, v5, v0}, Lmn4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2321
    .line 2322
    .line 2323
    goto :goto_53

    .line 2324
    :catchall_e
    move-exception v0

    .line 2325
    move-object v11, v3

    .line 2326
    :goto_52
    if-eqz v11, :cond_43

    .line 2327
    .line 2328
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 2329
    .line 2330
    .line 2331
    :cond_43
    throw v0

    .line 2332
    :cond_44
    move-object/from16 v16, v3

    .line 2333
    .line 2334
    :goto_53
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v3

    .line 2338
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v3

    .line 2342
    :goto_54
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2343
    .line 2344
    .line 2345
    move-result v5

    .line 2346
    if-eqz v5, :cond_4f

    .line 2347
    .line 2348
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v5

    .line 2352
    check-cast v5, Ljava/lang/Integer;

    .line 2353
    .line 2354
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2355
    .line 2356
    .line 2357
    move-result v7

    .line 2358
    iget-object v10, v1, Lqo5;->q:Ljava/util/HashSet;

    .line 2359
    .line 2360
    invoke-virtual {v10, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2361
    .line 2362
    .line 2363
    move-result v10

    .line 2364
    if-eqz v10, :cond_45

    .line 2365
    .line 2366
    invoke-virtual/range {v18 .. v18}, Ly46;->d()Ld36;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v0

    .line 2370
    iget-object v0, v0, Ld36;->z:La36;

    .line 2371
    .line 2372
    invoke-virtual {v0, v5, v6}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2373
    .line 2374
    .line 2375
    :goto_55
    move-object/from16 v3, v16

    .line 2376
    .line 2377
    goto/16 :goto_48

    .line 2378
    .line 2379
    :cond_45
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v10

    .line 2383
    check-cast v10, Ljava/util/List;

    .line 2384
    .line 2385
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v10

    .line 2389
    const/4 v11, 0x1

    .line 2390
    :goto_56
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 2391
    .line 2392
    .line 2393
    move-result v12

    .line 2394
    if-eqz v12, :cond_4d

    .line 2395
    .line 2396
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v11

    .line 2400
    check-cast v11, La46;

    .line 2401
    .line 2402
    invoke-virtual/range {v18 .. v18}, Ly46;->d()Ld36;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v12

    .line 2406
    invoke-virtual {v12}, Ld36;->e0()Ljava/lang/String;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v12

    .line 2410
    const/4 v13, 0x2

    .line 2411
    invoke-static {v12, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 2412
    .line 2413
    .line 2414
    move-result v12

    .line 2415
    if-eqz v12, :cond_47

    .line 2416
    .line 2417
    invoke-virtual/range {v18 .. v18}, Ly46;->d()Ld36;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v12

    .line 2421
    iget-object v12, v12, Ld36;->z:La36;

    .line 2422
    .line 2423
    invoke-virtual {v11}, La46;->u()Z

    .line 2424
    .line 2425
    .line 2426
    move-result v13

    .line 2427
    if-eqz v13, :cond_46

    .line 2428
    .line 2429
    invoke-virtual {v11}, La46;->v()I

    .line 2430
    .line 2431
    .line 2432
    move-result v13

    .line 2433
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v13

    .line 2437
    :goto_57
    move-object/from16 v17, v0

    .line 2438
    .line 2439
    move-object/from16 v14, v18

    .line 2440
    .line 2441
    goto :goto_58

    .line 2442
    :cond_46
    const/4 v13, 0x0

    .line 2443
    goto :goto_57

    .line 2444
    :goto_58
    iget-object v0, v14, Ly46;->v:Lm26;

    .line 2445
    .line 2446
    move-object/from16 v18, v2

    .line 2447
    .line 2448
    invoke-virtual {v11}, La46;->w()Ljava/lang/String;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v2

    .line 2452
    invoke-virtual {v0, v2}, Lm26;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v0

    .line 2456
    const-string v2, "Evaluating filter. audience, filter, property"

    .line 2457
    .line 2458
    invoke-virtual {v12, v2, v5, v13, v0}, La36;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2459
    .line 2460
    .line 2461
    invoke-virtual {v14}, Ly46;->d()Ld36;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v0

    .line 2465
    iget-object v0, v0, Ld36;->z:La36;

    .line 2466
    .line 2467
    invoke-virtual/range {v19 .. v19}, Lxb6;->k0()Ldc6;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v2

    .line 2471
    invoke-virtual {v2, v11}, Ldc6;->B0(La46;)Ljava/lang/String;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v2

    .line 2475
    const-string v12, "Filter definition"

    .line 2476
    .line 2477
    invoke-virtual {v0, v2, v12}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2478
    .line 2479
    .line 2480
    goto :goto_59

    .line 2481
    :cond_47
    move-object/from16 v17, v0

    .line 2482
    .line 2483
    move-object/from16 v14, v18

    .line 2484
    .line 2485
    move-object/from16 v18, v2

    .line 2486
    .line 2487
    :goto_59
    invoke-virtual {v11}, La46;->u()Z

    .line 2488
    .line 2489
    .line 2490
    move-result v0

    .line 2491
    if-eqz v0, :cond_4b

    .line 2492
    .line 2493
    invoke-virtual {v11}, La46;->v()I

    .line 2494
    .line 2495
    .line 2496
    move-result v0

    .line 2497
    const/16 v2, 0x100

    .line 2498
    .line 2499
    if-le v0, v2, :cond_48

    .line 2500
    .line 2501
    goto :goto_5b

    .line 2502
    :cond_48
    new-instance v0, Lnm5;

    .line 2503
    .line 2504
    iget-object v2, v1, Lqo5;->p:Ljava/lang/String;

    .line 2505
    .line 2506
    const/4 v12, 0x1

    .line 2507
    move-object/from16 p1, v0

    .line 2508
    .line 2509
    move-object/from16 p2, v1

    .line 2510
    .line 2511
    move-object/from16 p3, v2

    .line 2512
    .line 2513
    move/from16 p4, v7

    .line 2514
    .line 2515
    move-object/from16 p5, v11

    .line 2516
    .line 2517
    move/from16 p6, v12

    .line 2518
    .line 2519
    invoke-direct/range {p1 .. p6}, Lnm5;-><init>(Lqo5;Ljava/lang/String;ILjq5;I)V

    .line 2520
    .line 2521
    .line 2522
    move-object/from16 v2, p1

    .line 2523
    .line 2524
    move/from16 v0, p4

    .line 2525
    .line 2526
    iget-object v7, v1, Lqo5;->s:Ljava/lang/Long;

    .line 2527
    .line 2528
    iget-object v12, v1, Lqo5;->t:Ljava/lang/Long;

    .line 2529
    .line 2530
    invoke-virtual {v11}, La46;->v()I

    .line 2531
    .line 2532
    .line 2533
    move-result v11

    .line 2534
    iget-object v13, v1, Lqo5;->r:Lkt;

    .line 2535
    .line 2536
    invoke-virtual {v13, v5}, Lmn4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v13

    .line 2540
    check-cast v13, Lrg6;

    .line 2541
    .line 2542
    if-nez v13, :cond_49

    .line 2543
    .line 2544
    const/4 v11, 0x0

    .line 2545
    goto :goto_5a

    .line 2546
    :cond_49
    iget-object v13, v13, Lrg6;->d:Ljava/util/BitSet;

    .line 2547
    .line 2548
    invoke-virtual {v13, v11}, Ljava/util/BitSet;->get(I)Z

    .line 2549
    .line 2550
    .line 2551
    move-result v11

    .line 2552
    :goto_5a
    invoke-virtual {v2, v7, v12, v4, v11}, Lnm5;->b(Ljava/lang/Long;Ljava/lang/Long;Lt86;Z)Z

    .line 2553
    .line 2554
    .line 2555
    move-result v11

    .line 2556
    if-eqz v11, :cond_4a

    .line 2557
    .line 2558
    invoke-virtual {v1, v5}, Lqo5;->e0(Ljava/lang/Integer;)Lrg6;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v7

    .line 2562
    invoke-virtual {v7, v2}, Lrg6;->a(Lnm5;)V

    .line 2563
    .line 2564
    .line 2565
    move v7, v0

    .line 2566
    move-object/from16 v0, v17

    .line 2567
    .line 2568
    move-object/from16 v2, v18

    .line 2569
    .line 2570
    move-object/from16 v18, v14

    .line 2571
    .line 2572
    goto/16 :goto_56

    .line 2573
    .line 2574
    :cond_4a
    iget-object v0, v1, Lqo5;->q:Ljava/util/HashSet;

    .line 2575
    .line 2576
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2577
    .line 2578
    .line 2579
    goto :goto_5d

    .line 2580
    :cond_4b
    :goto_5b
    invoke-virtual {v14}, Ly46;->d()Ld36;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v0

    .line 2584
    iget-object v0, v0, Ld36;->u:La36;

    .line 2585
    .line 2586
    iget-object v2, v1, Lqo5;->p:Ljava/lang/String;

    .line 2587
    .line 2588
    invoke-static {v2}, Ld36;->c0(Ljava/lang/String;)Lb36;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v2

    .line 2592
    invoke-virtual {v11}, La46;->u()Z

    .line 2593
    .line 2594
    .line 2595
    move-result v7

    .line 2596
    if-eqz v7, :cond_4c

    .line 2597
    .line 2598
    invoke-virtual {v11}, La46;->v()I

    .line 2599
    .line 2600
    .line 2601
    move-result v7

    .line 2602
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v7

    .line 2606
    goto :goto_5c

    .line 2607
    :cond_4c
    const/4 v7, 0x0

    .line 2608
    :goto_5c
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v7

    .line 2612
    const-string v10, "Invalid property filter ID. appId, id"

    .line 2613
    .line 2614
    invoke-virtual {v0, v2, v10, v7}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2615
    .line 2616
    .line 2617
    goto :goto_5e

    .line 2618
    :cond_4d
    move-object/from16 v17, v0

    .line 2619
    .line 2620
    move-object/from16 v14, v18

    .line 2621
    .line 2622
    move-object/from16 v18, v2

    .line 2623
    .line 2624
    :goto_5d
    if-nez v11, :cond_4e

    .line 2625
    .line 2626
    :goto_5e
    iget-object v0, v1, Lqo5;->q:Ljava/util/HashSet;

    .line 2627
    .line 2628
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2629
    .line 2630
    .line 2631
    :cond_4e
    move-object/from16 v0, v17

    .line 2632
    .line 2633
    move-object/from16 v2, v18

    .line 2634
    .line 2635
    move-object/from16 v18, v14

    .line 2636
    .line 2637
    goto/16 :goto_54

    .line 2638
    .line 2639
    :cond_4f
    move-object/from16 v14, v18

    .line 2640
    .line 2641
    goto/16 :goto_55

    .line 2642
    .line 2643
    :cond_50
    :goto_5f
    new-instance v2, Ljava/util/ArrayList;

    .line 2644
    .line 2645
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2646
    .line 2647
    .line 2648
    iget-object v0, v1, Lqo5;->r:Lkt;

    .line 2649
    .line 2650
    invoke-virtual {v0}, Lkt;->keySet()Ljava/util/Set;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v0

    .line 2654
    iget-object v3, v1, Lqo5;->q:Ljava/util/HashSet;

    .line 2655
    .line 2656
    check-cast v0, Lgt;

    .line 2657
    .line 2658
    invoke-virtual {v0, v3}, Lgt;->removeAll(Ljava/util/Collection;)Z

    .line 2659
    .line 2660
    .line 2661
    invoke-virtual {v0}, Lgt;->iterator()Ljava/util/Iterator;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v3

    .line 2665
    :goto_60
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2666
    .line 2667
    .line 2668
    move-result v0

    .line 2669
    if-eqz v0, :cond_52

    .line 2670
    .line 2671
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2672
    .line 2673
    .line 2674
    move-result-object v0

    .line 2675
    check-cast v0, Ljava/lang/Integer;

    .line 2676
    .line 2677
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2678
    .line 2679
    .line 2680
    move-result v4

    .line 2681
    iget-object v5, v1, Lqo5;->r:Lkt;

    .line 2682
    .line 2683
    invoke-virtual {v5, v0}, Lmn4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2684
    .line 2685
    .line 2686
    move-result-object v5

    .line 2687
    check-cast v5, Lrg6;

    .line 2688
    .line 2689
    invoke-static {v5}, Lei2;->m(Ljava/lang/Object;)V

    .line 2690
    .line 2691
    .line 2692
    invoke-virtual {v5, v4}, Lrg6;->b(I)Lk66;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v4

    .line 2696
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2697
    .line 2698
    .line 2699
    invoke-virtual/range {v19 .. v19}, Lxb6;->h0()Lu06;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v5

    .line 2703
    iget-object v6, v5, Lcq5;->m:Ljava/lang/Object;

    .line 2704
    .line 2705
    check-cast v6, Ly46;

    .line 2706
    .line 2707
    iget-object v7, v1, Lqo5;->p:Ljava/lang/String;

    .line 2708
    .line 2709
    invoke-virtual {v4}, Lk66;->w()Lf86;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v4

    .line 2713
    invoke-virtual {v5}, Lib6;->a0()V

    .line 2714
    .line 2715
    .line 2716
    invoke-virtual {v5}, Lcq5;->N()V

    .line 2717
    .line 2718
    .line 2719
    invoke-static {v7}, Lei2;->j(Ljava/lang/String;)V

    .line 2720
    .line 2721
    .line 2722
    invoke-static {v4}, Lei2;->m(Ljava/lang/Object;)V

    .line 2723
    .line 2724
    .line 2725
    invoke-virtual {v4}, Llp5;->a()[B

    .line 2726
    .line 2727
    .line 2728
    move-result-object v4

    .line 2729
    new-instance v8, Landroid/content/ContentValues;

    .line 2730
    .line 2731
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 2732
    .line 2733
    .line 2734
    const-string v10, "app_id"

    .line 2735
    .line 2736
    invoke-virtual {v8, v10, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2737
    .line 2738
    .line 2739
    invoke-virtual {v8, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2740
    .line 2741
    .line 2742
    move-object/from16 v10, v25

    .line 2743
    .line 2744
    invoke-virtual {v8, v10, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 2745
    .line 2746
    .line 2747
    :try_start_27
    invoke-virtual {v5}, Lu06;->R0()Landroid/database/sqlite/SQLiteDatabase;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v0

    .line 2751
    const-string v4, "audience_filter_values"
    :try_end_27
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_27 .. :try_end_27} :catch_1b

    .line 2752
    .line 2753
    const/4 v5, 0x5

    .line 2754
    const/4 v11, 0x0

    .line 2755
    :try_start_28
    invoke-virtual {v0, v4, v11, v8, v5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 2756
    .line 2757
    .line 2758
    move-result-wide v4

    .line 2759
    const-wide/16 v12, -0x1

    .line 2760
    .line 2761
    cmp-long v0, v4, v12

    .line 2762
    .line 2763
    if-nez v0, :cond_51

    .line 2764
    .line 2765
    invoke-virtual {v6}, Ly46;->d()Ld36;

    .line 2766
    .line 2767
    .line 2768
    move-result-object v0

    .line 2769
    iget-object v0, v0, Ld36;->r:La36;

    .line 2770
    .line 2771
    const-string v4, "Failed to insert filter results (got -1). appId"

    .line 2772
    .line 2773
    invoke-static {v7}, Ld36;->c0(Ljava/lang/String;)Lb36;

    .line 2774
    .line 2775
    .line 2776
    move-result-object v5

    .line 2777
    invoke-virtual {v0, v5, v4}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_28
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_28 .. :try_end_28} :catch_1a

    .line 2778
    .line 2779
    .line 2780
    :cond_51
    :goto_61
    move-object/from16 v25, v10

    .line 2781
    .line 2782
    goto :goto_60

    .line 2783
    :catch_1a
    move-exception v0

    .line 2784
    goto :goto_62

    .line 2785
    :catch_1b
    move-exception v0

    .line 2786
    const/4 v11, 0x0

    .line 2787
    :goto_62
    invoke-virtual {v6}, Ly46;->d()Ld36;

    .line 2788
    .line 2789
    .line 2790
    move-result-object v4

    .line 2791
    iget-object v4, v4, Ld36;->r:La36;

    .line 2792
    .line 2793
    invoke-static {v7}, Ld36;->c0(Ljava/lang/String;)Lb36;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v5

    .line 2797
    const-string v6, "Error storing filter results. appId"

    .line 2798
    .line 2799
    invoke-virtual {v4, v5, v6, v0}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2800
    .line 2801
    .line 2802
    goto :goto_61

    .line 2803
    :cond_52
    return-object v2

    .line 2804
    :cond_53
    :goto_63
    new-instance v0, Ljava/util/ArrayList;

    .line 2805
    .line 2806
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2807
    .line 2808
    .line 2809
    return-object v0
.end method

.method public final e0(Ljava/lang/Integer;)Lrg6;
    .locals 3

    .line 1
    iget-object v0, p0, Lqo5;->r:Lkt;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lmn4;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lqo5;->r:Lkt;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lmn4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lrg6;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Lrg6;

    .line 19
    .line 20
    iget-object v1, p0, Lqo5;->p:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p0, v0, Lrg6;->h:Lqo5;

    .line 26
    .line 27
    iput-object v1, v0, Lrg6;->a:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, v0, Lrg6;->b:Z

    .line 31
    .line 32
    new-instance v1, Ljava/util/BitSet;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, v0, Lrg6;->d:Ljava/util/BitSet;

    .line 38
    .line 39
    new-instance v1, Ljava/util/BitSet;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, v0, Lrg6;->e:Ljava/util/BitSet;

    .line 45
    .line 46
    new-instance v1, Lkt;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v1, v2}, Lmn4;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v1, v0, Lrg6;->f:Lkt;

    .line 53
    .line 54
    new-instance v1, Lkt;

    .line 55
    .line 56
    invoke-direct {v1, v2}, Lmn4;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object v1, v0, Lrg6;->g:Lkt;

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lqo5;->r:Lkt;

    .line 65
    .line 66
    invoke-virtual {p0, p1, v0}, Lmn4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-object v0
.end method
