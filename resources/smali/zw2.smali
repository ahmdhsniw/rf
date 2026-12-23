.class public final synthetic Lzw2;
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
    iput p1, p0, Lzw2;->m:I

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
    .locals 11

    .line 1
    iget p0, p0, Lzw2;->m:I

    .line 2
    .line 3
    const-string v0, ", "

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lma5;->a:Lma5;

    .line 9
    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lwm2;

    .line 14
    .line 15
    invoke-virtual {p1}, Lwm2;->J()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lwm2;->G()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v4

    .line 25
    :pswitch_0
    check-cast p1, Lwm2;

    .line 26
    .line 27
    invoke-virtual {p1}, Lwm2;->J()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-static {p1, v2, v1}, Lwm2;->X(Lwm2;ZI)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-object v4

    .line 37
    :pswitch_1
    check-cast p1, Lwm2;

    .line 38
    .line 39
    invoke-virtual {p1}, Lwm2;->J()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-static {p1, v2, v1}, Lwm2;->V(Lwm2;ZI)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-object v4

    .line 49
    :pswitch_2
    check-cast p1, Ltl3;

    .line 50
    .line 51
    sget p0, Lhc;->a:I

    .line 52
    .line 53
    sget-object p0, Lha;->b:Lgs4;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p0}, Lkw3;->F(Ltl3;Ltw3;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Landroid/content/Context;

    .line 63
    .line 64
    sget-object v0, Lmr0;->h:Lgs4;

    .line 65
    .line 66
    invoke-static {p1, v0}, Lkw3;->F(Ltl3;Ltw3;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ln71;

    .line 71
    .line 72
    sget-object v1, Ldh3;->a:Lnr0;

    .line 73
    .line 74
    invoke-static {p1, v1}, Lkw3;->F(Ltl3;Ltw3;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lch3;

    .line 79
    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    new-instance v3, Lgb;

    .line 84
    .line 85
    iget-wide v1, p1, Lch3;->a:J

    .line 86
    .line 87
    iget-object p1, p1, Lch3;->b:Lwh3;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p0, v3, Lgb;->a:Landroid/content/Context;

    .line 93
    .line 94
    iput-object v0, v3, Lgb;->b:Ln71;

    .line 95
    .line 96
    iput-wide v1, v3, Lgb;->c:J

    .line 97
    .line 98
    iput-object p1, v3, Lgb;->d:Lwh3;

    .line 99
    .line 100
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-object v3

    .line 104
    :pswitch_3
    check-cast p1, Lhe4;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object p0, p1, Lhe4;->a:Ljava/lang/String;

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_4
    check-cast p1, Lmh4;

    .line 113
    .line 114
    return-object v4

    .line 115
    :pswitch_5
    check-cast p1, Lpr2;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object p0, p1, Lpr2;->a:Ljava/lang/String;

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_6
    check-cast p1, Luc3;

    .line 124
    .line 125
    invoke-virtual {p1}, Luc3;->D()Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_4

    .line 130
    .line 131
    iget-object p0, p1, Luc3;->m:Ltc3;

    .line 132
    .line 133
    invoke-interface {p0}, Ltc3;->P()V

    .line 134
    .line 135
    .line 136
    :cond_4
    return-object v4

    .line 137
    :pswitch_7
    check-cast p1, Lni0;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object p0, Lgi1;->m:Lgi1;

    .line 143
    .line 144
    iput-object p0, p1, Lni0;->b:Ljava/util/List;

    .line 145
    .line 146
    return-object v4

    .line 147
    :pswitch_8
    check-cast p1, Ljava/lang/Long;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    return-object v4

    .line 153
    :pswitch_9
    check-cast p1, Lkb3;

    .line 154
    .line 155
    iget-object p0, p1, Lkb3;->f0:Lhh3;

    .line 156
    .line 157
    if-eqz p0, :cond_5

    .line 158
    .line 159
    check-cast p0, Lp22;

    .line 160
    .line 161
    invoke-virtual {p0}, Lp22;->c()V

    .line 162
    .line 163
    .line 164
    :cond_5
    return-object v4

    .line 165
    :pswitch_a
    check-cast p1, Lkb3;

    .line 166
    .line 167
    iget-object p0, p1, Lkb3;->G:Lwm2;

    .line 168
    .line 169
    :try_start_0
    invoke-virtual {p1}, Lkb3;->D()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    const/4 v0, 0x1

    .line 176
    invoke-virtual {p1, v0}, Lkb3;->A1(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :catchall_0
    move-exception v0

    .line 181
    move-object p1, v0

    .line 182
    goto :goto_2

    .line 183
    :cond_6
    :goto_1
    return-object v4

    .line 184
    :goto_2
    invoke-virtual {p0, p1}, Lwm2;->a0(Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    throw v3

    .line 188
    :pswitch_b
    check-cast p1, Lab3;

    .line 189
    .line 190
    iget-object p0, p1, Lab3;->a:Lgr2;

    .line 191
    .line 192
    if-eqz p0, :cond_7

    .line 193
    .line 194
    invoke-virtual {p0}, Lgr2;->a()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :cond_7
    return-object v4

    .line 198
    :pswitch_c
    check-cast p1, Lf83;

    .line 199
    .line 200
    iget-object p0, p1, Lf83;->r:Ljava/lang/String;

    .line 201
    .line 202
    return-object p0

    .line 203
    :pswitch_d
    check-cast p1, Lcg;

    .line 204
    .line 205
    invoke-interface {p1}, Lu65;->d()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Lf83;

    .line 210
    .line 211
    iget-object p0, p0, Lf83;->n:Lt83;

    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    check-cast p0, Lcq0;

    .line 217
    .line 218
    sget p1, Lt83;->q:I

    .line 219
    .line 220
    invoke-static {p0}, Lmi2;->m(Lt83;)Lvh4;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-interface {p0}, Lvh4;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_8

    .line 233
    .line 234
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Lt83;

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_8
    return-object v3

    .line 242
    :pswitch_e
    check-cast p1, Lt83;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    instance-of p0, p1, Lx83;

    .line 248
    .line 249
    if-eqz p0, :cond_9

    .line 250
    .line 251
    check-cast p1, Lx83;

    .line 252
    .line 253
    iget-object p0, p1, Lx83;->r:Lf90;

    .line 254
    .line 255
    iget p1, p0, Lf90;->n:I

    .line 256
    .line 257
    invoke-virtual {p0, p1}, Lf90;->y(I)Lt83;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    :cond_9
    return-object v3

    .line 262
    :pswitch_f
    check-cast p1, Lt83;

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    iget-object p0, p1, Lt83;->o:Lx83;

    .line 268
    .line 269
    return-object p0

    .line 270
    :pswitch_10
    check-cast p1, Lt83;

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    iget-object p0, p1, Lt83;->o:Lx83;

    .line 276
    .line 277
    if-eqz p0, :cond_a

    .line 278
    .line 279
    iget-object v0, p0, Lx83;->r:Lf90;

    .line 280
    .line 281
    iget v0, v0, Lf90;->n:I

    .line 282
    .line 283
    iget-object p1, p1, Lt83;->n:Lw83;

    .line 284
    .line 285
    iget p1, p1, Lw83;->a:I

    .line 286
    .line 287
    if-ne v0, p1, :cond_a

    .line 288
    .line 289
    move-object v3, p0

    .line 290
    :cond_a
    return-object v3

    .line 291
    :pswitch_11
    check-cast p1, Lt83;

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iget-object p0, p1, Lt83;->o:Lx83;

    .line 297
    .line 298
    if-eqz p0, :cond_b

    .line 299
    .line 300
    iget-object v0, p0, Lx83;->r:Lf90;

    .line 301
    .line 302
    iget v0, v0, Lf90;->n:I

    .line 303
    .line 304
    iget-object p1, p1, Lt83;->n:Lw83;

    .line 305
    .line 306
    iget p1, p1, Lw83;->a:I

    .line 307
    .line 308
    if-ne v0, p1, :cond_b

    .line 309
    .line 310
    move-object v3, p0

    .line 311
    :cond_b
    return-object v3

    .line 312
    :pswitch_12
    check-cast p1, Lt83;

    .line 313
    .line 314
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    iget-object p0, p1, Lt83;->n:Lw83;

    .line 318
    .line 319
    iget p0, p0, Lw83;->a:I

    .line 320
    .line 321
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    return-object p0

    .line 326
    :pswitch_13
    check-cast p1, Landroid/content/Context;

    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    instance-of p0, p1, Landroid/content/ContextWrapper;

    .line 332
    .line 333
    if-eqz p0, :cond_c

    .line 334
    .line 335
    check-cast p1, Landroid/content/ContextWrapper;

    .line 336
    .line 337
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    :cond_c
    return-object v3

    .line 342
    :pswitch_14
    check-cast p1, Lxz0;

    .line 343
    .line 344
    new-instance p0, Lp00;

    .line 345
    .line 346
    invoke-static {p1}, Lsb2;->r(Lxz0;)Lha4;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-direct {p0, p1}, Lp00;-><init>(Lha4;)V

    .line 351
    .line 352
    .line 353
    return-object p0

    .line 354
    :pswitch_15
    check-cast p1, Lxz0;

    .line 355
    .line 356
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    new-instance p0, Lta4;

    .line 360
    .line 361
    invoke-static {p1}, Lsb2;->r(Lxz0;)Lha4;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-direct {p0, p1}, Lta4;-><init>(Lha4;)V

    .line 366
    .line 367
    .line 368
    return-object p0

    .line 369
    :pswitch_16
    check-cast p1, Ljava/util/Map$Entry;

    .line 370
    .line 371
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    instance-of v1, p0, [B

    .line 379
    .line 380
    if-eqz v1, :cond_d

    .line 381
    .line 382
    check-cast p0, [B

    .line 383
    .line 384
    const/16 v1, 0x38

    .line 385
    .line 386
    invoke-static {p0, v0, v3, v1}, Lnt;->Q([BLjava/lang/String;Lvw1;I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    goto :goto_4

    .line 391
    :cond_d
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    :goto_4
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    check-cast p1, Lgp3;

    .line 404
    .line 405
    iget-object p1, p1, Lgp3;->a:Ljava/lang/String;

    .line 406
    .line 407
    new-instance v0, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    const-string v1, "  "

    .line 410
    .line 411
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const-string p1, " = "

    .line 418
    .line 419
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    return-object p0

    .line 430
    :pswitch_17
    check-cast p1, Laj3;

    .line 431
    .line 432
    iget p0, p1, Laj3;->b:I

    .line 433
    .line 434
    iget p1, p1, Laj3;->c:I

    .line 435
    .line 436
    const-string v1, "["

    .line 437
    .line 438
    const-string v2, ")"

    .line 439
    .line 440
    invoke-static {v1, p0, v0, p1, v2}, Lrv0;->i(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    return-object p0

    .line 445
    :pswitch_18
    check-cast p1, Lfs3;

    .line 446
    .line 447
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    iget-object p0, p1, Lfs3;->m:Ljava/lang/String;

    .line 451
    .line 452
    return-object p0

    .line 453
    :pswitch_19
    check-cast p1, Ljava/lang/Float;

    .line 454
    .line 455
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    return-object v4

    .line 459
    :pswitch_1a
    check-cast p1, Ljava/lang/Long;

    .line 460
    .line 461
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    return-object v4

    .line 465
    :pswitch_1b
    check-cast p1, Lsm3;

    .line 466
    .line 467
    invoke-virtual {p1}, Lsm3;->D()Z

    .line 468
    .line 469
    .line 470
    move-result p0

    .line 471
    if-eqz p0, :cond_10

    .line 472
    .line 473
    iget-object p0, p1, Lsm3;->o:Lk52;

    .line 474
    .line 475
    if-eqz p0, :cond_10

    .line 476
    .line 477
    iget-object p1, p1, Lsm3;->n:Ldx2;

    .line 478
    .line 479
    iget-object v0, p1, Ldx2;->D:Ld73;

    .line 480
    .line 481
    if-eqz v0, :cond_e

    .line 482
    .line 483
    invoke-virtual {v0, p0}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    move-object v3, v0

    .line 488
    check-cast v3, Le73;

    .line 489
    .line 490
    :cond_e
    if-eqz v3, :cond_10

    .line 491
    .line 492
    iget-object v0, p1, Ldx2;->C:Lw83;

    .line 493
    .line 494
    if-eqz v0, :cond_f

    .line 495
    .line 496
    invoke-virtual {v0, p0}, Lw83;->b(Lk52;)V

    .line 497
    .line 498
    .line 499
    :cond_f
    invoke-virtual {p1, v3}, Ldx2;->L0(Le73;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v3}, Le73;->b()V

    .line 503
    .line 504
    .line 505
    :cond_10
    return-object v4

    .line 506
    :pswitch_1c
    move-object v6, p1

    .line 507
    check-cast v6, Lsm3;

    .line 508
    .line 509
    invoke-virtual {v6}, Lsm3;->D()Z

    .line 510
    .line 511
    .line 512
    move-result p0

    .line 513
    if-eqz p0, :cond_14

    .line 514
    .line 515
    iget-object v5, v6, Lsm3;->n:Ldx2;

    .line 516
    .line 517
    iget-boolean p0, v5, Ldx2;->A:Z

    .line 518
    .line 519
    if-eqz p0, :cond_11

    .line 520
    .line 521
    goto :goto_5

    .line 522
    :cond_11
    iget-object p0, v6, Lsm3;->m:Ll03;

    .line 523
    .line 524
    invoke-interface {p0}, Ll03;->e()Lvw1;

    .line 525
    .line 526
    .line 527
    move-result-object p0

    .line 528
    iget-object p1, v6, Lsm3;->m:Ll03;

    .line 529
    .line 530
    invoke-interface {p1}, Ll03;->c()Ljx1;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    if-eqz p1, :cond_12

    .line 535
    .line 536
    invoke-virtual {v5}, Ldx2;->N0()V

    .line 537
    .line 538
    .line 539
    goto :goto_5

    .line 540
    :cond_12
    if-nez p0, :cond_13

    .line 541
    .line 542
    iput-object v3, v5, Ldx2;->t:Ljx1;

    .line 543
    .line 544
    iput-object v3, v5, Ldx2;->u:Lvw1;

    .line 545
    .line 546
    iput-object v3, v5, Ldx2;->s:Lvw1;

    .line 547
    .line 548
    invoke-virtual {v5}, Ldx2;->N0()V

    .line 549
    .line 550
    .line 551
    goto :goto_5

    .line 552
    :cond_13
    iput-object v3, v5, Ldx2;->t:Ljx1;

    .line 553
    .line 554
    iput-object v3, v5, Ldx2;->u:Lvw1;

    .line 555
    .line 556
    const-wide v7, 0x7fffffff7fffffffL

    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    const-wide/16 v9, 0x0

    .line 562
    .line 563
    invoke-virtual/range {v5 .. v10}, Ldx2;->u0(Lsm3;JJ)V

    .line 564
    .line 565
    .line 566
    iput-object p0, v5, Ldx2;->s:Lvw1;

    .line 567
    .line 568
    :cond_14
    :goto_5
    return-object v4

    .line 569
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
