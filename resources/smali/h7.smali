.class public final synthetic Lh7;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lh7;->m:I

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
    .locals 5

    .line 1
    iget v0, p0, Lh7;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lh7;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lfk5;

    .line 11
    .line 12
    iget-object p0, p0, Lh7;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lms2;

    .line 15
    .line 16
    iget-boolean v1, v0, Lfk5;->o:Z

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iput-object p0, v0, Lfk5;->p:Lms2;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lms2;->a(Lts2;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, Lh7;->n:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Runnable;

    .line 29
    .line 30
    iget-object p0, p0, Lh7;->o:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lg65;

    .line 33
    .line 34
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lg65;->a()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    invoke-virtual {p0}, Lg65;->a()V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :pswitch_1
    iget-object v0, p0, Lh7;->n:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lo20;

    .line 49
    .line 50
    iget-object p0, p0, Lh7;->o:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lqr4;

    .line 53
    .line 54
    iget-object v0, v0, Lo20;->o:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lua2;

    .line 57
    .line 58
    const/4 v1, 0x3

    .line 59
    invoke-virtual {v0, p0, v1}, Lua2;->A(Lqr4;I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_2
    iget-object v0, p0, Lh7;->n:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lv34;

    .line 66
    .line 67
    iget-object p0, p0, Lh7;->o:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 70
    .line 71
    :try_start_1
    iget-object v0, v0, Lv34;->h:Lf00;

    .line 72
    .line 73
    sget-object v1, Lcr3;->o:Lcr3;

    .line 74
    .line 75
    iget-object v0, v0, Lf00;->m:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lqz;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lqz;->b(Lcr3;)Lqz;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {}, Li75;->a()Li75;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v1, v1, Li75;->d:Lzy;

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    invoke-virtual {v1, v0, v2}, Lzy;->a(Lqz;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 91
    .line 92
    .line 93
    :catch_0
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_3
    iget-object v0, p0, Lh7;->n:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lbs3;

    .line 100
    .line 101
    iget-object p0, p0, Lh7;->o:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lwi5;

    .line 104
    .line 105
    iget-object v1, v0, Lbs3;->k:Ljava/lang/Object;

    .line 106
    .line 107
    monitor-enter v1

    .line 108
    :try_start_2
    new-instance v3, Ljava/util/ArrayList;

    .line 109
    .line 110
    iget-object v0, v0, Lbs3;->j:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 113
    .line 114
    .line 115
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 116
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    move v1, v2

    .line 121
    :goto_0
    if-ge v1, v0, :cond_1

    .line 122
    .line 123
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    add-int/lit8 v1, v1, 0x1

    .line 128
    .line 129
    check-cast v4, Lmk1;

    .line 130
    .line 131
    invoke-interface {v4, p0, v2}, Lmk1;->d(Lwi5;Z)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    return-void

    .line 136
    :catchall_1
    move-exception p0

    .line 137
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 138
    throw p0

    .line 139
    :pswitch_4
    iget-object v0, p0, Lh7;->n:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lbg4;

    .line 142
    .line 143
    iget-object p0, p0, Lh7;->o:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Lde3;

    .line 146
    .line 147
    sget-object v1, Lma5;->a:Lma5;

    .line 148
    .line 149
    invoke-virtual {v0, p0, v1}, Lbg4;->g(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_5
    iget-object v0, p0, Lh7;->n:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lo62;

    .line 156
    .line 157
    iget-object p0, p0, Lh7;->o:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Ltm4;

    .line 160
    .line 161
    invoke-virtual {v0, p0}, Lo62;->a(Ltm4;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_6
    iget-object v0, p0, Lh7;->n:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 168
    .line 169
    iget-object p0, p0, Lh7;->o:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Lo62;

    .line 172
    .line 173
    :try_start_4
    invoke-static {}, Lny2;->k()Ltm4;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-nez v0, :cond_2

    .line 178
    .line 179
    invoke-virtual {p0, v1}, Lo62;->a(Ltm4;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_2
    new-instance v2, Lh7;

    .line 184
    .line 185
    const/16 v3, 0xe

    .line 186
    .line 187
    invoke-direct {v2, v3}, Lh7;-><init>(I)V

    .line 188
    .line 189
    .line 190
    iput-object p0, v2, Lh7;->n:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v1, v2, Lh7;->o:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Lbb3; {:try_start_4 .. :try_end_4} :catch_1

    .line 198
    .line 199
    .line 200
    :catch_1
    :goto_1
    return-void

    .line 201
    :pswitch_7
    iget-object v0, p0, Lh7;->n:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 204
    .line 205
    iget-object p0, p0, Lh7;->o:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p0, Landroid/app/job/JobParameters;

    .line 208
    .line 209
    sget v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->m:I

    .line 210
    .line 211
    invoke-virtual {v0, p0, v2}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_8
    iget-object v0, p0, Lh7;->n:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Lre0;

    .line 218
    .line 219
    iget-object p0, p0, Lh7;->o:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p0, Le32;

    .line 222
    .line 223
    invoke-virtual {v0, p0}, Lre0;->F(Lbv0;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_9
    iget-object v0, p0, Lh7;->n:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 230
    .line 231
    iget-object p0, p0, Lh7;->o:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Lzv5;

    .line 234
    .line 235
    iget-object p0, p0, Lzv5;->n:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p0, Lc71;

    .line 238
    .line 239
    :try_start_5
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {p0, v0}, Lv1;->k(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :catch_2
    move-exception v0

    .line 248
    invoke-virtual {p0, v0}, Lv1;->l(Ljava/lang/Throwable;)Z

    .line 249
    .line 250
    .line 251
    :goto_2
    return-void

    .line 252
    :pswitch_a
    iget-object v0, p0, Lh7;->n:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Ls01;

    .line 255
    .line 256
    iget-object p0, p0, Lh7;->o:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p0, Ljava/lang/Runnable;

    .line 259
    .line 260
    iget v1, v0, Ls01;->c:I

    .line 261
    .line 262
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 263
    .line 264
    .line 265
    iget-object v0, v0, Ls01;->d:Landroid/os/StrictMode$ThreadPolicy;

    .line 266
    .line 267
    if-eqz v0, :cond_3

    .line 268
    .line 269
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 270
    .line 271
    .line 272
    :cond_3
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :pswitch_b
    iget-object v0, p0, Lh7;->n:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lyx0;

    .line 279
    .line 280
    iget-object p0, p0, Lh7;->o:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p0, Ljava/lang/String;

    .line 283
    .line 284
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {v0, p0, v1}, Lyx0;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :pswitch_c
    iget-object v0, p0, Lh7;->n:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Ljava/util/List;

    .line 293
    .line 294
    iget-object p0, p0, Lh7;->o:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p0, Li30;

    .line 297
    .line 298
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_5

    .line 307
    .line 308
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Lx10;

    .line 313
    .line 314
    iget-object v2, p0, Li30;->e:Ljava/lang/Object;

    .line 315
    .line 316
    iget-object v3, v1, Lx10;->a:Lh30;

    .line 317
    .line 318
    invoke-virtual {v3, v2}, Lh30;->d(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_4

    .line 323
    .line 324
    new-instance v2, Lls0;

    .line 325
    .line 326
    invoke-virtual {v3}, Lh30;->c()I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    invoke-direct {v2, v3}, Lls0;-><init>(I)V

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_4
    sget-object v2, Lks0;->a:Lks0;

    .line 335
    .line 336
    :goto_4
    iget-object v1, v1, Lx10;->b:Les3;

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v2}, Les3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_5
    return-void

    .line 346
    :pswitch_d
    iget-object v0, p0, Lh7;->n:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Lqq2;

    .line 349
    .line 350
    iget-object p0, p0, Lh7;->o:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast p0, Lxw3;

    .line 353
    .line 354
    monitor-enter v0

    .line 355
    :try_start_6
    iget-object v1, v0, Lqq2;->b:Ljava/util/Set;

    .line 356
    .line 357
    if-nez v1, :cond_6

    .line 358
    .line 359
    iget-object v1, v0, Lqq2;->a:Ljava/util/Set;

    .line 360
    .line 361
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    goto :goto_5

    .line 365
    :catchall_2
    move-exception p0

    .line 366
    goto :goto_6

    .line 367
    :cond_6
    iget-object v1, v0, Lqq2;->b:Ljava/util/Set;

    .line 368
    .line 369
    invoke-interface {p0}, Lxw3;->get()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 374
    .line 375
    .line 376
    :goto_5
    monitor-exit v0

    .line 377
    return-void

    .line 378
    :goto_6
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 379
    throw p0

    .line 380
    :pswitch_e
    iget-object v0, p0, Lh7;->n:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Lyf3;

    .line 383
    .line 384
    iget-object p0, p0, Lh7;->o:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast p0, Lxw3;

    .line 387
    .line 388
    iget-object v2, v0, Lyf3;->b:Lxw3;

    .line 389
    .line 390
    sget-object v3, Lyf3;->d:Lbp0;

    .line 391
    .line 392
    if-ne v2, v3, :cond_7

    .line 393
    .line 394
    monitor-enter v0

    .line 395
    :try_start_8
    iget-object v2, v0, Lyf3;->a:Lm61;

    .line 396
    .line 397
    iput-object v1, v0, Lyf3;->a:Lm61;

    .line 398
    .line 399
    iput-object p0, v0, Lyf3;->b:Lxw3;

    .line 400
    .line 401
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 402
    invoke-interface {v2, p0}, Lm61;->d(Lxw3;)V

    .line 403
    .line 404
    .line 405
    goto :goto_7

    .line 406
    :catchall_3
    move-exception p0

    .line 407
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 408
    throw p0

    .line 409
    :cond_7
    const-string p0, "provide() can be called only once."

    .line 410
    .line 411
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    :goto_7
    return-void

    .line 415
    :pswitch_f
    iget-object v0, p0, Lh7;->n:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Luo0;

    .line 418
    .line 419
    iget-object p0, p0, Lh7;->o:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast p0, Lpd3;

    .line 422
    .line 423
    invoke-virtual {v0}, Luo0;->getLifecycle()Lms2;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    new-instance v3, Lio0;

    .line 428
    .line 429
    invoke-direct {v3, v2}, Lio0;-><init>(I)V

    .line 430
    .line 431
    .line 432
    iput-object p0, v3, Lio0;->n:Ljava/lang/Object;

    .line 433
    .line 434
    iput-object v0, v3, Lio0;->o:Ljava/lang/Object;

    .line 435
    .line 436
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v3}, Lms2;->a(Lts2;)V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :pswitch_10
    iget-object v0, p0, Lh7;->n:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v0, Laj5;

    .line 446
    .line 447
    iget-object p0, p0, Lh7;->o:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast p0, Ljava/util/UUID;

    .line 450
    .line 451
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    invoke-static {v0, p0}, Lfv5;->r(Laj5;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :pswitch_11
    iget-object v0, p0, Lh7;->n:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v0, Lka;

    .line 465
    .line 466
    iget-object p0, p0, Lh7;->o:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast p0, Landroid/util/LongSparseArray;

    .line 469
    .line 470
    invoke-static {v0, p0}, Ld03;->t(Lka;Landroid/util/LongSparseArray;)V

    .line 471
    .line 472
    .line 473
    return-void

    .line 474
    :pswitch_12
    iget-object v0, p0, Lh7;->n:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v0, Lkn0;

    .line 477
    .line 478
    iget-object p0, p0, Lh7;->o:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast p0, Lg82;

    .line 481
    .line 482
    invoke-virtual {v0, p0}, Lkn0;->r(Lg82;)V

    .line 483
    .line 484
    .line 485
    return-void

    .line 486
    :pswitch_13
    iget-object v0, p0, Lh7;->n:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v0, Lkn0;

    .line 489
    .line 490
    iget-object p0, p0, Lh7;->o:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 493
    .line 494
    :try_start_a
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    if-eqz v3, :cond_8

    .line 499
    .line 500
    iput-object v1, v0, Lkn0;->x:Lg82;

    .line 501
    .line 502
    invoke-virtual {v0, v2}, Lv0;->cancel(Z)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 503
    .line 504
    .line 505
    goto :goto_8

    .line 506
    :catchall_4
    move-exception p0

    .line 507
    goto :goto_9

    .line 508
    :cond_8
    :try_start_b
    invoke-static {p0}, Lby1;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 509
    .line 510
    .line 511
    goto :goto_8

    .line 512
    :catchall_5
    move-exception p0

    .line 513
    :try_start_c
    invoke-virtual {v0, p0}, Lkn0;->s(Ljava/lang/Throwable;)V

    .line 514
    .line 515
    .line 516
    goto :goto_8

    .line 517
    :catch_3
    move-exception p0

    .line 518
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    invoke-virtual {v0, p0}, Lkn0;->s(Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 523
    .line 524
    .line 525
    :goto_8
    invoke-virtual {v0, v1}, Lkn0;->r(Lg82;)V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :goto_9
    invoke-virtual {v0, v1}, Lkn0;->r(Lg82;)V

    .line 530
    .line 531
    .line 532
    throw p0

    .line 533
    :pswitch_data_0
    .packed-switch 0x0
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
