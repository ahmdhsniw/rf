.class public final synthetic Lg9;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lg9;->m:I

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
    .locals 11

    .line 1
    iget v0, p0, Lg9;->m:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lg9;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lf14;

    .line 13
    .line 14
    iget-object p0, p0, Lg9;->o:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lhs1;

    .line 17
    .line 18
    invoke-virtual {p0}, Lhs1;->U0()Lwr1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-object p0, v0, Lf14;->m:Ljava/lang/Object;

    .line 23
    .line 24
    sget-object p0, Lma5;->a:Lma5;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_0
    iget-object v0, p0, Lg9;->n:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lf14;

    .line 30
    .line 31
    iget-object p0, p0, Lg9;->o:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lfs1;

    .line 34
    .line 35
    sget-object v1, Lom3;->a:Lnr0;

    .line 36
    .line 37
    invoke-static {p0, v1}, Lzd2;->u(Lhr0;Ltw3;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iput-object p0, v0, Lf14;->m:Ljava/lang/Object;

    .line 42
    .line 43
    sget-object p0, Lma5;->a:Lma5;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_1
    iget-object v0, p0, Lg9;->n:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lmb1;

    .line 49
    .line 50
    iget-object p0, p0, Lg9;->o:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lf83;

    .line 53
    .line 54
    invoke-virtual {v0, p0, v2}, Lmb1;->e(Lf83;Z)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lma5;->a:Lma5;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_2
    iget-object v0, p0, Lg9;->n:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lza1;

    .line 63
    .line 64
    iget-object p0, p0, Lg9;->o:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lx81;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lgq5;->y(Lye5;)Lal0;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget-object v3, Lic1;->a:Lr51;

    .line 76
    .line 77
    sget-object v3, Lf51;->o:Lf51;

    .line 78
    .line 79
    new-instance v5, Ld31;

    .line 80
    .line 81
    const/4 v6, 0x5

    .line 82
    invoke-direct {v5, v0, p0, v4, v6}, Ld31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v3, v4, v5, v1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 86
    .line 87
    .line 88
    sget-object p0, Lma5;->a:Lma5;

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_3
    iget-object v0, p0, Lg9;->n:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lza1;

    .line 94
    .line 95
    iget-object p0, p0, Lg9;->o:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lk73;

    .line 98
    .line 99
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    xor-int/2addr p0, v3

    .line 110
    iget-object v0, v0, Lza1;->g:Lxr4;

    .line 111
    .line 112
    invoke-static {p0, v0, v4}, Lpp3;->B(ZLxr4;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object p0, Lma5;->a:Lma5;

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_4
    iget-object v0, p0, Lg9;->n:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lwy4;

    .line 121
    .line 122
    iget-object p0, p0, Lg9;->o:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lq20;

    .line 125
    .line 126
    iget-object v0, v0, Lwy4;->d:Lvw1;

    .line 127
    .line 128
    invoke-interface {v0, p0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    sget-object p0, Lma5;->a:Lma5;

    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_5
    iget-object v0, p0, Lg9;->n:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lqy4;

    .line 137
    .line 138
    iget-object p0, p0, Lg9;->o:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Ltw1;

    .line 141
    .line 142
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Ldm2;

    .line 147
    .line 148
    invoke-interface {v0, p0}, Lqy4;->j(Ldm2;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    invoke-static {v0, v1}, Lab6;->F(J)J

    .line 153
    .line 154
    .line 155
    move-result-wide v0

    .line 156
    invoke-static {v0, v1}, Lhc2;->a(J)Lhc2;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :pswitch_6
    iget-object v0, p0, Lg9;->n:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Ll21;

    .line 164
    .line 165
    iget-object p0, p0, Lg9;->o:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Lsb5;

    .line 168
    .line 169
    iget p0, p0, Lsb5;->a:I

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Lgq5;->y(Lye5;)Lal0;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    sget-object v5, Lic1;->a:Lr51;

    .line 179
    .line 180
    sget-object v5, Lf51;->o:Lf51;

    .line 181
    .line 182
    new-instance v6, Lj21;

    .line 183
    .line 184
    invoke-direct {v6, p0, v4, v0}, Lj21;-><init>(ILkt0;Ll21;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v5, v4, v6, v1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 188
    .line 189
    .line 190
    iget-object p0, v0, Ll21;->u:Lxr4;

    .line 191
    .line 192
    invoke-virtual {p0, v4}, Lxr4;->j(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iput-boolean v3, v0, Ll21;->C:Z

    .line 196
    .line 197
    sget-object p0, Lma5;->a:Lma5;

    .line 198
    .line 199
    return-object p0

    .line 200
    :pswitch_7
    iget-object v0, p0, Lg9;->n:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lbu0;

    .line 203
    .line 204
    iget-object p0, p0, Lg9;->o:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Lk73;

    .line 207
    .line 208
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-interface {p0, v2}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v0}, Lgq5;->y(Lye5;)Lal0;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    sget-object v0, Lic1;->a:Lr51;

    .line 218
    .line 219
    sget-object v0, Lf51;->o:Lf51;

    .line 220
    .line 221
    new-instance v2, Lle;

    .line 222
    .line 223
    invoke-direct {v2, v1, v4, v3}, Lle;-><init>(ILkt0;I)V

    .line 224
    .line 225
    .line 226
    invoke-static {p0, v0, v4, v2, v1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 227
    .line 228
    .line 229
    sget-object p0, Lma5;->a:Lma5;

    .line 230
    .line 231
    return-object p0

    .line 232
    :pswitch_8
    iget-object v0, p0, Lg9;->n:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lgs2;

    .line 235
    .line 236
    iget-object p0, p0, Lg9;->o:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p0, Lk73;

    .line 239
    .line 240
    instance-of v0, v0, Lfs2;

    .line 241
    .line 242
    if-eqz v0, :cond_0

    .line 243
    .line 244
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-interface {p0, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_0
    sget-object p0, Lma5;->a:Lma5;

    .line 250
    .line 251
    return-object p0

    .line 252
    :pswitch_9
    iget-object v0, p0, Lg9;->n:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Ler0;

    .line 255
    .line 256
    iget-object p0, p0, Lg9;->o:Ljava/lang/Object;

    .line 257
    .line 258
    iget-object v0, v0, Ler0;->m:Liy1;

    .line 259
    .line 260
    iget-object v1, v0, Liy1;->c:Lgp4;

    .line 261
    .line 262
    invoke-virtual {v1}, Lgp4;->d()Lfp4;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    move v5, v2

    .line 267
    :goto_0
    :try_start_0
    iget v6, v1, Lgp4;->n:I

    .line 268
    .line 269
    if-ge v5, v6, :cond_a

    .line 270
    .line 271
    invoke-virtual {v3, v5}, Lfp4;->l(I)Z

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    if-eqz v6, :cond_4

    .line 276
    .line 277
    invoke-virtual {v3, v5}, Lfp4;->n(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    if-eq v6, p0, :cond_3

    .line 282
    .line 283
    instance-of v7, v6, Lmy1;

    .line 284
    .line 285
    if-eqz v7, :cond_1

    .line 286
    .line 287
    check-cast v6, Lmy1;

    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_1
    move-object v6, v4

    .line 291
    :goto_1
    if-eqz v6, :cond_2

    .line 292
    .line 293
    iget-object v6, v6, Lmy1;->a:Lb34;

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_2
    move-object v6, v4

    .line 297
    :goto_2
    if-ne v6, p0, :cond_4

    .line 298
    .line 299
    :cond_3
    new-instance p0, Lnc3;

    .line 300
    .line 301
    invoke-direct {p0, v5, v4}, Lnc3;-><init>(ILjava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3}, Lfp4;->c()V

    .line 305
    .line 306
    .line 307
    move-object v4, p0

    .line 308
    goto :goto_8

    .line 309
    :catchall_0
    move-exception p0

    .line 310
    goto/16 :goto_a

    .line 311
    .line 312
    :cond_4
    :try_start_1
    iget-object v6, v3, Lfp4;->b:[I

    .line 313
    .line 314
    invoke-static {v5, v6}, Lip4;->e(I[I)I

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    add-int/lit8 v8, v5, 0x1

    .line 319
    .line 320
    iget v9, v3, Lfp4;->c:I

    .line 321
    .line 322
    if-ge v8, v9, :cond_5

    .line 323
    .line 324
    mul-int/lit8 v9, v8, 0x5

    .line 325
    .line 326
    add-int/lit8 v9, v9, 0x4

    .line 327
    .line 328
    aget v6, v6, v9

    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_5
    iget v6, v3, Lfp4;->e:I

    .line 332
    .line 333
    :goto_3
    sub-int/2addr v6, v7

    .line 334
    move v7, v2

    .line 335
    :goto_4
    if-ge v7, v6, :cond_b

    .line 336
    .line 337
    invoke-virtual {v3, v5, v7}, Lfp4;->h(II)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    if-eq v9, p0, :cond_9

    .line 342
    .line 343
    instance-of v10, v9, Lmy1;

    .line 344
    .line 345
    if-eqz v10, :cond_6

    .line 346
    .line 347
    check-cast v9, Lmy1;

    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_6
    move-object v9, v4

    .line 351
    :goto_5
    if-eqz v9, :cond_7

    .line 352
    .line 353
    iget-object v9, v9, Lmy1;->a:Lb34;

    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_7
    move-object v9, v4

    .line 357
    :goto_6
    if-ne v9, p0, :cond_8

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_9
    :goto_7
    new-instance v4, Lnc3;

    .line 364
    .line 365
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    invoke-direct {v4, v5, p0}, Lnc3;-><init>(ILjava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 370
    .line 371
    .line 372
    :cond_a
    invoke-virtual {v3}, Lfp4;->c()V

    .line 373
    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_b
    move v5, v8

    .line 377
    goto :goto_0

    .line 378
    :goto_8
    if-eqz v4, :cond_c

    .line 379
    .line 380
    iget p0, v4, Lnc3;->a:I

    .line 381
    .line 382
    iget-object v2, v4, Lnc3;->b:Ljava/lang/Integer;

    .line 383
    .line 384
    invoke-virtual {v1}, Lgp4;->d()Lfp4;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    :try_start_2
    invoke-static {v1, p0, v2}, Lq21;->C(Lfp4;ILjava/lang/Integer;)Ljava/util/ArrayList;

    .line 389
    .line 390
    .line 391
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 392
    invoke-virtual {v1}, Lfp4;->c()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0}, Liy1;->E()Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-static {p0, v1}, Lsl0;->C0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    goto :goto_9

    .line 404
    :catchall_1
    move-exception p0

    .line 405
    invoke-virtual {v1}, Lfp4;->c()V

    .line 406
    .line 407
    .line 408
    throw p0

    .line 409
    :cond_c
    sget-object p0, Lgi1;->m:Lgi1;

    .line 410
    .line 411
    :goto_9
    new-instance v1, Lmq0;

    .line 412
    .line 413
    iget-boolean v0, v0, Liy1;->C:Z

    .line 414
    .line 415
    invoke-direct {v1, p0, v0}, Lmq0;-><init>(Ljava/util/List;Z)V

    .line 416
    .line 417
    .line 418
    return-object v1

    .line 419
    :goto_a
    invoke-virtual {v3}, Lfp4;->c()V

    .line 420
    .line 421
    .line 422
    throw p0

    .line 423
    :pswitch_a
    iget-object v0, p0, Lg9;->n:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Laj5;

    .line 426
    .line 427
    iget-object p0, p0, Lg9;->o:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast p0, Ljava/util/UUID;

    .line 430
    .line 431
    iget-object v1, v0, Laj5;->c:Landroidx/work/impl/WorkDatabase;

    .line 432
    .line 433
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    new-instance v2, Lh7;

    .line 437
    .line 438
    const/4 v3, 0x3

    .line 439
    invoke-direct {v2, v3}, Lh7;-><init>(I)V

    .line 440
    .line 441
    .line 442
    iput-object v0, v2, Lh7;->n:Ljava/lang/Object;

    .line 443
    .line 444
    iput-object p0, v2, Lh7;->o:Ljava/lang/Object;

    .line 445
    .line 446
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1, v2}, Ld74;->q(Ljava/lang/Runnable;)V

    .line 450
    .line 451
    .line 452
    iget-object p0, v0, Laj5;->b:Ltr0;

    .line 453
    .line 454
    iget-object v1, v0, Laj5;->c:Landroidx/work/impl/WorkDatabase;

    .line 455
    .line 456
    iget-object v0, v0, Laj5;->e:Ljava/util/List;

    .line 457
    .line 458
    invoke-static {p0, v1, v0}, Lrb4;->b(Ltr0;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 459
    .line 460
    .line 461
    sget-object p0, Lma5;->a:Lma5;

    .line 462
    .line 463
    return-object p0

    .line 464
    :pswitch_b
    iget-object v0, p0, Lg9;->n:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v0, Lpd0;

    .line 467
    .line 468
    iget-object p0, p0, Lg9;->o:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast p0, Lqd0;

    .line 471
    .line 472
    iget-object v0, v0, Lpd0;->C:Lvw1;

    .line 473
    .line 474
    invoke-interface {v0, p0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    sget-object p0, Lma5;->a:Lma5;

    .line 478
    .line 479
    return-object p0

    .line 480
    :pswitch_c
    iget-object v0, p0, Lg9;->n:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Ltw1;

    .line 483
    .line 484
    iget-object p0, p0, Lg9;->o:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast p0, Lkb3;

    .line 487
    .line 488
    if-eqz v0, :cond_e

    .line 489
    .line 490
    invoke-interface {v0}, Ltw1;->a()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    check-cast v0, Lyz3;

    .line 495
    .line 496
    if-nez v0, :cond_d

    .line 497
    .line 498
    goto :goto_b

    .line 499
    :cond_d
    move-object v4, v0

    .line 500
    goto :goto_d

    .line 501
    :cond_e
    :goto_b
    invoke-virtual {p0}, Lkb3;->Z0()Lr33;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    iget-boolean v0, v0, Lr33;->z:Z

    .line 506
    .line 507
    if-eqz v0, :cond_f

    .line 508
    .line 509
    goto :goto_c

    .line 510
    :cond_f
    move-object p0, v4

    .line 511
    :goto_c
    if-eqz p0, :cond_10

    .line 512
    .line 513
    iget-wide v0, p0, Lqm3;->o:J

    .line 514
    .line 515
    invoke-static {v0, v1}, Lga;->F(J)J

    .line 516
    .line 517
    .line 518
    move-result-wide v0

    .line 519
    const-wide/16 v2, 0x0

    .line 520
    .line 521
    invoke-static {v2, v3, v0, v1}, Ltl2;->b(JJ)Lyz3;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    :cond_10
    :goto_d
    return-object v4

    .line 526
    :pswitch_d
    iget-object v0, p0, Lg9;->n:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v0, Lb93;

    .line 529
    .line 530
    iget-object p0, p0, Lg9;->o:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast p0, Ln93;

    .line 533
    .line 534
    iget-object p0, p0, Ln93;->a:Lae4;

    .line 535
    .line 536
    iget-object p0, p0, Lae4;->a:Ljava/lang/String;

    .line 537
    .line 538
    new-instance v1, Lja0;

    .line 539
    .line 540
    invoke-direct {v1, v2}, Lja0;-><init>(I)V

    .line 541
    .line 542
    .line 543
    iput-object v0, v1, Lja0;->n:Lb93;

    .line 544
    .line 545
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, p0, v1}, Lb93;->b(Ljava/lang/String;Lvw1;)V

    .line 549
    .line 550
    .line 551
    sget-object p0, Lma5;->a:Lma5;

    .line 552
    .line 553
    return-object p0

    .line 554
    :pswitch_e
    iget-object v0, p0, Lg9;->n:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v0, Lt90;

    .line 557
    .line 558
    iget-object p0, p0, Lg9;->o:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast p0, Lk73;

    .line 561
    .line 562
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object p0

    .line 566
    check-cast p0, Ljava/lang/Boolean;

    .line 567
    .line 568
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 569
    .line 570
    .line 571
    move-result p0

    .line 572
    xor-int/2addr p0, v3

    .line 573
    iget-object v0, v0, Lt90;->f:Lxr4;

    .line 574
    .line 575
    invoke-static {p0, v0, v4}, Lpp3;->B(ZLxr4;Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    sget-object p0, Lma5;->a:Lma5;

    .line 579
    .line 580
    return-object p0

    .line 581
    :pswitch_f
    iget-object v0, p0, Lg9;->n:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v0, Lw15;

    .line 584
    .line 585
    iget-object p0, p0, Lg9;->o:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast p0, Lkh;

    .line 588
    .line 589
    if-eqz v0, :cond_14

    .line 590
    .line 591
    iget-object v1, v0, Lw15;->c:Loq4;

    .line 592
    .line 593
    invoke-virtual {v1}, Loq4;->isEmpty()Z

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    iget-object v4, v0, Lw15;->b:Lkh;

    .line 598
    .line 599
    if-eqz v3, :cond_11

    .line 600
    .line 601
    goto :goto_f

    .line 602
    :cond_11
    new-instance v3, Ljy4;

    .line 603
    .line 604
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 605
    .line 606
    .line 607
    iput-object v4, v3, Ljy4;->a:Lkh;

    .line 608
    .line 609
    iput-object v4, v3, Ljy4;->b:Lkh;

    .line 610
    .line 611
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1}, Loq4;->size()I

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    :goto_e
    if-ge v2, v4, :cond_12

    .line 619
    .line 620
    invoke-virtual {v1, v2}, Loq4;->get(I)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    check-cast v5, Lvw1;

    .line 625
    .line 626
    invoke-interface {v5, v3}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    add-int/lit8 v2, v2, 0x1

    .line 630
    .line 631
    goto :goto_e

    .line 632
    :cond_12
    iget-object v4, v3, Ljy4;->b:Lkh;

    .line 633
    .line 634
    :goto_f
    iput-object v4, v0, Lw15;->b:Lkh;

    .line 635
    .line 636
    if-nez v4, :cond_13

    .line 637
    .line 638
    goto :goto_10

    .line 639
    :cond_13
    move-object p0, v4

    .line 640
    :cond_14
    :goto_10
    return-object p0

    .line 641
    :pswitch_10
    iget-object v0, p0, Lg9;->n:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v0, Lc15;

    .line 644
    .line 645
    iget-object p0, p0, Lg9;->o:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast p0, Lk73;

    .line 648
    .line 649
    iget-wide v1, v0, Lc15;->b:J

    .line 650
    .line 651
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    check-cast v3, Lc15;

    .line 656
    .line 657
    iget-wide v3, v3, Lc15;->b:J

    .line 658
    .line 659
    invoke-static {v1, v2, v3, v4}, Lc25;->c(JJ)Z

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    if-eqz v1, :cond_15

    .line 664
    .line 665
    iget-object v1, v0, Lc15;->c:Lc25;

    .line 666
    .line 667
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    check-cast v2, Lc15;

    .line 672
    .line 673
    iget-object v2, v2, Lc15;->c:Lc25;

    .line 674
    .line 675
    invoke-static {v1, v2}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    if-nez v1, :cond_16

    .line 680
    .line 681
    :cond_15
    invoke-interface {p0, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    :cond_16
    sget-object p0, Lma5;->a:Lma5;

    .line 685
    .line 686
    return-object p0

    .line 687
    :pswitch_11
    iget-object v0, p0, Lg9;->n:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v0, Lh30;

    .line 690
    .line 691
    iget-object p0, p0, Lg9;->o:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast p0, Lx10;

    .line 694
    .line 695
    iget-object v0, v0, Lh30;->a:Li30;

    .line 696
    .line 697
    iget-object v1, v0, Li30;->c:Ljava/lang/Object;

    .line 698
    .line 699
    monitor-enter v1

    .line 700
    :try_start_3
    iget-object v2, v0, Li30;->d:Ljava/util/LinkedHashSet;

    .line 701
    .line 702
    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result p0

    .line 706
    if-eqz p0, :cond_17

    .line 707
    .line 708
    iget-object p0, v0, Li30;->d:Ljava/util/LinkedHashSet;

    .line 709
    .line 710
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 711
    .line 712
    .line 713
    move-result p0

    .line 714
    if-eqz p0, :cond_17

    .line 715
    .line 716
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 717
    .line 718
    .line 719
    move-result-object p0

    .line 720
    sget v2, Lsb0;->a:I

    .line 721
    .line 722
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    iget-object p0, v0, Li30;->b:Landroid/content/Context;

    .line 726
    .line 727
    iget-object v0, v0, Li30;->f:Ls70;

    .line 728
    .line 729
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 730
    .line 731
    .line 732
    goto :goto_11

    .line 733
    :catchall_2
    move-exception p0

    .line 734
    goto :goto_12

    .line 735
    :cond_17
    :goto_11
    monitor-exit v1

    .line 736
    sget-object p0, Lma5;->a:Lma5;

    .line 737
    .line 738
    return-object p0

    .line 739
    :goto_12
    monitor-exit v1

    .line 740
    throw p0

    .line 741
    :pswitch_12
    iget-object v0, p0, Lg9;->n:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v0, Lj10;

    .line 744
    .line 745
    iget-object p0, p0, Lg9;->o:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast p0, Lym2;

    .line 748
    .line 749
    iget-object v1, v0, Lj10;->D:Lml4;

    .line 750
    .line 751
    iget-object v2, p0, Lym2;->m:Lye0;

    .line 752
    .line 753
    invoke-interface {v2}, Lwf1;->d()J

    .line 754
    .line 755
    .line 756
    move-result-wide v2

    .line 757
    invoke-virtual {p0}, Lym2;->getLayoutDirection()Lfm2;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    invoke-interface {v1, v2, v3, v4, p0}, Lml4;->a(JLfm2;Ln71;)Lkl2;

    .line 762
    .line 763
    .line 764
    move-result-object p0

    .line 765
    iput-object p0, v0, Lj10;->I:Lkl2;

    .line 766
    .line 767
    sget-object p0, Lma5;->a:Lma5;

    .line 768
    .line 769
    return-object p0

    .line 770
    :pswitch_13
    iget-object v0, p0, Lg9;->n:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v0, Lh10;

    .line 773
    .line 774
    iget-object p0, p0, Lg9;->o:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast p0, Lk73;

    .line 777
    .line 778
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object p0

    .line 782
    check-cast p0, Ljava/lang/Boolean;

    .line 783
    .line 784
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 785
    .line 786
    .line 787
    move-result p0

    .line 788
    xor-int/2addr p0, v3

    .line 789
    iget-object v0, v0, Lh10;->g:Lxr4;

    .line 790
    .line 791
    invoke-static {p0, v0, v4}, Lpp3;->B(ZLxr4;Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    sget-object p0, Lma5;->a:Lma5;

    .line 795
    .line 796
    return-object p0

    .line 797
    :pswitch_14
    iget-object v0, p0, Lg9;->n:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v0, Lyp0;

    .line 800
    .line 801
    iget-object p0, p0, Lg9;->o:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast p0, Ltw1;

    .line 804
    .line 805
    iput-object p0, v0, Lyp0;->c:Ltw1;

    .line 806
    .line 807
    sget-object p0, Lma5;->a:Lma5;

    .line 808
    .line 809
    return-object p0

    .line 810
    :pswitch_15
    iget-object v0, p0, Lg9;->n:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v0, Landroid/content/Context;

    .line 813
    .line 814
    iget-object p0, p0, Lg9;->o:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast p0, Ltw1;

    .line 817
    .line 818
    new-instance v1, Landroid/content/Intent;

    .line 819
    .line 820
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 821
    .line 822
    .line 823
    new-instance v2, Landroid/content/ComponentName;

    .line 824
    .line 825
    const-string v3, "com.miui.securitycenter"

    .line 826
    .line 827
    const-string v4, "com.miui.permcenter.autostart.AutoStartManagementActivity"

    .line 828
    .line 829
    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 836
    .line 837
    .line 838
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    sget-object p0, Lma5;->a:Lma5;

    .line 842
    .line 843
    return-object p0

    .line 844
    :pswitch_16
    iget-object v0, p0, Lg9;->n:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v0, Lju;

    .line 847
    .line 848
    iget-object p0, p0, Lg9;->o:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast p0, Lk73;

    .line 851
    .line 852
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object p0

    .line 856
    check-cast p0, Ljava/lang/Boolean;

    .line 857
    .line 858
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 859
    .line 860
    .line 861
    move-result p0

    .line 862
    xor-int/2addr p0, v3

    .line 863
    iget-object v0, v0, Lju;->f:Lxr4;

    .line 864
    .line 865
    invoke-static {p0, v0, v4}, Lpp3;->B(ZLxr4;Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    sget-object p0, Lma5;->a:Lma5;

    .line 869
    .line 870
    return-object p0

    .line 871
    :pswitch_17
    iget-object v0, p0, Lg9;->n:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v0, Lal;

    .line 874
    .line 875
    iget-object p0, p0, Lg9;->o:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast p0, Lfs3;

    .line 878
    .line 879
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    invoke-static {v0}, Lgq5;->y(Lye5;)Lal0;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    sget-object v5, Lic1;->a:Lr51;

    .line 887
    .line 888
    sget-object v5, Lf51;->o:Lf51;

    .line 889
    .line 890
    new-instance v6, Ltk;

    .line 891
    .line 892
    invoke-direct {v6, v0, p0, v4, v3}, Ltk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 893
    .line 894
    .line 895
    invoke-static {v2, v5, v4, v6, v1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 896
    .line 897
    .line 898
    sget-object p0, Lma5;->a:Lma5;

    .line 899
    .line 900
    return-object p0

    .line 901
    :pswitch_18
    iget-object v0, p0, Lg9;->n:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v0, Lb93;

    .line 904
    .line 905
    iget-object p0, p0, Lg9;->o:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast p0, Lfs3;

    .line 908
    .line 909
    sget-object v1, Lrc4;->b:Lrc4;

    .line 910
    .line 911
    iget-object p0, p0, Lfs3;->m:Ljava/lang/String;

    .line 912
    .line 913
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    .line 915
    .line 916
    const-wide v1, -0x15a3340404bd8L

    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    const-wide v1, -0x15a3d40404bd8L

    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object p0

    .line 940
    invoke-static {v0, p0}, Lb93;->c(Lb93;Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    sget-object p0, Lma5;->a:Lma5;

    .line 944
    .line 945
    return-object p0

    .line 946
    :pswitch_19
    iget-object v0, p0, Lg9;->n:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v0, Luf0;

    .line 949
    .line 950
    iget-object p0, p0, Lg9;->o:Ljava/lang/Object;

    .line 951
    .line 952
    invoke-interface {v0, p0}, Lth4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    sget-object p0, Lma5;->a:Lma5;

    .line 956
    .line 957
    return-object p0

    .line 958
    :pswitch_1a
    iget-object v0, p0, Lg9;->n:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v0, Lf14;

    .line 961
    .line 962
    iget-object p0, p0, Lg9;->o:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast p0, Ltw1;

    .line 965
    .line 966
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object p0

    .line 970
    iput-object p0, v0, Lf14;->m:Ljava/lang/Object;

    .line 971
    .line 972
    sget-object p0, Lma5;->a:Lma5;

    .line 973
    .line 974
    return-object p0

    .line 975
    :pswitch_1b
    iget-object v0, p0, Lg9;->n:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v0, Lpe4;

    .line 978
    .line 979
    iget-object p0, p0, Lg9;->o:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast p0, Laa;

    .line 982
    .line 983
    iget-object v1, v0, Lpe4;->q:Lje4;

    .line 984
    .line 985
    iget-object v2, v0, Lpe4;->r:Lje4;

    .line 986
    .line 987
    iget-object v3, v0, Lpe4;->o:Ljava/lang/Float;

    .line 988
    .line 989
    iget-object v4, v0, Lpe4;->p:Ljava/lang/Float;

    .line 990
    .line 991
    const/4 v5, 0x0

    .line 992
    if-eqz v1, :cond_18

    .line 993
    .line 994
    if-eqz v3, :cond_18

    .line 995
    .line 996
    iget-object v6, v1, Lje4;->a:Ltw1;

    .line 997
    .line 998
    invoke-interface {v6}, Ltw1;->a()Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v6

    .line 1002
    check-cast v6, Ljava/lang/Number;

    .line 1003
    .line 1004
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1005
    .line 1006
    .line 1007
    move-result v6

    .line 1008
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1009
    .line 1010
    .line 1011
    move-result v3

    .line 1012
    sub-float/2addr v6, v3

    .line 1013
    goto :goto_13

    .line 1014
    :cond_18
    move v6, v5

    .line 1015
    :goto_13
    if-eqz v2, :cond_19

    .line 1016
    .line 1017
    if-eqz v4, :cond_19

    .line 1018
    .line 1019
    iget-object v3, v2, Lje4;->a:Ltw1;

    .line 1020
    .line 1021
    invoke-interface {v3}, Ltw1;->a()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v3

    .line 1025
    check-cast v3, Ljava/lang/Number;

    .line 1026
    .line 1027
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1028
    .line 1029
    .line 1030
    move-result v3

    .line 1031
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1032
    .line 1033
    .line 1034
    move-result v4

    .line 1035
    sub-float/2addr v3, v4

    .line 1036
    goto :goto_14

    .line 1037
    :cond_19
    move v3, v5

    .line 1038
    :goto_14
    cmpg-float v4, v6, v5

    .line 1039
    .line 1040
    if-nez v4, :cond_1a

    .line 1041
    .line 1042
    cmpg-float v3, v3, v5

    .line 1043
    .line 1044
    if-nez v3, :cond_1a

    .line 1045
    .line 1046
    goto :goto_15

    .line 1047
    :cond_1a
    iget v3, v0, Lpe4;->m:I

    .line 1048
    .line 1049
    invoke-virtual {p0, v3}, Laa;->u(I)I

    .line 1050
    .line 1051
    .line 1052
    move-result v3

    .line 1053
    invoke-virtual {p0}, Laa;->l()Lfc2;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v4

    .line 1057
    iget v5, p0, Laa;->w:I

    .line 1058
    .line 1059
    invoke-virtual {v4, v5}, Lfc2;->b(I)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v4

    .line 1063
    check-cast v4, Lgh4;

    .line 1064
    .line 1065
    if-eqz v4, :cond_1b

    .line 1066
    .line 1067
    :try_start_4
    iget-object v5, p0, Laa;->y:Lu2;

    .line 1068
    .line 1069
    if-eqz v5, :cond_1b

    .line 1070
    .line 1071
    invoke-virtual {p0, v4}, Laa;->d(Lgh4;)Landroid/graphics/Rect;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v4

    .line 1075
    iget-object v5, v5, Lu2;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 1076
    .line 1077
    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    .line 1078
    .line 1079
    .line 1080
    :catch_0
    :cond_1b
    invoke-virtual {p0}, Laa;->l()Lfc2;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v4

    .line 1084
    iget v5, p0, Laa;->x:I

    .line 1085
    .line 1086
    invoke-virtual {v4, v5}, Lfc2;->b(I)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v4

    .line 1090
    check-cast v4, Lgh4;

    .line 1091
    .line 1092
    if-eqz v4, :cond_1c

    .line 1093
    .line 1094
    :try_start_5
    iget-object v5, p0, Laa;->z:Lu2;

    .line 1095
    .line 1096
    if-eqz v5, :cond_1c

    .line 1097
    .line 1098
    invoke-virtual {p0, v4}, Laa;->d(Lgh4;)Landroid/graphics/Rect;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v4

    .line 1102
    iget-object v5, v5, Lu2;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 1103
    .line 1104
    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1

    .line 1105
    .line 1106
    .line 1107
    :catch_1
    :cond_1c
    iget-object v4, p0, Laa;->p:Lt9;

    .line 1108
    .line 1109
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {p0}, Laa;->l()Lfc2;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v4

    .line 1116
    invoke-virtual {v4, v3}, Lfc2;->b(I)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v4

    .line 1120
    check-cast v4, Lgh4;

    .line 1121
    .line 1122
    if-eqz v4, :cond_1f

    .line 1123
    .line 1124
    iget-object v4, v4, Lgh4;->a:Leh4;

    .line 1125
    .line 1126
    if-eqz v4, :cond_1f

    .line 1127
    .line 1128
    iget-object v4, v4, Leh4;->c:Lwm2;

    .line 1129
    .line 1130
    if-eqz v4, :cond_1f

    .line 1131
    .line 1132
    if-eqz v1, :cond_1d

    .line 1133
    .line 1134
    iget-object v5, p0, Laa;->B:Lf63;

    .line 1135
    .line 1136
    invoke-virtual {v5, v3, v1}, Lf63;->i(ILjava/lang/Object;)V

    .line 1137
    .line 1138
    .line 1139
    :cond_1d
    if-eqz v2, :cond_1e

    .line 1140
    .line 1141
    iget-object v5, p0, Laa;->C:Lf63;

    .line 1142
    .line 1143
    invoke-virtual {v5, v3, v2}, Lf63;->i(ILjava/lang/Object;)V

    .line 1144
    .line 1145
    .line 1146
    :cond_1e
    invoke-virtual {p0, v4}, Laa;->p(Lwm2;)V

    .line 1147
    .line 1148
    .line 1149
    :cond_1f
    :goto_15
    if-eqz v1, :cond_20

    .line 1150
    .line 1151
    iget-object p0, v1, Lje4;->a:Ltw1;

    .line 1152
    .line 1153
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object p0

    .line 1157
    check-cast p0, Ljava/lang/Float;

    .line 1158
    .line 1159
    iput-object p0, v0, Lpe4;->o:Ljava/lang/Float;

    .line 1160
    .line 1161
    :cond_20
    if-eqz v2, :cond_21

    .line 1162
    .line 1163
    iget-object p0, v2, Lje4;->a:Ltw1;

    .line 1164
    .line 1165
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object p0

    .line 1169
    check-cast p0, Ljava/lang/Float;

    .line 1170
    .line 1171
    iput-object p0, v0, Lpe4;->p:Ljava/lang/Float;

    .line 1172
    .line 1173
    :cond_21
    sget-object p0, Lma5;->a:Lma5;

    .line 1174
    .line 1175
    return-object p0

    .line 1176
    :pswitch_1c
    iget-object v0, p0, Lg9;->n:Ljava/lang/Object;

    .line 1177
    .line 1178
    check-cast v0, Lt9;

    .line 1179
    .line 1180
    iget-object p0, p0, Lg9;->o:Ljava/lang/Object;

    .line 1181
    .line 1182
    check-cast p0, Landroid/view/KeyEvent;

    .line 1183
    .line 1184
    invoke-static {v0, p0}, Lt9;->h(Lt9;Landroid/view/KeyEvent;)Z

    .line 1185
    .line 1186
    .line 1187
    move-result p0

    .line 1188
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1189
    .line 1190
    .line 1191
    move-result-object p0

    .line 1192
    return-object p0

    .line 1193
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
