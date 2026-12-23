.class public final synthetic Lu15;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lu15;->m:I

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
    .locals 10

    .line 1
    iget v0, p0, Lu15;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xc

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lu15;->n:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lqm3;

    .line 17
    .line 18
    iget-object p0, p0, Lu15;->o:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lzk5;

    .line 21
    .line 22
    check-cast p1, Lpm3;

    .line 23
    .line 24
    iget p0, p0, Lzk5;->A:F

    .line 25
    .line 26
    invoke-virtual {p1, v0, v5, v5, p0}, Lpm3;->g(Lqm3;IIF)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lma5;->a:Lma5;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_0
    iget-object v0, p0, Lu15;->n:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lfk5;

    .line 35
    .line 36
    iget-object p0, p0, Lu15;->o:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljx1;

    .line 39
    .line 40
    check-cast p1, Lsq0;

    .line 41
    .line 42
    iget-boolean v1, v0, Lfk5;->o:Z

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Lsq0;->d()Lus2;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p1, Lsq0;->a:Landroid/view/View;

    .line 51
    .line 52
    invoke-interface {v1}, Lus2;->getLifecycle()Lms2;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object p0, v0, Lfk5;->q:Ljx1;

    .line 57
    .line 58
    iget-object v3, v0, Lfk5;->p:Lms2;

    .line 59
    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p0, p1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_0

    .line 79
    .line 80
    new-instance p0, Lh7;

    .line 81
    .line 82
    const/16 p1, 0x14

    .line 83
    .line 84
    invoke-direct {p0, p1}, Lh7;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lh7;->n:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v1, p0, Lh7;->o:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    iput-object v1, v0, Lfk5;->p:Lms2;

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Lms2;->a(Lts2;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    check-cast v1, Lxs2;

    .line 105
    .line 106
    iget-object v1, v1, Lxs2;->i:Lls2;

    .line 107
    .line 108
    sget-object v2, Lls2;->o:Lls2;

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-ltz v1, :cond_2

    .line 115
    .line 116
    iget-object v1, v0, Lfk5;->n:Lgr0;

    .line 117
    .line 118
    new-instance v2, Le35;

    .line 119
    .line 120
    invoke-direct {v2, v4}, Le35;-><init>(I)V

    .line 121
    .line 122
    .line 123
    iput-object v0, v2, Le35;->n:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object p1, v2, Le35;->o:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object p0, v2, Le35;->p:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 130
    .line 131
    .line 132
    new-instance p0, Lgp0;

    .line 133
    .line 134
    const p1, -0x66c1ecc8

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, p1, v7, v2}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, p0}, Lgr0;->A(Ljx1;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    :goto_0
    sget-object p0, Lma5;->a:Lma5;

    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_1
    iget-object v0, p0, Lu15;->n:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Loj5;

    .line 149
    .line 150
    iget-object p0, p0, Lu15;->o:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lnj5;

    .line 153
    .line 154
    check-cast p1, Luu4;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget-object v0, v0, Loj5;->b:Lvj;

    .line 160
    .line 161
    invoke-virtual {v0, p1, p0}, Lal5;->D(Luu4;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object p0, Lma5;->a:Lma5;

    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_2
    iget-object v0, p0, Lu15;->n:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Ln21;

    .line 170
    .line 171
    iget-object p0, p0, Lu15;->o:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Ljava/lang/String;

    .line 174
    .line 175
    check-cast p1, Luu4;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    const-string v1, "UPDATE workspec SET output=? WHERE id=?"

    .line 181
    .line 182
    invoke-virtual {p1, v1}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    :try_start_0
    sget-object v1, Ln21;->b:Ln21;

    .line 187
    .line 188
    invoke-static {v0}, Lal5;->N(Ln21;)[B

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {p1, v7, v0}, Ldv4;->v(I[B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v3, p0}, Ldv4;->d(ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Ldv4;->l()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    .line 200
    .line 201
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 202
    .line 203
    .line 204
    sget-object p0, Lma5;->a:Lma5;

    .line 205
    .line 206
    return-object p0

    .line 207
    :catchall_0
    move-exception p0

    .line 208
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 209
    .line 210
    .line 211
    throw p0

    .line 212
    :pswitch_3
    iget-object v0, p0, Lu15;->n:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lxi5;

    .line 215
    .line 216
    iget-object p0, p0, Lu15;->o:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Ljava/lang/String;

    .line 219
    .line 220
    check-cast p1, Luu4;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    const-string v1, "UPDATE workspec SET state=? WHERE id=?"

    .line 226
    .line 227
    invoke-virtual {p1, v1}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    :try_start_1
    invoke-static {v0}, Lei2;->M(Lxi5;)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    int-to-long v4, v0

    .line 236
    invoke-virtual {v1, v7, v4, v5}, Ldv4;->p(IJ)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v3, p0}, Ldv4;->d(ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Ldv4;->l()Z

    .line 243
    .line 244
    .line 245
    invoke-static {p1}, Lcm2;->u(Luu4;)I

    .line 246
    .line 247
    .line 248
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 249
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 250
    .line 251
    .line 252
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    return-object p0

    .line 257
    :catchall_1
    move-exception p0

    .line 258
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 259
    .line 260
    .line 261
    throw p0

    .line 262
    :pswitch_4
    iget-object v0, p0, Lu15;->n:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Ldj5;

    .line 265
    .line 266
    iget-object p0, p0, Lu15;->o:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p0, Lcj5;

    .line 269
    .line 270
    check-cast p1, Luu4;

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    iget-object v0, v0, Ldj5;->b:Lvj;

    .line 276
    .line 277
    invoke-virtual {v0, p1, p0}, Lal5;->D(Luu4;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    sget-object p0, Lma5;->a:Lma5;

    .line 281
    .line 282
    return-object p0

    .line 283
    :pswitch_5
    iget-object v0, p0, Lu15;->n:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Loh5;

    .line 286
    .line 287
    iget-object p0, p0, Lu15;->o:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast p0, Landroid/view/View;

    .line 290
    .line 291
    check-cast p1, Luc1;

    .line 292
    .line 293
    invoke-virtual {v0, p0}, Loh5;->a(Landroid/view/View;)V

    .line 294
    .line 295
    .line 296
    new-instance p1, Lo00;

    .line 297
    .line 298
    invoke-direct {p1, v2}, Lo00;-><init>(I)V

    .line 299
    .line 300
    .line 301
    iput-object v0, p1, Lo00;->b:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object p0, p1, Lo00;->c:Ljava/lang/Object;

    .line 304
    .line 305
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 306
    .line 307
    .line 308
    return-object p1

    .line 309
    :pswitch_6
    iget-object v0, p0, Lu15;->n:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Ljb5;

    .line 312
    .line 313
    iget-object p0, p0, Lu15;->o:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p0, Lvw1;

    .line 316
    .line 317
    check-cast p1, Ljava/lang/Long;

    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 320
    .line 321
    .line 322
    iget p1, v0, Ljb5;->e:F

    .line 323
    .line 324
    iput v1, v0, Ljb5;->e:F

    .line 325
    .line 326
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-interface {p0, p1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    sget-object p0, Lma5;->a:Lma5;

    .line 334
    .line 335
    return-object p0

    .line 336
    :pswitch_7
    iget-object v0, p0, Lu15;->n:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Lm85;

    .line 339
    .line 340
    iget-object p0, p0, Lu15;->o:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast p0, Lk73;

    .line 343
    .line 344
    check-cast p1, Ljava/lang/Boolean;

    .line 345
    .line 346
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    invoke-interface {p0, p1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    iget-object p0, v0, Lm85;->b:Llm;

    .line 354
    .line 355
    iget-object p0, p0, Llm;->a:Lg62;

    .line 356
    .line 357
    check-cast p0, Lkm;

    .line 358
    .line 359
    new-instance p1, Lem;

    .line 360
    .line 361
    invoke-direct {p1, p0, v1, v6, v5}, Lem;-><init>(Lkm;ZLkt0;I)V

    .line 362
    .line 363
    .line 364
    invoke-static {p1}, Ld03;->P(Ljx1;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    sget-object p0, Lvm;->a:Lvm;

    .line 368
    .line 369
    sput-boolean v1, Lvm;->p:Z

    .line 370
    .line 371
    sget-object p0, Lma5;->a:Lma5;

    .line 372
    .line 373
    return-object p0

    .line 374
    :pswitch_8
    iget-object v0, p0, Lu15;->n:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Ly65;

    .line 377
    .line 378
    iget-object p0, p0, Lu15;->o:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast p0, Lt65;

    .line 381
    .line 382
    check-cast p1, Luc1;

    .line 383
    .line 384
    new-instance p1, Lo00;

    .line 385
    .line 386
    const/16 v1, 0xa

    .line 387
    .line 388
    invoke-direct {p1, v1}, Lo00;-><init>(I)V

    .line 389
    .line 390
    .line 391
    iput-object v0, p1, Lo00;->b:Ljava/lang/Object;

    .line 392
    .line 393
    iput-object p0, p1, Lo00;->c:Ljava/lang/Object;

    .line 394
    .line 395
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 396
    .line 397
    .line 398
    return-object p1

    .line 399
    :pswitch_9
    iget-object v0, p0, Lu15;->n:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Ly65;

    .line 402
    .line 403
    iget-object p0, p0, Lu15;->o:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast p0, Ly65;

    .line 406
    .line 407
    check-cast p1, Luc1;

    .line 408
    .line 409
    iget-object p1, v0, Ly65;->k:Loq4;

    .line 410
    .line 411
    invoke-virtual {p1, p0}, Loq4;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    new-instance p1, Lo00;

    .line 415
    .line 416
    const/16 v1, 0x9

    .line 417
    .line 418
    invoke-direct {p1, v1}, Lo00;-><init>(I)V

    .line 419
    .line 420
    .line 421
    iput-object v0, p1, Lo00;->b:Ljava/lang/Object;

    .line 422
    .line 423
    iput-object p0, p1, Lo00;->c:Ljava/lang/Object;

    .line 424
    .line 425
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 426
    .line 427
    .line 428
    return-object p1

    .line 429
    :pswitch_a
    iget-object v0, p0, Lu15;->n:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Ly65;

    .line 432
    .line 433
    iget-object p0, p0, Lu15;->o:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast p0, Lw65;

    .line 436
    .line 437
    check-cast p1, Luc1;

    .line 438
    .line 439
    iget-object p1, v0, Ly65;->j:Loq4;

    .line 440
    .line 441
    invoke-virtual {p1, p0}, Loq4;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    new-instance p1, Lo00;

    .line 445
    .line 446
    const/16 v1, 0xb

    .line 447
    .line 448
    invoke-direct {p1, v1}, Lo00;-><init>(I)V

    .line 449
    .line 450
    .line 451
    iput-object v0, p1, Lo00;->b:Ljava/lang/Object;

    .line 452
    .line 453
    iput-object p0, p1, Lo00;->c:Ljava/lang/Object;

    .line 454
    .line 455
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 456
    .line 457
    .line 458
    return-object p1

    .line 459
    :pswitch_b
    iget-object v0, p0, Lu15;->n:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Ljava/lang/Thread;

    .line 462
    .line 463
    iget-object p0, p0, Lu15;->o:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast p0, Liv0;

    .line 466
    .line 467
    check-cast p1, Ltw1;

    .line 468
    .line 469
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    if-ne v0, v1, :cond_3

    .line 474
    .line 475
    invoke-interface {p1}, Ltw1;->a()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    goto :goto_1

    .line 479
    :cond_3
    new-instance v0, Lpl;

    .line 480
    .line 481
    const/16 v1, 0x1b

    .line 482
    .line 483
    invoke-direct {v0, p1, v6, v1}, Lpl;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 484
    .line 485
    .line 486
    invoke-static {p0, v6, v6, v0, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 487
    .line 488
    .line 489
    :goto_1
    sget-object p0, Lma5;->a:Lma5;

    .line 490
    .line 491
    return-object p0

    .line 492
    :pswitch_c
    iget-object v0, p0, Lu15;->n:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, Lcq5;

    .line 495
    .line 496
    iget-object p0, p0, Lu15;->o:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast p0, Liv0;

    .line 499
    .line 500
    check-cast p1, Luc1;

    .line 501
    .line 502
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    new-instance v1, Lrq4;

    .line 507
    .line 508
    new-instance v3, Lu15;

    .line 509
    .line 510
    const/4 v4, 0x6

    .line 511
    invoke-direct {v3, v4}, Lu15;-><init>(I)V

    .line 512
    .line 513
    .line 514
    iput-object p1, v3, Lu15;->n:Ljava/lang/Object;

    .line 515
    .line 516
    iput-object p0, v3, Lu15;->o:Ljava/lang/Object;

    .line 517
    .line 518
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 519
    .line 520
    .line 521
    invoke-direct {v1, v3}, Lrq4;-><init>(Lvw1;)V

    .line 522
    .line 523
    .line 524
    move-object p0, v0

    .line 525
    check-cast p0, Lwf4;

    .line 526
    .line 527
    invoke-virtual {p0, v1}, Lwf4;->h0(Lrq4;)V

    .line 528
    .line 529
    .line 530
    new-instance p0, Ld4;

    .line 531
    .line 532
    invoke-direct {p0, v2}, Ld4;-><init>(I)V

    .line 533
    .line 534
    .line 535
    iput-object v0, p0, Ld4;->b:Ljava/lang/Object;

    .line 536
    .line 537
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 538
    .line 539
    .line 540
    return-object p0

    .line 541
    :pswitch_d
    iget-object v0, p0, Lu15;->n:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v0, Liv0;

    .line 544
    .line 545
    iget-object p0, p0, Lu15;->o:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast p0, Ly65;

    .line 548
    .line 549
    check-cast p1, Luc1;

    .line 550
    .line 551
    sget-object p1, Llv0;->p:Llv0;

    .line 552
    .line 553
    new-instance v1, Lj93;

    .line 554
    .line 555
    invoke-direct {v1, p0, v6}, Lj93;-><init>(Ly65;Lkt0;)V

    .line 556
    .line 557
    .line 558
    invoke-static {v0, v6, p1, v1, v7}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 559
    .line 560
    .line 561
    new-instance p0, Lcd;

    .line 562
    .line 563
    invoke-direct {p0, v4}, Lcd;-><init>(I)V

    .line 564
    .line 565
    .line 566
    return-object p0

    .line 567
    :pswitch_e
    iget-object v0, p0, Lu15;->n:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v0, Lx25;

    .line 570
    .line 571
    iget-object p0, p0, Lu15;->o:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast p0, Ly25;

    .line 574
    .line 575
    check-cast p1, Luu4;

    .line 576
    .line 577
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    iget-object v0, v0, Lx25;->b:Lvj;

    .line 581
    .line 582
    invoke-virtual {v0, p1, p0}, Lal5;->D(Luu4;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    sget-object p0, Lma5;->a:Lma5;

    .line 586
    .line 587
    return-object p0

    .line 588
    :pswitch_f
    iget-object v0, p0, Lu15;->n:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v0, Ljava/util/ArrayList;

    .line 591
    .line 592
    iget-object p0, p0, Lu15;->o:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast p0, Ljava/util/ArrayList;

    .line 595
    .line 596
    check-cast p1, Lpm3;

    .line 597
    .line 598
    if-eqz v0, :cond_4

    .line 599
    .line 600
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    move v2, v5

    .line 605
    :goto_2
    if-ge v2, v1, :cond_4

    .line 606
    .line 607
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    check-cast v3, Lyi3;

    .line 612
    .line 613
    iget-object v4, v3, Lyi3;->m:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v4, Lqm3;

    .line 616
    .line 617
    iget-object v3, v3, Lyi3;->n:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v3, Lhc2;

    .line 620
    .line 621
    iget-wide v6, v3, Lhc2;->a:J

    .line 622
    .line 623
    invoke-static {p1, v4, v6, v7}, Lpm3;->k(Lpm3;Lqm3;J)V

    .line 624
    .line 625
    .line 626
    add-int/lit8 v2, v2, 0x1

    .line 627
    .line 628
    goto :goto_2

    .line 629
    :cond_4
    if-eqz p0, :cond_6

    .line 630
    .line 631
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    :goto_3
    if-ge v5, v0, :cond_6

    .line 636
    .line 637
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    check-cast v1, Lyi3;

    .line 642
    .line 643
    iget-object v2, v1, Lyi3;->m:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v2, Lqm3;

    .line 646
    .line 647
    iget-object v1, v1, Lyi3;->n:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v1, Ltw1;

    .line 650
    .line 651
    if-eqz v1, :cond_5

    .line 652
    .line 653
    invoke-interface {v1}, Ltw1;->a()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    check-cast v1, Lhc2;

    .line 658
    .line 659
    iget-wide v3, v1, Lhc2;->a:J

    .line 660
    .line 661
    goto :goto_4

    .line 662
    :cond_5
    const-wide/16 v3, 0x0

    .line 663
    .line 664
    :goto_4
    invoke-static {p1, v2, v3, v4}, Lpm3;->k(Lpm3;Lqm3;J)V

    .line 665
    .line 666
    .line 667
    add-int/lit8 v5, v5, 0x1

    .line 668
    .line 669
    goto :goto_3

    .line 670
    :cond_6
    sget-object p0, Lma5;->a:Lma5;

    .line 671
    .line 672
    return-object p0

    .line 673
    :pswitch_10
    iget-object v0, p0, Lu15;->o:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v0, Lw15;

    .line 676
    .line 677
    iget-object p0, p0, Lu15;->n:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast p0, Ljh;

    .line 680
    .line 681
    check-cast p1, Lf64;

    .line 682
    .line 683
    iget-object v2, v0, Lw15;->b:Lkh;

    .line 684
    .line 685
    iget-object v0, v0, Lw15;->a:Lnj3;

    .line 686
    .line 687
    invoke-virtual {v0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    check-cast v3, Lr15;

    .line 692
    .line 693
    if-eqz v3, :cond_7

    .line 694
    .line 695
    iget-object v3, v3, Lr15;->a:Lq15;

    .line 696
    .line 697
    if-eqz v3, :cond_7

    .line 698
    .line 699
    iget-object v3, v3, Lq15;->a:Lkh;

    .line 700
    .line 701
    goto :goto_5

    .line 702
    :cond_7
    move-object v3, v6

    .line 703
    :goto_5
    invoke-static {v2, v3}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    if-nez v2, :cond_9

    .line 708
    .line 709
    :cond_8
    :goto_6
    move-object v4, v6

    .line 710
    goto :goto_7

    .line 711
    :cond_9
    invoke-virtual {v0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    check-cast v0, Lr15;

    .line 716
    .line 717
    if-eqz v0, :cond_8

    .line 718
    .line 719
    iget-object v2, v0, Lr15;->b:Lf53;

    .line 720
    .line 721
    invoke-static {p0, v0}, Lw15;->c(Ljh;Lr15;)Ljh;

    .line 722
    .line 723
    .line 724
    move-result-object p0

    .line 725
    if-nez p0, :cond_a

    .line 726
    .line 727
    goto :goto_6

    .line 728
    :cond_a
    iget v3, p0, Ljh;->c:I

    .line 729
    .line 730
    iget p0, p0, Ljh;->b:I

    .line 731
    .line 732
    invoke-virtual {v0, p0, v3}, Lr15;->i(II)Lpc;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    invoke-virtual {v0, p0}, Lr15;->b(I)Lyz3;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    sub-int/2addr v3, v7

    .line 741
    invoke-virtual {v0, v3}, Lr15;->b(I)Lyz3;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-virtual {v2, p0}, Lf53;->d(I)I

    .line 746
    .line 747
    .line 748
    move-result p0

    .line 749
    invoke-virtual {v2, v3}, Lf53;->d(I)I

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    if-ne p0, v2, :cond_b

    .line 754
    .line 755
    iget p0, v0, Lyz3;->a:F

    .line 756
    .line 757
    iget v0, v5, Lyz3;->a:F

    .line 758
    .line 759
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    :cond_b
    iget p0, v5, Lyz3;->b:F

    .line 764
    .line 765
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    int-to-long v0, v0

    .line 770
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 771
    .line 772
    .line 773
    move-result p0

    .line 774
    int-to-long v2, p0

    .line 775
    const/16 p0, 0x20

    .line 776
    .line 777
    shl-long/2addr v0, p0

    .line 778
    const-wide v8, 0xffffffffL

    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    and-long/2addr v2, v8

    .line 784
    or-long/2addr v0, v2

    .line 785
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    xor-long/2addr v0, v2

    .line 791
    invoke-virtual {v4, v0, v1}, Lpc;->k(J)V

    .line 792
    .line 793
    .line 794
    :goto_7
    if-eqz v4, :cond_c

    .line 795
    .line 796
    new-instance v6, Lv15;

    .line 797
    .line 798
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 799
    .line 800
    .line 801
    iput-object v4, v6, Lv15;->a:Lpc;

    .line 802
    .line 803
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 804
    .line 805
    .line 806
    :cond_c
    if-eqz v6, :cond_d

    .line 807
    .line 808
    invoke-virtual {p1, v6}, Lf64;->m(Lml4;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {p1, v7}, Lf64;->f(Z)V

    .line 812
    .line 813
    .line 814
    :cond_d
    sget-object p0, Lma5;->a:Lma5;

    .line 815
    .line 816
    return-object p0

    .line 817
    :pswitch_11
    iget-object v0, p0, Lu15;->n:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v0, Ljh;

    .line 820
    .line 821
    iget-object p0, p0, Lu15;->o:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast p0, Lcu2;

    .line 824
    .line 825
    iget-object p0, p0, Lcu2;->b:Lkj3;

    .line 826
    .line 827
    check-cast p1, Ljy4;

    .line 828
    .line 829
    iget-object v1, v0, Ljh;->a:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v1, Lbu2;

    .line 832
    .line 833
    invoke-virtual {v1}, Lbu2;->a()Lx15;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    if-eqz v2, :cond_e

    .line 838
    .line 839
    iget-object v2, v2, Lx15;->a:Lar4;

    .line 840
    .line 841
    goto :goto_8

    .line 842
    :cond_e
    move-object v2, v6

    .line 843
    :goto_8
    invoke-virtual {p0}, Lkj3;->g()I

    .line 844
    .line 845
    .line 846
    move-result v4

    .line 847
    and-int/2addr v4, v7

    .line 848
    if-eqz v4, :cond_f

    .line 849
    .line 850
    invoke-virtual {v1}, Lbu2;->a()Lx15;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    if-eqz v4, :cond_f

    .line 855
    .line 856
    iget-object v4, v4, Lx15;->b:Lar4;

    .line 857
    .line 858
    goto :goto_9

    .line 859
    :cond_f
    move-object v4, v6

    .line 860
    :goto_9
    if-eqz v2, :cond_10

    .line 861
    .line 862
    invoke-virtual {v2, v4}, Lar4;->c(Lar4;)Lar4;

    .line 863
    .line 864
    .line 865
    move-result-object v4

    .line 866
    :cond_10
    invoke-virtual {p0}, Lkj3;->g()I

    .line 867
    .line 868
    .line 869
    move-result v2

    .line 870
    and-int/2addr v2, v3

    .line 871
    if-eqz v2, :cond_11

    .line 872
    .line 873
    invoke-virtual {v1}, Lbu2;->a()Lx15;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    if-eqz v2, :cond_11

    .line 878
    .line 879
    iget-object v2, v2, Lx15;->c:Lar4;

    .line 880
    .line 881
    goto :goto_a

    .line 882
    :cond_11
    move-object v2, v6

    .line 883
    :goto_a
    if-eqz v4, :cond_12

    .line 884
    .line 885
    invoke-virtual {v4, v2}, Lar4;->c(Lar4;)Lar4;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    :cond_12
    invoke-virtual {p0}, Lkj3;->g()I

    .line 890
    .line 891
    .line 892
    move-result p0

    .line 893
    and-int/lit8 p0, p0, 0x4

    .line 894
    .line 895
    if-eqz p0, :cond_13

    .line 896
    .line 897
    invoke-virtual {v1}, Lbu2;->a()Lx15;

    .line 898
    .line 899
    .line 900
    move-result-object p0

    .line 901
    if-eqz p0, :cond_13

    .line 902
    .line 903
    iget-object v6, p0, Lx15;->d:Lar4;

    .line 904
    .line 905
    :cond_13
    if-eqz v2, :cond_14

    .line 906
    .line 907
    invoke-virtual {v2, v6}, Lar4;->c(Lar4;)Lar4;

    .line 908
    .line 909
    .line 910
    move-result-object v6

    .line 911
    :cond_14
    new-instance p0, Lb14;

    .line 912
    .line 913
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 914
    .line 915
    .line 916
    iget-object v1, p1, Ljy4;->a:Lkh;

    .line 917
    .line 918
    new-instance v2, Liy4;

    .line 919
    .line 920
    invoke-direct {v2, v5}, Liy4;-><init>(I)V

    .line 921
    .line 922
    .line 923
    iput-object p0, v2, Liy4;->n:Ljava/lang/Object;

    .line 924
    .line 925
    iput-object v0, v2, Liy4;->o:Ljava/lang/Object;

    .line 926
    .line 927
    iput-object v6, v2, Liy4;->p:Ljava/lang/Object;

    .line 928
    .line 929
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v1, v2}, Lkh;->b(Lvw1;)Lkh;

    .line 933
    .line 934
    .line 935
    move-result-object p0

    .line 936
    iput-object p0, p1, Ljy4;->b:Lkh;

    .line 937
    .line 938
    sget-object p0, Lma5;->a:Lma5;

    .line 939
    .line 940
    return-object p0

    .line 941
    :pswitch_data_0
    .packed-switch 0x0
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
