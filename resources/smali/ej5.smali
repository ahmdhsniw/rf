.class public final synthetic Lej5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lej5;->m:I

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
    .locals 85

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lej5;->m:I

    .line 4
    .line 5
    const-string v2, "period_count"

    .line 6
    .line 7
    const-string v3, "out_of_quota_policy"

    .line 8
    .line 9
    const-string v4, "run_in_foreground"

    .line 10
    .line 11
    const-string v5, "schedule_requested_at"

    .line 12
    .line 13
    const-string v6, "minimum_retention_duration"

    .line 14
    .line 15
    const-string v7, "last_enqueue_time"

    .line 16
    .line 17
    const-string v8, "backoff_delay_duration"

    .line 18
    .line 19
    const-string v9, "backoff_policy"

    .line 20
    .line 21
    const-string v10, "run_attempt_count"

    .line 22
    .line 23
    const-string v11, "flex_duration"

    .line 24
    .line 25
    const-string v12, "interval_duration"

    .line 26
    .line 27
    const-string v13, "initial_delay"

    .line 28
    .line 29
    const-string v14, "output"

    .line 30
    .line 31
    const-string v15, "input"

    .line 32
    .line 33
    move/from16 v16, v1

    .line 34
    .line 35
    const-string v1, "input_merger_class_name"

    .line 36
    .line 37
    move-object/from16 v17, v2

    .line 38
    .line 39
    const-string v2, "worker_class_name"

    .line 40
    .line 41
    move-object/from16 v18, v3

    .line 42
    .line 43
    const-string v3, "state"

    .line 44
    .line 45
    move-object/from16 v19, v4

    .line 46
    .line 47
    const-string v4, "id"

    .line 48
    .line 49
    const/16 v20, 0x0

    .line 50
    .line 51
    sget-object v21, Lma5;->a:Lma5;

    .line 52
    .line 53
    move-object/from16 v22, v5

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    packed-switch v16, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    iget-object v0, v0, Lej5;->n:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v1, p1

    .line 62
    .line 63
    check-cast v1, Luu4;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const-string v2, "DELETE FROM worktag WHERE work_spec_id=?"

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :try_start_0
    invoke-virtual {v1, v5, v0}, Ldv4;->d(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ldv4;->l()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 81
    .line 82
    .line 83
    return-object v21

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :pswitch_0
    iget-object v0, v0, Lej5;->n:Ljava/lang/String;

    .line 90
    .line 91
    move-object/from16 v1, p1

    .line 92
    .line 93
    check-cast v1, Luu4;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    const-string v2, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :try_start_1
    invoke-virtual {v1, v5, v0}, Ldv4;->d(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    :goto_0
    invoke-virtual {v1}, Ldv4;->l()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_0

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    invoke-virtual {v1, v2}, Ldv4;->g(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :catchall_1
    move-exception v0

    .line 128
    goto :goto_1

    .line 129
    :cond_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 134
    .line 135
    .line 136
    throw v0

    .line 137
    :pswitch_1
    iget-object v0, v0, Lej5;->n:Ljava/lang/String;

    .line 138
    .line 139
    move-object/from16 v5, p1

    .line 140
    .line 141
    check-cast v5, Luu4;

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v0}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    :try_start_2
    invoke-static {v5, v4}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-static {v5, v3}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    invoke-static {v5, v2}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-static {v5, v1}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-static {v5, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    invoke-static {v5, v14}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    invoke-static {v5, v13}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    invoke-static {v5, v12}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    invoke-static {v5, v11}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    invoke-static {v5, v10}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    invoke-static {v5, v9}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    invoke-static {v5, v8}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    invoke-static {v5, v7}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    invoke-static {v5, v6}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    move-object/from16 v15, v22

    .line 207
    .line 208
    invoke-static {v5, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    move/from16 p0, v15

    .line 213
    .line 214
    move-object/from16 v15, v19

    .line 215
    .line 216
    invoke-static {v5, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    move/from16 p1, v15

    .line 221
    .line 222
    move-object/from16 v15, v18

    .line 223
    .line 224
    invoke-static {v5, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v15

    .line 228
    move/from16 v18, v15

    .line 229
    .line 230
    move-object/from16 v15, v17

    .line 231
    .line 232
    invoke-static {v5, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v15

    .line 236
    move/from16 v17, v15

    .line 237
    .line 238
    const-string v15, "generation"

    .line 239
    .line 240
    invoke-static {v5, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    move/from16 v19, v15

    .line 245
    .line 246
    const-string v15, "next_schedule_time_override"

    .line 247
    .line 248
    invoke-static {v5, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v15

    .line 252
    move/from16 v21, v15

    .line 253
    .line 254
    const-string v15, "next_schedule_time_override_generation"

    .line 255
    .line 256
    invoke-static {v5, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v15

    .line 260
    move/from16 v22, v15

    .line 261
    .line 262
    const-string v15, "stop_reason"

    .line 263
    .line 264
    invoke-static {v5, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v15

    .line 268
    move/from16 v23, v15

    .line 269
    .line 270
    const-string v15, "trace_tag"

    .line 271
    .line 272
    invoke-static {v5, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    move-result v15

    .line 276
    move/from16 v24, v15

    .line 277
    .line 278
    const-string v15, "backoff_on_system_interruptions"

    .line 279
    .line 280
    invoke-static {v5, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    move-result v15

    .line 284
    move/from16 v25, v15

    .line 285
    .line 286
    const-string v15, "required_network_type"

    .line 287
    .line 288
    invoke-static {v5, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result v15

    .line 292
    move/from16 v26, v15

    .line 293
    .line 294
    const-string v15, "required_network_request"

    .line 295
    .line 296
    invoke-static {v5, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    move-result v15

    .line 300
    move/from16 v27, v15

    .line 301
    .line 302
    const-string v15, "requires_charging"

    .line 303
    .line 304
    invoke-static {v5, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    move-result v15

    .line 308
    move/from16 v28, v15

    .line 309
    .line 310
    const-string v15, "requires_device_idle"

    .line 311
    .line 312
    invoke-static {v5, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    move-result v15

    .line 316
    move/from16 v29, v15

    .line 317
    .line 318
    const-string v15, "requires_battery_not_low"

    .line 319
    .line 320
    invoke-static {v5, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 321
    .line 322
    .line 323
    move-result v15

    .line 324
    move/from16 v30, v15

    .line 325
    .line 326
    const-string v15, "requires_storage_not_low"

    .line 327
    .line 328
    invoke-static {v5, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    move-result v15

    .line 332
    move/from16 v31, v15

    .line 333
    .line 334
    const-string v15, "trigger_content_update_delay"

    .line 335
    .line 336
    invoke-static {v5, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    move-result v15

    .line 340
    move/from16 v32, v15

    .line 341
    .line 342
    const-string v15, "trigger_max_content_delay"

    .line 343
    .line 344
    invoke-static {v5, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 345
    .line 346
    .line 347
    move-result v15

    .line 348
    move/from16 v33, v15

    .line 349
    .line 350
    const-string v15, "content_uri_triggers"

    .line 351
    .line 352
    invoke-static {v5, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 353
    .line 354
    .line 355
    move-result v15

    .line 356
    move/from16 v34, v15

    .line 357
    .line 358
    new-instance v15, Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 361
    .line 362
    .line 363
    :goto_2
    invoke-virtual {v5}, Ldv4;->l()Z

    .line 364
    .line 365
    .line 366
    move-result v35

    .line 367
    if-eqz v35, :cond_a

    .line 368
    .line 369
    invoke-virtual {v5, v0}, Ldv4;->g(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v37

    .line 373
    move/from16 v70, v6

    .line 374
    .line 375
    move/from16 v35, v7

    .line 376
    .line 377
    invoke-virtual {v5, v3}, Ldv4;->getLong(I)J

    .line 378
    .line 379
    .line 380
    move-result-wide v6

    .line 381
    long-to-int v6, v6

    .line 382
    invoke-static {v6}, Lei2;->A(I)Lxi5;

    .line 383
    .line 384
    .line 385
    move-result-object v38

    .line 386
    invoke-virtual {v5, v2}, Ldv4;->g(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v39

    .line 390
    invoke-virtual {v5, v1}, Ldv4;->g(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v40

    .line 394
    invoke-virtual {v5, v4}, Ldv4;->getBlob(I)[B

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    sget-object v7, Ln21;->b:Ln21;

    .line 399
    .line 400
    invoke-static {v6}, Lal5;->z([B)Ln21;

    .line 401
    .line 402
    .line 403
    move-result-object v41

    .line 404
    invoke-virtual {v5, v14}, Ldv4;->getBlob(I)[B

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    invoke-static {v6}, Lal5;->z([B)Ln21;

    .line 409
    .line 410
    .line 411
    move-result-object v42

    .line 412
    invoke-virtual {v5, v13}, Ldv4;->getLong(I)J

    .line 413
    .line 414
    .line 415
    move-result-wide v43

    .line 416
    invoke-virtual {v5, v12}, Ldv4;->getLong(I)J

    .line 417
    .line 418
    .line 419
    move-result-wide v45

    .line 420
    invoke-virtual {v5, v11}, Ldv4;->getLong(I)J

    .line 421
    .line 422
    .line 423
    move-result-wide v47

    .line 424
    invoke-virtual {v5, v10}, Ldv4;->getLong(I)J

    .line 425
    .line 426
    .line 427
    move-result-wide v6

    .line 428
    long-to-int v6, v6

    .line 429
    move/from16 v71, v0

    .line 430
    .line 431
    move/from16 v72, v1

    .line 432
    .line 433
    invoke-virtual {v5, v9}, Ldv4;->getLong(I)J

    .line 434
    .line 435
    .line 436
    move-result-wide v0

    .line 437
    long-to-int v0, v0

    .line 438
    invoke-static {v0}, Lei2;->x(I)Lk10;

    .line 439
    .line 440
    .line 441
    move-result-object v51

    .line 442
    invoke-virtual {v5, v8}, Ldv4;->getLong(I)J

    .line 443
    .line 444
    .line 445
    move-result-wide v52

    .line 446
    move/from16 v0, v35

    .line 447
    .line 448
    invoke-virtual {v5, v0}, Ldv4;->getLong(I)J

    .line 449
    .line 450
    .line 451
    move-result-wide v54

    .line 452
    move/from16 v1, v70

    .line 453
    .line 454
    invoke-virtual {v5, v1}, Ldv4;->getLong(I)J

    .line 455
    .line 456
    .line 457
    move-result-wide v56

    .line 458
    move/from16 v7, p0

    .line 459
    .line 460
    invoke-virtual {v5, v7}, Ldv4;->getLong(I)J

    .line 461
    .line 462
    .line 463
    move-result-wide v58

    .line 464
    move/from16 v35, v0

    .line 465
    .line 466
    move/from16 v70, v1

    .line 467
    .line 468
    move/from16 p0, v2

    .line 469
    .line 470
    move/from16 v0, p1

    .line 471
    .line 472
    invoke-virtual {v5, v0}, Ldv4;->getLong(I)J

    .line 473
    .line 474
    .line 475
    move-result-wide v1

    .line 476
    long-to-int v1, v1

    .line 477
    if-eqz v1, :cond_1

    .line 478
    .line 479
    const/16 v60, 0x1

    .line 480
    .line 481
    :goto_3
    move/from16 p1, v3

    .line 482
    .line 483
    move/from16 v1, v18

    .line 484
    .line 485
    goto :goto_4

    .line 486
    :cond_1
    const/16 v60, 0x0

    .line 487
    .line 488
    goto :goto_3

    .line 489
    :goto_4
    invoke-virtual {v5, v1}, Ldv4;->getLong(I)J

    .line 490
    .line 491
    .line 492
    move-result-wide v2

    .line 493
    long-to-int v2, v2

    .line 494
    invoke-static {v2}, Lei2;->z(I)Lgg3;

    .line 495
    .line 496
    .line 497
    move-result-object v61

    .line 498
    move v3, v0

    .line 499
    move/from16 v18, v1

    .line 500
    .line 501
    move/from16 v2, v17

    .line 502
    .line 503
    invoke-virtual {v5, v2}, Ldv4;->getLong(I)J

    .line 504
    .line 505
    .line 506
    move-result-wide v0

    .line 507
    long-to-int v0, v0

    .line 508
    move/from16 v17, v2

    .line 509
    .line 510
    move/from16 v1, v19

    .line 511
    .line 512
    move/from16 v19, v3

    .line 513
    .line 514
    invoke-virtual {v5, v1}, Ldv4;->getLong(I)J

    .line 515
    .line 516
    .line 517
    move-result-wide v2

    .line 518
    long-to-int v2, v2

    .line 519
    move/from16 v3, v21

    .line 520
    .line 521
    invoke-virtual {v5, v3}, Ldv4;->getLong(I)J

    .line 522
    .line 523
    .line 524
    move-result-wide v64

    .line 525
    move/from16 v62, v0

    .line 526
    .line 527
    move/from16 v21, v1

    .line 528
    .line 529
    move/from16 v63, v2

    .line 530
    .line 531
    move/from16 v0, v22

    .line 532
    .line 533
    invoke-virtual {v5, v0}, Ldv4;->getLong(I)J

    .line 534
    .line 535
    .line 536
    move-result-wide v1

    .line 537
    long-to-int v1, v1

    .line 538
    move/from16 v22, v0

    .line 539
    .line 540
    move/from16 v66, v1

    .line 541
    .line 542
    move/from16 v2, v23

    .line 543
    .line 544
    invoke-virtual {v5, v2}, Ldv4;->getLong(I)J

    .line 545
    .line 546
    .line 547
    move-result-wide v0

    .line 548
    long-to-int v0, v0

    .line 549
    move/from16 v1, v24

    .line 550
    .line 551
    invoke-virtual {v5, v1}, Ldv4;->isNull(I)Z

    .line 552
    .line 553
    .line 554
    move-result v23

    .line 555
    if-eqz v23, :cond_2

    .line 556
    .line 557
    move-object/from16 v68, v20

    .line 558
    .line 559
    :goto_5
    move/from16 v67, v0

    .line 560
    .line 561
    move/from16 v0, v25

    .line 562
    .line 563
    goto :goto_6

    .line 564
    :cond_2
    invoke-virtual {v5, v1}, Ldv4;->g(I)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v23

    .line 568
    move-object/from16 v68, v23

    .line 569
    .line 570
    goto :goto_5

    .line 571
    :goto_6
    invoke-virtual {v5, v0}, Ldv4;->isNull(I)Z

    .line 572
    .line 573
    .line 574
    move-result v23

    .line 575
    if-eqz v23, :cond_3

    .line 576
    .line 577
    move/from16 v24, v1

    .line 578
    .line 579
    move/from16 v23, v2

    .line 580
    .line 581
    move-object/from16 v1, v20

    .line 582
    .line 583
    goto :goto_7

    .line 584
    :cond_3
    move/from16 v24, v1

    .line 585
    .line 586
    move/from16 v23, v2

    .line 587
    .line 588
    invoke-virtual {v5, v0}, Ldv4;->getLong(I)J

    .line 589
    .line 590
    .line 591
    move-result-wide v1

    .line 592
    long-to-int v1, v1

    .line 593
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    :goto_7
    if-eqz v1, :cond_5

    .line 598
    .line 599
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    if-eqz v1, :cond_4

    .line 604
    .line 605
    const/4 v1, 0x1

    .line 606
    goto :goto_8

    .line 607
    :cond_4
    const/4 v1, 0x0

    .line 608
    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    move-object/from16 v69, v1

    .line 613
    .line 614
    :goto_9
    move/from16 v25, v3

    .line 615
    .line 616
    move/from16 v1, v26

    .line 617
    .line 618
    goto :goto_a

    .line 619
    :catchall_2
    move-exception v0

    .line 620
    goto/16 :goto_13

    .line 621
    .line 622
    :cond_5
    move-object/from16 v69, v20

    .line 623
    .line 624
    goto :goto_9

    .line 625
    :goto_a
    invoke-virtual {v5, v1}, Ldv4;->getLong(I)J

    .line 626
    .line 627
    .line 628
    move-result-wide v2

    .line 629
    long-to-int v2, v2

    .line 630
    invoke-static {v2}, Lei2;->y(I)Lxa3;

    .line 631
    .line 632
    .line 633
    move-result-object v75

    .line 634
    move/from16 v2, v27

    .line 635
    .line 636
    invoke-virtual {v5, v2}, Ldv4;->getBlob(I)[B

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    invoke-static {v3}, Lei2;->O([B)Lua3;

    .line 641
    .line 642
    .line 643
    move-result-object v74

    .line 644
    move/from16 v26, v0

    .line 645
    .line 646
    move/from16 v27, v1

    .line 647
    .line 648
    move/from16 v3, v28

    .line 649
    .line 650
    invoke-virtual {v5, v3}, Ldv4;->getLong(I)J

    .line 651
    .line 652
    .line 653
    move-result-wide v0

    .line 654
    long-to-int v0, v0

    .line 655
    if-eqz v0, :cond_6

    .line 656
    .line 657
    const/16 v76, 0x1

    .line 658
    .line 659
    :goto_b
    move/from16 v28, v2

    .line 660
    .line 661
    move/from16 v0, v29

    .line 662
    .line 663
    goto :goto_c

    .line 664
    :cond_6
    const/16 v76, 0x0

    .line 665
    .line 666
    goto :goto_b

    .line 667
    :goto_c
    invoke-virtual {v5, v0}, Ldv4;->getLong(I)J

    .line 668
    .line 669
    .line 670
    move-result-wide v1

    .line 671
    long-to-int v1, v1

    .line 672
    if-eqz v1, :cond_7

    .line 673
    .line 674
    const/16 v77, 0x1

    .line 675
    .line 676
    :goto_d
    move/from16 v29, v3

    .line 677
    .line 678
    move/from16 v1, v30

    .line 679
    .line 680
    goto :goto_e

    .line 681
    :cond_7
    const/16 v77, 0x0

    .line 682
    .line 683
    goto :goto_d

    .line 684
    :goto_e
    invoke-virtual {v5, v1}, Ldv4;->getLong(I)J

    .line 685
    .line 686
    .line 687
    move-result-wide v2

    .line 688
    long-to-int v2, v2

    .line 689
    if-eqz v2, :cond_8

    .line 690
    .line 691
    const/16 v78, 0x1

    .line 692
    .line 693
    :goto_f
    move v3, v0

    .line 694
    move/from16 v30, v1

    .line 695
    .line 696
    move/from16 v2, v31

    .line 697
    .line 698
    goto :goto_10

    .line 699
    :cond_8
    const/16 v78, 0x0

    .line 700
    .line 701
    goto :goto_f

    .line 702
    :goto_10
    invoke-virtual {v5, v2}, Ldv4;->getLong(I)J

    .line 703
    .line 704
    .line 705
    move-result-wide v0

    .line 706
    long-to-int v0, v0

    .line 707
    if-eqz v0, :cond_9

    .line 708
    .line 709
    const/16 v79, 0x1

    .line 710
    .line 711
    :goto_11
    move/from16 v0, v32

    .line 712
    .line 713
    goto :goto_12

    .line 714
    :cond_9
    const/16 v79, 0x0

    .line 715
    .line 716
    goto :goto_11

    .line 717
    :goto_12
    invoke-virtual {v5, v0}, Ldv4;->getLong(I)J

    .line 718
    .line 719
    .line 720
    move-result-wide v80

    .line 721
    move/from16 v1, v33

    .line 722
    .line 723
    invoke-virtual {v5, v1}, Ldv4;->getLong(I)J

    .line 724
    .line 725
    .line 726
    move-result-wide v82

    .line 727
    move/from16 v32, v0

    .line 728
    .line 729
    move/from16 v0, v34

    .line 730
    .line 731
    invoke-virtual {v5, v0}, Ldv4;->getBlob(I)[B

    .line 732
    .line 733
    .line 734
    move-result-object v31

    .line 735
    invoke-static/range {v31 .. v31}, Lei2;->f([B)Ljava/util/LinkedHashSet;

    .line 736
    .line 737
    .line 738
    move-result-object v84

    .line 739
    new-instance v49, Lhs0;

    .line 740
    .line 741
    move-object/from16 v73, v49

    .line 742
    .line 743
    invoke-direct/range {v73 .. v84}, Lhs0;-><init>(Lua3;Lxa3;ZZZZJJLjava/util/Set;)V

    .line 744
    .line 745
    .line 746
    move-object/from16 v49, v73

    .line 747
    .line 748
    new-instance v36, Lkj5;

    .line 749
    .line 750
    move/from16 v50, v6

    .line 751
    .line 752
    invoke-direct/range {v36 .. v69}, Lkj5;-><init>(Ljava/lang/String;Lxi5;Ljava/lang/String;Ljava/lang/String;Ln21;Ln21;JJJLhs0;ILk10;JJJJZLgg3;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 753
    .line 754
    .line 755
    move-object/from16 v6, v36

    .line 756
    .line 757
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 758
    .line 759
    .line 760
    move v6, v3

    .line 761
    move/from16 v3, p1

    .line 762
    .line 763
    move/from16 p1, v19

    .line 764
    .line 765
    move/from16 v19, v21

    .line 766
    .line 767
    move/from16 v21, v25

    .line 768
    .line 769
    move/from16 v25, v26

    .line 770
    .line 771
    move/from16 v26, v27

    .line 772
    .line 773
    move/from16 v27, v28

    .line 774
    .line 775
    move/from16 v28, v29

    .line 776
    .line 777
    move/from16 v29, v6

    .line 778
    .line 779
    move/from16 v34, v0

    .line 780
    .line 781
    move/from16 v33, v1

    .line 782
    .line 783
    move/from16 v31, v2

    .line 784
    .line 785
    move/from16 v6, v70

    .line 786
    .line 787
    move/from16 v0, v71

    .line 788
    .line 789
    move/from16 v1, v72

    .line 790
    .line 791
    move/from16 v2, p0

    .line 792
    .line 793
    move/from16 p0, v7

    .line 794
    .line 795
    move/from16 v7, v35

    .line 796
    .line 797
    goto/16 :goto_2

    .line 798
    .line 799
    :cond_a
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 800
    .line 801
    .line 802
    return-object v15

    .line 803
    :goto_13
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 804
    .line 805
    .line 806
    throw v0

    .line 807
    :pswitch_2
    iget-object v0, v0, Lej5;->n:Ljava/lang/String;

    .line 808
    .line 809
    move-object/from16 v1, p1

    .line 810
    .line 811
    check-cast v1, Luu4;

    .line 812
    .line 813
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    const-string v2, "UPDATE workspec SET run_attempt_count=run_attempt_count+1 WHERE id=?"

    .line 817
    .line 818
    invoke-virtual {v1, v2}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    const/4 v3, 0x1

    .line 823
    :try_start_3
    invoke-virtual {v2, v3, v0}, Ldv4;->d(ILjava/lang/String;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v2}, Ldv4;->l()Z

    .line 827
    .line 828
    .line 829
    invoke-static {v1}, Lcm2;->u(Luu4;)I

    .line 830
    .line 831
    .line 832
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 833
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 834
    .line 835
    .line 836
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    return-object v0

    .line 841
    :catchall_3
    move-exception v0

    .line 842
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 843
    .line 844
    .line 845
    throw v0

    .line 846
    :pswitch_3
    iget-object v0, v0, Lej5;->n:Ljava/lang/String;

    .line 847
    .line 848
    move-object/from16 v1, p1

    .line 849
    .line 850
    check-cast v1, Luu4;

    .line 851
    .line 852
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    const-string v2, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    .line 856
    .line 857
    invoke-virtual {v1, v2}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    const/4 v3, 0x1

    .line 862
    :try_start_4
    invoke-virtual {v1, v3, v0}, Ldv4;->d(ILjava/lang/String;)V

    .line 863
    .line 864
    .line 865
    new-instance v0, Ljava/util/ArrayList;

    .line 866
    .line 867
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 868
    .line 869
    .line 870
    :goto_14
    invoke-virtual {v1}, Ldv4;->l()Z

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    if-eqz v2, :cond_b

    .line 875
    .line 876
    const/4 v2, 0x0

    .line 877
    invoke-virtual {v1, v2}, Ldv4;->getBlob(I)[B

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    sget-object v2, Ln21;->b:Ln21;

    .line 882
    .line 883
    invoke-static {v3}, Lal5;->z([B)Ln21;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 888
    .line 889
    .line 890
    goto :goto_14

    .line 891
    :catchall_4
    move-exception v0

    .line 892
    goto :goto_15

    .line 893
    :cond_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 894
    .line 895
    .line 896
    return-object v0

    .line 897
    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 898
    .line 899
    .line 900
    throw v0

    .line 901
    :pswitch_4
    iget-object v0, v0, Lej5;->n:Ljava/lang/String;

    .line 902
    .line 903
    move-object/from16 v1, p1

    .line 904
    .line 905
    check-cast v1, Luu4;

    .line 906
    .line 907
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 908
    .line 909
    .line 910
    const-string v2, "UPDATE workspec SET period_count=period_count+1 WHERE id=?"

    .line 911
    .line 912
    invoke-virtual {v1, v2}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    const/4 v3, 0x1

    .line 917
    :try_start_5
    invoke-virtual {v1, v3, v0}, Ldv4;->d(ILjava/lang/String;)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v1}, Ldv4;->l()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 921
    .line 922
    .line 923
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 924
    .line 925
    .line 926
    return-object v21

    .line 927
    :catchall_5
    move-exception v0

    .line 928
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 929
    .line 930
    .line 931
    throw v0

    .line 932
    :pswitch_5
    iget-object v0, v0, Lej5;->n:Ljava/lang/String;

    .line 933
    .line 934
    move-object/from16 v1, p1

    .line 935
    .line 936
    check-cast v1, Luu4;

    .line 937
    .line 938
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    const-string v2, "UPDATE workspec SET run_attempt_count=0 WHERE id=?"

    .line 942
    .line 943
    invoke-virtual {v1, v2}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    const/4 v3, 0x1

    .line 948
    :try_start_6
    invoke-virtual {v2, v3, v0}, Ldv4;->d(ILjava/lang/String;)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v2}, Ldv4;->l()Z

    .line 952
    .line 953
    .line 954
    invoke-static {v1}, Lcm2;->u(Luu4;)I

    .line 955
    .line 956
    .line 957
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 958
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 959
    .line 960
    .line 961
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    return-object v0

    .line 966
    :catchall_6
    move-exception v0

    .line 967
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 968
    .line 969
    .line 970
    throw v0

    .line 971
    :pswitch_6
    iget-object v0, v0, Lej5;->n:Ljava/lang/String;

    .line 972
    .line 973
    move-object/from16 v1, p1

    .line 974
    .line 975
    check-cast v1, Luu4;

    .line 976
    .line 977
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 978
    .line 979
    .line 980
    const-string v2, "SELECT COUNT(*) > 0 FROM workspec WHERE id=? AND state=0 AND schedule_requested_at<>-1"

    .line 981
    .line 982
    invoke-virtual {v1, v2}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    const/4 v3, 0x1

    .line 987
    :try_start_7
    invoke-virtual {v1, v3, v0}, Ldv4;->d(ILjava/lang/String;)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v1}, Ldv4;->l()Z

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    if-eqz v0, :cond_c

    .line 995
    .line 996
    const/4 v2, 0x0

    .line 997
    invoke-virtual {v1, v2}, Ldv4;->getLong(I)J

    .line 998
    .line 999
    .line 1000
    move-result-wide v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1001
    long-to-int v0, v3

    .line 1002
    if-eqz v0, :cond_c

    .line 1003
    .line 1004
    const/4 v5, 0x1

    .line 1005
    goto :goto_16

    .line 1006
    :catchall_7
    move-exception v0

    .line 1007
    goto :goto_17

    .line 1008
    :cond_c
    const/4 v5, 0x0

    .line 1009
    :goto_16
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1010
    .line 1011
    .line 1012
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    return-object v0

    .line 1017
    :goto_17
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1018
    .line 1019
    .line 1020
    throw v0

    .line 1021
    :pswitch_7
    move-object/from16 v5, v22

    .line 1022
    .line 1023
    iget-object v0, v0, Lej5;->n:Ljava/lang/String;

    .line 1024
    .line 1025
    move-object/from16 v5, p1

    .line 1026
    .line 1027
    check-cast v5, Luu4;

    .line 1028
    .line 1029
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1030
    .line 1031
    .line 1032
    move-object/from16 v23, v6

    .line 1033
    .line 1034
    const-string v6, "SELECT * FROM workspec WHERE id=?"

    .line 1035
    .line 1036
    invoke-virtual {v5, v6}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v5

    .line 1040
    const/4 v6, 0x1

    .line 1041
    :try_start_8
    invoke-virtual {v5, v6, v0}, Ldv4;->d(ILjava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-static {v5, v4}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1045
    .line 1046
    .line 1047
    move-result v0

    .line 1048
    invoke-static {v5, v3}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1049
    .line 1050
    .line 1051
    move-result v3

    .line 1052
    invoke-static {v5, v2}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1053
    .line 1054
    .line 1055
    move-result v2

    .line 1056
    invoke-static {v5, v1}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1057
    .line 1058
    .line 1059
    move-result v1

    .line 1060
    invoke-static {v5, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1061
    .line 1062
    .line 1063
    move-result v4

    .line 1064
    invoke-static {v5, v14}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1065
    .line 1066
    .line 1067
    move-result v6

    .line 1068
    invoke-static {v5, v13}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1069
    .line 1070
    .line 1071
    move-result v13

    .line 1072
    invoke-static {v5, v12}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1073
    .line 1074
    .line 1075
    move-result v12

    .line 1076
    invoke-static {v5, v11}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1077
    .line 1078
    .line 1079
    move-result v11

    .line 1080
    invoke-static {v5, v10}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1081
    .line 1082
    .line 1083
    move-result v10

    .line 1084
    invoke-static {v5, v9}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1085
    .line 1086
    .line 1087
    move-result v9

    .line 1088
    invoke-static {v5, v8}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1089
    .line 1090
    .line 1091
    move-result v8

    .line 1092
    invoke-static {v5, v7}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1093
    .line 1094
    .line 1095
    move-result v7

    .line 1096
    move-object/from16 v14, v23

    .line 1097
    .line 1098
    invoke-static {v5, v14}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1099
    .line 1100
    .line 1101
    move-result v14

    .line 1102
    move-object/from16 v15, v22

    .line 1103
    .line 1104
    invoke-static {v5, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1105
    .line 1106
    .line 1107
    move-result v15

    .line 1108
    move/from16 p0, v15

    .line 1109
    .line 1110
    move-object/from16 v15, v19

    .line 1111
    .line 1112
    invoke-static {v5, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1113
    .line 1114
    .line 1115
    move-result v15

    .line 1116
    move/from16 p1, v15

    .line 1117
    .line 1118
    move-object/from16 v15, v18

    .line 1119
    .line 1120
    invoke-static {v5, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1121
    .line 1122
    .line 1123
    move-result v15

    .line 1124
    move/from16 v18, v15

    .line 1125
    .line 1126
    move-object/from16 v15, v17

    .line 1127
    .line 1128
    invoke-static {v5, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1129
    .line 1130
    .line 1131
    move-result v15

    .line 1132
    move/from16 v17, v15

    .line 1133
    .line 1134
    const-string v15, "generation"

    .line 1135
    .line 1136
    invoke-static {v5, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1137
    .line 1138
    .line 1139
    move-result v15

    .line 1140
    move/from16 v19, v15

    .line 1141
    .line 1142
    const-string v15, "next_schedule_time_override"

    .line 1143
    .line 1144
    invoke-static {v5, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1145
    .line 1146
    .line 1147
    move-result v15

    .line 1148
    move/from16 v21, v15

    .line 1149
    .line 1150
    const-string v15, "next_schedule_time_override_generation"

    .line 1151
    .line 1152
    invoke-static {v5, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1153
    .line 1154
    .line 1155
    move-result v15

    .line 1156
    move/from16 v22, v15

    .line 1157
    .line 1158
    const-string v15, "stop_reason"

    .line 1159
    .line 1160
    invoke-static {v5, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1161
    .line 1162
    .line 1163
    move-result v15

    .line 1164
    move/from16 v23, v15

    .line 1165
    .line 1166
    const-string v15, "trace_tag"

    .line 1167
    .line 1168
    invoke-static {v5, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1169
    .line 1170
    .line 1171
    move-result v15

    .line 1172
    move/from16 v24, v15

    .line 1173
    .line 1174
    const-string v15, "backoff_on_system_interruptions"

    .line 1175
    .line 1176
    invoke-static {v5, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1177
    .line 1178
    .line 1179
    move-result v15

    .line 1180
    move/from16 v25, v15

    .line 1181
    .line 1182
    const-string v15, "required_network_type"

    .line 1183
    .line 1184
    invoke-static {v5, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1185
    .line 1186
    .line 1187
    move-result v15

    .line 1188
    move/from16 v26, v15

    .line 1189
    .line 1190
    const-string v15, "required_network_request"

    .line 1191
    .line 1192
    invoke-static {v5, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1193
    .line 1194
    .line 1195
    move-result v15

    .line 1196
    move/from16 v27, v15

    .line 1197
    .line 1198
    const-string v15, "requires_charging"

    .line 1199
    .line 1200
    invoke-static {v5, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1201
    .line 1202
    .line 1203
    move-result v15

    .line 1204
    move/from16 v28, v15

    .line 1205
    .line 1206
    const-string v15, "requires_device_idle"

    .line 1207
    .line 1208
    invoke-static {v5, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1209
    .line 1210
    .line 1211
    move-result v15

    .line 1212
    move/from16 v29, v15

    .line 1213
    .line 1214
    const-string v15, "requires_battery_not_low"

    .line 1215
    .line 1216
    invoke-static {v5, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1217
    .line 1218
    .line 1219
    move-result v15

    .line 1220
    move/from16 v30, v15

    .line 1221
    .line 1222
    const-string v15, "requires_storage_not_low"

    .line 1223
    .line 1224
    invoke-static {v5, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1225
    .line 1226
    .line 1227
    move-result v15

    .line 1228
    move/from16 v31, v15

    .line 1229
    .line 1230
    const-string v15, "trigger_content_update_delay"

    .line 1231
    .line 1232
    invoke-static {v5, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1233
    .line 1234
    .line 1235
    move-result v15

    .line 1236
    move/from16 v32, v15

    .line 1237
    .line 1238
    const-string v15, "trigger_max_content_delay"

    .line 1239
    .line 1240
    invoke-static {v5, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1241
    .line 1242
    .line 1243
    move-result v15

    .line 1244
    move/from16 v33, v15

    .line 1245
    .line 1246
    const-string v15, "content_uri_triggers"

    .line 1247
    .line 1248
    invoke-static {v5, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1249
    .line 1250
    .line 1251
    move-result v15

    .line 1252
    invoke-virtual {v5}, Ldv4;->l()Z

    .line 1253
    .line 1254
    .line 1255
    move-result v34

    .line 1256
    if-eqz v34, :cond_16

    .line 1257
    .line 1258
    invoke-virtual {v5, v0}, Ldv4;->g(I)Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v36

    .line 1262
    move v0, v14

    .line 1263
    move/from16 v34, v15

    .line 1264
    .line 1265
    invoke-virtual {v5, v3}, Ldv4;->getLong(I)J

    .line 1266
    .line 1267
    .line 1268
    move-result-wide v14

    .line 1269
    long-to-int v3, v14

    .line 1270
    invoke-static {v3}, Lei2;->A(I)Lxi5;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v37

    .line 1274
    invoke-virtual {v5, v2}, Ldv4;->g(I)Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v38

    .line 1278
    invoke-virtual {v5, v1}, Ldv4;->g(I)Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v39

    .line 1282
    invoke-virtual {v5, v4}, Ldv4;->getBlob(I)[B

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    sget-object v2, Ln21;->b:Ln21;

    .line 1287
    .line 1288
    invoke-static {v1}, Lal5;->z([B)Ln21;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v40

    .line 1292
    invoke-virtual {v5, v6}, Ldv4;->getBlob(I)[B

    .line 1293
    .line 1294
    .line 1295
    move-result-object v1

    .line 1296
    invoke-static {v1}, Lal5;->z([B)Ln21;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v41

    .line 1300
    invoke-virtual {v5, v13}, Ldv4;->getLong(I)J

    .line 1301
    .line 1302
    .line 1303
    move-result-wide v42

    .line 1304
    invoke-virtual {v5, v12}, Ldv4;->getLong(I)J

    .line 1305
    .line 1306
    .line 1307
    move-result-wide v44

    .line 1308
    invoke-virtual {v5, v11}, Ldv4;->getLong(I)J

    .line 1309
    .line 1310
    .line 1311
    move-result-wide v46

    .line 1312
    invoke-virtual {v5, v10}, Ldv4;->getLong(I)J

    .line 1313
    .line 1314
    .line 1315
    move-result-wide v1

    .line 1316
    long-to-int v1, v1

    .line 1317
    invoke-virtual {v5, v9}, Ldv4;->getLong(I)J

    .line 1318
    .line 1319
    .line 1320
    move-result-wide v2

    .line 1321
    long-to-int v2, v2

    .line 1322
    invoke-static {v2}, Lei2;->x(I)Lk10;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v50

    .line 1326
    invoke-virtual {v5, v8}, Ldv4;->getLong(I)J

    .line 1327
    .line 1328
    .line 1329
    move-result-wide v51

    .line 1330
    invoke-virtual {v5, v7}, Ldv4;->getLong(I)J

    .line 1331
    .line 1332
    .line 1333
    move-result-wide v53

    .line 1334
    invoke-virtual {v5, v0}, Ldv4;->getLong(I)J

    .line 1335
    .line 1336
    .line 1337
    move-result-wide v55

    .line 1338
    move/from16 v0, p0

    .line 1339
    .line 1340
    invoke-virtual {v5, v0}, Ldv4;->getLong(I)J

    .line 1341
    .line 1342
    .line 1343
    move-result-wide v57

    .line 1344
    move/from16 v0, p1

    .line 1345
    .line 1346
    invoke-virtual {v5, v0}, Ldv4;->getLong(I)J

    .line 1347
    .line 1348
    .line 1349
    move-result-wide v2

    .line 1350
    long-to-int v0, v2

    .line 1351
    if-eqz v0, :cond_d

    .line 1352
    .line 1353
    const/16 v59, 0x1

    .line 1354
    .line 1355
    :goto_18
    move/from16 v0, v18

    .line 1356
    .line 1357
    goto :goto_19

    .line 1358
    :cond_d
    const/16 v59, 0x0

    .line 1359
    .line 1360
    goto :goto_18

    .line 1361
    :goto_19
    invoke-virtual {v5, v0}, Ldv4;->getLong(I)J

    .line 1362
    .line 1363
    .line 1364
    move-result-wide v2

    .line 1365
    long-to-int v0, v2

    .line 1366
    invoke-static {v0}, Lei2;->z(I)Lgg3;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v60

    .line 1370
    move/from16 v0, v17

    .line 1371
    .line 1372
    invoke-virtual {v5, v0}, Ldv4;->getLong(I)J

    .line 1373
    .line 1374
    .line 1375
    move-result-wide v2

    .line 1376
    long-to-int v0, v2

    .line 1377
    move/from16 v2, v19

    .line 1378
    .line 1379
    invoke-virtual {v5, v2}, Ldv4;->getLong(I)J

    .line 1380
    .line 1381
    .line 1382
    move-result-wide v2

    .line 1383
    long-to-int v2, v2

    .line 1384
    move/from16 v3, v21

    .line 1385
    .line 1386
    invoke-virtual {v5, v3}, Ldv4;->getLong(I)J

    .line 1387
    .line 1388
    .line 1389
    move-result-wide v63

    .line 1390
    move/from16 v3, v22

    .line 1391
    .line 1392
    invoke-virtual {v5, v3}, Ldv4;->getLong(I)J

    .line 1393
    .line 1394
    .line 1395
    move-result-wide v3

    .line 1396
    long-to-int v3, v3

    .line 1397
    move/from16 v4, v23

    .line 1398
    .line 1399
    invoke-virtual {v5, v4}, Ldv4;->getLong(I)J

    .line 1400
    .line 1401
    .line 1402
    move-result-wide v6

    .line 1403
    long-to-int v4, v6

    .line 1404
    move/from16 v6, v24

    .line 1405
    .line 1406
    invoke-virtual {v5, v6}, Ldv4;->isNull(I)Z

    .line 1407
    .line 1408
    .line 1409
    move-result v7

    .line 1410
    if-eqz v7, :cond_e

    .line 1411
    .line 1412
    move-object/from16 v67, v20

    .line 1413
    .line 1414
    :goto_1a
    move/from16 v6, v25

    .line 1415
    .line 1416
    goto :goto_1b

    .line 1417
    :cond_e
    invoke-virtual {v5, v6}, Ldv4;->g(I)Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v6

    .line 1421
    move-object/from16 v67, v6

    .line 1422
    .line 1423
    goto :goto_1a

    .line 1424
    :goto_1b
    invoke-virtual {v5, v6}, Ldv4;->isNull(I)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v7

    .line 1428
    if-eqz v7, :cond_f

    .line 1429
    .line 1430
    move-object/from16 v6, v20

    .line 1431
    .line 1432
    goto :goto_1c

    .line 1433
    :cond_f
    invoke-virtual {v5, v6}, Ldv4;->getLong(I)J

    .line 1434
    .line 1435
    .line 1436
    move-result-wide v6

    .line 1437
    long-to-int v6, v6

    .line 1438
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v6

    .line 1442
    :goto_1c
    if-eqz v6, :cond_11

    .line 1443
    .line 1444
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1445
    .line 1446
    .line 1447
    move-result v6

    .line 1448
    if-eqz v6, :cond_10

    .line 1449
    .line 1450
    const/4 v6, 0x1

    .line 1451
    goto :goto_1d

    .line 1452
    :cond_10
    const/4 v6, 0x0

    .line 1453
    :goto_1d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v20

    .line 1457
    :cond_11
    move-object/from16 v68, v20

    .line 1458
    .line 1459
    move/from16 v6, v26

    .line 1460
    .line 1461
    goto :goto_1e

    .line 1462
    :catchall_8
    move-exception v0

    .line 1463
    goto/16 :goto_27

    .line 1464
    .line 1465
    :goto_1e
    invoke-virtual {v5, v6}, Ldv4;->getLong(I)J

    .line 1466
    .line 1467
    .line 1468
    move-result-wide v6

    .line 1469
    long-to-int v6, v6

    .line 1470
    invoke-static {v6}, Lei2;->y(I)Lxa3;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v71

    .line 1474
    move/from16 v6, v27

    .line 1475
    .line 1476
    invoke-virtual {v5, v6}, Ldv4;->getBlob(I)[B

    .line 1477
    .line 1478
    .line 1479
    move-result-object v6

    .line 1480
    invoke-static {v6}, Lei2;->O([B)Lua3;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v70

    .line 1484
    move/from16 v6, v28

    .line 1485
    .line 1486
    invoke-virtual {v5, v6}, Ldv4;->getLong(I)J

    .line 1487
    .line 1488
    .line 1489
    move-result-wide v6

    .line 1490
    long-to-int v6, v6

    .line 1491
    if-eqz v6, :cond_12

    .line 1492
    .line 1493
    const/16 v72, 0x1

    .line 1494
    .line 1495
    :goto_1f
    move/from16 v6, v29

    .line 1496
    .line 1497
    goto :goto_20

    .line 1498
    :cond_12
    const/16 v72, 0x0

    .line 1499
    .line 1500
    goto :goto_1f

    .line 1501
    :goto_20
    invoke-virtual {v5, v6}, Ldv4;->getLong(I)J

    .line 1502
    .line 1503
    .line 1504
    move-result-wide v6

    .line 1505
    long-to-int v6, v6

    .line 1506
    if-eqz v6, :cond_13

    .line 1507
    .line 1508
    const/16 v73, 0x1

    .line 1509
    .line 1510
    :goto_21
    move/from16 v6, v30

    .line 1511
    .line 1512
    goto :goto_22

    .line 1513
    :cond_13
    const/16 v73, 0x0

    .line 1514
    .line 1515
    goto :goto_21

    .line 1516
    :goto_22
    invoke-virtual {v5, v6}, Ldv4;->getLong(I)J

    .line 1517
    .line 1518
    .line 1519
    move-result-wide v6

    .line 1520
    long-to-int v6, v6

    .line 1521
    if-eqz v6, :cond_14

    .line 1522
    .line 1523
    const/16 v74, 0x1

    .line 1524
    .line 1525
    :goto_23
    move/from16 v6, v31

    .line 1526
    .line 1527
    goto :goto_24

    .line 1528
    :cond_14
    const/16 v74, 0x0

    .line 1529
    .line 1530
    goto :goto_23

    .line 1531
    :goto_24
    invoke-virtual {v5, v6}, Ldv4;->getLong(I)J

    .line 1532
    .line 1533
    .line 1534
    move-result-wide v6

    .line 1535
    long-to-int v6, v6

    .line 1536
    if-eqz v6, :cond_15

    .line 1537
    .line 1538
    const/16 v75, 0x1

    .line 1539
    .line 1540
    :goto_25
    move/from16 v6, v32

    .line 1541
    .line 1542
    goto :goto_26

    .line 1543
    :cond_15
    const/16 v75, 0x0

    .line 1544
    .line 1545
    goto :goto_25

    .line 1546
    :goto_26
    invoke-virtual {v5, v6}, Ldv4;->getLong(I)J

    .line 1547
    .line 1548
    .line 1549
    move-result-wide v76

    .line 1550
    move/from16 v6, v33

    .line 1551
    .line 1552
    invoke-virtual {v5, v6}, Ldv4;->getLong(I)J

    .line 1553
    .line 1554
    .line 1555
    move-result-wide v78

    .line 1556
    move/from16 v6, v34

    .line 1557
    .line 1558
    invoke-virtual {v5, v6}, Ldv4;->getBlob(I)[B

    .line 1559
    .line 1560
    .line 1561
    move-result-object v6

    .line 1562
    invoke-static {v6}, Lei2;->f([B)Ljava/util/LinkedHashSet;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v80

    .line 1566
    new-instance v48, Lhs0;

    .line 1567
    .line 1568
    move-object/from16 v69, v48

    .line 1569
    .line 1570
    invoke-direct/range {v69 .. v80}, Lhs0;-><init>(Lua3;Lxa3;ZZZZJJLjava/util/Set;)V

    .line 1571
    .line 1572
    .line 1573
    move-object/from16 v48, v69

    .line 1574
    .line 1575
    new-instance v35, Lkj5;

    .line 1576
    .line 1577
    move/from16 v61, v0

    .line 1578
    .line 1579
    move/from16 v49, v1

    .line 1580
    .line 1581
    move/from16 v62, v2

    .line 1582
    .line 1583
    move/from16 v65, v3

    .line 1584
    .line 1585
    move/from16 v66, v4

    .line 1586
    .line 1587
    invoke-direct/range {v35 .. v68}, Lkj5;-><init>(Ljava/lang/String;Lxi5;Ljava/lang/String;Ljava/lang/String;Ln21;Ln21;JJJLhs0;ILk10;JJJJZLgg3;IIJIILjava/lang/String;Ljava/lang/Boolean;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 1588
    .line 1589
    .line 1590
    move-object/from16 v20, v35

    .line 1591
    .line 1592
    :cond_16
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 1593
    .line 1594
    .line 1595
    return-object v20

    .line 1596
    :goto_27
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 1597
    .line 1598
    .line 1599
    throw v0

    .line 1600
    :pswitch_8
    iget-object v0, v0, Lej5;->n:Ljava/lang/String;

    .line 1601
    .line 1602
    move-object/from16 v1, p1

    .line 1603
    .line 1604
    check-cast v1, Luu4;

    .line 1605
    .line 1606
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1607
    .line 1608
    .line 1609
    const-string v2, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 1610
    .line 1611
    invoke-virtual {v1, v2}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v1

    .line 1615
    const/4 v3, 0x1

    .line 1616
    :try_start_9
    invoke-virtual {v1, v3, v0}, Ldv4;->d(ILjava/lang/String;)V

    .line 1617
    .line 1618
    .line 1619
    new-instance v0, Ljava/util/ArrayList;

    .line 1620
    .line 1621
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1622
    .line 1623
    .line 1624
    :goto_28
    invoke-virtual {v1}, Ldv4;->l()Z

    .line 1625
    .line 1626
    .line 1627
    move-result v2

    .line 1628
    if-eqz v2, :cond_17

    .line 1629
    .line 1630
    const/4 v2, 0x0

    .line 1631
    invoke-virtual {v1, v2}, Ldv4;->g(I)Ljava/lang/String;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v3

    .line 1635
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 1636
    .line 1637
    .line 1638
    goto :goto_28

    .line 1639
    :catchall_9
    move-exception v0

    .line 1640
    goto :goto_29

    .line 1641
    :cond_17
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1642
    .line 1643
    .line 1644
    return-object v0

    .line 1645
    :goto_29
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1646
    .line 1647
    .line 1648
    throw v0

    .line 1649
    :pswitch_9
    iget-object v0, v0, Lej5;->n:Ljava/lang/String;

    .line 1650
    .line 1651
    move-object/from16 v1, p1

    .line 1652
    .line 1653
    check-cast v1, Luu4;

    .line 1654
    .line 1655
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1656
    .line 1657
    .line 1658
    const-string v2, "UPDATE workspec SET stop_reason = CASE WHEN state=1 THEN 1 ELSE -256 END, state=5 WHERE id=?"

    .line 1659
    .line 1660
    invoke-virtual {v1, v2}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v2

    .line 1664
    const/4 v3, 0x1

    .line 1665
    :try_start_a
    invoke-virtual {v2, v3, v0}, Ldv4;->d(ILjava/lang/String;)V

    .line 1666
    .line 1667
    .line 1668
    invoke-virtual {v2}, Ldv4;->l()Z

    .line 1669
    .line 1670
    .line 1671
    invoke-static {v1}, Lcm2;->u(Luu4;)I

    .line 1672
    .line 1673
    .line 1674
    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 1675
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1676
    .line 1677
    .line 1678
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v0

    .line 1682
    return-object v0

    .line 1683
    :catchall_a
    move-exception v0

    .line 1684
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1685
    .line 1686
    .line 1687
    throw v0

    .line 1688
    :pswitch_a
    iget-object v0, v0, Lej5;->n:Ljava/lang/String;

    .line 1689
    .line 1690
    move-object/from16 v1, p1

    .line 1691
    .line 1692
    check-cast v1, Luu4;

    .line 1693
    .line 1694
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1695
    .line 1696
    .line 1697
    const-string v2, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 1698
    .line 1699
    invoke-virtual {v1, v2}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v1

    .line 1703
    const/4 v3, 0x1

    .line 1704
    :try_start_b
    invoke-virtual {v1, v3, v0}, Ldv4;->d(ILjava/lang/String;)V

    .line 1705
    .line 1706
    .line 1707
    new-instance v0, Ljava/util/ArrayList;

    .line 1708
    .line 1709
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1710
    .line 1711
    .line 1712
    :goto_2a
    invoke-virtual {v1}, Ldv4;->l()Z

    .line 1713
    .line 1714
    .line 1715
    move-result v2

    .line 1716
    if-eqz v2, :cond_18

    .line 1717
    .line 1718
    const/4 v2, 0x0

    .line 1719
    invoke-virtual {v1, v2}, Ldv4;->g(I)Ljava/lang/String;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v3

    .line 1723
    const/4 v6, 0x1

    .line 1724
    invoke-virtual {v1, v6}, Ldv4;->getLong(I)J

    .line 1725
    .line 1726
    .line 1727
    move-result-wide v4

    .line 1728
    long-to-int v2, v4

    .line 1729
    invoke-static {v2}, Lei2;->A(I)Lxi5;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v2

    .line 1733
    new-instance v4, Ljj5;

    .line 1734
    .line 1735
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1736
    .line 1737
    .line 1738
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1739
    .line 1740
    .line 1741
    iput-object v3, v4, Ljj5;->a:Ljava/lang/String;

    .line 1742
    .line 1743
    iput-object v2, v4, Ljj5;->b:Lxi5;

    .line 1744
    .line 1745
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 1746
    .line 1747
    .line 1748
    goto :goto_2a

    .line 1749
    :catchall_b
    move-exception v0

    .line 1750
    goto :goto_2b

    .line 1751
    :cond_18
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1752
    .line 1753
    .line 1754
    return-object v0

    .line 1755
    :goto_2b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1756
    .line 1757
    .line 1758
    throw v0

    .line 1759
    :pswitch_b
    iget-object v0, v0, Lej5;->n:Ljava/lang/String;

    .line 1760
    .line 1761
    move-object/from16 v1, p1

    .line 1762
    .line 1763
    check-cast v1, Luu4;

    .line 1764
    .line 1765
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1766
    .line 1767
    .line 1768
    const-string v2, "DELETE FROM workspec WHERE id=?"

    .line 1769
    .line 1770
    invoke-virtual {v1, v2}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v1

    .line 1774
    const/4 v3, 0x1

    .line 1775
    :try_start_c
    invoke-virtual {v1, v3, v0}, Ldv4;->d(ILjava/lang/String;)V

    .line 1776
    .line 1777
    .line 1778
    invoke-virtual {v1}, Ldv4;->l()Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 1779
    .line 1780
    .line 1781
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1782
    .line 1783
    .line 1784
    return-object v21

    .line 1785
    :catchall_c
    move-exception v0

    .line 1786
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1787
    .line 1788
    .line 1789
    throw v0

    .line 1790
    :pswitch_c
    iget-object v0, v0, Lej5;->n:Ljava/lang/String;

    .line 1791
    .line 1792
    move-object/from16 v1, p1

    .line 1793
    .line 1794
    check-cast v1, Luu4;

    .line 1795
    .line 1796
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1797
    .line 1798
    .line 1799
    const-string v2, "SELECT state FROM workspec WHERE id=?"

    .line 1800
    .line 1801
    invoke-virtual {v1, v2}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v1

    .line 1805
    const/4 v3, 0x1

    .line 1806
    :try_start_d
    invoke-virtual {v1, v3, v0}, Ldv4;->d(ILjava/lang/String;)V

    .line 1807
    .line 1808
    .line 1809
    invoke-virtual {v1}, Ldv4;->l()Z

    .line 1810
    .line 1811
    .line 1812
    move-result v0

    .line 1813
    if-eqz v0, :cond_1b

    .line 1814
    .line 1815
    const/4 v2, 0x0

    .line 1816
    invoke-virtual {v1, v2}, Ldv4;->isNull(I)Z

    .line 1817
    .line 1818
    .line 1819
    move-result v0

    .line 1820
    if-eqz v0, :cond_19

    .line 1821
    .line 1822
    move-object/from16 v0, v20

    .line 1823
    .line 1824
    goto :goto_2c

    .line 1825
    :cond_19
    invoke-virtual {v1, v2}, Ldv4;->getLong(I)J

    .line 1826
    .line 1827
    .line 1828
    move-result-wide v2

    .line 1829
    long-to-int v0, v2

    .line 1830
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v0

    .line 1834
    :goto_2c
    if-nez v0, :cond_1a

    .line 1835
    .line 1836
    goto :goto_2d

    .line 1837
    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1838
    .line 1839
    .line 1840
    move-result v0

    .line 1841
    invoke-static {v0}, Lei2;->A(I)Lxi5;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v20
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 1845
    goto :goto_2d

    .line 1846
    :catchall_d
    move-exception v0

    .line 1847
    goto :goto_2e

    .line 1848
    :cond_1b
    :goto_2d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1849
    .line 1850
    .line 1851
    return-object v20

    .line 1852
    :goto_2e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1853
    .line 1854
    .line 1855
    throw v0

    .line 1856
    :pswitch_d
    iget-object v0, v0, Lej5;->n:Ljava/lang/String;

    .line 1857
    .line 1858
    move-object/from16 v1, p1

    .line 1859
    .line 1860
    check-cast v1, Luu4;

    .line 1861
    .line 1862
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1863
    .line 1864
    .line 1865
    const-string v2, "DELETE from WorkProgress where work_spec_id=?"

    .line 1866
    .line 1867
    invoke-virtual {v1, v2}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v1

    .line 1871
    const/4 v3, 0x1

    .line 1872
    :try_start_e
    invoke-virtual {v1, v3, v0}, Ldv4;->d(ILjava/lang/String;)V

    .line 1873
    .line 1874
    .line 1875
    invoke-virtual {v1}, Ldv4;->l()Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    .line 1876
    .line 1877
    .line 1878
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1879
    .line 1880
    .line 1881
    return-object v21

    .line 1882
    :catchall_e
    move-exception v0

    .line 1883
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1884
    .line 1885
    .line 1886
    throw v0

    .line 1887
    :pswitch_e
    iget-object v0, v0, Lej5;->n:Ljava/lang/String;

    .line 1888
    .line 1889
    move-object/from16 v1, p1

    .line 1890
    .line 1891
    check-cast v1, Luu4;

    .line 1892
    .line 1893
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1894
    .line 1895
    .line 1896
    invoke-virtual {v1, v0}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v1

    .line 1900
    :try_start_f
    invoke-virtual {v1}, Ldv4;->l()Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    .line 1901
    .line 1902
    .line 1903
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1904
    .line 1905
    .line 1906
    return-object v21

    .line 1907
    :catchall_f
    move-exception v0

    .line 1908
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1909
    .line 1910
    .line 1911
    throw v0

    .line 1912
    nop

    .line 1913
    :pswitch_data_0
    .packed-switch 0x0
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
