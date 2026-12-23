.class public final synthetic Ly7;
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
    iput p1, p0, Ly7;->m:I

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
    iget v0, p0, Ly7;->m:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ly7;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lpo2;

    .line 12
    .line 13
    iget-object p0, p0, Lpo2;->e:Lnj3;

    .line 14
    .line 15
    invoke-virtual {p0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lgo2;

    .line 20
    .line 21
    iget p0, p0, Lgo2;->m:I

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    iget-object p0, p0, Ly7;->n:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ldn2;

    .line 31
    .line 32
    iget-object v0, p0, Ldn2;->g:Lnj3;

    .line 33
    .line 34
    invoke-virtual {v0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    iget-object p0, p0, Ldn2;->c:Lgr0;

    .line 47
    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Lgr0;->l()V

    .line 51
    .line 52
    .line 53
    :cond_0
    sget-object p0, Lma5;->a:Lma5;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_1
    iget-object p0, p0, Ly7;->n:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lwm2;

    .line 59
    .line 60
    iget-object p0, p0, Lwm2;->S:Lan2;

    .line 61
    .line 62
    iget-object v0, p0, Lan2;->p:Lj03;

    .line 63
    .line 64
    iput-boolean v2, v0, Lj03;->L:Z

    .line 65
    .line 66
    iget-object p0, p0, Lan2;->q:Ljx2;

    .line 67
    .line 68
    if-eqz p0, :cond_1

    .line 69
    .line 70
    iput-boolean v2, p0, Ljx2;->F:Z

    .line 71
    .line 72
    :cond_1
    sget-object p0, Lma5;->a:Lma5;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_2
    iget-object p0, p0, Ly7;->n:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lpe2;

    .line 78
    .line 79
    iget-object p0, p0, Lpe2;->a:Ld74;

    .line 80
    .line 81
    invoke-virtual {p0}, Ld74;->j()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Ld74;->n()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const/4 v2, 0x0

    .line 95
    :cond_3
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_3
    iget-object p0, p0, Ly7;->n:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lua2;

    .line 103
    .line 104
    iget-object p0, p0, Lua2;->n:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const-string v0, "input_method"

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_4
    iget-object p0, p0, Ly7;->n:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Llj;

    .line 127
    .line 128
    iget-object p0, p0, Llj;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Landroid/view/View;

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    const-string v0, "input_method"

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_5
    iget-object p0, p0, Ly7;->n:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Liv0;

    .line 151
    .line 152
    invoke-interface {p0}, Liv0;->i()Lzu0;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {p0}, Lej2;->u(Lzu0;)F

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_6
    iget-object p0, p0, Ly7;->n:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Llw1;

    .line 168
    .line 169
    iget-object v0, p0, Llw1;->n:Ljava/lang/String;

    .line 170
    .line 171
    const/16 v1, 0x17

    .line 172
    .line 173
    if-eqz v0, :cond_4

    .line 174
    .line 175
    iget-boolean v2, p0, Llw1;->p:Z

    .line 176
    .line 177
    if-eqz v2, :cond_4

    .line 178
    .line 179
    new-instance v2, Ljava/io/File;

    .line 180
    .line 181
    iget-object v3, p0, Llw1;->m:Landroid/content/Context;

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance v4, Lkw1;

    .line 197
    .line 198
    iget-object v5, p0, Llw1;->m:Landroid/content/Context;

    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    new-instance v7, Llz1;

    .line 205
    .line 206
    invoke-direct {v7, v1}, Llz1;-><init>(I)V

    .line 207
    .line 208
    .line 209
    iget-object v8, p0, Llw1;->o:Lao0;

    .line 210
    .line 211
    iget-boolean v9, p0, Llw1;->q:Z

    .line 212
    .line 213
    invoke-direct/range {v4 .. v9}, Lkw1;-><init>(Landroid/content/Context;Ljava/lang/String;Llz1;Lao0;Z)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_4
    new-instance v5, Lkw1;

    .line 218
    .line 219
    iget-object v6, p0, Llw1;->m:Landroid/content/Context;

    .line 220
    .line 221
    iget-object v7, p0, Llw1;->n:Ljava/lang/String;

    .line 222
    .line 223
    new-instance v8, Llz1;

    .line 224
    .line 225
    invoke-direct {v8, v1}, Llz1;-><init>(I)V

    .line 226
    .line 227
    .line 228
    iget-object v9, p0, Llw1;->o:Lao0;

    .line 229
    .line 230
    iget-boolean v10, p0, Llw1;->q:Z

    .line 231
    .line 232
    invoke-direct/range {v5 .. v10}, Lkw1;-><init>(Landroid/content/Context;Ljava/lang/String;Llz1;Lao0;Z)V

    .line 233
    .line 234
    .line 235
    move-object v4, v5

    .line 236
    :goto_1
    iget-boolean p0, p0, Llw1;->s:Z

    .line 237
    .line 238
    invoke-virtual {v4, p0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 239
    .line 240
    .line 241
    return-object v4

    .line 242
    :pswitch_7
    iget-object p0, p0, Ly7;->n:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, Lew1;

    .line 245
    .line 246
    invoke-static {p0}, Lgq5;->y(Lye5;)Lal0;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    new-instance v1, Lcw1;

    .line 251
    .line 252
    invoke-direct {v1, p0, v3, v2}, Lcw1;-><init>(Lew1;Lkt0;I)V

    .line 253
    .line 254
    .line 255
    const/4 p0, 0x3

    .line 256
    invoke-static {v0, v3, v3, v1, p0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 257
    .line 258
    .line 259
    sget-object p0, Lma5;->a:Lma5;

    .line 260
    .line 261
    return-object p0

    .line 262
    :pswitch_8
    iget-object p0, p0, Ly7;->n:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p0, Lhs1;

    .line 265
    .line 266
    invoke-virtual {p0}, Lhs1;->U0()Lwr1;

    .line 267
    .line 268
    .line 269
    sget-object p0, Lma5;->a:Lma5;

    .line 270
    .line 271
    return-object p0

    .line 272
    :pswitch_9
    iget-object p0, p0, Ly7;->n:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p0, Lwn1;

    .line 275
    .line 276
    iget-object p0, p0, Lwn1;->a:Ljava/util/concurrent/CountDownLatch;

    .line 277
    .line 278
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 279
    .line 280
    .line 281
    sget-object p0, Lma5;->a:Lma5;

    .line 282
    .line 283
    return-object p0

    .line 284
    :pswitch_a
    iget-object p0, p0, Ly7;->n:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p0, Ljava/io/File;

    .line 287
    .line 288
    sget-object v1, Lgm1;->e:Ljava/lang/Object;

    .line 289
    .line 290
    monitor-enter v1

    .line 291
    :try_start_0
    sget-object v0, Lgm1;->d:Ljava/util/LinkedHashSet;

    .line 292
    .line 293
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 298
    .line 299
    .line 300
    monitor-exit v1

    .line 301
    sget-object p0, Lma5;->a:Lma5;

    .line 302
    .line 303
    return-object p0

    .line 304
    :catchall_0
    move-exception v0

    .line 305
    move-object p0, v0

    .line 306
    monitor-exit v1

    .line 307
    throw p0

    .line 308
    :pswitch_b
    iget-object p0, p0, Ly7;->n:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast p0, Lq20;

    .line 311
    .line 312
    invoke-virtual {p0}, Lq20;->close()V

    .line 313
    .line 314
    .line 315
    sget-object p0, Lma5;->a:Lma5;

    .line 316
    .line 317
    return-object p0

    .line 318
    :pswitch_c
    iget-object p0, p0, Ly7;->n:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast p0, Ljava/util/List;

    .line 321
    .line 322
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    check-cast p0, Ljava/lang/Integer;

    .line 330
    .line 331
    return-object p0

    .line 332
    :pswitch_d
    iget-object p0, p0, Ly7;->n:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast p0, Ll21;

    .line 335
    .line 336
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-static {p0}, Lgq5;->y(Lye5;)Lal0;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    sget-object v2, Lic1;->a:Lr51;

    .line 344
    .line 345
    sget-object v2, Lf51;->o:Lf51;

    .line 346
    .line 347
    new-instance v4, Lj21;

    .line 348
    .line 349
    invoke-direct {v4, p0, v3}, Lj21;-><init>(Ll21;Lkt0;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v0, v2, v3, v4, v1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 353
    .line 354
    .line 355
    sget-object p0, Lma5;->a:Lma5;

    .line 356
    .line 357
    return-object p0

    .line 358
    :pswitch_e
    iget-object p0, p0, Ly7;->n:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast p0, Leg3;

    .line 361
    .line 362
    new-instance v0, Lm05;

    .line 363
    .line 364
    const/4 v1, 0x0

    .line 365
    invoke-direct {v0, p0, v1}, Lm05;-><init>(Leg3;F)V

    .line 366
    .line 367
    .line 368
    return-object v0

    .line 369
    :pswitch_f
    iget-object p0, p0, Ly7;->n:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast p0, Lfr2;

    .line 372
    .line 373
    invoke-virtual {p0}, Lfr2;->d()Ls15;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    return-object p0

    .line 378
    :pswitch_10
    iget-object p0, p0, Ly7;->n:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast p0, Lsq0;

    .line 381
    .line 382
    const-wide/16 v0, 0x0

    .line 383
    .line 384
    invoke-static {v0, v1, v0, v1}, Lpc2;->b(JJ)Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    iget-object p0, p0, Lsq0;->a:Landroid/view/View;

    .line 389
    .line 390
    if-eqz v2, :cond_c

    .line 391
    .line 392
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    move-object v0, p0

    .line 397
    :goto_2
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 398
    .line 399
    if-eqz v1, :cond_9

    .line 400
    .line 401
    instance-of v1, v0, Landroid/app/Activity;

    .line 402
    .line 403
    if-eqz v1, :cond_5

    .line 404
    .line 405
    :goto_3
    move-object v3, v0

    .line 406
    goto :goto_4

    .line 407
    :cond_5
    instance-of v1, v0, Landroid/inputmethodservice/InputMethodService;

    .line 408
    .line 409
    if-eqz v1, :cond_6

    .line 410
    .line 411
    goto :goto_3

    .line 412
    :cond_6
    instance-of v1, v0, Landroid/app/Application;

    .line 413
    .line 414
    if-eqz v1, :cond_7

    .line 415
    .line 416
    goto :goto_3

    .line 417
    :cond_7
    check-cast v0, Landroid/content/ContextWrapper;

    .line 418
    .line 419
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    if-nez v1, :cond_8

    .line 424
    .line 425
    goto :goto_4

    .line 426
    :cond_8
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    goto :goto_2

    .line 431
    :cond_9
    :goto_4
    const-wide v0, 0xffffffffL

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    const/16 v2, 0x20

    .line 437
    .line 438
    if-eqz v3, :cond_b

    .line 439
    .line 440
    sget-object p0, Lvh5;->a:Luh5;

    .line 441
    .line 442
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    sget-object p0, Luh5;->a:Luh5;

    .line 446
    .line 447
    sget-object p0, Luh5;->b:Lwh5;

    .line 448
    .line 449
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 453
    .line 454
    const/16 v5, 0x22

    .line 455
    .line 456
    if-lt v4, v5, :cond_a

    .line 457
    .line 458
    sget-object v4, Lyh5;->m:Lyh5;

    .line 459
    .line 460
    goto :goto_5

    .line 461
    :cond_a
    sget-object v4, Lu32;->d0:Lu32;

    .line 462
    .line 463
    :goto_5
    iget-object p0, p0, Lwh5;->b:Lo71;

    .line 464
    .line 465
    invoke-interface {v4, v3, p0}, Lxh5;->l(Landroid/content/Context;Lo71;)Lth5;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    invoke-virtual {p0}, Lth5;->a()Landroid/graphics/Rect;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    invoke-virtual {p0}, Lth5;->a()Landroid/graphics/Rect;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 482
    .line 483
    .line 484
    move-result p0

    .line 485
    int-to-long v4, v4

    .line 486
    shl-long/2addr v4, v2

    .line 487
    int-to-long v6, p0

    .line 488
    and-long/2addr v0, v6

    .line 489
    or-long/2addr v0, v4

    .line 490
    invoke-static {v3}, Lkw3;->g(Landroid/content/Context;)Lq71;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    invoke-static {v0, v1}, Lga;->F(J)J

    .line 495
    .line 496
    .line 497
    move-result-wide v2

    .line 498
    invoke-interface {p0, v2, v3}, Ln71;->z(J)J

    .line 499
    .line 500
    .line 501
    move-result-wide v2

    .line 502
    new-instance p0, Lw71;

    .line 503
    .line 504
    invoke-direct {p0, v0, v1, v2, v3}, Lw71;-><init>(JJ)V

    .line 505
    .line 506
    .line 507
    goto :goto_6

    .line 508
    :cond_b
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    invoke-static {p0}, Lkw3;->g(Landroid/content/Context;)Lq71;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    iget v4, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 521
    .line 522
    int-to-float v4, v4

    .line 523
    iget v3, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 524
    .line 525
    int-to-float v3, v3

    .line 526
    invoke-static {v4, v3}, Lab6;->h(FF)J

    .line 527
    .line 528
    .line 529
    move-result-wide v3

    .line 530
    invoke-interface {p0, v3, v4}, Ln71;->i0(J)J

    .line 531
    .line 532
    .line 533
    move-result-wide v5

    .line 534
    shr-long v7, v5, v2

    .line 535
    .line 536
    long-to-int p0, v7

    .line 537
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 538
    .line 539
    .line 540
    move-result p0

    .line 541
    float-to-int p0, p0

    .line 542
    and-long/2addr v5, v0

    .line 543
    long-to-int v5, v5

    .line 544
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    float-to-int v5, v5

    .line 549
    int-to-long v6, p0

    .line 550
    shl-long/2addr v6, v2

    .line 551
    int-to-long v8, v5

    .line 552
    and-long/2addr v0, v8

    .line 553
    or-long/2addr v0, v6

    .line 554
    new-instance p0, Lw71;

    .line 555
    .line 556
    invoke-direct {p0, v0, v1, v3, v4}, Lw71;-><init>(JJ)V

    .line 557
    .line 558
    .line 559
    goto :goto_6

    .line 560
    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    invoke-static {p0}, Lkw3;->g(Landroid/content/Context;)Lq71;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    invoke-static {v0, v1}, Lga;->F(J)J

    .line 569
    .line 570
    .line 571
    move-result-wide v2

    .line 572
    invoke-interface {p0, v2, v3}, Ln71;->z(J)J

    .line 573
    .line 574
    .line 575
    move-result-wide v2

    .line 576
    new-instance p0, Lw71;

    .line 577
    .line 578
    invoke-direct {p0, v0, v1, v2, v3}, Lw71;-><init>(JJ)V

    .line 579
    .line 580
    .line 581
    :goto_6
    return-object p0

    .line 582
    :pswitch_11
    iget-object p0, p0, Ly7;->n:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast p0, Lhn0;

    .line 585
    .line 586
    iget-object p0, p0, Lhn0;->W:Ltw1;

    .line 587
    .line 588
    if-eqz p0, :cond_d

    .line 589
    .line 590
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    :cond_d
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 594
    .line 595
    return-object p0

    .line 596
    :pswitch_12
    iget-object p0, p0, Ly7;->n:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast p0, Lyz3;

    .line 599
    .line 600
    return-object p0

    .line 601
    :pswitch_13
    iget-object p0, p0, Ly7;->n:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast p0, Lx70;

    .line 604
    .line 605
    iget-object p0, p0, Lx70;->a:Lbt2;

    .line 606
    .line 607
    const-wide v0, -0x112df40404bd8L

    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object p0

    .line 620
    const-wide v0, -0x112ee40404bd8L

    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    check-cast p0, Landroid/os/BatteryManager;

    .line 632
    .line 633
    return-object p0

    .line 634
    :pswitch_14
    iget-object p0, p0, Ly7;->n:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast p0, Ly30;

    .line 637
    .line 638
    sget-object v0, Lgi1;->m:Lgi1;

    .line 639
    .line 640
    iget-object v1, p0, Ly30;->j:Lxr4;

    .line 641
    .line 642
    iget-object v2, p0, Ly30;->h:Lxr4;

    .line 643
    .line 644
    invoke-virtual {v2, v3}, Lxr4;->j(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    iget-object p0, p0, Ly30;->d:Lxr4;

    .line 648
    .line 649
    invoke-virtual {p0}, Lxr4;->getValue()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object p0

    .line 653
    check-cast p0, Ljava/util/List;

    .line 654
    .line 655
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1, v3, v0}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    sget-object p0, Lma5;->a:Lma5;

    .line 662
    .line 663
    return-object p0

    .line 664
    :pswitch_15
    iget-object p0, p0, Ly7;->n:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast p0, Lkh;

    .line 667
    .line 668
    return-object p0

    .line 669
    :pswitch_16
    iget-object p0, p0, Ly7;->n:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast p0, Lu10;

    .line 672
    .line 673
    iget-object p0, p0, Lu10;->A:Lq33;

    .line 674
    .line 675
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    new-instance p0, Ljava/lang/ClassCastException;

    .line 679
    .line 680
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 681
    .line 682
    .line 683
    throw p0

    .line 684
    :pswitch_17
    iget-object p0, p0, Ly7;->n:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast p0, [Ljava/lang/Object;

    .line 687
    .line 688
    invoke-static {p0}, Lga;->o([Ljava/lang/Object;)Lb1;

    .line 689
    .line 690
    .line 691
    move-result-object p0

    .line 692
    return-object p0

    .line 693
    :pswitch_18
    sget-object p0, Lma5;->a:Lma5;

    .line 694
    .line 695
    return-object p0

    .line 696
    :pswitch_19
    iget-object p0, p0, Ly7;->n:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast p0, Lqy4;

    .line 699
    .line 700
    invoke-interface {p0}, Lqy4;->A0()Lpy4;

    .line 701
    .line 702
    .line 703
    move-result-object p0

    .line 704
    return-object p0

    .line 705
    :pswitch_1a
    iget-object p0, p0, Ly7;->n:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast p0, Lkd;

    .line 708
    .line 709
    invoke-static {p0}, Loy0;->r(Lvf1;)V

    .line 710
    .line 711
    .line 712
    sget-object p0, Lma5;->a:Lma5;

    .line 713
    .line 714
    return-object p0

    .line 715
    :pswitch_1b
    iget-object p0, p0, Ly7;->n:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast p0, Lvc;

    .line 718
    .line 719
    iget-object p0, p0, Lvc;->o:Liv0;

    .line 720
    .line 721
    invoke-static {p0, v3}, Le74;->g(Liv0;Lw33;)V

    .line 722
    .line 723
    .line 724
    sget-object p0, Lma5;->a:Lma5;

    .line 725
    .line 726
    return-object p0

    .line 727
    :pswitch_1c
    iget-object p0, p0, Ly7;->n:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast p0, La8;

    .line 730
    .line 731
    iget-object v0, p0, La8;->f:Lnb1;

    .line 732
    .line 733
    iget-boolean v0, v0, Lnb1;->b:Z

    .line 734
    .line 735
    if-eqz v0, :cond_e

    .line 736
    .line 737
    iget-object p0, p0, La8;->a:Ltw1;

    .line 738
    .line 739
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    :cond_e
    sget-object p0, Lma5;->a:Lma5;

    .line 743
    .line 744
    return-object p0

    .line 745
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
