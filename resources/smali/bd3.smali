.class public final synthetic Lbd3;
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
    iput p1, p0, Lbd3;->m:I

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
    .locals 13

    .line 1
    iget v0, p0, Lbd3;->m:I

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lbd3;->o:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ltw1;

    .line 20
    .line 21
    iget-object p0, p0, Lbd3;->n:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ltw1;

    .line 24
    .line 25
    check-cast p1, Lbz4;

    .line 26
    .line 27
    invoke-interface {v0}, Ltw1;->a()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    :cond_0
    if-eqz v7, :cond_1

    .line 43
    .line 44
    invoke-interface {p1}, Lbz4;->close()V

    .line 45
    .line 46
    .line 47
    :cond_1
    sget-object p0, Lma5;->a:Lma5;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_0
    iget-object v0, p0, Lbd3;->o:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lk73;

    .line 53
    .line 54
    iget-object p0, p0, Lbd3;->n:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lh63;

    .line 57
    .line 58
    check-cast p1, Luc1;

    .line 59
    .line 60
    new-instance p1, Lo00;

    .line 61
    .line 62
    const/4 v1, 0x7

    .line 63
    invoke-direct {p1, v1}, Lo00;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p1, Lo00;->b:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object p0, p1, Lo00;->c:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_1
    iget-object v0, p0, Lbd3;->o:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lkl2;

    .line 77
    .line 78
    iget-object p0, p0, Lbd3;->n:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lnz4;

    .line 81
    .line 82
    check-cast p1, Lwf1;

    .line 83
    .line 84
    iget-object p0, p0, Lnz4;->m:Lao2;

    .line 85
    .line 86
    invoke-interface {p0}, Lwg2;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lam0;

    .line 91
    .line 92
    iget-wide v1, p0, Lam0;->a:J

    .line 93
    .line 94
    invoke-static {p1, v0, v1, v2}, Ltl2;->j(Lwf1;Lkl2;J)V

    .line 95
    .line 96
    .line 97
    sget-object p0, Lma5;->a:Lma5;

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_2
    iget-object v0, p0, Lbd3;->o:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lml4;

    .line 103
    .line 104
    iget-object p0, p0, Lbd3;->n:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lnz4;

    .line 107
    .line 108
    check-cast p1, Lqd0;

    .line 109
    .line 110
    iget-object v1, p1, Lqd0;->m:Lkc0;

    .line 111
    .line 112
    invoke-interface {v1}, Lkc0;->d()J

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    iget-object v3, p1, Lqd0;->m:Lkc0;

    .line 117
    .line 118
    invoke-interface {v3}, Lkc0;->getLayoutDirection()Lfm2;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-interface {v0, v1, v2, v3, p1}, Lml4;->a(JLfm2;Ln71;)Lkl2;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v1, Lbd3;

    .line 127
    .line 128
    const/16 v2, 0x1b

    .line 129
    .line 130
    invoke-direct {v1, v2}, Lbd3;-><init>(I)V

    .line 131
    .line 132
    .line 133
    iput-object v0, v1, Lbd3;->o:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object p0, v1, Lbd3;->n:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 138
    .line 139
    .line 140
    new-instance p0, Lu;

    .line 141
    .line 142
    const/16 v0, 0x10

    .line 143
    .line 144
    invoke-direct {p0, v0}, Lu;-><init>(I)V

    .line 145
    .line 146
    .line 147
    iput-object v1, p0, Lu;->n:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p0}, Lqd0;->a(Lvw1;)Lzv5;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_3
    iget-object v0, p0, Lbd3;->o:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lur4;

    .line 160
    .line 161
    iget-object p0, p0, Lbd3;->n:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p0, Lk73;

    .line 164
    .line 165
    check-cast p1, Lvn4;

    .line 166
    .line 167
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    iget-wide v4, p1, Lvn4;->a:J

    .line 178
    .line 179
    shr-long/2addr v4, v3

    .line 180
    long-to-int v4, v4

    .line 181
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    mul-float/2addr v4, v0

    .line 186
    iget-wide v5, p1, Lvn4;->a:J

    .line 187
    .line 188
    and-long/2addr v5, v1

    .line 189
    long-to-int p1, v5

    .line 190
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    mul-float/2addr p1, v0

    .line 195
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lvn4;

    .line 200
    .line 201
    iget-wide v5, v0, Lvn4;->a:J

    .line 202
    .line 203
    shr-long/2addr v5, v3

    .line 204
    long-to-int v0, v5

    .line 205
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    cmpg-float v0, v0, v4

    .line 210
    .line 211
    if-nez v0, :cond_2

    .line 212
    .line 213
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lvn4;

    .line 218
    .line 219
    iget-wide v5, v0, Lvn4;->a:J

    .line 220
    .line 221
    and-long/2addr v5, v1

    .line 222
    long-to-int v0, v5

    .line 223
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    cmpg-float v0, v0, p1

    .line 228
    .line 229
    if-nez v0, :cond_2

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_2
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    int-to-long v4, v0

    .line 237
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    int-to-long v6, p1

    .line 242
    shl-long v3, v4, v3

    .line 243
    .line 244
    and-long v0, v6, v1

    .line 245
    .line 246
    or-long/2addr v0, v3

    .line 247
    invoke-static {v0, v1}, Lvn4;->a(J)Lvn4;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-interface {p0, p1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :goto_0
    sget-object p0, Lma5;->a:Lma5;

    .line 255
    .line 256
    return-object p0

    .line 257
    :pswitch_4
    iget-object v0, p0, Lbd3;->o:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Lgw4;

    .line 260
    .line 261
    iget-object p0, p0, Lbd3;->n:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p0, Lfw4;

    .line 264
    .line 265
    check-cast p1, Luu4;

    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    iget-object v0, v0, Lgw4;->b:Lvj;

    .line 271
    .line 272
    invoke-virtual {v0, p1, p0}, Lal5;->D(Luu4;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    sget-object p0, Lma5;->a:Lma5;

    .line 276
    .line 277
    return-object p0

    .line 278
    :pswitch_5
    iget-object v0, p0, Lbd3;->o:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Ljx1;

    .line 281
    .line 282
    iget-object p0, p0, Lbd3;->n:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Lo85;

    .line 285
    .line 286
    check-cast p1, Lxg;

    .line 287
    .line 288
    iget-object v1, p1, Lxg;->e:Lnj3;

    .line 289
    .line 290
    invoke-virtual {v1}, Lnj3;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    iget-object p0, p0, Lo85;->b:Lvw1;

    .line 295
    .line 296
    iget-object p1, p1, Lxg;->f:Leh;

    .line 297
    .line 298
    invoke-interface {p0, p1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    invoke-interface {v0, v1, p0}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    sget-object p0, Lma5;->a:Lma5;

    .line 306
    .line 307
    return-object p0

    .line 308
    :pswitch_6
    iget-object v0, p0, Lbd3;->n:Ljava/lang/Object;

    .line 309
    .line 310
    move-object v2, v0

    .line 311
    check-cast v2, Lqm3;

    .line 312
    .line 313
    iget-object p0, p0, Lbd3;->o:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p0, Lnn4;

    .line 316
    .line 317
    move-object v1, p1

    .line 318
    check-cast v1, Lpm3;

    .line 319
    .line 320
    iget-object v5, p0, Lnn4;->U:Lc93;

    .line 321
    .line 322
    const/4 v6, 0x4

    .line 323
    const/4 v3, 0x0

    .line 324
    const/4 v4, 0x0

    .line 325
    invoke-static/range {v1 .. v6}, Lpm3;->p(Lpm3;Lqm3;IILvw1;I)V

    .line 326
    .line 327
    .line 328
    sget-object p0, Lma5;->a:Lma5;

    .line 329
    .line 330
    return-object p0

    .line 331
    :pswitch_7
    iget-object v0, p0, Lbd3;->o:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Ljn4;

    .line 334
    .line 335
    iget-object p0, p0, Lbd3;->n:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast p0, Landroid/content/Context;

    .line 338
    .line 339
    check-cast p1, Ll90;

    .line 340
    .line 341
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-static {v0}, Lgq5;->y(Lye5;)Lal0;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    sget-object v2, Lic1;->a:Lr51;

    .line 355
    .line 356
    sget-object v2, Lf51;->o:Lf51;

    .line 357
    .line 358
    new-instance v3, Lin4;

    .line 359
    .line 360
    invoke-direct {v3, v0, p1, p0, v6}, Lin4;-><init>(Ljn4;Ll90;Landroid/content/Context;Lkt0;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v1, v2, v6, v3, v5}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 364
    .line 365
    .line 366
    sget-object p0, Lma5;->a:Lma5;

    .line 367
    .line 368
    return-object p0

    .line 369
    :pswitch_8
    iget-object v0, p0, Lbd3;->o:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Landroid/content/Context;

    .line 372
    .line 373
    iget-object p0, p0, Lbd3;->n:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p0, Lcn4;

    .line 376
    .line 377
    check-cast p1, Ljava/lang/Boolean;

    .line 378
    .line 379
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 380
    .line 381
    .line 382
    move-result p1

    .line 383
    if-eqz p1, :cond_3

    .line 384
    .line 385
    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-nez v1, :cond_3

    .line 390
    .line 391
    new-instance p0, Landroid/content/Intent;

    .line 392
    .line 393
    const-string p1, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 394
    .line 395
    new-instance v1, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    const-string v2, "package:"

    .line 398
    .line 399
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-direct {p0, p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 421
    .line 422
    .line 423
    goto :goto_1

    .line 424
    :cond_3
    invoke-static {p0}, Lgq5;->y(Lye5;)Lal0;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    sget-object v2, Lic1;->a:Lr51;

    .line 429
    .line 430
    sget-object v2, Lf51;->o:Lf51;

    .line 431
    .line 432
    new-instance v3, Lx50;

    .line 433
    .line 434
    const/4 v4, 0x6

    .line 435
    invoke-direct {v3, p0, p1, v6, v4}, Lx50;-><init>(Ljava/lang/Object;ZLkt0;I)V

    .line 436
    .line 437
    .line 438
    invoke-static {v1, v2, v6, v3, v5}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 439
    .line 440
    .line 441
    new-instance p0, Landroid/content/Intent;

    .line 442
    .line 443
    const-class v1, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;

    .line 444
    .line 445
    invoke-direct {p0, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 446
    .line 447
    .line 448
    if-eqz p1, :cond_4

    .line 449
    .line 450
    invoke-virtual {v0, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 451
    .line 452
    .line 453
    goto :goto_1

    .line 454
    :cond_4
    invoke-virtual {v0, p0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 455
    .line 456
    .line 457
    :goto_1
    sget-object p0, Lma5;->a:Lma5;

    .line 458
    .line 459
    return-object p0

    .line 460
    :pswitch_9
    iget-object v0, p0, Lbd3;->o:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Lkj4;

    .line 463
    .line 464
    iget-object p0, p0, Lbd3;->n:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast p0, Llj4;

    .line 467
    .line 468
    check-cast p1, Luu4;

    .line 469
    .line 470
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    iget-object v0, v0, Lkj4;->b:Lvj;

    .line 474
    .line 475
    invoke-virtual {v0, p1, p0}, Lal5;->D(Luu4;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    sget-object p0, Lma5;->a:Lma5;

    .line 479
    .line 480
    return-object p0

    .line 481
    :pswitch_a
    iget-object v0, p0, Lbd3;->o:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v0, Lhf4;

    .line 484
    .line 485
    iget-object p0, p0, Lbd3;->n:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast p0, Ljf4;

    .line 488
    .line 489
    check-cast p1, Lje1;

    .line 490
    .line 491
    iget-boolean v1, p1, Lje1;->b:Z

    .line 492
    .line 493
    if-eqz v1, :cond_5

    .line 494
    .line 495
    const/high16 v1, -0x40800000    # -1.0f

    .line 496
    .line 497
    goto :goto_2

    .line 498
    :cond_5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 499
    .line 500
    :goto_2
    iget-wide v2, p1, Lje1;->a:J

    .line 501
    .line 502
    iget-object p0, p0, Ljf4;->d:Leg3;

    .line 503
    .line 504
    sget-object p1, Leg3;->n:Leg3;

    .line 505
    .line 506
    if-ne p0, p1, :cond_6

    .line 507
    .line 508
    invoke-static {v2, v3, v4, v7}, Lwc3;->b(JFI)J

    .line 509
    .line 510
    .line 511
    move-result-wide p0

    .line 512
    goto :goto_3

    .line 513
    :cond_6
    invoke-static {v2, v3, v4, v5}, Lwc3;->b(JFI)J

    .line 514
    .line 515
    .line 516
    move-result-wide p0

    .line 517
    :goto_3
    invoke-static {v1, p0, p1}, Lwc3;->g(FJ)J

    .line 518
    .line 519
    .line 520
    move-result-wide p0

    .line 521
    invoke-virtual {v0, v7, p0, p1}, Lhf4;->a(IJ)J

    .line 522
    .line 523
    .line 524
    sget-object p0, Lma5;->a:Lma5;

    .line 525
    .line 526
    return-object p0

    .line 527
    :pswitch_b
    iget-object v0, p0, Lbd3;->o:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v0, Lo73;

    .line 530
    .line 531
    iget-object p0, p0, Lbd3;->n:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast p0, Lqg5;

    .line 534
    .line 535
    check-cast p1, Lqg5;

    .line 536
    .line 537
    new-instance v1, Ljk1;

    .line 538
    .line 539
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 540
    .line 541
    .line 542
    iput-object p0, v1, Ljk1;->a:Lqg5;

    .line 543
    .line 544
    iput-object p1, v1, Ljk1;->b:Lqg5;

    .line 545
    .line 546
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 547
    .line 548
    .line 549
    iget-object p0, v0, Lo73;->a:Lnj3;

    .line 550
    .line 551
    invoke-virtual {p0, v1}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    sget-object p0, Lma5;->a:Lma5;

    .line 555
    .line 556
    return-object p0

    .line 557
    :pswitch_c
    iget-object v0, p0, Lbd3;->o:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v0, Lj74;

    .line 560
    .line 561
    iget-object p0, p0, Lbd3;->n:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast p0, Lp74;

    .line 564
    .line 565
    check-cast p1, Luu4;

    .line 566
    .line 567
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    iget-object v0, v0, Lj74;->b:Lvj;

    .line 571
    .line 572
    invoke-virtual {v0, p1, p0}, Lal5;->E(Luu4;Ljava/lang/Object;)J

    .line 573
    .line 574
    .line 575
    move-result-wide p0

    .line 576
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 577
    .line 578
    .line 579
    move-result-object p0

    .line 580
    return-object p0

    .line 581
    :pswitch_d
    iget-object v0, p0, Lbd3;->o:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v0, Ll54;

    .line 584
    .line 585
    iget-object p0, p0, Lbd3;->n:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast p0, Lm54;

    .line 588
    .line 589
    check-cast p1, Luu4;

    .line 590
    .line 591
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    iget-object v0, v0, Ll54;->b:Lvj;

    .line 595
    .line 596
    invoke-virtual {v0, p1, p0}, Lal5;->D(Luu4;Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    sget-object p0, Lma5;->a:Lma5;

    .line 600
    .line 601
    return-object p0

    .line 602
    :pswitch_e
    iget-object v0, p0, Lbd3;->o:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v0, Lx34;

    .line 605
    .line 606
    iget-object p0, p0, Lbd3;->n:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast p0, Ly34;

    .line 609
    .line 610
    check-cast p1, Luu4;

    .line 611
    .line 612
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    iget-object v0, v0, Lx34;->b:Lvj;

    .line 616
    .line 617
    invoke-virtual {v0, p1, p0}, Lal5;->D(Luu4;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    sget-object p0, Lma5;->a:Lma5;

    .line 621
    .line 622
    return-object p0

    .line 623
    :pswitch_f
    iget-object v0, p0, Lbd3;->o:Ljava/lang/Object;

    .line 624
    .line 625
    move-object v1, v0

    .line 626
    check-cast v1, Lb14;

    .line 627
    .line 628
    iget-object p0, p0, Lbd3;->n:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast p1, Ljava/lang/Integer;

    .line 631
    .line 632
    sget-object v2, Lma5;->a:Lma5;

    .line 633
    .line 634
    iget-boolean v0, v1, Lb14;->m:Z

    .line 635
    .line 636
    if-eqz v0, :cond_7

    .line 637
    .line 638
    goto :goto_4

    .line 639
    :cond_7
    const-wide v3, -0x1a5ba40404bd8L

    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    :try_start_0
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    const/16 v3, -0x14

    .line 649
    .line 650
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    filled-new-array {p1, v3}, [Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object p1

    .line 658
    invoke-static {p0, v0, p1}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 659
    .line 660
    .line 661
    goto :goto_4

    .line 662
    :catchall_0
    move-exception v0

    .line 663
    move-object p0, v0

    .line 664
    sget-object p1, Lfw2;->a:Lfw2;

    .line 665
    .line 666
    const-wide v3, -0x1a5cc40404bd8L

    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    new-instance v3, Ljava/lang/StringBuilder;

    .line 676
    .line 677
    const-wide v4, -0x1a5da40404bd8L

    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    invoke-static {p0, v3, p1, v0, p0}, Lil3;->x(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Lfw2;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 690
    .line 691
    .line 692
    iput-boolean v7, v1, Lb14;->m:Z

    .line 693
    .line 694
    :goto_4
    return-object v2

    .line 695
    :pswitch_10
    iget-object v0, p0, Lbd3;->o:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v0, Lrz3;

    .line 698
    .line 699
    iget-object p0, p0, Lbd3;->n:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast p0, Ljava/lang/Throwable;

    .line 702
    .line 703
    check-cast p1, Ljava/lang/Throwable;

    .line 704
    .line 705
    iget-object v1, v0, Lrz3;->c:Ljava/lang/Object;

    .line 706
    .line 707
    monitor-enter v1

    .line 708
    if-eqz p0, :cond_9

    .line 709
    .line 710
    if-eqz p1, :cond_a

    .line 711
    .line 712
    :try_start_1
    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    .line 713
    .line 714
    if-nez v2, :cond_8

    .line 715
    .line 716
    goto :goto_5

    .line 717
    :cond_8
    move-object p1, v6

    .line 718
    :goto_5
    if-eqz p1, :cond_a

    .line 719
    .line 720
    invoke-static {p0, p1}, Lpf0;->p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 721
    .line 722
    .line 723
    goto :goto_6

    .line 724
    :catchall_1
    move-exception v0

    .line 725
    move-object p0, v0

    .line 726
    goto :goto_7

    .line 727
    :cond_9
    move-object p0, v6

    .line 728
    :cond_a
    :goto_6
    iput-object p0, v0, Lrz3;->e:Ljava/lang/Throwable;

    .line 729
    .line 730
    iget-object p0, v0, Lrz3;->u:Lxr4;

    .line 731
    .line 732
    sget-object p1, Lpz3;->m:Lpz3;

    .line 733
    .line 734
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    invoke-virtual {p0, v6, p1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 738
    .line 739
    .line 740
    monitor-exit v1

    .line 741
    sget-object p0, Lma5;->a:Lma5;

    .line 742
    .line 743
    return-object p0

    .line 744
    :goto_7
    monitor-exit v1

    .line 745
    throw p0

    .line 746
    :pswitch_11
    iget-object v0, p0, Lbd3;->o:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v0, Lgr0;

    .line 749
    .line 750
    iget-object p0, p0, Lbd3;->n:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast p0, Le73;

    .line 753
    .line 754
    invoke-virtual {v0, p1}, Lgr0;->z(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    if-eqz p0, :cond_b

    .line 758
    .line 759
    invoke-virtual {p0, p1}, Le73;->a(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    :cond_b
    sget-object p0, Lma5;->a:Lma5;

    .line 763
    .line 764
    return-object p0

    .line 765
    :pswitch_12
    iget-object v0, p0, Lbd3;->o:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v0, Lcz3;

    .line 768
    .line 769
    iget-object p0, p0, Lbd3;->n:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast p0, Ldz3;

    .line 772
    .line 773
    check-cast p1, Luu4;

    .line 774
    .line 775
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    iget-object v0, v0, Lcz3;->b:Lvj;

    .line 779
    .line 780
    invoke-virtual {v0, p1, p0}, Lal5;->D(Luu4;Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    sget-object p0, Lma5;->a:Lma5;

    .line 784
    .line 785
    return-object p0

    .line 786
    :pswitch_13
    iget-object v0, p0, Lbd3;->o:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v0, Lur4;

    .line 789
    .line 790
    iget-object p0, p0, Lbd3;->n:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast p0, Lur4;

    .line 793
    .line 794
    move-object v5, p1

    .line 795
    check-cast v5, Lwf1;

    .line 796
    .line 797
    const/high16 p1, 0x40000000    # 2.0f

    .line 798
    .line 799
    invoke-interface {v5, p1}, Ln71;->C(F)F

    .line 800
    .line 801
    .line 802
    move-result v7

    .line 803
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    check-cast v1, Lam0;

    .line 808
    .line 809
    iget-wide v1, v1, Lam0;->a:J

    .line 810
    .line 811
    sget v3, Loy3;->c:F

    .line 812
    .line 813
    div-float/2addr v3, p1

    .line 814
    invoke-interface {v5, v3}, Ln71;->C(F)F

    .line 815
    .line 816
    .line 817
    move-result v3

    .line 818
    div-float p1, v7, p1

    .line 819
    .line 820
    sub-float/2addr v3, p1

    .line 821
    new-instance v6, Lut4;

    .line 822
    .line 823
    const/4 v11, 0x0

    .line 824
    const/16 v12, 0x1e

    .line 825
    .line 826
    const/4 v8, 0x0

    .line 827
    const/4 v9, 0x0

    .line 828
    const/4 v10, 0x0

    .line 829
    invoke-direct/range {v6 .. v12}, Lut4;-><init>(FFIILqc;I)V

    .line 830
    .line 831
    .line 832
    const/16 v12, 0x6c

    .line 833
    .line 834
    const-wide/16 v9, 0x0

    .line 835
    .line 836
    move v8, v3

    .line 837
    move-object v11, v6

    .line 838
    move-wide v6, v1

    .line 839
    invoke-static/range {v5 .. v12}, Lwf1;->H(Lwf1;JFJLxf1;I)V

    .line 840
    .line 841
    .line 842
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    check-cast v1, Lud1;

    .line 847
    .line 848
    iget v1, v1, Lud1;->m:F

    .line 849
    .line 850
    invoke-static {v1, v4}, Lud1;->b(FF)I

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    if-lez v1, :cond_c

    .line 855
    .line 856
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    check-cast v0, Lam0;

    .line 861
    .line 862
    iget-wide v6, v0, Lam0;->a:J

    .line 863
    .line 864
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object p0

    .line 868
    check-cast p0, Lud1;

    .line 869
    .line 870
    iget p0, p0, Lud1;->m:F

    .line 871
    .line 872
    invoke-interface {v5, p0}, Ln71;->C(F)F

    .line 873
    .line 874
    .line 875
    move-result p0

    .line 876
    sub-float v8, p0, p1

    .line 877
    .line 878
    sget-object v11, Lqm1;->a:Lqm1;

    .line 879
    .line 880
    const/16 v12, 0x6c

    .line 881
    .line 882
    const-wide/16 v9, 0x0

    .line 883
    .line 884
    invoke-static/range {v5 .. v12}, Lwf1;->H(Lwf1;JFJLxf1;I)V

    .line 885
    .line 886
    .line 887
    :cond_c
    sget-object p0, Lma5;->a:Lma5;

    .line 888
    .line 889
    return-object p0

    .line 890
    :pswitch_14
    const-string v0, "SELECT * FROM profile WHERE name = ?"

    .line 891
    .line 892
    iget-object v1, p0, Lbd3;->o:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v1, Ljava/lang/String;

    .line 895
    .line 896
    iget-object p0, p0, Lbd3;->n:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast p0, Lus3;

    .line 899
    .line 900
    check-cast p1, Luu4;

    .line 901
    .line 902
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    invoke-virtual {p1, v0}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 906
    .line 907
    .line 908
    move-result-object p1

    .line 909
    :try_start_2
    invoke-virtual {p1, v7, v1}, Ldv4;->d(ILjava/lang/String;)V

    .line 910
    .line 911
    .line 912
    const-string v0, "name"

    .line 913
    .line 914
    invoke-static {p1, v0}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 915
    .line 916
    .line 917
    move-result v0

    .line 918
    const-string v1, "profile"

    .line 919
    .line 920
    invoke-static {p1, v1}, Lem2;->j(Ldv4;Ljava/lang/String;)I

    .line 921
    .line 922
    .line 923
    move-result v1

    .line 924
    invoke-virtual {p1}, Ldv4;->l()Z

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    if-eqz v2, :cond_d

    .line 929
    .line 930
    invoke-virtual {p1, v0}, Ldv4;->g(I)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    invoke-virtual {p1, v1}, Ldv4;->g(I)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    iget-object p0, p0, Lus3;->c:Lem0;

    .line 939
    .line 940
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    .line 942
    .line 943
    invoke-static {v1}, Lem0;->s(Ljava/lang/String;)Lfs3;

    .line 944
    .line 945
    .line 946
    move-result-object p0

    .line 947
    new-instance v6, Lwt3;

    .line 948
    .line 949
    invoke-direct {v6, v0, p0}, Lwt3;-><init>(Ljava/lang/String;Lfs3;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 950
    .line 951
    .line 952
    goto :goto_8

    .line 953
    :catchall_2
    move-exception v0

    .line 954
    move-object p0, v0

    .line 955
    goto :goto_9

    .line 956
    :cond_d
    :goto_8
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 957
    .line 958
    .line 959
    return-object v6

    .line 960
    :goto_9
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 961
    .line 962
    .line 963
    throw p0

    .line 964
    :pswitch_15
    iget-object v0, p0, Lbd3;->o:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v0, Lcp3;

    .line 967
    .line 968
    iget-object p0, p0, Lbd3;->n:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast p0, Lbp3;

    .line 971
    .line 972
    check-cast p1, Luu4;

    .line 973
    .line 974
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    iget-object v0, v0, Lcp3;->b:Lvj;

    .line 978
    .line 979
    invoke-virtual {v0, p1, p0}, Lal5;->D(Luu4;Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    sget-object p0, Lma5;->a:Lma5;

    .line 983
    .line 984
    return-object p0

    .line 985
    :pswitch_16
    iget-object v0, p0, Lbd3;->o:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast v0, Lo20;

    .line 988
    .line 989
    iget-object p0, p0, Lbd3;->n:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast p0, Leo3;

    .line 992
    .line 993
    check-cast p1, Landroid/view/MotionEvent;

    .line 994
    .line 995
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 996
    .line 997
    .line 998
    move-result v1

    .line 999
    if-nez v1, :cond_f

    .line 1000
    .line 1001
    invoke-virtual {p0}, Leo3;->g()Lvw1;

    .line 1002
    .line 1003
    .line 1004
    move-result-object p0

    .line 1005
    check-cast p0, Lve;

    .line 1006
    .line 1007
    invoke-virtual {p0, p1}, Lve;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object p0

    .line 1011
    check-cast p0, Ljava/lang/Boolean;

    .line 1012
    .line 1013
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1014
    .line 1015
    .line 1016
    move-result p0

    .line 1017
    if-eqz p0, :cond_e

    .line 1018
    .line 1019
    sget-object p0, Ldo3;->n:Ldo3;

    .line 1020
    .line 1021
    goto :goto_a

    .line 1022
    :cond_e
    sget-object p0, Ldo3;->o:Ldo3;

    .line 1023
    .line 1024
    :goto_a
    iput-object p0, v0, Lo20;->o:Ljava/lang/Object;

    .line 1025
    .line 1026
    goto :goto_b

    .line 1027
    :cond_f
    invoke-virtual {p0}, Leo3;->g()Lvw1;

    .line 1028
    .line 1029
    .line 1030
    move-result-object p0

    .line 1031
    check-cast p0, Lve;

    .line 1032
    .line 1033
    invoke-virtual {p0, p1}, Lve;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    :goto_b
    sget-object p0, Lma5;->a:Lma5;

    .line 1037
    .line 1038
    return-object p0

    .line 1039
    :pswitch_17
    iget-object v0, p0, Lbd3;->o:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v0, Lk73;

    .line 1042
    .line 1043
    iget-object p0, p0, Lbd3;->n:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast p0, Landroid/content/Context;

    .line 1046
    .line 1047
    check-cast p1, Lp3;

    .line 1048
    .line 1049
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1053
    .line 1054
    .line 1055
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result p0

    .line 1059
    if-eqz p0, :cond_10

    .line 1060
    .line 1061
    sget-object p0, Lrl3;->n:Lrl3;

    .line 1062
    .line 1063
    goto :goto_c

    .line 1064
    :cond_10
    sget-object p0, Lrl3;->o:Lrl3;

    .line 1065
    .line 1066
    :goto_c
    invoke-interface {v0, p0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    sget-object p0, Lma5;->a:Lma5;

    .line 1070
    .line 1071
    return-object p0

    .line 1072
    :pswitch_18
    iget-object v0, p0, Lbd3;->o:Ljava/lang/Object;

    .line 1073
    .line 1074
    check-cast v0, Lk73;

    .line 1075
    .line 1076
    iget-object p0, p0, Lbd3;->n:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast p0, Ljava/util/ArrayList;

    .line 1079
    .line 1080
    check-cast p1, Lpm3;

    .line 1081
    .line 1082
    new-instance v1, Lxa;

    .line 1083
    .line 1084
    invoke-direct {v1, v5}, Lxa;-><init>(I)V

    .line 1085
    .line 1086
    .line 1087
    iput-object p0, v1, Lxa;->n:Ljava/util/ArrayList;

    .line 1088
    .line 1089
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1090
    .line 1091
    .line 1092
    iput-boolean v7, p1, Lpm3;->m:Z

    .line 1093
    .line 1094
    invoke-virtual {v1, p1}, Lxa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    const/4 p0, 0x0

    .line 1098
    iput-boolean p0, p1, Lpm3;->m:Z

    .line 1099
    .line 1100
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    sget-object p0, Lma5;->a:Lma5;

    .line 1104
    .line 1105
    return-object p0

    .line 1106
    :pswitch_19
    iget-object v0, p0, Lbd3;->o:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v0, Ljx1;

    .line 1109
    .line 1110
    iget-object p0, p0, Lbd3;->n:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast p0, Lj43;

    .line 1113
    .line 1114
    check-cast p1, Lsp3;

    .line 1115
    .line 1116
    iget p1, p1, Lsp3;->a:I

    .line 1117
    .line 1118
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1119
    .line 1120
    .line 1121
    move-result-object p1

    .line 1122
    invoke-virtual {p0}, Lj43;->g()Lhi3;

    .line 1123
    .line 1124
    .line 1125
    move-result-object p0

    .line 1126
    iget p0, p0, Lhi3;->b:I

    .line 1127
    .line 1128
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1129
    .line 1130
    .line 1131
    move-result-object p0

    .line 1132
    invoke-interface {v0, p1, p0}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    sget-object p0, Lma5;->a:Lma5;

    .line 1136
    .line 1137
    return-object p0

    .line 1138
    :pswitch_1a
    iget-object v0, p0, Lbd3;->o:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v0, Lth3;

    .line 1141
    .line 1142
    iget-object p0, p0, Lbd3;->n:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast p0, Lqm3;

    .line 1145
    .line 1146
    check-cast p1, Lpm3;

    .line 1147
    .line 1148
    iget-boolean v1, v0, Lth3;->E:Z

    .line 1149
    .line 1150
    iget v2, v0, Lth3;->A:F

    .line 1151
    .line 1152
    if-eqz v1, :cond_11

    .line 1153
    .line 1154
    invoke-interface {p1, v2}, Ln71;->W(F)I

    .line 1155
    .line 1156
    .line 1157
    move-result v1

    .line 1158
    iget v0, v0, Lth3;->B:F

    .line 1159
    .line 1160
    invoke-interface {p1, v0}, Ln71;->W(F)I

    .line 1161
    .line 1162
    .line 1163
    move-result v0

    .line 1164
    invoke-static {p1, p0, v1, v0}, Lpm3;->l(Lpm3;Lqm3;II)V

    .line 1165
    .line 1166
    .line 1167
    goto :goto_d

    .line 1168
    :cond_11
    invoke-interface {p1, v2}, Ln71;->W(F)I

    .line 1169
    .line 1170
    .line 1171
    move-result v1

    .line 1172
    iget v0, v0, Lth3;->B:F

    .line 1173
    .line 1174
    invoke-interface {p1, v0}, Ln71;->W(F)I

    .line 1175
    .line 1176
    .line 1177
    move-result v0

    .line 1178
    invoke-virtual {p1, p0, v1, v0, v4}, Lpm3;->g(Lqm3;IIF)V

    .line 1179
    .line 1180
    .line 1181
    :goto_d
    sget-object p0, Lma5;->a:Lma5;

    .line 1182
    .line 1183
    return-object p0

    .line 1184
    :pswitch_1b
    iget-object v0, p0, Lbd3;->o:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v0, Lfd3;

    .line 1187
    .line 1188
    iget-object p0, p0, Lbd3;->n:Ljava/lang/Object;

    .line 1189
    .line 1190
    move-object v5, p0

    .line 1191
    check-cast v5, Lqm3;

    .line 1192
    .line 1193
    move-object v4, p1

    .line 1194
    check-cast v4, Lpm3;

    .line 1195
    .line 1196
    iget-object p0, v0, Lfd3;->A:Lvw1;

    .line 1197
    .line 1198
    invoke-interface {p0, v4}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object p0

    .line 1202
    check-cast p0, Lhc2;

    .line 1203
    .line 1204
    iget-wide p0, p0, Lhc2;->a:J

    .line 1205
    .line 1206
    iget-boolean v0, v0, Lfd3;->B:Z

    .line 1207
    .line 1208
    if-eqz v0, :cond_12

    .line 1209
    .line 1210
    shr-long v6, p0, v3

    .line 1211
    .line 1212
    long-to-int v0, v6

    .line 1213
    and-long/2addr p0, v1

    .line 1214
    long-to-int p0, p0

    .line 1215
    invoke-static {v4, v5, v0, p0}, Lpm3;->m(Lpm3;Lqm3;II)V

    .line 1216
    .line 1217
    .line 1218
    goto :goto_e

    .line 1219
    :cond_12
    shr-long v6, p0, v3

    .line 1220
    .line 1221
    long-to-int v6, v6

    .line 1222
    and-long/2addr p0, v1

    .line 1223
    long-to-int v7, p0

    .line 1224
    const/4 v8, 0x0

    .line 1225
    const/16 v9, 0xc

    .line 1226
    .line 1227
    invoke-static/range {v4 .. v9}, Lpm3;->p(Lpm3;Lqm3;IILvw1;I)V

    .line 1228
    .line 1229
    .line 1230
    :goto_e
    sget-object p0, Lma5;->a:Lma5;

    .line 1231
    .line 1232
    return-object p0

    .line 1233
    :pswitch_1c
    iget-object v0, p0, Lbd3;->o:Ljava/lang/Object;

    .line 1234
    .line 1235
    check-cast v0, Lcd3;

    .line 1236
    .line 1237
    iget-object p0, p0, Lbd3;->n:Ljava/lang/Object;

    .line 1238
    .line 1239
    check-cast p0, Lqm3;

    .line 1240
    .line 1241
    check-cast p1, Lpm3;

    .line 1242
    .line 1243
    iget-boolean v1, v0, Lcd3;->B:Z

    .line 1244
    .line 1245
    if-eqz v1, :cond_13

    .line 1246
    .line 1247
    invoke-interface {p1, v4}, Ln71;->W(F)I

    .line 1248
    .line 1249
    .line 1250
    move-result v1

    .line 1251
    iget v0, v0, Lcd3;->A:F

    .line 1252
    .line 1253
    invoke-interface {p1, v0}, Ln71;->W(F)I

    .line 1254
    .line 1255
    .line 1256
    move-result v0

    .line 1257
    invoke-static {p1, p0, v1, v0}, Lpm3;->l(Lpm3;Lqm3;II)V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_f

    .line 1261
    :cond_13
    invoke-interface {p1, v4}, Ln71;->W(F)I

    .line 1262
    .line 1263
    .line 1264
    move-result v1

    .line 1265
    iget v0, v0, Lcd3;->A:F

    .line 1266
    .line 1267
    invoke-interface {p1, v0}, Ln71;->W(F)I

    .line 1268
    .line 1269
    .line 1270
    move-result v0

    .line 1271
    invoke-virtual {p1, p0, v1, v0, v4}, Lpm3;->g(Lqm3;IIF)V

    .line 1272
    .line 1273
    .line 1274
    :goto_f
    sget-object p0, Lma5;->a:Lma5;

    .line 1275
    .line 1276
    return-object p0

    .line 1277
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
