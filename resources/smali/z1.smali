.class public final synthetic Lz1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lz1;->m:I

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
    .locals 12

    .line 1
    iget p0, p0, Lz1;->m:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Lma5;->a:Lma5;

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    const-wide v0, -0x2ebf40404bd8L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lmt4;->I0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    const-wide v0, -0x2f4540404bd8L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-lez p0, :cond_0

    .line 52
    .line 53
    move v2, v3

    .line 54
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 60
    .line 61
    const-wide v0, -0x2f3940404bd8L

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const-wide v0, -0x2f3c40404bd8L

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p1, p0}, Lmt4;->y0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 87
    .line 88
    const-wide v0, -0x2f2d40404bd8L

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const-wide v0, -0x2f3040404bd8L

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 118
    .line 119
    const-wide v0, -0x2f2a40404bd8L

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {p1}, Lmt4;->I0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 140
    .line 141
    const-wide v4, -0x2ee440404bd8L

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    const-wide v4, -0x2ee940404bd8L

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {p0, v2, p1}, Lfi2;->B(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lb03;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    if-eqz p0, :cond_1

    .line 180
    .line 181
    invoke-virtual {p0}, Lb03;->a()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-static {v3, p0}, Lsl0;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Ljava/lang/String;

    .line 190
    .line 191
    if-eqz p0, :cond_1

    .line 192
    .line 193
    invoke-static {p0}, Ltt4;->h0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    :cond_1
    return-object v1

    .line 198
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 199
    .line 200
    const-wide v0, -0x2ee140404bd8L

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {p1}, Lmt4;->I0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :pswitch_6
    check-cast p1, Ljava/lang/Byte;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 223
    .line 224
    .line 225
    const-wide v0, -0x1ff7840404bd8L

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    const-wide v0, -0x1ff7d40404bd8L

    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    return-object p0

    .line 255
    :pswitch_7
    check-cast p1, Lgh;

    .line 256
    .line 257
    instance-of p0, p1, Lej3;

    .line 258
    .line 259
    xor-int/2addr p0, v3

    .line 260
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :pswitch_8
    check-cast p1, Landroid/view/View;

    .line 266
    .line 267
    return-object v4

    .line 268
    :pswitch_9
    check-cast p1, Lpm3;

    .line 269
    .line 270
    return-object v4

    .line 271
    :pswitch_a
    check-cast p1, Lmh4;

    .line 272
    .line 273
    return-object v4

    .line 274
    :pswitch_b
    check-cast p1, Lbf;

    .line 275
    .line 276
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    iget-object p1, p1, Lbf;->D:Lwe;

    .line 281
    .line 282
    new-instance v1, Lh9;

    .line 283
    .line 284
    invoke-direct {v1, v0}, Lh9;-><init>(I)V

    .line 285
    .line 286
    .line 287
    iput-object p1, v1, Lh9;->n:Ltw1;

    .line 288
    .line 289
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 293
    .line 294
    .line 295
    return-object v4

    .line 296
    :pswitch_c
    check-cast p1, Lpm3;

    .line 297
    .line 298
    return-object v4

    .line 299
    :pswitch_d
    check-cast p1, Ljava/lang/Long;

    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    return-object v4

    .line 305
    :pswitch_e
    check-cast p1, Lmh4;

    .line 306
    .line 307
    sget-object p0, Lkh4;->a:[Lyg2;

    .line 308
    .line 309
    sget-object p0, Ljh4;->x:Llh4;

    .line 310
    .line 311
    invoke-interface {p1, p0, v4}, Lmh4;->a(Llh4;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    return-object v4

    .line 315
    :pswitch_f
    check-cast p1, Lorg/json/JSONObject;

    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    new-instance p0, Lyx1;

    .line 321
    .line 322
    const-string v0, "platform"

    .line 323
    .line 324
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    const-string v1, "url"

    .line 332
    .line 333
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 341
    .line 342
    .line 343
    iput-object v0, p0, Lyx1;->a:Ljava/lang/String;

    .line 344
    .line 345
    iput-object p1, p0, Lyx1;->b:Ljava/lang/String;

    .line 346
    .line 347
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 348
    .line 349
    .line 350
    return-object p0

    .line 351
    :pswitch_10
    check-cast p1, Ljava/lang/Long;

    .line 352
    .line 353
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    return-object v4

    .line 357
    :pswitch_11
    check-cast p1, Lmh4;

    .line 358
    .line 359
    sget-object p0, Lkh4;->a:[Lyg2;

    .line 360
    .line 361
    sget-object p0, Ljh4;->y:Llh4;

    .line 362
    .line 363
    invoke-interface {p1, p0, v4}, Lmh4;->a(Llh4;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    return-object v4

    .line 367
    :pswitch_12
    check-cast p1, Leh4;

    .line 368
    .line 369
    invoke-static {p1}, Lvk2;->o(Leh4;)Z

    .line 370
    .line 371
    .line 372
    move-result p0

    .line 373
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    return-object p0

    .line 378
    :pswitch_13
    check-cast p1, Ltl3;

    .line 379
    .line 380
    sget-object p0, Lha;->a:Lnr0;

    .line 381
    .line 382
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-static {p1, p0}, Lkw3;->F(Ltl3;Ltw3;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    sget-object p0, Lha;->b:Lgs4;

    .line 389
    .line 390
    invoke-static {p1, p0}, Lkw3;->F(Ltl3;Ltw3;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    check-cast p0, Landroid/content/Context;

    .line 395
    .line 396
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    return-object p0

    .line 401
    :pswitch_14
    check-cast p1, Lmn3;

    .line 402
    .line 403
    return-object p1

    .line 404
    :pswitch_15
    check-cast p1, Leh4;

    .line 405
    .line 406
    invoke-static {p1}, Lvk2;->o(Leh4;)Z

    .line 407
    .line 408
    .line 409
    move-result p0

    .line 410
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    return-object p0

    .line 415
    :pswitch_16
    check-cast p1, Lhs1;

    .line 416
    .line 417
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 418
    .line 419
    return-object p0

    .line 420
    :pswitch_17
    move-object v5, p1

    .line 421
    check-cast v5, Lcom/redfoxlab/prism/xposed/compat/XpParam;

    .line 422
    .line 423
    const-wide p0, -0x1664240404bd8L

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    sget-object p0, Ln4;->a:Ln4;

    .line 435
    .line 436
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    const-wide p0, -0x1621440404bd8L

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    :try_start_0
    invoke-virtual {v5}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getThisObject()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    if-nez p0, :cond_2

    .line 452
    .line 453
    goto/16 :goto_4

    .line 454
    .line 455
    :cond_2
    const-wide v6, -0x1621a40404bd8L

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    invoke-static {p0, p1}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    if-nez p1, :cond_3

    .line 469
    .line 470
    goto/16 :goto_4

    .line 471
    .line 472
    :cond_3
    const-wide v6, -0x1622340404bd8L

    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-static {p1, v0}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    instance-of v3, v0, Ljava/lang/String;

    .line 486
    .line 487
    if-eqz v3, :cond_4

    .line 488
    .line 489
    check-cast v0, Ljava/lang/String;

    .line 490
    .line 491
    move-object v7, v0

    .line 492
    goto :goto_0

    .line 493
    :catchall_0
    move-exception v0

    .line 494
    move-object p0, v0

    .line 495
    goto/16 :goto_3

    .line 496
    .line 497
    :cond_4
    move-object v7, v1

    .line 498
    :goto_0
    if-nez v7, :cond_5

    .line 499
    .line 500
    goto/16 :goto_4

    .line 501
    .line 502
    :cond_5
    const-wide v8, -0x1623240404bd8L

    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-static {p1, v0}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    instance-of v3, v0, Landroid/content/Intent;

    .line 516
    .line 517
    if-eqz v3, :cond_6

    .line 518
    .line 519
    check-cast v0, Landroid/content/Intent;

    .line 520
    .line 521
    move-object v8, v0

    .line 522
    goto :goto_1

    .line 523
    :cond_6
    move-object v8, v1

    .line 524
    :goto_1
    if-nez v8, :cond_7

    .line 525
    .line 526
    goto :goto_4

    .line 527
    :cond_7
    const-wide v9, -0x1623940404bd8L

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-static {p1, v0}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    instance-of v3, v0, Ljava/lang/String;

    .line 541
    .line 542
    if-eqz v3, :cond_8

    .line 543
    .line 544
    check-cast v0, Ljava/lang/String;

    .line 545
    .line 546
    move-object v9, v0

    .line 547
    goto :goto_2

    .line 548
    :cond_8
    move-object v9, v1

    .line 549
    :goto_2
    const-wide v10, -0x1624640404bd8L

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    invoke-static {v10, v11}, Ldo5;->v(J)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-static {p1, v0}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object p1

    .line 562
    instance-of v0, p1, Ljava/lang/Integer;

    .line 563
    .line 564
    if-eqz v0, :cond_9

    .line 565
    .line 566
    move-object v1, p1

    .line 567
    check-cast v1, Ljava/lang/Integer;

    .line 568
    .line 569
    :cond_9
    if-eqz v1, :cond_a

    .line 570
    .line 571
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    :cond_a
    move v10, v2

    .line 576
    const-wide v0, -0x1624d40404bd8L

    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object p1

    .line 585
    invoke-static {p0, p1}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    if-nez v6, :cond_b

    .line 590
    .line 591
    goto :goto_4

    .line 592
    :cond_b
    invoke-static/range {v5 .. v10}, Ln4;->a(Lcom/redfoxlab/prism/xposed/compat/XpParam;Ljava/lang/Object;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 593
    .line 594
    .line 595
    goto :goto_4

    .line 596
    :goto_3
    sget-object p1, Lfw2;->a:Lfw2;

    .line 597
    .line 598
    const-wide v0, -0x1625640404bd8L

    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    new-instance v1, Ljava/lang/StringBuilder;

    .line 608
    .line 609
    const-wide v2, -0x1626d40404bd8L

    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    invoke-static {p0, v1, p1, v0, p0}, Lil3;->x(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Lfw2;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 622
    .line 623
    .line 624
    :goto_4
    return-object v4

    .line 625
    :pswitch_18
    move-object v5, p1

    .line 626
    check-cast v5, Lcom/redfoxlab/prism/xposed/compat/XpParam;

    .line 627
    .line 628
    const-wide p0, -0x1664440404bd8L

    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    sget-object p0, Ln4;->a:Ln4;

    .line 640
    .line 641
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    const-wide p0, -0x161e640404bd8L

    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    :try_start_1
    invoke-virtual {v5}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getThisObject()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v6

    .line 656
    if-nez v6, :cond_c

    .line 657
    .line 658
    goto/16 :goto_9

    .line 659
    .line 660
    :cond_c
    invoke-virtual {v5}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object p0

    .line 664
    invoke-static {v3, p0}, Lnt;->O(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object p0

    .line 668
    instance-of p1, p0, Ljava/lang/String;

    .line 669
    .line 670
    if-eqz p1, :cond_d

    .line 671
    .line 672
    check-cast p0, Ljava/lang/String;

    .line 673
    .line 674
    move-object v7, p0

    .line 675
    goto :goto_5

    .line 676
    :catchall_1
    move-exception v0

    .line 677
    move-object p0, v0

    .line 678
    goto :goto_8

    .line 679
    :cond_d
    move-object v7, v1

    .line 680
    :goto_5
    if-nez v7, :cond_e

    .line 681
    .line 682
    goto :goto_9

    .line 683
    :cond_e
    invoke-virtual {v5}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object p0

    .line 687
    const/4 p1, 0x3

    .line 688
    invoke-static {p1, p0}, Lnt;->O(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object p0

    .line 692
    instance-of p1, p0, Landroid/content/Intent;

    .line 693
    .line 694
    if-eqz p1, :cond_f

    .line 695
    .line 696
    check-cast p0, Landroid/content/Intent;

    .line 697
    .line 698
    move-object v8, p0

    .line 699
    goto :goto_6

    .line 700
    :cond_f
    move-object v8, v1

    .line 701
    :goto_6
    if-nez v8, :cond_10

    .line 702
    .line 703
    goto :goto_9

    .line 704
    :cond_10
    invoke-virtual {v5}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object p0

    .line 708
    const/4 p1, 0x4

    .line 709
    invoke-static {p1, p0}, Lnt;->O(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object p0

    .line 713
    instance-of p1, p0, Ljava/lang/String;

    .line 714
    .line 715
    if-eqz p1, :cond_11

    .line 716
    .line 717
    check-cast p0, Ljava/lang/String;

    .line 718
    .line 719
    move-object v9, p0

    .line 720
    goto :goto_7

    .line 721
    :cond_11
    move-object v9, v1

    .line 722
    :goto_7
    invoke-virtual {v5}, Lcom/redfoxlab/prism/xposed/compat/XpParam;->getArgs()[Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object p0

    .line 726
    const/16 p1, 0xb

    .line 727
    .line 728
    invoke-static {p1, p0}, Lnt;->O(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object p0

    .line 732
    instance-of p1, p0, Ljava/lang/Integer;

    .line 733
    .line 734
    if-eqz p1, :cond_12

    .line 735
    .line 736
    move-object v1, p0

    .line 737
    check-cast v1, Ljava/lang/Integer;

    .line 738
    .line 739
    :cond_12
    if-eqz v1, :cond_13

    .line 740
    .line 741
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    :cond_13
    move v10, v2

    .line 746
    invoke-static/range {v5 .. v10}, Ln4;->a(Lcom/redfoxlab/prism/xposed/compat/XpParam;Ljava/lang/Object;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 747
    .line 748
    .line 749
    goto :goto_9

    .line 750
    :goto_8
    sget-object p1, Lfw2;->a:Lfw2;

    .line 751
    .line 752
    const-wide v0, -0x161ec40404bd8L

    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    new-instance v1, Ljava/lang/StringBuilder;

    .line 762
    .line 763
    const-wide v2, -0x1620340404bd8L

    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    invoke-static {p0, v1, p1, v0, p0}, Lil3;->x(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Lfw2;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 776
    .line 777
    .line 778
    :goto_9
    return-object v4

    .line 779
    :pswitch_19
    check-cast p1, Landroid/content/Context;

    .line 780
    .line 781
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    instance-of p0, p1, Landroid/content/ContextWrapper;

    .line 785
    .line 786
    if-eqz p0, :cond_14

    .line 787
    .line 788
    check-cast p1, Landroid/content/ContextWrapper;

    .line 789
    .line 790
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    :cond_14
    return-object v1

    .line 795
    :pswitch_1a
    check-cast p1, Lmh4;

    .line 796
    .line 797
    return-object v4

    .line 798
    :pswitch_1b
    check-cast p1, Lmh4;

    .line 799
    .line 800
    return-object v4

    .line 801
    :pswitch_1c
    check-cast p1, Lgo3;

    .line 802
    .line 803
    if-nez p1, :cond_15

    .line 804
    .line 805
    goto :goto_a

    .line 806
    :cond_15
    iget p0, p1, Lgo3;->a:I

    .line 807
    .line 808
    if-ne p0, v0, :cond_16

    .line 809
    .line 810
    move v2, v3

    .line 811
    :cond_16
    :goto_a
    xor-int/lit8 p0, v2, 0x1

    .line 812
    .line 813
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 814
    .line 815
    .line 816
    move-result-object p0

    .line 817
    return-object p0

    .line 818
    nop

    .line 819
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
