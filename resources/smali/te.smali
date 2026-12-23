.class public final synthetic Lte;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lte;->m:I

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
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lte;->m:I

    .line 6
    .line 7
    const/high16 v4, -0x40800000    # -1.0f

    .line 8
    .line 9
    const/16 v5, 0x18

    .line 10
    .line 11
    const/16 v6, 0xc

    .line 12
    .line 13
    const/4 v8, 0x7

    .line 14
    const/16 v9, 0x8

    .line 15
    .line 16
    const v13, 0x2fd4df92

    .line 17
    .line 18
    .line 19
    const/16 v14, 0x10

    .line 20
    .line 21
    const/4 v15, 0x2

    .line 22
    const-wide v16, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    const/4 v10, 0x3

    .line 28
    const/4 v11, 0x4

    .line 29
    const/16 v18, 0x20

    .line 30
    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v7, 0x1

    .line 34
    sget-object v19, Lma5;->a:Lma5;

    .line 35
    .line 36
    packed-switch v2, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lte;->n:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lu;

    .line 42
    .line 43
    iget-object v4, v0, Lte;->o:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Lo20;

    .line 46
    .line 47
    iget-object v0, v0, Lte;->p:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lvp0;

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Throwable;

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Lu;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object v2, v4, Lo20;->p:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lfc0;

    .line 59
    .line 60
    invoke-virtual {v2, v1, v3}, Lfc0;->f(Ljava/lang/Throwable;Z)Z

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {v2}, Lfc0;->v()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3}, Lgg0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_0

    .line 72
    .line 73
    invoke-virtual {v0, v3, v1}, Lvp0;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    return-object v19

    .line 78
    :pswitch_0
    iget-object v2, v0, Lte;->n:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Ljava/util/List;

    .line 81
    .line 82
    iget-object v3, v0, Lte;->o:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Ljava/util/Map;

    .line 85
    .line 86
    iget-object v0, v0, Lte;->p:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lvw1;

    .line 89
    .line 90
    check-cast v1, Lyn2;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance v4, Lab4;

    .line 96
    .line 97
    invoke-direct {v4, v14}, Lab4;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    new-instance v8, Lfz3;

    .line 105
    .line 106
    invoke-direct {v8, v11}, Lfz3;-><init>(I)V

    .line 107
    .line 108
    .line 109
    iput-object v4, v8, Lfz3;->o:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v2, v8, Lfz3;->n:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 114
    .line 115
    .line 116
    new-instance v4, Lah3;

    .line 117
    .line 118
    invoke-direct {v4, v6}, Lah3;-><init>(I)V

    .line 119
    .line 120
    .line 121
    iput-object v2, v4, Lah3;->n:Ljava/util/List;

    .line 122
    .line 123
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 124
    .line 125
    .line 126
    new-instance v6, Lqx0;

    .line 127
    .line 128
    invoke-direct {v6, v11}, Lqx0;-><init>(I)V

    .line 129
    .line 130
    .line 131
    iput-object v2, v6, Lqx0;->n:Ljava/util/List;

    .line 132
    .line 133
    iput-object v3, v6, Lqx0;->o:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v0, v6, Lqx0;->p:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 138
    .line 139
    .line 140
    new-instance v0, Lgp0;

    .line 141
    .line 142
    const v2, -0x4297e015

    .line 143
    .line 144
    .line 145
    invoke-direct {v0, v2, v7, v6}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v5, v8, v4, v0}, Lyn2;->D(ILfz3;Lvw1;Lgp0;)V

    .line 149
    .line 150
    .line 151
    return-object v19

    .line 152
    :pswitch_1
    iget-object v2, v0, Lte;->n:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v2, Landroid/content/Context;

    .line 155
    .line 156
    iget-object v3, v0, Lte;->o:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v3, Lfl4;

    .line 159
    .line 160
    iget-object v0, v0, Lte;->p:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lk73;

    .line 163
    .line 164
    check-cast v1, Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    const-string v4, "acs"

    .line 170
    .line 171
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_1

    .line 176
    .line 177
    invoke-static {v2}, Lkj2;->q(Landroid/content/Context;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-nez v4, :cond_1

    .line 182
    .line 183
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-interface {v0, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_1
    invoke-virtual {v3, v1}, Lfl4;->f(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    sget-object v0, Lf51;->o:Lf51;

    .line 193
    .line 194
    invoke-static {v0}, Le74;->d(Lzu0;)Ljt0;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v1, Lwk4;

    .line 199
    .line 200
    invoke-direct {v1, v2, v12, v7}, Lwk4;-><init>(Landroid/content/Context;Lkt0;I)V

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v12, v12, v1, v10}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 204
    .line 205
    .line 206
    :goto_1
    return-object v19

    .line 207
    :pswitch_2
    iget-object v2, v0, Lte;->n:Ljava/lang/Object;

    .line 208
    .line 209
    move-object v8, v2

    .line 210
    check-cast v8, Lkd2;

    .line 211
    .line 212
    iget-object v2, v0, Lte;->o:Ljava/lang/Object;

    .line 213
    .line 214
    move-object v13, v2

    .line 215
    check-cast v13, Ln23;

    .line 216
    .line 217
    iget-object v0, v0, Lte;->p:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Lb14;

    .line 220
    .line 221
    check-cast v1, Lyn3;

    .line 222
    .line 223
    iget-wide v10, v1, Lyn3;->c:J

    .line 224
    .line 225
    iget-object v2, v8, Lkd2;->d:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v2, Lt05;

    .line 228
    .line 229
    invoke-virtual {v2}, Lt05;->i()Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_4

    .line 234
    .line 235
    invoke-virtual {v2}, Lt05;->l()Lc15;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    iget-object v4, v4, Lc15;->a:Lkh;

    .line 240
    .line 241
    iget-object v4, v4, Lkh;->n:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-nez v4, :cond_2

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_2
    iget-object v4, v2, Lt05;->d:Lfr2;

    .line 251
    .line 252
    if-eqz v4, :cond_4

    .line 253
    .line 254
    invoke-virtual {v4}, Lfr2;->d()Ls15;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    if-nez v4, :cond_3

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_3
    invoke-virtual {v2}, Lt05;->l()Lc15;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    const/4 v12, 0x0

    .line 266
    invoke-virtual/range {v8 .. v13}, Lkd2;->f(Lc15;JZLn23;)J

    .line 267
    .line 268
    .line 269
    move v3, v7

    .line 270
    :cond_4
    :goto_2
    if-eqz v3, :cond_5

    .line 271
    .line 272
    invoke-virtual {v1}, Lyn3;->a()V

    .line 273
    .line 274
    .line 275
    iput-boolean v7, v0, Lb14;->m:Z

    .line 276
    .line 277
    :cond_5
    return-object v19

    .line 278
    :pswitch_3
    iget-object v2, v0, Lte;->n:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v2, Laa4;

    .line 281
    .line 282
    iget-object v3, v0, Lte;->o:Ljava/lang/Object;

    .line 283
    .line 284
    iget-object v0, v0, Lte;->p:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Lga4;

    .line 287
    .line 288
    check-cast v1, Luc1;

    .line 289
    .line 290
    iget-object v1, v2, Laa4;->n:Ld73;

    .line 291
    .line 292
    invoke-virtual {v1, v3}, Ld73;->b(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-nez v4, :cond_6

    .line 297
    .line 298
    iget-object v4, v2, Laa4;->m:Ljava/util/Map;

    .line 299
    .line 300
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v3, v0}, Ld73;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    new-instance v12, Lvf;

    .line 307
    .line 308
    invoke-direct {v12, v11}, Lvf;-><init>(I)V

    .line 309
    .line 310
    .line 311
    iput-object v2, v12, Lvf;->b:Ljava/lang/Object;

    .line 312
    .line 313
    iput-object v3, v12, Lvf;->c:Ljava/lang/Object;

    .line 314
    .line 315
    iput-object v0, v12, Lvf;->d:Ljava/lang/Object;

    .line 316
    .line 317
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_6
    const-string v0, "Key "

    .line 322
    .line 323
    const-string v1, " was used multiple times "

    .line 324
    .line 325
    invoke-static {v3, v0, v1}, Ln23;->y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :goto_3
    return-object v12

    .line 329
    :pswitch_4
    iget-object v2, v0, Lte;->n:Ljava/lang/Object;

    .line 330
    .line 331
    move-object v4, v2

    .line 332
    check-cast v4, Lz74;

    .line 333
    .line 334
    iget-object v2, v0, Lte;->o:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v2, Lk73;

    .line 337
    .line 338
    iget-object v0, v0, Lte;->p:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Landroid/content/Context;

    .line 341
    .line 342
    check-cast v1, Landroid/net/Uri;

    .line 343
    .line 344
    if-nez v1, :cond_7

    .line 345
    .line 346
    goto/16 :goto_8

    .line 347
    .line 348
    :cond_7
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-interface {v2, v3}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    const-string v3, "imported_script"

    .line 358
    .line 359
    if-eqz v2, :cond_8

    .line 360
    .line 361
    const/16 v5, 0x2f

    .line 362
    .line 363
    invoke-static {v2, v5, v2}, Lmt4;->E0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    goto :goto_4

    .line 368
    :cond_8
    move-object v2, v3

    .line 369
    :goto_4
    const-string v5, ".sh"

    .line 370
    .line 371
    invoke-static {v2, v5}, Lmt4;->z0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-static {v2}, Lmt4;->s0(Ljava/lang/CharSequence;)Z

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    if-eqz v5, :cond_9

    .line 380
    .line 381
    move-object v5, v3

    .line 382
    goto :goto_5

    .line 383
    :cond_9
    move-object v5, v2

    .line 384
    :goto_5
    const/4 v7, 0x0

    .line 385
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    if-eqz v0, :cond_a

    .line 394
    .line 395
    sget-object v1, Lbh0;->a:Ljava/nio/charset/Charset;

    .line 396
    .line 397
    new-instance v2, Ljava/io/InputStreamReader;

    .line 398
    .line 399
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 400
    .line 401
    .line 402
    new-instance v1, Ljava/io/BufferedReader;

    .line 403
    .line 404
    const/16 v0, 0x2000

    .line 405
    .line 406
    invoke-direct {v1, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 407
    .line 408
    .line 409
    :try_start_1
    invoke-static {v1}, Lcm2;->z(Ljava/io/Reader;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 413
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 414
    .line 415
    .line 416
    goto :goto_7

    .line 417
    :catchall_0
    move-exception v0

    .line 418
    goto :goto_6

    .line 419
    :catchall_1
    move-exception v0

    .line 420
    move-object v2, v0

    .line 421
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 422
    :catchall_2
    move-exception v0

    .line 423
    :try_start_4
    invoke-static {v1, v2}, Lq21;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 424
    .line 425
    .line 426
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 427
    :cond_a
    move-object v0, v7

    .line 428
    goto :goto_7

    .line 429
    :goto_6
    invoke-static {v0}, Loc5;->m(Ljava/lang/Throwable;)Lq54;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    :goto_7
    instance-of v1, v0, Lq54;

    .line 434
    .line 435
    if-eqz v1, :cond_b

    .line 436
    .line 437
    move-object v0, v7

    .line 438
    :cond_b
    check-cast v0, Ljava/lang/String;

    .line 439
    .line 440
    if-nez v0, :cond_c

    .line 441
    .line 442
    const-string v0, ""

    .line 443
    .line 444
    :cond_c
    move-object v6, v0

    .line 445
    invoke-static {v6}, Lmt4;->s0(Ljava/lang/CharSequence;)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-nez v0, :cond_d

    .line 450
    .line 451
    invoke-static {v4}, Lgq5;->y(Lye5;)Lal0;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    sget-object v1, Lic1;->a:Lr51;

    .line 456
    .line 457
    sget-object v1, Lf51;->o:Lf51;

    .line 458
    .line 459
    new-instance v3, Lu53;

    .line 460
    .line 461
    const/16 v8, 0x9

    .line 462
    .line 463
    invoke-direct/range {v3 .. v8}, Lu53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 464
    .line 465
    .line 466
    invoke-static {v0, v1, v7, v3, v15}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 467
    .line 468
    .line 469
    :cond_d
    :goto_8
    return-object v19

    .line 470
    :pswitch_5
    iget-object v2, v0, Lte;->n:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v2, Ljava/util/List;

    .line 473
    .line 474
    iget-object v4, v0, Lte;->o:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v4, Lb93;

    .line 477
    .line 478
    iget-object v0, v0, Lte;->p:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v0, Lvw1;

    .line 481
    .line 482
    check-cast v1, Lcq2;

    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    new-instance v5, Lzw2;

    .line 488
    .line 489
    const/16 v6, 0x19

    .line 490
    .line 491
    invoke-direct {v5, v6}, Lzw2;-><init>(I)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    new-instance v8, Luc;

    .line 499
    .line 500
    const/16 v9, 0x1a

    .line 501
    .line 502
    invoke-direct {v8, v9}, Luc;-><init>(I)V

    .line 503
    .line 504
    .line 505
    iput-object v5, v8, Luc;->n:Ljava/lang/Object;

    .line 506
    .line 507
    iput-object v2, v8, Luc;->o:Ljava/lang/Object;

    .line 508
    .line 509
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 510
    .line 511
    .line 512
    new-instance v5, Lah3;

    .line 513
    .line 514
    invoke-direct {v5, v3}, Lah3;-><init>(I)V

    .line 515
    .line 516
    .line 517
    iput-object v2, v5, Lah3;->n:Ljava/util/List;

    .line 518
    .line 519
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 520
    .line 521
    .line 522
    new-instance v3, Lqx0;

    .line 523
    .line 524
    invoke-direct {v3, v10}, Lqx0;-><init>(I)V

    .line 525
    .line 526
    .line 527
    iput-object v2, v3, Lqx0;->n:Ljava/util/List;

    .line 528
    .line 529
    iput-object v4, v3, Lqx0;->o:Ljava/lang/Object;

    .line 530
    .line 531
    iput-object v0, v3, Lqx0;->p:Ljava/lang/Object;

    .line 532
    .line 533
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 534
    .line 535
    .line 536
    new-instance v0, Lgp0;

    .line 537
    .line 538
    invoke-direct {v0, v13, v7, v3}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1, v6, v8, v5, v0}, Lcq2;->E(ILvw1;Lvw1;Lgp0;)V

    .line 542
    .line 543
    .line 544
    return-object v19

    .line 545
    :pswitch_6
    iget-object v2, v0, Lte;->n:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v2, Lqz4;

    .line 548
    .line 549
    iget-object v3, v0, Lte;->o:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v3, Luh3;

    .line 552
    .line 553
    iget-object v0, v0, Lte;->p:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v0, Lb8;

    .line 556
    .line 557
    check-cast v1, Lym2;

    .line 558
    .line 559
    invoke-virtual {v2}, Lqz4;->get()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    check-cast v2, Lvn4;

    .line 564
    .line 565
    iget-wide v4, v2, Lvn4;->a:J

    .line 566
    .line 567
    shr-long v6, v4, v18

    .line 568
    .line 569
    long-to-int v2, v6

    .line 570
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    const/4 v6, 0x0

    .line 575
    cmpl-float v7, v2, v6

    .line 576
    .line 577
    if-lez v7, :cond_10

    .line 578
    .line 579
    const/high16 v7, 0x40800000    # 4.0f

    .line 580
    .line 581
    invoke-virtual {v1, v7}, Lym2;->C(F)F

    .line 582
    .line 583
    .line 584
    move-result v7

    .line 585
    iget-object v8, v1, Lym2;->m:Lye0;

    .line 586
    .line 587
    invoke-virtual {v1}, Lym2;->getLayoutDirection()Lfm2;

    .line 588
    .line 589
    .line 590
    move-result-object v9

    .line 591
    invoke-interface {v3, v9}, Luh3;->a(Lfm2;)F

    .line 592
    .line 593
    .line 594
    move-result v9

    .line 595
    invoke-virtual {v1, v9}, Lym2;->C(F)F

    .line 596
    .line 597
    .line 598
    move-result v9

    .line 599
    invoke-virtual {v1}, Lym2;->getLayoutDirection()Lfm2;

    .line 600
    .line 601
    .line 602
    move-result-object v10

    .line 603
    invoke-interface {v3, v10}, Luh3;->b(Lfm2;)F

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    invoke-virtual {v1, v3}, Lym2;->C(F)F

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    invoke-static {v2}, Ld03;->M(F)I

    .line 612
    .line 613
    .line 614
    move-result v10

    .line 615
    invoke-interface {v8}, Lwf1;->d()J

    .line 616
    .line 617
    .line 618
    move-result-wide v11

    .line 619
    shr-long v11, v11, v18

    .line 620
    .line 621
    long-to-int v11, v11

    .line 622
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 623
    .line 624
    .line 625
    move-result v11

    .line 626
    sub-float/2addr v11, v9

    .line 627
    sub-float/2addr v11, v3

    .line 628
    invoke-static {v11}, Ld03;->M(F)I

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    invoke-virtual {v1}, Lym2;->getLayoutDirection()Lfm2;

    .line 633
    .line 634
    .line 635
    move-result-object v11

    .line 636
    invoke-interface {v0, v10, v3, v11}, Lb8;->a(IILfm2;)I

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    int-to-float v0, v0

    .line 641
    add-float/2addr v0, v9

    .line 642
    const/high16 v3, 0x40000000    # 2.0f

    .line 643
    .line 644
    div-float/2addr v2, v3

    .line 645
    add-float/2addr v0, v2

    .line 646
    sub-float v9, v0, v2

    .line 647
    .line 648
    sub-float/2addr v9, v7

    .line 649
    cmpg-float v10, v9, v6

    .line 650
    .line 651
    if-gez v10, :cond_e

    .line 652
    .line 653
    move/from16 v21, v6

    .line 654
    .line 655
    goto :goto_9

    .line 656
    :cond_e
    move/from16 v21, v9

    .line 657
    .line 658
    :goto_9
    add-float/2addr v0, v2

    .line 659
    add-float/2addr v0, v7

    .line 660
    invoke-interface {v8}, Lwf1;->d()J

    .line 661
    .line 662
    .line 663
    move-result-wide v6

    .line 664
    shr-long v6, v6, v18

    .line 665
    .line 666
    long-to-int v2, v6

    .line 667
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    cmpl-float v6, v0, v2

    .line 672
    .line 673
    if-lez v6, :cond_f

    .line 674
    .line 675
    move/from16 v23, v2

    .line 676
    .line 677
    goto :goto_a

    .line 678
    :cond_f
    move/from16 v23, v0

    .line 679
    .line 680
    :goto_a
    and-long v4, v4, v16

    .line 681
    .line 682
    long-to-int v0, v4

    .line 683
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    neg-float v2, v0

    .line 688
    div-float v22, v2, v3

    .line 689
    .line 690
    div-float v24, v0, v3

    .line 691
    .line 692
    iget-object v2, v8, Lye0;->n:Llj;

    .line 693
    .line 694
    invoke-virtual {v2}, Llj;->A()J

    .line 695
    .line 696
    .line 697
    move-result-wide v3

    .line 698
    invoke-virtual {v2}, Llj;->s()Lwe0;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-interface {v0}, Lwe0;->m()V

    .line 703
    .line 704
    .line 705
    :try_start_5
    iget-object v0, v2, Llj;->b:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v0, Llz1;

    .line 708
    .line 709
    iget-object v0, v0, Llz1;->n:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v0, Llj;

    .line 712
    .line 713
    invoke-virtual {v0}, Llj;->s()Lwe0;

    .line 714
    .line 715
    .line 716
    move-result-object v20

    .line 717
    const/16 v25, 0x0

    .line 718
    .line 719
    invoke-interface/range {v20 .. v25}, Lwe0;->f(FFFFI)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v1}, Lym2;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 723
    .line 724
    .line 725
    invoke-static {v2, v3, v4}, Lpp3;->y(Llj;J)V

    .line 726
    .line 727
    .line 728
    goto :goto_b

    .line 729
    :catchall_3
    move-exception v0

    .line 730
    invoke-static {v2, v3, v4}, Lpp3;->y(Llj;J)V

    .line 731
    .line 732
    .line 733
    throw v0

    .line 734
    :cond_10
    invoke-virtual {v1}, Lym2;->a()V

    .line 735
    .line 736
    .line 737
    :goto_b
    return-object v19

    .line 738
    :pswitch_7
    iget-object v2, v0, Lte;->n:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v2, Landroid/content/Context;

    .line 741
    .line 742
    iget-object v4, v0, Lte;->o:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v4, Ljx1;

    .line 745
    .line 746
    iget-object v0, v0, Lte;->p:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v0, Lk73;

    .line 749
    .line 750
    check-cast v1, Landroid/content/Context;

    .line 751
    .line 752
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    new-instance v1, Landroid/opengl/GLSurfaceView;

    .line 756
    .line 757
    invoke-direct {v1, v2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1, v15}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    .line 761
    .line 762
    .line 763
    new-instance v2, Lcy1;

    .line 764
    .line 765
    new-instance v5, Ldi0;

    .line 766
    .line 767
    invoke-direct {v5, v7}, Ldi0;-><init>(I)V

    .line 768
    .line 769
    .line 770
    iput-object v4, v5, Ldi0;->n:Ljx1;

    .line 771
    .line 772
    iput-object v0, v5, Ldi0;->o:Lk73;

    .line 773
    .line 774
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 775
    .line 776
    .line 777
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 778
    .line 779
    .line 780
    iput-object v5, v2, Lcy1;->a:Ldi0;

    .line 781
    .line 782
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v1, v2}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v1, v3}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    .line 789
    .line 790
    .line 791
    return-object v1

    .line 792
    :pswitch_8
    iget-object v2, v0, Lte;->n:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v2, Ljava/util/Set;

    .line 795
    .line 796
    iget-object v4, v0, Lte;->o:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v4, Lr53;

    .line 799
    .line 800
    iget-object v0, v0, Lte;->p:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v0, Lf14;

    .line 803
    .line 804
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    if-eqz v2, :cond_17

    .line 809
    .line 810
    iget-object v2, v4, Lr53;->n:Ld73;

    .line 811
    .line 812
    invoke-virtual {v2, v1}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    if-eqz v1, :cond_17

    .line 817
    .line 818
    instance-of v2, v1, Le73;

    .line 819
    .line 820
    if-eqz v2, :cond_15

    .line 821
    .line 822
    check-cast v1, Le73;

    .line 823
    .line 824
    iget-object v2, v1, Le73;->b:[Ljava/lang/Object;

    .line 825
    .line 826
    iget-object v1, v1, Le73;->a:[J

    .line 827
    .line 828
    array-length v4, v1

    .line 829
    sub-int/2addr v4, v15

    .line 830
    if-ltz v4, :cond_17

    .line 831
    .line 832
    move v5, v3

    .line 833
    :goto_c
    aget-wide v6, v1, v5

    .line 834
    .line 835
    not-long v10, v6

    .line 836
    shl-long/2addr v10, v8

    .line 837
    and-long/2addr v10, v6

    .line 838
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    and-long/2addr v10, v12

    .line 844
    cmp-long v10, v10, v12

    .line 845
    .line 846
    if-eqz v10, :cond_14

    .line 847
    .line 848
    sub-int v10, v5, v4

    .line 849
    .line 850
    not-int v10, v10

    .line 851
    ushr-int/lit8 v10, v10, 0x1f

    .line 852
    .line 853
    rsub-int/lit8 v10, v10, 0x8

    .line 854
    .line 855
    move v11, v3

    .line 856
    :goto_d
    if-ge v11, v10, :cond_13

    .line 857
    .line 858
    const-wide/16 v12, 0xff

    .line 859
    .line 860
    and-long/2addr v12, v6

    .line 861
    const-wide/16 v14, 0x80

    .line 862
    .line 863
    cmp-long v12, v12, v14

    .line 864
    .line 865
    if-gez v12, :cond_12

    .line 866
    .line 867
    shl-int/lit8 v12, v5, 0x3

    .line 868
    .line 869
    add-int/2addr v12, v11

    .line 870
    aget-object v12, v2, v12

    .line 871
    .line 872
    check-cast v12, Lth4;

    .line 873
    .line 874
    iget-object v13, v0, Lf14;->m:Ljava/lang/Object;

    .line 875
    .line 876
    if-nez v13, :cond_11

    .line 877
    .line 878
    new-instance v13, Ljava/util/ArrayList;

    .line 879
    .line 880
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 881
    .line 882
    .line 883
    iput-object v13, v0, Lf14;->m:Ljava/lang/Object;

    .line 884
    .line 885
    :cond_11
    check-cast v13, Ljava/util/List;

    .line 886
    .line 887
    invoke-interface {v13, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    :cond_12
    shr-long/2addr v6, v9

    .line 891
    add-int/lit8 v11, v11, 0x1

    .line 892
    .line 893
    goto :goto_d

    .line 894
    :cond_13
    if-ne v10, v9, :cond_17

    .line 895
    .line 896
    :cond_14
    if-eq v5, v4, :cond_17

    .line 897
    .line 898
    add-int/lit8 v5, v5, 0x1

    .line 899
    .line 900
    goto :goto_c

    .line 901
    :cond_15
    check-cast v1, Lth4;

    .line 902
    .line 903
    iget-object v2, v0, Lf14;->m:Ljava/lang/Object;

    .line 904
    .line 905
    if-nez v2, :cond_16

    .line 906
    .line 907
    new-instance v2, Ljava/util/ArrayList;

    .line 908
    .line 909
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 910
    .line 911
    .line 912
    iput-object v2, v0, Lf14;->m:Ljava/lang/Object;

    .line 913
    .line 914
    :cond_16
    check-cast v2, Ljava/util/List;

    .line 915
    .line 916
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    :cond_17
    return-object v19

    .line 920
    :pswitch_9
    iget-object v2, v0, Lte;->n:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v2, Lg62;

    .line 923
    .line 924
    iget-object v3, v0, Lte;->o:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v3, Landroid/content/Context;

    .line 927
    .line 928
    iget-object v0, v0, Lte;->p:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v0, Lk73;

    .line 931
    .line 932
    check-cast v1, Lcq2;

    .line 933
    .line 934
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 935
    .line 936
    .line 937
    new-instance v4, Lw7;

    .line 938
    .line 939
    invoke-direct {v4, v6}, Lw7;-><init>(I)V

    .line 940
    .line 941
    .line 942
    iput-object v2, v4, Lw7;->o:Ljava/lang/Object;

    .line 943
    .line 944
    iput-object v3, v4, Lw7;->n:Ljava/lang/Object;

    .line 945
    .line 946
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 947
    .line 948
    .line 949
    new-instance v6, Lgp0;

    .line 950
    .line 951
    const v8, 0x5c48e958

    .line 952
    .line 953
    .line 954
    invoke-direct {v6, v8, v7, v4}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    invoke-static {v1, v6}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 958
    .line 959
    .line 960
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    check-cast v0, Ljava/util/List;

    .line 965
    .line 966
    new-instance v4, Lzw2;

    .line 967
    .line 968
    invoke-direct {v4, v11}, Lzw2;-><init>(I)V

    .line 969
    .line 970
    .line 971
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 972
    .line 973
    .line 974
    move-result v6

    .line 975
    new-instance v8, Luc;

    .line 976
    .line 977
    invoke-direct {v8, v5}, Luc;-><init>(I)V

    .line 978
    .line 979
    .line 980
    iput-object v4, v8, Luc;->n:Ljava/lang/Object;

    .line 981
    .line 982
    iput-object v0, v8, Luc;->o:Ljava/lang/Object;

    .line 983
    .line 984
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 985
    .line 986
    .line 987
    new-instance v4, Lvk;

    .line 988
    .line 989
    const/16 v5, 0x1c

    .line 990
    .line 991
    invoke-direct {v4, v5}, Lvk;-><init>(I)V

    .line 992
    .line 993
    .line 994
    iput-object v0, v4, Lvk;->n:Ljava/util/List;

    .line 995
    .line 996
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 997
    .line 998
    .line 999
    new-instance v5, Lqx0;

    .line 1000
    .line 1001
    invoke-direct {v5, v15}, Lqx0;-><init>(I)V

    .line 1002
    .line 1003
    .line 1004
    iput-object v0, v5, Lqx0;->n:Ljava/util/List;

    .line 1005
    .line 1006
    iput-object v2, v5, Lqx0;->o:Ljava/lang/Object;

    .line 1007
    .line 1008
    iput-object v3, v5, Lqx0;->p:Ljava/lang/Object;

    .line 1009
    .line 1010
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1011
    .line 1012
    .line 1013
    new-instance v0, Lgp0;

    .line 1014
    .line 1015
    invoke-direct {v0, v13, v7, v5}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v1, v6, v8, v4, v0}, Lcq2;->E(ILvw1;Lvw1;Lgp0;)V

    .line 1019
    .line 1020
    .line 1021
    return-object v19

    .line 1022
    :pswitch_a
    iget-object v2, v0, Lte;->n:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v2, Lk73;

    .line 1025
    .line 1026
    iget-object v3, v0, Lte;->o:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v3, Ljava/text/SimpleDateFormat;

    .line 1029
    .line 1030
    iget-object v0, v0, Lte;->p:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v0, Luh3;

    .line 1033
    .line 1034
    check-cast v1, Lcq2;

    .line 1035
    .line 1036
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1037
    .line 1038
    .line 1039
    invoke-interface {v2}, Lur4;->getValue()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    check-cast v2, Ljava/util/List;

    .line 1044
    .line 1045
    new-instance v4, Lm51;

    .line 1046
    .line 1047
    invoke-direct {v4, v8}, Lm51;-><init>(I)V

    .line 1048
    .line 1049
    .line 1050
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1051
    .line 1052
    .line 1053
    move-result v5

    .line 1054
    new-instance v6, Luc;

    .line 1055
    .line 1056
    const/16 v8, 0x17

    .line 1057
    .line 1058
    invoke-direct {v6, v8}, Luc;-><init>(I)V

    .line 1059
    .line 1060
    .line 1061
    iput-object v4, v6, Luc;->n:Ljava/lang/Object;

    .line 1062
    .line 1063
    iput-object v2, v6, Luc;->o:Ljava/lang/Object;

    .line 1064
    .line 1065
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1066
    .line 1067
    .line 1068
    new-instance v4, Lvk;

    .line 1069
    .line 1070
    const/16 v8, 0x1b

    .line 1071
    .line 1072
    invoke-direct {v4, v8}, Lvk;-><init>(I)V

    .line 1073
    .line 1074
    .line 1075
    iput-object v2, v4, Lvk;->n:Ljava/util/List;

    .line 1076
    .line 1077
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1078
    .line 1079
    .line 1080
    new-instance v8, Lc40;

    .line 1081
    .line 1082
    invoke-direct {v8, v10}, Lc40;-><init>(I)V

    .line 1083
    .line 1084
    .line 1085
    iput-object v2, v8, Lc40;->n:Ljava/util/List;

    .line 1086
    .line 1087
    iput-object v3, v8, Lc40;->o:Ljava/lang/Object;

    .line 1088
    .line 1089
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1090
    .line 1091
    .line 1092
    new-instance v2, Lgp0;

    .line 1093
    .line 1094
    const v3, 0x799532c4

    .line 1095
    .line 1096
    .line 1097
    invoke-direct {v2, v3, v7, v8}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v1, v5, v6, v4, v2}, Lcq2;->E(ILvw1;Lvw1;Lgp0;)V

    .line 1101
    .line 1102
    .line 1103
    new-instance v2, Lbk;

    .line 1104
    .line 1105
    invoke-direct {v2, v9}, Lbk;-><init>(I)V

    .line 1106
    .line 1107
    .line 1108
    iput-object v0, v2, Lbk;->n:Luh3;

    .line 1109
    .line 1110
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1111
    .line 1112
    .line 1113
    new-instance v0, Lgp0;

    .line 1114
    .line 1115
    const v3, 0x21a60a6a

    .line 1116
    .line 1117
    .line 1118
    invoke-direct {v0, v3, v7, v2}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    invoke-static {v1, v0}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 1122
    .line 1123
    .line 1124
    return-object v19

    .line 1125
    :pswitch_b
    iget-object v2, v0, Lte;->n:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v2, Lus2;

    .line 1128
    .line 1129
    iget-object v4, v0, Lte;->o:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v4, Lct2;

    .line 1132
    .line 1133
    iget-object v0, v0, Lte;->p:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v0, Lvw1;

    .line 1136
    .line 1137
    check-cast v1, Luc1;

    .line 1138
    .line 1139
    new-instance v1, Lf14;

    .line 1140
    .line 1141
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1142
    .line 1143
    .line 1144
    new-instance v5, Lqs2;

    .line 1145
    .line 1146
    invoke-direct {v5, v3}, Lqs2;-><init>(I)V

    .line 1147
    .line 1148
    .line 1149
    iput-object v4, v5, Lqs2;->n:Ljava/lang/Object;

    .line 1150
    .line 1151
    iput-object v1, v5, Lqs2;->o:Ljava/io/Serializable;

    .line 1152
    .line 1153
    iput-object v0, v5, Lqs2;->p:Ljava/lang/Object;

    .line 1154
    .line 1155
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1156
    .line 1157
    .line 1158
    invoke-interface {v2}, Lus2;->getLifecycle()Lms2;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    invoke-virtual {v0, v5}, Lms2;->a(Lts2;)V

    .line 1163
    .line 1164
    .line 1165
    new-instance v0, Lvf;

    .line 1166
    .line 1167
    invoke-direct {v0, v10}, Lvf;-><init>(I)V

    .line 1168
    .line 1169
    .line 1170
    iput-object v2, v0, Lvf;->b:Ljava/lang/Object;

    .line 1171
    .line 1172
    iput-object v5, v0, Lvf;->c:Ljava/lang/Object;

    .line 1173
    .line 1174
    iput-object v1, v0, Lvf;->d:Ljava/lang/Object;

    .line 1175
    .line 1176
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1177
    .line 1178
    .line 1179
    return-object v0

    .line 1180
    :pswitch_c
    iget-object v2, v0, Lte;->n:Ljava/lang/Object;

    .line 1181
    .line 1182
    check-cast v2, Lus2;

    .line 1183
    .line 1184
    iget-object v3, v0, Lte;->o:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v3, Lks2;

    .line 1187
    .line 1188
    iget-object v0, v0, Lte;->p:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast v0, Lk73;

    .line 1191
    .line 1192
    check-cast v1, Luc1;

    .line 1193
    .line 1194
    new-instance v1, Lio0;

    .line 1195
    .line 1196
    invoke-direct {v1, v7}, Lio0;-><init>(I)V

    .line 1197
    .line 1198
    .line 1199
    iput-object v3, v1, Lio0;->n:Ljava/lang/Object;

    .line 1200
    .line 1201
    iput-object v0, v1, Lio0;->o:Ljava/lang/Object;

    .line 1202
    .line 1203
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1204
    .line 1205
    .line 1206
    invoke-interface {v2}, Lus2;->getLifecycle()Lms2;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    invoke-virtual {v0, v1}, Lms2;->a(Lts2;)V

    .line 1211
    .line 1212
    .line 1213
    new-instance v0, Lo00;

    .line 1214
    .line 1215
    invoke-direct {v0, v11}, Lo00;-><init>(I)V

    .line 1216
    .line 1217
    .line 1218
    iput-object v2, v0, Lo00;->b:Ljava/lang/Object;

    .line 1219
    .line 1220
    iput-object v1, v0, Lo00;->c:Ljava/lang/Object;

    .line 1221
    .line 1222
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1223
    .line 1224
    .line 1225
    return-object v0

    .line 1226
    :pswitch_d
    iget-object v2, v0, Lte;->n:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast v2, Lym2;

    .line 1229
    .line 1230
    iget-object v3, v2, Lym2;->m:Lye0;

    .line 1231
    .line 1232
    iget-object v4, v0, Lte;->o:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast v4, Lvf1;

    .line 1235
    .line 1236
    iget-object v0, v0, Lte;->p:Ljava/lang/Object;

    .line 1237
    .line 1238
    check-cast v0, Lu;

    .line 1239
    .line 1240
    check-cast v1, Lwf1;

    .line 1241
    .line 1242
    iget-object v5, v2, Lym2;->n:Lvf1;

    .line 1243
    .line 1244
    iput-object v4, v2, Lym2;->n:Lvf1;

    .line 1245
    .line 1246
    :try_start_6
    invoke-interface {v1}, Lwf1;->G()Llj;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v4

    .line 1250
    invoke-virtual {v4}, Llj;->u()Ln71;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v4

    .line 1254
    invoke-interface {v1}, Lwf1;->G()Llj;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v6

    .line 1258
    invoke-virtual {v6}, Llj;->y()Lfm2;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v6

    .line 1262
    invoke-interface {v1}, Lwf1;->G()Llj;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v7

    .line 1266
    invoke-virtual {v7}, Llj;->s()Lwe0;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v7

    .line 1270
    invoke-interface {v1}, Lwf1;->G()Llj;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v8

    .line 1274
    invoke-virtual {v8}, Llj;->A()J

    .line 1275
    .line 1276
    .line 1277
    move-result-wide v8

    .line 1278
    invoke-interface {v1}, Lwf1;->G()Llj;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v1

    .line 1282
    iget-object v1, v1, Llj;->c:Ljava/lang/Object;

    .line 1283
    .line 1284
    check-cast v1, Ln22;

    .line 1285
    .line 1286
    iget-object v10, v3, Lye0;->n:Llj;

    .line 1287
    .line 1288
    invoke-virtual {v10}, Llj;->u()Ln71;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v10

    .line 1292
    iget-object v11, v3, Lye0;->n:Llj;

    .line 1293
    .line 1294
    invoke-virtual {v11}, Llj;->y()Lfm2;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v11

    .line 1298
    iget-object v12, v3, Lye0;->n:Llj;

    .line 1299
    .line 1300
    invoke-virtual {v12}, Llj;->s()Lwe0;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v12

    .line 1304
    iget-object v13, v3, Lye0;->n:Llj;

    .line 1305
    .line 1306
    invoke-virtual {v13}, Llj;->A()J

    .line 1307
    .line 1308
    .line 1309
    move-result-wide v13

    .line 1310
    iget-object v15, v3, Lye0;->n:Llj;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 1311
    .line 1312
    move-object/from16 v16, v5

    .line 1313
    .line 1314
    :try_start_7
    iget-object v5, v15, Llj;->c:Ljava/lang/Object;

    .line 1315
    .line 1316
    check-cast v5, Ln22;

    .line 1317
    .line 1318
    invoke-virtual {v15, v4}, Llj;->R(Ln71;)V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v15, v6}, Llj;->T(Lfm2;)V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v15, v7}, Llj;->Q(Lwe0;)V

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v15, v8, v9}, Llj;->U(J)V

    .line 1328
    .line 1329
    .line 1330
    iput-object v1, v15, Llj;->c:Ljava/lang/Object;

    .line 1331
    .line 1332
    invoke-interface {v7}, Lwe0;->m()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1333
    .line 1334
    .line 1335
    :try_start_8
    invoke-virtual {v0, v2}, Lu;->g(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 1336
    .line 1337
    .line 1338
    :try_start_9
    invoke-interface {v7}, Lwe0;->j()V

    .line 1339
    .line 1340
    .line 1341
    iget-object v0, v3, Lye0;->n:Llj;

    .line 1342
    .line 1343
    invoke-virtual {v0, v10}, Llj;->R(Ln71;)V

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v0, v11}, Llj;->T(Lfm2;)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v0, v12}, Llj;->Q(Lwe0;)V

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v0, v13, v14}, Llj;->U(J)V

    .line 1353
    .line 1354
    .line 1355
    iput-object v5, v0, Llj;->c:Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1356
    .line 1357
    move-object/from16 v1, v16

    .line 1358
    .line 1359
    iput-object v1, v2, Lym2;->n:Lvf1;

    .line 1360
    .line 1361
    return-object v19

    .line 1362
    :catchall_4
    move-exception v0

    .line 1363
    move-object/from16 v1, v16

    .line 1364
    .line 1365
    goto :goto_e

    .line 1366
    :catchall_5
    move-exception v0

    .line 1367
    move-object/from16 v1, v16

    .line 1368
    .line 1369
    :try_start_a
    invoke-interface {v7}, Lwe0;->j()V

    .line 1370
    .line 1371
    .line 1372
    iget-object v3, v3, Lye0;->n:Llj;

    .line 1373
    .line 1374
    invoke-virtual {v3, v10}, Llj;->R(Ln71;)V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v3, v11}, Llj;->T(Lfm2;)V

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v3, v12}, Llj;->Q(Lwe0;)V

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v3, v13, v14}, Llj;->U(J)V

    .line 1384
    .line 1385
    .line 1386
    iput-object v5, v3, Llj;->c:Ljava/lang/Object;

    .line 1387
    .line 1388
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 1389
    :catchall_6
    move-exception v0

    .line 1390
    goto :goto_e

    .line 1391
    :catchall_7
    move-exception v0

    .line 1392
    move-object v1, v5

    .line 1393
    :goto_e
    iput-object v1, v2, Lym2;->n:Lvf1;

    .line 1394
    .line 1395
    throw v0

    .line 1396
    :pswitch_e
    iget-object v2, v0, Lte;->n:Ljava/lang/Object;

    .line 1397
    .line 1398
    check-cast v2, Ljava/util/ArrayList;

    .line 1399
    .line 1400
    iget-object v3, v0, Lte;->o:Ljava/lang/Object;

    .line 1401
    .line 1402
    check-cast v3, Lb93;

    .line 1403
    .line 1404
    iget-object v0, v0, Lte;->p:Ljava/lang/Object;

    .line 1405
    .line 1406
    check-cast v0, Landroid/content/Context;

    .line 1407
    .line 1408
    check-cast v1, Lcq2;

    .line 1409
    .line 1410
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1411
    .line 1412
    .line 1413
    new-instance v4, Ln51;

    .line 1414
    .line 1415
    const/16 v5, 0x13

    .line 1416
    .line 1417
    invoke-direct {v4, v5}, Ln51;-><init>(I)V

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1421
    .line 1422
    .line 1423
    move-result v5

    .line 1424
    new-instance v6, Luc;

    .line 1425
    .line 1426
    invoke-direct {v6, v14}, Luc;-><init>(I)V

    .line 1427
    .line 1428
    .line 1429
    iput-object v4, v6, Luc;->n:Ljava/lang/Object;

    .line 1430
    .line 1431
    iput-object v2, v6, Luc;->o:Ljava/lang/Object;

    .line 1432
    .line 1433
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1434
    .line 1435
    .line 1436
    new-instance v4, Lfd;

    .line 1437
    .line 1438
    invoke-direct {v4, v7}, Lfd;-><init>(I)V

    .line 1439
    .line 1440
    .line 1441
    iput-object v2, v4, Lfd;->n:Ljava/util/ArrayList;

    .line 1442
    .line 1443
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1444
    .line 1445
    .line 1446
    new-instance v8, Lqx0;

    .line 1447
    .line 1448
    invoke-direct {v8, v7}, Lqx0;-><init>(I)V

    .line 1449
    .line 1450
    .line 1451
    iput-object v2, v8, Lqx0;->n:Ljava/util/List;

    .line 1452
    .line 1453
    iput-object v3, v8, Lqx0;->o:Ljava/lang/Object;

    .line 1454
    .line 1455
    iput-object v0, v8, Lqx0;->p:Ljava/lang/Object;

    .line 1456
    .line 1457
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1458
    .line 1459
    .line 1460
    new-instance v0, Lgp0;

    .line 1461
    .line 1462
    invoke-direct {v0, v13, v7, v8}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v1, v5, v6, v4, v0}, Lcq2;->E(ILvw1;Lvw1;Lgp0;)V

    .line 1466
    .line 1467
    .line 1468
    return-object v19

    .line 1469
    :pswitch_f
    iget-object v2, v0, Lte;->n:Ljava/lang/Object;

    .line 1470
    .line 1471
    check-cast v2, Lk73;

    .line 1472
    .line 1473
    iget-object v3, v0, Lte;->o:Ljava/lang/Object;

    .line 1474
    .line 1475
    check-cast v3, Lk73;

    .line 1476
    .line 1477
    iget-object v0, v0, Lte;->p:Ljava/lang/Object;

    .line 1478
    .line 1479
    check-cast v0, Ljava/lang/String;

    .line 1480
    .line 1481
    check-cast v1, Ljava/lang/String;

    .line 1482
    .line 1483
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1484
    .line 1485
    .line 1486
    new-instance v4, Lhu1;

    .line 1487
    .line 1488
    invoke-interface {v3}, Lur4;->getValue()Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v3

    .line 1492
    check-cast v3, Ljava/lang/String;

    .line 1493
    .line 1494
    invoke-direct {v4, v3, v0, v1}, Lhu1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1495
    .line 1496
    .line 1497
    invoke-interface {v2, v4}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 1498
    .line 1499
    .line 1500
    return-object v19

    .line 1501
    :pswitch_10
    iget-object v2, v0, Lte;->n:Ljava/lang/Object;

    .line 1502
    .line 1503
    check-cast v2, Lhs1;

    .line 1504
    .line 1505
    iget-object v4, v0, Lte;->o:Ljava/lang/Object;

    .line 1506
    .line 1507
    check-cast v4, Lur1;

    .line 1508
    .line 1509
    iget-object v0, v0, Lte;->p:Ljava/lang/Object;

    .line 1510
    .line 1511
    check-cast v0, Lvw1;

    .line 1512
    .line 1513
    check-cast v1, Lhs1;

    .line 1514
    .line 1515
    invoke-static {v1, v2}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v2

    .line 1519
    if-eqz v2, :cond_18

    .line 1520
    .line 1521
    goto :goto_f

    .line 1522
    :cond_18
    iget-object v2, v4, Lur1;->c:Lhs1;

    .line 1523
    .line 1524
    invoke-static {v1, v2}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v2

    .line 1528
    if-nez v2, :cond_19

    .line 1529
    .line 1530
    invoke-interface {v0, v1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v0

    .line 1534
    check-cast v0, Ljava/lang/Boolean;

    .line 1535
    .line 1536
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1537
    .line 1538
    .line 1539
    move-result v3

    .line 1540
    :goto_f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v12

    .line 1544
    goto :goto_10

    .line 1545
    :cond_19
    const-string v0, "Focus search landed at the root."

    .line 1546
    .line 1547
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 1548
    .line 1549
    .line 1550
    :goto_10
    return-object v12

    .line 1551
    :pswitch_11
    iget-object v2, v0, Lte;->n:Ljava/lang/Object;

    .line 1552
    .line 1553
    check-cast v2, Lt41;

    .line 1554
    .line 1555
    iget-object v3, v0, Lte;->o:Ljava/lang/Object;

    .line 1556
    .line 1557
    check-cast v3, Lof1;

    .line 1558
    .line 1559
    iget-object v0, v0, Lte;->p:Ljava/lang/Object;

    .line 1560
    .line 1561
    check-cast v0, Leg3;

    .line 1562
    .line 1563
    check-cast v1, Lje1;

    .line 1564
    .line 1565
    iget-wide v5, v1, Lje1;->a:J

    .line 1566
    .line 1567
    iget-boolean v1, v3, Lof1;->Z:Z

    .line 1568
    .line 1569
    if-eqz v1, :cond_1a

    .line 1570
    .line 1571
    invoke-static {v4, v5, v6}, Lwc3;->g(FJ)J

    .line 1572
    .line 1573
    .line 1574
    move-result-wide v3

    .line 1575
    goto :goto_11

    .line 1576
    :cond_1a
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1577
    .line 1578
    invoke-static {v8, v5, v6}, Lwc3;->g(FJ)J

    .line 1579
    .line 1580
    .line 1581
    move-result-wide v3

    .line 1582
    :goto_11
    sget-object v1, Lnf1;->a:Lmf1;

    .line 1583
    .line 1584
    sget-object v1, Leg3;->m:Leg3;

    .line 1585
    .line 1586
    if-ne v0, v1, :cond_1b

    .line 1587
    .line 1588
    and-long v0, v3, v16

    .line 1589
    .line 1590
    :goto_12
    long-to-int v0, v0

    .line 1591
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1592
    .line 1593
    .line 1594
    move-result v0

    .line 1595
    goto :goto_13

    .line 1596
    :cond_1b
    shr-long v0, v3, v18

    .line 1597
    .line 1598
    goto :goto_12

    .line 1599
    :goto_13
    iget v1, v2, Lt41;->a:I

    .line 1600
    .line 1601
    packed-switch v1, :pswitch_data_1

    .line 1602
    .line 1603
    .line 1604
    iget-object v1, v2, Lt41;->b:Lpf1;

    .line 1605
    .line 1606
    check-cast v1, Ldp4;

    .line 1607
    .line 1608
    invoke-virtual {v1, v0}, Ldp4;->b(F)V

    .line 1609
    .line 1610
    .line 1611
    goto :goto_14

    .line 1612
    :pswitch_12
    iget-object v1, v2, Lt41;->b:Lpf1;

    .line 1613
    .line 1614
    check-cast v1, Lu41;

    .line 1615
    .line 1616
    iget-object v1, v1, Lu41;->a:Lhe;

    .line 1617
    .line 1618
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    invoke-virtual {v1, v0}, Lhe;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    :goto_14
    return-object v19

    .line 1626
    :pswitch_13
    iget-object v2, v0, Lte;->n:Ljava/lang/Object;

    .line 1627
    .line 1628
    check-cast v2, Loq4;

    .line 1629
    .line 1630
    iget-object v3, v0, Lte;->o:Ljava/lang/Object;

    .line 1631
    .line 1632
    check-cast v3, Lf83;

    .line 1633
    .line 1634
    iget-object v0, v0, Lte;->p:Ljava/lang/Object;

    .line 1635
    .line 1636
    check-cast v0, Lmb1;

    .line 1637
    .line 1638
    check-cast v1, Luc1;

    .line 1639
    .line 1640
    invoke-virtual {v2, v3}, Loq4;->add(Ljava/lang/Object;)Z

    .line 1641
    .line 1642
    .line 1643
    new-instance v1, Lvf;

    .line 1644
    .line 1645
    invoke-direct {v1, v15}, Lvf;-><init>(I)V

    .line 1646
    .line 1647
    .line 1648
    iput-object v0, v1, Lvf;->c:Ljava/lang/Object;

    .line 1649
    .line 1650
    iput-object v3, v1, Lvf;->d:Ljava/lang/Object;

    .line 1651
    .line 1652
    iput-object v2, v1, Lvf;->b:Ljava/lang/Object;

    .line 1653
    .line 1654
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1655
    .line 1656
    .line 1657
    return-object v1

    .line 1658
    :pswitch_14
    iget-object v2, v0, Lte;->n:Ljava/lang/Object;

    .line 1659
    .line 1660
    check-cast v2, Lpy4;

    .line 1661
    .line 1662
    iget-object v4, v0, Lte;->o:Ljava/lang/Object;

    .line 1663
    .line 1664
    check-cast v4, Landroid/content/Context;

    .line 1665
    .line 1666
    iget-object v0, v0, Lte;->p:Ljava/lang/Object;

    .line 1667
    .line 1668
    check-cast v0, Lq20;

    .line 1669
    .line 1670
    check-cast v1, Lgt0;

    .line 1671
    .line 1672
    iget-object v2, v2, Lpy4;->a:Ljava/util/List;

    .line 1673
    .line 1674
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1675
    .line 1676
    .line 1677
    move-result v6

    .line 1678
    move v8, v3

    .line 1679
    :goto_15
    if-ge v8, v6, :cond_24

    .line 1680
    .line 1681
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v9

    .line 1685
    check-cast v9, Loy4;

    .line 1686
    .line 1687
    instance-of v10, v9, Lwy4;

    .line 1688
    .line 1689
    if-eqz v10, :cond_1d

    .line 1690
    .line 1691
    new-instance v10, Lx;

    .line 1692
    .line 1693
    const/16 v13, 0xf

    .line 1694
    .line 1695
    invoke-direct {v10, v13}, Lx;-><init>(I)V

    .line 1696
    .line 1697
    .line 1698
    check-cast v9, Lwy4;

    .line 1699
    .line 1700
    iput-object v9, v10, Lx;->n:Ljava/lang/Object;

    .line 1701
    .line 1702
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1703
    .line 1704
    .line 1705
    iget v13, v9, Lwy4;->c:I

    .line 1706
    .line 1707
    if-nez v13, :cond_1c

    .line 1708
    .line 1709
    move-object v15, v12

    .line 1710
    goto :goto_16

    .line 1711
    :cond_1c
    new-instance v13, Lf61;

    .line 1712
    .line 1713
    invoke-direct {v13, v3}, Lf61;-><init>(I)V

    .line 1714
    .line 1715
    .line 1716
    iput-object v9, v13, Lf61;->n:Ljava/lang/Object;

    .line 1717
    .line 1718
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1719
    .line 1720
    .line 1721
    new-instance v15, Lgp0;

    .line 1722
    .line 1723
    const v12, -0x731428a5

    .line 1724
    .line 1725
    .line 1726
    invoke-direct {v15, v12, v7, v13}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 1727
    .line 1728
    .line 1729
    :goto_16
    new-instance v12, Lg9;

    .line 1730
    .line 1731
    invoke-direct {v12, v5}, Lg9;-><init>(I)V

    .line 1732
    .line 1733
    .line 1734
    iput-object v9, v12, Lg9;->n:Ljava/lang/Object;

    .line 1735
    .line 1736
    iput-object v0, v12, Lg9;->o:Ljava/lang/Object;

    .line 1737
    .line 1738
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1739
    .line 1740
    .line 1741
    const/4 v9, 0x6

    .line 1742
    invoke-static {v1, v10, v15, v12, v9}, Lgt0;->b(Lgt0;Ljx1;Lgp0;Ltw1;I)V

    .line 1743
    .line 1744
    .line 1745
    goto/16 :goto_19

    .line 1746
    .line 1747
    :cond_1d
    instance-of v10, v9, Lcz4;

    .line 1748
    .line 1749
    if-eqz v10, :cond_22

    .line 1750
    .line 1751
    check-cast v9, Lcz4;

    .line 1752
    .line 1753
    if-nez v4, :cond_1e

    .line 1754
    .line 1755
    goto/16 :goto_19

    .line 1756
    .line 1757
    :cond_1e
    iget v10, v9, Lcz4;->c:I

    .line 1758
    .line 1759
    iget-object v12, v9, Lcz4;->b:Landroid/view/textclassifier/TextClassification;

    .line 1760
    .line 1761
    iget-object v9, v9, Lcz4;->d:Landroid/graphics/drawable/Drawable;

    .line 1762
    .line 1763
    if-gez v10, :cond_20

    .line 1764
    .line 1765
    new-instance v10, Ljl3;

    .line 1766
    .line 1767
    invoke-direct {v10, v14}, Ljl3;-><init>(I)V

    .line 1768
    .line 1769
    .line 1770
    iput-object v12, v10, Ljl3;->n:Ljava/lang/Object;

    .line 1771
    .line 1772
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1773
    .line 1774
    .line 1775
    if-eqz v9, :cond_1f

    .line 1776
    .line 1777
    new-instance v13, Lvy4;

    .line 1778
    .line 1779
    invoke-direct {v13, v3}, Lvy4;-><init>(I)V

    .line 1780
    .line 1781
    .line 1782
    iput-object v9, v13, Lvy4;->n:Landroid/graphics/drawable/Drawable;

    .line 1783
    .line 1784
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1785
    .line 1786
    .line 1787
    new-instance v9, Lgp0;

    .line 1788
    .line 1789
    const v15, -0x42f30a7b

    .line 1790
    .line 1791
    .line 1792
    invoke-direct {v9, v15, v7, v13}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 1793
    .line 1794
    .line 1795
    goto :goto_17

    .line 1796
    :cond_1f
    const/4 v9, 0x0

    .line 1797
    :goto_17
    new-instance v13, Luk4;

    .line 1798
    .line 1799
    invoke-direct {v13, v11}, Luk4;-><init>(I)V

    .line 1800
    .line 1801
    .line 1802
    iput-object v4, v13, Luk4;->n:Ljava/lang/Object;

    .line 1803
    .line 1804
    iput-object v12, v13, Luk4;->o:Ljava/lang/Object;

    .line 1805
    .line 1806
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1807
    .line 1808
    .line 1809
    const/4 v12, 0x6

    .line 1810
    invoke-static {v1, v10, v9, v13, v12}, Lgt0;->b(Lgt0;Ljx1;Lgp0;Ltw1;I)V

    .line 1811
    .line 1812
    .line 1813
    goto :goto_19

    .line 1814
    :cond_20
    invoke-virtual {v12}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v12

    .line 1818
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v10

    .line 1822
    check-cast v10, Landroid/app/RemoteAction;

    .line 1823
    .line 1824
    new-instance v12, Ljl3;

    .line 1825
    .line 1826
    const/16 v13, 0x11

    .line 1827
    .line 1828
    invoke-direct {v12, v13}, Ljl3;-><init>(I)V

    .line 1829
    .line 1830
    .line 1831
    iput-object v10, v12, Ljl3;->n:Ljava/lang/Object;

    .line 1832
    .line 1833
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1834
    .line 1835
    .line 1836
    if-eqz v9, :cond_21

    .line 1837
    .line 1838
    new-instance v13, Lvy4;

    .line 1839
    .line 1840
    invoke-direct {v13, v7}, Lvy4;-><init>(I)V

    .line 1841
    .line 1842
    .line 1843
    iput-object v9, v13, Lvy4;->n:Landroid/graphics/drawable/Drawable;

    .line 1844
    .line 1845
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1846
    .line 1847
    .line 1848
    new-instance v9, Lgp0;

    .line 1849
    .line 1850
    const v15, 0x41eeb29c

    .line 1851
    .line 1852
    .line 1853
    invoke-direct {v9, v15, v7, v13}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 1854
    .line 1855
    .line 1856
    goto :goto_18

    .line 1857
    :cond_21
    const/4 v9, 0x0

    .line 1858
    :goto_18
    new-instance v13, Lpq4;

    .line 1859
    .line 1860
    const/4 v15, 0x5

    .line 1861
    invoke-direct {v13, v15}, Lpq4;-><init>(I)V

    .line 1862
    .line 1863
    .line 1864
    iput-object v10, v13, Lpq4;->n:Ljava/lang/Object;

    .line 1865
    .line 1866
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1867
    .line 1868
    .line 1869
    const/4 v10, 0x6

    .line 1870
    invoke-static {v1, v12, v9, v13, v10}, Lgt0;->b(Lgt0;Ljx1;Lgp0;Ltw1;I)V

    .line 1871
    .line 1872
    .line 1873
    goto :goto_19

    .line 1874
    :cond_22
    instance-of v9, v9, Laz4;

    .line 1875
    .line 1876
    if-eqz v9, :cond_23

    .line 1877
    .line 1878
    iget-object v9, v1, Lgt0;->a:Loq4;

    .line 1879
    .line 1880
    sget-object v10, Lq21;->g:Lgp0;

    .line 1881
    .line 1882
    invoke-virtual {v9, v10}, Loq4;->add(Ljava/lang/Object;)Z

    .line 1883
    .line 1884
    .line 1885
    :cond_23
    :goto_19
    add-int/lit8 v8, v8, 0x1

    .line 1886
    .line 1887
    const/4 v12, 0x0

    .line 1888
    goto/16 :goto_15

    .line 1889
    .line 1890
    :cond_24
    return-object v19

    .line 1891
    :pswitch_15
    iget-object v2, v0, Lte;->n:Ljava/lang/Object;

    .line 1892
    .line 1893
    check-cast v2, Lpo2;

    .line 1894
    .line 1895
    iget-object v3, v0, Lte;->o:Ljava/lang/Object;

    .line 1896
    .line 1897
    check-cast v3, Lnx0;

    .line 1898
    .line 1899
    iget-object v0, v0, Lte;->p:Ljava/lang/Object;

    .line 1900
    .line 1901
    check-cast v0, Loq4;

    .line 1902
    .line 1903
    check-cast v1, Lcq2;

    .line 1904
    .line 1905
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1906
    .line 1907
    .line 1908
    new-instance v4, Lep1;

    .line 1909
    .line 1910
    invoke-direct {v4, v8}, Lep1;-><init>(I)V

    .line 1911
    .line 1912
    .line 1913
    iput-object v2, v4, Lep1;->n:Ljava/lang/Object;

    .line 1914
    .line 1915
    iput-object v3, v4, Lep1;->o:Ljava/lang/Object;

    .line 1916
    .line 1917
    iput-object v0, v4, Lep1;->p:Ljava/lang/Object;

    .line 1918
    .line 1919
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1920
    .line 1921
    .line 1922
    new-instance v0, Lgp0;

    .line 1923
    .line 1924
    const v2, -0x4afef7ea

    .line 1925
    .line 1926
    .line 1927
    invoke-direct {v0, v2, v7, v4}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 1928
    .line 1929
    .line 1930
    invoke-static {v1, v0}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 1931
    .line 1932
    .line 1933
    sget-object v0, Lzd2;->k:Lgp0;

    .line 1934
    .line 1935
    invoke-static {v1, v0}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 1936
    .line 1937
    .line 1938
    return-object v19

    .line 1939
    :pswitch_16
    iget-object v2, v0, Lte;->n:Ljava/lang/Object;

    .line 1940
    .line 1941
    check-cast v2, Loq4;

    .line 1942
    .line 1943
    iget-object v4, v0, Lte;->o:Ljava/lang/Object;

    .line 1944
    .line 1945
    check-cast v4, Lkj3;

    .line 1946
    .line 1947
    iget-object v0, v0, Lte;->p:Ljava/lang/Object;

    .line 1948
    .line 1949
    check-cast v0, Lnx0;

    .line 1950
    .line 1951
    check-cast v1, Lcq2;

    .line 1952
    .line 1953
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1954
    .line 1955
    .line 1956
    sget-object v5, Lyd2;->c:Lgp0;

    .line 1957
    .line 1958
    invoke-static {v1, v5}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 1959
    .line 1960
    .line 1961
    invoke-virtual {v2}, Loq4;->size()I

    .line 1962
    .line 1963
    .line 1964
    move-result v5

    .line 1965
    new-instance v6, Llx0;

    .line 1966
    .line 1967
    invoke-direct {v6, v3}, Llx0;-><init>(I)V

    .line 1968
    .line 1969
    .line 1970
    iput-object v2, v6, Llx0;->n:Ljava/util/List;

    .line 1971
    .line 1972
    iput-object v4, v6, Llx0;->o:Ljava/lang/Object;

    .line 1973
    .line 1974
    iput-object v0, v6, Llx0;->p:Ljava/lang/Object;

    .line 1975
    .line 1976
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1977
    .line 1978
    .line 1979
    new-instance v0, Lgp0;

    .line 1980
    .line 1981
    const v2, -0x6b7a94ea

    .line 1982
    .line 1983
    .line 1984
    invoke-direct {v0, v2, v7, v6}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 1985
    .line 1986
    .line 1987
    const/4 v2, 0x0

    .line 1988
    const/4 v9, 0x6

    .line 1989
    invoke-static {v1, v5, v2, v0, v9}, Lcq2;->F(Lcq2;ILau1;Lgp0;I)V

    .line 1990
    .line 1991
    .line 1992
    return-object v19

    .line 1993
    :pswitch_17
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1994
    .line 1995
    iget-object v2, v0, Lte;->n:Ljava/lang/Object;

    .line 1996
    .line 1997
    check-cast v2, Lfr2;

    .line 1998
    .line 1999
    iget-object v4, v0, Lte;->o:Ljava/lang/Object;

    .line 2000
    .line 2001
    check-cast v4, Lc15;

    .line 2002
    .line 2003
    iget-wide v4, v4, Lc15;->b:J

    .line 2004
    .line 2005
    iget-object v0, v0, Lte;->p:Ljava/lang/Object;

    .line 2006
    .line 2007
    check-cast v0, Lad3;

    .line 2008
    .line 2009
    check-cast v1, Lwf1;

    .line 2010
    .line 2011
    invoke-virtual {v2}, Lfr2;->d()Ls15;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v6

    .line 2015
    if-eqz v6, :cond_34

    .line 2016
    .line 2017
    invoke-interface {v1}, Lwf1;->G()Llj;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v1

    .line 2021
    invoke-virtual {v1}, Llj;->s()Lwe0;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v1

    .line 2025
    iget-object v9, v2, Lfr2;->A:Lnj3;

    .line 2026
    .line 2027
    invoke-virtual {v9}, Lnj3;->getValue()Ljava/lang/Object;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v9

    .line 2031
    check-cast v9, Lc25;

    .line 2032
    .line 2033
    iget-wide v11, v9, Lc25;->a:J

    .line 2034
    .line 2035
    iget-object v9, v2, Lfr2;->B:Lnj3;

    .line 2036
    .line 2037
    invoke-virtual {v9}, Lnj3;->getValue()Ljava/lang/Object;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v9

    .line 2041
    check-cast v9, Lc25;

    .line 2042
    .line 2043
    iget-wide v13, v9, Lc25;->a:J

    .line 2044
    .line 2045
    iget-object v6, v6, Ls15;->a:Lr15;

    .line 2046
    .line 2047
    iget-object v9, v6, Lr15;->b:Lf53;

    .line 2048
    .line 2049
    iget-object v15, v6, Lr15;->a:Lq15;

    .line 2050
    .line 2051
    iget-object v8, v2, Lfr2;->y:Lic;

    .line 2052
    .line 2053
    move-wide/from16 v21, v4

    .line 2054
    .line 2055
    iget-wide v3, v2, Lfr2;->z:J

    .line 2056
    .line 2057
    invoke-static {v11, v12}, Lc25;->d(J)Z

    .line 2058
    .line 2059
    .line 2060
    move-result v2

    .line 2061
    if-nez v2, :cond_25

    .line 2062
    .line 2063
    invoke-virtual {v8, v3, v4}, Lic;->e(J)V

    .line 2064
    .line 2065
    .line 2066
    invoke-static {v11, v12}, Lc25;->g(J)I

    .line 2067
    .line 2068
    .line 2069
    move-result v2

    .line 2070
    invoke-interface {v0, v2}, Lad3;->d(I)I

    .line 2071
    .line 2072
    .line 2073
    move-result v2

    .line 2074
    invoke-static {v11, v12}, Lc25;->f(J)I

    .line 2075
    .line 2076
    .line 2077
    move-result v3

    .line 2078
    invoke-interface {v0, v3}, Lad3;->d(I)I

    .line 2079
    .line 2080
    .line 2081
    move-result v0

    .line 2082
    if-eq v2, v0, :cond_29

    .line 2083
    .line 2084
    invoke-virtual {v6, v2, v0}, Lr15;->i(II)Lpc;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v0

    .line 2088
    invoke-interface {v1, v0, v8}, Lwe0;->i(Lpc;Lic;)V

    .line 2089
    .line 2090
    .line 2091
    goto :goto_1c

    .line 2092
    :cond_25
    invoke-static {v13, v14}, Lc25;->d(J)Z

    .line 2093
    .line 2094
    .line 2095
    move-result v2

    .line 2096
    if-nez v2, :cond_28

    .line 2097
    .line 2098
    iget-object v2, v15, Lq15;->b:Ll25;

    .line 2099
    .line 2100
    invoke-virtual {v2}, Ll25;->b()J

    .line 2101
    .line 2102
    .line 2103
    move-result-wide v2

    .line 2104
    invoke-static {v2, v3}, Lam0;->a(J)Lam0;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v2

    .line 2108
    iget-wide v3, v2, Lam0;->a:J

    .line 2109
    .line 2110
    const-wide/16 v11, 0x10

    .line 2111
    .line 2112
    cmp-long v3, v3, v11

    .line 2113
    .line 2114
    if-nez v3, :cond_26

    .line 2115
    .line 2116
    const/4 v12, 0x0

    .line 2117
    goto :goto_1a

    .line 2118
    :cond_26
    move-object v12, v2

    .line 2119
    :goto_1a
    if-eqz v12, :cond_27

    .line 2120
    .line 2121
    iget-wide v2, v12, Lam0;->a:J

    .line 2122
    .line 2123
    goto :goto_1b

    .line 2124
    :cond_27
    sget-wide v2, Lam0;->b:J

    .line 2125
    .line 2126
    :goto_1b
    invoke-static {v2, v3}, Lam0;->d(J)F

    .line 2127
    .line 2128
    .line 2129
    move-result v4

    .line 2130
    const v5, 0x3e4ccccd    # 0.2f

    .line 2131
    .line 2132
    .line 2133
    mul-float/2addr v4, v5

    .line 2134
    invoke-static {v4, v2, v3}, Lam0;->c(FJ)J

    .line 2135
    .line 2136
    .line 2137
    move-result-wide v2

    .line 2138
    invoke-virtual {v8, v2, v3}, Lic;->e(J)V

    .line 2139
    .line 2140
    .line 2141
    invoke-static {v13, v14}, Lc25;->g(J)I

    .line 2142
    .line 2143
    .line 2144
    move-result v2

    .line 2145
    invoke-interface {v0, v2}, Lad3;->d(I)I

    .line 2146
    .line 2147
    .line 2148
    move-result v2

    .line 2149
    invoke-static {v13, v14}, Lc25;->f(J)I

    .line 2150
    .line 2151
    .line 2152
    move-result v3

    .line 2153
    invoke-interface {v0, v3}, Lad3;->d(I)I

    .line 2154
    .line 2155
    .line 2156
    move-result v0

    .line 2157
    if-eq v2, v0, :cond_29

    .line 2158
    .line 2159
    invoke-virtual {v6, v2, v0}, Lr15;->i(II)Lpc;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v0

    .line 2163
    invoke-interface {v1, v0, v8}, Lwe0;->i(Lpc;Lic;)V

    .line 2164
    .line 2165
    .line 2166
    goto :goto_1c

    .line 2167
    :cond_28
    invoke-static/range {v21 .. v22}, Lc25;->d(J)Z

    .line 2168
    .line 2169
    .line 2170
    move-result v2

    .line 2171
    if-nez v2, :cond_29

    .line 2172
    .line 2173
    invoke-virtual {v8, v3, v4}, Lic;->e(J)V

    .line 2174
    .line 2175
    .line 2176
    invoke-static/range {v21 .. v22}, Lc25;->g(J)I

    .line 2177
    .line 2178
    .line 2179
    move-result v2

    .line 2180
    invoke-interface {v0, v2}, Lad3;->d(I)I

    .line 2181
    .line 2182
    .line 2183
    move-result v2

    .line 2184
    invoke-static/range {v21 .. v22}, Lc25;->f(J)I

    .line 2185
    .line 2186
    .line 2187
    move-result v3

    .line 2188
    invoke-interface {v0, v3}, Lad3;->d(I)I

    .line 2189
    .line 2190
    .line 2191
    move-result v0

    .line 2192
    if-eq v2, v0, :cond_29

    .line 2193
    .line 2194
    invoke-virtual {v6, v2, v0}, Lr15;->i(II)Lpc;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v0

    .line 2198
    invoke-interface {v1, v0, v8}, Lwe0;->i(Lpc;Lic;)V

    .line 2199
    .line 2200
    .line 2201
    :cond_29
    :goto_1c
    invoke-virtual {v6}, Lr15;->d()Z

    .line 2202
    .line 2203
    .line 2204
    move-result v0

    .line 2205
    if-eqz v0, :cond_2b

    .line 2206
    .line 2207
    iget v0, v15, Lq15;->f:I

    .line 2208
    .line 2209
    if-ne v0, v10, :cond_2a

    .line 2210
    .line 2211
    goto :goto_1d

    .line 2212
    :cond_2a
    move v3, v7

    .line 2213
    goto :goto_1e

    .line 2214
    :cond_2b
    :goto_1d
    const/4 v3, 0x0

    .line 2215
    :goto_1e
    if-eqz v3, :cond_2c

    .line 2216
    .line 2217
    iget-wide v4, v6, Lr15;->c:J

    .line 2218
    .line 2219
    shr-long v6, v4, v18

    .line 2220
    .line 2221
    long-to-int v0, v6

    .line 2222
    int-to-float v0, v0

    .line 2223
    and-long v4, v4, v16

    .line 2224
    .line 2225
    long-to-int v2, v4

    .line 2226
    int-to-float v2, v2

    .line 2227
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2228
    .line 2229
    .line 2230
    move-result v0

    .line 2231
    int-to-long v4, v0

    .line 2232
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2233
    .line 2234
    .line 2235
    move-result v0

    .line 2236
    int-to-long v6, v0

    .line 2237
    shl-long v4, v4, v18

    .line 2238
    .line 2239
    and-long v6, v6, v16

    .line 2240
    .line 2241
    or-long/2addr v4, v6

    .line 2242
    const-wide/16 v6, 0x0

    .line 2243
    .line 2244
    invoke-static {v6, v7, v4, v5}, Ltl2;->b(JJ)Lyz3;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v0

    .line 2248
    invoke-interface {v1}, Lwe0;->m()V

    .line 2249
    .line 2250
    .line 2251
    invoke-static {v1, v0}, Lwe0;->l(Lwe0;Lyz3;)V

    .line 2252
    .line 2253
    .line 2254
    :cond_2c
    iget-object v0, v15, Lq15;->b:Ll25;

    .line 2255
    .line 2256
    iget-object v0, v0, Ll25;->a:Lar4;

    .line 2257
    .line 2258
    iget-object v2, v0, Lar4;->m:Lfz4;

    .line 2259
    .line 2260
    iget-object v4, v0, Lar4;->a:Le15;

    .line 2261
    .line 2262
    if-nez v2, :cond_2d

    .line 2263
    .line 2264
    sget-object v2, Lfz4;->b:Lfz4;

    .line 2265
    .line 2266
    :cond_2d
    move-object/from16 v25, v2

    .line 2267
    .line 2268
    iget-object v2, v0, Lar4;->n:Ljl4;

    .line 2269
    .line 2270
    if-nez v2, :cond_2e

    .line 2271
    .line 2272
    sget-object v2, Ljl4;->d:Ljl4;

    .line 2273
    .line 2274
    :cond_2e
    move-object/from16 v24, v2

    .line 2275
    .line 2276
    iget-object v0, v0, Lar4;->p:Lxf1;

    .line 2277
    .line 2278
    if-nez v0, :cond_2f

    .line 2279
    .line 2280
    sget-object v0, Lqm1;->a:Lqm1;

    .line 2281
    .line 2282
    :cond_2f
    move-object/from16 v26, v0

    .line 2283
    .line 2284
    :try_start_b
    invoke-interface {v4}, Le15;->b()Ltb0;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v22
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 2288
    sget-object v0, Ld15;->a:Ld15;

    .line 2289
    .line 2290
    if-eqz v22, :cond_31

    .line 2291
    .line 2292
    if-eq v4, v0, :cond_30

    .line 2293
    .line 2294
    :try_start_c
    invoke-interface {v4}, Le15;->c()F

    .line 2295
    .line 2296
    .line 2297
    move-result v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 2298
    move/from16 v23, v7

    .line 2299
    .line 2300
    :goto_1f
    move-object/from16 v21, v1

    .line 2301
    .line 2302
    move-object/from16 v20, v9

    .line 2303
    .line 2304
    goto :goto_20

    .line 2305
    :catchall_8
    move-exception v0

    .line 2306
    move-object/from16 v21, v1

    .line 2307
    .line 2308
    goto :goto_24

    .line 2309
    :cond_30
    const/high16 v23, 0x3f800000    # 1.0f

    .line 2310
    .line 2311
    goto :goto_1f

    .line 2312
    :goto_20
    :try_start_d
    invoke-static/range {v20 .. v26}, Lf53;->j(Lf53;Lwe0;Ltb0;FLjl4;Lfz4;Lxf1;)V

    .line 2313
    .line 2314
    .line 2315
    goto :goto_23

    .line 2316
    :catchall_9
    move-exception v0

    .line 2317
    goto :goto_24

    .line 2318
    :cond_31
    move-object/from16 v21, v1

    .line 2319
    .line 2320
    move-object/from16 v20, v9

    .line 2321
    .line 2322
    if-eq v4, v0, :cond_32

    .line 2323
    .line 2324
    invoke-interface {v4}, Le15;->a()J

    .line 2325
    .line 2326
    .line 2327
    move-result-wide v0

    .line 2328
    :goto_21
    move-wide/from16 v22, v0

    .line 2329
    .line 2330
    goto :goto_22

    .line 2331
    :cond_32
    sget-wide v0, Lam0;->b:J

    .line 2332
    .line 2333
    goto :goto_21

    .line 2334
    :goto_22
    const/16 v27, 0x20

    .line 2335
    .line 2336
    invoke-static/range {v20 .. v27}, Lf53;->i(Lf53;Lwe0;JLjl4;Lfz4;Lxf1;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 2337
    .line 2338
    .line 2339
    :goto_23
    if-eqz v3, :cond_34

    .line 2340
    .line 2341
    invoke-interface/range {v21 .. v21}, Lwe0;->j()V

    .line 2342
    .line 2343
    .line 2344
    goto :goto_25

    .line 2345
    :goto_24
    if-eqz v3, :cond_33

    .line 2346
    .line 2347
    invoke-interface/range {v21 .. v21}, Lwe0;->j()V

    .line 2348
    .line 2349
    .line 2350
    :cond_33
    throw v0

    .line 2351
    :cond_34
    :goto_25
    return-object v19

    .line 2352
    :pswitch_18
    iget-object v2, v0, Lte;->n:Ljava/lang/Object;

    .line 2353
    .line 2354
    check-cast v2, Lxs0;

    .line 2355
    .line 2356
    iget-object v3, v0, Lte;->o:Ljava/lang/Object;

    .line 2357
    .line 2358
    check-cast v3, Lze2;

    .line 2359
    .line 2360
    iget-object v0, v0, Lte;->p:Ljava/lang/Object;

    .line 2361
    .line 2362
    check-cast v0, Lhf4;

    .line 2363
    .line 2364
    check-cast v1, Ljava/lang/Float;

    .line 2365
    .line 2366
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2367
    .line 2368
    .line 2369
    move-result v1

    .line 2370
    iget-boolean v5, v2, Lxs0;->C:Z

    .line 2371
    .line 2372
    if-eqz v5, :cond_35

    .line 2373
    .line 2374
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2375
    .line 2376
    :cond_35
    mul-float v5, v4, v1

    .line 2377
    .line 2378
    iget-object v2, v2, Lxs0;->B:Ljf4;

    .line 2379
    .line 2380
    invoke-virtual {v2, v5}, Ljf4;->i(F)J

    .line 2381
    .line 2382
    .line 2383
    move-result-wide v5

    .line 2384
    invoke-virtual {v2, v5, v6}, Ljf4;->f(J)J

    .line 2385
    .line 2386
    .line 2387
    move-result-wide v5

    .line 2388
    iget-object v0, v0, Lhf4;->a:Ljf4;

    .line 2389
    .line 2390
    iget-object v8, v0, Ljf4;->k:Lqe4;

    .line 2391
    .line 2392
    invoke-virtual {v0, v8, v5, v6, v7}, Ljf4;->d(Lqe4;JI)J

    .line 2393
    .line 2394
    .line 2395
    move-result-wide v5

    .line 2396
    invoke-virtual {v2, v5, v6}, Ljf4;->f(J)J

    .line 2397
    .line 2398
    .line 2399
    move-result-wide v5

    .line 2400
    invoke-virtual {v2, v5, v6}, Ljf4;->h(J)F

    .line 2401
    .line 2402
    .line 2403
    move-result v0

    .line 2404
    mul-float/2addr v0, v4

    .line 2405
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 2406
    .line 2407
    .line 2408
    move-result v2

    .line 2409
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 2410
    .line 2411
    .line 2412
    move-result v4

    .line 2413
    cmpg-float v2, v2, v4

    .line 2414
    .line 2415
    if-gez v2, :cond_36

    .line 2416
    .line 2417
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2418
    .line 2419
    const-string v4, "Scroll animation cancelled because scroll was not consumed ("

    .line 2420
    .line 2421
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2422
    .line 2423
    .line 2424
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2425
    .line 2426
    .line 2427
    const-string v0, " < "

    .line 2428
    .line 2429
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2430
    .line 2431
    .line 2432
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2433
    .line 2434
    .line 2435
    const-string v0, ")"

    .line 2436
    .line 2437
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2438
    .line 2439
    .line 2440
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v0

    .line 2444
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 2445
    .line 2446
    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 2447
    .line 2448
    .line 2449
    const/4 v2, 0x0

    .line 2450
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 2451
    .line 2452
    .line 2453
    invoke-interface {v3, v1}, Lze2;->e(Ljava/util/concurrent/CancellationException;)V

    .line 2454
    .line 2455
    .line 2456
    :cond_36
    return-object v19

    .line 2457
    :pswitch_19
    iget-object v2, v0, Lte;->n:Ljava/lang/Object;

    .line 2458
    .line 2459
    check-cast v2, Lk73;

    .line 2460
    .line 2461
    iget-object v3, v0, Lte;->o:Ljava/lang/Object;

    .line 2462
    .line 2463
    check-cast v3, Ljava/util/List;

    .line 2464
    .line 2465
    iget-object v0, v0, Lte;->p:Ljava/lang/Object;

    .line 2466
    .line 2467
    check-cast v0, Ljava/lang/String;

    .line 2468
    .line 2469
    check-cast v1, Luc1;

    .line 2470
    .line 2471
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2472
    .line 2473
    .line 2474
    new-instance v1, Lvf;

    .line 2475
    .line 2476
    invoke-direct {v1, v7}, Lvf;-><init>(I)V

    .line 2477
    .line 2478
    .line 2479
    iput-object v2, v1, Lvf;->b:Ljava/lang/Object;

    .line 2480
    .line 2481
    iput-object v3, v1, Lvf;->c:Ljava/lang/Object;

    .line 2482
    .line 2483
    iput-object v0, v1, Lvf;->d:Ljava/lang/Object;

    .line 2484
    .line 2485
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 2486
    .line 2487
    .line 2488
    return-object v1

    .line 2489
    :pswitch_1a
    iget-object v2, v0, Lte;->n:Ljava/lang/Object;

    .line 2490
    .line 2491
    check-cast v2, Lvw1;

    .line 2492
    .line 2493
    iget-object v3, v0, Lte;->o:Ljava/lang/Object;

    .line 2494
    .line 2495
    check-cast v3, Lk73;

    .line 2496
    .line 2497
    iget-object v0, v0, Lte;->p:Ljava/lang/Object;

    .line 2498
    .line 2499
    check-cast v0, Lk73;

    .line 2500
    .line 2501
    check-cast v1, Lc15;

    .line 2502
    .line 2503
    invoke-interface {v3, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 2504
    .line 2505
    .line 2506
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v3

    .line 2510
    check-cast v3, Ljava/lang/String;

    .line 2511
    .line 2512
    iget-object v4, v1, Lc15;->a:Lkh;

    .line 2513
    .line 2514
    iget-object v4, v4, Lkh;->n:Ljava/lang/String;

    .line 2515
    .line 2516
    invoke-static {v3, v4}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2517
    .line 2518
    .line 2519
    move-result v3

    .line 2520
    iget-object v1, v1, Lc15;->a:Lkh;

    .line 2521
    .line 2522
    iget-object v4, v1, Lkh;->n:Ljava/lang/String;

    .line 2523
    .line 2524
    invoke-interface {v0, v4}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 2525
    .line 2526
    .line 2527
    if-nez v3, :cond_37

    .line 2528
    .line 2529
    iget-object v0, v1, Lkh;->n:Ljava/lang/String;

    .line 2530
    .line 2531
    invoke-interface {v2, v0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2532
    .line 2533
    .line 2534
    :cond_37
    return-object v19

    .line 2535
    :pswitch_1b
    iget-object v2, v0, Lte;->n:Ljava/lang/Object;

    .line 2536
    .line 2537
    check-cast v2, Lc14;

    .line 2538
    .line 2539
    iget-object v3, v0, Lte;->o:Ljava/lang/Object;

    .line 2540
    .line 2541
    check-cast v3, Lu55;

    .line 2542
    .line 2543
    iget-object v0, v0, Lte;->p:Ljava/lang/Object;

    .line 2544
    .line 2545
    check-cast v0, Lc14;

    .line 2546
    .line 2547
    check-cast v1, Lxg;

    .line 2548
    .line 2549
    iget-object v4, v1, Lxg;->e:Lnj3;

    .line 2550
    .line 2551
    invoke-virtual {v4}, Lnj3;->getValue()Ljava/lang/Object;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v4

    .line 2555
    check-cast v4, Ljava/lang/Number;

    .line 2556
    .line 2557
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 2558
    .line 2559
    .line 2560
    move-result v4

    .line 2561
    iget v5, v2, Lc14;->m:F

    .line 2562
    .line 2563
    sub-float/2addr v4, v5

    .line 2564
    iget-object v5, v3, Lu55;->c:Lij3;

    .line 2565
    .line 2566
    invoke-virtual {v5}, Lij3;->g()F

    .line 2567
    .line 2568
    .line 2569
    move-result v5

    .line 2570
    add-float v6, v5, v4

    .line 2571
    .line 2572
    invoke-virtual {v3, v6}, Lu55;->b(F)V

    .line 2573
    .line 2574
    .line 2575
    iget-object v3, v3, Lu55;->c:Lij3;

    .line 2576
    .line 2577
    invoke-virtual {v3}, Lij3;->g()F

    .line 2578
    .line 2579
    .line 2580
    move-result v3

    .line 2581
    sub-float/2addr v5, v3

    .line 2582
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 2583
    .line 2584
    .line 2585
    move-result v3

    .line 2586
    iget-object v5, v1, Lxg;->e:Lnj3;

    .line 2587
    .line 2588
    invoke-virtual {v5}, Lnj3;->getValue()Ljava/lang/Object;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v5

    .line 2592
    check-cast v5, Ljava/lang/Number;

    .line 2593
    .line 2594
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 2595
    .line 2596
    .line 2597
    move-result v5

    .line 2598
    iput v5, v2, Lc14;->m:F

    .line 2599
    .line 2600
    iget-object v2, v1, Lxg;->a:Lo85;

    .line 2601
    .line 2602
    iget-object v2, v2, Lo85;->b:Lvw1;

    .line 2603
    .line 2604
    iget-object v5, v1, Lxg;->f:Leh;

    .line 2605
    .line 2606
    invoke-interface {v2, v5}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v2

    .line 2610
    check-cast v2, Ljava/lang/Number;

    .line 2611
    .line 2612
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2613
    .line 2614
    .line 2615
    move-result v2

    .line 2616
    iput v2, v0, Lc14;->m:F

    .line 2617
    .line 2618
    sub-float/2addr v4, v3

    .line 2619
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 2620
    .line 2621
    .line 2622
    move-result v0

    .line 2623
    const/high16 v2, 0x3f000000    # 0.5f

    .line 2624
    .line 2625
    cmpl-float v0, v0, v2

    .line 2626
    .line 2627
    if-lez v0, :cond_38

    .line 2628
    .line 2629
    invoke-virtual {v1}, Lxg;->a()V

    .line 2630
    .line 2631
    .line 2632
    :cond_38
    return-object v19

    .line 2633
    :pswitch_1c
    iget-object v2, v0, Lte;->n:Ljava/lang/Object;

    .line 2634
    .line 2635
    check-cast v2, Llf;

    .line 2636
    .line 2637
    iget-object v3, v0, Lte;->o:Ljava/lang/Object;

    .line 2638
    .line 2639
    check-cast v3, Lzg;

    .line 2640
    .line 2641
    iget-object v0, v0, Lte;->p:Ljava/lang/Object;

    .line 2642
    .line 2643
    check-cast v0, Lb14;

    .line 2644
    .line 2645
    check-cast v1, Lxg;

    .line 2646
    .line 2647
    iget-object v4, v2, Llf;->c:Lzg;

    .line 2648
    .line 2649
    invoke-static {v1, v4}, Lej2;->C(Lxg;Lzg;)V

    .line 2650
    .line 2651
    .line 2652
    iget-object v4, v1, Lxg;->e:Lnj3;

    .line 2653
    .line 2654
    invoke-virtual {v4}, Lnj3;->getValue()Ljava/lang/Object;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v5

    .line 2658
    invoke-virtual {v2, v5}, Llf;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v5

    .line 2662
    invoke-virtual {v4}, Lnj3;->getValue()Ljava/lang/Object;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v4

    .line 2666
    invoke-static {v5, v4}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2667
    .line 2668
    .line 2669
    move-result v4

    .line 2670
    if-nez v4, :cond_39

    .line 2671
    .line 2672
    iget-object v2, v2, Llf;->c:Lzg;

    .line 2673
    .line 2674
    iget-object v2, v2, Lzg;->n:Lnj3;

    .line 2675
    .line 2676
    invoke-virtual {v2, v5}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 2677
    .line 2678
    .line 2679
    iget-object v2, v3, Lzg;->n:Lnj3;

    .line 2680
    .line 2681
    invoke-virtual {v2, v5}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 2682
    .line 2683
    .line 2684
    invoke-virtual {v1}, Lxg;->a()V

    .line 2685
    .line 2686
    .line 2687
    iput-boolean v7, v0, Lb14;->m:Z

    .line 2688
    .line 2689
    :cond_39
    return-object v19

    .line 2690
    :pswitch_1d
    move-object v2, v12

    .line 2691
    iget-object v3, v0, Lte;->n:Ljava/lang/Object;

    .line 2692
    .line 2693
    check-cast v3, Lve5;

    .line 2694
    .line 2695
    iget-object v4, v0, Lte;->p:Ljava/lang/Object;

    .line 2696
    .line 2697
    check-cast v4, Lwm2;

    .line 2698
    .line 2699
    iget-object v0, v0, Lte;->o:Ljava/lang/Object;

    .line 2700
    .line 2701
    check-cast v0, Lve5;

    .line 2702
    .line 2703
    check-cast v1, Lwf1;

    .line 2704
    .line 2705
    invoke-interface {v1}, Lwf1;->G()Llj;

    .line 2706
    .line 2707
    .line 2708
    move-result-object v1

    .line 2709
    invoke-virtual {v1}, Llj;->s()Lwe0;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v1

    .line 2713
    iget-object v5, v3, Lbf;->n:Landroid/view/View;

    .line 2714
    .line 2715
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 2716
    .line 2717
    .line 2718
    move-result v5

    .line 2719
    if-eq v5, v9, :cond_3c

    .line 2720
    .line 2721
    iput-boolean v7, v3, Lbf;->K:Z

    .line 2722
    .line 2723
    iget-object v4, v4, Lwm2;->z:Lih3;

    .line 2724
    .line 2725
    instance-of v5, v4, Lt9;

    .line 2726
    .line 2727
    if-eqz v5, :cond_3a

    .line 2728
    .line 2729
    move-object v12, v4

    .line 2730
    check-cast v12, Lt9;

    .line 2731
    .line 2732
    goto :goto_26

    .line 2733
    :cond_3a
    move-object v12, v2

    .line 2734
    :goto_26
    if-eqz v12, :cond_3b

    .line 2735
    .line 2736
    invoke-static {v1}, Lz8;->b(Lwe0;)Landroid/graphics/Canvas;

    .line 2737
    .line 2738
    .line 2739
    move-result-object v1

    .line 2740
    invoke-virtual {v12}, Lt9;->getAndroidViewsHandler$ui()Lgf;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v2

    .line 2744
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2745
    .line 2746
    .line 2747
    invoke-virtual {v0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2748
    .line 2749
    .line 2750
    :cond_3b
    const/4 v0, 0x0

    .line 2751
    iput-boolean v0, v3, Lbf;->K:Z

    .line 2752
    .line 2753
    :cond_3c
    return-object v19

    .line 2754
    nop

    .line 2755
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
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

    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
