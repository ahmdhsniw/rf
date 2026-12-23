.class public final synthetic Lpk0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpk0;->m:I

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
    .locals 13

    .line 1
    iget v0, p0, Lpk0;->m:I

    .line 2
    .line 3
    sget-object v1, Luq0;->a:Lzl0;

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object p0, p0, Lpk0;->n:Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Liy1;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    sget-object v0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->F:Lxr4;

    .line 24
    .line 25
    const-wide v6, -0x1440640404bd8L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v0, p2, 0x3

    .line 34
    .line 35
    if-eq v0, v3, :cond_0

    .line 36
    .line 37
    move v0, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v5

    .line 40
    :goto_0
    and-int/2addr p2, v4

    .line 41
    invoke-virtual {p1, p2, v0}, Liy1;->O(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_5

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->b()Lg62;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const-wide v6, -0x144ec40404bd8L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p1}, Liy1;->L()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    if-ne v4, v1, :cond_2

    .line 70
    .line 71
    :cond_1
    new-instance v4, Lu;

    .line 72
    .line 73
    const/16 v0, 0x14

    .line 74
    .line 75
    invoke-direct {v4, v0}, Lu;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object p0, v4, Lu;->n:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    check-cast v4, Lvw1;

    .line 87
    .line 88
    const-wide v6, -0x1451b40404bd8L

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-virtual {p1}, Liy1;->L()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    if-ne v6, v1, :cond_4

    .line 107
    .line 108
    :cond_3
    new-instance v6, Lqk0;

    .line 109
    .line 110
    invoke-direct {v6, v3}, Lqk0;-><init>(I)V

    .line 111
    .line 112
    .line 113
    iput-object p0, v6, Lqk0;->n:Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;

    .line 114
    .line 115
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v6}, Liy1;->i0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    check-cast v6, Ltw1;

    .line 122
    .line 123
    invoke-static {p2, v4, v6, p1, v5}, Lpf0;->c(Lg62;Lvw1;Ltw1;Liy1;I)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    invoke-virtual {p1}, Liy1;->R()V

    .line 128
    .line 129
    .line 130
    :goto_1
    return-object v2

    .line 131
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    check-cast p2, Ljava/lang/Float;

    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    iget-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->u:Lpq0;

    .line 144
    .line 145
    if-nez v0, :cond_6

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    iget-object v1, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->w:Landroid/view/WindowManager$LayoutParams;

    .line 149
    .line 150
    if-nez v1, :cond_7

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-nez v3, :cond_8

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_8
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    iget v4, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    sub-int/2addr v4, v6

    .line 175
    if-gez v4, :cond_9

    .line 176
    .line 177
    move v4, v5

    .line 178
    :cond_9
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 179
    .line 180
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    sub-int/2addr v3, v6

    .line 185
    if-gez v3, :cond_a

    .line 186
    .line 187
    move v3, v5

    .line 188
    :cond_a
    iget v6, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 189
    .line 190
    float-to-int p1, p1

    .line 191
    add-int/2addr v6, p1

    .line 192
    invoke-static {v6, v5, v4}, Lfi2;->w(III)I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 197
    .line 198
    iget p1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 199
    .line 200
    float-to-int p2, p2

    .line 201
    add-int/2addr p1, p2

    .line 202
    invoke-static {p1, v5, v3}, Lfi2;->w(III)I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 207
    .line 208
    :try_start_0
    iget-object p0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->t:Landroid/view/WindowManager;

    .line 209
    .line 210
    if-eqz p0, :cond_b

    .line 211
    .line 212
    invoke-interface {p0, v0, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :catchall_0
    const-wide p0, -0x140cb40404bd8L

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    const-wide p0, -0x140df40404bd8L

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    :cond_b
    :goto_2
    return-object v2

    .line 233
    :pswitch_1
    move-object v11, p1

    .line 234
    check-cast v11, Liy1;

    .line 235
    .line 236
    check-cast p2, Ljava/lang/Integer;

    .line 237
    .line 238
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    sget-object p2, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->F:Lxr4;

    .line 243
    .line 244
    const-wide v6, -0x1422140404bd8L

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    and-int/lit8 p2, p1, 0x3

    .line 253
    .line 254
    if-eq p2, v3, :cond_c

    .line 255
    .line 256
    move p2, v4

    .line 257
    goto :goto_3

    .line 258
    :cond_c
    move p2, v5

    .line 259
    :goto_3
    and-int/2addr p1, v4

    .line 260
    invoke-virtual {v11, p1, p2}, Liy1;->O(IZ)Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-eqz p1, :cond_13

    .line 265
    .line 266
    invoke-virtual {p0}, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->b()Lg62;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, Lkm;

    .line 271
    .line 272
    iget-object p1, p1, Lkm;->l:Ldr;

    .line 273
    .line 274
    iget-object p1, p1, Ldr;->a:Lw21;

    .line 275
    .line 276
    invoke-interface {p1}, Lw21;->getData()Lip1;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    new-instance p2, Lym;

    .line 281
    .line 282
    const/4 v0, 0x5

    .line 283
    invoke-direct {p2, v0}, Lym;-><init>(I)V

    .line 284
    .line 285
    .line 286
    iput-object p1, p2, Lym;->n:Lip1;

    .line 287
    .line 288
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 289
    .line 290
    .line 291
    const/16 p1, 0x2c

    .line 292
    .line 293
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-static {p2, p1, v11}, Ld03;->o(Lip1;Ljava/lang/Object;Liy1;)Lk73;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-virtual {p0}, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;->b()Lg62;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    check-cast p2, Lkm;

    .line 306
    .line 307
    iget-object p2, p2, Lkm;->l:Ldr;

    .line 308
    .line 309
    iget-object p2, p2, Ldr;->a:Lw21;

    .line 310
    .line 311
    invoke-interface {p2}, Lw21;->getData()Lip1;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    new-instance v0, Lym;

    .line 316
    .line 317
    const/4 v3, 0x4

    .line 318
    invoke-direct {v0, v3}, Lym;-><init>(I)V

    .line 319
    .line 320
    .line 321
    iput-object p2, v0, Lym;->n:Lip1;

    .line 322
    .line 323
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 324
    .line 325
    .line 326
    const/high16 p2, 0x3f800000    # 1.0f

    .line 327
    .line 328
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    invoke-static {v0, p2, v11}, Ld03;->o(Lip1;Ljava/lang/Object;Liy1;)Lk73;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    invoke-interface {p1}, Lur4;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    check-cast p1, Ljava/lang/Number;

    .line 341
    .line 342
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    invoke-interface {p2}, Lur4;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    check-cast p1, Ljava/lang/Number;

    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    const-wide p1, -0x1432f40404bd8L

    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    invoke-static {p1, p2}, Ldo5;->v(J)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v11, p0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    invoke-virtual {v11}, Liy1;->L()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    if-nez p1, :cond_d

    .line 373
    .line 374
    if-ne p2, v1, :cond_e

    .line 375
    .line 376
    :cond_d
    new-instance p2, Lqk0;

    .line 377
    .line 378
    invoke-direct {p2, v5}, Lqk0;-><init>(I)V

    .line 379
    .line 380
    .line 381
    iput-object p0, p2, Lqk0;->n:Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;

    .line 382
    .line 383
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v11, p2}, Liy1;->i0(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_e
    move-object v8, p2

    .line 390
    check-cast v8, Ltw1;

    .line 391
    .line 392
    const-wide p1, -0x1435e40404bd8L

    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    invoke-static {p1, p2}, Ldo5;->v(J)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v11, p0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result p1

    .line 404
    invoke-virtual {v11}, Liy1;->L()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p2

    .line 408
    if-nez p1, :cond_f

    .line 409
    .line 410
    if-ne p2, v1, :cond_10

    .line 411
    .line 412
    :cond_f
    new-instance p2, Lpk0;

    .line 413
    .line 414
    invoke-direct {p2, v4}, Lpk0;-><init>(I)V

    .line 415
    .line 416
    .line 417
    iput-object p0, p2, Lpk0;->n:Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;

    .line 418
    .line 419
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v11, p2}, Liy1;->i0(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_10
    move-object v9, p2

    .line 426
    check-cast v9, Ljx1;

    .line 427
    .line 428
    const-wide p1, -0x1438d40404bd8L

    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    invoke-static {p1, p2}, Ldo5;->v(J)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v11, p0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result p1

    .line 440
    invoke-virtual {v11}, Liy1;->L()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object p2

    .line 444
    if-nez p1, :cond_11

    .line 445
    .line 446
    if-ne p2, v1, :cond_12

    .line 447
    .line 448
    :cond_11
    new-instance p2, Lqk0;

    .line 449
    .line 450
    invoke-direct {p2, v4}, Lqk0;-><init>(I)V

    .line 451
    .line 452
    .line 453
    iput-object p0, p2, Lqk0;->n:Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;

    .line 454
    .line 455
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v11, p2}, Liy1;->i0(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_12
    move-object v10, p2

    .line 462
    check-cast v10, Ltw1;

    .line 463
    .line 464
    const/4 v12, 0x0

    .line 465
    invoke-static/range {v6 .. v12}, Lfv5;->b(IFLtw1;Ljx1;Ltw1;Liy1;I)V

    .line 466
    .line 467
    .line 468
    goto :goto_4

    .line 469
    :cond_13
    invoke-virtual {v11}, Liy1;->R()V

    .line 470
    .line 471
    .line 472
    :goto_4
    return-object v2

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
