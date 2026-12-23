.class public final synthetic Llu1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Llu1;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Llu1;->m:I

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x31

    .line 11
    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v9, 0x1

    .line 14
    sget-object v10, Lma5;->a:Lma5;

    .line 15
    .line 16
    packed-switch v2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Llu1;->o:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lb93;

    .line 22
    .line 23
    iget-object v0, v0, Llu1;->n:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lm85;

    .line 26
    .line 27
    move-object/from16 v3, p1

    .line 28
    .line 29
    check-cast v3, Liy1;

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x41

    .line 37
    .line 38
    invoke-static {v1}, Lij2;->y(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v2, v0, v3, v1}, Lbn2;->i(Lb93;Lm85;Liy1;I)V

    .line 43
    .line 44
    .line 45
    return-object v10

    .line 46
    :pswitch_0
    iget-object v2, v0, Llu1;->o:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lb93;

    .line 49
    .line 50
    iget-object v0, v0, Llu1;->n:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lo55;

    .line 53
    .line 54
    move-object/from16 v3, p1

    .line 55
    .line 56
    check-cast v3, Liy1;

    .line 57
    .line 58
    check-cast v1, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v9}, Lij2;->y(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v2, v0, v3, v1}, Lij2;->j(Lb93;Lo55;Liy1;I)V

    .line 68
    .line 69
    .line 70
    return-object v10

    .line 71
    :pswitch_1
    iget-object v2, v0, Llu1;->o:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lb93;

    .line 74
    .line 75
    iget-object v0, v0, Llu1;->n:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lo35;

    .line 78
    .line 79
    move-object/from16 v3, p1

    .line 80
    .line 81
    check-cast v3, Liy1;

    .line 82
    .line 83
    check-cast v1, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v9}, Lij2;->y(I)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v2, v0, v3, v1}, Ltz2;->c(Lb93;Lo35;Liy1;I)V

    .line 93
    .line 94
    .line 95
    return-object v10

    .line 96
    :pswitch_2
    iget-object v2, v0, Llu1;->o:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Lt05;

    .line 99
    .line 100
    iget-object v0, v0, Llu1;->n:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Liv0;

    .line 103
    .line 104
    move-object/from16 v11, p1

    .line 105
    .line 106
    check-cast v11, Lny4;

    .line 107
    .line 108
    move-object v12, v1

    .line 109
    check-cast v12, Landroid/content/Context;

    .line 110
    .line 111
    invoke-virtual {v2}, Lt05;->h()Z

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    invoke-virtual {v2}, Lt05;->k()Lkh;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_0

    .line 120
    .line 121
    iget-object v1, v1, Lkh;->n:Ljava/lang/String;

    .line 122
    .line 123
    move-object v14, v1

    .line 124
    goto :goto_0

    .line 125
    :cond_0
    move-object v14, v4

    .line 126
    :goto_0
    iget-object v1, v2, Lt05;->v:Lc25;

    .line 127
    .line 128
    if-eqz v1, :cond_1

    .line 129
    .line 130
    iget-wide v6, v1, Lc25;->a:J

    .line 131
    .line 132
    iget-object v1, v2, Lt05;->b:Lad3;

    .line 133
    .line 134
    const/16 v3, 0x20

    .line 135
    .line 136
    shr-long v8, v6, v3

    .line 137
    .line 138
    long-to-int v3, v8

    .line 139
    invoke-interface {v1, v3}, Lad3;->d(I)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    const-wide v8, 0xffffffffL

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    and-long v5, v6, v8

    .line 149
    .line 150
    long-to-int v5, v5

    .line 151
    invoke-interface {v1, v5}, Lad3;->d(I)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-static {v3, v1}, Ltl2;->e(II)J

    .line 156
    .line 157
    .line 158
    move-result-wide v5

    .line 159
    invoke-static {v5, v6}, Lc25;->a(J)Lc25;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    goto :goto_1

    .line 164
    :cond_1
    move-object v1, v4

    .line 165
    :goto_1
    iget-object v3, v2, Lt05;->i:Lgn3;

    .line 166
    .line 167
    new-instance v5, Liy4;

    .line 168
    .line 169
    const/4 v6, 0x3

    .line 170
    invoke-direct {v5, v6}, Liy4;-><init>(I)V

    .line 171
    .line 172
    .line 173
    iput-object v2, v5, Liy4;->n:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object v0, v5, Liy4;->o:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v12, v5, Liy4;->p:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 180
    .line 181
    .line 182
    sget-object v0, Lhn3;->a:Lgs4;

    .line 183
    .line 184
    if-eqz v14, :cond_b

    .line 185
    .line 186
    if-eqz v1, :cond_b

    .line 187
    .line 188
    if-eqz v3, :cond_b

    .line 189
    .line 190
    iget-wide v6, v1, Lc25;->a:J

    .line 191
    .line 192
    iget-object v0, v3, Lgn3;->h:Ljava/lang/Object;

    .line 193
    .line 194
    iget-object v2, v3, Lgn3;->e:Ly73;

    .line 195
    .line 196
    invoke-virtual {v2}, Ly73;->e()Z

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    if-nez v8, :cond_2

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_2
    iget-object v3, v3, Lgn3;->g:Lnj3;

    .line 204
    .line 205
    invoke-virtual {v3}, Lnj3;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Lmy4;

    .line 210
    .line 211
    if-eqz v3, :cond_3

    .line 212
    .line 213
    iget-wide v8, v3, Lmy4;->b:J

    .line 214
    .line 215
    invoke-static {v6, v7, v8, v9}, Lc25;->c(JJ)Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_3

    .line 220
    .line 221
    iget-object v6, v3, Lmy4;->a:Ljava/lang/CharSequence;

    .line 222
    .line 223
    invoke-static {v14, v6}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-eqz v6, :cond_3

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_3
    move-object v3, v4

    .line 231
    :goto_2
    invoke-virtual {v2, v4}, Ly73;->f(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    move-object v4, v3

    .line 235
    :goto_3
    if-nez v4, :cond_4

    .line 236
    .line 237
    invoke-virtual {v5, v11}, Liy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_4
    iget-object v2, v4, Lmy4;->d:Ljava/util/ArrayList;

    .line 242
    .line 243
    iget-object v3, v4, Lmy4;->c:Landroid/view/textclassifier/TextClassification;

    .line 244
    .line 245
    invoke-virtual {v3}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-nez v4, :cond_5

    .line 254
    .line 255
    const/4 v4, 0x0

    .line 256
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    check-cast v6, Landroid/graphics/drawable/Drawable;

    .line 261
    .line 262
    invoke-static {v11, v0, v3, v4, v6}, Lqm2;->E(Lny4;Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;ILandroid/graphics/drawable/Drawable;)V

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_5
    invoke-virtual {v3}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    if-nez v4, :cond_6

    .line 271
    .line 272
    invoke-virtual {v3}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-nez v4, :cond_8

    .line 281
    .line 282
    :cond_6
    invoke-virtual {v3}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    if-nez v4, :cond_7

    .line 287
    .line 288
    invoke-virtual {v3}, Landroid/view/textclassifier/TextClassification;->getOnClickListener()Landroid/view/View$OnClickListener;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    if-eqz v4, :cond_8

    .line 293
    .line 294
    :cond_7
    invoke-virtual {v3}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    const/4 v15, -0x1

    .line 299
    invoke-static {v11, v0, v3, v15, v4}, Lqm2;->E(Lny4;Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;ILandroid/graphics/drawable/Drawable;)V

    .line 300
    .line 301
    .line 302
    :cond_8
    :goto_4
    invoke-virtual {v5, v11}, Liy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    const/4 v8, 0x0

    .line 314
    :goto_5
    if-ge v8, v5, :cond_a

    .line 315
    .line 316
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    check-cast v6, Landroid/app/RemoteAction;

    .line 321
    .line 322
    if-lez v8, :cond_9

    .line 323
    .line 324
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    check-cast v6, Landroid/graphics/drawable/Drawable;

    .line 329
    .line 330
    invoke-static {v11, v0, v3, v8, v6}, Lqm2;->E(Lny4;Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;ILandroid/graphics/drawable/Drawable;)V

    .line 331
    .line 332
    .line 333
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_a
    :goto_6
    iget-wide v0, v1, Lc25;->a:J

    .line 337
    .line 338
    move-wide v15, v0

    .line 339
    invoke-static/range {v11 .. v16}, Lcm2;->e(Lny4;Landroid/content/Context;ZLjava/lang/String;J)V

    .line 340
    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_b
    invoke-virtual {v5, v11}, Liy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    if-eqz v14, :cond_c

    .line 347
    .line 348
    if-eqz v1, :cond_c

    .line 349
    .line 350
    iget-wide v0, v1, Lc25;->a:J

    .line 351
    .line 352
    move-wide v15, v0

    .line 353
    invoke-static/range {v11 .. v16}, Lcm2;->e(Lny4;Landroid/content/Context;ZLjava/lang/String;J)V

    .line 354
    .line 355
    .line 356
    :cond_c
    :goto_7
    return-object v10

    .line 357
    :pswitch_3
    iget-object v2, v0, Llu1;->o:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v2, Lhn1;

    .line 360
    .line 361
    iget-object v0, v0, Llu1;->n:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 364
    .line 365
    move-object/from16 v3, p1

    .line 366
    .line 367
    check-cast v3, Liy1;

    .line 368
    .line 369
    check-cast v1, Ljava/lang/Integer;

    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {v5}, Lij2;->y(I)I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    invoke-virtual {v2, v0, v3, v1}, Lhn1;->d(Landroid/graphics/drawable/Drawable;Liy1;I)V

    .line 379
    .line 380
    .line 381
    return-object v10

    .line 382
    :pswitch_4
    iget-object v2, v0, Llu1;->o:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    .line 385
    .line 386
    iget-object v0, v0, Llu1;->n:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;

    .line 389
    .line 390
    move-object/from16 v3, p1

    .line 391
    .line 392
    check-cast v3, Ljava/lang/Integer;

    .line 393
    .line 394
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    check-cast v1, Ljava/lang/Integer;

    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-eqz v2, :cond_e

    .line 405
    .line 406
    iget-object v4, v0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->v:Lpq0;

    .line 407
    .line 408
    if-eqz v4, :cond_f

    .line 409
    .line 410
    iget v5, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 411
    .line 412
    const v6, 0x800005

    .line 413
    .line 414
    .line 415
    and-int/2addr v5, v6

    .line 416
    iget v7, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 417
    .line 418
    if-ne v5, v6, :cond_d

    .line 419
    .line 420
    sub-int/2addr v7, v3

    .line 421
    goto :goto_8

    .line 422
    :cond_d
    add-int/2addr v7, v3

    .line 423
    :goto_8
    iput v7, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 424
    .line 425
    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 426
    .line 427
    add-int/2addr v3, v1

    .line 428
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 429
    .line 430
    iget-object v0, v0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->u:Landroid/view/WindowManager;

    .line 431
    .line 432
    if-eqz v0, :cond_f

    .line 433
    .line 434
    invoke-interface {v0, v4, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 435
    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_e
    sget-object v0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->F:Lxr4;

    .line 439
    .line 440
    :cond_f
    :goto_9
    return-object v10

    .line 441
    :pswitch_5
    iget-object v2, v0, Llu1;->o:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v2, Lb93;

    .line 444
    .line 445
    iget-object v0, v0, Llu1;->n:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Los4;

    .line 448
    .line 449
    move-object/from16 v3, p1

    .line 450
    .line 451
    check-cast v3, Liy1;

    .line 452
    .line 453
    check-cast v1, Ljava/lang/Integer;

    .line 454
    .line 455
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    invoke-static {v9}, Lij2;->y(I)I

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    invoke-static {v2, v0, v3, v1}, Lul2;->j(Lb93;Los4;Liy1;I)V

    .line 463
    .line 464
    .line 465
    return-object v10

    .line 466
    :pswitch_6
    iget-object v2, v0, Llu1;->o:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v2, Ls33;

    .line 469
    .line 470
    iget-object v0, v0, Llu1;->n:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Lgp0;

    .line 473
    .line 474
    move-object/from16 v3, p1

    .line 475
    .line 476
    check-cast v3, Liy1;

    .line 477
    .line 478
    check-cast v1, Ljava/lang/Integer;

    .line 479
    .line 480
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-static {v5}, Lij2;->y(I)I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    invoke-static {v2, v0, v3, v1}, Lkl2;->f(Ls33;Lgp0;Liy1;I)V

    .line 488
    .line 489
    .line 490
    return-object v10

    .line 491
    :pswitch_7
    iget-object v2, v0, Llu1;->o:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v2, Lb93;

    .line 494
    .line 495
    iget-object v0, v0, Llu1;->n:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v0, Lcn4;

    .line 498
    .line 499
    move-object/from16 v3, p1

    .line 500
    .line 501
    check-cast v3, Liy1;

    .line 502
    .line 503
    check-cast v1, Ljava/lang/Integer;

    .line 504
    .line 505
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-static {v9}, Lij2;->y(I)I

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    invoke-static {v2, v0, v3, v1}, Lej2;->d(Lb93;Lcn4;Liy1;I)V

    .line 513
    .line 514
    .line 515
    return-object v10

    .line 516
    :pswitch_8
    iget-object v2, v0, Llu1;->o:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v2, Lc14;

    .line 519
    .line 520
    iget-object v0, v0, Llu1;->n:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Lqe4;

    .line 523
    .line 524
    move-object/from16 v3, p1

    .line 525
    .line 526
    check-cast v3, Ljava/lang/Float;

    .line 527
    .line 528
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    check-cast v1, Ljava/lang/Float;

    .line 533
    .line 534
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    iget v1, v2, Lc14;->m:F

    .line 538
    .line 539
    sub-float/2addr v3, v1

    .line 540
    invoke-interface {v0, v3}, Lqe4;->a(F)F

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    add-float/2addr v0, v1

    .line 545
    iput v0, v2, Lc14;->m:F

    .line 546
    .line 547
    return-object v10

    .line 548
    :pswitch_9
    iget-object v2, v0, Llu1;->o:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v2, Lb93;

    .line 551
    .line 552
    iget-object v0, v0, Llu1;->n:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, Lz74;

    .line 555
    .line 556
    move-object/from16 v3, p1

    .line 557
    .line 558
    check-cast v3, Liy1;

    .line 559
    .line 560
    check-cast v1, Ljava/lang/Integer;

    .line 561
    .line 562
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    invoke-static {v9}, Lij2;->y(I)I

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    invoke-static {v2, v0, v3, v1}, Lun2;->f(Lb93;Lz74;Liy1;I)V

    .line 570
    .line 571
    .line 572
    return-object v10

    .line 573
    :pswitch_a
    iget-object v2, v0, Llu1;->o:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v2, Lb93;

    .line 576
    .line 577
    iget-object v0, v0, Llu1;->n:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v0, Lx44;

    .line 580
    .line 581
    move-object/from16 v3, p1

    .line 582
    .line 583
    check-cast v3, Liy1;

    .line 584
    .line 585
    check-cast v1, Ljava/lang/Integer;

    .line 586
    .line 587
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    invoke-static {v9}, Lij2;->y(I)I

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    invoke-static {v2, v0, v3, v1}, Lkj2;->c(Lb93;Lx44;Liy1;I)V

    .line 595
    .line 596
    .line 597
    return-object v10

    .line 598
    :pswitch_b
    iget-object v2, v0, Llu1;->o:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v2, Lb93;

    .line 601
    .line 602
    iget-object v0, v0, Llu1;->n:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v0, Li24;

    .line 605
    .line 606
    move-object/from16 v3, p1

    .line 607
    .line 608
    check-cast v3, Liy1;

    .line 609
    .line 610
    check-cast v1, Ljava/lang/Integer;

    .line 611
    .line 612
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    invoke-static {v9}, Lij2;->y(I)I

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    invoke-static {v2, v0, v3, v1}, Lxh2;->g(Lb93;Li24;Liy1;I)V

    .line 620
    .line 621
    .line 622
    return-object v10

    .line 623
    :pswitch_c
    iget-object v2, v0, Llu1;->o:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v2, Lc14;

    .line 626
    .line 627
    iget-object v0, v0, Llu1;->n:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v0, Lu51;

    .line 630
    .line 631
    move-object/from16 v3, p1

    .line 632
    .line 633
    check-cast v3, Ljava/lang/Float;

    .line 634
    .line 635
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    check-cast v1, Ljava/lang/Float;

    .line 640
    .line 641
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    iget v1, v2, Lc14;->m:F

    .line 645
    .line 646
    sub-float/2addr v3, v1

    .line 647
    iget-object v0, v0, Lu51;->b:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v0, Lqe4;

    .line 650
    .line 651
    invoke-interface {v0, v3}, Lqe4;->a(F)F

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    iget v1, v2, Lc14;->m:F

    .line 656
    .line 657
    add-float/2addr v1, v0

    .line 658
    iput v1, v2, Lc14;->m:F

    .line 659
    .line 660
    return-object v10

    .line 661
    :pswitch_d
    iget-object v2, v0, Llu1;->n:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v2, Lse4;

    .line 664
    .line 665
    iget-object v0, v0, Llu1;->o:Ljava/lang/Object;

    .line 666
    .line 667
    move-object/from16 v17, v0

    .line 668
    .line 669
    check-cast v17, Ljava/lang/String;

    .line 670
    .line 671
    move-object/from16 v0, p1

    .line 672
    .line 673
    check-cast v0, Liy1;

    .line 674
    .line 675
    check-cast v1, Ljava/lang/Integer;

    .line 676
    .line 677
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    and-int/lit8 v4, v1, 0x3

    .line 682
    .line 683
    if-eq v4, v7, :cond_10

    .line 684
    .line 685
    move v4, v9

    .line 686
    goto :goto_a

    .line 687
    :cond_10
    const/4 v4, 0x0

    .line 688
    :goto_a
    and-int/2addr v1, v9

    .line 689
    invoke-virtual {v0, v1, v4}, Liy1;->O(IZ)Z

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    if-eqz v1, :cond_12

    .line 694
    .line 695
    const/16 v1, 0x1a4

    .line 696
    .line 697
    invoke-static {v1, v0}, Lun2;->s(ILiy1;)F

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    sget-object v4, Lp33;->a:Lp33;

    .line 702
    .line 703
    const/4 v5, 0x0

    .line 704
    invoke-static {v4, v5, v1, v9}, Lbo4;->f(Ls33;FFI)Ls33;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    invoke-static {v1, v2, v9}, Lzd2;->S(Ls33;Lse4;Z)Ls33;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    invoke-static {v3, v0}, Lun2;->s(ILiy1;)F

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    invoke-static {v1, v2}, Ld03;->E(Ls33;F)Ls33;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    sget-object v2, Lhn1;->n:Lm80;

    .line 721
    .line 722
    const/4 v4, 0x0

    .line 723
    invoke-static {v2, v4}, Lqa0;->c(Lc8;Z)Lk03;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    iget-wide v3, v0, Liy1;->T:J

    .line 728
    .line 729
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    invoke-virtual {v0}, Liy1;->m()Ltl3;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    invoke-static {v0, v1}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    sget-object v5, Loq0;->b:Lu32;

    .line 742
    .line 743
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v0}, Liy1;->b0()V

    .line 747
    .line 748
    .line 749
    iget-boolean v5, v0, Liy1;->S:Z

    .line 750
    .line 751
    if-eqz v5, :cond_11

    .line 752
    .line 753
    sget-object v5, Lwm2;->e0:Lne1;

    .line 754
    .line 755
    invoke-virtual {v0, v5}, Liy1;->l(Ltw1;)V

    .line 756
    .line 757
    .line 758
    goto :goto_b

    .line 759
    :cond_11
    invoke-virtual {v0}, Liy1;->l0()V

    .line 760
    .line 761
    .line 762
    :goto_b
    sget-object v5, Lu32;->J:Lvp0;

    .line 763
    .line 764
    invoke-static {v5, v0, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    sget-object v2, Lu32;->I:Lvp0;

    .line 768
    .line 769
    invoke-static {v2, v0, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    sget-object v3, Lu32;->K:Lvp0;

    .line 777
    .line 778
    invoke-static {v3, v0, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    invoke-static {v0}, Ltl2;->r(Liy1;)V

    .line 782
    .line 783
    .line 784
    sget-object v2, Lu32;->H:Lvp0;

    .line 785
    .line 786
    invoke-static {v2, v0, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    const/16 v1, 0x9

    .line 790
    .line 791
    invoke-static {v1, v0}, Lun2;->t(ILiy1;)J

    .line 792
    .line 793
    .line 794
    move-result-wide v21

    .line 795
    sget-object v1, Lrm0;->a:Lgs4;

    .line 796
    .line 797
    invoke-virtual {v0, v1}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    check-cast v1, Lpm0;

    .line 802
    .line 803
    iget-wide v1, v1, Lpm0;->q:J

    .line 804
    .line 805
    const/16 v38, 0x0

    .line 806
    .line 807
    const v39, 0x3ffea

    .line 808
    .line 809
    .line 810
    const/16 v18, 0x0

    .line 811
    .line 812
    const/16 v23, 0x0

    .line 813
    .line 814
    const/16 v24, 0x0

    .line 815
    .line 816
    const/16 v25, 0x0

    .line 817
    .line 818
    const-wide/16 v26, 0x0

    .line 819
    .line 820
    const/16 v28, 0x0

    .line 821
    .line 822
    const-wide/16 v29, 0x0

    .line 823
    .line 824
    const/16 v31, 0x0

    .line 825
    .line 826
    const/16 v32, 0x0

    .line 827
    .line 828
    const/16 v33, 0x0

    .line 829
    .line 830
    const/16 v34, 0x0

    .line 831
    .line 832
    const/16 v35, 0x0

    .line 833
    .line 834
    const/16 v37, 0x0

    .line 835
    .line 836
    move-object/from16 v36, v0

    .line 837
    .line 838
    move-wide/from16 v19, v1

    .line 839
    .line 840
    invoke-static/range {v17 .. v39}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0, v9}, Liy1;->q(Z)V

    .line 844
    .line 845
    .line 846
    goto :goto_c

    .line 847
    :cond_12
    invoke-virtual {v0}, Liy1;->R()V

    .line 848
    .line 849
    .line 850
    :goto_c
    return-object v10

    .line 851
    :pswitch_e
    iget-object v2, v0, Llu1;->o:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v2, Lkb3;

    .line 854
    .line 855
    iget-object v0, v0, Llu1;->n:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v0, Lhb3;

    .line 858
    .line 859
    move-object/from16 v3, p1

    .line 860
    .line 861
    check-cast v3, Lwe0;

    .line 862
    .line 863
    check-cast v1, Ln22;

    .line 864
    .line 865
    iget-object v4, v2, Lkb3;->G:Lwm2;

    .line 866
    .line 867
    invoke-virtual {v4}, Lwm2;->K()Z

    .line 868
    .line 869
    .line 870
    move-result v5

    .line 871
    if-eqz v5, :cond_13

    .line 872
    .line 873
    iput-object v3, v2, Lkb3;->b0:Lwe0;

    .line 874
    .line 875
    iput-object v1, v2, Lkb3;->a0:Ln22;

    .line 876
    .line 877
    invoke-static {v4}, Lzm2;->a(Lwm2;)Lih3;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    check-cast v1, Lt9;

    .line 882
    .line 883
    invoke-virtual {v1}, Lt9;->getSnapshotObserver()Llh3;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    sget-object v3, Lkb3;->h0:Lzw2;

    .line 888
    .line 889
    iget-object v1, v1, Llh3;->a:Lrq4;

    .line 890
    .line 891
    invoke-virtual {v1, v2, v3, v0}, Lrq4;->e(Ljava/lang/Object;Lvw1;Ltw1;)V

    .line 892
    .line 893
    .line 894
    const/4 v4, 0x0

    .line 895
    iput-boolean v4, v2, Lkb3;->e0:Z

    .line 896
    .line 897
    goto :goto_d

    .line 898
    :cond_13
    iput-boolean v9, v2, Lkb3;->e0:Z

    .line 899
    .line 900
    :goto_d
    return-object v10

    .line 901
    :pswitch_f
    iget-object v2, v0, Llu1;->o:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v2, Lf83;

    .line 904
    .line 905
    iget-object v0, v0, Llu1;->n:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v0, Lbg;

    .line 908
    .line 909
    move-object/from16 v3, p1

    .line 910
    .line 911
    check-cast v3, Liy1;

    .line 912
    .line 913
    check-cast v1, Ljava/lang/Integer;

    .line 914
    .line 915
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    and-int/lit8 v4, v1, 0x3

    .line 920
    .line 921
    if-eq v4, v7, :cond_14

    .line 922
    .line 923
    move v4, v9

    .line 924
    goto :goto_e

    .line 925
    :cond_14
    const/4 v4, 0x0

    .line 926
    :goto_e
    and-int/2addr v1, v9

    .line 927
    invoke-virtual {v3, v1, v4}, Liy1;->O(IZ)Z

    .line 928
    .line 929
    .line 930
    move-result v1

    .line 931
    if-eqz v1, :cond_15

    .line 932
    .line 933
    iget-object v1, v2, Lf83;->n:Lt83;

    .line 934
    .line 935
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    check-cast v1, Lcq0;

    .line 939
    .line 940
    iget-object v1, v1, Lcq0;->r:Llx1;

    .line 941
    .line 942
    const/16 v16, 0x0

    .line 943
    .line 944
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 945
    .line 946
    .line 947
    move-result-object v4

    .line 948
    invoke-interface {v1, v0, v2, v3, v4}, Llx1;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    goto :goto_f

    .line 952
    :cond_15
    invoke-virtual {v3}, Liy1;->R()V

    .line 953
    .line 954
    .line 955
    :goto_f
    return-object v10

    .line 956
    :pswitch_10
    iget-object v2, v0, Llu1;->o:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v2, Lz94;

    .line 959
    .line 960
    iget-object v0, v0, Llu1;->n:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v0, Lgp0;

    .line 963
    .line 964
    move-object/from16 v3, p1

    .line 965
    .line 966
    check-cast v3, Liy1;

    .line 967
    .line 968
    check-cast v1, Ljava/lang/Integer;

    .line 969
    .line 970
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    invoke-static {v5}, Lij2;->y(I)I

    .line 974
    .line 975
    .line 976
    move-result v1

    .line 977
    invoke-static {v2, v0, v3, v1}, Lfi2;->d(Lz94;Lgp0;Liy1;I)V

    .line 978
    .line 979
    .line 980
    return-object v10

    .line 981
    :pswitch_11
    iget-object v2, v0, Llu1;->o:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v2, Lf83;

    .line 984
    .line 985
    iget-object v0, v0, Llu1;->n:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast v0, Lgp0;

    .line 988
    .line 989
    move-object/from16 v3, p1

    .line 990
    .line 991
    check-cast v3, Liy1;

    .line 992
    .line 993
    check-cast v1, Ljava/lang/Integer;

    .line 994
    .line 995
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 996
    .line 997
    .line 998
    move-result v1

    .line 999
    and-int/lit8 v4, v1, 0x3

    .line 1000
    .line 1001
    if-eq v4, v7, :cond_16

    .line 1002
    .line 1003
    move v8, v9

    .line 1004
    goto :goto_10

    .line 1005
    :cond_16
    const/4 v8, 0x0

    .line 1006
    :goto_10
    and-int/2addr v1, v9

    .line 1007
    invoke-virtual {v3, v1, v8}, Liy1;->O(IZ)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v1

    .line 1011
    if-eqz v1, :cond_17

    .line 1012
    .line 1013
    sget-object v1, Lpv2;->a:Lnr0;

    .line 1014
    .line 1015
    invoke-virtual {v1, v2}, Lnr0;->a(Ljava/lang/Object;)Lww3;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    sget-object v4, Liv2;->a:Lgs4;

    .line 1020
    .line 1021
    invoke-virtual {v4, v2}, Lgs4;->a(Ljava/lang/Object;)Lww3;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v4

    .line 1025
    sget-object v5, Lov2;->a:Ltw3;

    .line 1026
    .line 1027
    invoke-virtual {v5, v2}, Ltw3;->a(Ljava/lang/Object;)Lww3;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    filled-new-array {v1, v4, v2}, [Lww3;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    const/16 v2, 0x8

    .line 1036
    .line 1037
    invoke-static {v1, v0, v3, v2}, Ld03;->f([Lww3;Ljx1;Liy1;I)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_11

    .line 1041
    :cond_17
    invoke-virtual {v3}, Liy1;->R()V

    .line 1042
    .line 1043
    .line 1044
    :goto_11
    return-object v10

    .line 1045
    :pswitch_12
    iget-object v2, v0, Llu1;->o:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v2, Lcom/redfoxlab/prism/ui/presentation/floating/miniwindow/MiniWindowService;

    .line 1048
    .line 1049
    iget-object v0, v0, Llu1;->n:Ljava/lang/Object;

    .line 1050
    .line 1051
    move-object/from16 v18, v0

    .line 1052
    .line 1053
    check-cast v18, Landroid/view/WindowManager$LayoutParams;

    .line 1054
    .line 1055
    move-object/from16 v0, p1

    .line 1056
    .line 1057
    check-cast v0, Liy1;

    .line 1058
    .line 1059
    check-cast v1, Ljava/lang/Integer;

    .line 1060
    .line 1061
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1062
    .line 1063
    .line 1064
    move-result v1

    .line 1065
    sget v3, Lcom/redfoxlab/prism/ui/presentation/floating/miniwindow/MiniWindowService;->w:I

    .line 1066
    .line 1067
    and-int/lit8 v3, v1, 0x3

    .line 1068
    .line 1069
    if-eq v3, v7, :cond_18

    .line 1070
    .line 1071
    move v8, v9

    .line 1072
    goto :goto_12

    .line 1073
    :cond_18
    const/4 v8, 0x0

    .line 1074
    :goto_12
    and-int/2addr v1, v9

    .line 1075
    invoke-virtual {v0, v1, v8}, Liy1;->O(IZ)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v1

    .line 1079
    if-eqz v1, :cond_1b

    .line 1080
    .line 1081
    iget-object v1, v2, Lcom/redfoxlab/prism/ui/presentation/floating/miniwindow/MiniWindowService;->s:Landroid/view/WindowManager;

    .line 1082
    .line 1083
    iget-object v3, v2, Lcom/redfoxlab/prism/ui/presentation/floating/miniwindow/MiniWindowService;->t:Lpq0;

    .line 1084
    .line 1085
    iget-object v5, v2, Lcom/redfoxlab/prism/ui/presentation/floating/miniwindow/MiniWindowService;->q:Lkm;

    .line 1086
    .line 1087
    if-eqz v5, :cond_1a

    .line 1088
    .line 1089
    iget-object v6, v2, Lcom/redfoxlab/prism/ui/presentation/floating/miniwindow/MiniWindowService;->r:Llj;

    .line 1090
    .line 1091
    if-eqz v6, :cond_19

    .line 1092
    .line 1093
    sget v4, Lpq0;->x:I

    .line 1094
    .line 1095
    const/16 v24, 0x200

    .line 1096
    .line 1097
    move-object/from16 v23, v0

    .line 1098
    .line 1099
    move-object/from16 v17, v1

    .line 1100
    .line 1101
    move-object/from16 v22, v2

    .line 1102
    .line 1103
    move-object/from16 v19, v3

    .line 1104
    .line 1105
    move-object/from16 v20, v5

    .line 1106
    .line 1107
    move-object/from16 v21, v6

    .line 1108
    .line 1109
    invoke-static/range {v17 .. v24}, Ltl2;->a(Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;Lpq0;Lg62;Llj;Landroid/content/Context;Liy1;I)V

    .line 1110
    .line 1111
    .line 1112
    goto :goto_13

    .line 1113
    :cond_19
    const-string v0, "iBatteryRepository"

    .line 1114
    .line 1115
    invoke-static {v0}, Lzd2;->W(Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    throw v4

    .line 1119
    :cond_1a
    const-string v0, "iAppRepository"

    .line 1120
    .line 1121
    invoke-static {v0}, Lzd2;->W(Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    throw v4

    .line 1125
    :cond_1b
    move-object/from16 v23, v0

    .line 1126
    .line 1127
    invoke-virtual/range {v23 .. v23}, Liy1;->R()V

    .line 1128
    .line 1129
    .line 1130
    :goto_13
    return-object v10

    .line 1131
    :pswitch_13
    iget-object v2, v0, Llu1;->o:Ljava/lang/Object;

    .line 1132
    .line 1133
    check-cast v2, Lgp0;

    .line 1134
    .line 1135
    iget-object v0, v0, Llu1;->n:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v0, Loq2;

    .line 1138
    .line 1139
    move-object/from16 v3, p1

    .line 1140
    .line 1141
    check-cast v3, Liy1;

    .line 1142
    .line 1143
    check-cast v1, Ljava/lang/Integer;

    .line 1144
    .line 1145
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1146
    .line 1147
    .line 1148
    move-result v1

    .line 1149
    and-int/lit8 v4, v1, 0x3

    .line 1150
    .line 1151
    if-eq v4, v7, :cond_1c

    .line 1152
    .line 1153
    move v4, v9

    .line 1154
    goto :goto_14

    .line 1155
    :cond_1c
    const/4 v4, 0x0

    .line 1156
    :goto_14
    and-int/2addr v1, v9

    .line 1157
    invoke-virtual {v3, v1, v4}, Liy1;->O(IZ)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v1

    .line 1161
    if-eqz v1, :cond_1d

    .line 1162
    .line 1163
    const/16 v16, 0x0

    .line 1164
    .line 1165
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v1

    .line 1169
    invoke-virtual {v2, v0, v3, v1}, Lgp0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    goto :goto_15

    .line 1173
    :cond_1d
    invoke-virtual {v3}, Liy1;->R()V

    .line 1174
    .line 1175
    .line 1176
    :goto_15
    return-object v10

    .line 1177
    :pswitch_14
    iget-object v2, v0, Llu1;->o:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v2, Lcp2;

    .line 1180
    .line 1181
    iget-object v0, v0, Llu1;->n:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v0, Lfp2;

    .line 1184
    .line 1185
    move-object/from16 v3, p1

    .line 1186
    .line 1187
    check-cast v3, Lhu4;

    .line 1188
    .line 1189
    check-cast v1, Lis0;

    .line 1190
    .line 1191
    new-instance v4, Lgp2;

    .line 1192
    .line 1193
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1194
    .line 1195
    .line 1196
    iput-object v2, v4, Lgp2;->m:Lcp2;

    .line 1197
    .line 1198
    iput-object v3, v4, Lgp2;->n:Lhu4;

    .line 1199
    .line 1200
    iget-object v2, v2, Lcp2;->b:Lhx0;

    .line 1201
    .line 1202
    invoke-virtual {v2}, Lhx0;->a()Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    check-cast v2, Ldp2;

    .line 1207
    .line 1208
    iput-object v2, v4, Lgp2;->o:Ldp2;

    .line 1209
    .line 1210
    invoke-static {}, Lgc2;->a()Lf63;

    .line 1211
    .line 1212
    .line 1213
    new-instance v2, Lf63;

    .line 1214
    .line 1215
    invoke-direct {v2}, Lf63;-><init>()V

    .line 1216
    .line 1217
    .line 1218
    iput-object v2, v4, Lgp2;->p:Lf63;

    .line 1219
    .line 1220
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1221
    .line 1222
    .line 1223
    iget-wide v1, v1, Lis0;->a:J

    .line 1224
    .line 1225
    invoke-interface {v0, v4, v1, v2}, Lfp2;->a(Lgp2;J)Ll03;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    return-object v0

    .line 1230
    :pswitch_15
    iget-object v2, v0, Llu1;->o:Ljava/lang/Object;

    .line 1231
    .line 1232
    check-cast v2, Lcp2;

    .line 1233
    .line 1234
    iget-object v0, v0, Llu1;->n:Ljava/lang/Object;

    .line 1235
    .line 1236
    check-cast v0, Lbp2;

    .line 1237
    .line 1238
    move-object/from16 v3, p1

    .line 1239
    .line 1240
    check-cast v3, Liy1;

    .line 1241
    .line 1242
    check-cast v1, Ljava/lang/Integer;

    .line 1243
    .line 1244
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1245
    .line 1246
    .line 1247
    move-result v1

    .line 1248
    and-int/lit8 v4, v1, 0x3

    .line 1249
    .line 1250
    if-eq v4, v7, :cond_1e

    .line 1251
    .line 1252
    move v4, v9

    .line 1253
    goto :goto_16

    .line 1254
    :cond_1e
    const/4 v4, 0x0

    .line 1255
    :goto_16
    and-int/2addr v1, v9

    .line 1256
    invoke-virtual {v3, v1, v4}, Liy1;->O(IZ)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v1

    .line 1260
    if-eqz v1, :cond_25

    .line 1261
    .line 1262
    iget-object v1, v2, Lcp2;->b:Lhx0;

    .line 1263
    .line 1264
    invoke-virtual {v1}, Lhx0;->a()Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v1

    .line 1268
    check-cast v1, Ldp2;

    .line 1269
    .line 1270
    iget v4, v0, Lbp2;->c:I

    .line 1271
    .line 1272
    iget-object v5, v0, Lbp2;->a:Ljava/lang/Object;

    .line 1273
    .line 1274
    invoke-interface {v1}, Ldp2;->a()I

    .line 1275
    .line 1276
    .line 1277
    move-result v6

    .line 1278
    if-ge v4, v6, :cond_20

    .line 1279
    .line 1280
    invoke-interface {v1, v4}, Ldp2;->b(I)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v6

    .line 1284
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v6

    .line 1288
    if-nez v6, :cond_1f

    .line 1289
    .line 1290
    goto :goto_17

    .line 1291
    :cond_1f
    const/4 v15, -0x1

    .line 1292
    goto :goto_18

    .line 1293
    :cond_20
    :goto_17
    invoke-interface {v1, v5}, Ldp2;->e(Ljava/lang/Object;)I

    .line 1294
    .line 1295
    .line 1296
    move-result v4

    .line 1297
    const/4 v15, -0x1

    .line 1298
    if-eq v4, v15, :cond_21

    .line 1299
    .line 1300
    iput v4, v0, Lbp2;->c:I

    .line 1301
    .line 1302
    :cond_21
    :goto_18
    if-eq v4, v15, :cond_22

    .line 1303
    .line 1304
    const v6, -0x6339ef97

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v3, v6}, Liy1;->X(I)V

    .line 1308
    .line 1309
    .line 1310
    iget-object v2, v2, Lcp2;->a:Lz94;

    .line 1311
    .line 1312
    iget-object v6, v0, Lbp2;->a:Ljava/lang/Object;

    .line 1313
    .line 1314
    const/16 v22, 0x0

    .line 1315
    .line 1316
    move-object/from16 v17, v1

    .line 1317
    .line 1318
    move-object/from16 v18, v2

    .line 1319
    .line 1320
    move-object/from16 v21, v3

    .line 1321
    .line 1322
    move/from16 v19, v4

    .line 1323
    .line 1324
    move-object/from16 v20, v6

    .line 1325
    .line 1326
    invoke-static/range {v17 .. v22}, Lej2;->e(Ldp2;Ljava/lang/Object;ILjava/lang/Object;Liy1;I)V

    .line 1327
    .line 1328
    .line 1329
    move-object/from16 v1, v21

    .line 1330
    .line 1331
    const/4 v4, 0x0

    .line 1332
    invoke-virtual {v1, v4}, Liy1;->q(Z)V

    .line 1333
    .line 1334
    .line 1335
    goto :goto_19

    .line 1336
    :cond_22
    move-object v1, v3

    .line 1337
    const/4 v4, 0x0

    .line 1338
    const v2, -0x633657e2

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v1, v2}, Liy1;->X(I)V

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v1, v4}, Liy1;->q(Z)V

    .line 1345
    .line 1346
    .line 1347
    :goto_19
    invoke-virtual {v1, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v2

    .line 1351
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v3

    .line 1355
    if-nez v2, :cond_23

    .line 1356
    .line 1357
    sget-object v2, Luq0;->a:Lzl0;

    .line 1358
    .line 1359
    if-ne v3, v2, :cond_24

    .line 1360
    .line 1361
    :cond_23
    new-instance v3, Lfh1;

    .line 1362
    .line 1363
    const/16 v2, 0x13

    .line 1364
    .line 1365
    invoke-direct {v3, v2}, Lfh1;-><init>(I)V

    .line 1366
    .line 1367
    .line 1368
    iput-object v0, v3, Lfh1;->n:Ljava/lang/Object;

    .line 1369
    .line 1370
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v1, v3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 1374
    .line 1375
    .line 1376
    :cond_24
    check-cast v3, Lvw1;

    .line 1377
    .line 1378
    invoke-static {v5, v3, v1}, Lmh6;->e(Ljava/lang/Object;Lvw1;Liy1;)V

    .line 1379
    .line 1380
    .line 1381
    goto :goto_1a

    .line 1382
    :cond_25
    move-object v1, v3

    .line 1383
    invoke-virtual {v1}, Liy1;->R()V

    .line 1384
    .line 1385
    .line 1386
    :goto_1a
    return-object v10

    .line 1387
    :pswitch_16
    iget-object v2, v0, Llu1;->o:Ljava/lang/Object;

    .line 1388
    .line 1389
    check-cast v2, Lu22;

    .line 1390
    .line 1391
    iget-object v0, v0, Llu1;->n:Ljava/lang/Object;

    .line 1392
    .line 1393
    move-object v10, v0

    .line 1394
    check-cast v10, Lws;

    .line 1395
    .line 1396
    move-object/from16 v11, p1

    .line 1397
    .line 1398
    check-cast v11, Ln71;

    .line 1399
    .line 1400
    move-object v0, v1

    .line 1401
    check-cast v0, Lis0;

    .line 1402
    .line 1403
    iget-wide v4, v0, Lis0;->a:J

    .line 1404
    .line 1405
    invoke-static {v4, v5}, Lis0;->i(J)I

    .line 1406
    .line 1407
    .line 1408
    move-result v1

    .line 1409
    const v4, 0x7fffffff

    .line 1410
    .line 1411
    .line 1412
    if-eq v1, v4, :cond_26

    .line 1413
    .line 1414
    goto :goto_1b

    .line 1415
    :cond_26
    const-string v1, "LazyVerticalGrid\'s width should be bound by parent."

    .line 1416
    .line 1417
    invoke-static {v1}, Lga2;->a(Ljava/lang/String;)V

    .line 1418
    .line 1419
    .line 1420
    :goto_1b
    iget-wide v0, v0, Lis0;->a:J

    .line 1421
    .line 1422
    invoke-static {v0, v1}, Lis0;->i(J)I

    .line 1423
    .line 1424
    .line 1425
    move-result v12

    .line 1426
    invoke-interface {v10}, Lws;->b()F

    .line 1427
    .line 1428
    .line 1429
    move-result v0

    .line 1430
    invoke-interface {v11, v0}, Ln71;->W(F)I

    .line 1431
    .line 1432
    .line 1433
    move-result v0

    .line 1434
    iget v1, v2, Lu22;->a:I

    .line 1435
    .line 1436
    add-int/lit8 v2, v1, -0x1

    .line 1437
    .line 1438
    mul-int/2addr v2, v0

    .line 1439
    sub-int v0, v12, v2

    .line 1440
    .line 1441
    div-int v2, v0, v1

    .line 1442
    .line 1443
    rem-int/2addr v0, v1

    .line 1444
    new-instance v4, Ljava/util/ArrayList;

    .line 1445
    .line 1446
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1447
    .line 1448
    .line 1449
    const/4 v5, 0x0

    .line 1450
    :goto_1c
    if-ge v5, v1, :cond_28

    .line 1451
    .line 1452
    if-ge v5, v0, :cond_27

    .line 1453
    .line 1454
    move v6, v9

    .line 1455
    goto :goto_1d

    .line 1456
    :cond_27
    const/4 v6, 0x0

    .line 1457
    :goto_1d
    add-int/2addr v6, v2

    .line 1458
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v6

    .line 1462
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1463
    .line 1464
    .line 1465
    add-int/lit8 v5, v5, 0x1

    .line 1466
    .line 1467
    goto :goto_1c

    .line 1468
    :cond_28
    invoke-static {v4}, Lsl0;->O0(Ljava/util/List;)[I

    .line 1469
    .line 1470
    .line 1471
    move-result-object v13

    .line 1472
    array-length v0, v13

    .line 1473
    new-array v15, v0, [I

    .line 1474
    .line 1475
    sget-object v14, Lfm2;->m:Lfm2;

    .line 1476
    .line 1477
    invoke-interface/range {v10 .. v15}, Lws;->g(Ln71;I[ILfm2;[I)V

    .line 1478
    .line 1479
    .line 1480
    new-instance v0, Lhz2;

    .line 1481
    .line 1482
    invoke-direct {v0, v3}, Lhz2;-><init>(I)V

    .line 1483
    .line 1484
    .line 1485
    iput-object v13, v0, Lhz2;->n:Ljava/lang/Object;

    .line 1486
    .line 1487
    iput-object v15, v0, Lhz2;->o:Ljava/lang/Object;

    .line 1488
    .line 1489
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1490
    .line 1491
    .line 1492
    return-object v0

    .line 1493
    :pswitch_17
    iget-object v2, v0, Llu1;->o:Ljava/lang/Object;

    .line 1494
    .line 1495
    check-cast v2, Ldn2;

    .line 1496
    .line 1497
    iget-object v0, v0, Llu1;->n:Ljava/lang/Object;

    .line 1498
    .line 1499
    check-cast v0, Ljx1;

    .line 1500
    .line 1501
    move-object/from16 v3, p1

    .line 1502
    .line 1503
    check-cast v3, Liy1;

    .line 1504
    .line 1505
    check-cast v1, Ljava/lang/Integer;

    .line 1506
    .line 1507
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1508
    .line 1509
    .line 1510
    move-result v1

    .line 1511
    and-int/lit8 v4, v1, 0x3

    .line 1512
    .line 1513
    if-eq v4, v7, :cond_29

    .line 1514
    .line 1515
    move v4, v9

    .line 1516
    goto :goto_1e

    .line 1517
    :cond_29
    const/4 v4, 0x0

    .line 1518
    :goto_1e
    and-int/2addr v1, v9

    .line 1519
    invoke-virtual {v3, v1, v4}, Liy1;->O(IZ)Z

    .line 1520
    .line 1521
    .line 1522
    move-result v1

    .line 1523
    if-eqz v1, :cond_2f

    .line 1524
    .line 1525
    iget-object v1, v2, Ldn2;->g:Lnj3;

    .line 1526
    .line 1527
    invoke-virtual {v1}, Lnj3;->getValue()Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v1

    .line 1531
    check-cast v1, Ljava/lang/Boolean;

    .line 1532
    .line 1533
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1534
    .line 1535
    .line 1536
    move-result v2

    .line 1537
    invoke-virtual {v3, v1}, Liy1;->a0(Ljava/lang/Object;)V

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v3, v2}, Liy1;->h(Z)Z

    .line 1541
    .line 1542
    .line 1543
    move-result v1

    .line 1544
    if-eqz v2, :cond_2a

    .line 1545
    .line 1546
    const/16 v16, 0x0

    .line 1547
    .line 1548
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v1

    .line 1552
    invoke-interface {v0, v3, v1}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    goto :goto_20

    .line 1556
    :cond_2a
    iget v0, v3, Liy1;->l:I

    .line 1557
    .line 1558
    if-nez v0, :cond_2b

    .line 1559
    .line 1560
    goto :goto_1f

    .line 1561
    :cond_2b
    const-string v0, "No nodes can be emitted before calling deactivateToEndGroup"

    .line 1562
    .line 1563
    invoke-static {v0}, Lyq0;->a(Ljava/lang/String;)V

    .line 1564
    .line 1565
    .line 1566
    :goto_1f
    iget-boolean v0, v3, Liy1;->S:Z

    .line 1567
    .line 1568
    if-nez v0, :cond_2d

    .line 1569
    .line 1570
    if-nez v1, :cond_2c

    .line 1571
    .line 1572
    invoke-virtual {v3}, Liy1;->Q()V

    .line 1573
    .line 1574
    .line 1575
    goto :goto_20

    .line 1576
    :cond_2c
    iget-object v0, v3, Liy1;->G:Lfp4;

    .line 1577
    .line 1578
    iget v1, v0, Lfp4;->g:I

    .line 1579
    .line 1580
    iget v0, v0, Lfp4;->h:I

    .line 1581
    .line 1582
    iget-object v2, v3, Liy1;->M:Lvq0;

    .line 1583
    .line 1584
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1585
    .line 1586
    .line 1587
    const/4 v4, 0x0

    .line 1588
    invoke-virtual {v2, v4}, Lvq0;->d(Z)V

    .line 1589
    .line 1590
    .line 1591
    iget-object v2, v2, Lvq0;->b:Lpf0;

    .line 1592
    .line 1593
    iget-object v2, v2, Lpf0;->a:Lvf3;

    .line 1594
    .line 1595
    sget-object v4, Loe3;->c:Loe3;

    .line 1596
    .line 1597
    invoke-virtual {v2, v4}, Lvf3;->F(Lrf3;)V

    .line 1598
    .line 1599
    .line 1600
    iget-object v2, v3, Liy1;->s:Ljava/util/ArrayList;

    .line 1601
    .line 1602
    invoke-static {v2, v1, v0}, Le74;->O(Ljava/util/List;II)V

    .line 1603
    .line 1604
    .line 1605
    iget-object v0, v3, Liy1;->G:Lfp4;

    .line 1606
    .line 1607
    invoke-virtual {v0}, Lfp4;->t()V

    .line 1608
    .line 1609
    .line 1610
    :cond_2d
    :goto_20
    iget-boolean v0, v3, Liy1;->y:Z

    .line 1611
    .line 1612
    if-eqz v0, :cond_2e

    .line 1613
    .line 1614
    iget-object v0, v3, Liy1;->G:Lfp4;

    .line 1615
    .line 1616
    iget v0, v0, Lfp4;->i:I

    .line 1617
    .line 1618
    iget v1, v3, Liy1;->z:I

    .line 1619
    .line 1620
    if-ne v0, v1, :cond_2e

    .line 1621
    .line 1622
    const/4 v15, -0x1

    .line 1623
    iput v15, v3, Liy1;->z:I

    .line 1624
    .line 1625
    const/4 v4, 0x0

    .line 1626
    iput-boolean v4, v3, Liy1;->y:Z

    .line 1627
    .line 1628
    goto :goto_21

    .line 1629
    :cond_2e
    const/4 v4, 0x0

    .line 1630
    :goto_21
    invoke-virtual {v3, v4}, Liy1;->q(Z)V

    .line 1631
    .line 1632
    .line 1633
    goto :goto_22

    .line 1634
    :cond_2f
    invoke-virtual {v3}, Liy1;->R()V

    .line 1635
    .line 1636
    .line 1637
    :goto_22
    return-object v10

    .line 1638
    :pswitch_18
    iget-object v2, v0, Llu1;->o:Ljava/lang/Object;

    .line 1639
    .line 1640
    check-cast v2, Lb93;

    .line 1641
    .line 1642
    iget-object v0, v0, Llu1;->n:Ljava/lang/Object;

    .line 1643
    .line 1644
    check-cast v0, Lsl2;

    .line 1645
    .line 1646
    move-object/from16 v3, p1

    .line 1647
    .line 1648
    check-cast v3, Liy1;

    .line 1649
    .line 1650
    check-cast v1, Ljava/lang/Integer;

    .line 1651
    .line 1652
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1653
    .line 1654
    .line 1655
    invoke-static {v9}, Lij2;->y(I)I

    .line 1656
    .line 1657
    .line 1658
    move-result v1

    .line 1659
    invoke-static {v2, v0, v3, v1}, Lkl2;->a(Lb93;Lsl2;Liy1;I)V

    .line 1660
    .line 1661
    .line 1662
    return-object v10

    .line 1663
    :pswitch_19
    iget-object v2, v0, Llu1;->o:Ljava/lang/Object;

    .line 1664
    .line 1665
    check-cast v2, Lb93;

    .line 1666
    .line 1667
    iget-object v0, v0, Llu1;->n:Ljava/lang/Object;

    .line 1668
    .line 1669
    check-cast v0, Lsa2;

    .line 1670
    .line 1671
    move-object/from16 v3, p1

    .line 1672
    .line 1673
    check-cast v3, Liy1;

    .line 1674
    .line 1675
    check-cast v1, Ljava/lang/Integer;

    .line 1676
    .line 1677
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1678
    .line 1679
    .line 1680
    invoke-static {v9}, Lij2;->y(I)I

    .line 1681
    .line 1682
    .line 1683
    move-result v1

    .line 1684
    invoke-static {v2, v0, v3, v1}, Lp85;->m(Lb93;Lsa2;Liy1;I)V

    .line 1685
    .line 1686
    .line 1687
    return-object v10

    .line 1688
    :pswitch_1a
    iget-object v2, v0, Llu1;->o:Ljava/lang/Object;

    .line 1689
    .line 1690
    check-cast v2, La34;

    .line 1691
    .line 1692
    iget-object v0, v0, Llu1;->n:Ljava/lang/Object;

    .line 1693
    .line 1694
    check-cast v0, Ljp4;

    .line 1695
    .line 1696
    move-object/from16 v3, p1

    .line 1697
    .line 1698
    check-cast v3, Ljava/lang/Integer;

    .line 1699
    .line 1700
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1701
    .line 1702
    .line 1703
    move-result v3

    .line 1704
    instance-of v4, v1, Lfq0;

    .line 1705
    .line 1706
    if-eqz v4, :cond_30

    .line 1707
    .line 1708
    move-object v0, v1

    .line 1709
    check-cast v0, Lfq0;

    .line 1710
    .line 1711
    iget-object v1, v2, La34;->f:Lm73;

    .line 1712
    .line 1713
    invoke-virtual {v1, v0}, Lm73;->b(Ljava/lang/Object;)V

    .line 1714
    .line 1715
    .line 1716
    goto :goto_23

    .line 1717
    :cond_30
    instance-of v4, v1, Le64;

    .line 1718
    .line 1719
    if-nez v4, :cond_32

    .line 1720
    .line 1721
    instance-of v4, v1, Lmy1;

    .line 1722
    .line 1723
    if-eqz v4, :cond_31

    .line 1724
    .line 1725
    invoke-static {v0, v3, v1}, Le74;->N(Ljp4;ILjava/lang/Object;)V

    .line 1726
    .line 1727
    .line 1728
    move-object v0, v1

    .line 1729
    check-cast v0, Lmy1;

    .line 1730
    .line 1731
    invoke-virtual {v2, v0}, La34;->e(Lmy1;)V

    .line 1732
    .line 1733
    .line 1734
    goto :goto_23

    .line 1735
    :cond_31
    instance-of v2, v1, Lmz3;

    .line 1736
    .line 1737
    if-eqz v2, :cond_32

    .line 1738
    .line 1739
    invoke-static {v0, v3, v1}, Le74;->N(Ljp4;ILjava/lang/Object;)V

    .line 1740
    .line 1741
    .line 1742
    move-object v0, v1

    .line 1743
    check-cast v0, Lmz3;

    .line 1744
    .line 1745
    invoke-virtual {v0}, Lmz3;->c()V

    .line 1746
    .line 1747
    .line 1748
    :cond_32
    :goto_23
    return-object v10

    .line 1749
    :pswitch_1b
    iget-object v2, v0, Llu1;->o:Ljava/lang/Object;

    .line 1750
    .line 1751
    check-cast v2, Lb93;

    .line 1752
    .line 1753
    iget-object v0, v0, Llu1;->n:Ljava/lang/Object;

    .line 1754
    .line 1755
    check-cast v0, Lyu1;

    .line 1756
    .line 1757
    move-object/from16 v3, p1

    .line 1758
    .line 1759
    check-cast v3, Liy1;

    .line 1760
    .line 1761
    check-cast v1, Ljava/lang/Integer;

    .line 1762
    .line 1763
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1764
    .line 1765
    .line 1766
    invoke-static {v9}, Lij2;->y(I)I

    .line 1767
    .line 1768
    .line 1769
    move-result v1

    .line 1770
    invoke-static {v2, v0, v3, v1}, Le74;->e(Lb93;Lyu1;Liy1;I)V

    .line 1771
    .line 1772
    .line 1773
    return-object v10

    .line 1774
    :pswitch_1c
    iget-object v2, v0, Llu1;->o:Ljava/lang/Object;

    .line 1775
    .line 1776
    check-cast v2, Ljava/lang/String;

    .line 1777
    .line 1778
    iget-object v0, v0, Llu1;->n:Ljava/lang/Object;

    .line 1779
    .line 1780
    check-cast v0, Lyu1;

    .line 1781
    .line 1782
    move-object/from16 v3, p1

    .line 1783
    .line 1784
    check-cast v3, Liy1;

    .line 1785
    .line 1786
    check-cast v1, Ljava/lang/Integer;

    .line 1787
    .line 1788
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1789
    .line 1790
    .line 1791
    invoke-static {v9}, Lij2;->y(I)I

    .line 1792
    .line 1793
    .line 1794
    move-result v1

    .line 1795
    invoke-static {v2, v0, v3, v1}, Lkw3;->j(Ljava/lang/String;Lyu1;Liy1;I)V

    .line 1796
    .line 1797
    .line 1798
    return-object v10

    .line 1799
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
