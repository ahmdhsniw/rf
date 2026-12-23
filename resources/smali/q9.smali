.class public final Lq9;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 10
    iput p1, p0, Lq9;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Li63;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lq9;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq9;->n:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lq9;->m:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lq9;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ls70;

    .line 15
    .line 16
    iget-object p0, p0, Ls70;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ly46;

    .line 19
    .line 20
    invoke-virtual {p0}, Ly46;->r()Lu26;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object v0, Ls16;->G:Lq16;

    .line 25
    .line 26
    invoke-virtual {v0, v6}, Lq16;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Long;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-virtual {p0, v0, v1}, Lu26;->d0(J)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    iget-object p0, p0, Lq9;->n:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ler1;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p0}, Lby1;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    const-string p0, "StorageInfoHandler"

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void

    .line 55
    :pswitch_1
    const-string v0, "PhenotypeProcessReaper"

    .line 56
    .line 57
    iget-object p0, p0, Lq9;->n:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lpe6;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance p0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 65
    .line 66
    invoke-direct {p0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 67
    .line 68
    .line 69
    :try_start_1
    invoke-static {p0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 70
    .line 71
    .line 72
    iget v1, p0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    add-int/lit8 v2, v2, 0x11

    .line 85
    .line 86
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 87
    .line 88
    .line 89
    const-string v2, "Memory state is: "

    .line 90
    .line 91
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    iget p0, p0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 105
    .line 106
    const/16 v1, 0x190

    .line 107
    .line 108
    if-lt p0, v1, :cond_0

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catch_1
    :cond_0
    move v5, v4

    .line 112
    :goto_1
    new-instance p0, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-direct {p0, v5}, Ljava/lang/Boolean;-><init>(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_1

    .line 122
    .line 123
    const-string p0, "Killing process to refresh experiment configuration"

    .line 124
    .line 125
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v4}, Ljava/lang/System;->exit(I)V

    .line 136
    .line 137
    .line 138
    :cond_1
    return-void

    .line 139
    :pswitch_2
    iget-object p0, p0, Lq9;->n:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Ldr1;

    .line 142
    .line 143
    :try_start_2
    invoke-static {p0}, Lby1;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :catch_2
    move-exception v0

    .line 148
    move-object p0, v0

    .line 149
    const-string v0, "PhFlagUpdateRegistry"

    .line 150
    .line 151
    const-string v1, "Failed to register flag update listener which may lead to stale flags."

    .line 152
    .line 153
    invoke-static {v0, v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 154
    .line 155
    .line 156
    :goto_2
    return-void

    .line 157
    :pswitch_3
    iget-object p0, p0, Lq9;->n:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 160
    .line 161
    :try_start_3
    invoke-static {p0}, Lby1;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_3

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :catch_3
    move-exception v0

    .line 166
    move-object p0, v0

    .line 167
    new-instance v0, Lq9;

    .line 168
    .line 169
    const/16 v1, 0x12

    .line 170
    .line 171
    invoke-direct {v0, v1}, Lq9;-><init>(I)V

    .line 172
    .line 173
    .line 174
    iput-object p0, v0, Lq9;->n:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lkw3;->K()Landroid/os/Handler;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 184
    .line 185
    .line 186
    :goto_3
    return-void

    .line 187
    :pswitch_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 188
    .line 189
    iget-object p0, p0, Lq9;->n:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p0, Ljava/util/concurrent/ExecutionException;

    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    throw v0

    .line 201
    :pswitch_5
    const-string v0, "legacy_log_event"

    .line 202
    .line 203
    iget-object p0, p0, Lq9;->n:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, Ly46;

    .line 206
    .line 207
    iget-object p0, p0, Ly46;->y:Li96;

    .line 208
    .line 209
    invoke-static {p0}, Ly46;->l(Lb06;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v0}, Li96;->A0(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_6
    iget-object p0, p0, Lq9;->n:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Lxb6;

    .line 219
    .line 220
    invoke-virtual {p0}, Lxb6;->e()Lh16;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Lh16;->N()V

    .line 225
    .line 226
    .line 227
    new-instance v0, Lf46;

    .line 228
    .line 229
    invoke-direct {v0, v4}, Lf46;-><init>(I)V

    .line 230
    .line 231
    .line 232
    iget-object v3, p0, Lxb6;->y:Ly46;

    .line 233
    .line 234
    iput-object v3, v0, Lf46;->n:Ly46;

    .line 235
    .line 236
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 237
    .line 238
    .line 239
    iput-object v0, p0, Lxb6;->x:Lf46;

    .line 240
    .line 241
    new-instance v0, Lu06;

    .line 242
    .line 243
    invoke-direct {v0, p0}, Lib6;-><init>(Lxb6;)V

    .line 244
    .line 245
    .line 246
    new-instance v3, Lbb6;

    .line 247
    .line 248
    iget-object v4, v0, Lcq5;->m:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v4, Ly46;

    .line 251
    .line 252
    iget-object v7, v4, Ly46;->w:Lu32;

    .line 253
    .line 254
    invoke-direct {v3, v7}, Lbb6;-><init>(Lu32;)V

    .line 255
    .line 256
    .line 257
    iput-object v3, v0, Lu06;->q:Lbb6;

    .line 258
    .line 259
    new-instance v3, Lt06;

    .line 260
    .line 261
    iget-object v4, v4, Ly46;->m:Landroid/content/Context;

    .line 262
    .line 263
    invoke-direct {v3, v0, v4}, Lt06;-><init>(Lu06;Landroid/content/Context;)V

    .line 264
    .line 265
    .line 266
    iput-object v3, v0, Lu06;->p:Lt06;

    .line 267
    .line 268
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Lib6;->b0()V

    .line 272
    .line 273
    .line 274
    iput-object v0, p0, Lxb6;->o:Lu06;

    .line 275
    .line 276
    iget-object v0, p0, Lxb6;->m:Lv46;

    .line 277
    .line 278
    invoke-virtual {p0}, Lxb6;->f0()Lau5;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-static {v0}, Lei2;->m(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    iput-object v0, v3, Lau5;->p:Lht5;

    .line 286
    .line 287
    new-instance v0, Lua6;

    .line 288
    .line 289
    invoke-direct {v0, p0}, Lib6;-><init>(Lxb6;)V

    .line 290
    .line 291
    .line 292
    new-instance v3, Ljava/util/HashMap;

    .line 293
    .line 294
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 295
    .line 296
    .line 297
    iput-object v3, v0, Lua6;->p:Ljava/util/HashMap;

    .line 298
    .line 299
    new-instance v3, Lw36;

    .line 300
    .line 301
    iget-object v4, v0, Lcq5;->m:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v4, Ly46;

    .line 304
    .line 305
    iget-object v7, v4, Ly46;->q:Lz36;

    .line 306
    .line 307
    invoke-static {v7}, Ly46;->k(Lcq5;)V

    .line 308
    .line 309
    .line 310
    const-string v8, "last_delete_stale"

    .line 311
    .line 312
    invoke-direct {v3, v7, v8, v1, v2}, Lw36;-><init>(Lz36;Ljava/lang/String;J)V

    .line 313
    .line 314
    .line 315
    iput-object v3, v0, Lua6;->q:Lw36;

    .line 316
    .line 317
    new-instance v3, Lw36;

    .line 318
    .line 319
    iget-object v7, v4, Ly46;->q:Lz36;

    .line 320
    .line 321
    invoke-static {v7}, Ly46;->k(Lcq5;)V

    .line 322
    .line 323
    .line 324
    const-string v8, "last_delete_stale_batch"

    .line 325
    .line 326
    invoke-direct {v3, v7, v8, v1, v2}, Lw36;-><init>(Lz36;Ljava/lang/String;J)V

    .line 327
    .line 328
    .line 329
    iput-object v3, v0, Lua6;->r:Lw36;

    .line 330
    .line 331
    new-instance v3, Lw36;

    .line 332
    .line 333
    iget-object v7, v4, Ly46;->q:Lz36;

    .line 334
    .line 335
    invoke-static {v7}, Ly46;->k(Lcq5;)V

    .line 336
    .line 337
    .line 338
    const-string v8, "backoff"

    .line 339
    .line 340
    invoke-direct {v3, v7, v8, v1, v2}, Lw36;-><init>(Lz36;Ljava/lang/String;J)V

    .line 341
    .line 342
    .line 343
    iput-object v3, v0, Lua6;->s:Lw36;

    .line 344
    .line 345
    new-instance v3, Lw36;

    .line 346
    .line 347
    iget-object v7, v4, Ly46;->q:Lz36;

    .line 348
    .line 349
    invoke-static {v7}, Ly46;->k(Lcq5;)V

    .line 350
    .line 351
    .line 352
    const-string v8, "last_upload"

    .line 353
    .line 354
    invoke-direct {v3, v7, v8, v1, v2}, Lw36;-><init>(Lz36;Ljava/lang/String;J)V

    .line 355
    .line 356
    .line 357
    iput-object v3, v0, Lua6;->t:Lw36;

    .line 358
    .line 359
    new-instance v3, Lw36;

    .line 360
    .line 361
    iget-object v7, v4, Ly46;->q:Lz36;

    .line 362
    .line 363
    invoke-static {v7}, Ly46;->k(Lcq5;)V

    .line 364
    .line 365
    .line 366
    const-string v8, "last_upload_attempt"

    .line 367
    .line 368
    invoke-direct {v3, v7, v8, v1, v2}, Lw36;-><init>(Lz36;Ljava/lang/String;J)V

    .line 369
    .line 370
    .line 371
    iput-object v3, v0, Lua6;->u:Lw36;

    .line 372
    .line 373
    new-instance v3, Lw36;

    .line 374
    .line 375
    iget-object v4, v4, Ly46;->q:Lz36;

    .line 376
    .line 377
    invoke-static {v4}, Ly46;->k(Lcq5;)V

    .line 378
    .line 379
    .line 380
    const-string v7, "midnight_offset"

    .line 381
    .line 382
    invoke-direct {v3, v4, v7, v1, v2}, Lw36;-><init>(Lz36;Ljava/lang/String;J)V

    .line 383
    .line 384
    .line 385
    iput-object v3, v0, Lua6;->v:Lw36;

    .line 386
    .line 387
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0}, Lib6;->b0()V

    .line 391
    .line 392
    .line 393
    iput-object v0, p0, Lxb6;->u:Lua6;

    .line 394
    .line 395
    new-instance v0, Lqo5;

    .line 396
    .line 397
    invoke-direct {v0, p0}, Lib6;-><init>(Lxb6;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0}, Lib6;->b0()V

    .line 401
    .line 402
    .line 403
    iput-object v0, p0, Lxb6;->r:Lqo5;

    .line 404
    .line 405
    new-instance v0, Ln36;

    .line 406
    .line 407
    invoke-direct {v0, p0, v5}, Ln36;-><init>(Lxb6;I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0}, Lib6;->b0()V

    .line 411
    .line 412
    .line 413
    iput-object v0, p0, Lxb6;->t:Ln36;

    .line 414
    .line 415
    new-instance v0, Lc36;

    .line 416
    .line 417
    invoke-direct {v0, p0}, Lib6;-><init>(Lxb6;)V

    .line 418
    .line 419
    .line 420
    iget-object v3, v0, Lcq5;->m:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v3, Ly46;

    .line 423
    .line 424
    iget-object v3, v3, Ly46;->m:Landroid/content/Context;

    .line 425
    .line 426
    const-string v4, "alarm"

    .line 427
    .line 428
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    check-cast v3, Landroid/app/AlarmManager;

    .line 433
    .line 434
    iput-object v3, v0, Lc36;->p:Landroid/app/AlarmManager;

    .line 435
    .line 436
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0}, Lib6;->b0()V

    .line 440
    .line 441
    .line 442
    iput-object v0, p0, Lxb6;->q:Lc36;

    .line 443
    .line 444
    new-instance v0, Ls36;

    .line 445
    .line 446
    invoke-direct {v0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 447
    .line 448
    .line 449
    iput-object p0, v0, Ls36;->a:Lxb6;

    .line 450
    .line 451
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 452
    .line 453
    .line 454
    iput-object v0, p0, Lxb6;->p:Ls36;

    .line 455
    .line 456
    iget v0, p0, Lxb6;->E:I

    .line 457
    .line 458
    iget v3, p0, Lxb6;->F:I

    .line 459
    .line 460
    if-eq v0, v3, :cond_2

    .line 461
    .line 462
    invoke-virtual {p0}, Lxb6;->d()Ld36;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    iget-object v0, v0, Ld36;->r:La36;

    .line 467
    .line 468
    iget v3, p0, Lxb6;->E:I

    .line 469
    .line 470
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    iget v4, p0, Lxb6;->F:I

    .line 475
    .line 476
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    const-string v7, "Not all upload components initialized"

    .line 481
    .line 482
    invoke-virtual {v0, v3, v7, v4}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_2
    iget-object v0, p0, Lxb6;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 486
    .line 487
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {p0}, Lxb6;->d()Ld36;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    iget-object v0, v0, Ld36;->z:La36;

    .line 495
    .line 496
    const-string v3, "UploadController is now fully initialized"

    .line 497
    .line 498
    invoke-virtual {v0, v3}, La36;->a(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {p0}, Lxb6;->e()Lh16;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {v0}, Lh16;->N()V

    .line 506
    .line 507
    .line 508
    invoke-virtual {p0}, Lxb6;->f0()Lau5;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    sget-object v3, Ls16;->b1:Lq16;

    .line 513
    .line 514
    invoke-virtual {v0, v6, v3}, Lau5;->g0(Ljava/lang/String;Lq16;)I

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-lez v0, :cond_4

    .line 519
    .line 520
    iget-object v3, p0, Lxb6;->m:Lv46;

    .line 521
    .line 522
    invoke-static {v3}, Lxb6;->V(Lib6;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v3}, Lcq5;->N()V

    .line 526
    .line 527
    .line 528
    iget-object v3, v3, Lv46;->w:Li46;

    .line 529
    .line 530
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    if-lez v0, :cond_3

    .line 534
    .line 535
    iget-object v4, v3, Llx2;->c:Lue0;

    .line 536
    .line 537
    monitor-enter v4

    .line 538
    :try_start_4
    iput v0, v3, Llx2;->a:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 539
    .line 540
    monitor-exit v4

    .line 541
    invoke-virtual {v3, v0}, Llx2;->g(I)V

    .line 542
    .line 543
    .line 544
    goto :goto_4

    .line 545
    :catchall_0
    move-exception v0

    .line 546
    move-object p0, v0

    .line 547
    monitor-exit v4

    .line 548
    throw p0

    .line 549
    :cond_3
    const-string p0, "maxSize <= 0"

    .line 550
    .line 551
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    goto/16 :goto_6

    .line 555
    .line 556
    :cond_4
    :goto_4
    iget-object v0, p0, Lxb6;->o:Lu06;

    .line 557
    .line 558
    invoke-static {v0}, Lxb6;->V(Lib6;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0}, Lu06;->m0()V

    .line 562
    .line 563
    .line 564
    iget-object v0, p0, Lxb6;->o:Lu06;

    .line 565
    .line 566
    invoke-static {v0}, Lxb6;->V(Lib6;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0}, Lcq5;->N()V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0}, Lib6;->a0()V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0}, Lu06;->N0()Z

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    if-eqz v3, :cond_6

    .line 580
    .line 581
    sget-object v3, Ls16;->w0:Lq16;

    .line 582
    .line 583
    invoke-virtual {v3, v6}, Lq16;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    check-cast v4, Ljava/lang/Long;

    .line 588
    .line 589
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 590
    .line 591
    .line 592
    move-result-wide v4

    .line 593
    cmp-long v4, v4, v1

    .line 594
    .line 595
    if-nez v4, :cond_5

    .line 596
    .line 597
    goto :goto_5

    .line 598
    :cond_5
    invoke-virtual {v0}, Lu06;->R0()Landroid/database/sqlite/SQLiteDatabase;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    iget-object v0, v0, Lcq5;->m:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v0, Ly46;

    .line 605
    .line 606
    iget-object v5, v0, Ly46;->w:Lu32;

    .line 607
    .line 608
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 612
    .line 613
    .line 614
    move-result-wide v7

    .line 615
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    invoke-virtual {v3, v6}, Lq16;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    filled-new-array {v5, v3}, [Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    const-string v5, "trigger_uris"

    .line 632
    .line 633
    const-string v6, "abs(timestamp_millis - ?) > cast(? as integer)"

    .line 634
    .line 635
    invoke-virtual {v4, v5, v6, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    if-lez v3, :cond_6

    .line 640
    .line 641
    iget-object v0, v0, Ly46;->r:Ld36;

    .line 642
    .line 643
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 644
    .line 645
    .line 646
    iget-object v0, v0, Ld36;->z:La36;

    .line 647
    .line 648
    const-string v4, "Deleted stale trigger uris. rowsDeleted"

    .line 649
    .line 650
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    invoke-virtual {v0, v3, v4}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    :cond_6
    :goto_5
    iget-object v0, p0, Lxb6;->u:Lua6;

    .line 658
    .line 659
    iget-object v0, v0, Lua6;->t:Lw36;

    .line 660
    .line 661
    invoke-virtual {v0}, Lw36;->a()J

    .line 662
    .line 663
    .line 664
    move-result-wide v3

    .line 665
    cmp-long v0, v3, v1

    .line 666
    .line 667
    if-nez v0, :cond_7

    .line 668
    .line 669
    iget-object v0, p0, Lxb6;->u:Lua6;

    .line 670
    .line 671
    iget-object v0, v0, Lua6;->t:Lw36;

    .line 672
    .line 673
    invoke-virtual {p0}, Lxb6;->c()Lu32;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 681
    .line 682
    .line 683
    move-result-wide v1

    .line 684
    invoke-virtual {v0, v1, v2}, Lw36;->b(J)V

    .line 685
    .line 686
    .line 687
    :cond_7
    invoke-virtual {p0}, Lxb6;->O()V

    .line 688
    .line 689
    .line 690
    :goto_6
    return-void

    .line 691
    :pswitch_7
    iget-object p0, p0, Lq9;->n:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast p0, Lja6;

    .line 694
    .line 695
    iget-object p0, p0, Lja6;->o:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast p0, Lka6;

    .line 698
    .line 699
    iget-object p0, p0, Lka6;->o:Loa6;

    .line 700
    .line 701
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v0, Ly46;

    .line 704
    .line 705
    iget-object v0, v0, Ly46;->s:Lh16;

    .line 706
    .line 707
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 708
    .line 709
    .line 710
    new-instance v1, Lia6;

    .line 711
    .line 712
    invoke-direct {v1, v4}, Lia6;-><init>(I)V

    .line 713
    .line 714
    .line 715
    iput-object p0, v1, Lia6;->n:Loa6;

    .line 716
    .line 717
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v0, v1}, Lh16;->i0(Ljava/lang/Runnable;)V

    .line 721
    .line 722
    .line 723
    return-void

    .line 724
    :pswitch_8
    iget-object p0, p0, Lq9;->n:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast p0, Lka6;

    .line 727
    .line 728
    iget-object p0, p0, Lka6;->o:Loa6;

    .line 729
    .line 730
    new-instance v0, Landroid/content/ComponentName;

    .line 731
    .line 732
    iget-object v1, p0, Lcq5;->m:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v1, Ly46;

    .line 735
    .line 736
    iget-object v1, v1, Ly46;->m:Landroid/content/Context;

    .line 737
    .line 738
    const-string v2, "com.google.android.gms.measurement.AppMeasurementService"

    .line 739
    .line 740
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {p0, v0}, Loa6;->k0(Landroid/content/ComponentName;)V

    .line 744
    .line 745
    .line 746
    return-void

    .line 747
    :pswitch_9
    iget-object p0, p0, Lq9;->n:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast p0, Ls36;

    .line 750
    .line 751
    iget-object p0, p0, Ls36;->a:Lxb6;

    .line 752
    .line 753
    invoke-virtual {p0}, Lxb6;->O()V

    .line 754
    .line 755
    .line 756
    return-void

    .line 757
    :pswitch_a
    iget-object p0, p0, Lq9;->n:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast p0, Lx06;

    .line 760
    .line 761
    iget-object p0, p0, Lx06;->f:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast p0, Lu26;

    .line 764
    .line 765
    invoke-virtual {p0}, Lcq5;->d()Ld36;

    .line 766
    .line 767
    .line 768
    move-result-object p0

    .line 769
    iget-object p0, p0, Ld36;->z:La36;

    .line 770
    .line 771
    const-string v0, "[sgtm] Finished client uploading job from DelayedRunnable."

    .line 772
    .line 773
    invoke-virtual {p0, v0}, La36;->a(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    return-void

    .line 777
    :pswitch_b
    iget-object p0, p0, Lq9;->n:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast p0, Lj16;

    .line 780
    .line 781
    iget-object v0, p0, Lj16;->o:Ll16;

    .line 782
    .line 783
    iget-wide v1, p0, Lj16;->m:J

    .line 784
    .line 785
    iget-wide v6, p0, Lj16;->n:J

    .line 786
    .line 787
    invoke-virtual {v0}, Lez5;->N()V

    .line 788
    .line 789
    .line 790
    iget-object p0, v0, Lcq5;->m:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast p0, Ly46;

    .line 793
    .line 794
    iget-object v0, p0, Ly46;->r:Ld36;

    .line 795
    .line 796
    iget-object v8, p0, Ly46;->m:Landroid/content/Context;

    .line 797
    .line 798
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 799
    .line 800
    .line 801
    iget-object v0, v0, Ld36;->y:La36;

    .line 802
    .line 803
    const-string v9, "Application going to the background"

    .line 804
    .line 805
    invoke-virtual {v0, v9}, La36;->a(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    iget-object v0, p0, Ly46;->t:Li26;

    .line 809
    .line 810
    invoke-static {v0}, Ly46;->l(Lb06;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v0}, Lez5;->N()V

    .line 814
    .line 815
    .line 816
    iput-boolean v5, v0, Li26;->p:Z

    .line 817
    .line 818
    iget-object v9, p0, Ly46;->p:Lau5;

    .line 819
    .line 820
    invoke-virtual {v9}, Lau5;->m0()Z

    .line 821
    .line 822
    .line 823
    move-result v10

    .line 824
    if-nez v10, :cond_8

    .line 825
    .line 826
    invoke-static {v0}, Ly46;->l(Lb06;)V

    .line 827
    .line 828
    .line 829
    iget-object v10, v0, Li26;->r:Lm16;

    .line 830
    .line 831
    invoke-virtual {v10, v4, v4, v6, v7}, Lm16;->Z(ZZJ)Z

    .line 832
    .line 833
    .line 834
    invoke-static {v0}, Ly46;->l(Lb06;)V

    .line 835
    .line 836
    .line 837
    iget-object v0, v10, Lm16;->p:Lx06;

    .line 838
    .line 839
    invoke-virtual {v0}, Lnu5;->d()V

    .line 840
    .line 841
    .line 842
    :cond_8
    iget-object v0, p0, Ly46;->r:Ld36;

    .line 843
    .line 844
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 845
    .line 846
    .line 847
    iget-object v0, v0, Ld36;->x:La36;

    .line 848
    .line 849
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    const-string v2, "Application backgrounded at: timestamp_millis"

    .line 854
    .line 855
    invoke-virtual {v0, v1, v2}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    iget-object v0, p0, Ly46;->y:Li96;

    .line 859
    .line 860
    invoke-static {v0}, Ly46;->l(Lb06;)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v0}, Lez5;->N()V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v0}, Lb06;->Z()V

    .line 867
    .line 868
    .line 869
    iget-object v0, v0, Lcq5;->m:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v0, Ly46;

    .line 872
    .line 873
    invoke-virtual {v0}, Ly46;->o()Loa6;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    invoke-virtual {v1}, Lez5;->N()V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v1}, Lb06;->Z()V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v1}, Loa6;->f0()Z

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    if-eqz v2, :cond_9

    .line 888
    .line 889
    iget-object v1, v1, Lcq5;->m:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v1, Ly46;

    .line 892
    .line 893
    iget-object v1, v1, Ly46;->u:Llc6;

    .line 894
    .line 895
    invoke-static {v1}, Ly46;->k(Lcq5;)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v1}, Llc6;->M0()I

    .line 899
    .line 900
    .line 901
    move-result v1

    .line 902
    const v2, 0x3b3a8

    .line 903
    .line 904
    .line 905
    if-lt v1, v2, :cond_a

    .line 906
    .line 907
    :cond_9
    invoke-virtual {v0}, Ly46;->o()Loa6;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    invoke-virtual {v0}, Lez5;->N()V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v0}, Lb06;->Z()V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v0, v5}, Loa6;->p0(Z)Laf6;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    new-instance v2, Ly96;

    .line 922
    .line 923
    invoke-direct {v2, v3}, Ly96;-><init>(I)V

    .line 924
    .line 925
    .line 926
    iput-object v1, v2, Ly96;->n:Laf6;

    .line 927
    .line 928
    iput-object v0, v2, Ly96;->o:Loa6;

    .line 929
    .line 930
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v0, v2}, Loa6;->n0(Ljava/lang/Runnable;)V

    .line 934
    .line 935
    .line 936
    :cond_a
    invoke-virtual {p0}, Ly46;->r()Lu26;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-virtual {v0}, Lu26;->f0()I

    .line 941
    .line 942
    .line 943
    move-result v0

    .line 944
    if-ne v0, v3, :cond_f

    .line 945
    .line 946
    iget-object v0, p0, Ly46;->u:Llc6;

    .line 947
    .line 948
    invoke-static {v0}, Ly46;->k(Lcq5;)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    iget-object v2, v9, Lau5;->o:Ljava/lang/String;

    .line 956
    .line 957
    invoke-virtual {v0, v1, v2}, Llc6;->G0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    if-eqz v0, :cond_b

    .line 962
    .line 963
    const-wide/16 v0, 0x2710

    .line 964
    .line 965
    goto :goto_7

    .line 966
    :cond_b
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    sget-object v1, Ls16;->H:Lq16;

    .line 971
    .line 972
    invoke-virtual {v9, v0, v1}, Lau5;->f0(Ljava/lang/String;Lq16;)J

    .line 973
    .line 974
    .line 975
    move-result-wide v0

    .line 976
    :goto_7
    invoke-virtual {p0}, Ly46;->r()Lu26;

    .line 977
    .line 978
    .line 979
    move-result-object p0

    .line 980
    iget-object v2, p0, Lcq5;->m:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v2, Ly46;

    .line 983
    .line 984
    invoke-virtual {p0}, Lb06;->Z()V

    .line 985
    .line 986
    .line 987
    invoke-virtual {p0}, Lez5;->N()V

    .line 988
    .line 989
    .line 990
    invoke-virtual {p0}, Lu26;->f0()I

    .line 991
    .line 992
    .line 993
    move-result v4

    .line 994
    if-eq v4, v3, :cond_c

    .line 995
    .line 996
    iget-object p0, v2, Ly46;->r:Ld36;

    .line 997
    .line 998
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 999
    .line 1000
    .line 1001
    iget-object p0, p0, Ld36;->z:La36;

    .line 1002
    .line 1003
    invoke-static {v4}, Lc46;->e(I)Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    const-string v1, "[sgtm] Not eligible for Scion upload"

    .line 1008
    .line 1009
    invoke-virtual {p0, v0, v1}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    goto/16 :goto_9

    .line 1013
    .line 1014
    :cond_c
    iget-object v3, p0, Lu26;->o:Landroid/app/job/JobScheduler;

    .line 1015
    .line 1016
    if-eqz v3, :cond_d

    .line 1017
    .line 1018
    invoke-virtual {p0}, Lu26;->e0()I

    .line 1019
    .line 1020
    .line 1021
    move-result v4

    .line 1022
    add-int/2addr v4, v5

    .line 1023
    invoke-virtual {v3, v4}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v3

    .line 1027
    if-eqz v3, :cond_d

    .line 1028
    .line 1029
    iget-object v3, v2, Ly46;->r:Ld36;

    .line 1030
    .line 1031
    invoke-static {v3}, Ly46;->m(Ln66;)V

    .line 1032
    .line 1033
    .line 1034
    iget-object v3, v3, Ld36;->z:La36;

    .line 1035
    .line 1036
    const-string v4, "[sgtm] There\'s a pending background upload job, override it."

    .line 1037
    .line 1038
    invoke-virtual {v3, v4}, La36;->a(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    :cond_d
    iget-object v3, v2, Ly46;->r:Ld36;

    .line 1042
    .line 1043
    invoke-static {v3}, Ly46;->m(Ln66;)V

    .line 1044
    .line 1045
    .line 1046
    iget-object v3, v3, Ld36;->z:La36;

    .line 1047
    .line 1048
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    invoke-virtual {p0}, Lu26;->e0()I

    .line 1053
    .line 1054
    .line 1055
    move-result v6

    .line 1056
    add-int/2addr v6, v5

    .line 1057
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v6

    .line 1061
    const-string v7, "[sgtm] Scheduling background upload: delay millis, jobId"

    .line 1062
    .line 1063
    invoke-virtual {v3, v4, v7, v6}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    new-instance v3, Landroid/os/PersistableBundle;

    .line 1067
    .line 1068
    invoke-direct {v3}, Landroid/os/PersistableBundle;-><init>()V

    .line 1069
    .line 1070
    .line 1071
    const-string v4, "action"

    .line 1072
    .line 1073
    const-string v6, "com.google.android.gms.measurement.SCION_UPLOAD"

    .line 1074
    .line 1075
    invoke-virtual {v3, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    new-instance v4, Landroid/app/job/JobInfo$Builder;

    .line 1079
    .line 1080
    invoke-virtual {p0}, Lu26;->e0()I

    .line 1081
    .line 1082
    .line 1083
    move-result v6

    .line 1084
    add-int/2addr v6, v5

    .line 1085
    new-instance v7, Landroid/content/ComponentName;

    .line 1086
    .line 1087
    iget-object v8, v2, Ly46;->m:Landroid/content/Context;

    .line 1088
    .line 1089
    const-string v9, "com.google.android.gms.measurement.AppMeasurementJobService"

    .line 1090
    .line 1091
    invoke-direct {v7, v8, v9}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-direct {v4, v6, v7}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v4, v5}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v4

    .line 1101
    invoke-virtual {v4, v0, v1}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    invoke-virtual {v0, v3}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    iget-object p0, p0, Lu26;->o:Landroid/app/job/JobScheduler;

    .line 1114
    .line 1115
    invoke-static {p0}, Lei2;->m(Ljava/lang/Object;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {p0, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 1119
    .line 1120
    .line 1121
    move-result p0

    .line 1122
    iget-object v0, v2, Ly46;->r:Ld36;

    .line 1123
    .line 1124
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 1125
    .line 1126
    .line 1127
    iget-object v0, v0, Ld36;->z:La36;

    .line 1128
    .line 1129
    if-ne p0, v5, :cond_e

    .line 1130
    .line 1131
    const-string p0, "SUCCESS"

    .line 1132
    .line 1133
    goto :goto_8

    .line 1134
    :cond_e
    const-string p0, "FAILURE"

    .line 1135
    .line 1136
    :goto_8
    const-string v1, "[sgtm] Background upload job scheduled with result"

    .line 1137
    .line 1138
    invoke-virtual {v0, p0, v1}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    :cond_f
    :goto_9
    return-void

    .line 1142
    :pswitch_c
    iget-object p0, p0, Lq9;->n:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast p0, Ls26;

    .line 1145
    .line 1146
    iget-object v1, p0, Ls26;->o:Ljava/lang/Object;

    .line 1147
    .line 1148
    monitor-enter v1

    .line 1149
    :try_start_5
    iget-object p0, p0, Ls26;->p:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast p0, Lrd3;

    .line 1152
    .line 1153
    if-eqz p0, :cond_10

    .line 1154
    .line 1155
    invoke-interface {p0}, Lrd3;->a()V

    .line 1156
    .line 1157
    .line 1158
    goto :goto_a

    .line 1159
    :catchall_1
    move-exception v0

    .line 1160
    move-object p0, v0

    .line 1161
    goto :goto_b

    .line 1162
    :cond_10
    :goto_a
    monitor-exit v1

    .line 1163
    return-void

    .line 1164
    :goto_b
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1165
    throw p0

    .line 1166
    :pswitch_d
    iget-object p0, p0, Lq9;->n:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast p0, Lf90;

    .line 1169
    .line 1170
    invoke-virtual {p0}, Lf90;->N()V

    .line 1171
    .line 1172
    .line 1173
    return-void

    .line 1174
    :pswitch_e
    iget-object p0, p0, Lq9;->n:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast p0, Lu06;

    .line 1177
    .line 1178
    :try_start_6
    invoke-virtual {p0}, Lu06;->R0()Landroid/database/sqlite/SQLiteDatabase;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    new-instance v3, Landroid/content/ContentValues;

    .line 1183
    .line 1184
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 1185
    .line 1186
    .line 1187
    const-string v4, "elapsed_time"

    .line 1188
    .line 1189
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v1

    .line 1193
    invoke-virtual {v3, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1194
    .line 1195
    .line 1196
    const-string v1, "raw_events"

    .line 1197
    .line 1198
    invoke-virtual {v0, v1, v3, v6, v6}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_4

    .line 1199
    .line 1200
    .line 1201
    goto :goto_c

    .line 1202
    :catch_4
    move-exception v0

    .line 1203
    iget-object p0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast p0, Ly46;

    .line 1206
    .line 1207
    iget-object p0, p0, Ly46;->r:Ld36;

    .line 1208
    .line 1209
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 1210
    .line 1211
    .line 1212
    iget-object p0, p0, Ld36;->r:La36;

    .line 1213
    .line 1214
    const-string v1, "Failed to remove elapsed times from raw events table"

    .line 1215
    .line 1216
    invoke-virtual {p0, v0, v1}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1217
    .line 1218
    .line 1219
    :goto_c
    return-void

    .line 1220
    :pswitch_f
    const-string v0, "Timed out (timeout delayed by "

    .line 1221
    .line 1222
    iget-object v1, p0, Lq9;->n:Ljava/lang/Object;

    .line 1223
    .line 1224
    check-cast v1, Lny5;

    .line 1225
    .line 1226
    if-nez v1, :cond_11

    .line 1227
    .line 1228
    goto/16 :goto_11

    .line 1229
    .line 1230
    :cond_11
    iget-object v2, v1, Lny5;->t:Lly5;

    .line 1231
    .line 1232
    if-eqz v2, :cond_19

    .line 1233
    .line 1234
    iput-object v6, p0, Lq9;->n:Ljava/lang/Object;

    .line 1235
    .line 1236
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 1237
    .line 1238
    .line 1239
    move-result p0

    .line 1240
    if-eqz p0, :cond_15

    .line 1241
    .line 1242
    iget-object p0, v1, Lox5;->m:Ljava/lang/Object;

    .line 1243
    .line 1244
    if-nez p0, :cond_14

    .line 1245
    .line 1246
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 1247
    .line 1248
    .line 1249
    move-result p0

    .line 1250
    if-eqz p0, :cond_12

    .line 1251
    .line 1252
    invoke-static {v2}, Lny5;->h(Lly5;)Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object p0

    .line 1256
    sget-object v0, Lox5;->s:Lun2;

    .line 1257
    .line 1258
    invoke-virtual {v0, v1, v6, p0}, Lun2;->M(Lox5;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1259
    .line 1260
    .line 1261
    move-result p0

    .line 1262
    if-eqz p0, :cond_19

    .line 1263
    .line 1264
    invoke-static {v1}, Lny5;->j(Lny5;)V

    .line 1265
    .line 1266
    .line 1267
    goto/16 :goto_11

    .line 1268
    .line 1269
    :cond_12
    new-instance p0, Lhx5;

    .line 1270
    .line 1271
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1272
    .line 1273
    .line 1274
    iput-object v1, p0, Lhx5;->m:Lny5;

    .line 1275
    .line 1276
    iput-object v2, p0, Lhx5;->n:Lly5;

    .line 1277
    .line 1278
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1279
    .line 1280
    .line 1281
    sget-object v0, Lox5;->s:Lun2;

    .line 1282
    .line 1283
    invoke-virtual {v0, v1, v6, p0}, Lun2;->M(Lox5;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v0

    .line 1287
    if-eqz v0, :cond_13

    .line 1288
    .line 1289
    :try_start_7
    sget-object v0, Lby5;->m:Lby5;

    .line 1290
    .line 1291
    invoke-interface {v2, p0, v0}, Lly5;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1292
    .line 1293
    .line 1294
    goto/16 :goto_11

    .line 1295
    .line 1296
    :catchall_2
    move-exception v0

    .line 1297
    :try_start_8
    new-instance v2, Lix5;

    .line 1298
    .line 1299
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1300
    .line 1301
    .line 1302
    iput-object v0, v2, Lix5;->a:Ljava/lang/Throwable;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_5

    .line 1303
    .line 1304
    goto :goto_d

    .line 1305
    :catch_5
    sget-object v2, Lix5;->b:Lix5;

    .line 1306
    .line 1307
    :goto_d
    sget-object v0, Lox5;->s:Lun2;

    .line 1308
    .line 1309
    invoke-virtual {v0, v1, p0, v2}, Lun2;->M(Lox5;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1310
    .line 1311
    .line 1312
    goto/16 :goto_11

    .line 1313
    .line 1314
    :cond_13
    iget-object p0, v1, Lox5;->m:Ljava/lang/Object;

    .line 1315
    .line 1316
    :cond_14
    instance-of v0, p0, Lgx5;

    .line 1317
    .line 1318
    if-eqz v0, :cond_19

    .line 1319
    .line 1320
    check-cast p0, Lgx5;

    .line 1321
    .line 1322
    iget-boolean p0, p0, Lgx5;->a:Z

    .line 1323
    .line 1324
    invoke-interface {v2, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 1325
    .line 1326
    .line 1327
    goto/16 :goto_11

    .line 1328
    .line 1329
    :cond_15
    :try_start_9
    iget-object p0, v1, Lny5;->u:Ljava/util/concurrent/ScheduledFuture;

    .line 1330
    .line 1331
    iput-object v6, v1, Lny5;->u:Ljava/util/concurrent/ScheduledFuture;

    .line 1332
    .line 1333
    const-string v3, "Timed out"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1334
    .line 1335
    if-eqz p0, :cond_16

    .line 1336
    .line 1337
    :try_start_a
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1338
    .line 1339
    invoke-interface {p0, v4}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    .line 1340
    .line 1341
    .line 1342
    move-result-wide v7

    .line 1343
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 1344
    .line 1345
    .line 1346
    move-result-wide v7

    .line 1347
    const-wide/16 v9, 0xa

    .line 1348
    .line 1349
    cmp-long p0, v7, v9

    .line 1350
    .line 1351
    if-lez p0, :cond_16

    .line 1352
    .line 1353
    new-instance p0, Ljava/lang/StringBuilder;

    .line 1354
    .line 1355
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1359
    .line 1360
    .line 1361
    const-string v0, " ms after scheduled time)"

    .line 1362
    .line 1363
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v3

    .line 1370
    goto :goto_e

    .line 1371
    :catchall_3
    move-exception v0

    .line 1372
    move-object p0, v0

    .line 1373
    goto :goto_f

    .line 1374
    :cond_16
    :goto_e
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object p0

    .line 1378
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1379
    .line 1380
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1384
    .line 1385
    .line 1386
    const-string v4, ": "

    .line 1387
    .line 1388
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1395
    .line 1396
    .line 1397
    move-result-object p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1398
    :try_start_b
    new-instance v0, Lmy5;

    .line 1399
    .line 1400
    invoke-direct {v0, p0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 1401
    .line 1402
    .line 1403
    new-instance p0, Lix5;

    .line 1404
    .line 1405
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1406
    .line 1407
    .line 1408
    iput-object v0, p0, Lix5;->a:Ljava/lang/Throwable;

    .line 1409
    .line 1410
    sget-object v0, Lox5;->s:Lun2;

    .line 1411
    .line 1412
    invoke-virtual {v0, v1, v6, p0}, Lun2;->M(Lox5;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1413
    .line 1414
    .line 1415
    move-result p0

    .line 1416
    if-eqz p0, :cond_17

    .line 1417
    .line 1418
    invoke-static {v1}, Lny5;->j(Lny5;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1419
    .line 1420
    .line 1421
    :cond_17
    invoke-interface {v2, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 1422
    .line 1423
    .line 1424
    goto :goto_11

    .line 1425
    :catchall_4
    move-exception v0

    .line 1426
    move-object p0, v0

    .line 1427
    goto :goto_10

    .line 1428
    :goto_f
    :try_start_c
    new-instance v0, Lmy5;

    .line 1429
    .line 1430
    invoke-direct {v0, v3}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 1431
    .line 1432
    .line 1433
    new-instance v3, Lix5;

    .line 1434
    .line 1435
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1436
    .line 1437
    .line 1438
    iput-object v0, v3, Lix5;->a:Ljava/lang/Throwable;

    .line 1439
    .line 1440
    sget-object v0, Lox5;->s:Lun2;

    .line 1441
    .line 1442
    invoke-virtual {v0, v1, v6, v3}, Lun2;->M(Lox5;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1443
    .line 1444
    .line 1445
    move-result v0

    .line 1446
    if-eqz v0, :cond_18

    .line 1447
    .line 1448
    invoke-static {v1}, Lny5;->j(Lny5;)V

    .line 1449
    .line 1450
    .line 1451
    :cond_18
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1452
    :goto_10
    invoke-interface {v2, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 1453
    .line 1454
    .line 1455
    throw p0

    .line 1456
    :cond_19
    :goto_11
    return-void

    .line 1457
    :pswitch_10
    iget-object p0, p0, Lq9;->n:Ljava/lang/Object;

    .line 1458
    .line 1459
    check-cast p0, Lrl5;

    .line 1460
    .line 1461
    iget-object p0, p0, Lrl5;->j:Lji3;

    .line 1462
    .line 1463
    new-instance v0, Lvr0;

    .line 1464
    .line 1465
    const/4 v1, 0x4

    .line 1466
    invoke-direct {v0, v1, v6, v6}, Lvr0;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {p0, v0}, Lji3;->b(Lvr0;)V

    .line 1470
    .line 1471
    .line 1472
    return-void

    .line 1473
    :pswitch_11
    iget-object p0, p0, Lq9;->n:Ljava/lang/Object;

    .line 1474
    .line 1475
    check-cast p0, Lhr2;

    .line 1476
    .line 1477
    iget-object p0, p0, Lhr2;->n:Ljava/lang/Object;

    .line 1478
    .line 1479
    check-cast p0, Lhl5;

    .line 1480
    .line 1481
    iget-object p0, p0, Lhl5;->d:Lsh;

    .line 1482
    .line 1483
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    const-string v1, " disconnecting because it was signed out."

    .line 1492
    .line 1493
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    invoke-interface {p0, v0}, Lsh;->c(Ljava/lang/String;)V

    .line 1498
    .line 1499
    .line 1500
    return-void

    .line 1501
    :pswitch_12
    iget-object p0, p0, Lq9;->n:Ljava/lang/Object;

    .line 1502
    .line 1503
    check-cast p0, Lhl5;

    .line 1504
    .line 1505
    invoke-virtual {p0}, Lhl5;->i()V

    .line 1506
    .line 1507
    .line 1508
    return-void

    .line 1509
    :pswitch_13
    iget-object v0, p0, Lq9;->n:Ljava/lang/Object;

    .line 1510
    .line 1511
    check-cast v0, Li63;

    .line 1512
    .line 1513
    iget-object v1, v0, Li63;->a:Ljava/lang/Object;

    .line 1514
    .line 1515
    monitor-enter v1

    .line 1516
    :try_start_d
    iget-object v0, p0, Lq9;->n:Ljava/lang/Object;

    .line 1517
    .line 1518
    check-cast v0, Li63;

    .line 1519
    .line 1520
    iget-object v0, v0, Li63;->d:Ljava/lang/Object;

    .line 1521
    .line 1522
    iget-object v2, p0, Lq9;->n:Ljava/lang/Object;

    .line 1523
    .line 1524
    check-cast v2, Li63;

    .line 1525
    .line 1526
    sget-object v3, Li63;->i:Ljava/lang/Object;

    .line 1527
    .line 1528
    iput-object v3, v2, Li63;->d:Ljava/lang/Object;

    .line 1529
    .line 1530
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1531
    iget-object p0, p0, Lq9;->n:Ljava/lang/Object;

    .line 1532
    .line 1533
    check-cast p0, Li63;

    .line 1534
    .line 1535
    invoke-virtual {p0, v0}, Li63;->c(Ljava/lang/Object;)V

    .line 1536
    .line 1537
    .line 1538
    return-void

    .line 1539
    :catchall_5
    move-exception v0

    .line 1540
    move-object p0, v0

    .line 1541
    :try_start_e
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 1542
    throw p0

    .line 1543
    :pswitch_14
    iget-object p0, p0, Lq9;->n:Ljava/lang/Object;

    .line 1544
    .line 1545
    check-cast p0, Lf90;

    .line 1546
    .line 1547
    invoke-virtual {p0}, Lf90;->v()V

    .line 1548
    .line 1549
    .line 1550
    throw v6

    .line 1551
    :pswitch_15
    iget-object p0, p0, Lq9;->n:Ljava/lang/Object;

    .line 1552
    .line 1553
    check-cast p0, Lhb1;

    .line 1554
    .line 1555
    iget-object p0, p0, Lhb1;->v:Lgb1;

    .line 1556
    .line 1557
    invoke-virtual {p0, v6}, Lgb1;->onDismiss(Landroid/content/DialogInterface;)V

    .line 1558
    .line 1559
    .line 1560
    return-void

    .line 1561
    :pswitch_16
    iget-object v0, p0, Lq9;->n:Ljava/lang/Object;

    .line 1562
    .line 1563
    move-object v6, v0

    .line 1564
    check-cast v6, Lt9;

    .line 1565
    .line 1566
    invoke-virtual {v6, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1567
    .line 1568
    .line 1569
    iget-object v7, v6, Lt9;->y0:Landroid/view/MotionEvent;

    .line 1570
    .line 1571
    if-eqz v7, :cond_1c

    .line 1572
    .line 1573
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1574
    .line 1575
    .line 1576
    move-result p0

    .line 1577
    const/16 v0, 0xa

    .line 1578
    .line 1579
    if-eq p0, v0, :cond_1c

    .line 1580
    .line 1581
    if-eq p0, v5, :cond_1c

    .line 1582
    .line 1583
    const/4 v0, 0x7

    .line 1584
    if-eq p0, v0, :cond_1b

    .line 1585
    .line 1586
    const/16 v1, 0x8

    .line 1587
    .line 1588
    const/16 v2, 0x9

    .line 1589
    .line 1590
    if-eq p0, v1, :cond_1a

    .line 1591
    .line 1592
    if-eq p0, v2, :cond_1b

    .line 1593
    .line 1594
    move v8, v3

    .line 1595
    goto :goto_12

    .line 1596
    :cond_1a
    move v8, v2

    .line 1597
    goto :goto_12

    .line 1598
    :cond_1b
    move v8, v0

    .line 1599
    :goto_12
    iget-wide v9, v6, Lt9;->z0:J

    .line 1600
    .line 1601
    const/4 v11, 0x0

    .line 1602
    invoke-virtual/range {v6 .. v11}, Lt9;->J(Landroid/view/MotionEvent;IJZ)V

    .line 1603
    .line 1604
    .line 1605
    :cond_1c
    return-void

    .line 1606
    nop

    .line 1607
    :pswitch_data_0
    .packed-switch 0x0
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
