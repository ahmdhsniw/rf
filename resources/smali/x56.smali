.class public final Lx56;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/Runnable;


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
    iput p1, p0, Lx56;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx56;->m:I

    .line 4
    .line 5
    const/4 v4, 0x5

    .line 6
    const/4 v5, 0x1

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v1, Lnb6;->a:Llz1;

    .line 13
    .line 14
    iget-object v2, v0, Lx56;->o:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/logging/Level;

    .line 17
    .line 18
    iget-object v3, v1, Llz1;->n:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lae4;

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Lae4;->a(Ljava/util/logging/Level;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    iget-object v3, v3, Lae4;->a:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v5, Lzn5;->a:Lao5;

    .line 29
    .line 30
    move-object v7, v5

    .line 31
    check-cast v7, Leo5;

    .line 32
    .line 33
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v7, Ljo5;->b:Ljo5;

    .line 37
    .line 38
    invoke-virtual {v7, v3, v2, v4}, Ljo5;->a(Ljava/lang/String;Ljava/util/logging/Level;Z)V

    .line 39
    .line 40
    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    sget-object v1, Llz1;->r:Lqh6;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v3, Lph6;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, v3, Lph6;->h:Llz1;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    iput-object v6, v3, Lph6;->c:Lth6;

    .line 67
    .line 68
    iput-object v6, v3, Lph6;->d:Lrm5;

    .line 69
    .line 70
    iput-object v6, v3, Lph6;->e:Lzm5;

    .line 71
    .line 72
    iput-object v6, v3, Lph6;->f:Lco5;

    .line 73
    .line 74
    iput-object v6, v3, Lph6;->g:[Ljava/lang/Object;

    .line 75
    .line 76
    const-string v1, "level"

    .line 77
    .line 78
    invoke-static {v2, v1}, Lkj2;->B(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iput-object v2, v3, Lph6;->a:Ljava/util/logging/Level;

    .line 82
    .line 83
    iput-wide v4, v3, Lph6;->b:J

    .line 84
    .line 85
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 86
    .line 87
    .line 88
    move-object v1, v3

    .line 89
    :goto_0
    iget-object v2, v0, Lx56;->p:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Ljava/lang/Throwable;

    .line 92
    .line 93
    invoke-interface {v1, v2}, Ltm5;->a(Ljava/lang/Throwable;)Ltm5;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Loh6;

    .line 98
    .line 99
    invoke-interface {v1}, Ltm5;->b()Ltm5;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Loh6;

    .line 104
    .line 105
    iget-object v2, v0, Lx56;->n:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Ljava/lang/String;

    .line 108
    .line 109
    iget-object v0, v0, Lx56;->q:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-interface {v1, v2, v0}, Ltm5;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_0
    iget-object v1, v0, Lx56;->q:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Lc16;

    .line 120
    .line 121
    iget-object v1, v1, Lc16;->m:Lxb6;

    .line 122
    .line 123
    invoke-virtual {v1}, Lxb6;->f0()Lau5;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget-object v3, Ls16;->S0:Lq16;

    .line 128
    .line 129
    invoke-virtual {v2, v6, v3}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_1

    .line 134
    .line 135
    iget-object v2, v1, Lxb6;->w:Lc16;

    .line 136
    .line 137
    :goto_1
    move-object v13, v2

    .line 138
    goto :goto_2

    .line 139
    :cond_1
    sget-object v2, Lb16;->l:Lty5;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :goto_2
    invoke-virtual {v1}, Lxb6;->l0()Llc6;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iget-object v2, v0, Lx56;->n:Ljava/lang/Object;

    .line 147
    .line 148
    move-object v4, v2

    .line 149
    check-cast v4, Ljava/lang/String;

    .line 150
    .line 151
    iget-object v2, v0, Lx56;->o:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v5, v2

    .line 154
    check-cast v5, Ljava/lang/String;

    .line 155
    .line 156
    iget-object v0, v0, Lx56;->p:Ljava/lang/Object;

    .line 157
    .line 158
    move-object v6, v0

    .line 159
    check-cast v6, Landroid/os/Bundle;

    .line 160
    .line 161
    invoke-virtual {v1}, Lxb6;->c()Lu32;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 169
    .line 170
    .line 171
    move-result-wide v8

    .line 172
    invoke-virtual {v1}, Lxb6;->c()Lu32;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 180
    .line 181
    .line 182
    move-result-wide v10

    .line 183
    const-string v7, "auto"

    .line 184
    .line 185
    const/4 v12, 0x0

    .line 186
    invoke-virtual/range {v3 .. v13}, Llc6;->I0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZLb16;)Lkv5;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0}, Lei2;->m(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v4, v0}, Lxb6;->h(Ljava/lang/String;Lkv5;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_1
    iget-object v1, v0, Lx56;->o:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, Lck4;

    .line 200
    .line 201
    iget-object v2, v0, Lx56;->p:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 204
    .line 205
    iget-object v3, v0, Lx56;->n:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v3, Landroid/content/Context;

    .line 208
    .line 209
    iget-object v0, v0, Lx56;->q:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lna6;

    .line 212
    .line 213
    iget-object v1, v1, Lv0;->m:Ljava/lang/Object;

    .line 214
    .line 215
    instance-of v1, v1, Le0;

    .line 216
    .line 217
    if-eqz v1, :cond_2

    .line 218
    .line 219
    invoke-virtual {v2, v7, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_2

    .line 224
    .line 225
    :try_start_0
    invoke-virtual {v3, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 226
    .line 227
    .line 228
    :catch_0
    :cond_2
    return-void

    .line 229
    :pswitch_2
    iget-object v1, v0, Lx56;->o:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v1, Loa6;

    .line 232
    .line 233
    iget-object v2, v0, Lx56;->p:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 236
    .line 237
    iget-object v3, v0, Lx56;->n:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v3, Laf6;

    .line 240
    .line 241
    iget-object v0, v0, Lx56;->q:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lfb6;

    .line 244
    .line 245
    monitor-enter v2

    .line 246
    :try_start_1
    iget-object v4, v1, Loa6;->p:Lz16;

    .line 247
    .line 248
    if-nez v4, :cond_3

    .line 249
    .line 250
    iget-object v0, v1, Lcq5;->m:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Ly46;

    .line 253
    .line 254
    iget-object v0, v0, Ly46;->r:Ld36;

    .line 255
    .line 256
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, v0, Ld36;->r:La36;

    .line 260
    .line 261
    const-string v3, "[sgtm] Failed to get upload batches; not connected to service"

    .line 262
    .line 263
    invoke-virtual {v0, v3}, La36;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 264
    .line 265
    .line 266
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 267
    goto :goto_5

    .line 268
    :catchall_0
    move-exception v0

    .line 269
    goto :goto_6

    .line 270
    :catch_1
    move-exception v0

    .line 271
    goto :goto_3

    .line 272
    :cond_3
    :try_start_3
    new-instance v5, Lv96;

    .line 273
    .line 274
    invoke-direct {v5, v1, v2}, Lv96;-><init>(Loa6;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v4, v3, v0, v5}, Lz16;->C(Laf6;Lfb6;Lh26;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Loa6;->m0()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :goto_3
    :try_start_4
    iget-object v1, v1, Lcq5;->m:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v1, Ly46;

    .line 287
    .line 288
    iget-object v1, v1, Ly46;->r:Ld36;

    .line 289
    .line 290
    invoke-static {v1}, Ly46;->m(Ln66;)V

    .line 291
    .line 292
    .line 293
    iget-object v1, v1, Ld36;->r:La36;

    .line 294
    .line 295
    const-string v3, "[sgtm] Failed to get upload batches; remote exception"

    .line 296
    .line 297
    invoke-virtual {v1, v0, v3}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 301
    .line 302
    .line 303
    :goto_4
    monitor-exit v2

    .line 304
    :goto_5
    return-void

    .line 305
    :goto_6
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 306
    throw v0

    .line 307
    :pswitch_3
    iget-object v1, v0, Lx56;->o:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v1, Lex5;

    .line 310
    .line 311
    iget-object v2, v0, Lx56;->q:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v2, Loa6;

    .line 314
    .line 315
    iget-object v3, v2, Lcq5;->m:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v3, Ly46;

    .line 318
    .line 319
    :try_start_5
    iget-object v4, v2, Loa6;->p:Lz16;

    .line 320
    .line 321
    if-nez v4, :cond_4

    .line 322
    .line 323
    iget-object v0, v3, Ly46;->r:Ld36;

    .line 324
    .line 325
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 326
    .line 327
    .line 328
    iget-object v0, v0, Ld36;->r:La36;

    .line 329
    .line 330
    const-string v2, "Discarding data. Failed to send event to service to bundle"

    .line 331
    .line 332
    invoke-virtual {v0, v2}, La36;->a(Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 333
    .line 334
    .line 335
    iget-object v0, v3, Ly46;->u:Llc6;

    .line 336
    .line 337
    invoke-static {v0}, Ly46;->k(Lcq5;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v1, v6}, Llc6;->R0(Lex5;[B)V

    .line 341
    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_4
    :try_start_6
    iget-object v5, v0, Lx56;->p:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v5, Lkv5;

    .line 347
    .line 348
    iget-object v0, v0, Lx56;->n:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Ljava/lang/String;

    .line 351
    .line 352
    invoke-interface {v4, v0, v5}, Lz16;->D(Ljava/lang/String;Lkv5;)[B

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-virtual {v2}, Loa6;->m0()V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 357
    .line 358
    .line 359
    goto :goto_7

    .line 360
    :catchall_1
    move-exception v0

    .line 361
    goto :goto_9

    .line 362
    :catch_2
    move-exception v0

    .line 363
    :try_start_7
    iget-object v2, v3, Ly46;->r:Ld36;

    .line 364
    .line 365
    invoke-static {v2}, Ly46;->m(Ln66;)V

    .line 366
    .line 367
    .line 368
    iget-object v2, v2, Ld36;->r:La36;

    .line 369
    .line 370
    const-string v4, "Failed to send event to the service to bundle"

    .line 371
    .line 372
    invoke-virtual {v2, v0, v4}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 373
    .line 374
    .line 375
    :goto_7
    iget-object v0, v3, Ly46;->u:Llc6;

    .line 376
    .line 377
    invoke-static {v0}, Ly46;->k(Lcq5;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v1, v6}, Llc6;->R0(Lex5;[B)V

    .line 381
    .line 382
    .line 383
    :goto_8
    return-void

    .line 384
    :goto_9
    iget-object v2, v3, Ly46;->u:Llc6;

    .line 385
    .line 386
    invoke-static {v2}, Ly46;->k(Lcq5;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, v1, v6}, Llc6;->R0(Lex5;[B)V

    .line 390
    .line 391
    .line 392
    throw v0

    .line 393
    :pswitch_4
    iget-object v1, v0, Lx56;->q:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 396
    .line 397
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 398
    .line 399
    invoke-virtual {v1}, Ly46;->o()Loa6;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    iget-object v2, v0, Lx56;->o:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v2, Lex5;

    .line 406
    .line 407
    iget-object v3, v0, Lx56;->n:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v3, Ljava/lang/String;

    .line 410
    .line 411
    iget-object v0, v0, Lx56;->p:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v0, Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v1}, Lez5;->N()V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1}, Lb06;->Z()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v7}, Loa6;->p0(Z)Laf6;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    new-instance v6, Lfa6;

    .line 426
    .line 427
    invoke-direct {v6, v5}, Lfa6;-><init>(I)V

    .line 428
    .line 429
    .line 430
    iput-object v3, v6, Lfa6;->n:Ljava/lang/String;

    .line 431
    .line 432
    iput-object v0, v6, Lfa6;->o:Ljava/lang/String;

    .line 433
    .line 434
    iput-object v4, v6, Lfa6;->p:Laf6;

    .line 435
    .line 436
    iput-object v2, v6, Lfa6;->r:Ljava/lang/Object;

    .line 437
    .line 438
    iput-object v1, v6, Lfa6;->q:Loa6;

    .line 439
    .line 440
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1, v6}, Loa6;->n0(Ljava/lang/Runnable;)V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :pswitch_5
    iget-object v1, v0, Lx56;->n:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v1, Ljava/lang/String;

    .line 450
    .line 451
    iget-object v2, v0, Lx56;->p:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v2, Ljava/lang/String;

    .line 454
    .line 455
    iget-object v3, v0, Lx56;->q:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v3, Li96;

    .line 458
    .line 459
    iget-object v3, v3, Lcq5;->m:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v3, Ly46;

    .line 462
    .line 463
    invoke-virtual {v3}, Ly46;->o()Loa6;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    iget-object v0, v0, Lx56;->o:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 470
    .line 471
    invoke-virtual {v3}, Lez5;->N()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3}, Lb06;->Z()V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v3, v7}, Loa6;->p0(Z)Laf6;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    new-instance v5, Lfa6;

    .line 482
    .line 483
    invoke-direct {v5, v7}, Lfa6;-><init>(I)V

    .line 484
    .line 485
    .line 486
    iput-object v0, v5, Lfa6;->r:Ljava/lang/Object;

    .line 487
    .line 488
    iput-object v1, v5, Lfa6;->n:Ljava/lang/String;

    .line 489
    .line 490
    iput-object v2, v5, Lfa6;->o:Ljava/lang/String;

    .line 491
    .line 492
    iput-object v4, v5, Lfa6;->p:Laf6;

    .line 493
    .line 494
    iput-object v3, v5, Lfa6;->q:Loa6;

    .line 495
    .line 496
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3, v5}, Loa6;->n0(Ljava/lang/Runnable;)V

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :pswitch_6
    iget-object v1, v0, Lx56;->o:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v1, Lm66;

    .line 506
    .line 507
    iget-object v5, v0, Lx56;->p:Ljava/lang/Object;

    .line 508
    .line 509
    move-object/from16 v18, v5

    .line 510
    .line 511
    check-cast v18, Landroid/os/Bundle;

    .line 512
    .line 513
    iget-object v5, v0, Lx56;->n:Ljava/lang/Object;

    .line 514
    .line 515
    move-object v10, v5

    .line 516
    check-cast v10, Ljava/lang/String;

    .line 517
    .line 518
    iget-object v0, v0, Lx56;->q:Ljava/lang/Object;

    .line 519
    .line 520
    move-object v5, v0

    .line 521
    check-cast v5, Laf6;

    .line 522
    .line 523
    invoke-virtual/range {v18 .. v18}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    iget-object v1, v1, Lm66;->c:Lxb6;

    .line 528
    .line 529
    if-eqz v0, :cond_5

    .line 530
    .line 531
    iget-object v1, v1, Lxb6;->o:Lu06;

    .line 532
    .line 533
    invoke-static {v1}, Lxb6;->V(Lib6;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1}, Lcq5;->N()V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1}, Lib6;->a0()V

    .line 540
    .line 541
    .line 542
    :try_start_8
    invoke-virtual {v1}, Lu06;->R0()Landroid/database/sqlite/SQLiteDatabase;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    const-string v2, "delete from default_event_params where app_id=?"

    .line 547
    .line 548
    filled-new-array {v10}, [Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    invoke-virtual {v0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_3

    .line 553
    .line 554
    .line 555
    goto/16 :goto_b

    .line 556
    .line 557
    :catch_3
    move-exception v0

    .line 558
    iget-object v1, v1, Lcq5;->m:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v1, Ly46;

    .line 561
    .line 562
    iget-object v1, v1, Ly46;->r:Ld36;

    .line 563
    .line 564
    invoke-static {v1}, Ly46;->m(Ln66;)V

    .line 565
    .line 566
    .line 567
    iget-object v1, v1, Ld36;->r:La36;

    .line 568
    .line 569
    const-string v2, "Error clearing default event params"

    .line 570
    .line 571
    invoke-virtual {v1, v0, v2}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    goto/16 :goto_b

    .line 575
    .line 576
    :cond_5
    iget-object v0, v1, Lxb6;->o:Lu06;

    .line 577
    .line 578
    invoke-static {v0}, Lxb6;->V(Lib6;)V

    .line 579
    .line 580
    .line 581
    iget-object v7, v0, Lcq5;->m:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v7, Ly46;

    .line 584
    .line 585
    invoke-virtual {v0}, Lcq5;->N()V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0}, Lib6;->a0()V

    .line 589
    .line 590
    .line 591
    iget-object v8, v0, Lcq5;->m:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v8, Ly46;

    .line 594
    .line 595
    const-string v11, "dep"

    .line 596
    .line 597
    const-string v9, ""

    .line 598
    .line 599
    move-object v12, v7

    .line 600
    new-instance v7, Lvu5;

    .line 601
    .line 602
    const-wide/16 v14, 0x0

    .line 603
    .line 604
    const-wide/16 v16, 0x0

    .line 605
    .line 606
    move-object/from16 v19, v12

    .line 607
    .line 608
    const-wide/16 v12, 0x0

    .line 609
    .line 610
    move-object/from16 v2, v19

    .line 611
    .line 612
    invoke-direct/range {v7 .. v18}, Lvu5;-><init>(Ly46;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLandroid/os/Bundle;)V

    .line 613
    .line 614
    .line 615
    move-object/from16 v3, v18

    .line 616
    .line 617
    iget-object v8, v0, Ldb6;->n:Lxb6;

    .line 618
    .line 619
    iget-object v8, v8, Lxb6;->s:Ldc6;

    .line 620
    .line 621
    invoke-static {v8}, Lxb6;->V(Lib6;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v8, v7}, Ldc6;->y0(Lvu5;)Lc76;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    invoke-virtual {v7}, Llp5;->a()[B

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    iget-object v2, v2, Ly46;->r:Ld36;

    .line 633
    .line 634
    invoke-static {v2}, Ly46;->m(Ln66;)V

    .line 635
    .line 636
    .line 637
    iget-object v8, v2, Ld36;->z:La36;

    .line 638
    .line 639
    array-length v9, v7

    .line 640
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 641
    .line 642
    .line 643
    move-result-object v9

    .line 644
    const-string v11, "Saving default event parameters, appId, data size"

    .line 645
    .line 646
    invoke-virtual {v8, v10, v11, v9}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    new-instance v8, Landroid/content/ContentValues;

    .line 650
    .line 651
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 652
    .line 653
    .line 654
    const-string v9, "app_id"

    .line 655
    .line 656
    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    const-string v9, "parameters"

    .line 660
    .line 661
    invoke-virtual {v8, v9, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 662
    .line 663
    .line 664
    :try_start_9
    invoke-virtual {v0}, Lu06;->R0()Landroid/database/sqlite/SQLiteDatabase;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    const-string v7, "default_event_params"

    .line 669
    .line 670
    invoke-virtual {v0, v7, v6, v8, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 671
    .line 672
    .line 673
    move-result-wide v7

    .line 674
    const-wide/16 v11, -0x1

    .line 675
    .line 676
    cmp-long v0, v7, v11

    .line 677
    .line 678
    if-nez v0, :cond_6

    .line 679
    .line 680
    invoke-static {v2}, Ly46;->m(Ln66;)V

    .line 681
    .line 682
    .line 683
    iget-object v0, v2, Ld36;->r:La36;

    .line 684
    .line 685
    const-string v4, "Failed to insert default event parameters (got -1). appId"

    .line 686
    .line 687
    invoke-static {v10}, Ld36;->c0(Ljava/lang/String;)Lb36;

    .line 688
    .line 689
    .line 690
    move-result-object v7

    .line 691
    invoke-virtual {v0, v7, v4}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_4

    .line 692
    .line 693
    .line 694
    goto :goto_a

    .line 695
    :catch_4
    move-exception v0

    .line 696
    invoke-static {v2}, Ly46;->m(Ln66;)V

    .line 697
    .line 698
    .line 699
    iget-object v2, v2, Ld36;->r:La36;

    .line 700
    .line 701
    invoke-static {v10}, Ld36;->c0(Ljava/lang/String;)Lb36;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    const-string v7, "Error storing default event parameters. appId"

    .line 706
    .line 707
    invoke-virtual {v2, v4, v7, v0}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    :cond_6
    :goto_a
    iget-object v2, v1, Lxb6;->o:Lu06;

    .line 711
    .line 712
    invoke-static {v2}, Lxb6;->V(Lib6;)V

    .line 713
    .line 714
    .line 715
    iget-wide v4, v5, Laf6;->P:J

    .line 716
    .line 717
    :try_start_a
    const-string v0, "select count(*) from raw_events where app_id=? and timestamp >= ? and name not like \'!_%\' escape \'!\' limit 1;"

    .line 718
    .line 719
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v7

    .line 723
    filled-new-array {v10, v7}, [Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v7

    .line 727
    const-wide/16 v8, 0x0

    .line 728
    .line 729
    invoke-virtual {v2, v0, v7, v8, v9}, Lu06;->u0(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 730
    .line 731
    .line 732
    move-result-wide v11

    .line 733
    cmp-long v0, v11, v8

    .line 734
    .line 735
    if-lez v0, :cond_7

    .line 736
    .line 737
    goto :goto_b

    .line 738
    :cond_7
    const-string v0, "select count(*) from raw_events where app_id=? and timestamp >= ? and name like \'!_%\' escape \'!\' limit 1;"

    .line 739
    .line 740
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v7

    .line 744
    filled-new-array {v10, v7}, [Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v7

    .line 748
    invoke-virtual {v2, v0, v7, v8, v9}, Lu06;->u0(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 749
    .line 750
    .line 751
    move-result-wide v11
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_5

    .line 752
    cmp-long v0, v11, v8

    .line 753
    .line 754
    if-lez v0, :cond_8

    .line 755
    .line 756
    iget-object v0, v1, Lxb6;->o:Lu06;

    .line 757
    .line 758
    invoke-static {v0}, Lxb6;->V(Lib6;)V

    .line 759
    .line 760
    .line 761
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    invoke-virtual {v0, v10, v1, v6, v3}, Lu06;->G0(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 766
    .line 767
    .line 768
    goto :goto_b

    .line 769
    :catch_5
    move-exception v0

    .line 770
    iget-object v1, v2, Lcq5;->m:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v1, Ly46;

    .line 773
    .line 774
    iget-object v1, v1, Ly46;->r:Ld36;

    .line 775
    .line 776
    invoke-static {v1}, Ly46;->m(Ln66;)V

    .line 777
    .line 778
    .line 779
    iget-object v1, v1, Ld36;->r:La36;

    .line 780
    .line 781
    const-string v2, "Error checking backfill conditions"

    .line 782
    .line 783
    invoke-virtual {v1, v0, v2}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    :cond_8
    :goto_b
    return-void

    .line 787
    :pswitch_7
    iget-object v1, v0, Lx56;->o:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v1, Lm66;

    .line 790
    .line 791
    iget-object v2, v0, Lx56;->n:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v2, Ljava/lang/String;

    .line 794
    .line 795
    iget-object v3, v0, Lx56;->p:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v3, Lfb6;

    .line 798
    .line 799
    iget-object v0, v0, Lx56;->q:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v0, Lh26;

    .line 802
    .line 803
    iget-object v1, v1, Lm66;->c:Lxb6;

    .line 804
    .line 805
    invoke-virtual {v1}, Lxb6;->W()V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v1}, Lxb6;->e()Lh16;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    invoke-virtual {v4}, Lh16;->N()V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v1}, Lxb6;->m0()V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v1}, Lxb6;->f0()Lau5;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    sget-object v8, Ls16;->M:Lq16;

    .line 823
    .line 824
    invoke-virtual {v4, v2, v8}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 825
    .line 826
    .line 827
    move-result v4

    .line 828
    if-eqz v4, :cond_9

    .line 829
    .line 830
    invoke-virtual {v1}, Lxb6;->e()Lh16;

    .line 831
    .line 832
    .line 833
    move-result-object v4

    .line 834
    new-instance v8, Lub6;

    .line 835
    .line 836
    invoke-direct {v8}, Lub6;-><init>()V

    .line 837
    .line 838
    .line 839
    iput-object v1, v8, Lub6;->n:Lxb6;

    .line 840
    .line 841
    iput-object v2, v8, Lub6;->o:Ljava/lang/String;

    .line 842
    .line 843
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v4, v8}, Lh16;->i0(Ljava/lang/Runnable;)V

    .line 847
    .line 848
    .line 849
    :cond_9
    iget-object v4, v1, Lxb6;->o:Lu06;

    .line 850
    .line 851
    invoke-static {v4}, Lxb6;->V(Lib6;)V

    .line 852
    .line 853
    .line 854
    sget-object v8, Ls16;->C:Lq16;

    .line 855
    .line 856
    invoke-virtual {v8, v6}, Lq16;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v8

    .line 860
    check-cast v8, Ljava/lang/Integer;

    .line 861
    .line 862
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 863
    .line 864
    .line 865
    move-result v8

    .line 866
    invoke-virtual {v4, v2, v3, v8}, Lu06;->i0(Ljava/lang/String;Lfb6;I)Ljava/util/List;

    .line 867
    .line 868
    .line 869
    move-result-object v3

    .line 870
    new-instance v4, Ljava/util/ArrayList;

    .line 871
    .line 872
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 873
    .line 874
    .line 875
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 876
    .line 877
    .line 878
    move-result-object v3

    .line 879
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 880
    .line 881
    .line 882
    move-result v8

    .line 883
    if-eqz v8, :cond_14

    .line 884
    .line 885
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v8

    .line 889
    check-cast v8, Lbc6;

    .line 890
    .line 891
    iget-object v9, v8, Lbc6;->d:Ljava/lang/String;

    .line 892
    .line 893
    iget-wide v10, v8, Lbc6;->i:J

    .line 894
    .line 895
    iget-wide v12, v8, Lbc6;->a:J

    .line 896
    .line 897
    invoke-virtual {v1, v2, v9}, Lxb6;->t(Ljava/lang/String;Ljava/lang/String;)Z

    .line 898
    .line 899
    .line 900
    move-result v9

    .line 901
    if-nez v9, :cond_a

    .line 902
    .line 903
    invoke-virtual {v1}, Lxb6;->d()Ld36;

    .line 904
    .line 905
    .line 906
    move-result-object v9

    .line 907
    iget-object v9, v9, Ld36;->z:La36;

    .line 908
    .line 909
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 910
    .line 911
    .line 912
    move-result-object v10

    .line 913
    iget-object v8, v8, Lbc6;->d:Ljava/lang/String;

    .line 914
    .line 915
    const-string v11, "[sgtm] batch skipped due to destination in backoff. appId, rowId, url"

    .line 916
    .line 917
    invoke-virtual {v9, v11, v2, v10, v8}, La36;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    goto :goto_c

    .line 921
    :cond_a
    iget v9, v8, Lbc6;->j:I

    .line 922
    .line 923
    if-gtz v9, :cond_b

    .line 924
    .line 925
    const-wide/16 v20, 0x0

    .line 926
    .line 927
    goto :goto_f

    .line 928
    :cond_b
    sget-object v14, Ls16;->A:Lq16;

    .line 929
    .line 930
    invoke-virtual {v14, v6}, Lq16;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v14

    .line 934
    check-cast v14, Ljava/lang/Integer;

    .line 935
    .line 936
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 937
    .line 938
    .line 939
    move-result v14

    .line 940
    if-lez v14, :cond_c

    .line 941
    .line 942
    if-le v9, v14, :cond_c

    .line 943
    .line 944
    const-wide/16 v20, 0x0

    .line 945
    .line 946
    goto/16 :goto_13

    .line 947
    .line 948
    :cond_c
    sget-object v14, Ls16;->y:Lq16;

    .line 949
    .line 950
    invoke-virtual {v14, v6}, Lq16;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v14

    .line 954
    check-cast v14, Ljava/lang/Long;

    .line 955
    .line 956
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 957
    .line 958
    .line 959
    move-result-wide v14

    .line 960
    sget-object v5, Ls16;->z:Lq16;

    .line 961
    .line 962
    invoke-virtual {v5, v6}, Lq16;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v5

    .line 966
    check-cast v5, Ljava/lang/Long;

    .line 967
    .line 968
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 969
    .line 970
    .line 971
    move-result-wide v17

    .line 972
    const/4 v5, 0x1

    .line 973
    :goto_d
    if-ge v5, v9, :cond_f

    .line 974
    .line 975
    add-long/2addr v14, v14

    .line 976
    cmp-long v19, v14, v17

    .line 977
    .line 978
    if-gez v19, :cond_e

    .line 979
    .line 980
    const-wide/16 v20, 0x0

    .line 981
    .line 982
    cmp-long v19, v14, v20

    .line 983
    .line 984
    if-gez v19, :cond_d

    .line 985
    .line 986
    goto :goto_e

    .line 987
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 988
    .line 989
    goto :goto_d

    .line 990
    :cond_e
    const-wide/16 v20, 0x0

    .line 991
    .line 992
    goto :goto_e

    .line 993
    :cond_f
    const-wide/16 v20, 0x0

    .line 994
    .line 995
    move-wide/from16 v17, v14

    .line 996
    .line 997
    :goto_e
    invoke-virtual {v1}, Lxb6;->c()Lu32;

    .line 998
    .line 999
    .line 1000
    move-result-object v5

    .line 1001
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    .line 1003
    .line 1004
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v14

    .line 1008
    add-long v17, v10, v17

    .line 1009
    .line 1010
    cmp-long v5, v14, v17

    .line 1011
    .line 1012
    if-ltz v5, :cond_13

    .line 1013
    .line 1014
    :goto_f
    new-instance v5, Landroid/os/Bundle;

    .line 1015
    .line 1016
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 1017
    .line 1018
    .line 1019
    iget-object v9, v8, Lbc6;->e:Ljava/util/HashMap;

    .line 1020
    .line 1021
    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v9

    .line 1025
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v9

    .line 1029
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v10

    .line 1033
    if-eqz v10, :cond_10

    .line 1034
    .line 1035
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v10

    .line 1039
    check-cast v10, Ljava/util/Map$Entry;

    .line 1040
    .line 1041
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v11

    .line 1045
    check-cast v11, Ljava/lang/String;

    .line 1046
    .line 1047
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v10

    .line 1051
    check-cast v10, Ljava/lang/String;

    .line 1052
    .line 1053
    invoke-virtual {v5, v11, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_10

    .line 1057
    :cond_10
    iget-wide v9, v8, Lbc6;->a:J

    .line 1058
    .line 1059
    iget-object v11, v8, Lbc6;->c:Lu76;

    .line 1060
    .line 1061
    iget-object v12, v8, Lbc6;->d:Ljava/lang/String;

    .line 1062
    .line 1063
    iget-object v13, v8, Lbc6;->f:Lz26;

    .line 1064
    .line 1065
    iget-wide v14, v8, Lbc6;->h:J

    .line 1066
    .line 1067
    new-instance v22, Leb6;

    .line 1068
    .line 1069
    invoke-virtual {v11}, Llp5;->a()[B

    .line 1070
    .line 1071
    .line 1072
    move-result-object v25

    .line 1073
    iget v8, v13, Lz26;->m:I

    .line 1074
    .line 1075
    const-string v31, ""

    .line 1076
    .line 1077
    move-object/from16 v27, v5

    .line 1078
    .line 1079
    move/from16 v28, v8

    .line 1080
    .line 1081
    move-wide/from16 v23, v9

    .line 1082
    .line 1083
    move-object/from16 v26, v12

    .line 1084
    .line 1085
    move-wide/from16 v29, v14

    .line 1086
    .line 1087
    invoke-direct/range {v22 .. v31}, Leb6;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    move-object/from16 v5, v22

    .line 1091
    .line 1092
    :try_start_b
    invoke-static {}, Lu76;->B()Ls76;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v8

    .line 1096
    iget-object v9, v5, Leb6;->n:[B

    .line 1097
    .line 1098
    invoke-static {v8, v9}, Ldc6;->K0(Lhq5;[B)Lhq5;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v8

    .line 1102
    check-cast v8, Ls76;

    .line 1103
    .line 1104
    move v9, v7

    .line 1105
    :goto_11
    iget-object v10, v8, Lhq5;->n:Ljq5;

    .line 1106
    .line 1107
    check-cast v10, Lu76;

    .line 1108
    .line 1109
    invoke-virtual {v10}, Lu76;->v()I

    .line 1110
    .line 1111
    .line 1112
    move-result v10

    .line 1113
    if-ge v9, v10, :cond_11

    .line 1114
    .line 1115
    iget-object v10, v8, Lhq5;->n:Ljq5;

    .line 1116
    .line 1117
    check-cast v10, Lu76;

    .line 1118
    .line 1119
    invoke-virtual {v10, v9}, Lu76;->w(I)Ly76;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v10

    .line 1123
    invoke-virtual {v10}, Ljq5;->k()Lhq5;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v10

    .line 1127
    check-cast v10, Lw76;

    .line 1128
    .line 1129
    invoke-virtual {v1}, Lxb6;->c()Lu32;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v11

    .line 1133
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1134
    .line 1135
    .line 1136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1137
    .line 1138
    .line 1139
    move-result-wide v11

    .line 1140
    invoke-virtual {v10}, Lhq5;->c()V

    .line 1141
    .line 1142
    .line 1143
    iget-object v13, v10, Lhq5;->n:Ljq5;

    .line 1144
    .line 1145
    check-cast v13, Ly76;

    .line 1146
    .line 1147
    invoke-virtual {v13, v11, v12}, Ly76;->l0(J)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v8}, Lhq5;->c()V

    .line 1151
    .line 1152
    .line 1153
    iget-object v11, v8, Lhq5;->n:Ljq5;

    .line 1154
    .line 1155
    check-cast v11, Lu76;

    .line 1156
    .line 1157
    invoke-virtual {v10}, Lhq5;->e()Ljq5;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v10

    .line 1161
    check-cast v10, Ly76;

    .line 1162
    .line 1163
    invoke-virtual {v11, v9, v10}, Lu76;->D(ILy76;)V

    .line 1164
    .line 1165
    .line 1166
    add-int/lit8 v9, v9, 0x1

    .line 1167
    .line 1168
    goto :goto_11

    .line 1169
    :cond_11
    invoke-virtual {v8}, Lhq5;->e()Ljq5;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v9

    .line 1173
    check-cast v9, Lu76;

    .line 1174
    .line 1175
    invoke-virtual {v9}, Llp5;->a()[B

    .line 1176
    .line 1177
    .line 1178
    move-result-object v9

    .line 1179
    iput-object v9, v5, Leb6;->n:[B

    .line 1180
    .line 1181
    invoke-virtual {v1}, Lxb6;->d()Ld36;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v9

    .line 1185
    invoke-virtual {v9}, Ld36;->e0()Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v9

    .line 1189
    const/4 v10, 0x2

    .line 1190
    invoke-static {v9, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v9

    .line 1194
    if-eqz v9, :cond_12

    .line 1195
    .line 1196
    iget-object v9, v1, Lxb6;->s:Ldc6;

    .line 1197
    .line 1198
    invoke-static {v9}, Lxb6;->V(Lib6;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v8}, Lhq5;->e()Ljq5;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v8

    .line 1205
    check-cast v8, Lu76;

    .line 1206
    .line 1207
    invoke-virtual {v9, v8}, Ldc6;->A0(Lu76;)Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v8

    .line 1211
    iput-object v8, v5, Leb6;->s:Ljava/lang/String;
    :try_end_b
    .catch Lwq5; {:try_start_b .. :try_end_b} :catch_6

    .line 1212
    .line 1213
    :cond_12
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    :goto_12
    const/4 v5, 0x1

    .line 1217
    goto/16 :goto_c

    .line 1218
    .line 1219
    :catch_6
    invoke-virtual {v1}, Lxb6;->d()Ld36;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v5

    .line 1223
    iget-object v5, v5, Ld36;->u:La36;

    .line 1224
    .line 1225
    const-string v8, "Failed to parse queued batch. appId"

    .line 1226
    .line 1227
    invoke-virtual {v5, v2, v8}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1228
    .line 1229
    .line 1230
    goto :goto_12

    .line 1231
    :cond_13
    :goto_13
    invoke-virtual {v1}, Lxb6;->d()Ld36;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v5

    .line 1235
    iget-object v5, v5, Ld36;->z:La36;

    .line 1236
    .line 1237
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v8

    .line 1241
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v9

    .line 1245
    const-string v10, "[sgtm] batch skipped waiting for next retry. appId, rowId, lastUploadMillis"

    .line 1246
    .line 1247
    invoke-virtual {v5, v10, v2, v8, v9}, La36;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_12

    .line 1251
    :cond_14
    new-instance v3, Lhb6;

    .line 1252
    .line 1253
    invoke-direct {v3, v4}, Lhb6;-><init>(Ljava/util/ArrayList;)V

    .line 1254
    .line 1255
    .line 1256
    :try_start_c
    invoke-interface {v0, v3}, Lh26;->v(Lhb6;)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v1}, Lxb6;->d()Ld36;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    iget-object v0, v0, Ld36;->z:La36;

    .line 1264
    .line 1265
    const-string v3, "[sgtm] Sending queued upload batches to client. appId, count"

    .line 1266
    .line 1267
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1268
    .line 1269
    .line 1270
    move-result v4

    .line 1271
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v4

    .line 1275
    invoke-virtual {v0, v2, v3, v4}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_c} :catch_7

    .line 1276
    .line 1277
    .line 1278
    goto :goto_14

    .line 1279
    :catch_7
    move-exception v0

    .line 1280
    invoke-virtual {v1}, Lxb6;->d()Ld36;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v1

    .line 1284
    iget-object v1, v1, Ld36;->r:La36;

    .line 1285
    .line 1286
    const-string v3, "[sgtm] Failed to return upload batches for app"

    .line 1287
    .line 1288
    invoke-virtual {v1, v2, v3, v0}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1289
    .line 1290
    .line 1291
    :goto_14
    return-void

    .line 1292
    :pswitch_8
    iget-object v1, v0, Lx56;->q:Ljava/lang/Object;

    .line 1293
    .line 1294
    check-cast v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 1295
    .line 1296
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 1297
    .line 1298
    invoke-virtual {v1}, Ly46;->o()Loa6;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v1

    .line 1302
    iget-object v2, v0, Lx56;->o:Ljava/lang/Object;

    .line 1303
    .line 1304
    check-cast v2, Lex5;

    .line 1305
    .line 1306
    iget-object v3, v0, Lx56;->p:Ljava/lang/Object;

    .line 1307
    .line 1308
    check-cast v3, Lkv5;

    .line 1309
    .line 1310
    iget-object v0, v0, Lx56;->n:Ljava/lang/Object;

    .line 1311
    .line 1312
    check-cast v0, Ljava/lang/String;

    .line 1313
    .line 1314
    invoke-virtual {v1}, Lez5;->N()V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v1}, Lb06;->Z()V

    .line 1318
    .line 1319
    .line 1320
    iget-object v5, v1, Lcq5;->m:Ljava/lang/Object;

    .line 1321
    .line 1322
    check-cast v5, Ly46;

    .line 1323
    .line 1324
    iget-object v6, v5, Ly46;->u:Llc6;

    .line 1325
    .line 1326
    invoke-static {v6}, Ly46;->k(Lcq5;)V

    .line 1327
    .line 1328
    .line 1329
    iget-object v6, v6, Lcq5;->m:Ljava/lang/Object;

    .line 1330
    .line 1331
    check-cast v6, Ly46;

    .line 1332
    .line 1333
    sget-object v8, Lxz1;->b:Lxz1;

    .line 1334
    .line 1335
    iget-object v6, v6, Ly46;->m:Landroid/content/Context;

    .line 1336
    .line 1337
    const v9, 0xbdfcb8

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v8, v6, v9}, Lxz1;->b(Landroid/content/Context;I)I

    .line 1341
    .line 1342
    .line 1343
    move-result v6

    .line 1344
    if-eqz v6, :cond_15

    .line 1345
    .line 1346
    iget-object v0, v5, Ly46;->r:Ld36;

    .line 1347
    .line 1348
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 1349
    .line 1350
    .line 1351
    iget-object v0, v0, Ld36;->u:La36;

    .line 1352
    .line 1353
    const-string v1, "Not bundling data. Service unavailable or out of date"

    .line 1354
    .line 1355
    invoke-virtual {v0, v1}, La36;->a(Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    iget-object v0, v5, Ly46;->u:Llc6;

    .line 1359
    .line 1360
    invoke-static {v0}, Ly46;->k(Lcq5;)V

    .line 1361
    .line 1362
    .line 1363
    new-array v1, v7, [B

    .line 1364
    .line 1365
    invoke-virtual {v0, v2, v1}, Llc6;->R0(Lex5;[B)V

    .line 1366
    .line 1367
    .line 1368
    goto :goto_15

    .line 1369
    :cond_15
    new-instance v5, Lx56;

    .line 1370
    .line 1371
    invoke-direct {v5, v4}, Lx56;-><init>(I)V

    .line 1372
    .line 1373
    .line 1374
    iput-object v3, v5, Lx56;->p:Ljava/lang/Object;

    .line 1375
    .line 1376
    iput-object v0, v5, Lx56;->n:Ljava/lang/Object;

    .line 1377
    .line 1378
    iput-object v2, v5, Lx56;->o:Ljava/lang/Object;

    .line 1379
    .line 1380
    iput-object v1, v5, Lx56;->q:Ljava/lang/Object;

    .line 1381
    .line 1382
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v1, v5}, Loa6;->n0(Ljava/lang/Runnable;)V

    .line 1386
    .line 1387
    .line 1388
    :goto_15
    return-void

    .line 1389
    :pswitch_data_0
    .packed-switch 0x0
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
