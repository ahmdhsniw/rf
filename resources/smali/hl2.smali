.class public final synthetic Lhl2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;

.field public synthetic q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhl2;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhl2;->m:I

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v1, Lma5;->a:Lma5;

    .line 10
    .line 11
    iget-object v4, v0, Lhl2;->n:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v5, v4

    .line 14
    check-cast v5, Lrz3;

    .line 15
    .line 16
    iget-object v4, v0, Lhl2;->o:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v11, v4

    .line 19
    check-cast v11, Le73;

    .line 20
    .line 21
    iget-object v4, v0, Lhl2;->p:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v12, v4

    .line 24
    check-cast v12, Le73;

    .line 25
    .line 26
    iget-object v4, v0, Lhl2;->q:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v6, v4

    .line 29
    check-cast v6, Ljava/util/List;

    .line 30
    .line 31
    iget-object v4, v0, Lhl2;->r:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v7, v4

    .line 34
    check-cast v7, Ljava/util/List;

    .line 35
    .line 36
    iget-object v4, v0, Lhl2;->s:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v9, v4

    .line 39
    check-cast v9, Le73;

    .line 40
    .line 41
    iget-object v4, v0, Lhl2;->t:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v8, v4

    .line 44
    check-cast v8, Ljava/util/List;

    .line 45
    .line 46
    iget-object v4, v0, Lhl2;->u:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v10, v4

    .line 49
    check-cast v10, Le73;

    .line 50
    .line 51
    iget-object v0, v0, Lhl2;->v:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/util/Set;

    .line 54
    .line 55
    move-object/from16 v4, p1

    .line 56
    .line 57
    check-cast v4, Ljava/lang/Long;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v13

    .line 63
    sget-object v4, Lrz3;->z:Lxr4;

    .line 64
    .line 65
    iget-object v4, v5, Lrz3;->c:Ljava/lang/Object;

    .line 66
    .line 67
    monitor-enter v4

    .line 68
    :try_start_0
    invoke-virtual {v5}, Lrz3;->z()Z

    .line 69
    .line 70
    .line 71
    move-result v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_12

    .line 72
    monitor-exit v4

    .line 73
    const/4 v4, 0x0

    .line 74
    if-eqz v15, :cond_2

    .line 75
    .line 76
    const-string v15, "Recomposer:animation"

    .line 77
    .line 78
    invoke-static {v15}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :try_start_1
    iget-object v15, v5, Lrz3;->a:Lpe;

    .line 82
    .line 83
    iget-object v15, v15, Lpe;->o:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v15, Lf00;

    .line 86
    .line 87
    const/16 v16, 0x2

    .line 88
    .line 89
    new-instance v2, Lqa;

    .line 90
    .line 91
    invoke-direct {v2, v3}, Lqa;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iput-wide v13, v2, Lqa;->n:J

    .line 95
    .line 96
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v15, v2}, Lf00;->g(Lvw1;)V

    .line 100
    .line 101
    .line 102
    sget-object v2, Leq4;->c:Ljava/lang/Object;

    .line 103
    .line 104
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    :try_start_2
    sget-object v13, Leq4;->j:Lrz1;

    .line 106
    .line 107
    iget-object v13, v13, Lj73;->h:Le73;

    .line 108
    .line 109
    if-eqz v13, :cond_0

    .line 110
    .line 111
    invoke-virtual {v13}, Le73;->h()Z

    .line 112
    .line 113
    .line 114
    move-result v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    if-ne v13, v3, :cond_0

    .line 116
    .line 117
    move v13, v3

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    move v13, v4

    .line 120
    :goto_0
    :try_start_3
    monitor-exit v2

    .line 121
    if-eqz v13, :cond_1

    .line 122
    .line 123
    invoke-static {}, Leq4;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 124
    .line 125
    .line 126
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    :try_start_4
    monitor-exit v2

    .line 132
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 133
    :catchall_1
    move-exception v0

    .line 134
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 135
    .line 136
    .line 137
    throw v0

    .line 138
    :cond_2
    const/16 v16, 0x2

    .line 139
    .line 140
    :goto_1
    const-string v2, "Recomposer:recompose"

    .line 141
    .line 142
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :try_start_5
    invoke-virtual {v5}, Lrz3;->K()Z

    .line 146
    .line 147
    .line 148
    iget-object v2, v5, Lrz3;->c:Ljava/lang/Object;

    .line 149
    .line 150
    monitor-enter v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_11

    .line 151
    :try_start_6
    iget-object v13, v5, Lrz3;->i:Lm73;

    .line 152
    .line 153
    iget-object v14, v13, Lm73;->m:[Ljava/lang/Object;

    .line 154
    .line 155
    iget v13, v13, Lm73;->o:I

    .line 156
    .line 157
    move v15, v4

    .line 158
    :goto_2
    if-ge v15, v13, :cond_3

    .line 159
    .line 160
    aget-object v17, v14, v15

    .line 161
    .line 162
    move-object/from16 v3, v17

    .line 163
    .line 164
    check-cast v3, Lgr0;

    .line 165
    .line 166
    invoke-interface {v6, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    add-int/lit8 v15, v15, 0x1

    .line 170
    .line 171
    const/4 v3, 0x1

    .line 172
    goto :goto_2

    .line 173
    :catchall_2
    move-exception v0

    .line 174
    goto/16 :goto_27

    .line 175
    .line 176
    :cond_3
    iget-object v3, v5, Lrz3;->i:Lm73;

    .line 177
    .line 178
    invoke-virtual {v3}, Lm73;->h()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 179
    .line 180
    .line 181
    :try_start_7
    monitor-exit v2

    .line 182
    invoke-virtual {v11}, Le73;->b()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v12}, Le73;->b()V

    .line 186
    .line 187
    .line 188
    :goto_3
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    const/4 v3, 0x0

    .line 193
    if-eqz v2, :cond_4

    .line 194
    .line 195
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-nez v2, :cond_5

    .line 200
    .line 201
    :cond_4
    move-object/from16 v26, v1

    .line 202
    .line 203
    goto/16 :goto_1a

    .line 204
    .line 205
    :cond_5
    invoke-static {}, Leq4;->h()Lyp4;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    instance-of v2, v0, Lj73;

    .line 210
    .line 211
    if-eqz v2, :cond_6

    .line 212
    .line 213
    new-instance v19, Lb75;

    .line 214
    .line 215
    move-object/from16 v20, v0

    .line 216
    .line 217
    check-cast v20, Lj73;

    .line 218
    .line 219
    const/16 v23, 0x1

    .line 220
    .line 221
    const/16 v24, 0x0

    .line 222
    .line 223
    const/16 v21, 0x0

    .line 224
    .line 225
    const/16 v22, 0x0

    .line 226
    .line 227
    invoke-direct/range {v19 .. v24}, Lb75;-><init>(Lj73;Lvw1;Lvw1;ZZ)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_6
    new-instance v2, Lc75;

    .line 232
    .line 233
    const/4 v13, 0x1

    .line 234
    invoke-direct {v2, v0, v3, v13, v4}, Lc75;-><init>(Lyp4;Lvw1;ZZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_11

    .line 235
    .line 236
    .line 237
    move-object/from16 v19, v2

    .line 238
    .line 239
    :goto_4
    :try_start_8
    invoke-virtual/range {v19 .. v19}, Lyp4;->j()Lyp4;

    .line 240
    .line 241
    .line 242
    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 243
    :try_start_9
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 247
    if-nez v0, :cond_9

    .line 248
    .line 249
    :try_start_a
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    move v13, v4

    .line 254
    :goto_5
    if-ge v13, v0, :cond_7

    .line 255
    .line 256
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    check-cast v14, Lgr0;

    .line 261
    .line 262
    invoke-virtual {v10, v14}, Le73;->a(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    add-int/lit8 v13, v13, 0x1

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :catchall_3
    move-exception v0

    .line 269
    goto :goto_7

    .line 270
    :cond_7
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    move v13, v4

    .line 275
    :goto_6
    if-ge v13, v0, :cond_8

    .line 276
    .line 277
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    check-cast v14, Lgr0;

    .line 282
    .line 283
    invoke-virtual {v14}, Lgr0;->d()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 284
    .line 285
    .line 286
    add-int/lit8 v13, v13, 0x1

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_8
    :try_start_b
    invoke-interface {v8}, Ljava/util/List;->clear()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 290
    .line 291
    .line 292
    goto :goto_8

    .line 293
    :catchall_4
    move-exception v0

    .line 294
    goto/16 :goto_18

    .line 295
    .line 296
    :goto_7
    :try_start_c
    invoke-virtual {v5, v0, v3}, Lrz3;->J(Ljava/lang/Throwable;Lgr0;)V

    .line 297
    .line 298
    .line 299
    invoke-static/range {v5 .. v12}, Lqz3;->u(Lrz3;Ljava/util/List;Ljava/util/List;Ljava/util/List;Le73;Le73;Le73;Le73;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 300
    .line 301
    .line 302
    :try_start_d
    invoke-interface {v8}, Ljava/util/List;->clear()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 303
    .line 304
    .line 305
    :try_start_e
    invoke-static {v2}, Lyp4;->q(Lyp4;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 306
    .line 307
    .line 308
    :try_start_f
    invoke-virtual/range {v19 .. v19}, Lyp4;->c()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_11

    .line 309
    .line 310
    .line 311
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 312
    .line 313
    .line 314
    move-object/from16 v26, v1

    .line 315
    .line 316
    goto/16 :goto_26

    .line 317
    .line 318
    :catchall_5
    move-exception v0

    .line 319
    goto/16 :goto_19

    .line 320
    .line 321
    :catchall_6
    move-exception v0

    .line 322
    :try_start_10
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 323
    .line 324
    .line 325
    throw v0

    .line 326
    :cond_9
    :goto_8
    invoke-virtual {v9}, Le73;->h()Z

    .line 327
    .line 328
    .line 329
    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 330
    const-wide/16 v17, 0xff

    .line 331
    .line 332
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    if-eqz v0, :cond_f

    .line 338
    .line 339
    :try_start_11
    invoke-virtual {v10, v9}, Le73;->j(Le73;)V

    .line 340
    .line 341
    .line 342
    iget-object v0, v9, Le73;->b:[Ljava/lang/Object;

    .line 343
    .line 344
    const-wide/16 v22, 0x80

    .line 345
    .line 346
    iget-object v13, v9, Le73;->a:[J

    .line 347
    .line 348
    array-length v14, v13

    .line 349
    add-int/lit8 v14, v14, -0x2

    .line 350
    .line 351
    if-ltz v14, :cond_d

    .line 352
    .line 353
    const/16 p1, 0x7

    .line 354
    .line 355
    const/4 v15, 0x0

    .line 356
    :goto_9
    const/16 v25, 0x8

    .line 357
    .line 358
    aget-wide v3, v13, v15
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 359
    .line 360
    move-object/from16 v27, v0

    .line 361
    .line 362
    move-object/from16 v26, v1

    .line 363
    .line 364
    not-long v0, v3

    .line 365
    shl-long v0, v0, p1

    .line 366
    .line 367
    and-long/2addr v0, v3

    .line 368
    and-long v0, v0, v20

    .line 369
    .line 370
    cmp-long v0, v0, v20

    .line 371
    .line 372
    if-eqz v0, :cond_c

    .line 373
    .line 374
    sub-int v0, v15, v14

    .line 375
    .line 376
    not-int v0, v0

    .line 377
    ushr-int/lit8 v0, v0, 0x1f

    .line 378
    .line 379
    rsub-int/lit8 v0, v0, 0x8

    .line 380
    .line 381
    const/4 v1, 0x0

    .line 382
    :goto_a
    if-ge v1, v0, :cond_b

    .line 383
    .line 384
    and-long v28, v3, v17

    .line 385
    .line 386
    cmp-long v28, v28, v22

    .line 387
    .line 388
    if-gez v28, :cond_a

    .line 389
    .line 390
    shl-int/lit8 v28, v15, 0x3

    .line 391
    .line 392
    add-int v28, v28, v1

    .line 393
    .line 394
    :try_start_12
    aget-object v28, v27, v28

    .line 395
    .line 396
    check-cast v28, Lgr0;

    .line 397
    .line 398
    invoke-virtual/range {v28 .. v28}, Lgr0;->f()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 399
    .line 400
    .line 401
    goto :goto_c

    .line 402
    :catchall_7
    move-exception v0

    .line 403
    :goto_b
    const/4 v1, 0x0

    .line 404
    goto :goto_d

    .line 405
    :cond_a
    :goto_c
    shr-long v3, v3, v25

    .line 406
    .line 407
    add-int/lit8 v1, v1, 0x1

    .line 408
    .line 409
    goto :goto_a

    .line 410
    :cond_b
    move/from16 v1, v25

    .line 411
    .line 412
    if-ne v0, v1, :cond_e

    .line 413
    .line 414
    :cond_c
    if-eq v15, v14, :cond_e

    .line 415
    .line 416
    add-int/lit8 v15, v15, 0x1

    .line 417
    .line 418
    move-object/from16 v1, v26

    .line 419
    .line 420
    move-object/from16 v0, v27

    .line 421
    .line 422
    goto :goto_9

    .line 423
    :catchall_8
    move-exception v0

    .line 424
    move-object/from16 v26, v1

    .line 425
    .line 426
    goto :goto_b

    .line 427
    :cond_d
    move-object/from16 v26, v1

    .line 428
    .line 429
    const/16 p1, 0x7

    .line 430
    .line 431
    :cond_e
    :try_start_13
    invoke-virtual {v9}, Le73;->b()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 432
    .line 433
    .line 434
    goto :goto_f

    .line 435
    :goto_d
    :try_start_14
    invoke-virtual {v5, v0, v1}, Lrz3;->J(Ljava/lang/Throwable;Lgr0;)V

    .line 436
    .line 437
    .line 438
    invoke-static/range {v5 .. v12}, Lqz3;->u(Lrz3;Ljava/util/List;Ljava/util/List;Ljava/util/List;Le73;Le73;Le73;Le73;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 439
    .line 440
    .line 441
    :try_start_15
    invoke-virtual {v9}, Le73;->b()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 442
    .line 443
    .line 444
    :try_start_16
    invoke-static {v2}, Lyp4;->q(Lyp4;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 445
    .line 446
    .line 447
    :goto_e
    :try_start_17
    invoke-virtual/range {v19 .. v19}, Lyp4;->c()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_11

    .line 448
    .line 449
    .line 450
    goto/16 :goto_17

    .line 451
    .line 452
    :catchall_9
    move-exception v0

    .line 453
    :try_start_18
    invoke-virtual {v9}, Le73;->b()V

    .line 454
    .line 455
    .line 456
    throw v0

    .line 457
    :cond_f
    move-object/from16 v26, v1

    .line 458
    .line 459
    const/16 p1, 0x7

    .line 460
    .line 461
    const-wide/16 v22, 0x80

    .line 462
    .line 463
    :goto_f
    invoke-virtual {v10}, Le73;->h()Z

    .line 464
    .line 465
    .line 466
    move-result v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    .line 467
    if-eqz v0, :cond_14

    .line 468
    .line 469
    :try_start_19
    iget-object v0, v10, Le73;->b:[Ljava/lang/Object;

    .line 470
    .line 471
    iget-object v1, v10, Le73;->a:[J

    .line 472
    .line 473
    array-length v3, v1

    .line 474
    add-int/lit8 v3, v3, -0x2

    .line 475
    .line 476
    if-ltz v3, :cond_13

    .line 477
    .line 478
    const/4 v4, 0x0

    .line 479
    :goto_10
    aget-wide v13, v1, v4

    .line 480
    .line 481
    move-object v15, v0

    .line 482
    move-object/from16 v27, v1

    .line 483
    .line 484
    not-long v0, v13

    .line 485
    shl-long v0, v0, p1

    .line 486
    .line 487
    and-long/2addr v0, v13

    .line 488
    and-long v0, v0, v20

    .line 489
    .line 490
    cmp-long v0, v0, v20

    .line 491
    .line 492
    if-eqz v0, :cond_12

    .line 493
    .line 494
    sub-int v0, v4, v3

    .line 495
    .line 496
    not-int v0, v0

    .line 497
    ushr-int/lit8 v0, v0, 0x1f

    .line 498
    .line 499
    const/16 v25, 0x8

    .line 500
    .line 501
    rsub-int/lit8 v0, v0, 0x8

    .line 502
    .line 503
    const/4 v1, 0x0

    .line 504
    :goto_11
    if-ge v1, v0, :cond_11

    .line 505
    .line 506
    and-long v28, v13, v17

    .line 507
    .line 508
    cmp-long v16, v28, v22

    .line 509
    .line 510
    if-gez v16, :cond_10

    .line 511
    .line 512
    shl-int/lit8 v16, v4, 0x3

    .line 513
    .line 514
    add-int v16, v16, v1

    .line 515
    .line 516
    aget-object v16, v15, v16

    .line 517
    .line 518
    check-cast v16, Lgr0;

    .line 519
    .line 520
    invoke-virtual/range {v16 .. v16}, Lgr0;->g()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    .line 521
    .line 522
    .line 523
    :cond_10
    move/from16 v16, v1

    .line 524
    .line 525
    const/16 v1, 0x8

    .line 526
    .line 527
    goto :goto_12

    .line 528
    :catchall_a
    move-exception v0

    .line 529
    const/4 v1, 0x0

    .line 530
    goto :goto_14

    .line 531
    :goto_12
    shr-long/2addr v13, v1

    .line 532
    add-int/lit8 v16, v16, 0x1

    .line 533
    .line 534
    move/from16 v1, v16

    .line 535
    .line 536
    goto :goto_11

    .line 537
    :cond_11
    const/16 v1, 0x8

    .line 538
    .line 539
    if-ne v0, v1, :cond_13

    .line 540
    .line 541
    goto :goto_13

    .line 542
    :cond_12
    const/16 v1, 0x8

    .line 543
    .line 544
    :goto_13
    if-eq v4, v3, :cond_13

    .line 545
    .line 546
    add-int/lit8 v4, v4, 0x1

    .line 547
    .line 548
    move-object v0, v15

    .line 549
    move-object/from16 v1, v27

    .line 550
    .line 551
    goto :goto_10

    .line 552
    :cond_13
    :try_start_1a
    invoke-virtual {v10}, Le73;->b()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    .line 553
    .line 554
    .line 555
    goto :goto_15

    .line 556
    :goto_14
    :try_start_1b
    invoke-virtual {v5, v0, v1}, Lrz3;->J(Ljava/lang/Throwable;Lgr0;)V

    .line 557
    .line 558
    .line 559
    invoke-static/range {v5 .. v12}, Lqz3;->u(Lrz3;Ljava/util/List;Ljava/util/List;Ljava/util/List;Le73;Le73;Le73;Le73;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    .line 560
    .line 561
    .line 562
    :try_start_1c
    invoke-virtual {v10}, Le73;->b()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    .line 563
    .line 564
    .line 565
    :try_start_1d
    invoke-static {v2}, Lyp4;->q(Lyp4;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    .line 566
    .line 567
    .line 568
    goto :goto_e

    .line 569
    :catchall_b
    move-exception v0

    .line 570
    :try_start_1e
    invoke-virtual {v10}, Le73;->b()V

    .line 571
    .line 572
    .line 573
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    .line 574
    :cond_14
    :goto_15
    :try_start_1f
    invoke-static {v2}, Lyp4;->q(Lyp4;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    .line 575
    .line 576
    .line 577
    :try_start_20
    invoke-virtual/range {v19 .. v19}, Lyp4;->c()V

    .line 578
    .line 579
    .line 580
    iget-object v1, v5, Lrz3;->c:Ljava/lang/Object;

    .line 581
    .line 582
    monitor-enter v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_11

    .line 583
    :try_start_21
    invoke-virtual {v5}, Lrz3;->y()Lqe0;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    if-nez v0, :cond_15

    .line 588
    .line 589
    goto :goto_16

    .line 590
    :cond_15
    const-string v0, "unexpected to get continuation here"

    .line 591
    .line 592
    invoke-static {v0}, Lyq0;->a(Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    .line 593
    .line 594
    .line 595
    :goto_16
    :try_start_22
    monitor-exit v1

    .line 596
    invoke-static {}, Leq4;->h()Lyp4;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-virtual {v0}, Lyp4;->m()V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v12}, Le73;->b()V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v11}, Le73;->b()V

    .line 607
    .line 608
    .line 609
    const/4 v1, 0x0

    .line 610
    iput-object v1, v5, Lrz3;->q:Le73;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_11

    .line 611
    .line 612
    :goto_17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 613
    .line 614
    .line 615
    goto/16 :goto_26

    .line 616
    .line 617
    :catchall_c
    move-exception v0

    .line 618
    :try_start_23
    monitor-exit v1

    .line 619
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_11

    .line 620
    :goto_18
    :try_start_24
    invoke-static {v2}, Lyp4;->q(Lyp4;)V

    .line 621
    .line 622
    .line 623
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    .line 624
    :goto_19
    :try_start_25
    invoke-virtual/range {v19 .. v19}, Lyp4;->c()V

    .line 625
    .line 626
    .line 627
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_11

    .line 628
    :goto_1a
    :try_start_26
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    const/4 v2, 0x0

    .line 633
    :goto_1b
    if-ge v2, v1, :cond_17

    .line 634
    .line 635
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    check-cast v3, Lgr0;

    .line 640
    .line 641
    invoke-virtual {v5, v3, v11}, Lrz3;->I(Lgr0;Le73;)Lgr0;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    if-eqz v4, :cond_16

    .line 646
    .line 647
    invoke-interface {v8, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    goto :goto_1c

    .line 651
    :catchall_d
    move-exception v0

    .line 652
    const/4 v1, 0x0

    .line 653
    goto/16 :goto_25

    .line 654
    .line 655
    :cond_16
    :goto_1c
    invoke-virtual {v12, v3}, Le73;->a(Ljava/lang/Object;)Z
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_d

    .line 656
    .line 657
    .line 658
    add-int/lit8 v2, v2, 0x1

    .line 659
    .line 660
    goto :goto_1b

    .line 661
    :cond_17
    :try_start_27
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v11}, Le73;->h()Z

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    if-nez v1, :cond_18

    .line 669
    .line 670
    iget-object v1, v5, Lrz3;->i:Lm73;

    .line 671
    .line 672
    iget v1, v1, Lm73;->o:I

    .line 673
    .line 674
    if-eqz v1, :cond_1e

    .line 675
    .line 676
    :cond_18
    iget-object v1, v5, Lrz3;->c:Ljava/lang/Object;

    .line 677
    .line 678
    monitor-enter v1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_11

    .line 679
    :try_start_28
    invoke-virtual {v5}, Lrz3;->D()Ljava/util/List;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    const/4 v4, 0x0

    .line 688
    :goto_1d
    if-ge v4, v3, :cond_1a

    .line 689
    .line 690
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v13

    .line 694
    check-cast v13, Lgr0;

    .line 695
    .line 696
    invoke-virtual {v12, v13}, Le73;->c(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v14

    .line 700
    if-nez v14, :cond_19

    .line 701
    .line 702
    invoke-virtual {v13, v0}, Lgr0;->v(Ljava/util/Set;)Z

    .line 703
    .line 704
    .line 705
    move-result v14

    .line 706
    if-eqz v14, :cond_19

    .line 707
    .line 708
    invoke-interface {v6, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    goto :goto_1e

    .line 712
    :catchall_e
    move-exception v0

    .line 713
    goto/16 :goto_24

    .line 714
    .line 715
    :cond_19
    :goto_1e
    add-int/lit8 v4, v4, 0x1

    .line 716
    .line 717
    goto :goto_1d

    .line 718
    :cond_1a
    iget-object v2, v5, Lrz3;->i:Lm73;

    .line 719
    .line 720
    iget v3, v2, Lm73;->o:I
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_e

    .line 721
    .line 722
    const/4 v4, 0x0

    .line 723
    const/4 v13, 0x0

    .line 724
    :goto_1f
    iget-object v14, v2, Lm73;->m:[Ljava/lang/Object;

    .line 725
    .line 726
    if-ge v4, v3, :cond_1d

    .line 727
    .line 728
    :try_start_29
    aget-object v14, v14, v4

    .line 729
    .line 730
    check-cast v14, Lgr0;

    .line 731
    .line 732
    invoke-virtual {v12, v14}, Le73;->c(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v15

    .line 736
    if-nez v15, :cond_1b

    .line 737
    .line 738
    invoke-interface {v6, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v15

    .line 742
    if-nez v15, :cond_1b

    .line 743
    .line 744
    invoke-interface {v6, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    add-int/lit8 v13, v13, 0x1

    .line 748
    .line 749
    goto :goto_20

    .line 750
    :cond_1b
    if-lez v13, :cond_1c

    .line 751
    .line 752
    iget-object v14, v2, Lm73;->m:[Ljava/lang/Object;

    .line 753
    .line 754
    sub-int v15, v4, v13

    .line 755
    .line 756
    aget-object v17, v14, v4

    .line 757
    .line 758
    aput-object v17, v14, v15

    .line 759
    .line 760
    :cond_1c
    :goto_20
    add-int/lit8 v4, v4, 0x1

    .line 761
    .line 762
    goto :goto_1f

    .line 763
    :cond_1d
    sub-int v4, v3, v13

    .line 764
    .line 765
    const/4 v13, 0x0

    .line 766
    invoke-static {v14, v4, v3, v13}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    iput v4, v2, Lm73;->o:I
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_e

    .line 770
    .line 771
    :try_start_2a
    monitor-exit v1

    .line 772
    :cond_1e
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 773
    .line 774
    .line 775
    move-result v1
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_11

    .line 776
    if-eqz v1, :cond_20

    .line 777
    .line 778
    :try_start_2b
    invoke-static {v7, v5}, Lqz3;->v(Ljava/util/List;Lrz3;)V

    .line 779
    .line 780
    .line 781
    :goto_21
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 782
    .line 783
    .line 784
    move-result v1

    .line 785
    if-nez v1, :cond_20

    .line 786
    .line 787
    invoke-virtual {v5, v7, v11}, Lrz3;->H(Ljava/util/List;Le73;)Ljava/util/List;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    if-eqz v2, :cond_1f

    .line 803
    .line 804
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    invoke-virtual {v9, v2}, Le73;->k(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    goto :goto_22

    .line 812
    :cond_1f
    invoke-static {v7, v5}, Lqz3;->v(Ljava/util/List;Lrz3;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_f

    .line 813
    .line 814
    .line 815
    goto :goto_21

    .line 816
    :catchall_f
    move-exception v0

    .line 817
    const/4 v1, 0x0

    .line 818
    goto :goto_23

    .line 819
    :cond_20
    move-object/from16 v1, v26

    .line 820
    .line 821
    const/4 v4, 0x0

    .line 822
    goto/16 :goto_3

    .line 823
    .line 824
    :goto_23
    :try_start_2c
    invoke-virtual {v5, v0, v1}, Lrz3;->J(Ljava/lang/Throwable;Lgr0;)V

    .line 825
    .line 826
    .line 827
    invoke-static/range {v5 .. v12}, Lqz3;->u(Lrz3;Ljava/util/List;Ljava/util/List;Ljava/util/List;Le73;Le73;Le73;Le73;)V

    .line 828
    .line 829
    .line 830
    goto/16 :goto_17

    .line 831
    .line 832
    :goto_24
    monitor-exit v1

    .line 833
    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_11

    .line 834
    :goto_25
    :try_start_2d
    invoke-virtual {v5, v0, v1}, Lrz3;->J(Ljava/lang/Throwable;Lgr0;)V

    .line 835
    .line 836
    .line 837
    invoke-static/range {v5 .. v12}, Lqz3;->u(Lrz3;Ljava/util/List;Ljava/util/List;Ljava/util/List;Le73;Le73;Le73;Le73;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_10

    .line 838
    .line 839
    .line 840
    :try_start_2e
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 841
    .line 842
    .line 843
    goto/16 :goto_17

    .line 844
    .line 845
    :goto_26
    return-object v26

    .line 846
    :catchall_10
    move-exception v0

    .line 847
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 848
    .line 849
    .line 850
    throw v0

    .line 851
    :goto_27
    monitor-exit v2

    .line 852
    throw v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_11

    .line 853
    :catchall_11
    move-exception v0

    .line 854
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 855
    .line 856
    .line 857
    throw v0

    .line 858
    :catchall_12
    move-exception v0

    .line 859
    monitor-exit v4

    .line 860
    throw v0

    .line 861
    :pswitch_0
    const/16 v16, 0x2

    .line 862
    .line 863
    iget-object v1, v0, Lhl2;->n:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v1, Lsl2;

    .line 866
    .line 867
    iget-object v2, v0, Lhl2;->o:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v2, Lk73;

    .line 870
    .line 871
    iget-object v3, v0, Lhl2;->p:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v3, Lk73;

    .line 874
    .line 875
    iget-object v4, v0, Lhl2;->u:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v4, Lb93;

    .line 878
    .line 879
    iget-object v5, v0, Lhl2;->q:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v5, Lk73;

    .line 882
    .line 883
    iget-object v6, v0, Lhl2;->r:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v6, Lk73;

    .line 886
    .line 887
    iget-object v7, v0, Lhl2;->s:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v7, Lk73;

    .line 890
    .line 891
    iget-object v8, v0, Lhl2;->v:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v8, Landroid/content/Context;

    .line 894
    .line 895
    iget-object v0, v0, Lhl2;->t:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v0, Lk73;

    .line 898
    .line 899
    move-object/from16 v9, p1

    .line 900
    .line 901
    check-cast v9, Lcq2;

    .line 902
    .line 903
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    .line 905
    .line 906
    sget-object v10, Lkw3;->i:Lgp0;

    .line 907
    .line 908
    invoke-static {v9, v10}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 909
    .line 910
    .line 911
    new-instance v10, Lgl2;

    .line 912
    .line 913
    const/4 v11, 0x3

    .line 914
    invoke-direct {v10, v11}, Lgl2;-><init>(I)V

    .line 915
    .line 916
    .line 917
    iput-object v1, v10, Lgl2;->n:Lsl2;

    .line 918
    .line 919
    iput-object v2, v10, Lgl2;->o:Lk73;

    .line 920
    .line 921
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 922
    .line 923
    .line 924
    new-instance v11, Lgp0;

    .line 925
    .line 926
    const v12, -0x2bca8636

    .line 927
    .line 928
    .line 929
    const/4 v13, 0x1

    .line 930
    invoke-direct {v11, v12, v13, v10}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    invoke-static {v9, v11}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 934
    .line 935
    .line 936
    invoke-interface {v2}, Lur4;->getValue()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    check-cast v2, Ljava/lang/Boolean;

    .line 941
    .line 942
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    if-eqz v2, :cond_21

    .line 947
    .line 948
    new-instance v2, Lgl2;

    .line 949
    .line 950
    const/4 v10, 0x4

    .line 951
    invoke-direct {v2, v10}, Lgl2;-><init>(I)V

    .line 952
    .line 953
    .line 954
    iput-object v1, v2, Lgl2;->n:Lsl2;

    .line 955
    .line 956
    iput-object v3, v2, Lgl2;->o:Lk73;

    .line 957
    .line 958
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 959
    .line 960
    .line 961
    new-instance v3, Lgp0;

    .line 962
    .line 963
    const v11, -0x4bbaf512

    .line 964
    .line 965
    .line 966
    const/4 v13, 0x1

    .line 967
    invoke-direct {v3, v11, v13, v2}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    invoke-static {v9, v3}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 971
    .line 972
    .line 973
    new-instance v2, Ldk;

    .line 974
    .line 975
    move/from16 v3, v16

    .line 976
    .line 977
    invoke-direct {v2, v3}, Ldk;-><init>(I)V

    .line 978
    .line 979
    .line 980
    iput-object v4, v2, Ldk;->n:Lb93;

    .line 981
    .line 982
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 983
    .line 984
    .line 985
    new-instance v3, Lgp0;

    .line 986
    .line 987
    const v4, 0x2cd573a5

    .line 988
    .line 989
    .line 990
    invoke-direct {v3, v4, v13, v2}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    invoke-static {v9, v3}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 994
    .line 995
    .line 996
    new-instance v2, Lgl2;

    .line 997
    .line 998
    const/4 v3, 0x5

    .line 999
    invoke-direct {v2, v3}, Lgl2;-><init>(I)V

    .line 1000
    .line 1001
    .line 1002
    iput-object v1, v2, Lgl2;->n:Lsl2;

    .line 1003
    .line 1004
    iput-object v5, v2, Lgl2;->o:Lk73;

    .line 1005
    .line 1006
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1007
    .line 1008
    .line 1009
    new-instance v3, Lgp0;

    .line 1010
    .line 1011
    const v4, -0x76ae2dda

    .line 1012
    .line 1013
    .line 1014
    invoke-direct {v3, v4, v13, v2}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v9, v3}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 1018
    .line 1019
    .line 1020
    new-instance v2, Lh02;

    .line 1021
    .line 1022
    invoke-direct {v2, v10}, Lh02;-><init>(I)V

    .line 1023
    .line 1024
    .line 1025
    iput-object v6, v2, Lh02;->n:Ljava/lang/Object;

    .line 1026
    .line 1027
    iput-object v7, v2, Lh02;->o:Ljava/lang/Object;

    .line 1028
    .line 1029
    iput-object v8, v2, Lh02;->q:Ljava/lang/Object;

    .line 1030
    .line 1031
    iput-object v1, v2, Lh02;->r:Ljava/lang/Object;

    .line 1032
    .line 1033
    iput-object v0, v2, Lh02;->p:Ljava/lang/Object;

    .line 1034
    .line 1035
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1036
    .line 1037
    .line 1038
    new-instance v0, Lgp0;

    .line 1039
    .line 1040
    const v1, -0x1a31cf59

    .line 1041
    .line 1042
    .line 1043
    const/4 v13, 0x1

    .line 1044
    invoke-direct {v0, v1, v13, v2}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v9, v0}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 1048
    .line 1049
    .line 1050
    :cond_21
    sget-object v0, Lma5;->a:Lma5;

    .line 1051
    .line 1052
    return-object v0

    .line 1053
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
