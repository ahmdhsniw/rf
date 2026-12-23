.class public final synthetic Lf80;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/String;

.field public synthetic o:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lf80;->m:I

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
    .locals 83

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lf80;->m:I

    .line 4
    .line 5
    const-string v2, "generation"

    .line 6
    .line 7
    sget-object v4, Lma5;->a:Lma5;

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lf80;->n:Ljava/lang/String;

    .line 15
    .line 16
    iget v0, v0, Lf80;->o:I

    .line 17
    .line 18
    move-object/from16 v4, p1

    .line 19
    .line 20
    check-cast v4, Luu4;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v1}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    int-to-long v4, v0

    .line 30
    :try_start_0
    invoke-virtual {v1, v6, v4, v5}, Ldv4;->p(IJ)V

    .line 31
    .line 32
    .line 33
    const-string v0, "id"

    .line 34
    .line 35
    invoke-static {v1, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const-string v4, "state"

    .line 40
    .line 41
    invoke-static {v1, v4}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const-string v5, "worker_class_name"

    .line 46
    .line 47
    invoke-static {v1, v5}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const-string v7, "input_merger_class_name"

    .line 52
    .line 53
    invoke-static {v1, v7}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const-string v8, "input"

    .line 58
    .line 59
    invoke-static {v1, v8}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const-string v9, "output"

    .line 64
    .line 65
    invoke-static {v1, v9}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    const-string v10, "initial_delay"

    .line 70
    .line 71
    invoke-static {v1, v10}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    const-string v11, "interval_duration"

    .line 76
    .line 77
    invoke-static {v1, v11}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    const-string v12, "flex_duration"

    .line 82
    .line 83
    invoke-static {v1, v12}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    const-string v13, "run_attempt_count"

    .line 88
    .line 89
    invoke-static {v1, v13}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    const-string v14, "backoff_policy"

    .line 94
    .line 95
    invoke-static {v1, v14}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    const-string v15, "backoff_delay_duration"

    .line 100
    .line 101
    invoke-static {v1, v15}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    const-string v3, "last_enqueue_time"

    .line 106
    .line 107
    invoke-static {v1, v3}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    const-string v6, "minimum_retention_duration"

    .line 112
    .line 113
    invoke-static {v1, v6}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    move/from16 p0, v6

    .line 118
    .line 119
    const-string v6, "schedule_requested_at"

    .line 120
    .line 121
    invoke-static {v1, v6}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    move/from16 p1, v6

    .line 126
    .line 127
    const-string v6, "run_in_foreground"

    .line 128
    .line 129
    invoke-static {v1, v6}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    move/from16 v17, v6

    .line 134
    .line 135
    const-string v6, "out_of_quota_policy"

    .line 136
    .line 137
    invoke-static {v1, v6}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    move/from16 v18, v6

    .line 142
    .line 143
    const-string v6, "period_count"

    .line 144
    .line 145
    invoke-static {v1, v6}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    invoke-static {v1, v2}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    move/from16 v19, v2

    .line 154
    .line 155
    const-string v2, "next_schedule_time_override"

    .line 156
    .line 157
    invoke-static {v1, v2}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    move/from16 v20, v2

    .line 162
    .line 163
    const-string v2, "next_schedule_time_override_generation"

    .line 164
    .line 165
    invoke-static {v1, v2}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    move/from16 v21, v2

    .line 170
    .line 171
    const-string v2, "stop_reason"

    .line 172
    .line 173
    invoke-static {v1, v2}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    move/from16 v22, v2

    .line 178
    .line 179
    const-string v2, "trace_tag"

    .line 180
    .line 181
    invoke-static {v1, v2}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    move/from16 v23, v2

    .line 186
    .line 187
    const-string v2, "backoff_on_system_interruptions"

    .line 188
    .line 189
    invoke-static {v1, v2}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    move/from16 v24, v2

    .line 194
    .line 195
    const-string v2, "required_network_type"

    .line 196
    .line 197
    invoke-static {v1, v2}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    move/from16 v25, v2

    .line 202
    .line 203
    const-string v2, "required_network_request"

    .line 204
    .line 205
    invoke-static {v1, v2}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    move/from16 v26, v2

    .line 210
    .line 211
    const-string v2, "requires_charging"

    .line 212
    .line 213
    invoke-static {v1, v2}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    move/from16 v27, v2

    .line 218
    .line 219
    const-string v2, "requires_device_idle"

    .line 220
    .line 221
    invoke-static {v1, v2}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    move/from16 v28, v2

    .line 226
    .line 227
    const-string v2, "requires_battery_not_low"

    .line 228
    .line 229
    invoke-static {v1, v2}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    move/from16 v29, v2

    .line 234
    .line 235
    const-string v2, "requires_storage_not_low"

    .line 236
    .line 237
    invoke-static {v1, v2}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    move/from16 v30, v2

    .line 242
    .line 243
    const-string v2, "trigger_content_update_delay"

    .line 244
    .line 245
    invoke-static {v1, v2}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    move/from16 v31, v2

    .line 250
    .line 251
    const-string v2, "trigger_max_content_delay"

    .line 252
    .line 253
    invoke-static {v1, v2}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    move/from16 v32, v2

    .line 258
    .line 259
    const-string v2, "content_uri_triggers"

    .line 260
    .line 261
    invoke-static {v1, v2}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    move/from16 v33, v2

    .line 266
    .line 267
    new-instance v2, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 270
    .line 271
    .line 272
    :goto_0
    invoke-virtual {v1}, Ldv4;->l()Z

    .line 273
    .line 274
    .line 275
    move-result v34

    .line 276
    if-eqz v34, :cond_9

    .line 277
    .line 278
    invoke-virtual {v1, v0}, Ldv4;->g(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v36

    .line 282
    move-object/from16 v69, v2

    .line 283
    .line 284
    move/from16 v34, v3

    .line 285
    .line 286
    invoke-virtual {v1, v4}, Ldv4;->getLong(I)J

    .line 287
    .line 288
    .line 289
    move-result-wide v2

    .line 290
    long-to-int v2, v2

    .line 291
    invoke-static {v2}, Lei2;->A(I)Lxi5;

    .line 292
    .line 293
    .line 294
    move-result-object v37

    .line 295
    invoke-virtual {v1, v5}, Ldv4;->g(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v38

    .line 299
    invoke-virtual {v1, v7}, Ldv4;->g(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v39

    .line 303
    invoke-virtual {v1, v8}, Ldv4;->getBlob(I)[B

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    sget-object v3, Ln21;->b:Ln21;

    .line 308
    .line 309
    invoke-static {v2}, Lal5;->z([B)Ln21;

    .line 310
    .line 311
    .line 312
    move-result-object v40

    .line 313
    invoke-virtual {v1, v9}, Ldv4;->getBlob(I)[B

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-static {v2}, Lal5;->z([B)Ln21;

    .line 318
    .line 319
    .line 320
    move-result-object v41

    .line 321
    invoke-virtual {v1, v10}, Ldv4;->getLong(I)J

    .line 322
    .line 323
    .line 324
    move-result-wide v42

    .line 325
    invoke-virtual {v1, v11}, Ldv4;->getLong(I)J

    .line 326
    .line 327
    .line 328
    move-result-wide v44

    .line 329
    invoke-virtual {v1, v12}, Ldv4;->getLong(I)J

    .line 330
    .line 331
    .line 332
    move-result-wide v46

    .line 333
    invoke-virtual {v1, v13}, Ldv4;->getLong(I)J

    .line 334
    .line 335
    .line 336
    move-result-wide v2

    .line 337
    long-to-int v2, v2

    .line 338
    move/from16 v49, v2

    .line 339
    .line 340
    invoke-virtual {v1, v14}, Ldv4;->getLong(I)J

    .line 341
    .line 342
    .line 343
    move-result-wide v2

    .line 344
    long-to-int v2, v2

    .line 345
    invoke-static {v2}, Lei2;->x(I)Lk10;

    .line 346
    .line 347
    .line 348
    move-result-object v50

    .line 349
    invoke-virtual {v1, v15}, Ldv4;->getLong(I)J

    .line 350
    .line 351
    .line 352
    move-result-wide v51

    .line 353
    move/from16 v2, v34

    .line 354
    .line 355
    invoke-virtual {v1, v2}, Ldv4;->getLong(I)J

    .line 356
    .line 357
    .line 358
    move-result-wide v53

    .line 359
    move/from16 v3, p0

    .line 360
    .line 361
    invoke-virtual {v1, v3}, Ldv4;->getLong(I)J

    .line 362
    .line 363
    .line 364
    move-result-wide v55

    .line 365
    move/from16 p0, v0

    .line 366
    .line 367
    move/from16 v0, p1

    .line 368
    .line 369
    invoke-virtual {v1, v0}, Ldv4;->getLong(I)J

    .line 370
    .line 371
    .line 372
    move-result-wide v57

    .line 373
    move/from16 p1, v0

    .line 374
    .line 375
    move/from16 v34, v2

    .line 376
    .line 377
    move/from16 v0, v17

    .line 378
    .line 379
    move/from16 v17, v3

    .line 380
    .line 381
    invoke-virtual {v1, v0}, Ldv4;->getLong(I)J

    .line 382
    .line 383
    .line 384
    move-result-wide v2

    .line 385
    long-to-int v2, v2

    .line 386
    if-eqz v2, :cond_0

    .line 387
    .line 388
    const/16 v59, 0x1

    .line 389
    .line 390
    :goto_1
    move/from16 v2, v18

    .line 391
    .line 392
    move/from16 v18, v4

    .line 393
    .line 394
    goto :goto_2

    .line 395
    :cond_0
    const/16 v59, 0x0

    .line 396
    .line 397
    goto :goto_1

    .line 398
    :goto_2
    invoke-virtual {v1, v2}, Ldv4;->getLong(I)J

    .line 399
    .line 400
    .line 401
    move-result-wide v3

    .line 402
    long-to-int v3, v3

    .line 403
    invoke-static {v3}, Lei2;->z(I)Lgg3;

    .line 404
    .line 405
    .line 406
    move-result-object v60

    .line 407
    invoke-virtual {v1, v6}, Ldv4;->getLong(I)J

    .line 408
    .line 409
    .line 410
    move-result-wide v3

    .line 411
    long-to-int v3, v3

    .line 412
    move/from16 v61, v3

    .line 413
    .line 414
    move/from16 v4, v19

    .line 415
    .line 416
    move/from16 v19, v2

    .line 417
    .line 418
    invoke-virtual {v1, v4}, Ldv4;->getLong(I)J

    .line 419
    .line 420
    .line 421
    move-result-wide v2

    .line 422
    long-to-int v2, v2

    .line 423
    move/from16 v3, v20

    .line 424
    .line 425
    invoke-virtual {v1, v3}, Ldv4;->getLong(I)J

    .line 426
    .line 427
    .line 428
    move-result-wide v63

    .line 429
    move/from16 v20, v0

    .line 430
    .line 431
    move/from16 v62, v2

    .line 432
    .line 433
    move/from16 v0, v21

    .line 434
    .line 435
    move/from16 v21, v3

    .line 436
    .line 437
    invoke-virtual {v1, v0}, Ldv4;->getLong(I)J

    .line 438
    .line 439
    .line 440
    move-result-wide v2

    .line 441
    long-to-int v2, v2

    .line 442
    move/from16 v70, v4

    .line 443
    .line 444
    move/from16 v3, v22

    .line 445
    .line 446
    move/from16 v22, v5

    .line 447
    .line 448
    invoke-virtual {v1, v3}, Ldv4;->getLong(I)J

    .line 449
    .line 450
    .line 451
    move-result-wide v4

    .line 452
    long-to-int v4, v4

    .line 453
    move/from16 v5, v23

    .line 454
    .line 455
    invoke-virtual {v1, v5}, Ldv4;->isNull(I)Z

    .line 456
    .line 457
    .line 458
    move-result v23

    .line 459
    if-eqz v23, :cond_1

    .line 460
    .line 461
    const/16 v67, 0x0

    .line 462
    .line 463
    :goto_3
    move/from16 v23, v0

    .line 464
    .line 465
    move/from16 v0, v24

    .line 466
    .line 467
    goto :goto_4

    .line 468
    :cond_1
    invoke-virtual {v1, v5}, Ldv4;->g(I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v23

    .line 472
    move-object/from16 v67, v23

    .line 473
    .line 474
    goto :goto_3

    .line 475
    :goto_4
    invoke-virtual {v1, v0}, Ldv4;->isNull(I)Z

    .line 476
    .line 477
    .line 478
    move-result v24

    .line 479
    if-eqz v24, :cond_2

    .line 480
    .line 481
    move/from16 v65, v2

    .line 482
    .line 483
    move/from16 v24, v3

    .line 484
    .line 485
    const/4 v2, 0x0

    .line 486
    goto :goto_5

    .line 487
    :cond_2
    move/from16 v65, v2

    .line 488
    .line 489
    move/from16 v24, v3

    .line 490
    .line 491
    invoke-virtual {v1, v0}, Ldv4;->getLong(I)J

    .line 492
    .line 493
    .line 494
    move-result-wide v2

    .line 495
    long-to-int v2, v2

    .line 496
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    :goto_5
    if-eqz v2, :cond_4

    .line 501
    .line 502
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-eqz v2, :cond_3

    .line 507
    .line 508
    const/4 v2, 0x1

    .line 509
    goto :goto_6

    .line 510
    :cond_3
    const/4 v2, 0x0

    .line 511
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    move-object/from16 v68, v2

    .line 516
    .line 517
    :goto_7
    move/from16 v66, v4

    .line 518
    .line 519
    move/from16 v2, v25

    .line 520
    .line 521
    goto :goto_8

    .line 522
    :catchall_0
    move-exception v0

    .line 523
    move-object/from16 v31, v1

    .line 524
    .line 525
    goto/16 :goto_11

    .line 526
    .line 527
    :cond_4
    const/16 v68, 0x0

    .line 528
    .line 529
    goto :goto_7

    .line 530
    :goto_8
    invoke-virtual {v1, v2}, Ldv4;->getLong(I)J

    .line 531
    .line 532
    .line 533
    move-result-wide v3

    .line 534
    long-to-int v3, v3

    .line 535
    invoke-static {v3}, Lei2;->y(I)Lxa3;

    .line 536
    .line 537
    .line 538
    move-result-object v73

    .line 539
    move/from16 v3, v26

    .line 540
    .line 541
    invoke-virtual {v1, v3}, Ldv4;->getBlob(I)[B

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    invoke-static {v4}, Lei2;->O([B)Lua3;

    .line 546
    .line 547
    .line 548
    move-result-object v72

    .line 549
    move/from16 v25, v2

    .line 550
    .line 551
    move/from16 v26, v3

    .line 552
    .line 553
    move/from16 v4, v27

    .line 554
    .line 555
    invoke-virtual {v1, v4}, Ldv4;->getLong(I)J

    .line 556
    .line 557
    .line 558
    move-result-wide v2

    .line 559
    long-to-int v2, v2

    .line 560
    if-eqz v2, :cond_5

    .line 561
    .line 562
    const/16 v74, 0x1

    .line 563
    .line 564
    :goto_9
    move/from16 v27, v4

    .line 565
    .line 566
    move/from16 v2, v28

    .line 567
    .line 568
    goto :goto_a

    .line 569
    :cond_5
    const/16 v74, 0x0

    .line 570
    .line 571
    goto :goto_9

    .line 572
    :goto_a
    invoke-virtual {v1, v2}, Ldv4;->getLong(I)J

    .line 573
    .line 574
    .line 575
    move-result-wide v3

    .line 576
    long-to-int v3, v3

    .line 577
    if-eqz v3, :cond_6

    .line 578
    .line 579
    const/16 v75, 0x1

    .line 580
    .line 581
    :goto_b
    move/from16 v28, v5

    .line 582
    .line 583
    move/from16 v3, v29

    .line 584
    .line 585
    goto :goto_c

    .line 586
    :cond_6
    const/16 v75, 0x0

    .line 587
    .line 588
    goto :goto_b

    .line 589
    :goto_c
    invoke-virtual {v1, v3}, Ldv4;->getLong(I)J

    .line 590
    .line 591
    .line 592
    move-result-wide v4

    .line 593
    long-to-int v4, v4

    .line 594
    if-eqz v4, :cond_7

    .line 595
    .line 596
    const/16 v76, 0x1

    .line 597
    .line 598
    :goto_d
    move v5, v2

    .line 599
    move/from16 v29, v3

    .line 600
    .line 601
    move/from16 v4, v30

    .line 602
    .line 603
    goto :goto_e

    .line 604
    :cond_7
    const/16 v76, 0x0

    .line 605
    .line 606
    goto :goto_d

    .line 607
    :goto_e
    invoke-virtual {v1, v4}, Ldv4;->getLong(I)J

    .line 608
    .line 609
    .line 610
    move-result-wide v2

    .line 611
    long-to-int v2, v2

    .line 612
    if-eqz v2, :cond_8

    .line 613
    .line 614
    const/16 v77, 0x1

    .line 615
    .line 616
    :goto_f
    move/from16 v2, v31

    .line 617
    .line 618
    goto :goto_10

    .line 619
    :cond_8
    const/16 v77, 0x0

    .line 620
    .line 621
    goto :goto_f

    .line 622
    :goto_10
    invoke-virtual {v1, v2}, Ldv4;->getLong(I)J

    .line 623
    .line 624
    .line 625
    move-result-wide v78

    .line 626
    move/from16 v3, v32

    .line 627
    .line 628
    invoke-virtual {v1, v3}, Ldv4;->getLong(I)J

    .line 629
    .line 630
    .line 631
    move-result-wide v80

    .line 632
    move/from16 v30, v0

    .line 633
    .line 634
    move/from16 v0, v33

    .line 635
    .line 636
    invoke-virtual {v1, v0}, Ldv4;->getBlob(I)[B

    .line 637
    .line 638
    .line 639
    move-result-object v31

    .line 640
    invoke-static/range {v31 .. v31}, Lei2;->f([B)Ljava/util/LinkedHashSet;

    .line 641
    .line 642
    .line 643
    move-result-object v82

    .line 644
    new-instance v48, Lhs0;

    .line 645
    .line 646
    move-object/from16 v71, v48

    .line 647
    .line 648
    invoke-direct/range {v71 .. v82}, Lhs0;-><init>(Lua3;Lxa3;ZZZZJJLjava/util/Set;)V

    .line 649
    .line 650
    .line 651
    move-object/from16 v48, v71

    .line 652
    .line 653
    new-instance v35, Lkj5;

    .line 654
    .line 655
    invoke-direct/range {v35 .. v68}, Lkj5;-><init>(Ljava/lang/String;Lxi5;Ljava/lang/String;Ljava/lang/String;Ln21;Ln21;JJJLhs0;ILk10;JJJJZLgg3;IIJIILjava/lang/String;Ljava/lang/Boolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 656
    .line 657
    .line 658
    move/from16 v33, v0

    .line 659
    .line 660
    move-object/from16 v0, v35

    .line 661
    .line 662
    move-object/from16 v31, v1

    .line 663
    .line 664
    move-object/from16 v1, v69

    .line 665
    .line 666
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 667
    .line 668
    .line 669
    move v0, v2

    .line 670
    move-object v2, v1

    .line 671
    move-object/from16 v1, v31

    .line 672
    .line 673
    move/from16 v31, v0

    .line 674
    .line 675
    move/from16 v0, p0

    .line 676
    .line 677
    move/from16 v32, v3

    .line 678
    .line 679
    move/from16 p0, v17

    .line 680
    .line 681
    move/from16 v17, v20

    .line 682
    .line 683
    move/from16 v20, v21

    .line 684
    .line 685
    move/from16 v21, v23

    .line 686
    .line 687
    move/from16 v23, v28

    .line 688
    .line 689
    move/from16 v3, v34

    .line 690
    .line 691
    move/from16 v28, v5

    .line 692
    .line 693
    move/from16 v5, v22

    .line 694
    .line 695
    move/from16 v22, v24

    .line 696
    .line 697
    move/from16 v24, v30

    .line 698
    .line 699
    move/from16 v30, v4

    .line 700
    .line 701
    move/from16 v4, v18

    .line 702
    .line 703
    move/from16 v18, v19

    .line 704
    .line 705
    move/from16 v19, v70

    .line 706
    .line 707
    goto/16 :goto_0

    .line 708
    .line 709
    :catchall_1
    move-exception v0

    .line 710
    goto :goto_11

    .line 711
    :cond_9
    move-object/from16 v31, v1

    .line 712
    .line 713
    move-object v1, v2

    .line 714
    invoke-interface/range {v31 .. v31}, Ljava/lang/AutoCloseable;->close()V

    .line 715
    .line 716
    .line 717
    return-object v1

    .line 718
    :goto_11
    invoke-interface/range {v31 .. v31}, Ljava/lang/AutoCloseable;->close()V

    .line 719
    .line 720
    .line 721
    throw v0

    .line 722
    :pswitch_0
    iget v1, v0, Lf80;->o:I

    .line 723
    .line 724
    iget-object v0, v0, Lf80;->n:Ljava/lang/String;

    .line 725
    .line 726
    move-object/from16 v2, p1

    .line 727
    .line 728
    check-cast v2, Luu4;

    .line 729
    .line 730
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    const-string v3, "UPDATE workspec SET stop_reason=? WHERE id=?"

    .line 734
    .line 735
    invoke-virtual {v2, v3}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    int-to-long v6, v1

    .line 740
    const/4 v1, 0x1

    .line 741
    :try_start_2
    invoke-virtual {v2, v1, v6, v7}, Ldv4;->p(IJ)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v2, v5, v0}, Ldv4;->d(ILjava/lang/String;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v2}, Ldv4;->l()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 748
    .line 749
    .line 750
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 751
    .line 752
    .line 753
    return-object v4

    .line 754
    :catchall_2
    move-exception v0

    .line 755
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 756
    .line 757
    .line 758
    throw v0

    .line 759
    :pswitch_1
    iget-object v1, v0, Lf80;->n:Ljava/lang/String;

    .line 760
    .line 761
    iget v0, v0, Lf80;->o:I

    .line 762
    .line 763
    move-object/from16 v2, p1

    .line 764
    .line 765
    check-cast v2, Luu4;

    .line 766
    .line 767
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    const-string v3, "UPDATE workspec SET next_schedule_time_override=9223372036854775807 WHERE (id=? AND next_schedule_time_override_generation=?)"

    .line 771
    .line 772
    invoke-virtual {v2, v3}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    const/4 v3, 0x1

    .line 777
    :try_start_3
    invoke-virtual {v2, v3, v1}, Ldv4;->d(ILjava/lang/String;)V

    .line 778
    .line 779
    .line 780
    int-to-long v0, v0

    .line 781
    invoke-virtual {v2, v5, v0, v1}, Ldv4;->p(IJ)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v2}, Ldv4;->l()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 785
    .line 786
    .line 787
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 788
    .line 789
    .line 790
    return-object v4

    .line 791
    :catchall_3
    move-exception v0

    .line 792
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 793
    .line 794
    .line 795
    throw v0

    .line 796
    :pswitch_2
    iget-object v1, v0, Lf80;->n:Ljava/lang/String;

    .line 797
    .line 798
    iget v0, v0, Lf80;->o:I

    .line 799
    .line 800
    move-object/from16 v3, p1

    .line 801
    .line 802
    check-cast v3, Luu4;

    .line 803
    .line 804
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    const-string v4, "SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?"

    .line 808
    .line 809
    invoke-virtual {v3, v4}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    const/4 v4, 0x1

    .line 814
    :try_start_4
    invoke-virtual {v3, v4, v1}, Ldv4;->d(ILjava/lang/String;)V

    .line 815
    .line 816
    .line 817
    int-to-long v0, v0

    .line 818
    invoke-virtual {v3, v5, v0, v1}, Ldv4;->p(IJ)V

    .line 819
    .line 820
    .line 821
    const-string v0, "work_spec_id"

    .line 822
    .line 823
    invoke-static {v3, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    invoke-static {v3, v2}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 828
    .line 829
    .line 830
    move-result v1

    .line 831
    const-string v2, "system_id"

    .line 832
    .line 833
    invoke-static {v3, v2}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    invoke-virtual {v3}, Ldv4;->l()Z

    .line 838
    .line 839
    .line 840
    move-result v4

    .line 841
    if-eqz v4, :cond_a

    .line 842
    .line 843
    invoke-virtual {v3, v0}, Ldv4;->g(I)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    invoke-virtual {v3, v1}, Ldv4;->getLong(I)J

    .line 848
    .line 849
    .line 850
    move-result-wide v4

    .line 851
    long-to-int v1, v4

    .line 852
    invoke-virtual {v3, v2}, Ldv4;->getLong(I)J

    .line 853
    .line 854
    .line 855
    move-result-wide v4

    .line 856
    long-to-int v2, v4

    .line 857
    new-instance v4, Lfw4;

    .line 858
    .line 859
    invoke-direct {v4, v1, v2, v0}, Lfw4;-><init>(IILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 860
    .line 861
    .line 862
    move-object/from16 v16, v4

    .line 863
    .line 864
    goto :goto_12

    .line 865
    :catchall_4
    move-exception v0

    .line 866
    goto :goto_13

    .line 867
    :cond_a
    const/16 v16, 0x0

    .line 868
    .line 869
    :goto_12
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 870
    .line 871
    .line 872
    return-object v16

    .line 873
    :goto_13
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 874
    .line 875
    .line 876
    throw v0

    .line 877
    :pswitch_3
    iget-object v1, v0, Lf80;->n:Ljava/lang/String;

    .line 878
    .line 879
    iget v0, v0, Lf80;->o:I

    .line 880
    .line 881
    move-object/from16 v2, p1

    .line 882
    .line 883
    check-cast v2, Luu4;

    .line 884
    .line 885
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    const-string v3, "DELETE FROM restrictdautostartapp WHERE packageName = ? AND userId = ?"

    .line 889
    .line 890
    invoke-virtual {v2, v3}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    const/4 v3, 0x1

    .line 895
    :try_start_5
    invoke-virtual {v2, v3, v1}, Ldv4;->d(ILjava/lang/String;)V

    .line 896
    .line 897
    .line 898
    int-to-long v0, v0

    .line 899
    invoke-virtual {v2, v5, v0, v1}, Ldv4;->p(IJ)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v2}, Ldv4;->l()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 903
    .line 904
    .line 905
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 906
    .line 907
    .line 908
    return-object v4

    .line 909
    :catchall_5
    move-exception v0

    .line 910
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 911
    .line 912
    .line 913
    throw v0

    .line 914
    :pswitch_4
    iget-object v1, v0, Lf80;->n:Ljava/lang/String;

    .line 915
    .line 916
    iget v0, v0, Lf80;->o:I

    .line 917
    .line 918
    move-object/from16 v2, p1

    .line 919
    .line 920
    check-cast v2, Luu4;

    .line 921
    .line 922
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    const-string v3, "DELETE FROM residentapp WHERE packageName = ? AND userId = ?"

    .line 926
    .line 927
    invoke-virtual {v2, v3}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    const/4 v3, 0x1

    .line 932
    :try_start_6
    invoke-virtual {v2, v3, v1}, Ldv4;->d(ILjava/lang/String;)V

    .line 933
    .line 934
    .line 935
    int-to-long v0, v0

    .line 936
    invoke-virtual {v2, v5, v0, v1}, Ldv4;->p(IJ)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v2}, Ldv4;->l()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 940
    .line 941
    .line 942
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 943
    .line 944
    .line 945
    return-object v4

    .line 946
    :catchall_6
    move-exception v0

    .line 947
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 948
    .line 949
    .line 950
    throw v0

    .line 951
    :pswitch_5
    iget-object v1, v0, Lf80;->n:Ljava/lang/String;

    .line 952
    .line 953
    iget v0, v0, Lf80;->o:I

    .line 954
    .line 955
    move-object/from16 v2, p1

    .line 956
    .line 957
    check-cast v2, Luu4;

    .line 958
    .line 959
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    const-string v3, "DELETE FROM recentapplock WHERE packageId = ? AND userId = ?"

    .line 963
    .line 964
    invoke-virtual {v2, v3}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    const/4 v3, 0x1

    .line 969
    :try_start_7
    invoke-virtual {v2, v3, v1}, Ldv4;->d(ILjava/lang/String;)V

    .line 970
    .line 971
    .line 972
    int-to-long v0, v0

    .line 973
    invoke-virtual {v2, v5, v0, v1}, Ldv4;->p(IJ)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v2}, Ldv4;->l()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 977
    .line 978
    .line 979
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 980
    .line 981
    .line 982
    return-object v4

    .line 983
    :catchall_7
    move-exception v0

    .line 984
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 985
    .line 986
    .line 987
    throw v0

    .line 988
    :pswitch_6
    iget-object v1, v0, Lf80;->n:Ljava/lang/String;

    .line 989
    .line 990
    iget v0, v0, Lf80;->o:I

    .line 991
    .line 992
    move-object/from16 v2, p1

    .line 993
    .line 994
    check-cast v2, Luu4;

    .line 995
    .line 996
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 997
    .line 998
    .line 999
    const-string v3, "DELETE FROM killonswipeapp WHERE packageId = ? AND userId = ?"

    .line 1000
    .line 1001
    invoke-virtual {v2, v3}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    const/4 v3, 0x1

    .line 1006
    :try_start_8
    invoke-virtual {v2, v3, v1}, Ldv4;->d(ILjava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    int-to-long v0, v0

    .line 1010
    invoke-virtual {v2, v5, v0, v1}, Ldv4;->p(IJ)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v2}, Ldv4;->l()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 1014
    .line 1015
    .line 1016
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1017
    .line 1018
    .line 1019
    return-object v4

    .line 1020
    :catchall_8
    move-exception v0

    .line 1021
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1022
    .line 1023
    .line 1024
    throw v0

    .line 1025
    :pswitch_7
    iget-object v1, v0, Lf80;->n:Ljava/lang/String;

    .line 1026
    .line 1027
    iget v0, v0, Lf80;->o:I

    .line 1028
    .line 1029
    move-object/from16 v2, p1

    .line 1030
    .line 1031
    check-cast v2, Luu4;

    .line 1032
    .line 1033
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1034
    .line 1035
    .line 1036
    const-string v3, "DELETE FROM hiderecenttask WHERE packageId = ? AND userId = ?"

    .line 1037
    .line 1038
    invoke-virtual {v2, v3}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    const/4 v3, 0x1

    .line 1043
    :try_start_9
    invoke-virtual {v2, v3, v1}, Ldv4;->d(ILjava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    int-to-long v0, v0

    .line 1047
    invoke-virtual {v2, v5, v0, v1}, Ldv4;->p(IJ)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v2}, Ldv4;->l()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 1051
    .line 1052
    .line 1053
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1054
    .line 1055
    .line 1056
    return-object v4

    .line 1057
    :catchall_9
    move-exception v0

    .line 1058
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1059
    .line 1060
    .line 1061
    throw v0

    .line 1062
    :pswitch_8
    iget-object v1, v0, Lf80;->n:Ljava/lang/String;

    .line 1063
    .line 1064
    iget v0, v0, Lf80;->o:I

    .line 1065
    .line 1066
    move-object/from16 v2, p1

    .line 1067
    .line 1068
    check-cast v2, Luu4;

    .line 1069
    .line 1070
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1071
    .line 1072
    .line 1073
    const-string v3, "DELETE FROM dozeapp WHERE packageId = ? AND userId = ?"

    .line 1074
    .line 1075
    invoke-virtual {v2, v3}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    const/4 v3, 0x1

    .line 1080
    :try_start_a
    invoke-virtual {v2, v3, v1}, Ldv4;->d(ILjava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    int-to-long v0, v0

    .line 1084
    invoke-virtual {v2, v5, v0, v1}, Ldv4;->p(IJ)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v2}, Ldv4;->l()Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 1088
    .line 1089
    .line 1090
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1091
    .line 1092
    .line 1093
    return-object v4

    .line 1094
    :catchall_a
    move-exception v0

    .line 1095
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1096
    .line 1097
    .line 1098
    throw v0

    .line 1099
    :pswitch_9
    iget-object v1, v0, Lf80;->n:Ljava/lang/String;

    .line 1100
    .line 1101
    iget v0, v0, Lf80;->o:I

    .line 1102
    .line 1103
    move-object/from16 v2, p1

    .line 1104
    .line 1105
    check-cast v2, Luu4;

    .line 1106
    .line 1107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1108
    .line 1109
    .line 1110
    const-string v3, "DELETE FROM blurrecenttask WHERE packageId = ? AND userId = ?"

    .line 1111
    .line 1112
    invoke-virtual {v2, v3}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    const/4 v3, 0x1

    .line 1117
    :try_start_b
    invoke-virtual {v2, v3, v1}, Ldv4;->d(ILjava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    int-to-long v0, v0

    .line 1121
    invoke-virtual {v2, v5, v0, v1}, Ldv4;->p(IJ)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v2}, Ldv4;->l()Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 1125
    .line 1126
    .line 1127
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1128
    .line 1129
    .line 1130
    return-object v4

    .line 1131
    :catchall_b
    move-exception v0

    .line 1132
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1133
    .line 1134
    .line 1135
    throw v0

    .line 1136
    :pswitch_a
    iget-object v1, v0, Lf80;->n:Ljava/lang/String;

    .line 1137
    .line 1138
    iget v0, v0, Lf80;->o:I

    .line 1139
    .line 1140
    move-object/from16 v2, p1

    .line 1141
    .line 1142
    check-cast v2, Luu4;

    .line 1143
    .line 1144
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1145
    .line 1146
    .line 1147
    const-string v3, "DELETE FROM blockedupdate WHERE packageId = ? AND userId = ?"

    .line 1148
    .line 1149
    invoke-virtual {v2, v3}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    const/4 v3, 0x1

    .line 1154
    :try_start_c
    invoke-virtual {v2, v3, v1}, Ldv4;->d(ILjava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    int-to-long v0, v0

    .line 1158
    invoke-virtual {v2, v5, v0, v1}, Ldv4;->p(IJ)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v2}, Ldv4;->l()Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 1162
    .line 1163
    .line 1164
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1165
    .line 1166
    .line 1167
    return-object v4

    .line 1168
    :catchall_c
    move-exception v0

    .line 1169
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1170
    .line 1171
    .line 1172
    throw v0

    .line 1173
    :pswitch_b
    iget-object v1, v0, Lf80;->n:Ljava/lang/String;

    .line 1174
    .line 1175
    iget v0, v0, Lf80;->o:I

    .line 1176
    .line 1177
    move-object/from16 v2, p1

    .line 1178
    .line 1179
    check-cast v2, Luu4;

    .line 1180
    .line 1181
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1182
    .line 1183
    .line 1184
    const-string v3, "DELETE FROM bgtimerapp WHERE packageId = ? AND userId = ?"

    .line 1185
    .line 1186
    invoke-virtual {v2, v3}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v2

    .line 1190
    const/4 v3, 0x1

    .line 1191
    :try_start_d
    invoke-virtual {v2, v3, v1}, Ldv4;->d(ILjava/lang/String;)V

    .line 1192
    .line 1193
    .line 1194
    int-to-long v0, v0

    .line 1195
    invoke-virtual {v2, v5, v0, v1}, Ldv4;->p(IJ)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v2}, Ldv4;->l()Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 1199
    .line 1200
    .line 1201
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1202
    .line 1203
    .line 1204
    return-object v4

    .line 1205
    :catchall_d
    move-exception v0

    .line 1206
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1207
    .line 1208
    .line 1209
    throw v0

    .line 1210
    nop

    .line 1211
    :pswitch_data_0
    .packed-switch 0x0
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
