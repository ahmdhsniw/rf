.class public final synthetic Lva;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;

.field public synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lva;->m:I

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
    .locals 14

    .line 1
    iget v0, p0, Lva;->m:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lva;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lvi5;

    .line 11
    .line 12
    iget-object v1, p0, Lva;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/util/UUID;

    .line 15
    .line 16
    iget-object v3, p0, Lva;->p:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lnt1;

    .line 19
    .line 20
    iget-object p0, p0, Lva;->q:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v4, v0, Lvi5;->c:Lmj5;

    .line 32
    .line 33
    invoke-virtual {v4, v1}, Lmj5;->c(Ljava/lang/String;)Lkj5;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    iget-object v5, v4, Lkj5;->b:Lxi5;

    .line 40
    .line 41
    invoke-virtual {v5}, Lxi5;->a()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_2

    .line 46
    .line 47
    iget-object v0, v0, Lvi5;->b:Lbs3;

    .line 48
    .line 49
    const-string v5, "Moving WorkSpec ("

    .line 50
    .line 51
    iget-object v6, v0, Lbs3;->k:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v6

    .line 54
    :try_start_0
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    sget-object v8, Lbs3;->l:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v9, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v5, ") to the foreground"

    .line 69
    .line 70
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v7, v8, v5}, Lkw2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v5, v0, Lbs3;->g:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lak5;

    .line 87
    .line 88
    if-eqz v5, :cond_1

    .line 89
    .line 90
    iget-object v7, v0, Lbs3;->a:Landroid/os/PowerManager$WakeLock;

    .line 91
    .line 92
    if-nez v7, :cond_0

    .line 93
    .line 94
    iget-object v7, v0, Lbs3;->b:Landroid/content/Context;

    .line 95
    .line 96
    invoke-static {v7}, Lfg5;->a(Landroid/content/Context;)Landroid/os/PowerManager$WakeLock;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    iput-object v7, v0, Lbs3;->a:Landroid/os/PowerManager$WakeLock;

    .line 101
    .line 102
    invoke-virtual {v7}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    move-object p0, v0

    .line 108
    goto :goto_1

    .line 109
    :cond_0
    :goto_0
    iget-object v7, v0, Lbs3;->f:Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-virtual {v7, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    iget-object v1, v0, Lbs3;->b:Landroid/content/Context;

    .line 115
    .line 116
    iget-object v5, v5, Lak5;->a:Lkj5;

    .line 117
    .line 118
    invoke-static {v5}, Ldi2;->n(Lkj5;)Lwi5;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-static {v1, v5, v3}, Lew4;->a(Landroid/content/Context;Lwi5;Lnt1;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object v0, v0, Lbs3;->b:Landroid/content/Context;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 129
    .line 130
    .line 131
    :cond_1
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    invoke-static {v4}, Ldi2;->n(Lkj5;)Lwi5;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sget-object v1, Lew4;->v:Ljava/lang/String;

    .line 137
    .line 138
    new-instance v1, Landroid/content/Intent;

    .line 139
    .line 140
    const-class v4, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 141
    .line 142
    invoke-direct {v1, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 143
    .line 144
    .line 145
    const-string v4, "ACTION_NOTIFY"

    .line 146
    .line 147
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    const-string v4, "KEY_NOTIFICATION_ID"

    .line 151
    .line 152
    iget v5, v3, Lnt1;->a:I

    .line 153
    .line 154
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    const-string v4, "KEY_FOREGROUND_SERVICE_TYPE"

    .line 158
    .line 159
    iget v5, v3, Lnt1;->b:I

    .line 160
    .line 161
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    const-string v4, "KEY_NOTIFICATION"

    .line 165
    .line 166
    iget-object v3, v3, Lnt1;->c:Landroid/app/Notification;

    .line 167
    .line 168
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    const-string v3, "KEY_WORKSPEC_ID"

    .line 172
    .line 173
    iget-object v4, v0, Lwi5;->a:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    const-string v3, "KEY_GENERATION"

    .line 179
    .line 180
    iget v0, v0, Lwi5;->b:I

    .line 181
    .line 182
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :goto_1
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    throw p0

    .line 191
    :cond_2
    const-string p0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 192
    .line 193
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :goto_2
    return-object v2

    .line 197
    :pswitch_0
    iget-object v0, p0, Lva;->n:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lk73;

    .line 200
    .line 201
    iget-object v2, p0, Lva;->o:Ljava/lang/Object;

    .line 202
    .line 203
    move-object v5, v2

    .line 204
    check-cast v5, Landroid/app/Activity;

    .line 205
    .line 206
    iget-object v2, p0, Lva;->p:Ljava/lang/Object;

    .line 207
    .line 208
    move-object v4, v2

    .line 209
    check-cast v4, Lo55;

    .line 210
    .line 211
    iget-object p0, p0, Lva;->q:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p0, Lk73;

    .line 214
    .line 215
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    move-object v6, v0

    .line 220
    check-cast v6, Ljava/lang/String;

    .line 221
    .line 222
    if-eqz v6, :cond_4

    .line 223
    .line 224
    if-nez v5, :cond_3

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_3
    invoke-static {v4}, Lgq5;->y(Lye5;)Lal0;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    new-instance v3, Lu53;

    .line 232
    .line 233
    const/16 v8, 0x1a

    .line 234
    .line 235
    const/4 v7, 0x0

    .line 236
    invoke-direct/range {v3 .. v8}, Lu53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 237
    .line 238
    .line 239
    invoke-static {v0, v7, v7, v3, v1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 240
    .line 241
    .line 242
    :cond_4
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-interface {p0, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    sget-object p0, Lma5;->a:Lma5;

    .line 248
    .line 249
    return-object p0

    .line 250
    :pswitch_1
    iget-object v0, p0, Lva;->n:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Lb14;

    .line 253
    .line 254
    iget-object v1, p0, Lva;->p:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v1, Lb14;

    .line 257
    .line 258
    iget-object v2, p0, Lva;->q:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v2, Lb14;

    .line 261
    .line 262
    iget-object p0, p0, Lva;->o:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p0, Ltw1;

    .line 265
    .line 266
    iget-boolean v0, v0, Lb14;->m:Z

    .line 267
    .line 268
    if-nez v0, :cond_5

    .line 269
    .line 270
    iget-boolean v0, v1, Lb14;->m:Z

    .line 271
    .line 272
    if-nez v0, :cond_5

    .line 273
    .line 274
    iget-boolean v0, v2, Lb14;->m:Z

    .line 275
    .line 276
    if-eqz v0, :cond_6

    .line 277
    .line 278
    :cond_5
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    :cond_6
    sget-object p0, Lma5;->a:Lma5;

    .line 282
    .line 283
    return-object p0

    .line 284
    :pswitch_2
    iget-object v0, p0, Lva;->n:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Lk73;

    .line 287
    .line 288
    iget-object v3, p0, Lva;->o:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v3, Lk73;

    .line 291
    .line 292
    iget-object v4, p0, Lva;->p:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v4, Llj;

    .line 295
    .line 296
    iget-object p0, p0, Lva;->q:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Landroid/content/Context;

    .line 299
    .line 300
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-nez v0, :cond_7

    .line 311
    .line 312
    invoke-interface {v3}, Lur4;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-nez v0, :cond_7

    .line 323
    .line 324
    sget-object v0, Lic1;->a:Lr51;

    .line 325
    .line 326
    sget-object v0, Lf51;->o:Lf51;

    .line 327
    .line 328
    invoke-static {v0}, Le74;->d(Lzu0;)Ljt0;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    new-instance v3, Ld31;

    .line 333
    .line 334
    const/16 v5, 0x1a

    .line 335
    .line 336
    invoke-direct {v3, v4, p0, v2, v5}, Ld31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 337
    .line 338
    .line 339
    invoke-static {v0, v2, v2, v3, v1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 340
    .line 341
    .line 342
    :cond_7
    sget-object p0, Lma5;->a:Lma5;

    .line 343
    .line 344
    return-object p0

    .line 345
    :pswitch_3
    iget-object v0, p0, Lva;->n:Ljava/lang/Object;

    .line 346
    .line 347
    move-object v3, v0

    .line 348
    check-cast v3, Lv13;

    .line 349
    .line 350
    iget-object v0, p0, Lva;->o:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Lij3;

    .line 353
    .line 354
    iget-object v2, p0, Lva;->p:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v2, Lk73;

    .line 357
    .line 358
    iget-object p0, p0, Lva;->q:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast p0, Lk73;

    .line 361
    .line 362
    invoke-virtual {v0}, Lij3;->g()F

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    const/high16 v4, 0x44000000    # 512.0f

    .line 367
    .line 368
    div-float/2addr v0, v4

    .line 369
    invoke-static {v0}, Ld03;->M(F)I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    int-to-long v4, v0

    .line 374
    const-wide/16 v6, 0x200

    .line 375
    .line 376
    mul-long v8, v4, v6

    .line 377
    .line 378
    const-wide/16 v10, 0x0

    .line 379
    .line 380
    const-wide/16 v12, 0x4000

    .line 381
    .line 382
    invoke-static/range {v8 .. v13}, Lfi2;->x(JJJ)J

    .line 383
    .line 384
    .line 385
    move-result-wide v4

    .line 386
    invoke-interface {v2}, Lur4;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Ljava/lang/Number;

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393
    .line 394
    .line 395
    move-result-wide v6

    .line 396
    cmp-long v0, v4, v6

    .line 397
    .line 398
    if-eqz v0, :cond_9

    .line 399
    .line 400
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    check-cast p0, Ljava/lang/Boolean;

    .line 405
    .line 406
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 407
    .line 408
    .line 409
    move-result p0

    .line 410
    if-nez p0, :cond_9

    .line 411
    .line 412
    iget-object p0, v3, Lv13;->o:Lxr4;

    .line 413
    .line 414
    invoke-virtual {p0}, Lxr4;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Ljava/lang/Boolean;

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_8

    .line 425
    .line 426
    goto :goto_4

    .line 427
    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 428
    .line 429
    const/4 v6, 0x0

    .line 430
    invoke-virtual {p0, v6, v0}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    invoke-static {v3}, Lgq5;->y(Lye5;)Lal0;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    new-instance v2, Laf;

    .line 438
    .line 439
    const/4 v7, 0x2

    .line 440
    invoke-direct/range {v2 .. v7}, Laf;-><init>(Ljava/lang/Object;JLkt0;I)V

    .line 441
    .line 442
    .line 443
    invoke-static {p0, v6, v6, v2, v1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 444
    .line 445
    .line 446
    :cond_9
    :goto_4
    sget-object p0, Lma5;->a:Lma5;

    .line 447
    .line 448
    return-object p0

    .line 449
    :pswitch_4
    iget-object v0, p0, Lva;->n:Ljava/lang/Object;

    .line 450
    .line 451
    move-object v4, v0

    .line 452
    check-cast v4, Ljava/lang/Float;

    .line 453
    .line 454
    iget-object v0, p0, Lva;->o:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Lv92;

    .line 457
    .line 458
    iget-object v1, p0, Lva;->p:Ljava/lang/Object;

    .line 459
    .line 460
    move-object v5, v1

    .line 461
    check-cast v5, Ljava/lang/Float;

    .line 462
    .line 463
    iget-object p0, p0, Lva;->q:Ljava/lang/Object;

    .line 464
    .line 465
    move-object v2, p0

    .line 466
    check-cast v2, Lu92;

    .line 467
    .line 468
    iget-object p0, v0, Lv92;->m:Ljava/lang/Float;

    .line 469
    .line 470
    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result p0

    .line 474
    if-eqz p0, :cond_a

    .line 475
    .line 476
    iget-object p0, v0, Lv92;->n:Ljava/lang/Float;

    .line 477
    .line 478
    invoke-virtual {v5, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result p0

    .line 482
    if-nez p0, :cond_b

    .line 483
    .line 484
    :cond_a
    iput-object v4, v0, Lv92;->m:Ljava/lang/Float;

    .line 485
    .line 486
    iput-object v5, v0, Lv92;->n:Ljava/lang/Float;

    .line 487
    .line 488
    new-instance v1, Ltx4;

    .line 489
    .line 490
    iget-object v3, v0, Lv92;->o:Lo85;

    .line 491
    .line 492
    const/4 v6, 0x0

    .line 493
    invoke-direct/range {v1 .. v6}, Ltx4;-><init>(Lyg;Lo85;Ljava/lang/Object;Ljava/lang/Object;Leh;)V

    .line 494
    .line 495
    .line 496
    iput-object v1, v0, Lv92;->q:Ltx4;

    .line 497
    .line 498
    iget-object p0, v0, Lv92;->u:Lx92;

    .line 499
    .line 500
    iget-object p0, p0, Lx92;->b:Lnj3;

    .line 501
    .line 502
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 503
    .line 504
    invoke-virtual {p0, v1}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    const/4 p0, 0x0

    .line 508
    iput-boolean p0, v0, Lv92;->r:Z

    .line 509
    .line 510
    const/4 p0, 0x1

    .line 511
    iput-boolean p0, v0, Lv92;->s:Z

    .line 512
    .line 513
    :cond_b
    sget-object p0, Lma5;->a:Lma5;

    .line 514
    .line 515
    return-object p0

    .line 516
    :pswitch_5
    iget-object v0, p0, Lva;->n:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v0, Lal;

    .line 519
    .line 520
    iget-object v1, p0, Lva;->o:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v1, Lfs3;

    .line 523
    .line 524
    iget-object v2, p0, Lva;->p:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v2, Lk73;

    .line 527
    .line 528
    iget-object p0, p0, Lva;->q:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast p0, Lk73;

    .line 531
    .line 532
    invoke-interface {v2}, Lur4;->getValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    check-cast v2, Ljava/lang/String;

    .line 537
    .line 538
    if-eqz v2, :cond_13

    .line 539
    .line 540
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    sparse-switch v3, :sswitch_data_0

    .line 545
    .line 546
    .line 547
    goto/16 :goto_5

    .line 548
    .line 549
    :sswitch_0
    const-string v3, "FORCE2"

    .line 550
    .line 551
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    if-nez v2, :cond_c

    .line 556
    .line 557
    goto/16 :goto_5

    .line 558
    .line 559
    :cond_c
    iget-object v1, v1, Lfs3;->m:Ljava/lang/String;

    .line 560
    .line 561
    invoke-virtual {v0, v1}, Lal;->p(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0}, Lal;->h()V

    .line 565
    .line 566
    .line 567
    goto/16 :goto_5

    .line 568
    .line 569
    :sswitch_1
    const-string v3, "OVH45"

    .line 570
    .line 571
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    if-nez v2, :cond_d

    .line 576
    .line 577
    goto :goto_5

    .line 578
    :cond_d
    iget-object v1, v1, Lfs3;->m:Ljava/lang/String;

    .line 579
    .line 580
    invoke-virtual {v0, v1}, Lal;->s(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0}, Lal;->k()V

    .line 584
    .line 585
    .line 586
    goto :goto_5

    .line 587
    :sswitch_2
    const-string v3, "OVH42"

    .line 588
    .line 589
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-nez v2, :cond_e

    .line 594
    .line 595
    goto :goto_5

    .line 596
    :cond_e
    iget-object v1, v1, Lfs3;->m:Ljava/lang/String;

    .line 597
    .line 598
    invoke-virtual {v0, v1}, Lal;->r(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0}, Lal;->j()V

    .line 602
    .line 603
    .line 604
    goto :goto_5

    .line 605
    :sswitch_3
    const-string v3, "OVH40"

    .line 606
    .line 607
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    if-nez v2, :cond_f

    .line 612
    .line 613
    goto :goto_5

    .line 614
    :cond_f
    iget-object v1, v1, Lfs3;->m:Ljava/lang/String;

    .line 615
    .line 616
    invoke-virtual {v0, v1}, Lal;->q(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0}, Lal;->i()V

    .line 620
    .line 621
    .line 622
    goto :goto_5

    .line 623
    :sswitch_4
    const-string v3, "FORCE"

    .line 624
    .line 625
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    if-nez v2, :cond_10

    .line 630
    .line 631
    goto :goto_5

    .line 632
    :cond_10
    iget-object v1, v1, Lfs3;->m:Ljava/lang/String;

    .line 633
    .line 634
    invoke-virtual {v0, v1}, Lal;->o(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0}, Lal;->g()V

    .line 638
    .line 639
    .line 640
    goto :goto_5

    .line 641
    :sswitch_5
    const-string v3, "CHG"

    .line 642
    .line 643
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    if-nez v2, :cond_11

    .line 648
    .line 649
    goto :goto_5

    .line 650
    :cond_11
    iget-object v1, v1, Lfs3;->m:Ljava/lang/String;

    .line 651
    .line 652
    invoke-virtual {v0, v1}, Lal;->n(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0}, Lal;->f()V

    .line 656
    .line 657
    .line 658
    goto :goto_5

    .line 659
    :sswitch_6
    const-string v3, "SCREEN_LOCKED"

    .line 660
    .line 661
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    if-nez v2, :cond_12

    .line 666
    .line 667
    goto :goto_5

    .line 668
    :cond_12
    iget-object v1, v1, Lfs3;->m:Ljava/lang/String;

    .line 669
    .line 670
    invoke-virtual {v0, v1}, Lal;->t(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0}, Lal;->m()V

    .line 674
    .line 675
    .line 676
    :cond_13
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 677
    .line 678
    invoke-interface {p0, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    sget-object p0, Lma5;->a:Lma5;

    .line 682
    .line 683
    return-object p0

    .line 684
    :pswitch_6
    iget-object v0, p0, Lva;->n:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v0, Lrb1;

    .line 687
    .line 688
    iget-object v1, p0, Lva;->o:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v1, Ltw1;

    .line 691
    .line 692
    iget-object v2, p0, Lva;->p:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v2, Lnb1;

    .line 695
    .line 696
    iget-object p0, p0, Lva;->q:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast p0, Lfm2;

    .line 699
    .line 700
    invoke-virtual {v0, v1, v2, p0}, Lrb1;->e(Ltw1;Lnb1;Lfm2;)V

    .line 701
    .line 702
    .line 703
    sget-object p0, Lma5;->a:Lma5;

    .line 704
    .line 705
    return-object p0

    .line 706
    nop

    .line 707
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    :sswitch_data_0
    .sparse-switch
        -0x5a5321c3 -> :sswitch_6
        0x10482 -> :sswitch_5
        0x3ff92cb -> :sswitch_4
        0x4816d7d -> :sswitch_3
        0x4816d7f -> :sswitch_2
        0x4816d82 -> :sswitch_1
        0x7bf2c6c7 -> :sswitch_0
    .end sparse-switch
.end method
