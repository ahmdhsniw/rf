.class public abstract Lgd;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lnr0;

.field public static final b:Lnr0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw3;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lw3;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ld03;->r(Ltw1;)Lnr0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lgd;->a:Lnr0;

    .line 13
    .line 14
    new-instance v0, Lne1;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-direct {v0, v1}, Lne1;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ld03;->r(Ltw1;)Lnr0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lgd;->b:Lnr0;

    .line 25
    .line 26
    return-void
.end method

.method public static final a(Lqo3;Ltw1;Lro3;Lgp0;Liy1;II)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    const v6, -0x699ff8ef

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v6}, Liy1;->Z(I)Liy1;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v6, v4, 0x6

    .line 18
    .line 19
    if-nez v6, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    const/4 v6, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v6, 0x2

    .line 30
    :goto_0
    or-int/2addr v6, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v6, v4

    .line 33
    :goto_1
    and-int/lit8 v9, p6, 0x2

    .line 34
    .line 35
    if-eqz v9, :cond_3

    .line 36
    .line 37
    or-int/lit8 v6, v6, 0x30

    .line 38
    .line 39
    :cond_2
    move-object/from16 v11, p1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    and-int/lit8 v11, v4, 0x30

    .line 43
    .line 44
    if-nez v11, :cond_2

    .line 45
    .line 46
    move-object/from16 v11, p1

    .line 47
    .line 48
    invoke-virtual {v3, v11}, Liy1;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    if-eqz v12, :cond_4

    .line 53
    .line 54
    const/16 v12, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v12, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v6, v12

    .line 60
    :goto_3
    and-int/lit16 v12, v4, 0x180

    .line 61
    .line 62
    if-nez v12, :cond_6

    .line 63
    .line 64
    invoke-virtual {v3, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    if-eqz v12, :cond_5

    .line 69
    .line 70
    const/16 v12, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v12, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v6, v12

    .line 76
    :cond_6
    and-int/lit16 v12, v4, 0xc00

    .line 77
    .line 78
    if-nez v12, :cond_8

    .line 79
    .line 80
    invoke-virtual {v3, v2}, Liy1;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    if-eqz v12, :cond_7

    .line 85
    .line 86
    const/16 v12, 0x800

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_7
    const/16 v12, 0x400

    .line 90
    .line 91
    :goto_5
    or-int/2addr v6, v12

    .line 92
    :cond_8
    and-int/lit16 v12, v6, 0x493

    .line 93
    .line 94
    const/16 v14, 0x492

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    if-eq v12, v14, :cond_9

    .line 98
    .line 99
    const/4 v12, 0x1

    .line 100
    goto :goto_6

    .line 101
    :cond_9
    move v12, v8

    .line 102
    :goto_6
    and-int/lit8 v14, v6, 0x1

    .line 103
    .line 104
    invoke-virtual {v3, v14, v12}, Liy1;->O(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    if-eqz v12, :cond_21

    .line 109
    .line 110
    if-eqz v9, :cond_a

    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    :cond_a
    sget-object v9, Lha;->f:Lgs4;

    .line 114
    .line 115
    invoke-virtual {v3, v9}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Landroid/view/View;

    .line 120
    .line 121
    sget-object v14, Lmr0;->h:Lgs4;

    .line 122
    .line 123
    invoke-virtual {v3, v14}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    check-cast v14, Ln71;

    .line 128
    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    sget-object v12, Lgd;->a:Lnr0;

    .line 132
    .line 133
    invoke-virtual {v3, v12}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    check-cast v12, Ljava/lang/String;

    .line 138
    .line 139
    sget-object v13, Lmr0;->n:Lgs4;

    .line 140
    .line 141
    invoke-virtual {v3, v13}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    check-cast v13, Lfm2;

    .line 146
    .line 147
    invoke-static {v3}, Loy0;->u(Liy1;)Lgy1;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-static/range {p3 .. p4}, Lxh2;->y(Ljava/lang/Object;Liy1;)Lk73;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    new-array v7, v8, [Ljava/lang/Object;

    .line 156
    .line 157
    invoke-virtual {v3}, Liy1;->L()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    sget-object v5, Luq0;->a:Lzl0;

    .line 162
    .line 163
    if-ne v8, v5, :cond_b

    .line 164
    .line 165
    new-instance v8, Lw3;

    .line 166
    .line 167
    const/16 v4, 0xb

    .line 168
    .line 169
    invoke-direct {v8, v4}, Lw3;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v8}, Liy1;->i0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_b
    check-cast v8, Ltw1;

    .line 176
    .line 177
    invoke-static {v7, v8, v3}, Lmi2;->v([Ljava/lang/Object;Ltw1;Liy1;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Ljava/util/UUID;

    .line 182
    .line 183
    sget-object v7, Lgd;->b:Lnr0;

    .line 184
    .line 185
    invoke-virtual {v3, v7}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    invoke-virtual {v3}, Liy1;->L()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    if-ne v8, v5, :cond_e

    .line 200
    .line 201
    new-instance v8, Lpo3;

    .line 202
    .line 203
    new-instance v2, Lzl0;

    .line 204
    .line 205
    move-object/from16 v17, v13

    .line 206
    .line 207
    const/16 v13, 0x16

    .line 208
    .line 209
    invoke-direct {v2, v13}, Lzl0;-><init>(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    invoke-direct {v8, v13}, Lz;-><init>(Landroid/content/Context;)V

    .line 217
    .line 218
    .line 219
    iput-object v11, v8, Lpo3;->v:Ltw1;

    .line 220
    .line 221
    iput-object v1, v8, Lpo3;->w:Lro3;

    .line 222
    .line 223
    iput-object v12, v8, Lpo3;->x:Ljava/lang/String;

    .line 224
    .line 225
    iput-object v9, v8, Lpo3;->y:Landroid/view/View;

    .line 226
    .line 227
    iput-boolean v7, v8, Lpo3;->z:Z

    .line 228
    .line 229
    iput-object v2, v8, Lpo3;->A:Lzl0;

    .line 230
    .line 231
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    const-string v7, "window"

    .line 236
    .line 237
    invoke-virtual {v2, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    check-cast v2, Landroid/view/WindowManager;

    .line 245
    .line 246
    iput-object v2, v8, Lpo3;->B:Landroid/view/WindowManager;

    .line 247
    .line 248
    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    .line 249
    .line 250
    invoke-direct {v2}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 251
    .line 252
    .line 253
    const v7, 0x800033

    .line 254
    .line 255
    .line 256
    iput v7, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 257
    .line 258
    iget-object v7, v8, Lpo3;->w:Lro3;

    .line 259
    .line 260
    invoke-static {v9}, Lgd;->b(Landroid/view/View;)Z

    .line 261
    .line 262
    .line 263
    move-result v13

    .line 264
    move-object/from16 v18, v9

    .line 265
    .line 266
    iget-boolean v9, v7, Lro3;->b:Z

    .line 267
    .line 268
    iget v7, v7, Lro3;->a:I

    .line 269
    .line 270
    if-eqz v9, :cond_c

    .line 271
    .line 272
    if-eqz v13, :cond_c

    .line 273
    .line 274
    or-int/lit16 v7, v7, 0x2000

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_c
    if-eqz v9, :cond_d

    .line 278
    .line 279
    if-nez v13, :cond_d

    .line 280
    .line 281
    and-int/lit16 v7, v7, -0x2001

    .line 282
    .line 283
    :cond_d
    :goto_7
    iput v7, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 284
    .line 285
    iget-object v7, v8, Lpo3;->w:Lro3;

    .line 286
    .line 287
    iget v7, v7, Lro3;->f:I

    .line 288
    .line 289
    iput v7, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 290
    .line 291
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    iput-object v7, v2, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 296
    .line 297
    const/4 v7, -0x2

    .line 298
    iput v7, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 299
    .line 300
    iput v7, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 301
    .line 302
    const/4 v7, -0x3

    .line 303
    iput v7, v2, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 304
    .line 305
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    const v9, 0x7f0e00b2

    .line 314
    .line 315
    .line 316
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    invoke-virtual {v2, v7}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 321
    .line 322
    .line 323
    iput-object v2, v8, Lpo3;->C:Landroid/view/WindowManager$LayoutParams;

    .line 324
    .line 325
    iput-object v0, v8, Lpo3;->D:Lqo3;

    .line 326
    .line 327
    sget-object v2, Lfm2;->m:Lfm2;

    .line 328
    .line 329
    iput-object v2, v8, Lpo3;->E:Lfm2;

    .line 330
    .line 331
    invoke-static/range {v16 .. v16}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    iput-object v2, v8, Lpo3;->F:Lnj3;

    .line 336
    .line 337
    invoke-static/range {v16 .. v16}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    iput-object v2, v8, Lpo3;->G:Lnj3;

    .line 342
    .line 343
    new-instance v2, Lgr2;

    .line 344
    .line 345
    const/16 v7, 0xb

    .line 346
    .line 347
    invoke-direct {v2, v7}, Lgr2;-><init>(I)V

    .line 348
    .line 349
    .line 350
    iput-object v8, v2, Lgr2;->n:Ljava/lang/Object;

    .line 351
    .line 352
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 353
    .line 354
    .line 355
    invoke-static {v2}, Llq4;->b(Ltw1;)Ly71;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    iput-object v2, v8, Lpo3;->I:Ly71;

    .line 360
    .line 361
    new-instance v2, Landroid/graphics/Rect;

    .line 362
    .line 363
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 364
    .line 365
    .line 366
    iput-object v2, v8, Lpo3;->J:Landroid/graphics/Rect;

    .line 367
    .line 368
    new-instance v2, Lrq4;

    .line 369
    .line 370
    new-instance v7, Lxc;

    .line 371
    .line 372
    const/4 v9, 0x2

    .line 373
    invoke-direct {v7, v9}, Lxc;-><init>(I)V

    .line 374
    .line 375
    .line 376
    iput-object v8, v7, Lxc;->n:Lpo3;

    .line 377
    .line 378
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 379
    .line 380
    .line 381
    invoke-direct {v2, v7}, Lrq4;-><init>(Lvw1;)V

    .line 382
    .line 383
    .line 384
    iput-object v2, v8, Lpo3;->K:Lrq4;

    .line 385
    .line 386
    const v2, 0x1020002

    .line 387
    .line 388
    .line 389
    invoke-virtual {v8, v2}, Landroid/view/View;->setId(I)V

    .line 390
    .line 391
    .line 392
    invoke-static/range {v18 .. v18}, Lej2;->t(Landroid/view/View;)Lus2;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    const v7, 0x7f090077

    .line 397
    .line 398
    .line 399
    invoke-virtual {v8, v7, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    invoke-static/range {v18 .. v18}, Lkj2;->m(Landroid/view/View;)Lff5;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    const v7, 0x7f09007b

    .line 407
    .line 408
    .line 409
    invoke-virtual {v8, v7, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-static/range {v18 .. v18}, Lij2;->p(Landroid/view/View;)Lsa4;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    const v7, 0x7f09007a

    .line 417
    .line 418
    .line 419
    invoke-virtual {v8, v7, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    new-instance v2, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    const-string v7, "Popup:"

    .line 425
    .line 426
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    const v4, 0x7f090036

    .line 437
    .line 438
    .line 439
    invoke-virtual {v8, v4, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    const/4 v2, 0x0

    .line 443
    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 444
    .line 445
    .line 446
    const/high16 v2, 0x41000000    # 8.0f

    .line 447
    .line 448
    invoke-interface {v14, v2}, Ln71;->C(F)F

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    invoke-virtual {v8, v2}, Landroid/view/View;->setElevation(F)V

    .line 453
    .line 454
    .line 455
    new-instance v2, Lqb1;

    .line 456
    .line 457
    const/4 v4, 0x1

    .line 458
    invoke-direct {v2, v4}, Lqb1;-><init>(I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v8, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 462
    .line 463
    .line 464
    sget-object v2, Loy0;->b:Lgp0;

    .line 465
    .line 466
    invoke-static {v2}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    iput-object v2, v8, Lpo3;->M:Lnj3;

    .line 471
    .line 472
    const/4 v9, 0x2

    .line 473
    new-array v2, v9, [I

    .line 474
    .line 475
    iput-object v2, v8, Lpo3;->O:[I

    .line 476
    .line 477
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 478
    .line 479
    .line 480
    new-instance v2, Lyc;

    .line 481
    .line 482
    const/4 v4, 0x0

    .line 483
    invoke-direct {v2, v4}, Lyc;-><init>(I)V

    .line 484
    .line 485
    .line 486
    iput-object v8, v2, Lyc;->n:Lpo3;

    .line 487
    .line 488
    iput-object v15, v2, Lyc;->o:Lk73;

    .line 489
    .line 490
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 491
    .line 492
    .line 493
    new-instance v4, Lgp0;

    .line 494
    .line 495
    const v7, -0x11bbdae4

    .line 496
    .line 497
    .line 498
    const/4 v9, 0x1

    .line 499
    invoke-direct {v4, v7, v9, v2}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v8, v10, v4}, Lpo3;->n(Lbr0;Ljx1;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v3, v8}, Liy1;->i0(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    goto :goto_8

    .line 509
    :cond_e
    move-object/from16 v17, v13

    .line 510
    .line 511
    :goto_8
    check-cast v8, Lpo3;

    .line 512
    .line 513
    invoke-virtual {v3, v8}, Liy1;->i(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    and-int/lit8 v4, v6, 0x70

    .line 518
    .line 519
    const/16 v7, 0x20

    .line 520
    .line 521
    if-ne v4, v7, :cond_f

    .line 522
    .line 523
    const/4 v7, 0x1

    .line 524
    goto :goto_9

    .line 525
    :cond_f
    const/4 v7, 0x0

    .line 526
    :goto_9
    or-int/2addr v2, v7

    .line 527
    and-int/lit16 v7, v6, 0x380

    .line 528
    .line 529
    const/16 v9, 0x100

    .line 530
    .line 531
    if-ne v7, v9, :cond_10

    .line 532
    .line 533
    const/4 v9, 0x1

    .line 534
    goto :goto_a

    .line 535
    :cond_10
    const/4 v9, 0x0

    .line 536
    :goto_a
    or-int/2addr v2, v9

    .line 537
    invoke-virtual {v3, v12}, Liy1;->g(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v9

    .line 541
    or-int/2addr v2, v9

    .line 542
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    .line 543
    .line 544
    .line 545
    move-result v9

    .line 546
    invoke-virtual {v3, v9}, Liy1;->e(I)Z

    .line 547
    .line 548
    .line 549
    move-result v9

    .line 550
    or-int/2addr v2, v9

    .line 551
    invoke-virtual {v3}, Liy1;->L()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v9

    .line 555
    if-nez v2, :cond_12

    .line 556
    .line 557
    if-ne v9, v5, :cond_11

    .line 558
    .line 559
    goto :goto_b

    .line 560
    :cond_11
    move-object/from16 v13, v17

    .line 561
    .line 562
    goto :goto_c

    .line 563
    :cond_12
    :goto_b
    new-instance v9, Lb4;

    .line 564
    .line 565
    const/4 v2, 0x2

    .line 566
    invoke-direct {v9, v2}, Lb4;-><init>(I)V

    .line 567
    .line 568
    .line 569
    iput-object v8, v9, Lb4;->n:Ljava/lang/Object;

    .line 570
    .line 571
    iput-object v11, v9, Lb4;->o:Ljava/lang/Object;

    .line 572
    .line 573
    iput-object v1, v9, Lb4;->q:Ljava/lang/Object;

    .line 574
    .line 575
    iput-object v12, v9, Lb4;->p:Ljava/lang/Object;

    .line 576
    .line 577
    move-object/from16 v13, v17

    .line 578
    .line 579
    iput-object v13, v9, Lb4;->r:Ljava/lang/Object;

    .line 580
    .line 581
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v3, v9}, Liy1;->i0(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    :goto_c
    check-cast v9, Lvw1;

    .line 588
    .line 589
    invoke-static {v8, v9, v3}, Lmh6;->e(Ljava/lang/Object;Lvw1;Liy1;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v3, v8}, Liy1;->i(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    const/16 v9, 0x20

    .line 597
    .line 598
    if-ne v4, v9, :cond_13

    .line 599
    .line 600
    const/4 v4, 0x1

    .line 601
    goto :goto_d

    .line 602
    :cond_13
    const/4 v4, 0x0

    .line 603
    :goto_d
    or-int/2addr v2, v4

    .line 604
    const/16 v9, 0x100

    .line 605
    .line 606
    if-ne v7, v9, :cond_14

    .line 607
    .line 608
    const/4 v4, 0x1

    .line 609
    goto :goto_e

    .line 610
    :cond_14
    const/4 v4, 0x0

    .line 611
    :goto_e
    or-int/2addr v2, v4

    .line 612
    invoke-virtual {v3, v12}, Liy1;->g(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    or-int/2addr v2, v4

    .line 617
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    invoke-virtual {v3, v4}, Liy1;->e(I)Z

    .line 622
    .line 623
    .line 624
    move-result v4

    .line 625
    or-int/2addr v2, v4

    .line 626
    invoke-virtual {v3}, Liy1;->L()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    if-nez v2, :cond_15

    .line 631
    .line 632
    if-ne v4, v5, :cond_16

    .line 633
    .line 634
    :cond_15
    new-instance v4, Lzc;

    .line 635
    .line 636
    const/4 v2, 0x0

    .line 637
    invoke-direct {v4, v2}, Lzc;-><init>(I)V

    .line 638
    .line 639
    .line 640
    iput-object v8, v4, Lzc;->n:Ljava/lang/Object;

    .line 641
    .line 642
    iput-object v11, v4, Lzc;->o:Ljava/lang/Object;

    .line 643
    .line 644
    iput-object v1, v4, Lzc;->p:Ljava/lang/Object;

    .line 645
    .line 646
    iput-object v12, v4, Lzc;->q:Ljava/lang/Object;

    .line 647
    .line 648
    iput-object v13, v4, Lzc;->r:Ljava/lang/Object;

    .line 649
    .line 650
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v3, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    :cond_16
    check-cast v4, Ltw1;

    .line 657
    .line 658
    invoke-static {v4, v3}, Lmh6;->p(Ltw1;Liy1;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v3, v8}, Liy1;->i(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    and-int/lit8 v4, v6, 0xe

    .line 666
    .line 667
    const/4 v6, 0x4

    .line 668
    if-ne v4, v6, :cond_17

    .line 669
    .line 670
    const/4 v4, 0x1

    .line 671
    goto :goto_f

    .line 672
    :cond_17
    const/4 v4, 0x0

    .line 673
    :goto_f
    or-int/2addr v2, v4

    .line 674
    invoke-virtual {v3}, Liy1;->L()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    if-nez v2, :cond_18

    .line 679
    .line 680
    if-ne v4, v5, :cond_19

    .line 681
    .line 682
    :cond_18
    new-instance v4, Lk;

    .line 683
    .line 684
    const/4 v2, 0x3

    .line 685
    invoke-direct {v4, v2}, Lk;-><init>(I)V

    .line 686
    .line 687
    .line 688
    iput-object v8, v4, Lk;->n:Ljava/lang/Object;

    .line 689
    .line 690
    iput-object v0, v4, Lk;->o:Ljava/lang/Object;

    .line 691
    .line 692
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v3, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    :cond_19
    check-cast v4, Lvw1;

    .line 699
    .line 700
    invoke-static {v0, v4, v3}, Lmh6;->e(Ljava/lang/Object;Lvw1;Liy1;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v3, v8}, Liy1;->i(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    invoke-virtual {v3}, Liy1;->L()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    if-nez v2, :cond_1a

    .line 712
    .line 713
    if-ne v4, v5, :cond_1b

    .line 714
    .line 715
    :cond_1a
    new-instance v4, Ll;

    .line 716
    .line 717
    move-object/from16 v2, v16

    .line 718
    .line 719
    const/4 v6, 0x4

    .line 720
    invoke-direct {v4, v8, v2, v6}, Ll;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v3, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    :cond_1b
    check-cast v4, Ljx1;

    .line 727
    .line 728
    invoke-static {v4, v3, v8}, Lmh6;->j(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v3, v8}, Liy1;->i(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    invoke-virtual {v3}, Liy1;->L()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    if-nez v2, :cond_1c

    .line 740
    .line 741
    if-ne v4, v5, :cond_1d

    .line 742
    .line 743
    :cond_1c
    new-instance v4, Lxc;

    .line 744
    .line 745
    const/4 v9, 0x1

    .line 746
    invoke-direct {v4, v9}, Lxc;-><init>(I)V

    .line 747
    .line 748
    .line 749
    iput-object v8, v4, Lxc;->n:Lpo3;

    .line 750
    .line 751
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v3, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    :cond_1d
    check-cast v4, Lvw1;

    .line 758
    .line 759
    sget-object v2, Lp33;->a:Lp33;

    .line 760
    .line 761
    invoke-static {v2, v4}, Lsb2;->E(Ls33;Lvw1;)Ls33;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    invoke-virtual {v3, v8}, Liy1;->i(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 770
    .line 771
    .line 772
    move-result v6

    .line 773
    invoke-virtual {v3, v6}, Liy1;->e(I)Z

    .line 774
    .line 775
    .line 776
    move-result v6

    .line 777
    or-int/2addr v4, v6

    .line 778
    invoke-virtual {v3}, Liy1;->L()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v6

    .line 782
    if-nez v4, :cond_1e

    .line 783
    .line 784
    if-ne v6, v5, :cond_1f

    .line 785
    .line 786
    :cond_1e
    new-instance v6, Lbd;

    .line 787
    .line 788
    const/4 v4, 0x0

    .line 789
    invoke-direct {v6, v4}, Lbd;-><init>(I)V

    .line 790
    .line 791
    .line 792
    iput-object v8, v6, Lbd;->b:Ljava/lang/Object;

    .line 793
    .line 794
    iput-object v13, v6, Lbd;->c:Ljava/lang/Object;

    .line 795
    .line 796
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v3, v6}, Liy1;->i0(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    :cond_1f
    check-cast v6, Lk03;

    .line 803
    .line 804
    iget-wide v4, v3, Liy1;->T:J

    .line 805
    .line 806
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 807
    .line 808
    .line 809
    move-result v4

    .line 810
    invoke-virtual {v3}, Liy1;->m()Ltl3;

    .line 811
    .line 812
    .line 813
    move-result-object v5

    .line 814
    invoke-static {v3, v2}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    sget-object v7, Loq0;->b:Lu32;

    .line 819
    .line 820
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v3}, Liy1;->b0()V

    .line 824
    .line 825
    .line 826
    iget-boolean v7, v3, Liy1;->S:Z

    .line 827
    .line 828
    if-eqz v7, :cond_20

    .line 829
    .line 830
    sget-object v7, Lwm2;->e0:Lne1;

    .line 831
    .line 832
    invoke-virtual {v3, v7}, Liy1;->l(Ltw1;)V

    .line 833
    .line 834
    .line 835
    goto :goto_10

    .line 836
    :cond_20
    invoke-virtual {v3}, Liy1;->l0()V

    .line 837
    .line 838
    .line 839
    :goto_10
    sget-object v7, Lu32;->J:Lvp0;

    .line 840
    .line 841
    invoke-static {v7, v3, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    sget-object v6, Lu32;->I:Lvp0;

    .line 845
    .line 846
    invoke-static {v6, v3, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    sget-object v5, Lu32;->K:Lvp0;

    .line 854
    .line 855
    invoke-static {v5, v3, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    invoke-static {v3}, Ltl2;->r(Liy1;)V

    .line 859
    .line 860
    .line 861
    sget-object v4, Lu32;->H:Lvp0;

    .line 862
    .line 863
    invoke-static {v4, v3, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    const/4 v9, 0x1

    .line 867
    invoke-virtual {v3, v9}, Liy1;->q(Z)V

    .line 868
    .line 869
    .line 870
    goto :goto_11

    .line 871
    :cond_21
    invoke-virtual {v3}, Liy1;->R()V

    .line 872
    .line 873
    .line 874
    :goto_11
    invoke-virtual {v3}, Liy1;->s()Lmz3;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    if-eqz v2, :cond_22

    .line 879
    .line 880
    new-instance v3, Lad;

    .line 881
    .line 882
    const/4 v4, 0x0

    .line 883
    invoke-direct {v3, v4}, Lad;-><init>(I)V

    .line 884
    .line 885
    .line 886
    iput-object v0, v3, Lad;->q:Ljava/lang/Object;

    .line 887
    .line 888
    iput-object v11, v3, Lad;->r:Ljava/lang/Object;

    .line 889
    .line 890
    iput-object v1, v3, Lad;->s:Ljava/lang/Object;

    .line 891
    .line 892
    move-object/from16 v0, p3

    .line 893
    .line 894
    iput-object v0, v3, Lad;->n:Ljava/lang/Object;

    .line 895
    .line 896
    move/from16 v4, p5

    .line 897
    .line 898
    iput v4, v3, Lad;->o:I

    .line 899
    .line 900
    move/from16 v5, p6

    .line 901
    .line 902
    iput v5, v3, Lad;->p:I

    .line 903
    .line 904
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 905
    .line 906
    .line 907
    iput-object v3, v2, Lmz3;->d:Ljx1;

    .line 908
    .line 909
    :cond_22
    return-void
.end method

.method public static final b(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    const/4 v0, 0x0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 21
    .line 22
    and-int/lit16 p0, p0, 0x2000

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    return v0
.end method
