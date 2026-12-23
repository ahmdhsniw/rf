.class public final synthetic Lsr;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsr;->m:I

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsr;->m:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0xf

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lsr;->n:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v9, v1

    .line 18
    check-cast v9, Laj5;

    .line 19
    .line 20
    iget-object v1, v0, Lsr;->o:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v10, v1

    .line 23
    check-cast v10, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, v0, Lsr;->p:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lpl3;

    .line 28
    .line 29
    sget-object v1, Lma5;->a:Lma5;

    .line 30
    .line 31
    iget-object v2, v9, Laj5;->c:Landroidx/work/impl/WorkDatabase;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->y()Lmj5;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, v10}, Lmj5;->d(Ljava/lang/String;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-gt v4, v5, :cond_c

    .line 46
    .line 47
    invoke-static {v3}, Lsl0;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljj5;

    .line 52
    .line 53
    if-nez v3, :cond_0

    .line 54
    .line 55
    invoke-static {v0}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    new-instance v8, Lpi5;

    .line 60
    .line 61
    sget-object v11, Luk1;->n:Luk1;

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    invoke-direct/range {v8 .. v13}, Lpi5;-><init>(Laj5;Ljava/lang/String;Luk1;Ljava/util/List;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v8}, Laj1;->a(Lpi5;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    move-object v7, v1

    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :cond_0
    iget-object v4, v3, Ljj5;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v2, v4}, Lmj5;->c(Ljava/lang/String;)Lkj5;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    if-eqz v8, :cond_b

    .line 80
    .line 81
    invoke-virtual {v8}, Lkj5;->c()Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_a

    .line 86
    .line 87
    iget-object v8, v3, Ljj5;->b:Lxi5;

    .line 88
    .line 89
    sget-object v11, Lxi5;->r:Lxi5;

    .line 90
    .line 91
    if-ne v8, v11, :cond_1

    .line 92
    .line 93
    invoke-virtual {v2, v4}, Lmj5;->a(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    new-instance v8, Lpi5;

    .line 101
    .line 102
    sget-object v11, Luk1;->n:Luk1;

    .line 103
    .line 104
    const/4 v13, 0x0

    .line 105
    invoke-direct/range {v8 .. v13}, Lpi5;-><init>(Laj5;Ljava/lang/String;Luk1;Ljava/util/List;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v8}, Laj1;->a(Lpi5;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    iget-object v10, v0, Lij5;->b:Lkj5;

    .line 113
    .line 114
    iget-object v11, v3, Ljj5;->a:Ljava/lang/String;

    .line 115
    .line 116
    const/16 v21, 0x0

    .line 117
    .line 118
    const v22, 0x1fffffe

    .line 119
    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v13, 0x0

    .line 123
    const/4 v14, 0x0

    .line 124
    const-wide/16 v15, 0x0

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    const-wide/16 v19, 0x0

    .line 131
    .line 132
    invoke-static/range {v10 .. v22}, Lkj5;->b(Lkj5;Ljava/lang/String;Lxi5;Ln21;IJIIJII)Lkj5;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget-object v3, v9, Laj5;->f:Lbs3;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object v4, v9, Laj5;->c:Landroidx/work/impl/WorkDatabase;

    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object v8, v9, Laj5;->b:Ltr0;

    .line 147
    .line 148
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object v9, v9, Laj5;->e:Ljava/util/List;

    .line 152
    .line 153
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget-object v0, v0, Lij5;->c:Ljava/util/LinkedHashSet;

    .line 157
    .line 158
    const-string v10, "OneTime"

    .line 159
    .line 160
    const-string v11, "Periodic"

    .line 161
    .line 162
    iget-object v12, v2, Lkj5;->a:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->y()Lmj5;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    invoke-virtual {v13, v12}, Lmj5;->c(Ljava/lang/String;)Lkj5;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    if-eqz v13, :cond_9

    .line 173
    .line 174
    iget-object v7, v13, Lkj5;->b:Lxi5;

    .line 175
    .line 176
    invoke-virtual {v7}, Lxi5;->a()Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-eqz v7, :cond_2

    .line 181
    .line 182
    sget-object v0, Lzi5;->m:[Lzi5;

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_2
    invoke-virtual {v13}, Lkj5;->c()Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    invoke-virtual {v2}, Lkj5;->c()Z

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    xor-int/2addr v7, v14

    .line 194
    if-nez v7, :cond_6

    .line 195
    .line 196
    iget-object v7, v3, Lbs3;->k:Ljava/lang/Object;

    .line 197
    .line 198
    monitor-enter v7

    .line 199
    :try_start_0
    invoke-virtual {v3, v12}, Lbs3;->c(Ljava/lang/String;)Lak5;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    if-eqz v3, :cond_3

    .line 204
    .line 205
    move v6, v5

    .line 206
    :cond_3
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    if-nez v6, :cond_4

    .line 208
    .line 209
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-eqz v7, :cond_4

    .line 218
    .line 219
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    check-cast v7, Lob4;

    .line 224
    .line 225
    invoke-interface {v7, v12}, Lob4;->a(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_4
    new-instance v3, La30;

    .line 230
    .line 231
    invoke-direct {v3, v5}, La30;-><init>(I)V

    .line 232
    .line 233
    .line 234
    iput-object v4, v3, La30;->p:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v12, v3, La30;->q:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v13, v3, La30;->r:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v2, v3, La30;->s:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v9, v3, La30;->n:Ljava/util/List;

    .line 243
    .line 244
    iput-object v0, v3, La30;->t:Ljava/lang/Object;

    .line 245
    .line 246
    iput-boolean v6, v3, La30;->o:Z

    .line 247
    .line 248
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v3}, Ld74;->q(Ljava/lang/Runnable;)V

    .line 252
    .line 253
    .line 254
    if-nez v6, :cond_5

    .line 255
    .line 256
    invoke-static {v8, v4, v9}, Lrb4;->b(Ltr0;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 257
    .line 258
    .line 259
    :cond_5
    sget-object v0, Lzi5;->m:[Lzi5;

    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :catchall_0
    move-exception v0

    .line 264
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 265
    throw v0

    .line 266
    :cond_6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 267
    .line 268
    invoke-virtual {v13}, Lkj5;->c()Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_7

    .line 273
    .line 274
    move-object v1, v11

    .line 275
    goto :goto_2

    .line 276
    :cond_7
    move-object v1, v10

    .line 277
    :goto_2
    invoke-virtual {v2}, Lkj5;->c()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_8

    .line 282
    .line 283
    move-object v10, v11

    .line 284
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    const-string v3, "Can\'t update "

    .line 287
    .line 288
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string v1, " Worker to "

    .line 295
    .line 296
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string v1, " Worker. Update operation must preserve worker\'s type."

    .line 303
    .line 304
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v0

    .line 315
    :cond_9
    const-string v0, "Worker with "

    .line 316
    .line 317
    const-string v1, " doesn\'t exist"

    .line 318
    .line 319
    invoke-static {v0, v12, v1}, Lpp3;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v0}, Ln23;->s(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_a
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 328
    .line 329
    const-string v1, "Can\'t update OneTimeWorker to Periodic Worker. Update operation must preserve worker\'s type."

    .line 330
    .line 331
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v0

    .line 335
    :cond_b
    const-string v0, "WorkSpec with "

    .line 336
    .line 337
    const-string v1, ", that matches a name \""

    .line 338
    .line 339
    const-string v2, "\", wasn\'t found"

    .line 340
    .line 341
    invoke-static {v0, v4, v1, v10, v2}, Lil3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :goto_3
    return-object v7

    .line 349
    :cond_c
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 350
    .line 351
    const-string v1, "Can\'t apply UPDATE policy to the chains of work."

    .line 352
    .line 353
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v0

    .line 357
    :pswitch_0
    iget-object v1, v0, Lsr;->n:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v1, Lz;

    .line 360
    .line 361
    iget-object v2, v0, Lsr;->o:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v2, Lnb;

    .line 364
    .line 365
    iget-object v0, v0, Lsr;->p:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Lg15;

    .line 368
    .line 369
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v1}, Lxh2;->r(Landroid/view/View;)Lmo3;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    iget-object v1, v1, Lmo3;->a:Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    sget-object v0, Lma5;->a:Lma5;

    .line 382
    .line 383
    return-object v0

    .line 384
    :pswitch_1
    iget-object v1, v0, Lsr;->n:Ljava/lang/Object;

    .line 385
    .line 386
    move-object v7, v1

    .line 387
    check-cast v7, Landroid/app/Activity;

    .line 388
    .line 389
    iget-object v1, v0, Lsr;->o:Ljava/lang/Object;

    .line 390
    .line 391
    move-object v6, v1

    .line 392
    check-cast v6, Lo55;

    .line 393
    .line 394
    iget-object v0, v0, Lsr;->p:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Lk73;

    .line 397
    .line 398
    const-string v8, "full_feature_unlock"

    .line 399
    .line 400
    if-nez v7, :cond_d

    .line 401
    .line 402
    goto :goto_4

    .line 403
    :cond_d
    invoke-static {v6}, Lgq5;->y(Lye5;)Lal0;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    new-instance v5, Lu53;

    .line 408
    .line 409
    const/16 v10, 0x1a

    .line 410
    .line 411
    const/4 v9, 0x0

    .line 412
    invoke-direct/range {v5 .. v10}, Lu53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 413
    .line 414
    .line 415
    invoke-static {v1, v9, v9, v5, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 416
    .line 417
    .line 418
    :goto_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 419
    .line 420
    invoke-interface {v0, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    sget-object v0, Lma5;->a:Lma5;

    .line 424
    .line 425
    return-object v0

    .line 426
    :pswitch_2
    iget-object v1, v0, Lsr;->n:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v1, Lfl4;

    .line 429
    .line 430
    iget-object v2, v0, Lsr;->o:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v2, Lry2;

    .line 433
    .line 434
    iget-object v0, v0, Lsr;->p:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Lk73;

    .line 437
    .line 438
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 439
    .line 440
    invoke-interface {v0, v3}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    const-string v0, "acs"

    .line 444
    .line 445
    invoke-virtual {v1, v0}, Lfl4;->f(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    new-instance v0, Landroid/content/Intent;

    .line 449
    .line 450
    const-string v1, "android.settings.ACCESSIBILITY_SETTINGS"

    .line 451
    .line 452
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2, v0, v7}, Lry2;->a(Ljava/lang/Object;Ln3;)V

    .line 456
    .line 457
    .line 458
    sget-object v0, Lma5;->a:Lma5;

    .line 459
    .line 460
    return-object v0

    .line 461
    :pswitch_3
    iget-object v1, v0, Lsr;->n:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v1, Lvw1;

    .line 464
    .line 465
    iget-object v2, v0, Lsr;->o:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v2, Li74;

    .line 468
    .line 469
    iget-object v0, v0, Lsr;->p:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v0, Lk73;

    .line 472
    .line 473
    iget-wide v2, v2, Li74;->a:J

    .line 474
    .line 475
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-interface {v1, v2}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    invoke-interface {v0, v7}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    sget-object v0, Lma5;->a:Lma5;

    .line 486
    .line 487
    return-object v0

    .line 488
    :pswitch_4
    iget-object v1, v0, Lsr;->n:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v1, Ldy1;

    .line 491
    .line 492
    iget-object v2, v0, Lsr;->o:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v2, Ljp4;

    .line 495
    .line 496
    iget-object v0, v0, Lsr;->p:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, Lsf3;

    .line 499
    .line 500
    if-eqz v1, :cond_e

    .line 501
    .line 502
    invoke-virtual {v2, v1}, Ljp4;->c(Ldy1;)I

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    iget v3, v2, Ljp4;->t:I

    .line 507
    .line 508
    sub-int/2addr v1, v3

    .line 509
    invoke-virtual {v2, v1}, Ljp4;->a(I)V

    .line 510
    .line 511
    .line 512
    :cond_e
    iget v1, v2, Ljp4;->t:I

    .line 513
    .line 514
    invoke-static {v2, v7, v1, v7}, Lq21;->l(Ljp4;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-static {v1}, Lsl0;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    check-cast v2, Lnq0;

    .line 523
    .line 524
    if-eqz v2, :cond_f

    .line 525
    .line 526
    iget-object v2, v2, Lnq0;->b:Ljava/lang/Integer;

    .line 527
    .line 528
    goto :goto_5

    .line 529
    :cond_f
    move-object v2, v7

    .line 530
    :goto_5
    invoke-interface {v0, v2}, Lsf3;->c(Ljava/lang/Integer;)Ljava/util/List;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    if-eqz v2, :cond_11

    .line 535
    .line 536
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    if-eqz v4, :cond_10

    .line 541
    .line 542
    goto :goto_6

    .line 543
    :cond_10
    invoke-static {v3}, Lsl0;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    check-cast v4, Lnq0;

    .line 548
    .line 549
    invoke-static {v3}, Lsl0;->l0(Ljava/util/List;)Ljava/util/List;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    iget v4, v4, Lnq0;->a:I

    .line 554
    .line 555
    new-instance v5, Lnq0;

    .line 556
    .line 557
    invoke-direct {v5, v4, v7, v2}, Lnq0;-><init>(ILmi2;Ljava/lang/Integer;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v5}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-static {v2, v3}, Lsl0;->C0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    :cond_11
    :goto_6
    new-instance v2, Lmq0;

    .line 569
    .line 570
    invoke-static {v1, v3}, Lsl0;->C0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-interface {v0}, Lsf3;->f()Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    invoke-direct {v2, v1, v0}, Lmq0;-><init>(Ljava/util/List;Z)V

    .line 579
    .line 580
    .line 581
    return-object v2

    .line 582
    :pswitch_5
    iget-object v1, v0, Lsr;->n:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v1, Lvw1;

    .line 585
    .line 586
    iget-object v2, v0, Lsr;->o:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v2, Lkb3;

    .line 589
    .line 590
    iget-object v0, v0, Lsr;->p:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v0, Lb14;

    .line 593
    .line 594
    sget-object v3, Lyz3;->e:Lyz3;

    .line 595
    .line 596
    sget-object v4, Lkb3;->i0:Lf64;

    .line 597
    .line 598
    invoke-interface {v1, v4}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    iget-object v1, v2, Lkb3;->V:Lml4;

    .line 602
    .line 603
    iget-object v7, v4, Lf64;->A:Lml4;

    .line 604
    .line 605
    invoke-static {v1, v7}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    iget-boolean v7, v2, Lkb3;->Y:Z

    .line 610
    .line 611
    iget-boolean v8, v4, Lf64;->B:Z

    .line 612
    .line 613
    if-eq v7, v8, :cond_12

    .line 614
    .line 615
    move v6, v5

    .line 616
    :cond_12
    iget-object v7, v4, Lf64;->A:Lml4;

    .line 617
    .line 618
    iget-wide v8, v4, Lf64;->D:J

    .line 619
    .line 620
    iget-object v10, v4, Lf64;->G:Lfm2;

    .line 621
    .line 622
    iget-object v11, v4, Lf64;->F:Ln71;

    .line 623
    .line 624
    invoke-interface {v7, v8, v9, v10, v11}, Lml4;->a(JLfm2;Ln71;)Lkl2;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    iput-object v7, v4, Lf64;->K:Lkl2;

    .line 629
    .line 630
    iget-object v8, v2, Lkb3;->X:Lyz3;

    .line 631
    .line 632
    invoke-virtual {v7}, Lkl2;->o()Lyz3;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    invoke-static {v8, v7}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v7

    .line 640
    xor-int/lit8 v8, v7, 0x1

    .line 641
    .line 642
    iput-boolean v8, v0, Lb14;->m:Z

    .line 643
    .line 644
    if-eqz v1, :cond_13

    .line 645
    .line 646
    if-nez v6, :cond_13

    .line 647
    .line 648
    if-nez v7, :cond_18

    .line 649
    .line 650
    :cond_13
    iget-object v0, v4, Lf64;->A:Lml4;

    .line 651
    .line 652
    iput-object v0, v2, Lkb3;->V:Lml4;

    .line 653
    .line 654
    iget-boolean v0, v4, Lf64;->B:Z

    .line 655
    .line 656
    iput-boolean v0, v2, Lkb3;->Y:Z

    .line 657
    .line 658
    iget-object v0, v4, Lf64;->K:Lkl2;

    .line 659
    .line 660
    if-eqz v0, :cond_14

    .line 661
    .line 662
    invoke-virtual {v0}, Lkl2;->o()Lyz3;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    if-nez v0, :cond_15

    .line 667
    .line 668
    :cond_14
    move-object v0, v3

    .line 669
    :cond_15
    iput-object v0, v2, Lkb3;->X:Lyz3;

    .line 670
    .line 671
    iget-object v0, v4, Lf64;->K:Lkl2;

    .line 672
    .line 673
    if-eqz v0, :cond_16

    .line 674
    .line 675
    invoke-virtual {v0}, Lkl2;->o()Lyz3;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    if-eqz v0, :cond_16

    .line 680
    .line 681
    invoke-static {v0}, Lmh6;->o0(Lyz3;)Llc2;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    new-instance v3, Lyz3;

    .line 686
    .line 687
    iget v4, v0, Llc2;->a:I

    .line 688
    .line 689
    int-to-float v4, v4

    .line 690
    iget v7, v0, Llc2;->b:I

    .line 691
    .line 692
    int-to-float v7, v7

    .line 693
    iget v8, v0, Llc2;->c:I

    .line 694
    .line 695
    int-to-float v8, v8

    .line 696
    iget v0, v0, Llc2;->d:I

    .line 697
    .line 698
    int-to-float v0, v0

    .line 699
    invoke-direct {v3, v4, v7, v8, v0}, Lyz3;-><init>(FFFF)V

    .line 700
    .line 701
    .line 702
    :cond_16
    iput-object v3, v2, Lkb3;->W:Lyz3;

    .line 703
    .line 704
    iget-boolean v0, v2, Lkb3;->Z:Z

    .line 705
    .line 706
    if-eqz v0, :cond_18

    .line 707
    .line 708
    if-nez v6, :cond_17

    .line 709
    .line 710
    iget-boolean v0, v2, Lkb3;->Y:Z

    .line 711
    .line 712
    if-eqz v0, :cond_18

    .line 713
    .line 714
    if-nez v1, :cond_18

    .line 715
    .line 716
    :cond_17
    iget-object v0, v2, Lkb3;->G:Lwm2;

    .line 717
    .line 718
    invoke-virtual {v0}, Lwm2;->G()V

    .line 719
    .line 720
    .line 721
    :cond_18
    iput-boolean v5, v2, Lkb3;->Z:Z

    .line 722
    .line 723
    sget-object v0, Lma5;->a:Lma5;

    .line 724
    .line 725
    return-object v0

    .line 726
    :pswitch_6
    iget-object v1, v0, Lsr;->n:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v1, Ljx1;

    .line 729
    .line 730
    iget-object v2, v0, Lsr;->o:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v2, Lf14;

    .line 733
    .line 734
    iget-object v0, v0, Lsr;->p:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v0, Lk52;

    .line 737
    .line 738
    iget-object v2, v2, Lf14;->m:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v2, Ldx2;

    .line 741
    .line 742
    iget-object v3, v2, Ldx2;->y:Ld73;

    .line 743
    .line 744
    if-nez v3, :cond_19

    .line 745
    .line 746
    sget-object v3, Llb4;->a:[J

    .line 747
    .line 748
    new-instance v3, Ld73;

    .line 749
    .line 750
    invoke-direct {v3}, Ld73;-><init>()V

    .line 751
    .line 752
    .line 753
    iput-object v3, v2, Ldx2;->y:Ld73;

    .line 754
    .line 755
    :cond_19
    invoke-virtual {v3, v0}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    if-nez v4, :cond_1a

    .line 760
    .line 761
    new-instance v4, Lbx2;

    .line 762
    .line 763
    invoke-direct {v4, v2}, Lbx2;-><init>(Ldx2;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v3, v0, v4}, Ld73;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    :cond_1a
    check-cast v4, Lbx2;

    .line 770
    .line 771
    iput-boolean v6, v4, Lbx2;->m:Z

    .line 772
    .line 773
    invoke-interface {v1, v4, v0}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    sget-object v0, Lma5;->a:Lma5;

    .line 777
    .line 778
    return-object v0

    .line 779
    :pswitch_7
    iget-object v1, v0, Lsr;->n:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v1, Ly71;

    .line 782
    .line 783
    iget-object v2, v0, Lsr;->o:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v2, Llq2;

    .line 786
    .line 787
    iget-object v0, v0, Lsr;->p:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v0, Lso2;

    .line 790
    .line 791
    invoke-virtual {v1}, Ly71;->getValue()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    check-cast v1, Lcq2;

    .line 796
    .line 797
    new-instance v3, Lvb;

    .line 798
    .line 799
    iget-object v4, v2, Llq2;->e:Ljo2;

    .line 800
    .line 801
    iget-object v4, v4, Ljo2;->f:Lip2;

    .line 802
    .line 803
    invoke-virtual {v4}, Lip2;->getValue()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    check-cast v4, Lkc2;

    .line 808
    .line 809
    invoke-direct {v3, v4, v1}, Lvb;-><init>(Lkc2;Lwi2;)V

    .line 810
    .line 811
    .line 812
    new-instance v4, Ldq2;

    .line 813
    .line 814
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 815
    .line 816
    .line 817
    iput-object v2, v4, Ldq2;->a:Llq2;

    .line 818
    .line 819
    iput-object v1, v4, Ldq2;->b:Lcq2;

    .line 820
    .line 821
    iput-object v0, v4, Ldq2;->c:Lso2;

    .line 822
    .line 823
    iput-object v3, v4, Ldq2;->d:Lvb;

    .line 824
    .line 825
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 826
    .line 827
    .line 828
    return-object v4

    .line 829
    :pswitch_8
    iget-object v1, v0, Lsr;->n:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v1, Lk73;

    .line 832
    .line 833
    iget-object v2, v0, Lsr;->o:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v2, Lk73;

    .line 836
    .line 837
    iget-object v0, v0, Lsr;->p:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v0, Ltw1;

    .line 840
    .line 841
    new-instance v3, Lei3;

    .line 842
    .line 843
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    check-cast v1, Llx1;

    .line 848
    .line 849
    invoke-interface {v2}, Lur4;->getValue()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    check-cast v2, Lvw1;

    .line 854
    .line 855
    invoke-interface {v0}, Ltw1;->a()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    check-cast v0, Ljava/lang/Number;

    .line 860
    .line 861
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 866
    .line 867
    .line 868
    new-instance v4, Lvb;

    .line 869
    .line 870
    invoke-direct {v4}, Lvb;-><init>()V

    .line 871
    .line 872
    .line 873
    new-instance v5, Lbi3;

    .line 874
    .line 875
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 876
    .line 877
    .line 878
    iput-object v2, v5, Lbi3;->a:Lvw1;

    .line 879
    .line 880
    iput-object v1, v5, Lbi3;->b:Llx1;

    .line 881
    .line 882
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v4, v0, v5}, Lvb;->a(ILzo2;)V

    .line 886
    .line 887
    .line 888
    iput-object v4, v3, Lei3;->c:Lvb;

    .line 889
    .line 890
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 891
    .line 892
    .line 893
    return-object v3

    .line 894
    :pswitch_9
    iget-object v1, v0, Lsr;->n:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v1, Lsa2;

    .line 897
    .line 898
    iget-object v2, v0, Lsr;->o:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v2, Lkj3;

    .line 901
    .line 902
    iget-object v0, v0, Lsr;->p:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v0, Lk73;

    .line 905
    .line 906
    invoke-virtual {v2}, Lkj3;->g()I

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    iget-object v3, v1, Lsa2;->f:Lxr4;

    .line 911
    .line 912
    invoke-virtual {v3}, Lxr4;->getValue()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v4

    .line 916
    check-cast v4, Ljava/lang/Iterable;

    .line 917
    .line 918
    new-instance v5, Ljava/util/ArrayList;

    .line 919
    .line 920
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 921
    .line 922
    .line 923
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    :cond_1b
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 928
    .line 929
    .line 930
    move-result v6

    .line 931
    if-eqz v6, :cond_1c

    .line 932
    .line 933
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v6

    .line 937
    move-object v8, v6

    .line 938
    check-cast v8, Lio3;

    .line 939
    .line 940
    iget v8, v8, Lio3;->a:I

    .line 941
    .line 942
    if-eq v8, v2, :cond_1b

    .line 943
    .line 944
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    goto :goto_7

    .line 948
    :cond_1c
    invoke-virtual {v3, v7, v5}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    invoke-virtual {v1}, Lsa2;->e()V

    .line 952
    .line 953
    .line 954
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 955
    .line 956
    invoke-interface {v0, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    sget-object v0, Lma5;->a:Lma5;

    .line 960
    .line 961
    return-object v0

    .line 962
    :pswitch_a
    iget-object v1, v0, Lsr;->n:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v1, Liy1;

    .line 965
    .line 966
    iget-object v2, v0, Lsr;->o:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v2, Lpf0;

    .line 969
    .line 970
    iget-object v0, v0, Lsr;->p:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v0, Lfp4;

    .line 973
    .line 974
    iget-object v3, v1, Liy1;->M:Lvq0;

    .line 975
    .line 976
    iget-object v4, v3, Lvq0;->b:Lpf0;

    .line 977
    .line 978
    :try_start_2
    iput-object v2, v3, Lvq0;->b:Lpf0;

    .line 979
    .line 980
    iget-object v2, v1, Liy1;->G:Lfp4;

    .line 981
    .line 982
    iget-object v5, v1, Liy1;->o:[I

    .line 983
    .line 984
    iget-object v8, v1, Liy1;->v:Lf63;

    .line 985
    .line 986
    iput-object v7, v1, Liy1;->o:[I

    .line 987
    .line 988
    iput-object v7, v1, Liy1;->v:Lf63;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 989
    .line 990
    :try_start_3
    iput-object v0, v1, Liy1;->G:Lfp4;

    .line 991
    .line 992
    iget-boolean v9, v3, Lvq0;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 993
    .line 994
    :try_start_4
    iput-boolean v6, v3, Lvq0;->e:Z

    .line 995
    .line 996
    throw v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 997
    :catchall_1
    move-exception v0

    .line 998
    :try_start_5
    iput-boolean v9, v3, Lvq0;->e:Z

    .line 999
    .line 1000
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1001
    :catchall_2
    move-exception v0

    .line 1002
    :try_start_6
    iput-object v2, v1, Liy1;->G:Lfp4;

    .line 1003
    .line 1004
    iput-object v5, v1, Liy1;->o:[I

    .line 1005
    .line 1006
    iput-object v8, v1, Liy1;->v:Lf63;

    .line 1007
    .line 1008
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1009
    :catchall_3
    move-exception v0

    .line 1010
    iput-object v4, v3, Lvq0;->b:Lpf0;

    .line 1011
    .line 1012
    throw v0

    .line 1013
    :pswitch_b
    iget-object v1, v0, Lsr;->n:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v1, Lvw1;

    .line 1016
    .line 1017
    iget-object v2, v0, Lsr;->o:Ljava/lang/Object;

    .line 1018
    .line 1019
    iget-object v0, v0, Lsr;->p:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v0, Lk73;

    .line 1022
    .line 1023
    invoke-interface {v1, v2}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1027
    .line 1028
    invoke-interface {v0, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    sget-object v0, Lma5;->a:Lma5;

    .line 1032
    .line 1033
    return-object v0

    .line 1034
    :pswitch_c
    iget-object v1, v0, Lsr;->n:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v1, Lew1;

    .line 1037
    .line 1038
    iget-object v2, v0, Lsr;->o:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v2, Lk73;

    .line 1041
    .line 1042
    iget-object v0, v0, Lsr;->p:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v0, Lk73;

    .line 1045
    .line 1046
    invoke-interface {v2}, Lur4;->getValue()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v4

    .line 1050
    check-cast v4, Ljava/lang/String;

    .line 1051
    .line 1052
    invoke-static {v4}, Lmt4;->I0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v4

    .line 1056
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v4

    .line 1060
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1061
    .line 1062
    .line 1063
    new-instance v5, Luj;

    .line 1064
    .line 1065
    invoke-direct {v5, v3}, Luj;-><init>(I)V

    .line 1066
    .line 1067
    .line 1068
    iput-object v4, v5, Luj;->n:Ljava/lang/String;

    .line 1069
    .line 1070
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v1, v5, v6}, Lew1;->e(Lvw1;Z)Lmr4;

    .line 1074
    .line 1075
    .line 1076
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1077
    .line 1078
    invoke-interface {v0, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    const-string v0, ""

    .line 1082
    .line 1083
    invoke-interface {v2, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    sget-object v0, Lma5;->a:Lma5;

    .line 1087
    .line 1088
    return-object v0

    .line 1089
    :pswitch_d
    iget-object v1, v0, Lsr;->n:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v1, Landroid/content/Context;

    .line 1092
    .line 1093
    iget-object v2, v0, Lsr;->o:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v2, Landroid/content/Intent;

    .line 1096
    .line 1097
    iget-object v0, v0, Lsr;->p:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast v0, Lk73;

    .line 1100
    .line 1101
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    check-cast v0, Ljava/lang/Boolean;

    .line 1106
    .line 1107
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1108
    .line 1109
    .line 1110
    move-result v0

    .line 1111
    if-nez v0, :cond_1d

    .line 1112
    .line 1113
    invoke-virtual {v1, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 1114
    .line 1115
    .line 1116
    goto :goto_8

    .line 1117
    :cond_1d
    invoke-virtual {v1, v2}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 1118
    .line 1119
    .line 1120
    :goto_8
    sget-object v0, Lma5;->a:Lma5;

    .line 1121
    .line 1122
    return-object v0

    .line 1123
    :pswitch_e
    iget-object v1, v0, Lsr;->n:Ljava/lang/Object;

    .line 1124
    .line 1125
    move-object v6, v1

    .line 1126
    check-cast v6, Landroid/content/Context;

    .line 1127
    .line 1128
    iget-object v1, v0, Lsr;->o:Ljava/lang/Object;

    .line 1129
    .line 1130
    move-object v7, v1

    .line 1131
    check-cast v7, Lk73;

    .line 1132
    .line 1133
    iget-object v0, v0, Lsr;->p:Ljava/lang/Object;

    .line 1134
    .line 1135
    move-object v8, v0

    .line 1136
    check-cast v8, Lbf0;

    .line 1137
    .line 1138
    sget-object v0, Lic1;->a:Lr51;

    .line 1139
    .line 1140
    sget-object v0, Lf51;->o:Lf51;

    .line 1141
    .line 1142
    invoke-static {v0}, Le74;->d(Lzu0;)Ljt0;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    new-instance v5, Ln;

    .line 1147
    .line 1148
    const/16 v10, 0x14

    .line 1149
    .line 1150
    const/4 v9, 0x0

    .line 1151
    invoke-direct/range {v5 .. v10}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 1152
    .line 1153
    .line 1154
    invoke-static {v0, v9, v9, v5, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 1155
    .line 1156
    .line 1157
    sget-object v0, Lma5;->a:Lma5;

    .line 1158
    .line 1159
    return-object v0

    .line 1160
    :pswitch_f
    iget-object v1, v0, Lsr;->n:Ljava/lang/Object;

    .line 1161
    .line 1162
    move-object v6, v1

    .line 1163
    check-cast v6, Lo35;

    .line 1164
    .line 1165
    iget-object v1, v0, Lsr;->o:Ljava/lang/Object;

    .line 1166
    .line 1167
    move-object v7, v1

    .line 1168
    check-cast v7, Ljava/lang/String;

    .line 1169
    .line 1170
    iget-object v0, v0, Lsr;->p:Ljava/lang/Object;

    .line 1171
    .line 1172
    move-object v8, v0

    .line 1173
    check-cast v8, Ljava/lang/String;

    .line 1174
    .line 1175
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1179
    .line 1180
    .line 1181
    invoke-static {v6}, Lgq5;->y(Lye5;)Lal0;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    new-instance v5, Ln35;

    .line 1186
    .line 1187
    const/4 v10, 0x0

    .line 1188
    const/4 v9, 0x0

    .line 1189
    invoke-direct/range {v5 .. v10}, Ln35;-><init>(Lo35;Ljava/lang/String;Ljava/lang/String;Lkt0;I)V

    .line 1190
    .line 1191
    .line 1192
    invoke-static {v0, v9, v9, v5, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 1193
    .line 1194
    .line 1195
    sget-object v0, Lma5;->a:Lma5;

    .line 1196
    .line 1197
    return-object v0

    .line 1198
    :pswitch_10
    iget-object v1, v0, Lsr;->n:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v1, Lvw1;

    .line 1201
    .line 1202
    iget-object v2, v0, Lsr;->o:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v2, Ljava/lang/String;

    .line 1205
    .line 1206
    iget-object v0, v0, Lsr;->p:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast v0, Ljava/lang/String;

    .line 1209
    .line 1210
    new-instance v3, Lw25;

    .line 1211
    .line 1212
    invoke-direct {v3, v2, v0, v6}, Lw25;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1213
    .line 1214
    .line 1215
    invoke-interface {v1, v3}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    sget-object v0, Lma5;->a:Lma5;

    .line 1219
    .line 1220
    return-object v0

    .line 1221
    :pswitch_11
    iget-object v1, v0, Lsr;->n:Ljava/lang/Object;

    .line 1222
    .line 1223
    move-object v3, v1

    .line 1224
    check-cast v3, Landroid/content/Context;

    .line 1225
    .line 1226
    iget-object v1, v0, Lsr;->o:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast v1, Lza1;

    .line 1229
    .line 1230
    iget-object v0, v0, Lsr;->p:Ljava/lang/Object;

    .line 1231
    .line 1232
    check-cast v0, Lk73;

    .line 1233
    .line 1234
    new-instance v2, Landroid/app/TimePickerDialog;

    .line 1235
    .line 1236
    new-instance v4, Ln81;

    .line 1237
    .line 1238
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1239
    .line 1240
    .line 1241
    iput-object v1, v4, Ln81;->a:Lza1;

    .line 1242
    .line 1243
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1244
    .line 1245
    .line 1246
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v1

    .line 1250
    check-cast v1, Lqa1;

    .line 1251
    .line 1252
    iget v5, v1, Lqa1;->e:I

    .line 1253
    .line 1254
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    check-cast v0, Lqa1;

    .line 1259
    .line 1260
    iget v6, v0, Lqa1;->f:I

    .line 1261
    .line 1262
    const/4 v7, 0x1

    .line 1263
    invoke-direct/range {v2 .. v7}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;Landroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v2}, Landroid/app/TimePickerDialog;->show()V

    .line 1267
    .line 1268
    .line 1269
    sget-object v0, Lma5;->a:Lma5;

    .line 1270
    .line 1271
    return-object v0

    .line 1272
    :pswitch_12
    iget-object v1, v0, Lsr;->n:Ljava/lang/Object;

    .line 1273
    .line 1274
    check-cast v1, Ll21;

    .line 1275
    .line 1276
    iget-object v2, v0, Lsr;->o:Ljava/lang/Object;

    .line 1277
    .line 1278
    check-cast v2, Landroid/content/Context;

    .line 1279
    .line 1280
    iget-object v0, v0, Lsr;->p:Ljava/lang/Object;

    .line 1281
    .line 1282
    check-cast v0, Lsb5;

    .line 1283
    .line 1284
    iget-object v3, v0, Lsb5;->c:Ljava/lang/String;

    .line 1285
    .line 1286
    iget-object v4, v0, Lsb5;->b:Ljava/lang/String;

    .line 1287
    .line 1288
    iget-object v0, v0, Lsb5;->e:Ljava/lang/Boolean;

    .line 1289
    .line 1290
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1291
    .line 1292
    invoke-static {v0, v6}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v0

    .line 1296
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1300
    .line 1301
    .line 1302
    iput-boolean v5, v1, Ll21;->C:Z

    .line 1303
    .line 1304
    new-instance v5, Landroid/content/Intent;

    .line 1305
    .line 1306
    const-class v6, Lcom/redfoxlab/prism/service/updater/AppUpdateService;

    .line 1307
    .line 1308
    invoke-direct {v5, v2, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1309
    .line 1310
    .line 1311
    const-string v6, "com.redfoxlab.prism.updater.ACTION_DOWNLOAD_AND_INSTALL"

    .line 1312
    .line 1313
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1314
    .line 1315
    .line 1316
    const-string v6, "extra_url"

    .line 1317
    .line 1318
    invoke-virtual {v5, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1319
    .line 1320
    .line 1321
    const-string v3, "extra_version"

    .line 1322
    .line 1323
    invoke-virtual {v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1324
    .line 1325
    .line 1326
    const-string v3, "extra_encrypted"

    .line 1327
    .line 1328
    invoke-virtual {v5, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v2, v5}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 1332
    .line 1333
    .line 1334
    iget-object v0, v1, Ll21;->u:Lxr4;

    .line 1335
    .line 1336
    invoke-virtual {v0, v7}, Lxr4;->j(Ljava/lang/Object;)V

    .line 1337
    .line 1338
    .line 1339
    sget-object v0, Lma5;->a:Lma5;

    .line 1340
    .line 1341
    return-object v0

    .line 1342
    :pswitch_13
    iget-object v1, v0, Lsr;->n:Ljava/lang/Object;

    .line 1343
    .line 1344
    move-object v8, v1

    .line 1345
    check-cast v8, Lxs0;

    .line 1346
    .line 1347
    iget-object v1, v0, Lsr;->o:Ljava/lang/Object;

    .line 1348
    .line 1349
    check-cast v1, Ljb5;

    .line 1350
    .line 1351
    iget-object v0, v0, Lsr;->p:Ljava/lang/Object;

    .line 1352
    .line 1353
    check-cast v0, Lob0;

    .line 1354
    .line 1355
    sget-object v2, Lma5;->a:Lma5;

    .line 1356
    .line 1357
    iget-object v3, v8, Lxs0;->F:Lzv5;

    .line 1358
    .line 1359
    :goto_9
    iget-object v4, v3, Lzv5;->n:Ljava/lang/Object;

    .line 1360
    .line 1361
    check-cast v4, Lm73;

    .line 1362
    .line 1363
    iget v9, v4, Lm73;->o:I

    .line 1364
    .line 1365
    if-eqz v9, :cond_20

    .line 1366
    .line 1367
    if-eqz v9, :cond_1f

    .line 1368
    .line 1369
    add-int/lit8 v9, v9, -0x1

    .line 1370
    .line 1371
    iget-object v4, v4, Lm73;->m:[Ljava/lang/Object;

    .line 1372
    .line 1373
    aget-object v4, v4, v9

    .line 1374
    .line 1375
    check-cast v4, Lvs0;

    .line 1376
    .line 1377
    iget-object v4, v4, Lvs0;->a:Lkb0;

    .line 1378
    .line 1379
    invoke-virtual {v4}, Lkb0;->a()Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v4

    .line 1383
    move-object v9, v4

    .line 1384
    check-cast v9, Lyz3;

    .line 1385
    .line 1386
    if-nez v9, :cond_1e

    .line 1387
    .line 1388
    move v4, v5

    .line 1389
    goto :goto_a

    .line 1390
    :cond_1e
    const-wide/16 v12, 0x0

    .line 1391
    .line 1392
    const/4 v14, 0x3

    .line 1393
    const-wide/16 v10, 0x0

    .line 1394
    .line 1395
    invoke-static/range {v8 .. v14}, Lxs0;->U0(Lxs0;Lyz3;JJI)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v4

    .line 1399
    :goto_a
    if-eqz v4, :cond_20

    .line 1400
    .line 1401
    iget-object v4, v3, Lzv5;->n:Ljava/lang/Object;

    .line 1402
    .line 1403
    check-cast v4, Lm73;

    .line 1404
    .line 1405
    iget v9, v4, Lm73;->o:I

    .line 1406
    .line 1407
    sub-int/2addr v9, v5

    .line 1408
    invoke-virtual {v4, v9}, Lm73;->m(I)Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v4

    .line 1412
    check-cast v4, Lvs0;

    .line 1413
    .line 1414
    iget-object v4, v4, Lvs0;->b:Lre0;

    .line 1415
    .line 1416
    invoke-virtual {v4, v2}, Lre0;->k(Ljava/lang/Object;)V

    .line 1417
    .line 1418
    .line 1419
    goto :goto_9

    .line 1420
    :cond_1f
    const-string v0, "MutableVector is empty."

    .line 1421
    .line 1422
    invoke-static {v0}, Lg15;->d(Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    goto :goto_b

    .line 1426
    :cond_20
    iget-boolean v3, v8, Lxs0;->G:Z

    .line 1427
    .line 1428
    if-eqz v3, :cond_21

    .line 1429
    .line 1430
    iget-object v3, v8, Lxs0;->E:Laf4;

    .line 1431
    .line 1432
    invoke-virtual {v3}, Laf4;->a()Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v3

    .line 1436
    move-object v9, v3

    .line 1437
    check-cast v9, Lyz3;

    .line 1438
    .line 1439
    if-eqz v9, :cond_21

    .line 1440
    .line 1441
    const-wide/16 v12, 0x0

    .line 1442
    .line 1443
    const/4 v14, 0x3

    .line 1444
    const-wide/16 v10, 0x0

    .line 1445
    .line 1446
    invoke-static/range {v8 .. v14}, Lxs0;->U0(Lxs0;Lyz3;JJI)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v3

    .line 1450
    if-ne v3, v5, :cond_21

    .line 1451
    .line 1452
    iput-boolean v6, v8, Lxs0;->G:Z

    .line 1453
    .line 1454
    :cond_21
    const-wide/16 v3, 0x0

    .line 1455
    .line 1456
    invoke-virtual {v8, v0, v3, v4}, Lxs0;->S0(Lob0;J)F

    .line 1457
    .line 1458
    .line 1459
    move-result v0

    .line 1460
    iput v0, v1, Ljb5;->e:F

    .line 1461
    .line 1462
    move-object v7, v2

    .line 1463
    :goto_b
    return-object v7

    .line 1464
    :pswitch_14
    iget-object v1, v0, Lsr;->n:Ljava/lang/Object;

    .line 1465
    .line 1466
    move-object v9, v1

    .line 1467
    check-cast v9, Lnk0;

    .line 1468
    .line 1469
    iget-object v1, v0, Lsr;->o:Ljava/lang/Object;

    .line 1470
    .line 1471
    check-cast v1, Lk73;

    .line 1472
    .line 1473
    iget-object v0, v0, Lsr;->p:Ljava/lang/Object;

    .line 1474
    .line 1475
    check-cast v0, Lk73;

    .line 1476
    .line 1477
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v3

    .line 1481
    check-cast v3, Lsj0;

    .line 1482
    .line 1483
    if-eqz v3, :cond_22

    .line 1484
    .line 1485
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v4

    .line 1489
    check-cast v4, Ljava/lang/String;

    .line 1490
    .line 1491
    invoke-static {v4}, Lmt4;->s0(Ljava/lang/CharSequence;)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v4

    .line 1495
    if-nez v4, :cond_22

    .line 1496
    .line 1497
    iget-wide v10, v3, Lsj0;->a:J

    .line 1498
    .line 1499
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    check-cast v0, Ljava/lang/String;

    .line 1504
    .line 1505
    invoke-static {v0}, Lmt4;->I0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v12

    .line 1513
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1514
    .line 1515
    .line 1516
    invoke-static {v9}, Lgq5;->y(Lye5;)Lal0;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v0

    .line 1520
    sget-object v3, Lic1;->a:Lr51;

    .line 1521
    .line 1522
    sget-object v3, Lf51;->o:Lf51;

    .line 1523
    .line 1524
    new-instance v8, Lmk0;

    .line 1525
    .line 1526
    const/4 v13, 0x0

    .line 1527
    const/4 v14, 0x0

    .line 1528
    invoke-direct/range {v8 .. v14}, Lmk0;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkt0;I)V

    .line 1529
    .line 1530
    .line 1531
    invoke-static {v0, v3, v7, v8, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 1532
    .line 1533
    .line 1534
    :cond_22
    invoke-interface {v1, v7}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 1535
    .line 1536
    .line 1537
    sget-object v0, Lma5;->a:Lma5;

    .line 1538
    .line 1539
    return-object v0

    .line 1540
    :pswitch_15
    iget-object v1, v0, Lsr;->n:Ljava/lang/Object;

    .line 1541
    .line 1542
    check-cast v1, Liv0;

    .line 1543
    .line 1544
    iget-object v3, v0, Lsr;->o:Ljava/lang/Object;

    .line 1545
    .line 1546
    check-cast v3, Lk73;

    .line 1547
    .line 1548
    iget-object v0, v0, Lsr;->p:Ljava/lang/Object;

    .line 1549
    .line 1550
    check-cast v0, Lg62;

    .line 1551
    .line 1552
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1553
    .line 1554
    invoke-interface {v3, v4}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 1555
    .line 1556
    .line 1557
    sget-object v3, Lic1;->a:Lr51;

    .line 1558
    .line 1559
    sget-object v3, Lf51;->o:Lf51;

    .line 1560
    .line 1561
    new-instance v4, Lmj0;

    .line 1562
    .line 1563
    invoke-direct {v4, v0, v7, v6}, Lmj0;-><init>(Lg62;Lkt0;I)V

    .line 1564
    .line 1565
    .line 1566
    invoke-static {v1, v3, v7, v4, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 1567
    .line 1568
    .line 1569
    sget-object v0, Lma5;->a:Lma5;

    .line 1570
    .line 1571
    return-object v0

    .line 1572
    :pswitch_16
    iget-object v1, v0, Lsr;->n:Ljava/lang/Object;

    .line 1573
    .line 1574
    check-cast v1, Llb0;

    .line 1575
    .line 1576
    iget-object v2, v0, Lsr;->o:Ljava/lang/Object;

    .line 1577
    .line 1578
    check-cast v2, Lkb3;

    .line 1579
    .line 1580
    iget-object v0, v0, Lsr;->p:Ljava/lang/Object;

    .line 1581
    .line 1582
    check-cast v0, Lg9;

    .line 1583
    .line 1584
    invoke-static {v1, v2, v0}, Llb0;->S0(Llb0;Lkb3;Lg9;)Lyz3;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v9

    .line 1588
    if-eqz v9, :cond_24

    .line 1589
    .line 1590
    iget-object v8, v1, Llb0;->A:Lxs0;

    .line 1591
    .line 1592
    iget-wide v0, v8, Lxs0;->H:J

    .line 1593
    .line 1594
    const-wide/16 v2, -0x1

    .line 1595
    .line 1596
    invoke-static {v0, v1, v2, v3}, Lpc2;->b(JJ)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v0

    .line 1600
    if-eqz v0, :cond_23

    .line 1601
    .line 1602
    const-string v0, "Expected BringIntoViewRequester to not be used before parents are placed."

    .line 1603
    .line 1604
    invoke-static {v0}, Lga2;->c(Ljava/lang/String;)V

    .line 1605
    .line 1606
    .line 1607
    :cond_23
    invoke-virtual {v8}, Lxs0;->T0()J

    .line 1608
    .line 1609
    .line 1610
    move-result-wide v10

    .line 1611
    const-wide/16 v12, 0x0

    .line 1612
    .line 1613
    invoke-virtual/range {v8 .. v13}, Lxs0;->W0(Lyz3;JJ)J

    .line 1614
    .line 1615
    .line 1616
    move-result-wide v0

    .line 1617
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    xor-long/2addr v0, v2

    .line 1623
    invoke-virtual {v9, v0, v1}, Lyz3;->i(J)Lyz3;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v7

    .line 1627
    :cond_24
    return-object v7

    .line 1628
    :pswitch_17
    iget-object v1, v0, Lsr;->n:Ljava/lang/Object;

    .line 1629
    .line 1630
    check-cast v1, Le00;

    .line 1631
    .line 1632
    iget-object v2, v0, Lsr;->o:Ljava/lang/Object;

    .line 1633
    .line 1634
    check-cast v2, Lf00;

    .line 1635
    .line 1636
    iget-object v0, v0, Lsr;->p:Ljava/lang/Object;

    .line 1637
    .line 1638
    check-cast v0, Ld14;

    .line 1639
    .line 1640
    invoke-virtual {v1}, Le00;->a()V

    .line 1641
    .line 1642
    .line 1643
    iget-object v1, v2, Lf00;->o:Ljava/lang/Object;

    .line 1644
    .line 1645
    check-cast v1, Lyt;

    .line 1646
    .line 1647
    iget v2, v0, Ld14;->m:I

    .line 1648
    .line 1649
    :cond_25
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1650
    .line 1651
    .line 1652
    move-result v0

    .line 1653
    ushr-int/lit8 v4, v0, 0x1b

    .line 1654
    .line 1655
    and-int/2addr v4, v3

    .line 1656
    if-ne v4, v2, :cond_26

    .line 1657
    .line 1658
    add-int/lit8 v4, v0, -0x1

    .line 1659
    .line 1660
    goto :goto_c

    .line 1661
    :cond_26
    move v4, v0

    .line 1662
    :goto_c
    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 1663
    .line 1664
    .line 1665
    move-result v0

    .line 1666
    if-eqz v0, :cond_25

    .line 1667
    .line 1668
    sget-object v0, Lma5;->a:Lma5;

    .line 1669
    .line 1670
    return-object v0

    .line 1671
    :pswitch_18
    iget-object v1, v0, Lsr;->n:Ljava/lang/Object;

    .line 1672
    .line 1673
    check-cast v1, Lmj;

    .line 1674
    .line 1675
    iget-object v2, v0, Lsr;->o:Ljava/lang/Object;

    .line 1676
    .line 1677
    check-cast v2, Lkx1;

    .line 1678
    .line 1679
    iget-object v0, v0, Lsr;->p:Ljava/lang/Object;

    .line 1680
    .line 1681
    check-cast v0, Lij3;

    .line 1682
    .line 1683
    invoke-virtual {v0}, Lij3;->g()F

    .line 1684
    .line 1685
    .line 1686
    move-result v3

    .line 1687
    const/high16 v4, 0x40a00000    # 5.0f

    .line 1688
    .line 1689
    div-float/2addr v3, v4

    .line 1690
    invoke-static {v3}, Ld03;->M(F)I

    .line 1691
    .line 1692
    .line 1693
    move-result v3

    .line 1694
    const/4 v4, 0x5

    .line 1695
    mul-int/2addr v3, v4

    .line 1696
    const/16 v5, 0x12c

    .line 1697
    .line 1698
    invoke-static {v3, v4, v5}, Lfi2;->w(III)I

    .line 1699
    .line 1700
    .line 1701
    move-result v3

    .line 1702
    invoke-virtual {v0}, Lij3;->g()F

    .line 1703
    .line 1704
    .line 1705
    iget-object v0, v1, Lmj;->n:Ljava/lang/String;

    .line 1706
    .line 1707
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v0

    .line 1711
    iget-object v3, v1, Lmj;->n:Ljava/lang/String;

    .line 1712
    .line 1713
    iget v1, v1, Lmj;->o:I

    .line 1714
    .line 1715
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v1

    .line 1719
    invoke-interface {v2, v0, v3, v1}, Lkx1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    sget-object v0, Lma5;->a:Lma5;

    .line 1723
    .line 1724
    return-object v0

    .line 1725
    :pswitch_data_0
    .packed-switch 0x0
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
