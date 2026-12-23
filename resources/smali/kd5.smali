.class public final synthetic Lkd5;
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
    iput p1, p0, Lkd5;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 84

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
    const-string v1, "SELECT * FROM workspec WHERE state=0 ORDER BY last_enqueue_time LIMIT ?"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-wide/16 v2, 0xc8

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    :try_start_0
    invoke-virtual {v1, v0, v2, v3}, Ldv4;->p(IJ)V

    .line 18
    .line 19
    .line 20
    const-string v2, "id"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string v3, "state"

    .line 27
    .line 28
    invoke-static {v1, v3}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-string v4, "worker_class_name"

    .line 33
    .line 34
    invoke-static {v1, v4}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const-string v5, "input_merger_class_name"

    .line 39
    .line 40
    invoke-static {v1, v5}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const-string v6, "input"

    .line 45
    .line 46
    invoke-static {v1, v6}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const-string v7, "output"

    .line 51
    .line 52
    invoke-static {v1, v7}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const-string v8, "initial_delay"

    .line 57
    .line 58
    invoke-static {v1, v8}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const-string v9, "interval_duration"

    .line 63
    .line 64
    invoke-static {v1, v9}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const-string v10, "flex_duration"

    .line 69
    .line 70
    invoke-static {v1, v10}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    const-string v11, "run_attempt_count"

    .line 75
    .line 76
    invoke-static {v1, v11}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    const-string v12, "backoff_policy"

    .line 81
    .line 82
    invoke-static {v1, v12}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    const-string v13, "backoff_delay_duration"

    .line 87
    .line 88
    invoke-static {v1, v13}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    const-string v14, "last_enqueue_time"

    .line 93
    .line 94
    invoke-static {v1, v14}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    const-string v15, "minimum_retention_duration"

    .line 99
    .line 100
    invoke-static {v1, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    const-string v0, "schedule_requested_at"

    .line 105
    .line 106
    invoke-static {v1, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    move/from16 p1, v0

    .line 111
    .line 112
    const-string v0, "run_in_foreground"

    .line 113
    .line 114
    invoke-static {v1, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    move/from16 v16, v0

    .line 119
    .line 120
    const-string v0, "out_of_quota_policy"

    .line 121
    .line 122
    invoke-static {v1, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    move/from16 v17, v0

    .line 127
    .line 128
    const-string v0, "period_count"

    .line 129
    .line 130
    invoke-static {v1, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    move/from16 v18, v0

    .line 135
    .line 136
    const-string v0, "generation"

    .line 137
    .line 138
    invoke-static {v1, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    move/from16 v19, v0

    .line 143
    .line 144
    const-string v0, "next_schedule_time_override"

    .line 145
    .line 146
    invoke-static {v1, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    move/from16 v20, v0

    .line 151
    .line 152
    const-string v0, "next_schedule_time_override_generation"

    .line 153
    .line 154
    invoke-static {v1, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    move/from16 v21, v0

    .line 159
    .line 160
    const-string v0, "stop_reason"

    .line 161
    .line 162
    invoke-static {v1, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    move/from16 v22, v0

    .line 167
    .line 168
    const-string v0, "trace_tag"

    .line 169
    .line 170
    invoke-static {v1, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    move/from16 v23, v0

    .line 175
    .line 176
    const-string v0, "backoff_on_system_interruptions"

    .line 177
    .line 178
    invoke-static {v1, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    move/from16 v24, v0

    .line 183
    .line 184
    const-string v0, "required_network_type"

    .line 185
    .line 186
    invoke-static {v1, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    move/from16 v25, v0

    .line 191
    .line 192
    const-string v0, "required_network_request"

    .line 193
    .line 194
    invoke-static {v1, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    move/from16 v26, v0

    .line 199
    .line 200
    const-string v0, "requires_charging"

    .line 201
    .line 202
    invoke-static {v1, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    move/from16 v27, v0

    .line 207
    .line 208
    const-string v0, "requires_device_idle"

    .line 209
    .line 210
    invoke-static {v1, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    move/from16 v28, v0

    .line 215
    .line 216
    const-string v0, "requires_battery_not_low"

    .line 217
    .line 218
    invoke-static {v1, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    move/from16 v29, v0

    .line 223
    .line 224
    const-string v0, "requires_storage_not_low"

    .line 225
    .line 226
    invoke-static {v1, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    move/from16 v30, v0

    .line 231
    .line 232
    const-string v0, "trigger_content_update_delay"

    .line 233
    .line 234
    invoke-static {v1, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    move/from16 v31, v0

    .line 239
    .line 240
    const-string v0, "trigger_max_content_delay"

    .line 241
    .line 242
    invoke-static {v1, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    move/from16 v32, v0

    .line 247
    .line 248
    const-string v0, "content_uri_triggers"

    .line 249
    .line 250
    invoke-static {v1, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    move/from16 v33, v0

    .line 255
    .line 256
    new-instance v0, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    :goto_0
    invoke-virtual {v1}, Ldv4;->l()Z

    .line 262
    .line 263
    .line 264
    move-result v34

    .line 265
    if-eqz v34, :cond_9

    .line 266
    .line 267
    invoke-virtual {v1, v2}, Ldv4;->g(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v36

    .line 271
    move/from16 v34, v14

    .line 272
    .line 273
    move/from16 v69, v15

    .line 274
    .line 275
    invoke-virtual {v1, v3}, Ldv4;->getLong(I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v14

    .line 279
    long-to-int v14, v14

    .line 280
    invoke-static {v14}, Lei2;->A(I)Lxi5;

    .line 281
    .line 282
    .line 283
    move-result-object v37

    .line 284
    invoke-virtual {v1, v4}, Ldv4;->g(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v38

    .line 288
    invoke-virtual {v1, v5}, Ldv4;->g(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v39

    .line 292
    invoke-virtual {v1, v6}, Ldv4;->getBlob(I)[B

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    sget-object v15, Ln21;->b:Ln21;

    .line 297
    .line 298
    invoke-static {v14}, Lal5;->z([B)Ln21;

    .line 299
    .line 300
    .line 301
    move-result-object v40

    .line 302
    invoke-virtual {v1, v7}, Ldv4;->getBlob(I)[B

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    invoke-static {v14}, Lal5;->z([B)Ln21;

    .line 307
    .line 308
    .line 309
    move-result-object v41

    .line 310
    invoke-virtual {v1, v8}, Ldv4;->getLong(I)J

    .line 311
    .line 312
    .line 313
    move-result-wide v42

    .line 314
    invoke-virtual {v1, v9}, Ldv4;->getLong(I)J

    .line 315
    .line 316
    .line 317
    move-result-wide v44

    .line 318
    invoke-virtual {v1, v10}, Ldv4;->getLong(I)J

    .line 319
    .line 320
    .line 321
    move-result-wide v46

    .line 322
    invoke-virtual {v1, v11}, Ldv4;->getLong(I)J

    .line 323
    .line 324
    .line 325
    move-result-wide v14

    .line 326
    long-to-int v14, v14

    .line 327
    move v15, v2

    .line 328
    move/from16 v70, v3

    .line 329
    .line 330
    invoke-virtual {v1, v12}, Ldv4;->getLong(I)J

    .line 331
    .line 332
    .line 333
    move-result-wide v2

    .line 334
    long-to-int v2, v2

    .line 335
    invoke-static {v2}, Lei2;->x(I)Lk10;

    .line 336
    .line 337
    .line 338
    move-result-object v50

    .line 339
    invoke-virtual {v1, v13}, Ldv4;->getLong(I)J

    .line 340
    .line 341
    .line 342
    move-result-wide v51

    .line 343
    move/from16 v2, v34

    .line 344
    .line 345
    invoke-virtual {v1, v2}, Ldv4;->getLong(I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v53

    .line 349
    move/from16 v3, v69

    .line 350
    .line 351
    invoke-virtual {v1, v3}, Ldv4;->getLong(I)J

    .line 352
    .line 353
    .line 354
    move-result-wide v55

    .line 355
    move/from16 v34, v2

    .line 356
    .line 357
    move/from16 v2, p1

    .line 358
    .line 359
    invoke-virtual {v1, v2}, Ldv4;->getLong(I)J

    .line 360
    .line 361
    .line 362
    move-result-wide v57

    .line 363
    move/from16 p1, v2

    .line 364
    .line 365
    move/from16 v69, v3

    .line 366
    .line 367
    move/from16 v2, v16

    .line 368
    .line 369
    move/from16 v16, v4

    .line 370
    .line 371
    invoke-virtual {v1, v2}, Ldv4;->getLong(I)J

    .line 372
    .line 373
    .line 374
    move-result-wide v3

    .line 375
    long-to-int v3, v3

    .line 376
    if-eqz v3, :cond_0

    .line 377
    .line 378
    const/16 v59, 0x1

    .line 379
    .line 380
    :goto_1
    move/from16 v3, v17

    .line 381
    .line 382
    move/from16 v17, v5

    .line 383
    .line 384
    goto :goto_2

    .line 385
    :cond_0
    const/16 v59, 0x0

    .line 386
    .line 387
    goto :goto_1

    .line 388
    :goto_2
    invoke-virtual {v1, v3}, Ldv4;->getLong(I)J

    .line 389
    .line 390
    .line 391
    move-result-wide v4

    .line 392
    long-to-int v4, v4

    .line 393
    invoke-static {v4}, Lei2;->z(I)Lgg3;

    .line 394
    .line 395
    .line 396
    move-result-object v60

    .line 397
    move v5, v2

    .line 398
    move/from16 v4, v18

    .line 399
    .line 400
    move/from16 v18, v3

    .line 401
    .line 402
    invoke-virtual {v1, v4}, Ldv4;->getLong(I)J

    .line 403
    .line 404
    .line 405
    move-result-wide v2

    .line 406
    long-to-int v2, v2

    .line 407
    move/from16 v71, v5

    .line 408
    .line 409
    move/from16 v3, v19

    .line 410
    .line 411
    move/from16 v19, v4

    .line 412
    .line 413
    invoke-virtual {v1, v3}, Ldv4;->getLong(I)J

    .line 414
    .line 415
    .line 416
    move-result-wide v4

    .line 417
    long-to-int v4, v4

    .line 418
    move/from16 v5, v20

    .line 419
    .line 420
    invoke-virtual {v1, v5}, Ldv4;->getLong(I)J

    .line 421
    .line 422
    .line 423
    move-result-wide v63

    .line 424
    move/from16 v61, v2

    .line 425
    .line 426
    move/from16 v20, v3

    .line 427
    .line 428
    move/from16 v62, v4

    .line 429
    .line 430
    move/from16 v2, v21

    .line 431
    .line 432
    invoke-virtual {v1, v2}, Ldv4;->getLong(I)J

    .line 433
    .line 434
    .line 435
    move-result-wide v3

    .line 436
    long-to-int v3, v3

    .line 437
    move/from16 v21, v2

    .line 438
    .line 439
    move/from16 v65, v3

    .line 440
    .line 441
    move/from16 v4, v22

    .line 442
    .line 443
    invoke-virtual {v1, v4}, Ldv4;->getLong(I)J

    .line 444
    .line 445
    .line 446
    move-result-wide v2

    .line 447
    long-to-int v2, v2

    .line 448
    move/from16 v3, v23

    .line 449
    .line 450
    invoke-virtual {v1, v3}, Ldv4;->isNull(I)Z

    .line 451
    .line 452
    .line 453
    move-result v22

    .line 454
    const/16 v23, 0x0

    .line 455
    .line 456
    if-eqz v22, :cond_1

    .line 457
    .line 458
    move-object/from16 v67, v23

    .line 459
    .line 460
    :goto_3
    move/from16 v66, v2

    .line 461
    .line 462
    move/from16 v2, v24

    .line 463
    .line 464
    goto :goto_4

    .line 465
    :cond_1
    invoke-virtual {v1, v3}, Ldv4;->g(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v22

    .line 469
    move-object/from16 v67, v22

    .line 470
    .line 471
    goto :goto_3

    .line 472
    :goto_4
    invoke-virtual {v1, v2}, Ldv4;->isNull(I)Z

    .line 473
    .line 474
    .line 475
    move-result v22

    .line 476
    if-eqz v22, :cond_2

    .line 477
    .line 478
    move/from16 v24, v3

    .line 479
    .line 480
    move/from16 v22, v4

    .line 481
    .line 482
    move-object/from16 v3, v23

    .line 483
    .line 484
    goto :goto_5

    .line 485
    :cond_2
    move/from16 v24, v3

    .line 486
    .line 487
    move/from16 v22, v4

    .line 488
    .line 489
    invoke-virtual {v1, v2}, Ldv4;->getLong(I)J

    .line 490
    .line 491
    .line 492
    move-result-wide v3

    .line 493
    long-to-int v3, v3

    .line 494
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    :goto_5
    if-eqz v3, :cond_4

    .line 499
    .line 500
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    if-eqz v3, :cond_3

    .line 505
    .line 506
    const/4 v3, 0x1

    .line 507
    goto :goto_6

    .line 508
    :cond_3
    const/4 v3, 0x0

    .line 509
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 510
    .line 511
    .line 512
    move-result-object v23

    .line 513
    :cond_4
    move-object/from16 v68, v23

    .line 514
    .line 515
    move/from16 v3, v25

    .line 516
    .line 517
    move/from16 v23, v5

    .line 518
    .line 519
    goto :goto_7

    .line 520
    :catchall_0
    move-exception v0

    .line 521
    goto/16 :goto_10

    .line 522
    .line 523
    :goto_7
    invoke-virtual {v1, v3}, Ldv4;->getLong(I)J

    .line 524
    .line 525
    .line 526
    move-result-wide v4

    .line 527
    long-to-int v4, v4

    .line 528
    invoke-static {v4}, Lei2;->y(I)Lxa3;

    .line 529
    .line 530
    .line 531
    move-result-object v74

    .line 532
    move/from16 v4, v26

    .line 533
    .line 534
    invoke-virtual {v1, v4}, Ldv4;->getBlob(I)[B

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    invoke-static {v5}, Lei2;->O([B)Lua3;

    .line 539
    .line 540
    .line 541
    move-result-object v73

    .line 542
    move/from16 v25, v2

    .line 543
    .line 544
    move/from16 v26, v3

    .line 545
    .line 546
    move/from16 v5, v27

    .line 547
    .line 548
    invoke-virtual {v1, v5}, Ldv4;->getLong(I)J

    .line 549
    .line 550
    .line 551
    move-result-wide v2

    .line 552
    long-to-int v2, v2

    .line 553
    if-eqz v2, :cond_5

    .line 554
    .line 555
    const/16 v75, 0x1

    .line 556
    .line 557
    :goto_8
    move/from16 v27, v4

    .line 558
    .line 559
    move/from16 v2, v28

    .line 560
    .line 561
    goto :goto_9

    .line 562
    :cond_5
    const/16 v75, 0x0

    .line 563
    .line 564
    goto :goto_8

    .line 565
    :goto_9
    invoke-virtual {v1, v2}, Ldv4;->getLong(I)J

    .line 566
    .line 567
    .line 568
    move-result-wide v3

    .line 569
    long-to-int v3, v3

    .line 570
    if-eqz v3, :cond_6

    .line 571
    .line 572
    const/16 v76, 0x1

    .line 573
    .line 574
    :goto_a
    move/from16 v28, v5

    .line 575
    .line 576
    move/from16 v3, v29

    .line 577
    .line 578
    goto :goto_b

    .line 579
    :cond_6
    const/16 v76, 0x0

    .line 580
    .line 581
    goto :goto_a

    .line 582
    :goto_b
    invoke-virtual {v1, v3}, Ldv4;->getLong(I)J

    .line 583
    .line 584
    .line 585
    move-result-wide v4

    .line 586
    long-to-int v4, v4

    .line 587
    if-eqz v4, :cond_7

    .line 588
    .line 589
    const/16 v77, 0x1

    .line 590
    .line 591
    :goto_c
    move v5, v2

    .line 592
    move/from16 v29, v3

    .line 593
    .line 594
    move/from16 v4, v30

    .line 595
    .line 596
    goto :goto_d

    .line 597
    :cond_7
    const/16 v77, 0x0

    .line 598
    .line 599
    goto :goto_c

    .line 600
    :goto_d
    invoke-virtual {v1, v4}, Ldv4;->getLong(I)J

    .line 601
    .line 602
    .line 603
    move-result-wide v2

    .line 604
    long-to-int v2, v2

    .line 605
    if-eqz v2, :cond_8

    .line 606
    .line 607
    const/16 v78, 0x1

    .line 608
    .line 609
    :goto_e
    move/from16 v2, v31

    .line 610
    .line 611
    goto :goto_f

    .line 612
    :cond_8
    const/16 v78, 0x0

    .line 613
    .line 614
    goto :goto_e

    .line 615
    :goto_f
    invoke-virtual {v1, v2}, Ldv4;->getLong(I)J

    .line 616
    .line 617
    .line 618
    move-result-wide v79

    .line 619
    move/from16 v3, v32

    .line 620
    .line 621
    invoke-virtual {v1, v3}, Ldv4;->getLong(I)J

    .line 622
    .line 623
    .line 624
    move-result-wide v81

    .line 625
    move/from16 v31, v2

    .line 626
    .line 627
    move/from16 v2, v33

    .line 628
    .line 629
    invoke-virtual {v1, v2}, Ldv4;->getBlob(I)[B

    .line 630
    .line 631
    .line 632
    move-result-object v30

    .line 633
    invoke-static/range {v30 .. v30}, Lei2;->f([B)Ljava/util/LinkedHashSet;

    .line 634
    .line 635
    .line 636
    move-result-object v83

    .line 637
    new-instance v48, Lhs0;

    .line 638
    .line 639
    move-object/from16 v72, v48

    .line 640
    .line 641
    invoke-direct/range {v72 .. v83}, Lhs0;-><init>(Lua3;Lxa3;ZZZZJJLjava/util/Set;)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v48, v72

    .line 645
    .line 646
    new-instance v35, Lkj5;

    .line 647
    .line 648
    move/from16 v49, v14

    .line 649
    .line 650
    invoke-direct/range {v35 .. v68}, Lkj5;-><init>(Ljava/lang/String;Lxi5;Ljava/lang/String;Ljava/lang/String;Ln21;Ln21;JJJLhs0;ILk10;JJJJZLgg3;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 651
    .line 652
    .line 653
    move-object/from16 v14, v35

    .line 654
    .line 655
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 656
    .line 657
    .line 658
    move/from16 v14, v28

    .line 659
    .line 660
    move/from16 v28, v5

    .line 661
    .line 662
    move/from16 v5, v17

    .line 663
    .line 664
    move/from16 v17, v18

    .line 665
    .line 666
    move/from16 v18, v19

    .line 667
    .line 668
    move/from16 v19, v20

    .line 669
    .line 670
    move/from16 v20, v23

    .line 671
    .line 672
    move/from16 v23, v24

    .line 673
    .line 674
    move/from16 v24, v25

    .line 675
    .line 676
    move/from16 v25, v26

    .line 677
    .line 678
    move/from16 v26, v27

    .line 679
    .line 680
    move/from16 v27, v14

    .line 681
    .line 682
    move/from16 v33, v2

    .line 683
    .line 684
    move/from16 v32, v3

    .line 685
    .line 686
    move/from16 v30, v4

    .line 687
    .line 688
    move v2, v15

    .line 689
    move/from16 v4, v16

    .line 690
    .line 691
    move/from16 v14, v34

    .line 692
    .line 693
    move/from16 v15, v69

    .line 694
    .line 695
    move/from16 v3, v70

    .line 696
    .line 697
    move/from16 v16, v71

    .line 698
    .line 699
    goto/16 :goto_0

    .line 700
    .line 701
    :cond_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 702
    .line 703
    .line 704
    return-object v0

    .line 705
    :goto_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 706
    .line 707
    .line 708
    throw v0
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 86

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkd5;->m:I

    .line 4
    .line 5
    const-string v2, "out_of_quota_policy"

    .line 6
    .line 7
    const-string v3, "run_in_foreground"

    .line 8
    .line 9
    const-string v4, "schedule_requested_at"

    .line 10
    .line 11
    const-string v5, "minimum_retention_duration"

    .line 12
    .line 13
    const-string v6, "last_enqueue_time"

    .line 14
    .line 15
    const-string v7, "backoff_delay_duration"

    .line 16
    .line 17
    const-string v8, "backoff_policy"

    .line 18
    .line 19
    const-string v9, "run_attempt_count"

    .line 20
    .line 21
    const-string v10, "flex_duration"

    .line 22
    .line 23
    const-string v11, "interval_duration"

    .line 24
    .line 25
    const-string v12, "initial_delay"

    .line 26
    .line 27
    const-string v13, "output"

    .line 28
    .line 29
    const-string v14, "input"

    .line 30
    .line 31
    const-string v15, "input_merger_class_name"

    .line 32
    .line 33
    const-string v0, "worker_class_name"

    .line 34
    .line 35
    move/from16 v16, v1

    .line 36
    .line 37
    const-string v1, "state"

    .line 38
    .line 39
    move-object/from16 v17, v2

    .line 40
    .line 41
    const-string v2, "id"

    .line 42
    .line 43
    const/16 v18, 0x0

    .line 44
    .line 45
    const/16 v19, 0x1

    .line 46
    .line 47
    move-object/from16 v20, v3

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const-wide v21, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    const/16 v23, 0x20

    .line 56
    .line 57
    packed-switch v16, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    move-object/from16 v0, p1

    .line 61
    .line 62
    check-cast v0, Luu4;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const-string v1, "UPDATE workspec SET schedule_requested_at=-1 WHERE state NOT IN (2, 3, 5)"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :try_start_0
    invoke-virtual {v1}, Ldv4;->l()Z

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lcm2;->u(Luu4;)I

    .line 77
    .line 78
    .line 79
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lkd5;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :pswitch_1
    move-object/from16 v0, p1

    .line 99
    .line 100
    check-cast v0, Luu4;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const-string v1, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :try_start_1
    invoke-virtual {v1}, Ldv4;->l()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    invoke-virtual {v1, v3}, Ldv4;->getLong(I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    long-to-int v0, v4

    .line 122
    if-eqz v0, :cond_0

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    move/from16 v19, v3

    .line 126
    .line 127
    :goto_0
    move/from16 v3, v19

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :catchall_1
    move-exception v0

    .line 131
    goto :goto_2

    .line 132
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 133
    .line 134
    .line 135
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    :goto_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 141
    .line 142
    .line 143
    throw v0

    .line 144
    :pswitch_2
    move-object/from16 v3, p1

    .line 145
    .line 146
    check-cast v3, Luu4;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    move-object/from16 v24, v4

    .line 152
    .line 153
    const-string v4, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at<>-1"

    .line 154
    .line 155
    invoke-virtual {v3, v4}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    :try_start_2
    invoke-static {v3, v2}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-static {v3, v1}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-static {v3, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-static {v3, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-static {v3, v14}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    invoke-static {v3, v13}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    invoke-static {v3, v12}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    invoke-static {v3, v11}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    invoke-static {v3, v10}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    invoke-static {v3, v9}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    invoke-static {v3, v8}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    invoke-static {v3, v7}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    invoke-static {v3, v6}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    invoke-static {v3, v5}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    move-object/from16 v15, v24

    .line 216
    .line 217
    invoke-static {v3, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v15

    .line 221
    move/from16 p0, v15

    .line 222
    .line 223
    move-object/from16 v15, v20

    .line 224
    .line 225
    invoke-static {v3, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v15

    .line 229
    move/from16 p1, v15

    .line 230
    .line 231
    move-object/from16 v15, v17

    .line 232
    .line 233
    invoke-static {v3, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v15

    .line 237
    move/from16 v17, v15

    .line 238
    .line 239
    const-string v15, "period_count"

    .line 240
    .line 241
    invoke-static {v3, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v15

    .line 245
    move/from16 v20, v15

    .line 246
    .line 247
    const-string v15, "generation"

    .line 248
    .line 249
    invoke-static {v3, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v15

    .line 253
    move/from16 v21, v15

    .line 254
    .line 255
    const-string v15, "next_schedule_time_override"

    .line 256
    .line 257
    invoke-static {v3, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v15

    .line 261
    move/from16 v22, v15

    .line 262
    .line 263
    const-string v15, "next_schedule_time_override_generation"

    .line 264
    .line 265
    invoke-static {v3, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v15

    .line 269
    move/from16 v23, v15

    .line 270
    .line 271
    const-string v15, "stop_reason"

    .line 272
    .line 273
    invoke-static {v3, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    move-result v15

    .line 277
    move/from16 v24, v15

    .line 278
    .line 279
    const-string v15, "trace_tag"

    .line 280
    .line 281
    invoke-static {v3, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v15

    .line 285
    move/from16 v25, v15

    .line 286
    .line 287
    const-string v15, "backoff_on_system_interruptions"

    .line 288
    .line 289
    invoke-static {v3, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    move-result v15

    .line 293
    move/from16 v26, v15

    .line 294
    .line 295
    const-string v15, "required_network_type"

    .line 296
    .line 297
    invoke-static {v3, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    move-result v15

    .line 301
    move/from16 v27, v15

    .line 302
    .line 303
    const-string v15, "required_network_request"

    .line 304
    .line 305
    invoke-static {v3, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    move-result v15

    .line 309
    move/from16 v28, v15

    .line 310
    .line 311
    const-string v15, "requires_charging"

    .line 312
    .line 313
    invoke-static {v3, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result v15

    .line 317
    move/from16 v29, v15

    .line 318
    .line 319
    const-string v15, "requires_device_idle"

    .line 320
    .line 321
    invoke-static {v3, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    move-result v15

    .line 325
    move/from16 v30, v15

    .line 326
    .line 327
    const-string v15, "requires_battery_not_low"

    .line 328
    .line 329
    invoke-static {v3, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 330
    .line 331
    .line 332
    move-result v15

    .line 333
    move/from16 v31, v15

    .line 334
    .line 335
    const-string v15, "requires_storage_not_low"

    .line 336
    .line 337
    invoke-static {v3, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result v15

    .line 341
    move/from16 v32, v15

    .line 342
    .line 343
    const-string v15, "trigger_content_update_delay"

    .line 344
    .line 345
    invoke-static {v3, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 346
    .line 347
    .line 348
    move-result v15

    .line 349
    move/from16 v33, v15

    .line 350
    .line 351
    const-string v15, "trigger_max_content_delay"

    .line 352
    .line 353
    invoke-static {v3, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 354
    .line 355
    .line 356
    move-result v15

    .line 357
    move/from16 v34, v15

    .line 358
    .line 359
    const-string v15, "content_uri_triggers"

    .line 360
    .line 361
    invoke-static {v3, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 362
    .line 363
    .line 364
    move-result v15

    .line 365
    move/from16 v35, v15

    .line 366
    .line 367
    new-instance v15, Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 370
    .line 371
    .line 372
    :goto_3
    invoke-virtual {v3}, Ldv4;->l()Z

    .line 373
    .line 374
    .line 375
    move-result v36

    .line 376
    if-eqz v36, :cond_b

    .line 377
    .line 378
    invoke-virtual {v3, v2}, Ldv4;->g(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v38

    .line 382
    move/from16 v71, v5

    .line 383
    .line 384
    move/from16 v36, v6

    .line 385
    .line 386
    invoke-virtual {v3, v1}, Ldv4;->getLong(I)J

    .line 387
    .line 388
    .line 389
    move-result-wide v5

    .line 390
    long-to-int v5, v5

    .line 391
    invoke-static {v5}, Lei2;->A(I)Lxi5;

    .line 392
    .line 393
    .line 394
    move-result-object v39

    .line 395
    invoke-virtual {v3, v0}, Ldv4;->g(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v40

    .line 399
    invoke-virtual {v3, v4}, Ldv4;->g(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v41

    .line 403
    invoke-virtual {v3, v14}, Ldv4;->getBlob(I)[B

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    sget-object v6, Ln21;->b:Ln21;

    .line 408
    .line 409
    invoke-static {v5}, Lal5;->z([B)Ln21;

    .line 410
    .line 411
    .line 412
    move-result-object v42

    .line 413
    invoke-virtual {v3, v13}, Ldv4;->getBlob(I)[B

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-static {v5}, Lal5;->z([B)Ln21;

    .line 418
    .line 419
    .line 420
    move-result-object v43

    .line 421
    invoke-virtual {v3, v12}, Ldv4;->getLong(I)J

    .line 422
    .line 423
    .line 424
    move-result-wide v44

    .line 425
    invoke-virtual {v3, v11}, Ldv4;->getLong(I)J

    .line 426
    .line 427
    .line 428
    move-result-wide v46

    .line 429
    invoke-virtual {v3, v10}, Ldv4;->getLong(I)J

    .line 430
    .line 431
    .line 432
    move-result-wide v48

    .line 433
    invoke-virtual {v3, v9}, Ldv4;->getLong(I)J

    .line 434
    .line 435
    .line 436
    move-result-wide v5

    .line 437
    long-to-int v5, v5

    .line 438
    move/from16 v73, v0

    .line 439
    .line 440
    move/from16 v72, v1

    .line 441
    .line 442
    invoke-virtual {v3, v8}, Ldv4;->getLong(I)J

    .line 443
    .line 444
    .line 445
    move-result-wide v0

    .line 446
    long-to-int v0, v0

    .line 447
    invoke-static {v0}, Lei2;->x(I)Lk10;

    .line 448
    .line 449
    .line 450
    move-result-object v52

    .line 451
    invoke-virtual {v3, v7}, Ldv4;->getLong(I)J

    .line 452
    .line 453
    .line 454
    move-result-wide v53

    .line 455
    move/from16 v0, v36

    .line 456
    .line 457
    invoke-virtual {v3, v0}, Ldv4;->getLong(I)J

    .line 458
    .line 459
    .line 460
    move-result-wide v55

    .line 461
    move/from16 v1, v71

    .line 462
    .line 463
    invoke-virtual {v3, v1}, Ldv4;->getLong(I)J

    .line 464
    .line 465
    .line 466
    move-result-wide v57

    .line 467
    move/from16 v6, p0

    .line 468
    .line 469
    invoke-virtual {v3, v6}, Ldv4;->getLong(I)J

    .line 470
    .line 471
    .line 472
    move-result-wide v59

    .line 473
    move/from16 v36, v0

    .line 474
    .line 475
    move/from16 v71, v1

    .line 476
    .line 477
    move/from16 p0, v2

    .line 478
    .line 479
    move/from16 v0, p1

    .line 480
    .line 481
    invoke-virtual {v3, v0}, Ldv4;->getLong(I)J

    .line 482
    .line 483
    .line 484
    move-result-wide v1

    .line 485
    long-to-int v1, v1

    .line 486
    if-eqz v1, :cond_2

    .line 487
    .line 488
    move/from16 v61, v19

    .line 489
    .line 490
    :goto_4
    move/from16 p1, v4

    .line 491
    .line 492
    move/from16 v51, v5

    .line 493
    .line 494
    move/from16 v1, v17

    .line 495
    .line 496
    goto :goto_5

    .line 497
    :cond_2
    const/16 v61, 0x0

    .line 498
    .line 499
    goto :goto_4

    .line 500
    :goto_5
    invoke-virtual {v3, v1}, Ldv4;->getLong(I)J

    .line 501
    .line 502
    .line 503
    move-result-wide v4

    .line 504
    long-to-int v2, v4

    .line 505
    invoke-static {v2}, Lei2;->z(I)Lgg3;

    .line 506
    .line 507
    .line 508
    move-result-object v62

    .line 509
    move/from16 v2, v20

    .line 510
    .line 511
    invoke-virtual {v3, v2}, Ldv4;->getLong(I)J

    .line 512
    .line 513
    .line 514
    move-result-wide v4

    .line 515
    long-to-int v4, v4

    .line 516
    move/from16 v17, v0

    .line 517
    .line 518
    move/from16 v20, v1

    .line 519
    .line 520
    move/from16 v5, v21

    .line 521
    .line 522
    invoke-virtual {v3, v5}, Ldv4;->getLong(I)J

    .line 523
    .line 524
    .line 525
    move-result-wide v0

    .line 526
    long-to-int v0, v0

    .line 527
    move/from16 v1, v22

    .line 528
    .line 529
    invoke-virtual {v3, v1}, Ldv4;->getLong(I)J

    .line 530
    .line 531
    .line 532
    move-result-wide v65

    .line 533
    move/from16 v64, v0

    .line 534
    .line 535
    move/from16 v21, v2

    .line 536
    .line 537
    move/from16 v0, v23

    .line 538
    .line 539
    invoke-virtual {v3, v0}, Ldv4;->getLong(I)J

    .line 540
    .line 541
    .line 542
    move-result-wide v1

    .line 543
    long-to-int v1, v1

    .line 544
    move/from16 v23, v0

    .line 545
    .line 546
    move/from16 v67, v1

    .line 547
    .line 548
    move/from16 v2, v24

    .line 549
    .line 550
    invoke-virtual {v3, v2}, Ldv4;->getLong(I)J

    .line 551
    .line 552
    .line 553
    move-result-wide v0

    .line 554
    long-to-int v0, v0

    .line 555
    move/from16 v1, v25

    .line 556
    .line 557
    invoke-virtual {v3, v1}, Ldv4;->isNull(I)Z

    .line 558
    .line 559
    .line 560
    move-result v24

    .line 561
    if-eqz v24, :cond_3

    .line 562
    .line 563
    move-object/from16 v69, v18

    .line 564
    .line 565
    :goto_6
    move/from16 v68, v0

    .line 566
    .line 567
    move/from16 v0, v26

    .line 568
    .line 569
    goto :goto_7

    .line 570
    :cond_3
    invoke-virtual {v3, v1}, Ldv4;->g(I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v24

    .line 574
    move-object/from16 v69, v24

    .line 575
    .line 576
    goto :goto_6

    .line 577
    :goto_7
    invoke-virtual {v3, v0}, Ldv4;->isNull(I)Z

    .line 578
    .line 579
    .line 580
    move-result v24

    .line 581
    if-eqz v24, :cond_4

    .line 582
    .line 583
    move/from16 v25, v1

    .line 584
    .line 585
    move/from16 v24, v2

    .line 586
    .line 587
    move-object/from16 v1, v18

    .line 588
    .line 589
    goto :goto_8

    .line 590
    :cond_4
    move/from16 v25, v1

    .line 591
    .line 592
    move/from16 v24, v2

    .line 593
    .line 594
    invoke-virtual {v3, v0}, Ldv4;->getLong(I)J

    .line 595
    .line 596
    .line 597
    move-result-wide v1

    .line 598
    long-to-int v1, v1

    .line 599
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    :goto_8
    if-eqz v1, :cond_6

    .line 604
    .line 605
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    if-eqz v1, :cond_5

    .line 610
    .line 611
    move/from16 v1, v19

    .line 612
    .line 613
    goto :goto_9

    .line 614
    :cond_5
    const/4 v1, 0x0

    .line 615
    :goto_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    move-object/from16 v70, v1

    .line 620
    .line 621
    :goto_a
    move/from16 v63, v4

    .line 622
    .line 623
    move v2, v5

    .line 624
    move/from16 v1, v27

    .line 625
    .line 626
    goto :goto_b

    .line 627
    :catchall_2
    move-exception v0

    .line 628
    goto/16 :goto_14

    .line 629
    .line 630
    :cond_6
    move-object/from16 v70, v18

    .line 631
    .line 632
    goto :goto_a

    .line 633
    :goto_b
    invoke-virtual {v3, v1}, Ldv4;->getLong(I)J

    .line 634
    .line 635
    .line 636
    move-result-wide v4

    .line 637
    long-to-int v4, v4

    .line 638
    invoke-static {v4}, Lei2;->y(I)Lxa3;

    .line 639
    .line 640
    .line 641
    move-result-object v76

    .line 642
    move/from16 v4, v28

    .line 643
    .line 644
    invoke-virtual {v3, v4}, Ldv4;->getBlob(I)[B

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    invoke-static {v5}, Lei2;->O([B)Lua3;

    .line 649
    .line 650
    .line 651
    move-result-object v75

    .line 652
    move/from16 v26, v0

    .line 653
    .line 654
    move/from16 v27, v1

    .line 655
    .line 656
    move/from16 v5, v29

    .line 657
    .line 658
    invoke-virtual {v3, v5}, Ldv4;->getLong(I)J

    .line 659
    .line 660
    .line 661
    move-result-wide v0

    .line 662
    long-to-int v0, v0

    .line 663
    if-eqz v0, :cond_7

    .line 664
    .line 665
    move/from16 v77, v19

    .line 666
    .line 667
    :goto_c
    move/from16 v28, v2

    .line 668
    .line 669
    move/from16 v0, v30

    .line 670
    .line 671
    goto :goto_d

    .line 672
    :cond_7
    const/16 v77, 0x0

    .line 673
    .line 674
    goto :goto_c

    .line 675
    :goto_d
    invoke-virtual {v3, v0}, Ldv4;->getLong(I)J

    .line 676
    .line 677
    .line 678
    move-result-wide v1

    .line 679
    long-to-int v1, v1

    .line 680
    if-eqz v1, :cond_8

    .line 681
    .line 682
    move/from16 v78, v19

    .line 683
    .line 684
    :goto_e
    move v2, v4

    .line 685
    move/from16 v29, v5

    .line 686
    .line 687
    move/from16 v1, v31

    .line 688
    .line 689
    goto :goto_f

    .line 690
    :cond_8
    const/16 v78, 0x0

    .line 691
    .line 692
    goto :goto_e

    .line 693
    :goto_f
    invoke-virtual {v3, v1}, Ldv4;->getLong(I)J

    .line 694
    .line 695
    .line 696
    move-result-wide v4

    .line 697
    long-to-int v4, v4

    .line 698
    if-eqz v4, :cond_9

    .line 699
    .line 700
    move/from16 v79, v19

    .line 701
    .line 702
    :goto_10
    move/from16 v30, v0

    .line 703
    .line 704
    move/from16 v31, v1

    .line 705
    .line 706
    move/from16 v4, v32

    .line 707
    .line 708
    goto :goto_11

    .line 709
    :cond_9
    const/16 v79, 0x0

    .line 710
    .line 711
    goto :goto_10

    .line 712
    :goto_11
    invoke-virtual {v3, v4}, Ldv4;->getLong(I)J

    .line 713
    .line 714
    .line 715
    move-result-wide v0

    .line 716
    long-to-int v0, v0

    .line 717
    if-eqz v0, :cond_a

    .line 718
    .line 719
    move/from16 v80, v19

    .line 720
    .line 721
    :goto_12
    move/from16 v0, v33

    .line 722
    .line 723
    goto :goto_13

    .line 724
    :cond_a
    const/16 v80, 0x0

    .line 725
    .line 726
    goto :goto_12

    .line 727
    :goto_13
    invoke-virtual {v3, v0}, Ldv4;->getLong(I)J

    .line 728
    .line 729
    .line 730
    move-result-wide v81

    .line 731
    move/from16 v1, v34

    .line 732
    .line 733
    invoke-virtual {v3, v1}, Ldv4;->getLong(I)J

    .line 734
    .line 735
    .line 736
    move-result-wide v83

    .line 737
    move/from16 v5, v35

    .line 738
    .line 739
    invoke-virtual {v3, v5}, Ldv4;->getBlob(I)[B

    .line 740
    .line 741
    .line 742
    move-result-object v32

    .line 743
    invoke-static/range {v32 .. v32}, Lei2;->f([B)Ljava/util/LinkedHashSet;

    .line 744
    .line 745
    .line 746
    move-result-object v85

    .line 747
    new-instance v50, Lhs0;

    .line 748
    .line 749
    move-object/from16 v74, v50

    .line 750
    .line 751
    invoke-direct/range {v74 .. v85}, Lhs0;-><init>(Lua3;Lxa3;ZZZZJJLjava/util/Set;)V

    .line 752
    .line 753
    .line 754
    move-object/from16 v50, v74

    .line 755
    .line 756
    new-instance v37, Lkj5;

    .line 757
    .line 758
    invoke-direct/range {v37 .. v70}, Lkj5;-><init>(Ljava/lang/String;Lxi5;Ljava/lang/String;Ljava/lang/String;Ln21;Ln21;JJJLhs0;ILk10;JJJJZLgg3;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 759
    .line 760
    .line 761
    move/from16 v33, v0

    .line 762
    .line 763
    move-object/from16 v0, v37

    .line 764
    .line 765
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 766
    .line 767
    .line 768
    move/from16 v34, v1

    .line 769
    .line 770
    move/from16 v32, v4

    .line 771
    .line 772
    move/from16 v35, v5

    .line 773
    .line 774
    move/from16 v5, v71

    .line 775
    .line 776
    move/from16 v1, v72

    .line 777
    .line 778
    move/from16 v0, v73

    .line 779
    .line 780
    move/from16 v4, p1

    .line 781
    .line 782
    move/from16 p1, v17

    .line 783
    .line 784
    move/from16 v17, v20

    .line 785
    .line 786
    move/from16 v20, v21

    .line 787
    .line 788
    move/from16 v21, v28

    .line 789
    .line 790
    move/from16 v28, v2

    .line 791
    .line 792
    move/from16 v2, p0

    .line 793
    .line 794
    move/from16 p0, v6

    .line 795
    .line 796
    move/from16 v6, v36

    .line 797
    .line 798
    goto/16 :goto_3

    .line 799
    .line 800
    :cond_b
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 801
    .line 802
    .line 803
    return-object v15

    .line 804
    :goto_14
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 805
    .line 806
    .line 807
    throw v0

    .line 808
    :pswitch_3
    move-object/from16 v0, p1

    .line 809
    .line 810
    check-cast v0, Luu4;

    .line 811
    .line 812
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    const-string v1, "Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)"

    .line 816
    .line 817
    invoke-virtual {v0, v1}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    :try_start_3
    invoke-virtual {v1}, Ldv4;->l()Z

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    if-eqz v0, :cond_c

    .line 826
    .line 827
    const/4 v3, 0x0

    .line 828
    invoke-virtual {v1, v3}, Ldv4;->getLong(I)J

    .line 829
    .line 830
    .line 831
    move-result-wide v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 832
    long-to-int v3, v2

    .line 833
    goto :goto_15

    .line 834
    :catchall_3
    move-exception v0

    .line 835
    goto :goto_16

    .line 836
    :cond_c
    const/4 v3, 0x0

    .line 837
    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 838
    .line 839
    .line 840
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    return-object v0

    .line 845
    :goto_16
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 846
    .line 847
    .line 848
    throw v0

    .line 849
    :pswitch_4
    move-object v3, v4

    .line 850
    move-object/from16 v4, p1

    .line 851
    .line 852
    check-cast v4, Luu4;

    .line 853
    .line 854
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    move-object/from16 v24, v3

    .line 858
    .line 859
    const-string v3, "SELECT * FROM workspec WHERE state=1"

    .line 860
    .line 861
    invoke-virtual {v4, v3}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    :try_start_4
    invoke-static {v3, v2}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 866
    .line 867
    .line 868
    move-result v2

    .line 869
    invoke-static {v3, v1}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    invoke-static {v3, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 874
    .line 875
    .line 876
    move-result v0

    .line 877
    invoke-static {v3, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 878
    .line 879
    .line 880
    move-result v4

    .line 881
    invoke-static {v3, v14}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 882
    .line 883
    .line 884
    move-result v14

    .line 885
    invoke-static {v3, v13}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 886
    .line 887
    .line 888
    move-result v13

    .line 889
    invoke-static {v3, v12}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 890
    .line 891
    .line 892
    move-result v12

    .line 893
    invoke-static {v3, v11}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 894
    .line 895
    .line 896
    move-result v11

    .line 897
    invoke-static {v3, v10}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 898
    .line 899
    .line 900
    move-result v10

    .line 901
    invoke-static {v3, v9}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 902
    .line 903
    .line 904
    move-result v9

    .line 905
    invoke-static {v3, v8}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 906
    .line 907
    .line 908
    move-result v8

    .line 909
    invoke-static {v3, v7}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 910
    .line 911
    .line 912
    move-result v7

    .line 913
    invoke-static {v3, v6}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 914
    .line 915
    .line 916
    move-result v6

    .line 917
    invoke-static {v3, v5}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 918
    .line 919
    .line 920
    move-result v5

    .line 921
    move-object/from16 v15, v24

    .line 922
    .line 923
    invoke-static {v3, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 924
    .line 925
    .line 926
    move-result v15

    .line 927
    move/from16 p0, v15

    .line 928
    .line 929
    move-object/from16 v15, v20

    .line 930
    .line 931
    invoke-static {v3, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 932
    .line 933
    .line 934
    move-result v15

    .line 935
    move/from16 p1, v15

    .line 936
    .line 937
    move-object/from16 v15, v17

    .line 938
    .line 939
    invoke-static {v3, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 940
    .line 941
    .line 942
    move-result v15

    .line 943
    move/from16 v17, v15

    .line 944
    .line 945
    const-string v15, "period_count"

    .line 946
    .line 947
    invoke-static {v3, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 948
    .line 949
    .line 950
    move-result v15

    .line 951
    move/from16 v20, v15

    .line 952
    .line 953
    const-string v15, "generation"

    .line 954
    .line 955
    invoke-static {v3, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 956
    .line 957
    .line 958
    move-result v15

    .line 959
    move/from16 v21, v15

    .line 960
    .line 961
    const-string v15, "next_schedule_time_override"

    .line 962
    .line 963
    invoke-static {v3, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 964
    .line 965
    .line 966
    move-result v15

    .line 967
    move/from16 v22, v15

    .line 968
    .line 969
    const-string v15, "next_schedule_time_override_generation"

    .line 970
    .line 971
    invoke-static {v3, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 972
    .line 973
    .line 974
    move-result v15

    .line 975
    move/from16 v23, v15

    .line 976
    .line 977
    const-string v15, "stop_reason"

    .line 978
    .line 979
    invoke-static {v3, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 980
    .line 981
    .line 982
    move-result v15

    .line 983
    move/from16 v24, v15

    .line 984
    .line 985
    const-string v15, "trace_tag"

    .line 986
    .line 987
    invoke-static {v3, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 988
    .line 989
    .line 990
    move-result v15

    .line 991
    move/from16 v25, v15

    .line 992
    .line 993
    const-string v15, "backoff_on_system_interruptions"

    .line 994
    .line 995
    invoke-static {v3, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 996
    .line 997
    .line 998
    move-result v15

    .line 999
    move/from16 v26, v15

    .line 1000
    .line 1001
    const-string v15, "required_network_type"

    .line 1002
    .line 1003
    invoke-static {v3, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1004
    .line 1005
    .line 1006
    move-result v15

    .line 1007
    move/from16 v27, v15

    .line 1008
    .line 1009
    const-string v15, "required_network_request"

    .line 1010
    .line 1011
    invoke-static {v3, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1012
    .line 1013
    .line 1014
    move-result v15

    .line 1015
    move/from16 v28, v15

    .line 1016
    .line 1017
    const-string v15, "requires_charging"

    .line 1018
    .line 1019
    invoke-static {v3, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1020
    .line 1021
    .line 1022
    move-result v15

    .line 1023
    move/from16 v29, v15

    .line 1024
    .line 1025
    const-string v15, "requires_device_idle"

    .line 1026
    .line 1027
    invoke-static {v3, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1028
    .line 1029
    .line 1030
    move-result v15

    .line 1031
    move/from16 v30, v15

    .line 1032
    .line 1033
    const-string v15, "requires_battery_not_low"

    .line 1034
    .line 1035
    invoke-static {v3, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1036
    .line 1037
    .line 1038
    move-result v15

    .line 1039
    move/from16 v31, v15

    .line 1040
    .line 1041
    const-string v15, "requires_storage_not_low"

    .line 1042
    .line 1043
    invoke-static {v3, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1044
    .line 1045
    .line 1046
    move-result v15

    .line 1047
    move/from16 v32, v15

    .line 1048
    .line 1049
    const-string v15, "trigger_content_update_delay"

    .line 1050
    .line 1051
    invoke-static {v3, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1052
    .line 1053
    .line 1054
    move-result v15

    .line 1055
    move/from16 v33, v15

    .line 1056
    .line 1057
    const-string v15, "trigger_max_content_delay"

    .line 1058
    .line 1059
    invoke-static {v3, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1060
    .line 1061
    .line 1062
    move-result v15

    .line 1063
    move/from16 v34, v15

    .line 1064
    .line 1065
    const-string v15, "content_uri_triggers"

    .line 1066
    .line 1067
    invoke-static {v3, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 1068
    .line 1069
    .line 1070
    move-result v15

    .line 1071
    move/from16 v35, v15

    .line 1072
    .line 1073
    new-instance v15, Ljava/util/ArrayList;

    .line 1074
    .line 1075
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1076
    .line 1077
    .line 1078
    :goto_17
    invoke-virtual {v3}, Ldv4;->l()Z

    .line 1079
    .line 1080
    .line 1081
    move-result v36

    .line 1082
    if-eqz v36, :cond_16

    .line 1083
    .line 1084
    invoke-virtual {v3, v2}, Ldv4;->g(I)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v38

    .line 1088
    move/from16 v71, v5

    .line 1089
    .line 1090
    move/from16 v36, v6

    .line 1091
    .line 1092
    invoke-virtual {v3, v1}, Ldv4;->getLong(I)J

    .line 1093
    .line 1094
    .line 1095
    move-result-wide v5

    .line 1096
    long-to-int v5, v5

    .line 1097
    invoke-static {v5}, Lei2;->A(I)Lxi5;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v39

    .line 1101
    invoke-virtual {v3, v0}, Ldv4;->g(I)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v40

    .line 1105
    invoke-virtual {v3, v4}, Ldv4;->g(I)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v41

    .line 1109
    invoke-virtual {v3, v14}, Ldv4;->getBlob(I)[B

    .line 1110
    .line 1111
    .line 1112
    move-result-object v5

    .line 1113
    sget-object v6, Ln21;->b:Ln21;

    .line 1114
    .line 1115
    invoke-static {v5}, Lal5;->z([B)Ln21;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v42

    .line 1119
    invoke-virtual {v3, v13}, Ldv4;->getBlob(I)[B

    .line 1120
    .line 1121
    .line 1122
    move-result-object v5

    .line 1123
    invoke-static {v5}, Lal5;->z([B)Ln21;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v43

    .line 1127
    invoke-virtual {v3, v12}, Ldv4;->getLong(I)J

    .line 1128
    .line 1129
    .line 1130
    move-result-wide v44

    .line 1131
    invoke-virtual {v3, v11}, Ldv4;->getLong(I)J

    .line 1132
    .line 1133
    .line 1134
    move-result-wide v46

    .line 1135
    invoke-virtual {v3, v10}, Ldv4;->getLong(I)J

    .line 1136
    .line 1137
    .line 1138
    move-result-wide v48

    .line 1139
    invoke-virtual {v3, v9}, Ldv4;->getLong(I)J

    .line 1140
    .line 1141
    .line 1142
    move-result-wide v5

    .line 1143
    long-to-int v5, v5

    .line 1144
    move/from16 v72, v0

    .line 1145
    .line 1146
    move v6, v1

    .line 1147
    invoke-virtual {v3, v8}, Ldv4;->getLong(I)J

    .line 1148
    .line 1149
    .line 1150
    move-result-wide v0

    .line 1151
    long-to-int v0, v0

    .line 1152
    invoke-static {v0}, Lei2;->x(I)Lk10;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v52

    .line 1156
    invoke-virtual {v3, v7}, Ldv4;->getLong(I)J

    .line 1157
    .line 1158
    .line 1159
    move-result-wide v53

    .line 1160
    move/from16 v0, v36

    .line 1161
    .line 1162
    invoke-virtual {v3, v0}, Ldv4;->getLong(I)J

    .line 1163
    .line 1164
    .line 1165
    move-result-wide v55

    .line 1166
    move/from16 v1, v71

    .line 1167
    .line 1168
    invoke-virtual {v3, v1}, Ldv4;->getLong(I)J

    .line 1169
    .line 1170
    .line 1171
    move-result-wide v57

    .line 1172
    move/from16 v36, v0

    .line 1173
    .line 1174
    move/from16 v0, p0

    .line 1175
    .line 1176
    invoke-virtual {v3, v0}, Ldv4;->getLong(I)J

    .line 1177
    .line 1178
    .line 1179
    move-result-wide v59

    .line 1180
    move/from16 p0, v0

    .line 1181
    .line 1182
    move/from16 v71, v1

    .line 1183
    .line 1184
    move/from16 v0, p1

    .line 1185
    .line 1186
    move/from16 p1, v2

    .line 1187
    .line 1188
    invoke-virtual {v3, v0}, Ldv4;->getLong(I)J

    .line 1189
    .line 1190
    .line 1191
    move-result-wide v1

    .line 1192
    long-to-int v1, v1

    .line 1193
    if-eqz v1, :cond_d

    .line 1194
    .line 1195
    move/from16 v61, v19

    .line 1196
    .line 1197
    :goto_18
    move v2, v4

    .line 1198
    move/from16 v51, v5

    .line 1199
    .line 1200
    move/from16 v1, v17

    .line 1201
    .line 1202
    goto :goto_19

    .line 1203
    :cond_d
    const/16 v61, 0x0

    .line 1204
    .line 1205
    goto :goto_18

    .line 1206
    :goto_19
    invoke-virtual {v3, v1}, Ldv4;->getLong(I)J

    .line 1207
    .line 1208
    .line 1209
    move-result-wide v4

    .line 1210
    long-to-int v4, v4

    .line 1211
    invoke-static {v4}, Lei2;->z(I)Lgg3;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v62

    .line 1215
    move v5, v0

    .line 1216
    move/from16 v17, v1

    .line 1217
    .line 1218
    move/from16 v4, v20

    .line 1219
    .line 1220
    invoke-virtual {v3, v4}, Ldv4;->getLong(I)J

    .line 1221
    .line 1222
    .line 1223
    move-result-wide v0

    .line 1224
    long-to-int v0, v0

    .line 1225
    move/from16 v20, v4

    .line 1226
    .line 1227
    move/from16 v1, v21

    .line 1228
    .line 1229
    move/from16 v21, v5

    .line 1230
    .line 1231
    invoke-virtual {v3, v1}, Ldv4;->getLong(I)J

    .line 1232
    .line 1233
    .line 1234
    move-result-wide v4

    .line 1235
    long-to-int v4, v4

    .line 1236
    move/from16 v5, v22

    .line 1237
    .line 1238
    invoke-virtual {v3, v5}, Ldv4;->getLong(I)J

    .line 1239
    .line 1240
    .line 1241
    move-result-wide v65

    .line 1242
    move/from16 v63, v0

    .line 1243
    .line 1244
    move/from16 v22, v2

    .line 1245
    .line 1246
    move/from16 v0, v23

    .line 1247
    .line 1248
    move/from16 v23, v1

    .line 1249
    .line 1250
    invoke-virtual {v3, v0}, Ldv4;->getLong(I)J

    .line 1251
    .line 1252
    .line 1253
    move-result-wide v1

    .line 1254
    long-to-int v1, v1

    .line 1255
    move/from16 v67, v1

    .line 1256
    .line 1257
    move/from16 v2, v24

    .line 1258
    .line 1259
    move/from16 v24, v0

    .line 1260
    .line 1261
    invoke-virtual {v3, v2}, Ldv4;->getLong(I)J

    .line 1262
    .line 1263
    .line 1264
    move-result-wide v0

    .line 1265
    long-to-int v0, v0

    .line 1266
    move/from16 v1, v25

    .line 1267
    .line 1268
    invoke-virtual {v3, v1}, Ldv4;->isNull(I)Z

    .line 1269
    .line 1270
    .line 1271
    move-result v25

    .line 1272
    if-eqz v25, :cond_e

    .line 1273
    .line 1274
    move-object/from16 v69, v18

    .line 1275
    .line 1276
    :goto_1a
    move/from16 v68, v0

    .line 1277
    .line 1278
    move/from16 v0, v26

    .line 1279
    .line 1280
    goto :goto_1b

    .line 1281
    :cond_e
    invoke-virtual {v3, v1}, Ldv4;->g(I)Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v25

    .line 1285
    move-object/from16 v69, v25

    .line 1286
    .line 1287
    goto :goto_1a

    .line 1288
    :goto_1b
    invoke-virtual {v3, v0}, Ldv4;->isNull(I)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v25

    .line 1292
    if-eqz v25, :cond_f

    .line 1293
    .line 1294
    move/from16 v26, v1

    .line 1295
    .line 1296
    move/from16 v25, v2

    .line 1297
    .line 1298
    move-object/from16 v1, v18

    .line 1299
    .line 1300
    goto :goto_1c

    .line 1301
    :cond_f
    move/from16 v26, v1

    .line 1302
    .line 1303
    move/from16 v25, v2

    .line 1304
    .line 1305
    invoke-virtual {v3, v0}, Ldv4;->getLong(I)J

    .line 1306
    .line 1307
    .line 1308
    move-result-wide v1

    .line 1309
    long-to-int v1, v1

    .line 1310
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v1

    .line 1314
    :goto_1c
    if-eqz v1, :cond_11

    .line 1315
    .line 1316
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1317
    .line 1318
    .line 1319
    move-result v1

    .line 1320
    if-eqz v1, :cond_10

    .line 1321
    .line 1322
    move/from16 v1, v19

    .line 1323
    .line 1324
    goto :goto_1d

    .line 1325
    :cond_10
    const/4 v1, 0x0

    .line 1326
    :goto_1d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v1

    .line 1330
    move-object/from16 v70, v1

    .line 1331
    .line 1332
    :goto_1e
    move/from16 v64, v4

    .line 1333
    .line 1334
    move v2, v5

    .line 1335
    move/from16 v1, v27

    .line 1336
    .line 1337
    goto :goto_1f

    .line 1338
    :catchall_4
    move-exception v0

    .line 1339
    goto/16 :goto_28

    .line 1340
    .line 1341
    :cond_11
    move-object/from16 v70, v18

    .line 1342
    .line 1343
    goto :goto_1e

    .line 1344
    :goto_1f
    invoke-virtual {v3, v1}, Ldv4;->getLong(I)J

    .line 1345
    .line 1346
    .line 1347
    move-result-wide v4

    .line 1348
    long-to-int v4, v4

    .line 1349
    invoke-static {v4}, Lei2;->y(I)Lxa3;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v75

    .line 1353
    move/from16 v4, v28

    .line 1354
    .line 1355
    invoke-virtual {v3, v4}, Ldv4;->getBlob(I)[B

    .line 1356
    .line 1357
    .line 1358
    move-result-object v5

    .line 1359
    invoke-static {v5}, Lei2;->O([B)Lua3;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v74

    .line 1363
    move/from16 v27, v0

    .line 1364
    .line 1365
    move/from16 v28, v1

    .line 1366
    .line 1367
    move/from16 v5, v29

    .line 1368
    .line 1369
    invoke-virtual {v3, v5}, Ldv4;->getLong(I)J

    .line 1370
    .line 1371
    .line 1372
    move-result-wide v0

    .line 1373
    long-to-int v0, v0

    .line 1374
    if-eqz v0, :cond_12

    .line 1375
    .line 1376
    move/from16 v76, v19

    .line 1377
    .line 1378
    :goto_20
    move/from16 v29, v2

    .line 1379
    .line 1380
    move/from16 v0, v30

    .line 1381
    .line 1382
    goto :goto_21

    .line 1383
    :cond_12
    const/16 v76, 0x0

    .line 1384
    .line 1385
    goto :goto_20

    .line 1386
    :goto_21
    invoke-virtual {v3, v0}, Ldv4;->getLong(I)J

    .line 1387
    .line 1388
    .line 1389
    move-result-wide v1

    .line 1390
    long-to-int v1, v1

    .line 1391
    if-eqz v1, :cond_13

    .line 1392
    .line 1393
    move/from16 v77, v19

    .line 1394
    .line 1395
    :goto_22
    move v2, v4

    .line 1396
    move/from16 v30, v5

    .line 1397
    .line 1398
    move/from16 v1, v31

    .line 1399
    .line 1400
    goto :goto_23

    .line 1401
    :cond_13
    const/16 v77, 0x0

    .line 1402
    .line 1403
    goto :goto_22

    .line 1404
    :goto_23
    invoke-virtual {v3, v1}, Ldv4;->getLong(I)J

    .line 1405
    .line 1406
    .line 1407
    move-result-wide v4

    .line 1408
    long-to-int v4, v4

    .line 1409
    if-eqz v4, :cond_14

    .line 1410
    .line 1411
    move/from16 v78, v19

    .line 1412
    .line 1413
    :goto_24
    move v5, v0

    .line 1414
    move/from16 v31, v1

    .line 1415
    .line 1416
    move/from16 v4, v32

    .line 1417
    .line 1418
    goto :goto_25

    .line 1419
    :cond_14
    const/16 v78, 0x0

    .line 1420
    .line 1421
    goto :goto_24

    .line 1422
    :goto_25
    invoke-virtual {v3, v4}, Ldv4;->getLong(I)J

    .line 1423
    .line 1424
    .line 1425
    move-result-wide v0

    .line 1426
    long-to-int v0, v0

    .line 1427
    if-eqz v0, :cond_15

    .line 1428
    .line 1429
    move/from16 v79, v19

    .line 1430
    .line 1431
    :goto_26
    move/from16 v0, v33

    .line 1432
    .line 1433
    goto :goto_27

    .line 1434
    :cond_15
    const/16 v79, 0x0

    .line 1435
    .line 1436
    goto :goto_26

    .line 1437
    :goto_27
    invoke-virtual {v3, v0}, Ldv4;->getLong(I)J

    .line 1438
    .line 1439
    .line 1440
    move-result-wide v80

    .line 1441
    move/from16 v1, v34

    .line 1442
    .line 1443
    invoke-virtual {v3, v1}, Ldv4;->getLong(I)J

    .line 1444
    .line 1445
    .line 1446
    move-result-wide v82

    .line 1447
    move/from16 v33, v0

    .line 1448
    .line 1449
    move/from16 v0, v35

    .line 1450
    .line 1451
    invoke-virtual {v3, v0}, Ldv4;->getBlob(I)[B

    .line 1452
    .line 1453
    .line 1454
    move-result-object v32

    .line 1455
    invoke-static/range {v32 .. v32}, Lei2;->f([B)Ljava/util/LinkedHashSet;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v84

    .line 1459
    new-instance v50, Lhs0;

    .line 1460
    .line 1461
    move-object/from16 v73, v50

    .line 1462
    .line 1463
    invoke-direct/range {v73 .. v84}, Lhs0;-><init>(Lua3;Lxa3;ZZZZJJLjava/util/Set;)V

    .line 1464
    .line 1465
    .line 1466
    move-object/from16 v50, v73

    .line 1467
    .line 1468
    new-instance v37, Lkj5;

    .line 1469
    .line 1470
    invoke-direct/range {v37 .. v70}, Lkj5;-><init>(Ljava/lang/String;Lxi5;Ljava/lang/String;Ljava/lang/String;Ln21;Ln21;JJJLhs0;ILk10;JJJJZLgg3;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 1471
    .line 1472
    .line 1473
    move/from16 v35, v0

    .line 1474
    .line 1475
    move-object/from16 v0, v37

    .line 1476
    .line 1477
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1478
    .line 1479
    .line 1480
    move v0, v2

    .line 1481
    move/from16 v2, p1

    .line 1482
    .line 1483
    move/from16 p1, v21

    .line 1484
    .line 1485
    move/from16 v21, v23

    .line 1486
    .line 1487
    move/from16 v23, v24

    .line 1488
    .line 1489
    move/from16 v24, v25

    .line 1490
    .line 1491
    move/from16 v25, v26

    .line 1492
    .line 1493
    move/from16 v26, v27

    .line 1494
    .line 1495
    move/from16 v27, v28

    .line 1496
    .line 1497
    move/from16 v28, v0

    .line 1498
    .line 1499
    move/from16 v34, v1

    .line 1500
    .line 1501
    move/from16 v32, v4

    .line 1502
    .line 1503
    move v1, v6

    .line 1504
    move/from16 v4, v22

    .line 1505
    .line 1506
    move/from16 v22, v29

    .line 1507
    .line 1508
    move/from16 v29, v30

    .line 1509
    .line 1510
    move/from16 v6, v36

    .line 1511
    .line 1512
    move/from16 v0, v72

    .line 1513
    .line 1514
    move/from16 v30, v5

    .line 1515
    .line 1516
    move/from16 v5, v71

    .line 1517
    .line 1518
    goto/16 :goto_17

    .line 1519
    .line 1520
    :cond_16
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 1521
    .line 1522
    .line 1523
    return-object v15

    .line 1524
    :goto_28
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 1525
    .line 1526
    .line 1527
    throw v0

    .line 1528
    :pswitch_5
    move-object/from16 v0, p1

    .line 1529
    .line 1530
    check-cast v0, Lvh5;

    .line 1531
    .line 1532
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1533
    .line 1534
    .line 1535
    return-object v0

    .line 1536
    :pswitch_6
    move-object/from16 v0, p1

    .line 1537
    .line 1538
    check-cast v0, Loh5;

    .line 1539
    .line 1540
    iget-object v0, v0, Loh5;->e:Lhf;

    .line 1541
    .line 1542
    return-object v0

    .line 1543
    :pswitch_7
    move-object/from16 v0, p1

    .line 1544
    .line 1545
    check-cast v0, Lah;

    .line 1546
    .line 1547
    iget v0, v0, Lah;->a:F

    .line 1548
    .line 1549
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    return-object v0

    .line 1554
    :pswitch_8
    move-object/from16 v0, p1

    .line 1555
    .line 1556
    check-cast v0, Ldh;

    .line 1557
    .line 1558
    new-instance v1, Lyz3;

    .line 1559
    .line 1560
    iget v2, v0, Ldh;->a:F

    .line 1561
    .line 1562
    iget v3, v0, Ldh;->b:F

    .line 1563
    .line 1564
    iget v4, v0, Ldh;->c:F

    .line 1565
    .line 1566
    iget v0, v0, Ldh;->d:F

    .line 1567
    .line 1568
    invoke-direct {v1, v2, v3, v4, v0}, Lyz3;-><init>(FFFF)V

    .line 1569
    .line 1570
    .line 1571
    return-object v1

    .line 1572
    :pswitch_9
    move-object/from16 v0, p1

    .line 1573
    .line 1574
    check-cast v0, Lyz3;

    .line 1575
    .line 1576
    new-instance v1, Ldh;

    .line 1577
    .line 1578
    iget v2, v0, Lyz3;->a:F

    .line 1579
    .line 1580
    iget v3, v0, Lyz3;->b:F

    .line 1581
    .line 1582
    iget v4, v0, Lyz3;->c:F

    .line 1583
    .line 1584
    iget v0, v0, Lyz3;->d:F

    .line 1585
    .line 1586
    invoke-direct {v1, v2, v3, v4, v0}, Ldh;-><init>(FFFF)V

    .line 1587
    .line 1588
    .line 1589
    return-object v1

    .line 1590
    :pswitch_a
    move-object/from16 v0, p1

    .line 1591
    .line 1592
    check-cast v0, Lbh;

    .line 1593
    .line 1594
    iget v1, v0, Lbh;->a:F

    .line 1595
    .line 1596
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 1597
    .line 1598
    .line 1599
    move-result v1

    .line 1600
    if-gez v1, :cond_17

    .line 1601
    .line 1602
    const/4 v1, 0x0

    .line 1603
    :cond_17
    iget v0, v0, Lbh;->b:F

    .line 1604
    .line 1605
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 1606
    .line 1607
    .line 1608
    move-result v0

    .line 1609
    if-gez v0, :cond_18

    .line 1610
    .line 1611
    const/4 v3, 0x0

    .line 1612
    goto :goto_29

    .line 1613
    :cond_18
    move v3, v0

    .line 1614
    :goto_29
    int-to-long v0, v1

    .line 1615
    shl-long v0, v0, v23

    .line 1616
    .line 1617
    int-to-long v2, v3

    .line 1618
    and-long v2, v2, v21

    .line 1619
    .line 1620
    or-long/2addr v0, v2

    .line 1621
    invoke-static {v0, v1}, Lpc2;->a(J)Lpc2;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v0

    .line 1625
    return-object v0

    .line 1626
    :pswitch_b
    move-object/from16 v0, p1

    .line 1627
    .line 1628
    check-cast v0, Lpc2;

    .line 1629
    .line 1630
    new-instance v1, Lbh;

    .line 1631
    .line 1632
    iget-wide v2, v0, Lpc2;->a:J

    .line 1633
    .line 1634
    shr-long v4, v2, v23

    .line 1635
    .line 1636
    long-to-int v0, v4

    .line 1637
    int-to-float v0, v0

    .line 1638
    and-long v2, v2, v21

    .line 1639
    .line 1640
    long-to-int v2, v2

    .line 1641
    int-to-float v2, v2

    .line 1642
    invoke-direct {v1, v0, v2}, Lbh;-><init>(FF)V

    .line 1643
    .line 1644
    .line 1645
    return-object v1

    .line 1646
    :pswitch_c
    move-object/from16 v0, p1

    .line 1647
    .line 1648
    check-cast v0, Lbh;

    .line 1649
    .line 1650
    iget v1, v0, Lbh;->a:F

    .line 1651
    .line 1652
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 1653
    .line 1654
    .line 1655
    move-result v1

    .line 1656
    iget v0, v0, Lbh;->b:F

    .line 1657
    .line 1658
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 1659
    .line 1660
    .line 1661
    move-result v0

    .line 1662
    int-to-long v1, v1

    .line 1663
    shl-long v1, v1, v23

    .line 1664
    .line 1665
    int-to-long v3, v0

    .line 1666
    and-long v3, v3, v21

    .line 1667
    .line 1668
    or-long v0, v1, v3

    .line 1669
    .line 1670
    invoke-static {v0, v1}, Lhc2;->a(J)Lhc2;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v0

    .line 1674
    return-object v0

    .line 1675
    :pswitch_d
    move-object/from16 v0, p1

    .line 1676
    .line 1677
    check-cast v0, Lhc2;

    .line 1678
    .line 1679
    new-instance v1, Lbh;

    .line 1680
    .line 1681
    iget-wide v2, v0, Lhc2;->a:J

    .line 1682
    .line 1683
    shr-long v4, v2, v23

    .line 1684
    .line 1685
    long-to-int v0, v4

    .line 1686
    int-to-float v0, v0

    .line 1687
    and-long v2, v2, v21

    .line 1688
    .line 1689
    long-to-int v2, v2

    .line 1690
    int-to-float v2, v2

    .line 1691
    invoke-direct {v1, v0, v2}, Lbh;-><init>(FF)V

    .line 1692
    .line 1693
    .line 1694
    return-object v1

    .line 1695
    :pswitch_e
    move-object/from16 v0, p1

    .line 1696
    .line 1697
    check-cast v0, Lbh;

    .line 1698
    .line 1699
    iget v1, v0, Lbh;->a:F

    .line 1700
    .line 1701
    iget v0, v0, Lbh;->b:F

    .line 1702
    .line 1703
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1704
    .line 1705
    .line 1706
    move-result v1

    .line 1707
    int-to-long v1, v1

    .line 1708
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1709
    .line 1710
    .line 1711
    move-result v0

    .line 1712
    int-to-long v3, v0

    .line 1713
    shl-long v0, v1, v23

    .line 1714
    .line 1715
    and-long v2, v3, v21

    .line 1716
    .line 1717
    or-long/2addr v0, v2

    .line 1718
    invoke-static {v0, v1}, Lwc3;->a(J)Lwc3;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v0

    .line 1722
    return-object v0

    .line 1723
    :pswitch_f
    move-object/from16 v0, p1

    .line 1724
    .line 1725
    check-cast v0, Lwc3;

    .line 1726
    .line 1727
    new-instance v1, Lbh;

    .line 1728
    .line 1729
    iget-wide v2, v0, Lwc3;->a:J

    .line 1730
    .line 1731
    shr-long v2, v2, v23

    .line 1732
    .line 1733
    long-to-int v2, v2

    .line 1734
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1735
    .line 1736
    .line 1737
    move-result v2

    .line 1738
    iget-wide v3, v0, Lwc3;->a:J

    .line 1739
    .line 1740
    and-long v3, v3, v21

    .line 1741
    .line 1742
    long-to-int v0, v3

    .line 1743
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1744
    .line 1745
    .line 1746
    move-result v0

    .line 1747
    invoke-direct {v1, v2, v0}, Lbh;-><init>(FF)V

    .line 1748
    .line 1749
    .line 1750
    return-object v1

    .line 1751
    :pswitch_10
    move-object/from16 v0, p1

    .line 1752
    .line 1753
    check-cast v0, Lbh;

    .line 1754
    .line 1755
    iget v1, v0, Lbh;->a:F

    .line 1756
    .line 1757
    iget v0, v0, Lbh;->b:F

    .line 1758
    .line 1759
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1760
    .line 1761
    .line 1762
    move-result v1

    .line 1763
    int-to-long v1, v1

    .line 1764
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1765
    .line 1766
    .line 1767
    move-result v0

    .line 1768
    int-to-long v3, v0

    .line 1769
    shl-long v0, v1, v23

    .line 1770
    .line 1771
    and-long v2, v3, v21

    .line 1772
    .line 1773
    or-long/2addr v0, v2

    .line 1774
    invoke-static {v0, v1}, Lvn4;->a(J)Lvn4;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v0

    .line 1778
    return-object v0

    .line 1779
    :pswitch_11
    move-object/from16 v0, p1

    .line 1780
    .line 1781
    check-cast v0, Lvn4;

    .line 1782
    .line 1783
    new-instance v1, Lbh;

    .line 1784
    .line 1785
    iget-wide v2, v0, Lvn4;->a:J

    .line 1786
    .line 1787
    shr-long v2, v2, v23

    .line 1788
    .line 1789
    long-to-int v2, v2

    .line 1790
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1791
    .line 1792
    .line 1793
    move-result v2

    .line 1794
    iget-wide v3, v0, Lvn4;->a:J

    .line 1795
    .line 1796
    and-long v3, v3, v21

    .line 1797
    .line 1798
    long-to-int v0, v3

    .line 1799
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1800
    .line 1801
    .line 1802
    move-result v0

    .line 1803
    invoke-direct {v1, v2, v0}, Lbh;-><init>(FF)V

    .line 1804
    .line 1805
    .line 1806
    return-object v1

    .line 1807
    :pswitch_12
    move-object/from16 v0, p1

    .line 1808
    .line 1809
    check-cast v0, Lbh;

    .line 1810
    .line 1811
    iget v1, v0, Lbh;->a:F

    .line 1812
    .line 1813
    iget v0, v0, Lbh;->b:F

    .line 1814
    .line 1815
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1816
    .line 1817
    .line 1818
    move-result v1

    .line 1819
    int-to-long v1, v1

    .line 1820
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1821
    .line 1822
    .line 1823
    move-result v0

    .line 1824
    int-to-long v3, v0

    .line 1825
    shl-long v0, v1, v23

    .line 1826
    .line 1827
    and-long v2, v3, v21

    .line 1828
    .line 1829
    or-long/2addr v0, v2

    .line 1830
    new-instance v2, Lwd1;

    .line 1831
    .line 1832
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1833
    .line 1834
    .line 1835
    iput-wide v0, v2, Lwd1;->a:J

    .line 1836
    .line 1837
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1838
    .line 1839
    .line 1840
    return-object v2

    .line 1841
    :pswitch_13
    move-object/from16 v0, p1

    .line 1842
    .line 1843
    check-cast v0, Lwd1;

    .line 1844
    .line 1845
    new-instance v1, Lbh;

    .line 1846
    .line 1847
    iget-wide v2, v0, Lwd1;->a:J

    .line 1848
    .line 1849
    shr-long v2, v2, v23

    .line 1850
    .line 1851
    long-to-int v2, v2

    .line 1852
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1853
    .line 1854
    .line 1855
    move-result v2

    .line 1856
    iget-wide v3, v0, Lwd1;->a:J

    .line 1857
    .line 1858
    and-long v3, v3, v21

    .line 1859
    .line 1860
    long-to-int v0, v3

    .line 1861
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1862
    .line 1863
    .line 1864
    move-result v0

    .line 1865
    invoke-direct {v1, v2, v0}, Lbh;-><init>(FF)V

    .line 1866
    .line 1867
    .line 1868
    return-object v1

    .line 1869
    :pswitch_14
    move-object/from16 v0, p1

    .line 1870
    .line 1871
    check-cast v0, Lah;

    .line 1872
    .line 1873
    iget v0, v0, Lah;->a:F

    .line 1874
    .line 1875
    invoke-static {v0}, Lud1;->a(F)Lud1;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v0

    .line 1879
    return-object v0

    .line 1880
    :pswitch_15
    move-object/from16 v0, p1

    .line 1881
    .line 1882
    check-cast v0, Lud1;

    .line 1883
    .line 1884
    new-instance v1, Lah;

    .line 1885
    .line 1886
    iget v0, v0, Lud1;->m:F

    .line 1887
    .line 1888
    invoke-direct {v1, v0}, Lah;-><init>(F)V

    .line 1889
    .line 1890
    .line 1891
    return-object v1

    .line 1892
    :pswitch_16
    move-object/from16 v0, p1

    .line 1893
    .line 1894
    check-cast v0, Lah;

    .line 1895
    .line 1896
    iget v0, v0, Lah;->a:F

    .line 1897
    .line 1898
    float-to-int v0, v0

    .line 1899
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v0

    .line 1903
    return-object v0

    .line 1904
    :pswitch_17
    move-object/from16 v0, p1

    .line 1905
    .line 1906
    check-cast v0, Ljava/lang/Integer;

    .line 1907
    .line 1908
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1909
    .line 1910
    .line 1911
    move-result v0

    .line 1912
    new-instance v1, Lah;

    .line 1913
    .line 1914
    int-to-float v0, v0

    .line 1915
    invoke-direct {v1, v0}, Lah;-><init>(F)V

    .line 1916
    .line 1917
    .line 1918
    return-object v1

    .line 1919
    :pswitch_data_0
    .packed-switch 0x0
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
