.class public final synthetic Lms1;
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
    iput p1, p0, Lms1;->m:I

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
    .locals 14

    .line 1
    iget v0, p0, Lms1;->m:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lms1;->n:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/app/Activity;

    .line 17
    .line 18
    iget-object p0, p0, Lms1;->o:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lfl4;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, Lgq5;->y(Lye5;)Lal0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lva3;

    .line 29
    .line 30
    const/16 v3, 0x1a

    .line 31
    .line 32
    invoke-direct {v2, p0, v0, v7, v3}, Lva3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v7, v7, v2, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object p0, Lma5;->a:Lma5;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_0
    iget-object v0, p0, Lms1;->n:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lb93;

    .line 44
    .line 45
    iget-object p0, p0, Lms1;->o:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lk73;

    .line 48
    .line 49
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-interface {p0, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lsd4;->b:Lsd4;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-wide v1, -0x159c240404bd8L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string v1, "-1"

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {v0, p0}, Lb93;->c(Lb93;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lma5;->a:Lma5;

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_1
    iget-object v0, p0, Lms1;->n:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lk54;

    .line 83
    .line 84
    iget-object p0, p0, Lms1;->o:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lk73;

    .line 87
    .line 88
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    xor-int/2addr p0, v6

    .line 99
    iget-object v0, v0, Lk54;->f:Lxr4;

    .line 100
    .line 101
    invoke-static {p0, v0, v7}, Lpp3;->B(ZLxr4;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object p0, Lma5;->a:Lma5;

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_2
    iget-object v0, p0, Lms1;->n:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lf44;

    .line 110
    .line 111
    iget-object p0, p0, Lms1;->o:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lk73;

    .line 114
    .line 115
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    xor-int/2addr p0, v6

    .line 126
    iget-object v0, v0, Lf44;->f:Lxr4;

    .line 127
    .line 128
    invoke-static {p0, v0, v7}, Lpp3;->B(ZLxr4;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object p0, Lma5;->a:Lma5;

    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_3
    iget-object v0, p0, Lms1;->n:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lk24;

    .line 137
    .line 138
    iget-object p0, p0, Lms1;->o:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Ljava/lang/String;

    .line 141
    .line 142
    iget-object v0, v0, Lk24;->m:Ljava/util/regex/Pattern;

    .line 143
    .line 144
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v5, p0}, Lfi2;->B(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lb03;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_4
    iget-object v0, p0, Lms1;->n:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lk73;

    .line 159
    .line 160
    iget-object p0, p0, Lms1;->o:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lx04;

    .line 163
    .line 164
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-interface {v0, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {p0}, Lgq5;->y(Lye5;)Lal0;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sget-object v1, Lic1;->a:Lr51;

    .line 174
    .line 175
    sget-object v1, Lf51;->o:Lf51;

    .line 176
    .line 177
    new-instance v4, Lw04;

    .line 178
    .line 179
    invoke-direct {v4, p0, v7, v2}, Lw04;-><init>(Lx04;Lkt0;I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v1, v7, v4, v3}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 183
    .line 184
    .line 185
    sget-object p0, Lma5;->a:Lma5;

    .line 186
    .line 187
    return-object p0

    .line 188
    :pswitch_5
    iget-object v0, p0, Lms1;->n:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Le73;

    .line 191
    .line 192
    iget-object p0, p0, Lms1;->o:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Lgr0;

    .line 195
    .line 196
    iget-object v2, v0, Le73;->b:[Ljava/lang/Object;

    .line 197
    .line 198
    iget-object v0, v0, Le73;->a:[J

    .line 199
    .line 200
    array-length v4, v0

    .line 201
    sub-int/2addr v4, v3

    .line 202
    if-ltz v4, :cond_4

    .line 203
    .line 204
    move v3, v5

    .line 205
    :goto_0
    aget-wide v6, v0, v3

    .line 206
    .line 207
    not-long v8, v6

    .line 208
    const/4 v10, 0x7

    .line 209
    shl-long/2addr v8, v10

    .line 210
    and-long/2addr v8, v6

    .line 211
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    and-long/2addr v8, v10

    .line 217
    cmp-long v8, v8, v10

    .line 218
    .line 219
    if-eqz v8, :cond_3

    .line 220
    .line 221
    sub-int v8, v3, v4

    .line 222
    .line 223
    not-int v8, v8

    .line 224
    ushr-int/lit8 v8, v8, 0x1f

    .line 225
    .line 226
    rsub-int/lit8 v8, v8, 0x8

    .line 227
    .line 228
    move v9, v5

    .line 229
    :goto_1
    if-ge v9, v8, :cond_2

    .line 230
    .line 231
    const-wide/16 v10, 0xff

    .line 232
    .line 233
    and-long/2addr v10, v6

    .line 234
    const-wide/16 v12, 0x80

    .line 235
    .line 236
    cmp-long v10, v10, v12

    .line 237
    .line 238
    if-gez v10, :cond_1

    .line 239
    .line 240
    shl-int/lit8 v10, v3, 0x3

    .line 241
    .line 242
    add-int/2addr v10, v9

    .line 243
    aget-object v10, v2, v10

    .line 244
    .line 245
    invoke-virtual {p0, v10}, Lgr0;->z(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_1
    shr-long/2addr v6, v1

    .line 249
    add-int/lit8 v9, v9, 0x1

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_2
    if-ne v8, v1, :cond_4

    .line 253
    .line 254
    :cond_3
    if-eq v3, v4, :cond_4

    .line 255
    .line 256
    add-int/lit8 v3, v3, 0x1

    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_4
    sget-object p0, Lma5;->a:Lma5;

    .line 260
    .line 261
    return-object p0

    .line 262
    :pswitch_6
    iget-object v0, p0, Lms1;->n:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Ljz3;

    .line 265
    .line 266
    iget-object p0, p0, Lms1;->o:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p0, Lk73;

    .line 269
    .line 270
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    check-cast p0, Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    xor-int/2addr p0, v6

    .line 281
    iget-object v0, v0, Ljz3;->f:Lxr4;

    .line 282
    .line 283
    invoke-static {p0, v0, v7}, Lpp3;->B(ZLxr4;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    sget-object p0, Lma5;->a:Lma5;

    .line 287
    .line 288
    return-object p0

    .line 289
    :pswitch_7
    iget-object v0, p0, Lms1;->n:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Ljx1;

    .line 292
    .line 293
    iget-object p0, p0, Lms1;->o:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast p0, Lor3;

    .line 296
    .line 297
    iget-object v1, p0, Lor3;->s:Ljava/lang/String;

    .line 298
    .line 299
    iget p0, p0, Lor3;->m:I

    .line 300
    .line 301
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-interface {v0, v1, p0}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    sget-object p0, Lma5;->a:Lma5;

    .line 309
    .line 310
    return-object p0

    .line 311
    :pswitch_8
    iget-object v0, p0, Lms1;->n:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Landroid/content/Context;

    .line 314
    .line 315
    iget-object p0, p0, Lms1;->o:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p0, Lfp3;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    iget-object p0, p0, Lfp3;->a:Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {v0, p0}, Lij2;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_9
    iget-object v0, p0, Lms1;->n:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Landroid/content/Context;

    .line 332
    .line 333
    iget-object p0, p0, Lms1;->o:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p0, Lry2;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-nez v1, :cond_5

    .line 345
    .line 346
    new-instance v1, Landroid/content/Intent;

    .line 347
    .line 348
    const-string v2, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 349
    .line 350
    new-instance v3, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    const-string v4, "package:"

    .line 353
    .line 354
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0, v1, v7}, Lry2;->a(Ljava/lang/Object;Ln3;)V

    .line 376
    .line 377
    .line 378
    :cond_5
    sget-object p0, Lma5;->a:Lma5;

    .line 379
    .line 380
    return-object p0

    .line 381
    :pswitch_a
    iget-object v0, p0, Lms1;->n:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Liv0;

    .line 384
    .line 385
    iget-object p0, p0, Lms1;->o:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast p0, Lk73;

    .line 388
    .line 389
    new-instance v1, Lgx0;

    .line 390
    .line 391
    invoke-direct {v1, p0, v7, v2}, Lgx0;-><init>(Lk73;Lkt0;I)V

    .line 392
    .line 393
    .line 394
    invoke-static {v0, v7, v7, v1, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 395
    .line 396
    .line 397
    sget-object p0, Lma5;->a:Lma5;

    .line 398
    .line 399
    return-object p0

    .line 400
    :pswitch_b
    iget-object v0, p0, Lms1;->n:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, Li24;

    .line 403
    .line 404
    iget-object p0, p0, Lms1;->o:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast p0, Lk73;

    .line 407
    .line 408
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    check-cast p0, Ljava/lang/Boolean;

    .line 413
    .line 414
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 415
    .line 416
    .line 417
    move-result p0

    .line 418
    xor-int/2addr p0, v6

    .line 419
    iget-object v0, v0, Li24;->f:Lxr4;

    .line 420
    .line 421
    invoke-static {p0, v0, v7}, Lpp3;->B(ZLxr4;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    sget-object p0, Lma5;->a:Lma5;

    .line 425
    .line 426
    return-object p0

    .line 427
    :pswitch_c
    iget-object v0, p0, Lms1;->n:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, Lal;

    .line 430
    .line 431
    iget-object p0, p0, Lms1;->o:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast p0, Lk73;

    .line 434
    .line 435
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    check-cast p0, Ljava/lang/Boolean;

    .line 440
    .line 441
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 442
    .line 443
    .line 444
    move-result p0

    .line 445
    xor-int/2addr p0, v6

    .line 446
    iget-object v0, v0, Lal;->f:Lxr4;

    .line 447
    .line 448
    invoke-static {p0, v0, v7}, Lpp3;->B(ZLxr4;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    sget-object p0, Lma5;->a:Lma5;

    .line 452
    .line 453
    return-object p0

    .line 454
    :pswitch_d
    iget-object v0, p0, Lms1;->n:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Lxg3;

    .line 457
    .line 458
    iget-object p0, p0, Lms1;->o:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast p0, Lb93;

    .line 461
    .line 462
    new-instance v1, Lck;

    .line 463
    .line 464
    const/16 v4, 0xd

    .line 465
    .line 466
    invoke-direct {v1, v4}, Lck;-><init>(I)V

    .line 467
    .line 468
    .line 469
    iput-object p0, v1, Lck;->n:Lb93;

    .line 470
    .line 471
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 472
    .line 473
    .line 474
    iget-object p0, v0, Lxg3;->g:Ljava/lang/String;

    .line 475
    .line 476
    invoke-static {p0}, Lmt4;->s0(Ljava/lang/CharSequence;)Z

    .line 477
    .line 478
    .line 479
    move-result p0

    .line 480
    if-eqz p0, :cond_6

    .line 481
    .line 482
    goto :goto_2

    .line 483
    :cond_6
    invoke-static {v0}, Lgq5;->y(Lye5;)Lal0;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    sget-object v4, Lic1;->a:Lr51;

    .line 488
    .line 489
    sget-object v4, Lf51;->o:Lf51;

    .line 490
    .line 491
    new-instance v5, Lva3;

    .line 492
    .line 493
    invoke-direct {v5, v0, v1, v7, v2}, Lva3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 494
    .line 495
    .line 496
    invoke-static {p0, v4, v7, v5, v3}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 497
    .line 498
    .line 499
    :goto_2
    sget-object p0, Lma5;->a:Lma5;

    .line 500
    .line 501
    return-object p0

    .line 502
    :pswitch_e
    iget-object v0, p0, Lms1;->n:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v0, Lj43;

    .line 505
    .line 506
    iget-object p0, p0, Lms1;->o:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast p0, Lnz3;

    .line 509
    .line 510
    iget-object v0, v0, Lj43;->n:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v0, Lyt;

    .line 513
    .line 514
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-eqz v0, :cond_7

    .line 519
    .line 520
    goto :goto_3

    .line 521
    :cond_7
    invoke-virtual {p0}, Lnz3;->a()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    :goto_3
    sget-object p0, Lma5;->a:Lma5;

    .line 525
    .line 526
    return-object p0

    .line 527
    :pswitch_f
    iget-object v0, p0, Lms1;->n:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v0, Ld93;

    .line 530
    .line 531
    iget-object p0, p0, Lms1;->o:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast p0, Lk73;

    .line 534
    .line 535
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    check-cast v1, Ljava/util/List;

    .line 540
    .line 541
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    if-le v1, v6, :cond_8

    .line 546
    .line 547
    move v1, v6

    .line 548
    goto :goto_4

    .line 549
    :cond_8
    move v1, v5

    .line 550
    :goto_4
    invoke-virtual {v0, v1}, Lx93;->f(Z)V

    .line 551
    .line 552
    .line 553
    new-instance v1, Lg83;

    .line 554
    .line 555
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    check-cast v2, Ljava/util/List;

    .line 560
    .line 561
    invoke-static {v2}, Lsl0;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    check-cast v2, Lf83;

    .line 566
    .line 567
    invoke-direct {v1, v2}, Lg83;-><init>(Lf83;)V

    .line 568
    .line 569
    .line 570
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    check-cast p0, Ljava/util/List;

    .line 575
    .line 576
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    sub-int/2addr v2, v6

    .line 584
    if-gez v2, :cond_9

    .line 585
    .line 586
    move v2, v5

    .line 587
    :cond_9
    invoke-static {v2, p0}, Lsl0;->I0(ILjava/util/List;)Ljava/util/List;

    .line 588
    .line 589
    .line 590
    move-result-object p0

    .line 591
    invoke-static {p0}, Lsl0;->F0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 592
    .line 593
    .line 594
    move-result-object p0

    .line 595
    new-instance v2, Ljava/util/ArrayList;

    .line 596
    .line 597
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 602
    .line 603
    .line 604
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    :goto_5
    if-ge v5, v3, :cond_a

    .line 609
    .line 610
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    check-cast v4, Lf83;

    .line 615
    .line 616
    new-instance v6, Lg83;

    .line 617
    .line 618
    invoke-direct {v6, v4}, Lg83;-><init>(Lf83;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    add-int/lit8 v5, v5, 0x1

    .line 625
    .line 626
    goto :goto_5

    .line 627
    :cond_a
    sget-object p0, Lgi1;->m:Lgi1;

    .line 628
    .line 629
    iput-object v1, v0, Lx93;->a:Lkl2;

    .line 630
    .line 631
    iput-object v2, v0, Lx93;->b:Ljava/util/List;

    .line 632
    .line 633
    iput-object p0, v0, Lx93;->c:Ljava/util/List;

    .line 634
    .line 635
    iget-object p0, v0, Lx93;->e:Lv93;

    .line 636
    .line 637
    if-eqz p0, :cond_b

    .line 638
    .line 639
    iget-object p0, p0, Lv93;->b:Laa3;

    .line 640
    .line 641
    if-eqz p0, :cond_b

    .line 642
    .line 643
    invoke-virtual {p0, v0}, Laa3;->d(Lx93;)V

    .line 644
    .line 645
    .line 646
    :cond_b
    sget-object p0, Lma5;->a:Lma5;

    .line 647
    .line 648
    return-object p0

    .line 649
    :pswitch_10
    iget-object v0, p0, Lms1;->n:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v0, Lk83;

    .line 652
    .line 653
    iget-object p0, p0, Lms1;->o:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast p0, Lf83;

    .line 656
    .line 657
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    iget-object v1, v0, Lk83;->a:Lem0;

    .line 661
    .line 662
    monitor-enter v1

    .line 663
    :try_start_0
    iget-object v0, v0, Lk83;->b:Lxr4;

    .line 664
    .line 665
    invoke-virtual {v0}, Lxr4;->getValue()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    check-cast v2, Ljava/lang/Iterable;

    .line 670
    .line 671
    new-instance v3, Ljava/util/ArrayList;

    .line 672
    .line 673
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 674
    .line 675
    .line 676
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    if-eqz v4, :cond_d

    .line 685
    .line 686
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    move-object v5, v4

    .line 691
    check-cast v5, Lf83;

    .line 692
    .line 693
    invoke-static {v5, p0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    if-eqz v5, :cond_c

    .line 698
    .line 699
    goto :goto_7

    .line 700
    :cond_c
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    goto :goto_6

    .line 704
    :catchall_0
    move-exception p0

    .line 705
    goto :goto_8

    .line 706
    :cond_d
    :goto_7
    invoke-virtual {v0, v7, v3}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 707
    .line 708
    .line 709
    monitor-exit v1

    .line 710
    sget-object p0, Lma5;->a:Lma5;

    .line 711
    .line 712
    return-object p0

    .line 713
    :goto_8
    monitor-exit v1

    .line 714
    throw p0

    .line 715
    :pswitch_11
    iget-object v0, p0, Lms1;->n:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v0, Lg62;

    .line 718
    .line 719
    iget-object p0, p0, Lms1;->o:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast p0, Landroid/content/Context;

    .line 722
    .line 723
    sget-object v1, Lic1;->a:Lr51;

    .line 724
    .line 725
    sget-object v1, Lf51;->o:Lf51;

    .line 726
    .line 727
    invoke-static {v1}, Le74;->d(Lzu0;)Ljt0;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    new-instance v2, Ld31;

    .line 732
    .line 733
    const/16 v3, 0x19

    .line 734
    .line 735
    invoke-direct {v2, v0, p0, v7, v3}, Ld31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 736
    .line 737
    .line 738
    invoke-static {v1, v7, v7, v2, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 739
    .line 740
    .line 741
    sget-object p0, Lma5;->a:Lma5;

    .line 742
    .line 743
    return-object p0

    .line 744
    :pswitch_12
    iget-object v0, p0, Lms1;->n:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v0, Lca4;

    .line 747
    .line 748
    iget-object p0, p0, Lms1;->o:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast p0, Laa4;

    .line 751
    .line 752
    new-instance v1, Loq2;

    .line 753
    .line 754
    sget-object v2, Lhi1;->m:Lhi1;

    .line 755
    .line 756
    invoke-direct {v1, v0, v2, p0}, Loq2;-><init>(Lca4;Ljava/util/Map;Laa4;)V

    .line 757
    .line 758
    .line 759
    return-object v1

    .line 760
    :pswitch_13
    iget-object v0, p0, Lms1;->n:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v0, Ly71;

    .line 763
    .line 764
    iget-object p0, p0, Lms1;->o:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast p0, Lqi3;

    .line 767
    .line 768
    invoke-virtual {v0}, Ly71;->getValue()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    check-cast v0, Lei3;

    .line 773
    .line 774
    new-instance v1, Lvb;

    .line 775
    .line 776
    iget-object v2, p0, Lqi3;->d:Lji3;

    .line 777
    .line 778
    iget-object v2, v2, Lji3;->r:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v2, Lip2;

    .line 781
    .line 782
    invoke-virtual {v2}, Lip2;->getValue()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    check-cast v2, Lkc2;

    .line 787
    .line 788
    invoke-direct {v1, v2, v0}, Lvb;-><init>(Lkc2;Lwi2;)V

    .line 789
    .line 790
    .line 791
    new-instance v2, Lfi3;

    .line 792
    .line 793
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 794
    .line 795
    .line 796
    iput-object p0, v2, Lfi3;->a:Lqi3;

    .line 797
    .line 798
    iput-object v0, v2, Lfi3;->b:Lei3;

    .line 799
    .line 800
    iput-object v1, v2, Lfi3;->c:Lvb;

    .line 801
    .line 802
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 803
    .line 804
    .line 805
    return-object v2

    .line 806
    :pswitch_14
    iget-object v0, p0, Lms1;->n:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v0, Ly71;

    .line 809
    .line 810
    iget-object p0, p0, Lms1;->o:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast p0, Lpo2;

    .line 813
    .line 814
    invoke-virtual {v0}, Ly71;->getValue()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    check-cast v0, Lyn2;

    .line 819
    .line 820
    new-instance v1, Lvb;

    .line 821
    .line 822
    iget-object v2, p0, Lpo2;->d:Ljo2;

    .line 823
    .line 824
    iget-object v2, v2, Ljo2;->f:Lip2;

    .line 825
    .line 826
    invoke-virtual {v2}, Lip2;->getValue()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    check-cast v2, Lkc2;

    .line 831
    .line 832
    invoke-direct {v1, v2, v0}, Lvb;-><init>(Lkc2;Lwi2;)V

    .line 833
    .line 834
    .line 835
    new-instance v2, Lzn2;

    .line 836
    .line 837
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 838
    .line 839
    .line 840
    iput-object p0, v2, Lzn2;->a:Lpo2;

    .line 841
    .line 842
    iput-object v0, v2, Lzn2;->b:Lyn2;

    .line 843
    .line 844
    iput-object v1, v2, Lzn2;->c:Lvb;

    .line 845
    .line 846
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 847
    .line 848
    .line 849
    return-object v2

    .line 850
    :pswitch_15
    iget-object v0, p0, Lms1;->o:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v0, Lwm2;

    .line 853
    .line 854
    iget-object p0, p0, Lms1;->n:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast p0, Lf14;

    .line 857
    .line 858
    iget-object v0, v0, Lwm2;->R:Lgb3;

    .line 859
    .line 860
    iget-object v2, v0, Lgb3;->g:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v2, Lr33;

    .line 863
    .line 864
    iget v2, v2, Lr33;->p:I

    .line 865
    .line 866
    and-int/2addr v2, v1

    .line 867
    if-eqz v2, :cond_18

    .line 868
    .line 869
    iget-object v0, v0, Lgb3;->f:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v0, Lgx4;

    .line 872
    .line 873
    :goto_9
    if-eqz v0, :cond_18

    .line 874
    .line 875
    iget v2, v0, Lr33;->o:I

    .line 876
    .line 877
    and-int/2addr v2, v1

    .line 878
    if-eqz v2, :cond_17

    .line 879
    .line 880
    move-object v2, v0

    .line 881
    move-object v3, v7

    .line 882
    :goto_a
    if-eqz v2, :cond_17

    .line 883
    .line 884
    instance-of v4, v2, Lch4;

    .line 885
    .line 886
    if-eqz v4, :cond_10

    .line 887
    .line 888
    check-cast v2, Lch4;

    .line 889
    .line 890
    invoke-interface {v2}, Lch4;->p0()Z

    .line 891
    .line 892
    .line 893
    move-result v4

    .line 894
    if-eqz v4, :cond_e

    .line 895
    .line 896
    new-instance v4, Lzg4;

    .line 897
    .line 898
    invoke-direct {v4}, Lzg4;-><init>()V

    .line 899
    .line 900
    .line 901
    iput-object v4, p0, Lf14;->m:Ljava/lang/Object;

    .line 902
    .line 903
    iput-boolean v6, v4, Lzg4;->p:Z

    .line 904
    .line 905
    :cond_e
    invoke-interface {v2}, Lch4;->r0()Z

    .line 906
    .line 907
    .line 908
    move-result v4

    .line 909
    if-eqz v4, :cond_f

    .line 910
    .line 911
    iget-object v4, p0, Lf14;->m:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v4, Lzg4;

    .line 914
    .line 915
    iput-boolean v6, v4, Lzg4;->o:Z

    .line 916
    .line 917
    :cond_f
    iget-object v4, p0, Lf14;->m:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v4, Lmh4;

    .line 920
    .line 921
    invoke-interface {v2, v4}, Lch4;->m0(Lmh4;)V

    .line 922
    .line 923
    .line 924
    goto :goto_d

    .line 925
    :cond_10
    iget v4, v2, Lr33;->o:I

    .line 926
    .line 927
    and-int/2addr v4, v1

    .line 928
    if-eqz v4, :cond_16

    .line 929
    .line 930
    instance-of v4, v2, Lt61;

    .line 931
    .line 932
    if-eqz v4, :cond_16

    .line 933
    .line 934
    move-object v4, v2

    .line 935
    check-cast v4, Lt61;

    .line 936
    .line 937
    iget-object v4, v4, Lt61;->B:Lr33;

    .line 938
    .line 939
    move v8, v5

    .line 940
    :goto_b
    if-eqz v4, :cond_15

    .line 941
    .line 942
    iget v9, v4, Lr33;->o:I

    .line 943
    .line 944
    and-int/2addr v9, v1

    .line 945
    if-eqz v9, :cond_14

    .line 946
    .line 947
    add-int/lit8 v8, v8, 0x1

    .line 948
    .line 949
    if-ne v8, v6, :cond_11

    .line 950
    .line 951
    move-object v2, v4

    .line 952
    goto :goto_c

    .line 953
    :cond_11
    if-nez v3, :cond_12

    .line 954
    .line 955
    new-instance v3, Lm73;

    .line 956
    .line 957
    const/16 v9, 0x10

    .line 958
    .line 959
    new-array v9, v9, [Lr33;

    .line 960
    .line 961
    invoke-direct {v3, v9}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    :cond_12
    if-eqz v2, :cond_13

    .line 965
    .line 966
    invoke-virtual {v3, v2}, Lm73;->b(Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    move-object v2, v7

    .line 970
    :cond_13
    invoke-virtual {v3, v4}, Lm73;->b(Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    :cond_14
    :goto_c
    iget-object v4, v4, Lr33;->r:Lr33;

    .line 974
    .line 975
    goto :goto_b

    .line 976
    :cond_15
    if-ne v8, v6, :cond_16

    .line 977
    .line 978
    goto :goto_a

    .line 979
    :cond_16
    :goto_d
    invoke-static {v3}, Lga;->t(Lm73;)Lr33;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    goto :goto_a

    .line 984
    :cond_17
    iget-object v0, v0, Lr33;->q:Lr33;

    .line 985
    .line 986
    goto :goto_9

    .line 987
    :cond_18
    sget-object p0, Lma5;->a:Lma5;

    .line 988
    .line 989
    return-object p0

    .line 990
    :pswitch_16
    iget-object v0, p0, Lms1;->n:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v0, Lbi4;

    .line 993
    .line 994
    iget-object p0, p0, Lms1;->o:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast p0, Ljf2;

    .line 997
    .line 998
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 999
    .line 1000
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1001
    .line 1002
    .line 1003
    iget-object v2, p0, Ljf2;->a:Llj;

    .line 1004
    .line 1005
    invoke-static {p0, v0}, Lny2;->t(Ljf2;Lbi4;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-interface {v0}, Lbi4;->d()I

    .line 1009
    .line 1010
    .line 1011
    move-result p0

    .line 1012
    move v2, v5

    .line 1013
    :goto_e
    if-ge v2, p0, :cond_1f

    .line 1014
    .line 1015
    invoke-interface {v0, v2}, Lbi4;->i(I)Ljava/util/List;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    new-instance v4, Ljava/util/ArrayList;

    .line 1020
    .line 1021
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1022
    .line 1023
    .line 1024
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3

    .line 1028
    :cond_19
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v8

    .line 1032
    if-eqz v8, :cond_1a

    .line 1033
    .line 1034
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v8

    .line 1038
    instance-of v9, v8, Leg2;

    .line 1039
    .line 1040
    if-eqz v9, :cond_19

    .line 1041
    .line 1042
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    goto :goto_f

    .line 1046
    :cond_1a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1047
    .line 1048
    .line 1049
    move-result v3

    .line 1050
    if-ne v3, v6, :cond_1b

    .line 1051
    .line 1052
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    goto :goto_10

    .line 1057
    :cond_1b
    move-object v3, v7

    .line 1058
    :goto_10
    check-cast v3, Leg2;

    .line 1059
    .line 1060
    if-eqz v3, :cond_1e

    .line 1061
    .line 1062
    invoke-interface {v3}, Leg2;->names()[Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v3

    .line 1066
    if-eqz v3, :cond_1e

    .line 1067
    .line 1068
    array-length v4, v3

    .line 1069
    move v8, v5

    .line 1070
    :goto_11
    if-ge v8, v4, :cond_1e

    .line 1071
    .line 1072
    aget-object v9, v3, v8

    .line 1073
    .line 1074
    invoke-interface {v0}, Lbi4;->c()Lem2;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v10

    .line 1078
    sget-object v11, Lgi4;->h:Lgi4;

    .line 1079
    .line 1080
    invoke-static {v10, v11}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v10

    .line 1084
    if-eqz v10, :cond_1c

    .line 1085
    .line 1086
    const-string v10, "enum value"

    .line 1087
    .line 1088
    goto :goto_12

    .line 1089
    :cond_1c
    const-string v10, "property"

    .line 1090
    .line 1091
    :goto_12
    invoke-interface {v1, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v11

    .line 1095
    if-nez v11, :cond_1d

    .line 1096
    .line 1097
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v10

    .line 1101
    invoke-interface {v1, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    add-int/lit8 v8, v8, 0x1

    .line 1105
    .line 1106
    goto :goto_11

    .line 1107
    :cond_1d
    new-instance p0, Ljava/lang/StringBuilder;

    .line 1108
    .line 1109
    const-string v3, "The suggested name \'"

    .line 1110
    .line 1111
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1115
    .line 1116
    .line 1117
    const-string v3, "\' for "

    .line 1118
    .line 1119
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1123
    .line 1124
    .line 1125
    const/16 v3, 0x20

    .line 1126
    .line 1127
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    .line 1130
    invoke-interface {v0, v2}, Lbi4;->e(I)Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1135
    .line 1136
    .line 1137
    const-string v2, " is already one of the names for "

    .line 1138
    .line 1139
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1146
    .line 1147
    .line 1148
    invoke-static {v1, v9}, Ltz2;->r(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    check-cast v1, Ljava/lang/Number;

    .line 1153
    .line 1154
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1155
    .line 1156
    .line 1157
    move-result v1

    .line 1158
    invoke-interface {v0, v1}, Lbi4;->e(I)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v1

    .line 1162
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1163
    .line 1164
    .line 1165
    const-string v1, " in "

    .line 1166
    .line 1167
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object p0

    .line 1177
    new-instance v0, Luf2;

    .line 1178
    .line 1179
    const/4 v1, -0x1

    .line 1180
    invoke-static {v1, p0, v7, v7, v7}, Lxc5;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object p0

    .line 1184
    invoke-direct {v0, p0}, Luf2;-><init>(Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    throw v0

    .line 1188
    :cond_1e
    add-int/lit8 v2, v2, 0x1

    .line 1189
    .line 1190
    goto/16 :goto_e

    .line 1191
    .line 1192
    :cond_1f
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 1193
    .line 1194
    .line 1195
    move-result p0

    .line 1196
    if-eqz p0, :cond_20

    .line 1197
    .line 1198
    sget-object v1, Lhi1;->m:Lhi1;

    .line 1199
    .line 1200
    :cond_20
    return-object v1

    .line 1201
    :pswitch_17
    iget-object v0, p0, Lms1;->n:Ljava/lang/Object;

    .line 1202
    .line 1203
    check-cast v0, Lsa2;

    .line 1204
    .line 1205
    iget-object p0, p0, Lms1;->o:Ljava/lang/Object;

    .line 1206
    .line 1207
    check-cast p0, Lij3;

    .line 1208
    .line 1209
    invoke-virtual {p0}, Lij3;->g()F

    .line 1210
    .line 1211
    .line 1212
    move-result p0

    .line 1213
    float-to-long v1, p0

    .line 1214
    iget-object p0, v0, Lsa2;->h:Lxr4;

    .line 1215
    .line 1216
    invoke-virtual {p0}, Lxr4;->getValue()Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v3

    .line 1220
    check-cast v3, Ljava/lang/Number;

    .line 1221
    .line 1222
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 1223
    .line 1224
    .line 1225
    move-result-wide v3

    .line 1226
    cmp-long v3, v3, v1

    .line 1227
    .line 1228
    if-nez v3, :cond_21

    .line 1229
    .line 1230
    goto :goto_13

    .line 1231
    :cond_21
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v1

    .line 1235
    invoke-virtual {p0, v7, v1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v0}, Lsa2;->e()V

    .line 1239
    .line 1240
    .line 1241
    :goto_13
    sget-object p0, Lma5;->a:Lma5;

    .line 1242
    .line 1243
    return-object p0

    .line 1244
    :pswitch_18
    iget-object v0, p0, Lms1;->n:Ljava/lang/Object;

    .line 1245
    .line 1246
    check-cast v0, Lq42;

    .line 1247
    .line 1248
    iget-object p0, p0, Lms1;->o:Ljava/lang/Object;

    .line 1249
    .line 1250
    check-cast p0, Lr33;

    .line 1251
    .line 1252
    invoke-virtual {v0, p0}, Lq42;->d(Lr33;)V

    .line 1253
    .line 1254
    .line 1255
    sget-object p0, Lma5;->a:Lma5;

    .line 1256
    .line 1257
    return-object p0

    .line 1258
    :pswitch_19
    iget-object v0, p0, Lms1;->n:Ljava/lang/Object;

    .line 1259
    .line 1260
    check-cast v0, Lh42;

    .line 1261
    .line 1262
    iget-object p0, p0, Lms1;->o:Ljava/lang/Object;

    .line 1263
    .line 1264
    check-cast p0, Lk73;

    .line 1265
    .line 1266
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object p0

    .line 1270
    check-cast p0, Ljava/lang/Boolean;

    .line 1271
    .line 1272
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1273
    .line 1274
    .line 1275
    move-result p0

    .line 1276
    xor-int/2addr p0, v6

    .line 1277
    iget-object v0, v0, Lh42;->f:Lxr4;

    .line 1278
    .line 1279
    invoke-static {p0, v0, v7}, Lpp3;->B(ZLxr4;Ljava/lang/Object;)V

    .line 1280
    .line 1281
    .line 1282
    sget-object p0, Lma5;->a:Lma5;

    .line 1283
    .line 1284
    return-object p0

    .line 1285
    :pswitch_1a
    iget-object v0, p0, Lms1;->n:Ljava/lang/Object;

    .line 1286
    .line 1287
    check-cast v0, Lpw1;

    .line 1288
    .line 1289
    iget-object p0, p0, Lms1;->o:Ljava/lang/Object;

    .line 1290
    .line 1291
    check-cast p0, Lk73;

    .line 1292
    .line 1293
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object p0

    .line 1297
    check-cast p0, Ljava/lang/Boolean;

    .line 1298
    .line 1299
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1300
    .line 1301
    .line 1302
    move-result p0

    .line 1303
    xor-int/2addr p0, v6

    .line 1304
    iget-object v1, v0, Lpw1;->g:Lxr4;

    .line 1305
    .line 1306
    invoke-static {p0, v1, v7}, Lpp3;->B(ZLxr4;Ljava/lang/Object;)V

    .line 1307
    .line 1308
    .line 1309
    iget-object p0, v0, Lpw1;->k:Lxr4;

    .line 1310
    .line 1311
    invoke-virtual {p0, v7}, Lxr4;->j(Ljava/lang/Object;)V

    .line 1312
    .line 1313
    .line 1314
    invoke-static {v0}, Lgq5;->y(Lye5;)Lal0;

    .line 1315
    .line 1316
    .line 1317
    move-result-object p0

    .line 1318
    sget-object v1, Lic1;->a:Lr51;

    .line 1319
    .line 1320
    sget-object v1, Lf51;->o:Lf51;

    .line 1321
    .line 1322
    new-instance v2, Low1;

    .line 1323
    .line 1324
    invoke-direct {v2, v0, v7, v6}, Low1;-><init>(Lpw1;Lkt0;I)V

    .line 1325
    .line 1326
    .line 1327
    invoke-static {p0, v1, v7, v2, v3}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 1328
    .line 1329
    .line 1330
    sget-object p0, Lma5;->a:Lma5;

    .line 1331
    .line 1332
    return-object p0

    .line 1333
    :pswitch_1b
    iget-object v0, p0, Lms1;->n:Ljava/lang/Object;

    .line 1334
    .line 1335
    check-cast v0, Lew1;

    .line 1336
    .line 1337
    iget-object p0, p0, Lms1;->o:Ljava/lang/Object;

    .line 1338
    .line 1339
    check-cast p0, Ljava/lang/String;

    .line 1340
    .line 1341
    new-instance v1, Luj;

    .line 1342
    .line 1343
    const/16 v2, 0xe

    .line 1344
    .line 1345
    invoke-direct {v1, v2}, Luj;-><init>(I)V

    .line 1346
    .line 1347
    .line 1348
    iput-object p0, v1, Luj;->n:Ljava/lang/String;

    .line 1349
    .line 1350
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v0, v1, v6}, Lew1;->e(Lvw1;Z)Lmr4;

    .line 1354
    .line 1355
    .line 1356
    sget-object p0, Lma5;->a:Lma5;

    .line 1357
    .line 1358
    return-object p0

    .line 1359
    :pswitch_1c
    iget-object v0, p0, Lms1;->n:Ljava/lang/Object;

    .line 1360
    .line 1361
    check-cast v0, Lf14;

    .line 1362
    .line 1363
    iget-object p0, p0, Lms1;->o:Ljava/lang/Object;

    .line 1364
    .line 1365
    check-cast p0, Lns1;

    .line 1366
    .line 1367
    sget-object v1, Lom3;->a:Lnr0;

    .line 1368
    .line 1369
    invoke-static {p0, v1}, Lzd2;->u(Lhr0;Ltw3;)Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object p0

    .line 1373
    iput-object p0, v0, Lf14;->m:Ljava/lang/Object;

    .line 1374
    .line 1375
    sget-object p0, Lma5;->a:Lma5;

    .line 1376
    .line 1377
    return-object p0

    .line 1378
    nop

    .line 1379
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
