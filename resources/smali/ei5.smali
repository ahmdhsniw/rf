.class public abstract Lei5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Ld73;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Llb4;->a:[J

    .line 2
    .line 3
    new-instance v0, Ld73;

    .line 4
    .line 5
    invoke-direct {v0}, Ld73;-><init>()V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lei5;->a:Ld73;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Landroid/view/View;)Lbr0;
    .locals 1

    .line 1
    const v0, 0x7f09002d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, Lbr0;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lbr0;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public static final b(Landroid/view/View;)Lrz3;
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "Cannot locate windowRecomposer; View "

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, " is not attached to a window"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lda2;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {p0}, Lwi2;->m(Landroid/view/View;)Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    instance-of v1, v0, Landroid/view/View;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    check-cast v0, Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const v2, 0x1020002

    .line 44
    .line 45
    .line 46
    if-ne v1, v2, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    move-object v13, v0

    .line 54
    move-object v0, p0

    .line 55
    move-object p0, v13

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    invoke-static {p0}, Lei5;->a(Landroid/view/View;)Lbr0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x0

    .line 62
    if-nez v0, :cond_a

    .line 63
    .line 64
    sget-object v0, Lai5;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lzh5;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v0, Lei1;->m:Lei1;

    .line 76
    .line 77
    sget-object v2, Lne;->y:Lyv4;

    .line 78
    .line 79
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-ne v2, v3, :cond_3

    .line 88
    .line 89
    sget-object v2, Lne;->y:Lyv4;

    .line 90
    .line 91
    invoke-virtual {v2}, Lyv4;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lzu0;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    sget-object v2, Lne;->z:Lt5;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lzu0;

    .line 105
    .line 106
    if-eqz v2, :cond_9

    .line 107
    .line 108
    :goto_2
    invoke-interface {v2, v0}, Lzu0;->m(Lzu0;)Lzu0;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    sget-object v3, Lg84;->w:Lg84;

    .line 113
    .line 114
    invoke-interface {v2, v3}, Lzu0;->r(Lyu0;)Lxu0;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lpe;

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    const/4 v5, 0x2

    .line 122
    const/4 v6, 0x1

    .line 123
    if-eqz v3, :cond_4

    .line 124
    .line 125
    new-instance v7, Lpe;

    .line 126
    .line 127
    invoke-direct {v7, v5}, Lpe;-><init>(I)V

    .line 128
    .line 129
    .line 130
    iput-object v3, v7, Lpe;->n:Ljava/lang/Object;

    .line 131
    .line 132
    new-instance v3, Lpk2;

    .line 133
    .line 134
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v8, Ljava/lang/Object;

    .line 138
    .line 139
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v8, v3, Lpk2;->b:Ljava/lang/Object;

    .line 143
    .line 144
    new-instance v9, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v9, v3, Lpk2;->c:Ljava/lang/Object;

    .line 150
    .line 151
    new-instance v9, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v9, v3, Lpk2;->d:Ljava/lang/Object;

    .line 157
    .line 158
    iput-boolean v6, v3, Lpk2;->a:Z

    .line 159
    .line 160
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 161
    .line 162
    .line 163
    iput-object v3, v7, Lpe;->o:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 166
    .line 167
    .line 168
    monitor-enter v8

    .line 169
    :try_start_0
    iput-boolean v4, v3, Lpk2;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    .line 171
    monitor-exit v8

    .line 172
    goto :goto_3

    .line 173
    :catchall_0
    move-exception p0

    .line 174
    monitor-exit v8

    .line 175
    throw p0

    .line 176
    :cond_4
    move-object v7, v1

    .line 177
    :goto_3
    new-instance v3, Lf14;

    .line 178
    .line 179
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 180
    .line 181
    .line 182
    sget-object v8, Lhn1;->L:Lhn1;

    .line 183
    .line 184
    invoke-interface {v2, v8}, Lzu0;->r(Lyu0;)Lxu0;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    check-cast v8, Lk43;

    .line 189
    .line 190
    if-nez v8, :cond_5

    .line 191
    .line 192
    new-instance v8, Ll43;

    .line 193
    .line 194
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 203
    .line 204
    .line 205
    iput-object v9, v8, Ll43;->m:Landroid/content/Context;

    .line 206
    .line 207
    new-instance v9, Lij3;

    .line 208
    .line 209
    const/high16 v10, 0x3f800000    # 1.0f

    .line 210
    .line 211
    invoke-direct {v9, v10}, Lij3;-><init>(F)V

    .line 212
    .line 213
    .line 214
    iput-object v9, v8, Ll43;->o:Lij3;

    .line 215
    .line 216
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 217
    .line 218
    .line 219
    iput-object v8, v3, Lf14;->m:Ljava/lang/Object;

    .line 220
    .line 221
    :cond_5
    if-eqz v7, :cond_6

    .line 222
    .line 223
    move-object v0, v7

    .line 224
    :cond_6
    invoke-interface {v2, v0}, Lzu0;->m(Lzu0;)Lzu0;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-interface {v0, v8}, Lzu0;->m(Lzu0;)Lzu0;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    new-instance v2, Lrz3;

    .line 233
    .line 234
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 235
    .line 236
    .line 237
    new-instance v8, Lpe;

    .line 238
    .line 239
    new-instance v9, Lnz3;

    .line 240
    .line 241
    invoke-direct {v9, v4}, Lnz3;-><init>(I)V

    .line 242
    .line 243
    .line 244
    iput-object v2, v9, Lnz3;->n:Lrz3;

    .line 245
    .line 246
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 247
    .line 248
    .line 249
    invoke-direct {v8, v6}, Lpe;-><init>(I)V

    .line 250
    .line 251
    .line 252
    iput-object v9, v8, Lpe;->n:Ljava/lang/Object;

    .line 253
    .line 254
    new-instance v9, Lf00;

    .line 255
    .line 256
    invoke-direct {v9}, Lf00;-><init>()V

    .line 257
    .line 258
    .line 259
    iput-object v9, v8, Lpe;->o:Ljava/lang/Object;

    .line 260
    .line 261
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 262
    .line 263
    .line 264
    iput-object v8, v2, Lrz3;->a:Lpe;

    .line 265
    .line 266
    new-instance v9, Lj43;

    .line 267
    .line 268
    new-instance v10, Lnz3;

    .line 269
    .line 270
    invoke-direct {v10, v6}, Lnz3;-><init>(I)V

    .line 271
    .line 272
    .line 273
    iput-object v2, v10, Lnz3;->n:Lrz3;

    .line 274
    .line 275
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 276
    .line 277
    .line 278
    invoke-direct {v9, v5}, Lj43;-><init>(I)V

    .line 279
    .line 280
    .line 281
    new-instance v11, Lyt;

    .line 282
    .line 283
    invoke-direct {v11, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 284
    .line 285
    .line 286
    iput-object v11, v9, Lj43;->n:Ljava/lang/Object;

    .line 287
    .line 288
    new-instance v11, Lf00;

    .line 289
    .line 290
    invoke-direct {v11}, Lf00;-><init>()V

    .line 291
    .line 292
    .line 293
    iput-object v11, v9, Lj43;->o:Ljava/lang/Object;

    .line 294
    .line 295
    new-instance v11, Lms1;

    .line 296
    .line 297
    const/16 v12, 0xe

    .line 298
    .line 299
    invoke-direct {v11, v12}, Lms1;-><init>(I)V

    .line 300
    .line 301
    .line 302
    iput-object v9, v11, Lms1;->n:Ljava/lang/Object;

    .line 303
    .line 304
    iput-object v10, v11, Lms1;->o:Ljava/lang/Object;

    .line 305
    .line 306
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 307
    .line 308
    .line 309
    iput-object v11, v9, Lj43;->p:Ljava/lang/Object;

    .line 310
    .line 311
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 312
    .line 313
    .line 314
    iput-object v9, v2, Lrz3;->b:Lj43;

    .line 315
    .line 316
    new-instance v9, Ljava/lang/Object;

    .line 317
    .line 318
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 319
    .line 320
    .line 321
    iput-object v9, v2, Lrz3;->c:Ljava/lang/Object;

    .line 322
    .line 323
    new-instance v10, Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 326
    .line 327
    .line 328
    iput-object v10, v2, Lrz3;->f:Ljava/util/ArrayList;

    .line 329
    .line 330
    new-instance v10, Le73;

    .line 331
    .line 332
    invoke-direct {v10}, Le73;-><init>()V

    .line 333
    .line 334
    .line 335
    iput-object v10, v2, Lrz3;->h:Le73;

    .line 336
    .line 337
    new-instance v10, Lm73;

    .line 338
    .line 339
    const/16 v11, 0x10

    .line 340
    .line 341
    new-array v11, v11, [Lgr0;

    .line 342
    .line 343
    invoke-direct {v10, v11}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    iput-object v10, v2, Lrz3;->i:Lm73;

    .line 347
    .line 348
    new-instance v10, Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 351
    .line 352
    .line 353
    iput-object v10, v2, Lrz3;->j:Ljava/util/ArrayList;

    .line 354
    .line 355
    new-instance v10, Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 358
    .line 359
    .line 360
    iput-object v10, v2, Lrz3;->k:Ljava/util/ArrayList;

    .line 361
    .line 362
    new-instance v10, Ld73;

    .line 363
    .line 364
    invoke-direct {v10}, Ld73;-><init>()V

    .line 365
    .line 366
    .line 367
    iput-object v10, v2, Lrz3;->l:Ld73;

    .line 368
    .line 369
    new-instance v10, Lhz2;

    .line 370
    .line 371
    const/16 v11, 0xf

    .line 372
    .line 373
    invoke-direct {v10, v11}, Lhz2;-><init>(I)V

    .line 374
    .line 375
    .line 376
    new-instance v11, Ld73;

    .line 377
    .line 378
    invoke-direct {v11}, Ld73;-><init>()V

    .line 379
    .line 380
    .line 381
    iput-object v11, v10, Lhz2;->n:Ljava/lang/Object;

    .line 382
    .line 383
    new-instance v11, Ld73;

    .line 384
    .line 385
    invoke-direct {v11}, Ld73;-><init>()V

    .line 386
    .line 387
    .line 388
    iput-object v11, v10, Lhz2;->o:Ljava/lang/Object;

    .line 389
    .line 390
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 391
    .line 392
    .line 393
    iput-object v10, v2, Lrz3;->m:Lhz2;

    .line 394
    .line 395
    new-instance v10, Ld73;

    .line 396
    .line 397
    invoke-direct {v10}, Ld73;-><init>()V

    .line 398
    .line 399
    .line 400
    iput-object v10, v2, Lrz3;->n:Ld73;

    .line 401
    .line 402
    new-instance v10, Ld73;

    .line 403
    .line 404
    invoke-direct {v10}, Ld73;-><init>()V

    .line 405
    .line 406
    .line 407
    iput-object v10, v2, Lrz3;->o:Ld73;

    .line 408
    .line 409
    invoke-static {v1}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    iput-object v10, v2, Lrz3;->s:Lxr4;

    .line 414
    .line 415
    sget-object v10, Lpz3;->o:Lpz3;

    .line 416
    .line 417
    invoke-static {v10}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    iput-object v10, v2, Lrz3;->u:Lxr4;

    .line 422
    .line 423
    new-instance v10, Lj43;

    .line 424
    .line 425
    invoke-direct {v10}, Lj43;-><init>()V

    .line 426
    .line 427
    .line 428
    iput-object v10, v2, Lrz3;->v:Lj43;

    .line 429
    .line 430
    sget-object v10, Lu32;->R:Lu32;

    .line 431
    .line 432
    invoke-interface {v0, v10}, Lzu0;->r(Lyu0;)Lxu0;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    check-cast v10, Lze2;

    .line 437
    .line 438
    new-instance v11, Lbf2;

    .line 439
    .line 440
    invoke-direct {v11, v10}, Lbf2;-><init>(Lze2;)V

    .line 441
    .line 442
    .line 443
    new-instance v10, Lc93;

    .line 444
    .line 445
    const/16 v12, 0xd

    .line 446
    .line 447
    invoke-direct {v10, v12}, Lc93;-><init>(I)V

    .line 448
    .line 449
    .line 450
    iput-object v2, v10, Lc93;->n:Ljava/lang/Object;

    .line 451
    .line 452
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v11, v10}, Lhf2;->w(Lvw1;)Lwc1;

    .line 456
    .line 457
    .line 458
    iput-object v11, v2, Lrz3;->w:Lbf2;

    .line 459
    .line 460
    invoke-interface {v0, v8}, Lzu0;->m(Lzu0;)Lzu0;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    invoke-interface {v8, v11}, Lzu0;->m(Lzu0;)Lzu0;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    iput-object v8, v2, Lrz3;->x:Lzu0;

    .line 469
    .line 470
    new-instance v8, Lem0;

    .line 471
    .line 472
    const/16 v10, 0x18

    .line 473
    .line 474
    invoke-direct {v8, v10}, Lem0;-><init>(I)V

    .line 475
    .line 476
    .line 477
    iput-object v8, v2, Lrz3;->y:Lem0;

    .line 478
    .line 479
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 480
    .line 481
    .line 482
    monitor-enter v9

    .line 483
    :try_start_1
    iput-boolean v6, v2, Lrz3;->t:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 484
    .line 485
    monitor-exit v9

    .line 486
    invoke-static {v0}, Le74;->d(Lzu0;)Ljt0;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-static {p0}, Lej2;->t(Landroid/view/View;)Lus2;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    if-eqz v8, :cond_7

    .line 495
    .line 496
    invoke-interface {v8}, Lus2;->getLifecycle()Lms2;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    goto :goto_4

    .line 501
    :cond_7
    move-object v8, v1

    .line 502
    :goto_4
    if-eqz v8, :cond_8

    .line 503
    .line 504
    new-instance v9, Lby2;

    .line 505
    .line 506
    invoke-direct {v9, v6}, Lby2;-><init>(I)V

    .line 507
    .line 508
    .line 509
    iput-object p0, v9, Lby2;->n:Ljava/lang/Object;

    .line 510
    .line 511
    iput-object v2, v9, Lby2;->o:Ljava/lang/Object;

    .line 512
    .line 513
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 514
    .line 515
    .line 516
    invoke-virtual {p0, v9}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 517
    .line 518
    .line 519
    new-instance v6, Lci5;

    .line 520
    .line 521
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 522
    .line 523
    .line 524
    iput-object v0, v6, Lci5;->m:Ljt0;

    .line 525
    .line 526
    iput-object v7, v6, Lci5;->n:Lpe;

    .line 527
    .line 528
    iput-object v2, v6, Lci5;->o:Lrz3;

    .line 529
    .line 530
    iput-object v3, v6, Lci5;->p:Lf14;

    .line 531
    .line 532
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v8, v6}, Lms2;->a(Lts2;)V

    .line 536
    .line 537
    .line 538
    const v0, 0x7f09002d

    .line 539
    .line 540
    .line 541
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    sget-object v0, Lpz1;->m:Lpz1;

    .line 545
    .line 546
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    const-string v6, "windowRecomposer cleanup"

    .line 551
    .line 552
    sget v7, Lf32;->a:I

    .line 553
    .line 554
    new-instance v7, Le32;

    .line 555
    .line 556
    invoke-direct {v7, v3, v6, v4}, Le32;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    .line 557
    .line 558
    .line 559
    iget-object v3, v7, Le32;->r:Le32;

    .line 560
    .line 561
    new-instance v4, Lzr4;

    .line 562
    .line 563
    const/16 v6, 0x8

    .line 564
    .line 565
    invoke-direct {v4, v2, p0, v1, v6}, Lzr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 566
    .line 567
    .line 568
    invoke-static {v0, v3, v1, v4, v5}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    new-instance v1, Lnb;

    .line 573
    .line 574
    invoke-direct {v1, v5}, Lnb;-><init>(I)V

    .line 575
    .line 576
    .line 577
    iput-object v0, v1, Lnb;->n:Ljava/lang/Object;

    .line 578
    .line 579
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 580
    .line 581
    .line 582
    invoke-virtual {p0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 583
    .line 584
    .line 585
    return-object v2

    .line 586
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 587
    .line 588
    const-string v2, "ViewTreeLifecycleOwner not found from "

    .line 589
    .line 590
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object p0

    .line 600
    invoke-static {p0}, Lda2;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 601
    .line 602
    .line 603
    invoke-static {}, Lv4;->g()V

    .line 604
    .line 605
    .line 606
    return-object v1

    .line 607
    :catchall_1
    move-exception p0

    .line 608
    monitor-exit v9

    .line 609
    throw p0

    .line 610
    :cond_9
    const-string p0, "no AndroidUiDispatcher for this thread"

    .line 611
    .line 612
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    return-object v1

    .line 616
    :cond_a
    instance-of p0, v0, Lrz3;

    .line 617
    .line 618
    if-eqz p0, :cond_b

    .line 619
    .line 620
    check-cast v0, Lrz3;

    .line 621
    .line 622
    return-object v0

    .line 623
    :cond_b
    const-string p0, "root viewTreeParentCompositionContext is not a Recomposer"

    .line 624
    .line 625
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    return-object v1
.end method
