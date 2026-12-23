.class public final synthetic Lih4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lih4;->m:I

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
    .locals 3

    .line 1
    iget p0, p0, Lih4;->m:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    sget-object v1, Lma5;->a:Lma5;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p2, Lsf5;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p2, Lsf5;->d:Lbg5;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 p1, 0x5f

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object p1, p2, Lsf5;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_0
    sget-object p0, Lu32;->L:Lza0;

    .line 46
    .line 47
    check-cast p2, Lma5;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lza0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_1
    check-cast p1, Ly94;

    .line 54
    .line 55
    check-cast p2, Lu55;

    .line 56
    .line 57
    iget p0, p2, Lu55;->a:F

    .line 58
    .line 59
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iget-object p1, p2, Lu55;->c:Lij3;

    .line 64
    .line 65
    invoke-virtual {p1}, Lij3;->g()F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p2, p2, Lu55;->b:Lij3;

    .line 74
    .line 75
    invoke-virtual {p2}, Lij3;->g()F

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    filled-new-array {p0, p1, p2}, [Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lzd2;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_2
    check-cast p1, Lv35;

    .line 93
    .line 94
    check-cast p2, Lxu0;

    .line 95
    .line 96
    instance-of p0, p2, Lq35;

    .line 97
    .line 98
    if-eqz p0, :cond_0

    .line 99
    .line 100
    check-cast p2, Lq35;

    .line 101
    .line 102
    iget-object p0, p1, Lv35;->a:Lzu0;

    .line 103
    .line 104
    invoke-virtual {p2}, Lq35;->b()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    iget-object v0, p1, Lv35;->b:[Ljava/lang/Object;

    .line 109
    .line 110
    iget v1, p1, Lv35;->d:I

    .line 111
    .line 112
    aput-object p0, v0, v1

    .line 113
    .line 114
    iget-object p0, p1, Lv35;->c:[Lq35;

    .line 115
    .line 116
    add-int/lit8 v0, v1, 0x1

    .line 117
    .line 118
    iput v0, p1, Lv35;->d:I

    .line 119
    .line 120
    aput-object p2, p0, v1

    .line 121
    .line 122
    :cond_0
    return-object p1

    .line 123
    :pswitch_3
    check-cast p1, Lq35;

    .line 124
    .line 125
    check-cast p2, Lxu0;

    .line 126
    .line 127
    if-eqz p1, :cond_1

    .line 128
    .line 129
    move-object v2, p1

    .line 130
    goto :goto_0

    .line 131
    :cond_1
    instance-of p0, p2, Lq35;

    .line 132
    .line 133
    if-eqz p0, :cond_2

    .line 134
    .line 135
    move-object v2, p2

    .line 136
    check-cast v2, Lq35;

    .line 137
    .line 138
    :cond_2
    :goto_0
    return-object v2

    .line 139
    :pswitch_4
    check-cast p2, Lxu0;

    .line 140
    .line 141
    instance-of p0, p2, Lq35;

    .line 142
    .line 143
    if-eqz p0, :cond_6

    .line 144
    .line 145
    instance-of p0, p1, Ljava/lang/Integer;

    .line 146
    .line 147
    if-eqz p0, :cond_3

    .line 148
    .line 149
    move-object v2, p1

    .line 150
    check-cast v2, Ljava/lang/Integer;

    .line 151
    .line 152
    :cond_3
    if-eqz v2, :cond_4

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    goto :goto_1

    .line 159
    :cond_4
    move p0, v0

    .line 160
    :goto_1
    if-nez p0, :cond_5

    .line 161
    .line 162
    move-object p1, p2

    .line 163
    goto :goto_2

    .line 164
    :cond_5
    add-int/2addr p0, v0

    .line 165
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    :cond_6
    :goto_2
    return-object p1

    .line 170
    :pswitch_5
    check-cast p1, Ly94;

    .line 171
    .line 172
    check-cast p2, Lc15;

    .line 173
    .line 174
    iget-object p0, p2, Lc15;->a:Lkh;

    .line 175
    .line 176
    sget-object v0, Lcb4;->a:Lhz2;

    .line 177
    .line 178
    invoke-static {p0, v0, p1}, Lcb4;->b(Ljava/lang/Object;Lwa4;Ly94;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    iget-wide v0, p2, Lc15;->b:J

    .line 183
    .line 184
    invoke-static {v0, v1}, Lc25;->a(J)Lc25;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    sget-object v0, Lcb4;->p:Lhz2;

    .line 189
    .line 190
    invoke-static {p2, v0, p1}, Lcb4;->b(Ljava/lang/Object;Lwa4;Ly94;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {p0}, Lzd2;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_6
    check-cast p1, Ly94;

    .line 204
    .line 205
    check-cast p2, Lm05;

    .line 206
    .line 207
    iget-object p0, p2, Lm05;->a:Lij3;

    .line 208
    .line 209
    invoke-virtual {p0}, Lij3;->g()F

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    iget-object p1, p2, Lm05;->f:Lnj3;

    .line 218
    .line 219
    invoke-virtual {p1}, Lnj3;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Leg3;

    .line 224
    .line 225
    sget-object p2, Leg3;->m:Leg3;

    .line 226
    .line 227
    if-ne p1, p2, :cond_7

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_7
    const/4 v0, 0x0

    .line 231
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-static {p0}, Lzd2;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_7
    check-cast p1, Lf03;

    .line 245
    .line 246
    check-cast p2, Ljava/lang/Integer;

    .line 247
    .line 248
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    invoke-interface {p1, p0}, Lf03;->f(I)I

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_8
    check-cast p1, Lf03;

    .line 262
    .line 263
    check-cast p2, Ljava/lang/Integer;

    .line 264
    .line 265
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    invoke-interface {p1, p0}, Lf03;->a0(I)I

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_9
    check-cast p1, Lf03;

    .line 279
    .line 280
    check-cast p2, Ljava/lang/Integer;

    .line 281
    .line 282
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    invoke-interface {p1, p0}, Lf03;->Z(I)I

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_a
    check-cast p1, Lf03;

    .line 296
    .line 297
    check-cast p2, Ljava/lang/Integer;

    .line 298
    .line 299
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    invoke-interface {p1, p0}, Lf03;->P(I)I

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_b
    check-cast p1, Lbm0;

    .line 313
    .line 314
    check-cast p2, Ljava/lang/Float;

    .line 315
    .line 316
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    return-object v1

    .line 323
    :pswitch_c
    check-cast p1, Lwe0;

    .line 324
    .line 325
    check-cast p2, Lpc2;

    .line 326
    .line 327
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    return-object v1

    .line 331
    :pswitch_d
    check-cast p1, Leh4;

    .line 332
    .line 333
    check-cast p2, Leh4;

    .line 334
    .line 335
    const/4 p0, 0x0

    .line 336
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    iget-object p1, p1, Leh4;->d:Lzg4;

    .line 341
    .line 342
    sget-object v0, Ljh4;->u:Llh4;

    .line 343
    .line 344
    iget-object p1, p1, Lzg4;->m:Ld73;

    .line 345
    .line 346
    invoke-virtual {p1, v0}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    if-nez p1, :cond_8

    .line 351
    .line 352
    move-object p1, p0

    .line 353
    :cond_8
    check-cast p1, Ljava/lang/Number;

    .line 354
    .line 355
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    iget-object p2, p2, Leh4;->d:Lzg4;

    .line 360
    .line 361
    iget-object p2, p2, Lzg4;->m:Ld73;

    .line 362
    .line 363
    invoke-virtual {p2, v0}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    if-nez p2, :cond_9

    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_9
    move-object p0, p2

    .line 371
    :goto_4
    check-cast p0, Ljava/lang/Number;

    .line 372
    .line 373
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 374
    .line 375
    .line 376
    move-result p0

    .line 377
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    .line 378
    .line 379
    .line 380
    move-result p0

    .line 381
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    return-object p0

    .line 386
    :pswitch_e
    if-nez p1, :cond_a

    .line 387
    .line 388
    move-object p1, p2

    .line 389
    :cond_a
    return-object p1

    .line 390
    :pswitch_f
    if-nez p1, :cond_b

    .line 391
    .line 392
    if-nez p2, :cond_b

    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_b
    invoke-static {}, Ln23;->b()V

    .line 396
    .line 397
    .line 398
    :goto_5
    return-object v2

    .line 399
    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    .line 400
    .line 401
    check-cast p2, Ljava/lang/Boolean;

    .line 402
    .line 403
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    return-object p1

    .line 407
    :pswitch_11
    check-cast p1, Lib;

    .line 408
    .line 409
    check-cast p2, Lib;

    .line 410
    .line 411
    return-object p1

    .line 412
    :pswitch_12
    check-cast p1, Lus0;

    .line 413
    .line 414
    check-cast p2, Lus0;

    .line 415
    .line 416
    return-object p1

    .line 417
    :pswitch_13
    check-cast p1, Lct0;

    .line 418
    .line 419
    check-cast p2, Lct0;

    .line 420
    .line 421
    return-object p1

    .line 422
    :pswitch_14
    check-cast p1, Ljava/lang/String;

    .line 423
    .line 424
    check-cast p2, Ljava/lang/String;

    .line 425
    .line 426
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 427
    .line 428
    const-string p1, "merge function called on unmergeable property PaneTitle."

    .line 429
    .line 430
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw p0

    .line 434
    :pswitch_15
    check-cast p1, Lml4;

    .line 435
    .line 436
    check-cast p2, Lml4;

    .line 437
    .line 438
    return-object p1

    .line 439
    :pswitch_16
    check-cast p1, Ljava/util/List;

    .line 440
    .line 441
    check-cast p2, Ljava/util/List;

    .line 442
    .line 443
    if-eqz p1, :cond_c

    .line 444
    .line 445
    new-instance p0, Ljava/util/ArrayList;

    .line 446
    .line 447
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 451
    .line 452
    .line 453
    move-object p2, p0

    .line 454
    :cond_c
    return-object p2

    .line 455
    :pswitch_17
    check-cast p1, Lma5;

    .line 456
    .line 457
    check-cast p2, Lma5;

    .line 458
    .line 459
    return-object p1

    .line 460
    :pswitch_18
    check-cast p1, Ljava/lang/String;

    .line 461
    .line 462
    check-cast p2, Ljava/lang/String;

    .line 463
    .line 464
    return-object p1

    .line 465
    :pswitch_19
    check-cast p1, Lx64;

    .line 466
    .line 467
    check-cast p2, Lx64;

    .line 468
    .line 469
    return-object p1

    .line 470
    :pswitch_1a
    check-cast p1, Lma5;

    .line 471
    .line 472
    check-cast p2, Lma5;

    .line 473
    .line 474
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 475
    .line 476
    const-string p1, "merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node."

    .line 477
    .line 478
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    throw p0

    .line 482
    :pswitch_1b
    check-cast p1, Lma5;

    .line 483
    .line 484
    check-cast p2, Lma5;

    .line 485
    .line 486
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 487
    .line 488
    const-string p1, "merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node."

    .line 489
    .line 490
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    throw p0

    .line 494
    :pswitch_1c
    check-cast p1, Ljava/lang/Float;

    .line 495
    .line 496
    check-cast p2, Ljava/lang/Float;

    .line 497
    .line 498
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    return-object p1

    .line 502
    nop

    .line 503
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
