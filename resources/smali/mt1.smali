.class public final Lmt1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final q:J

.field public static final synthetic r:I


# instance fields
.field public m:Landroid/content/Context;

.field public n:Laj5;

.field public o:Lzk3;

.field public p:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ForceStopRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Lkw2;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const-wide v0, 0x496cebb800L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    sput-wide v0, Lmt1;->q:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "last_force_stop_ms"

    .line 4
    .line 5
    iget-object v2, v0, Lmt1;->o:Lzk3;

    .line 6
    .line 7
    iget-object v3, v0, Lmt1;->m:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v0, v0, Lmt1;->n:Laj5;

    .line 10
    .line 11
    iget-object v4, v0, Laj5;->b:Ltr0;

    .line 12
    .line 13
    iget-object v5, v0, Laj5;->g:Lzk3;

    .line 14
    .line 15
    iget-object v6, v0, Laj5;->c:Landroidx/work/impl/WorkDatabase;

    .line 16
    .line 17
    sget v7, Lkw4;->r:I

    .line 18
    .line 19
    invoke-static {v3}, Ldf2;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    invoke-static {v3, v7}, Lkw4;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->v()Lgw4;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    iget-object v9, v9, Lgw4;->a:Ld74;

    .line 32
    .line 33
    new-instance v10, Lab4;

    .line 34
    .line 35
    const/16 v11, 0x18

    .line 36
    .line 37
    invoke-direct {v10, v11}, Lab4;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 41
    .line 42
    .line 43
    const/4 v11, 0x1

    .line 44
    const/4 v12, 0x0

    .line 45
    invoke-static {v9, v11, v12, v10}, Le74;->G(Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    check-cast v9, Ljava/util/List;

    .line 50
    .line 51
    if-eqz v8, :cond_0

    .line 52
    .line 53
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v10, v12

    .line 59
    :goto_0
    new-instance v13, Ljava/util/HashSet;

    .line 60
    .line 61
    invoke-direct {v13, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 62
    .line 63
    .line 64
    if-eqz v8, :cond_2

    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-nez v10, :cond_2

    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    move v14, v12

    .line 77
    :goto_1
    if-ge v14, v10, :cond_2

    .line 78
    .line 79
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    add-int/lit8 v14, v14, 0x1

    .line 84
    .line 85
    check-cast v15, Landroid/app/job/JobInfo;

    .line 86
    .line 87
    invoke-static {v15}, Lkw4;->f(Landroid/app/job/JobInfo;)Lwi5;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    if-eqz v11, :cond_1

    .line 92
    .line 93
    iget-object v11, v11, Lwi5;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v13, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_1
    invoke-virtual {v15}, Landroid/app/job/JobInfo;->getId()I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    invoke-static {v7, v11}, Lkw4;->b(Landroid/app/job/JobScheduler;I)V

    .line 104
    .line 105
    .line 106
    :goto_2
    const/4 v11, 0x1

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_4

    .line 117
    .line 118
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    check-cast v8, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v13, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-nez v8, :cond_3

    .line 129
    .line 130
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    const/4 v7, 0x1

    .line 138
    goto :goto_3

    .line 139
    :cond_4
    move v7, v12

    .line 140
    :goto_3
    const-wide/16 v10, -0x1

    .line 141
    .line 142
    if-eqz v7, :cond_6

    .line 143
    .line 144
    invoke-virtual {v6}, Ld74;->b()V

    .line 145
    .line 146
    .line 147
    :try_start_0
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->y()Lmj5;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-eqz v13, :cond_5

    .line 160
    .line 161
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    check-cast v13, Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v8, v13, v10, v11}, Lmj5;->e(Ljava/lang/String;J)V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    goto :goto_5

    .line 173
    :cond_5
    invoke-virtual {v6}, Ld74;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6}, Ld74;->l()V

    .line 177
    .line 178
    .line 179
    goto :goto_6

    .line 180
    :goto_5
    invoke-virtual {v6}, Ld74;->l()V

    .line 181
    .line 182
    .line 183
    throw v0

    .line 184
    :cond_6
    :goto_6
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->y()Lmj5;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->x()Lfj5;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-virtual {v6}, Ld74;->b()V

    .line 193
    .line 194
    .line 195
    :try_start_1
    iget-object v13, v8, Lmj5;->a:Ld74;

    .line 196
    .line 197
    new-instance v14, Lkd5;

    .line 198
    .line 199
    const/16 v15, 0x13

    .line 200
    .line 201
    invoke-direct {v14, v15}, Lkd5;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 205
    .line 206
    .line 207
    const/4 v15, 0x1

    .line 208
    invoke-static {v13, v15, v12, v14}, Le74;->G(Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    check-cast v13, Ljava/util/List;

    .line 213
    .line 214
    if-eqz v13, :cond_7

    .line 215
    .line 216
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    if-nez v14, :cond_7

    .line 221
    .line 222
    const/4 v15, 0x1

    .line 223
    goto :goto_7

    .line 224
    :catchall_1
    move-exception v0

    .line 225
    goto/16 :goto_d

    .line 226
    .line 227
    :cond_7
    move v15, v12

    .line 228
    :goto_7
    if-eqz v15, :cond_8

    .line 229
    .line 230
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    if-eqz v14, :cond_8

    .line 239
    .line 240
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    check-cast v14, Lkj5;

    .line 245
    .line 246
    sget-object v12, Lxi5;->m:Lxi5;

    .line 247
    .line 248
    iget-object v14, v14, Lkj5;->a:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v8, v12, v14}, Lmj5;->i(Lxi5;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const/16 v12, -0x200

    .line 254
    .line 255
    invoke-virtual {v8, v12, v14}, Lmj5;->j(ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8, v14, v10, v11}, Lmj5;->e(Ljava/lang/String;J)V

    .line 259
    .line 260
    .line 261
    const/4 v12, 0x0

    .line 262
    goto :goto_8

    .line 263
    :cond_8
    const-string v8, "DELETE FROM WorkProgress"

    .line 264
    .line 265
    iget-object v9, v9, Lfj5;->a:Ld74;

    .line 266
    .line 267
    new-instance v10, Lej5;

    .line 268
    .line 269
    const/4 v11, 0x0

    .line 270
    invoke-direct {v10, v11}, Lej5;-><init>(I)V

    .line 271
    .line 272
    .line 273
    iput-object v8, v10, Lej5;->n:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 276
    .line 277
    .line 278
    const/4 v8, 0x1

    .line 279
    invoke-static {v9, v11, v8, v10}, Le74;->G(Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6}, Ld74;->r()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6}, Ld74;->l()V

    .line 286
    .line 287
    .line 288
    if-nez v15, :cond_a

    .line 289
    .line 290
    if-eqz v7, :cond_9

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_9
    const/4 v11, 0x0

    .line 294
    goto :goto_a

    .line 295
    :cond_a
    :goto_9
    move v11, v8

    .line 296
    :goto_a
    iget-object v7, v5, Lzk3;->n:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v7, Landroidx/work/impl/WorkDatabase;

    .line 299
    .line 300
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->u()Lcp3;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    const-string v8, "reschedule_needed"

    .line 305
    .line 306
    invoke-virtual {v7, v8}, Lcp3;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    const-wide/16 v9, 0x0

    .line 311
    .line 312
    if-eqz v7, :cond_b

    .line 313
    .line 314
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 315
    .line 316
    .line 317
    move-result-wide v12

    .line 318
    const-wide/16 v14, 0x1

    .line 319
    .line 320
    cmp-long v7, v12, v14

    .line 321
    .line 322
    if-nez v7, :cond_b

    .line 323
    .line 324
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Laj5;->e()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    new-instance v0, Lbp3;

    .line 338
    .line 339
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 344
    .line 345
    .line 346
    iput-object v8, v0, Lbp3;->a:Ljava/lang/String;

    .line 347
    .line 348
    iput-object v1, v0, Lbp3;->b:Ljava/lang/Long;

    .line 349
    .line 350
    iget-object v1, v5, Lzk3;->n:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v1, Landroidx/work/impl/WorkDatabase;

    .line 353
    .line 354
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->u()Lcp3;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v1, v0}, Lcp3;->b(Lbp3;)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :cond_b
    :try_start_2
    new-instance v5, Landroid/content/Intent;

    .line 363
    .line 364
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 365
    .line 366
    .line 367
    new-instance v7, Landroid/content/ComponentName;

    .line 368
    .line 369
    const-class v8, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 370
    .line 371
    invoke-direct {v7, v3, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 375
    .line 376
    .line 377
    const-string v7, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 378
    .line 379
    invoke-virtual {v5, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 380
    .line 381
    .line 382
    const/4 v7, -0x1

    .line 383
    const/high16 v8, 0x22000000

    .line 384
    .line 385
    invoke-static {v3, v7, v5, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    if-eqz v5, :cond_c

    .line 390
    .line 391
    invoke-virtual {v5}, Landroid/app/PendingIntent;->cancel()V

    .line 392
    .line 393
    .line 394
    :cond_c
    const-string v5, "activity"

    .line 395
    .line 396
    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    check-cast v3, Landroid/app/ActivityManager;

    .line 401
    .line 402
    const/4 v5, 0x0

    .line 403
    const/4 v7, 0x0

    .line 404
    invoke-virtual {v3, v5, v7, v7}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    if-eqz v3, :cond_f

    .line 409
    .line 410
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    if-nez v5, :cond_f

    .line 415
    .line 416
    iget-object v5, v2, Lzk3;->n:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v5, Landroidx/work/impl/WorkDatabase;

    .line 419
    .line 420
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->u()Lcp3;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-virtual {v5, v1}, Lcp3;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    if-eqz v5, :cond_d

    .line 429
    .line 430
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 431
    .line 432
    .line 433
    move-result-wide v9

    .line 434
    :cond_d
    move v12, v7

    .line 435
    :goto_b
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    if-ge v12, v5, :cond_f

    .line 440
    .line 441
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    check-cast v5, Landroid/app/ApplicationExitInfo;

    .line 446
    .line 447
    invoke-virtual {v5}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 448
    .line 449
    .line 450
    move-result v7

    .line 451
    const/16 v8, 0xa

    .line 452
    .line 453
    if-ne v7, v8, :cond_e

    .line 454
    .line 455
    invoke-virtual {v5}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 456
    .line 457
    .line 458
    move-result-wide v7
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 459
    cmp-long v5, v7, v9

    .line 460
    .line 461
    if-ltz v5, :cond_e

    .line 462
    .line 463
    goto :goto_c

    .line 464
    :cond_e
    add-int/lit8 v12, v12, 0x1

    .line 465
    .line 466
    goto :goto_b

    .line 467
    :cond_f
    if-eqz v11, :cond_10

    .line 468
    .line 469
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    iget-object v0, v0, Laj5;->e:Ljava/util/List;

    .line 477
    .line 478
    invoke-static {v4, v6, v0}, Lrb4;->b(Ltr0;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 479
    .line 480
    .line 481
    :cond_10
    return-void

    .line 482
    :catch_0
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    :goto_c
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0}, Laj5;->e()V

    .line 497
    .line 498
    .line 499
    iget-object v0, v4, Ltr0;->d:Lzv4;

    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 505
    .line 506
    .line 507
    move-result-wide v3

    .line 508
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    new-instance v0, Lbp3;

    .line 512
    .line 513
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 518
    .line 519
    .line 520
    iput-object v1, v0, Lbp3;->a:Ljava/lang/String;

    .line 521
    .line 522
    iput-object v3, v0, Lbp3;->b:Ljava/lang/Long;

    .line 523
    .line 524
    iget-object v1, v2, Lzk3;->n:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v1, Landroidx/work/impl/WorkDatabase;

    .line 527
    .line 528
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->u()Lcp3;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-virtual {v1, v0}, Lcp3;->b(Lbp3;)V

    .line 533
    .line 534
    .line 535
    return-void

    .line 536
    :goto_d
    invoke-virtual {v6}, Ld74;->l()V

    .line 537
    .line 538
    .line 539
    throw v0
.end method

.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lmt1;->m:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lmt1;->n:Laj5;

    .line 4
    .line 5
    iget-object v2, v1, Laj5;->b:Ltr0;

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move v3, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v0, v2}, Las3;->a(Landroid/content/Context;Ltr0;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :goto_0
    if-nez v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Laj5;->d()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    :try_start_1
    invoke-static {v0}, Lul2;->s(Landroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    if-eqz v3, :cond_5

    .line 49
    .line 50
    :catch_0
    :goto_1
    :try_start_2
    invoke-static {v0}, Lun2;->y(Landroid/content/Context;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    .line 52
    .line 53
    :try_start_3
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    .line 59
    .line 60
    :try_start_4
    invoke-virtual {p0}, Lmt1;->a()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Laj5;->d()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :catch_1
    move-exception v3

    .line 71
    :try_start_5
    iget v5, p0, Lmt1;->p:I

    .line 72
    .line 73
    add-int/2addr v5, v4

    .line 74
    iput v5, p0, Lmt1;->p:I

    .line 75
    .line 76
    iget v5, p0, Lmt1;->p:I

    .line 77
    .line 78
    const/4 v6, 0x3

    .line 79
    if-lt v5, v6, :cond_4

    .line 80
    .line 81
    instance-of p0, v3, Landroid/database/sqlite/SQLiteAccessPermException;

    .line 82
    .line 83
    if-nez p0, :cond_3

    .line 84
    .line 85
    instance-of p0, v3, Landroid/database/sqlite/SQLiteCantOpenDatabaseException;

    .line 86
    .line 87
    if-nez p0, :cond_3

    .line 88
    .line 89
    instance-of p0, v3, Landroid/database/sqlite/SQLiteConstraintException;

    .line 90
    .line 91
    if-nez p0, :cond_3

    .line 92
    .line 93
    instance-of p0, v3, Landroid/database/sqlite/SQLiteDatabaseCorruptException;

    .line 94
    .line 95
    if-nez p0, :cond_3

    .line 96
    .line 97
    instance-of p0, v3, Landroid/database/sqlite/SQLiteDatabaseLockedException;

    .line 98
    .line 99
    if-nez p0, :cond_3

    .line 100
    .line 101
    instance-of p0, v3, Landroid/database/sqlite/SQLiteDiskIOException;

    .line 102
    .line 103
    if-nez p0, :cond_3

    .line 104
    .line 105
    instance-of p0, v3, Landroid/database/sqlite/SQLiteFullException;

    .line 106
    .line 107
    if-nez p0, :cond_3

    .line 108
    .line 109
    instance-of p0, v3, Landroid/database/sqlite/SQLiteTableLockedException;

    .line 110
    .line 111
    if-eqz p0, :cond_2

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    throw v3

    .line 115
    :cond_3
    :goto_2
    const-string p0, "The file system on the device is in a bad state. WorkManager cannot access the app\'s internal data store."

    .line 116
    .line 117
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 125
    .line 126
    invoke-direct {v0, p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :cond_4
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget v3, p0, Lmt1;->p:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 141
    .line 142
    int-to-long v5, v3

    .line 143
    const-wide/16 v7, 0x12c

    .line 144
    .line 145
    mul-long/2addr v5, v7

    .line 146
    :try_start_6
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :catch_2
    move-exception p0

    .line 151
    :try_start_7
    const-string v0, "Unexpected SQLite exception during migrations"

    .line 152
    .line 153
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    invoke-direct {v3, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    throw v3

    .line 169
    :cond_5
    const-string p0, "WorkManager can\'t be accessed from direct boot, because credential encrypted storage isn\'t accessible.\nDon\'t access or initialize WorkManager from directBootAware components. See https://developer.android.com/training/articles/direct-boot"

    .line 170
    .line 171
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 179
    .line 180
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 187
    :goto_3
    invoke-virtual {v1}, Laj5;->d()V

    .line 188
    .line 189
    .line 190
    throw p0
.end method
