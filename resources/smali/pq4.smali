.class public final synthetic Lpq4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpq4;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpq4;->m:I

    .line 4
    .line 5
    const/16 v6, 0x8

    .line 6
    .line 7
    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v9, 0x7

    .line 13
    const/4 v10, 0x2

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x0

    .line 16
    const/4 v13, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lpq4;->n:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroidx/work/Worker;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/work/Worker;->b()Lwu2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :pswitch_0
    iget-object v0, v0, Lpq4;->n:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lpi5;

    .line 32
    .line 33
    invoke-static {v0}, Laj1;->a(Lpi5;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lma5;->a:Lma5;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_1
    iget-object v0, v0, Lpq4;->n:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lhz2;

    .line 42
    .line 43
    iget-object v0, v0, Lhz2;->n:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lef5;

    .line 46
    .line 47
    const-string v1, "androidx.navigation.NavControllerViewModel"

    .line 48
    .line 49
    iget-object v0, v0, Lef5;->a:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    new-instance v2, Lhf5;

    .line 58
    .line 59
    invoke-direct {v2}, Lhf5;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_0
    check-cast v2, Lye5;

    .line 66
    .line 67
    check-cast v2, Lhf5;

    .line 68
    .line 69
    return-object v2

    .line 70
    :pswitch_2
    iget-object v0, v0, Lpq4;->n:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lpd5;

    .line 73
    .line 74
    sget-object v1, Lma5;->a:Lma5;

    .line 75
    .line 76
    iget-object v0, v0, Lpd5;->h:Lnj3;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    :pswitch_3
    iget-object v0, v0, Lpq4;->n:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Landroid/content/pm/IPackageManager;

    .line 85
    .line 86
    sget-object v1, Lma5;->a:Lma5;

    .line 87
    .line 88
    :try_start_0
    sget-object v2, Lcom/redfoxlab/prism/xposed/services/UserService;->INSTANCE:Lcom/redfoxlab/prism/xposed/services/UserService;

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Lcom/redfoxlab/prism/xposed/services/UserService;->register(Landroid/content/pm/IPackageManager;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lfw2;->a:Lfw2;

    .line 94
    .line 95
    const-wide v2, -0x1d18e40404bd8L

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-wide v3, -0x1d1a140404bd8L

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v3}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    move-object v0, v1

    .line 120
    goto :goto_0

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    invoke-static {v0}, Loc5;->m(Ljava/lang/Throwable;)Lq54;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :goto_0
    invoke-static {v0}, Lr54;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_1

    .line 131
    .line 132
    sget-object v2, Lfw2;->a:Lfw2;

    .line 133
    .line 134
    const-wide v3, -0x1d1b840404bd8L

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    new-instance v4, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-wide v5, -0x1d1cb40404bd8L

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v4, v2, v3, v0}, Lil3;->x(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Lfw2;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    :cond_1
    return-object v1

    .line 161
    :pswitch_4
    iget-object v0, v0, Lpq4;->n:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lv45;

    .line 164
    .line 165
    iget-object v1, v0, Lv45;->Z:Lvw1;

    .line 166
    .line 167
    iget-boolean v0, v0, Lv45;->Y:Z

    .line 168
    .line 169
    xor-int/2addr v0, v13

    .line 170
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-interface {v1, v0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    sget-object v0, Lma5;->a:Lma5;

    .line 178
    .line 179
    return-object v0

    .line 180
    :pswitch_5
    iget-object v0, v0, Lpq4;->n:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lcom/redfoxlab/thermaledit/source/room/ThermalDatabase_Impl;

    .line 183
    .line 184
    new-instance v1, Lx25;

    .line 185
    .line 186
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object v0, v1, Lx25;->a:Ld74;

    .line 190
    .line 191
    new-instance v0, Lvj;

    .line 192
    .line 193
    const/16 v2, 0x17

    .line 194
    .line 195
    invoke-direct {v0, v2}, Lvj;-><init>(I)V

    .line 196
    .line 197
    .line 198
    iput-object v0, v1, Lx25;->b:Lvj;

    .line 199
    .line 200
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 201
    .line 202
    .line 203
    return-object v1

    .line 204
    :pswitch_6
    iget-object v0, v0, Lpq4;->n:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lk25;

    .line 207
    .line 208
    iput-object v12, v0, Lk25;->K:Lj25;

    .line 209
    .line 210
    invoke-static {v0}, Lij2;->r(Lch4;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v0}, Lqm2;->x(Lnm2;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v0}, Loy0;->r(Lvf1;)V

    .line 217
    .line 218
    .line 219
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 220
    .line 221
    return-object v0

    .line 222
    :pswitch_7
    iget-object v0, v0, Lpq4;->n:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Llc2;

    .line 225
    .line 226
    invoke-virtual {v0}, Llc2;->c()J

    .line 227
    .line 228
    .line 229
    move-result-wide v0

    .line 230
    invoke-static {v0, v1}, Lhc2;->a(J)Lhc2;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    return-object v0

    .line 235
    :pswitch_8
    iget-object v0, v0, Lpq4;->n:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Lk15;

    .line 238
    .line 239
    new-instance v1, Landroid/view/inputmethod/BaseInputConnection;

    .line 240
    .line 241
    iget-object v0, v0, Lk15;->a:Landroid/view/View;

    .line 242
    .line 243
    invoke-direct {v1, v0, v11}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 244
    .line 245
    .line 246
    return-object v1

    .line 247
    :pswitch_9
    iget-object v0, v0, Lpq4;->n:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lez4;

    .line 250
    .line 251
    iget-boolean v1, v0, Lr33;->z:Z

    .line 252
    .line 253
    if-eqz v1, :cond_2

    .line 254
    .line 255
    invoke-static {v0}, Lbn2;->n(Ls61;)Lpy4;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    goto :goto_1

    .line 260
    :cond_2
    sget-object v0, Lpy4;->b:Lpy4;

    .line 261
    .line 262
    :goto_1
    return-object v0

    .line 263
    :pswitch_a
    iget-object v0, v0, Lpq4;->n:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Landroid/app/RemoteAction;

    .line 266
    .line 267
    invoke-virtual {v0}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 272
    .line 273
    const/16 v2, 0x22

    .line 274
    .line 275
    if-lt v0, v2, :cond_4

    .line 276
    .line 277
    :try_start_1
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    const/16 v3, 0x24

    .line 282
    .line 283
    if-lt v0, v3, :cond_3

    .line 284
    .line 285
    invoke-static {v2}, Lly4;->e(Landroid/app/ActivityOptions;)V

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :catch_0
    move-exception v0

    .line 290
    goto :goto_3

    .line 291
    :cond_3
    invoke-static {v2}, Lly4;->h(Landroid/app/ActivityOptions;)V

    .line 292
    .line 293
    .line 294
    :goto_2
    invoke-virtual {v2}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v1, v0}, Lly4;->f(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_1 .. :try_end_1} :catch_0

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :goto_3
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_4
    invoke-virtual {v1}, Landroid/app/PendingIntent;->send()V

    .line 310
    .line 311
    .line 312
    :goto_4
    sget-object v0, Lma5;->a:Lma5;

    .line 313
    .line 314
    return-object v0

    .line 315
    :pswitch_b
    iget-object v0, v0, Lpq4;->n:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lhy4;

    .line 318
    .line 319
    iput-object v12, v0, Lhy4;->O:Lgy4;

    .line 320
    .line 321
    invoke-static {v0}, Lij2;->r(Lch4;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v0}, Lqm2;->x(Lnm2;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v0}, Loy0;->r(Lvf1;)V

    .line 328
    .line 329
    .line 330
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 331
    .line 332
    return-object v0

    .line 333
    :pswitch_c
    iget-object v0, v0, Lpq4;->n:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Lgu4;

    .line 336
    .line 337
    invoke-virtual {v0}, Lgu4;->a()Lkn2;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iget-object v1, v0, Lkn2;->m:Lwm2;

    .line 342
    .line 343
    invoke-virtual {v1}, Lwm2;->o()Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    check-cast v12, Ls63;

    .line 348
    .line 349
    iget-object v12, v12, Ls63;->n:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v12, Lm73;

    .line 352
    .line 353
    iget v12, v12, Lm73;->o:I

    .line 354
    .line 355
    iget v14, v0, Lkn2;->z:I

    .line 356
    .line 357
    if-eq v14, v12, :cond_a

    .line 358
    .line 359
    iget-object v0, v0, Lkn2;->r:Ld73;

    .line 360
    .line 361
    iget-object v12, v0, Ld73;->c:[Ljava/lang/Object;

    .line 362
    .line 363
    iget-object v0, v0, Ld73;->a:[J

    .line 364
    .line 365
    array-length v14, v0

    .line 366
    sub-int/2addr v14, v10

    .line 367
    if-ltz v14, :cond_8

    .line 368
    .line 369
    move v10, v11

    .line 370
    const-wide/16 v15, 0x80

    .line 371
    .line 372
    :goto_5
    aget-wide v2, v0, v10

    .line 373
    .line 374
    const-wide/16 v17, 0xff

    .line 375
    .line 376
    not-long v4, v2

    .line 377
    shl-long/2addr v4, v9

    .line 378
    and-long/2addr v4, v2

    .line 379
    and-long/2addr v4, v7

    .line 380
    cmp-long v4, v4, v7

    .line 381
    .line 382
    if-eqz v4, :cond_7

    .line 383
    .line 384
    sub-int v4, v10, v14

    .line 385
    .line 386
    not-int v4, v4

    .line 387
    ushr-int/lit8 v4, v4, 0x1f

    .line 388
    .line 389
    rsub-int/lit8 v4, v4, 0x8

    .line 390
    .line 391
    move v5, v11

    .line 392
    :goto_6
    if-ge v5, v4, :cond_6

    .line 393
    .line 394
    and-long v19, v2, v17

    .line 395
    .line 396
    cmp-long v19, v19, v15

    .line 397
    .line 398
    if-gez v19, :cond_5

    .line 399
    .line 400
    shl-int/lit8 v19, v10, 0x3

    .line 401
    .line 402
    add-int v19, v19, v5

    .line 403
    .line 404
    aget-object v19, v12, v19

    .line 405
    .line 406
    move-wide/from16 v20, v7

    .line 407
    .line 408
    move-object/from16 v7, v19

    .line 409
    .line 410
    check-cast v7, Ldn2;

    .line 411
    .line 412
    iput-boolean v13, v7, Ldn2;->d:Z

    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_5
    move-wide/from16 v20, v7

    .line 416
    .line 417
    :goto_7
    shr-long/2addr v2, v6

    .line 418
    add-int/lit8 v5, v5, 0x1

    .line 419
    .line 420
    move-wide/from16 v7, v20

    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_6
    move-wide/from16 v20, v7

    .line 424
    .line 425
    if-ne v4, v6, :cond_8

    .line 426
    .line 427
    goto :goto_8

    .line 428
    :cond_7
    move-wide/from16 v20, v7

    .line 429
    .line 430
    :goto_8
    if-eq v10, v14, :cond_8

    .line 431
    .line 432
    add-int/lit8 v10, v10, 0x1

    .line 433
    .line 434
    move-wide/from16 v7, v20

    .line 435
    .line 436
    goto :goto_5

    .line 437
    :cond_8
    iget-object v0, v1, Lwm2;->t:Lwm2;

    .line 438
    .line 439
    if-eqz v0, :cond_9

    .line 440
    .line 441
    iget-object v0, v1, Lwm2;->S:Lan2;

    .line 442
    .line 443
    iget-boolean v0, v0, Lan2;->e:Z

    .line 444
    .line 445
    if-nez v0, :cond_a

    .line 446
    .line 447
    invoke-static {v1, v11, v9}, Lwm2;->V(Lwm2;ZI)V

    .line 448
    .line 449
    .line 450
    goto :goto_9

    .line 451
    :cond_9
    invoke-virtual {v1}, Lwm2;->q()Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-nez v0, :cond_a

    .line 456
    .line 457
    invoke-static {v1, v11, v9}, Lwm2;->X(Lwm2;ZI)V

    .line 458
    .line 459
    .line 460
    :cond_a
    :goto_9
    sget-object v0, Lma5;->a:Lma5;

    .line 461
    .line 462
    return-object v0

    .line 463
    :pswitch_d
    iget-object v0, v0, Lpq4;->n:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;

    .line 466
    .line 467
    iget-object v1, v0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->x:Lxr4;

    .line 468
    .line 469
    invoke-virtual {v1}, Lxr4;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    check-cast v2, Ljava/lang/Number;

    .line 474
    .line 475
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    add-int/2addr v2, v13

    .line 480
    rem-int/lit8 v2, v2, 0x4

    .line 481
    .line 482
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v12, v3}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    invoke-static {v0}, Ltz2;->p(Lus2;)Lns2;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    sget-object v3, Lic1;->a:Lr51;

    .line 497
    .line 498
    sget-object v3, Lf51;->o:Lf51;

    .line 499
    .line 500
    new-instance v4, Lrs4;

    .line 501
    .line 502
    invoke-direct {v4, v2, v12, v0}, Lrs4;-><init>(ILkt0;Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v1, v3, v12, v4, v10}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 506
    .line 507
    .line 508
    sget-object v0, Lma5;->a:Lma5;

    .line 509
    .line 510
    return-object v0

    .line 511
    :pswitch_e
    iget-object v0, v0, Lpq4;->n:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v0, Los4;

    .line 514
    .line 515
    invoke-virtual {v0}, Los4;->f()V

    .line 516
    .line 517
    .line 518
    sget-object v0, Lma5;->a:Lma5;

    .line 519
    .line 520
    return-object v0

    .line 521
    :pswitch_f
    move-wide/from16 v20, v7

    .line 522
    .line 523
    const-wide/16 v15, 0x80

    .line 524
    .line 525
    const-wide/16 v17, 0xff

    .line 526
    .line 527
    iget-object v0, v0, Lpq4;->n:Ljava/lang/Object;

    .line 528
    .line 529
    move-object v1, v0

    .line 530
    check-cast v1, Lrq4;

    .line 531
    .line 532
    :goto_a
    iget-object v2, v1, Lrq4;->g:Ljava/lang/Object;

    .line 533
    .line 534
    monitor-enter v2

    .line 535
    :try_start_2
    iget-boolean v0, v1, Lrq4;->c:Z

    .line 536
    .line 537
    if-nez v0, :cond_10

    .line 538
    .line 539
    iput-boolean v13, v1, Lrq4;->c:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 540
    .line 541
    :try_start_3
    iget-object v0, v1, Lrq4;->f:Lm73;

    .line 542
    .line 543
    iget-object v3, v0, Lm73;->m:[Ljava/lang/Object;

    .line 544
    .line 545
    iget v0, v0, Lm73;->o:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 546
    .line 547
    move v4, v11

    .line 548
    :goto_b
    if-ge v4, v0, :cond_f

    .line 549
    .line 550
    :try_start_4
    aget-object v5, v3, v4

    .line 551
    .line 552
    check-cast v5, Lqq4;

    .line 553
    .line 554
    iget-object v7, v5, Lqq4;->g:Le73;

    .line 555
    .line 556
    iget-object v5, v5, Lqq4;->a:Lvw1;

    .line 557
    .line 558
    iget-object v8, v7, Le73;->b:[Ljava/lang/Object;

    .line 559
    .line 560
    iget-object v12, v7, Le73;->a:[J

    .line 561
    .line 562
    array-length v14, v12

    .line 563
    sub-int/2addr v14, v10

    .line 564
    move/from16 v19, v9

    .line 565
    .line 566
    if-ltz v14, :cond_e

    .line 567
    .line 568
    move v9, v11

    .line 569
    :goto_c
    aget-wide v10, v12, v9

    .line 570
    .line 571
    move/from16 p0, v14

    .line 572
    .line 573
    not-long v13, v10

    .line 574
    shl-long v13, v13, v19

    .line 575
    .line 576
    and-long/2addr v13, v10

    .line 577
    and-long v13, v13, v20

    .line 578
    .line 579
    cmp-long v13, v13, v20

    .line 580
    .line 581
    if-eqz v13, :cond_d

    .line 582
    .line 583
    sub-int v13, v9, p0

    .line 584
    .line 585
    not-int v13, v13

    .line 586
    ushr-int/lit8 v13, v13, 0x1f

    .line 587
    .line 588
    rsub-int/lit8 v13, v13, 0x8

    .line 589
    .line 590
    const/4 v14, 0x0

    .line 591
    :goto_d
    if-ge v14, v13, :cond_c

    .line 592
    .line 593
    and-long v22, v10, v17

    .line 594
    .line 595
    cmp-long v22, v22, v15

    .line 596
    .line 597
    if-gez v22, :cond_b

    .line 598
    .line 599
    shl-int/lit8 v22, v9, 0x3

    .line 600
    .line 601
    add-int v22, v22, v14

    .line 602
    .line 603
    aget-object v15, v8, v22

    .line 604
    .line 605
    invoke-interface {v5, v15}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    :cond_b
    shr-long/2addr v10, v6

    .line 609
    add-int/lit8 v14, v14, 0x1

    .line 610
    .line 611
    const-wide/16 v15, 0x80

    .line 612
    .line 613
    goto :goto_d

    .line 614
    :cond_c
    if-ne v13, v6, :cond_e

    .line 615
    .line 616
    :cond_d
    move/from16 v14, p0

    .line 617
    .line 618
    if-eq v9, v14, :cond_e

    .line 619
    .line 620
    add-int/lit8 v9, v9, 0x1

    .line 621
    .line 622
    const/4 v13, 0x1

    .line 623
    const-wide/16 v15, 0x80

    .line 624
    .line 625
    goto :goto_c

    .line 626
    :cond_e
    invoke-virtual {v7}, Le73;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 627
    .line 628
    .line 629
    add-int/lit8 v4, v4, 0x1

    .line 630
    .line 631
    move/from16 v9, v19

    .line 632
    .line 633
    const/4 v10, 0x2

    .line 634
    const/4 v11, 0x0

    .line 635
    const/4 v13, 0x1

    .line 636
    const-wide/16 v15, 0x80

    .line 637
    .line 638
    goto :goto_b

    .line 639
    :goto_e
    const/4 v3, 0x0

    .line 640
    goto :goto_f

    .line 641
    :catchall_1
    move-exception v0

    .line 642
    goto :goto_e

    .line 643
    :cond_f
    move/from16 v19, v9

    .line 644
    .line 645
    move v3, v11

    .line 646
    :try_start_5
    iput-boolean v3, v1, Lrq4;->c:Z

    .line 647
    .line 648
    goto :goto_10

    .line 649
    :catchall_2
    move-exception v0

    .line 650
    goto :goto_11

    .line 651
    :catchall_3
    move-exception v0

    .line 652
    move v3, v11

    .line 653
    :goto_f
    iput-boolean v3, v1, Lrq4;->c:Z

    .line 654
    .line 655
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 656
    :cond_10
    move/from16 v19, v9

    .line 657
    .line 658
    move v3, v11

    .line 659
    :goto_10
    monitor-exit v2

    .line 660
    invoke-virtual {v1}, Lrq4;->c()Z

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    if-nez v0, :cond_11

    .line 665
    .line 666
    sget-object v0, Lma5;->a:Lma5;

    .line 667
    .line 668
    return-object v0

    .line 669
    :cond_11
    move v11, v3

    .line 670
    move/from16 v9, v19

    .line 671
    .line 672
    const/4 v10, 0x2

    .line 673
    const/4 v13, 0x1

    .line 674
    const-wide/16 v15, 0x80

    .line 675
    .line 676
    goto/16 :goto_a

    .line 677
    .line 678
    :goto_11
    monitor-exit v2

    .line 679
    throw v0

    .line 680
    nop

    .line 681
    :pswitch_data_0
    .packed-switch 0x0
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
