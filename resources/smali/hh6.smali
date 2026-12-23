.class public final Lhh6;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Lc76;

.field public b:Ljava/lang/Long;

.field public c:J

.field public final synthetic d:Lqo5;


# direct methods
.method public synthetic constructor <init>(Lqo5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhh6;->d:Lqo5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lc76;)Lc76;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    invoke-virtual {v8}, Lc76;->z()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    invoke-virtual {v8}, Lc76;->w()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v9

    .line 15
    iget-object v0, v1, Lhh6;->d:Lqo5;

    .line 16
    .line 17
    iget-object v10, v0, Ldb6;->n:Lxb6;

    .line 18
    .line 19
    iget-object v0, v0, Lcq5;->m:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v11, v0

    .line 22
    check-cast v11, Ly46;

    .line 23
    .line 24
    invoke-virtual {v10}, Lxb6;->k0()Ldc6;

    .line 25
    .line 26
    .line 27
    const-string v2, "_eid"

    .line 28
    .line 29
    invoke-static {v2, v8}, Ldc6;->m0(Ljava/lang/String;Lc76;)Lj76;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v4, 0x0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    move-object v0, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v0}, Ldc6;->s0(Lj76;)Ljava/io/Serializable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    move-object v5, v0

    .line 43
    check-cast v5, Ljava/lang/Long;

    .line 44
    .line 45
    if-eqz v5, :cond_13

    .line 46
    .line 47
    const-string v0, "_ep"

    .line 48
    .line 49
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_f

    .line 54
    .line 55
    invoke-virtual {v10}, Lxb6;->k0()Ldc6;

    .line 56
    .line 57
    .line 58
    const-string v0, "_en"

    .line 59
    .line 60
    invoke-static {v0, v8}, Ldc6;->m0(Ljava/lang/String;Lc76;)Lj76;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    move-object v0, v4

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-static {v0}, Ldc6;->s0(Lj76;)Ljava/io/Serializable;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_1
    move-object v14, v0

    .line 73
    check-cast v14, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iget-object v0, v11, Ly46;->r:Ld36;

    .line 82
    .line 83
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v0, Ld36;->s:La36;

    .line 87
    .line 88
    const-string v1, "Extra parameter without an event name. eventId"

    .line 89
    .line 90
    invoke-virtual {v0, v5, v1}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v4

    .line 94
    :cond_2
    iget-object v0, v1, Lhh6;->a:Lc76;

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    iget-object v0, v1, Lhh6;->b:Ljava/lang/Long;

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v6

    .line 106
    iget-object v0, v1, Lhh6;->b:Ljava/lang/Long;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v15

    .line 112
    cmp-long v0, v6, v15

    .line 113
    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    const-wide/16 v17, 0x0

    .line 118
    .line 119
    goto/16 :goto_c

    .line 120
    .line 121
    :cond_4
    :goto_2
    iget-object v0, v10, Lxb6;->o:Lu06;

    .line 122
    .line 123
    invoke-static {v0}, Lxb6;->V(Lib6;)V

    .line 124
    .line 125
    .line 126
    iget-object v6, v0, Lcq5;->m:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v6, Ly46;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcq5;->N()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lib6;->a0()V

    .line 134
    .line 135
    .line 136
    :try_start_0
    invoke-virtual {v0}, Lu06;->R0()Landroid/database/sqlite/SQLiteDatabase;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string v7, "select main_event, children_to_process from main_event_params where app_id=? and event_id=?"

    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    filled-new-array {v3, v15}, [Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    invoke-virtual {v0, v7, v15}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 151
    .line 152
    .line 153
    move-result-object v7
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 154
    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_5

    .line 159
    .line 160
    iget-object v0, v6, Ly46;->r:Ld36;

    .line 161
    .line 162
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v0, Ld36;->z:La36;

    .line 166
    .line 167
    const-string v15, "Main event not found"

    .line 168
    .line 169
    invoke-virtual {v0, v15}, La36;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    .line 171
    .line 172
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 173
    .line 174
    .line 175
    move-object v0, v4

    .line 176
    move-object/from16 v16, v0

    .line 177
    .line 178
    :goto_3
    const-wide/16 v17, 0x0

    .line 179
    .line 180
    goto/16 :goto_a

    .line 181
    .line 182
    :catchall_0
    move-exception v0

    .line 183
    goto :goto_6

    .line 184
    :catch_0
    move-exception v0

    .line 185
    move-object/from16 v16, v4

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_5
    const/4 v0, 0x0

    .line 189
    :try_start_2
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const/4 v15, 0x1

    .line 194
    invoke-interface {v7, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 195
    .line 196
    .line 197
    move-result-wide v15

    .line 198
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 199
    .line 200
    .line 201
    move-result-object v15
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 202
    move-object/from16 v16, v4

    .line 203
    .line 204
    :try_start_3
    invoke-static {}, Lc76;->K()Lz66;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-static {v4, v0}, Ldc6;->K0(Lhq5;[B)Lhq5;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lz66;

    .line 213
    .line 214
    invoke-virtual {v0}, Lhq5;->e()Ljq5;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lc76;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 219
    .line 220
    :try_start_4
    invoke-static {v0, v15}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 221
    .line 222
    .line 223
    move-result-object v0
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 224
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :catch_1
    move-exception v0

    .line 229
    :try_start_5
    iget-object v4, v6, Ly46;->r:Ld36;

    .line 230
    .line 231
    invoke-static {v4}, Ly46;->m(Ln66;)V

    .line 232
    .line 233
    .line 234
    iget-object v4, v4, Ld36;->r:La36;

    .line 235
    .line 236
    const-string v15, "Failed to merge main event. appId, eventId"
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 237
    .line 238
    const-wide/16 v17, 0x0

    .line 239
    .line 240
    :try_start_6
    invoke-static {v3}, Ld36;->c0(Ljava/lang/String;)Lb36;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    invoke-virtual {v4, v15, v12, v5, v0}, La36;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 245
    .line 246
    .line 247
    :goto_4
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 248
    .line 249
    .line 250
    :cond_6
    move-object/from16 v0, v16

    .line 251
    .line 252
    goto :goto_a

    .line 253
    :catch_2
    move-exception v0

    .line 254
    goto :goto_9

    .line 255
    :catch_3
    move-exception v0

    .line 256
    :goto_5
    const-wide/16 v17, 0x0

    .line 257
    .line 258
    goto :goto_9

    .line 259
    :goto_6
    move-object v4, v7

    .line 260
    goto/16 :goto_11

    .line 261
    .line 262
    :catchall_1
    move-exception v0

    .line 263
    move-object/from16 v16, v4

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :catch_4
    move-exception v0

    .line 267
    move-object/from16 v16, v4

    .line 268
    .line 269
    const-wide/16 v17, 0x0

    .line 270
    .line 271
    goto :goto_8

    .line 272
    :goto_7
    move-object/from16 v4, v16

    .line 273
    .line 274
    goto/16 :goto_11

    .line 275
    .line 276
    :goto_8
    move-object/from16 v7, v16

    .line 277
    .line 278
    :goto_9
    :try_start_7
    iget-object v4, v6, Ly46;->r:Ld36;

    .line 279
    .line 280
    invoke-static {v4}, Ly46;->m(Ln66;)V

    .line 281
    .line 282
    .line 283
    iget-object v4, v4, Ld36;->r:La36;

    .line 284
    .line 285
    const-string v6, "Error selecting main event"

    .line 286
    .line 287
    invoke-virtual {v4, v0, v6}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 288
    .line 289
    .line 290
    if-eqz v7, :cond_6

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :goto_a
    if-eqz v0, :cond_7

    .line 294
    .line 295
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 296
    .line 297
    if-nez v4, :cond_8

    .line 298
    .line 299
    :cond_7
    move-object v4, v5

    .line 300
    goto/16 :goto_10

    .line 301
    .line 302
    :cond_8
    check-cast v4, Lc76;

    .line 303
    .line 304
    iput-object v4, v1, Lhh6;->a:Lc76;

    .line 305
    .line 306
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Ljava/lang/Long;

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 311
    .line 312
    .line 313
    move-result-wide v6

    .line 314
    iput-wide v6, v1, Lhh6;->c:J

    .line 315
    .line 316
    invoke-virtual {v10}, Lxb6;->k0()Ldc6;

    .line 317
    .line 318
    .line 319
    iget-object v0, v1, Lhh6;->a:Lc76;

    .line 320
    .line 321
    invoke-static {v2, v0}, Ldc6;->m0(Ljava/lang/String;Lc76;)Lj76;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    if-nez v0, :cond_9

    .line 326
    .line 327
    move-object/from16 v4, v16

    .line 328
    .line 329
    goto :goto_b

    .line 330
    :cond_9
    invoke-static {v0}, Ldc6;->s0(Lj76;)Ljava/io/Serializable;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    :goto_b
    check-cast v4, Ljava/lang/Long;

    .line 335
    .line 336
    iput-object v4, v1, Lhh6;->b:Ljava/lang/Long;

    .line 337
    .line 338
    :goto_c
    iget-wide v6, v1, Lhh6;->c:J

    .line 339
    .line 340
    const-wide/16 v12, -0x1

    .line 341
    .line 342
    add-long/2addr v6, v12

    .line 343
    iput-wide v6, v1, Lhh6;->c:J

    .line 344
    .line 345
    cmp-long v0, v6, v17

    .line 346
    .line 347
    if-gtz v0, :cond_a

    .line 348
    .line 349
    iget-object v0, v10, Lxb6;->o:Lu06;

    .line 350
    .line 351
    invoke-static {v0}, Lxb6;->V(Lib6;)V

    .line 352
    .line 353
    .line 354
    iget-object v2, v0, Lcq5;->m:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v2, Ly46;

    .line 357
    .line 358
    invoke-virtual {v0}, Lcq5;->N()V

    .line 359
    .line 360
    .line 361
    iget-object v4, v2, Ly46;->r:Ld36;

    .line 362
    .line 363
    invoke-static {v4}, Ly46;->m(Ln66;)V

    .line 364
    .line 365
    .line 366
    iget-object v4, v4, Ld36;->z:La36;

    .line 367
    .line 368
    const-string v5, "Clearing complex main event info. appId"

    .line 369
    .line 370
    invoke-virtual {v4, v3, v5}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :try_start_8
    invoke-virtual {v0}, Lu06;->R0()Landroid/database/sqlite/SQLiteDatabase;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    const-string v4, "delete from main_event_params where app_id=?"

    .line 378
    .line 379
    filled-new-array {v3}, [Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-virtual {v0, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_5

    .line 384
    .line 385
    .line 386
    goto :goto_d

    .line 387
    :catch_5
    move-exception v0

    .line 388
    iget-object v2, v2, Ly46;->r:Ld36;

    .line 389
    .line 390
    invoke-static {v2}, Ly46;->m(Ln66;)V

    .line 391
    .line 392
    .line 393
    iget-object v2, v2, Ld36;->r:La36;

    .line 394
    .line 395
    const-string v3, "Error clearing complex main event"

    .line 396
    .line 397
    invoke-virtual {v2, v0, v3}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    goto :goto_d

    .line 401
    :cond_a
    iget-object v2, v10, Lxb6;->o:Lu06;

    .line 402
    .line 403
    invoke-static {v2}, Lxb6;->V(Lib6;)V

    .line 404
    .line 405
    .line 406
    move-object v4, v5

    .line 407
    iget-wide v5, v1, Lhh6;->c:J

    .line 408
    .line 409
    iget-object v7, v1, Lhh6;->a:Lc76;

    .line 410
    .line 411
    invoke-virtual/range {v2 .. v7}, Lu06;->F0(Ljava/lang/String;Ljava/lang/Long;JLc76;)V

    .line 412
    .line 413
    .line 414
    :goto_d
    new-instance v0, Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 417
    .line 418
    .line 419
    iget-object v1, v1, Lhh6;->a:Lc76;

    .line 420
    .line 421
    invoke-virtual {v1}, Lc76;->w()Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    :cond_b
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-eqz v2, :cond_c

    .line 434
    .line 435
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    check-cast v2, Lj76;

    .line 440
    .line 441
    invoke-virtual {v10}, Lxb6;->k0()Ldc6;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2}, Lj76;->v()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-static {v3, v8}, Ldc6;->m0(Ljava/lang/String;Lc76;)Lj76;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    if-nez v3, :cond_b

    .line 453
    .line 454
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    goto :goto_e

    .line 458
    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-nez v1, :cond_d

    .line 463
    .line 464
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 465
    .line 466
    .line 467
    move-object v9, v0

    .line 468
    goto :goto_f

    .line 469
    :cond_d
    iget-object v0, v11, Ly46;->r:Ld36;

    .line 470
    .line 471
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 472
    .line 473
    .line 474
    iget-object v0, v0, Ld36;->s:La36;

    .line 475
    .line 476
    const-string v1, "No unique parameters in main event. eventName"

    .line 477
    .line 478
    invoke-virtual {v0, v14, v1}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    :goto_f
    move-object v6, v14

    .line 482
    goto :goto_14

    .line 483
    :goto_10
    iget-object v0, v11, Ly46;->r:Ld36;

    .line 484
    .line 485
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 486
    .line 487
    .line 488
    iget-object v0, v0, Ld36;->s:La36;

    .line 489
    .line 490
    const-string v1, "Extra parameter without existing main event. eventName, eventId"

    .line 491
    .line 492
    invoke-virtual {v0, v14, v1, v4}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    return-object v16

    .line 496
    :goto_11
    if-eqz v4, :cond_e

    .line 497
    .line 498
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 499
    .line 500
    .line 501
    :cond_e
    throw v0

    .line 502
    :cond_f
    move-object/from16 v16, v4

    .line 503
    .line 504
    move-object v4, v5

    .line 505
    const-wide/16 v17, 0x0

    .line 506
    .line 507
    iput-object v4, v1, Lhh6;->b:Ljava/lang/Long;

    .line 508
    .line 509
    iput-object v8, v1, Lhh6;->a:Lc76;

    .line 510
    .line 511
    invoke-virtual {v10}, Lxb6;->k0()Ldc6;

    .line 512
    .line 513
    .line 514
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    const-string v2, "_epc"

    .line 519
    .line 520
    invoke-static {v2, v8}, Ldc6;->m0(Ljava/lang/String;Lc76;)Lj76;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    if-nez v2, :cond_10

    .line 525
    .line 526
    goto :goto_12

    .line 527
    :cond_10
    invoke-static {v2}, Ldc6;->s0(Lj76;)Ljava/io/Serializable;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    move-object/from16 v16, v2

    .line 532
    .line 533
    :goto_12
    if-nez v16, :cond_11

    .line 534
    .line 535
    goto :goto_13

    .line 536
    :cond_11
    move-object/from16 v0, v16

    .line 537
    .line 538
    :goto_13
    check-cast v0, Ljava/lang/Long;

    .line 539
    .line 540
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 541
    .line 542
    .line 543
    move-result-wide v2

    .line 544
    iput-wide v2, v1, Lhh6;->c:J

    .line 545
    .line 546
    cmp-long v0, v2, v17

    .line 547
    .line 548
    if-gtz v0, :cond_12

    .line 549
    .line 550
    iget-object v0, v11, Ly46;->r:Ld36;

    .line 551
    .line 552
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 553
    .line 554
    .line 555
    iget-object v0, v0, Ld36;->s:La36;

    .line 556
    .line 557
    const-string v1, "Complex event with zero extra param count. eventName"

    .line 558
    .line 559
    invoke-virtual {v0, v6, v1}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    goto :goto_14

    .line 563
    :cond_12
    iget-object v0, v10, Lxb6;->o:Lu06;

    .line 564
    .line 565
    invoke-static {v0}, Lxb6;->V(Lib6;)V

    .line 566
    .line 567
    .line 568
    iget-wide v1, v1, Lhh6;->c:J

    .line 569
    .line 570
    move-wide/from16 v19, v1

    .line 571
    .line 572
    move-object v2, v4

    .line 573
    move-wide/from16 v3, v19

    .line 574
    .line 575
    move-object/from16 v1, p1

    .line 576
    .line 577
    move-object v5, v8

    .line 578
    invoke-virtual/range {v0 .. v5}, Lu06;->F0(Ljava/lang/String;Ljava/lang/Long;JLc76;)V

    .line 579
    .line 580
    .line 581
    :cond_13
    :goto_14
    invoke-virtual/range {p2 .. p2}, Ljq5;->k()Lhq5;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    check-cast v0, Lz66;

    .line 586
    .line 587
    invoke-virtual {v0, v6}, Lz66;->o(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0}, Lhq5;->c()V

    .line 591
    .line 592
    .line 593
    iget-object v1, v0, Lhq5;->n:Ljq5;

    .line 594
    .line 595
    check-cast v1, Lc76;

    .line 596
    .line 597
    invoke-virtual {v1}, Lc76;->O()V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0}, Lhq5;->c()V

    .line 601
    .line 602
    .line 603
    iget-object v1, v0, Lhq5;->n:Ljq5;

    .line 604
    .line 605
    check-cast v1, Lc76;

    .line 606
    .line 607
    invoke-virtual {v1, v9}, Lc76;->N(Ljava/lang/Iterable;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0}, Lhq5;->e()Ljq5;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    check-cast v0, Lc76;

    .line 615
    .line 616
    return-object v0
.end method
