.class public final Lt40;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lip1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lip1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lt40;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljp1;Lkt0;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lt40;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, -0x80000000

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Lma5;->a:Lma5;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    instance-of v0, p2, Ltb5;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move-object v0, p2

    .line 17
    check-cast v0, Ltb5;

    .line 18
    .line 19
    iget v5, v0, Ltb5;->q:I

    .line 20
    .line 21
    and-int v6, v5, v2

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    sub-int/2addr v5, v2

    .line 26
    iput v5, v0, Ltb5;->q:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Ltb5;

    .line 30
    .line 31
    invoke-direct {v0, p0, p2}, Ltb5;-><init>(Lt40;Lkt0;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object p2, v0, Ltb5;->p:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v2, Ljv0;->m:Ljv0;

    .line 37
    .line 38
    iget v5, v0, Ltb5;->q:I

    .line 39
    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    if-ne v5, v3, :cond_1

    .line 43
    .line 44
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lt40;->n:Lip1;

    .line 58
    .line 59
    new-instance p2, Lmp;

    .line 60
    .line 61
    const/16 v1, 0x14

    .line 62
    .line 63
    invoke-direct {p2, v1}, Lmp;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p2, Lmp;->n:Ljp1;

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 69
    .line 70
    .line 71
    iput v3, v0, Ltb5;->q:I

    .line 72
    .line 73
    invoke-interface {p0, p2, v0}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-ne p0, v2, :cond_3

    .line 78
    .line 79
    move-object v1, v2

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    :goto_1
    move-object v1, v4

    .line 82
    :goto_2
    return-object v1

    .line 83
    :pswitch_0
    iget-object p0, p0, Lt40;->n:Lip1;

    .line 84
    .line 85
    new-instance v0, Lmp;

    .line 86
    .line 87
    const/16 v1, 0x12

    .line 88
    .line 89
    invoke-direct {v0, v1}, Lmp;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iput-object p1, v0, Lmp;->n:Ljp1;

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 95
    .line 96
    .line 97
    invoke-interface {p0, v0, p2}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    sget-object p1, Ljv0;->m:Ljv0;

    .line 102
    .line 103
    if-ne p0, p1, :cond_4

    .line 104
    .line 105
    move-object v4, p0

    .line 106
    :cond_4
    return-object v4

    .line 107
    :pswitch_1
    instance-of v0, p2, Ln50;

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    move-object v0, p2

    .line 112
    check-cast v0, Ln50;

    .line 113
    .line 114
    iget v5, v0, Ln50;->q:I

    .line 115
    .line 116
    and-int v6, v5, v2

    .line 117
    .line 118
    if-eqz v6, :cond_5

    .line 119
    .line 120
    sub-int/2addr v5, v2

    .line 121
    iput v5, v0, Ln50;->q:I

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    new-instance v0, Ln50;

    .line 125
    .line 126
    invoke-direct {v0, p0, p2}, Ln50;-><init>(Lt40;Lkt0;)V

    .line 127
    .line 128
    .line 129
    :goto_3
    iget-object p2, v0, Ln50;->p:Ljava/lang/Object;

    .line 130
    .line 131
    sget-object v2, Ljv0;->m:Ljv0;

    .line 132
    .line 133
    iget v5, v0, Ln50;->q:I

    .line 134
    .line 135
    if-eqz v5, :cond_7

    .line 136
    .line 137
    if-ne v5, v3, :cond_6

    .line 138
    .line 139
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_6
    const-wide p0, -0x19d540404bd8L

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_7
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object p0, p0, Lt40;->n:Lip1;

    .line 160
    .line 161
    new-instance p2, Lmp;

    .line 162
    .line 163
    const/16 v1, 0xb

    .line 164
    .line 165
    invoke-direct {p2, v1}, Lmp;-><init>(I)V

    .line 166
    .line 167
    .line 168
    iput-object p1, p2, Lmp;->n:Ljp1;

    .line 169
    .line 170
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 171
    .line 172
    .line 173
    iput v3, v0, Ln50;->q:I

    .line 174
    .line 175
    invoke-interface {p0, p2, v0}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    if-ne p0, v2, :cond_8

    .line 180
    .line 181
    move-object v1, v2

    .line 182
    goto :goto_5

    .line 183
    :cond_8
    :goto_4
    move-object v1, v4

    .line 184
    :goto_5
    return-object v1

    .line 185
    :pswitch_2
    instance-of v0, p2, Ll50;

    .line 186
    .line 187
    if-eqz v0, :cond_9

    .line 188
    .line 189
    move-object v0, p2

    .line 190
    check-cast v0, Ll50;

    .line 191
    .line 192
    iget v5, v0, Ll50;->q:I

    .line 193
    .line 194
    and-int v6, v5, v2

    .line 195
    .line 196
    if-eqz v6, :cond_9

    .line 197
    .line 198
    sub-int/2addr v5, v2

    .line 199
    iput v5, v0, Ll50;->q:I

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_9
    new-instance v0, Ll50;

    .line 203
    .line 204
    invoke-direct {v0, p0, p2}, Ll50;-><init>(Lt40;Lkt0;)V

    .line 205
    .line 206
    .line 207
    :goto_6
    iget-object p2, v0, Ll50;->p:Ljava/lang/Object;

    .line 208
    .line 209
    sget-object v2, Ljv0;->m:Ljv0;

    .line 210
    .line 211
    iget v5, v0, Ll50;->q:I

    .line 212
    .line 213
    if-eqz v5, :cond_b

    .line 214
    .line 215
    if-ne v5, v3, :cond_a

    .line 216
    .line 217
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_a
    const-wide p0, -0x1d6540404bd8L

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_b
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-object p0, p0, Lt40;->n:Lip1;

    .line 238
    .line 239
    new-instance p2, Lmp;

    .line 240
    .line 241
    const/16 v1, 0xa

    .line 242
    .line 243
    invoke-direct {p2, v1}, Lmp;-><init>(I)V

    .line 244
    .line 245
    .line 246
    iput-object p1, p2, Lmp;->n:Ljp1;

    .line 247
    .line 248
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 249
    .line 250
    .line 251
    iput v3, v0, Ll50;->q:I

    .line 252
    .line 253
    invoke-interface {p0, p2, v0}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    if-ne p0, v2, :cond_c

    .line 258
    .line 259
    move-object v1, v2

    .line 260
    goto :goto_8

    .line 261
    :cond_c
    :goto_7
    move-object v1, v4

    .line 262
    :goto_8
    return-object v1

    .line 263
    :pswitch_3
    instance-of v0, p2, Lj50;

    .line 264
    .line 265
    if-eqz v0, :cond_d

    .line 266
    .line 267
    move-object v0, p2

    .line 268
    check-cast v0, Lj50;

    .line 269
    .line 270
    iget v5, v0, Lj50;->q:I

    .line 271
    .line 272
    and-int v6, v5, v2

    .line 273
    .line 274
    if-eqz v6, :cond_d

    .line 275
    .line 276
    sub-int/2addr v5, v2

    .line 277
    iput v5, v0, Lj50;->q:I

    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_d
    new-instance v0, Lj50;

    .line 281
    .line 282
    invoke-direct {v0, p0, p2}, Lj50;-><init>(Lt40;Lkt0;)V

    .line 283
    .line 284
    .line 285
    :goto_9
    iget-object p2, v0, Lj50;->p:Ljava/lang/Object;

    .line 286
    .line 287
    sget-object v2, Ljv0;->m:Ljv0;

    .line 288
    .line 289
    iget v5, v0, Lj50;->q:I

    .line 290
    .line 291
    if-eqz v5, :cond_f

    .line 292
    .line 293
    if-ne v5, v3, :cond_e

    .line 294
    .line 295
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    goto :goto_a

    .line 299
    :cond_e
    const-wide p0, -0x1cd540404bd8L

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto :goto_b

    .line 312
    :cond_f
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    iget-object p0, p0, Lt40;->n:Lip1;

    .line 316
    .line 317
    new-instance p2, Lmp;

    .line 318
    .line 319
    const/16 v1, 0x9

    .line 320
    .line 321
    invoke-direct {p2, v1}, Lmp;-><init>(I)V

    .line 322
    .line 323
    .line 324
    iput-object p1, p2, Lmp;->n:Ljp1;

    .line 325
    .line 326
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 327
    .line 328
    .line 329
    iput v3, v0, Lj50;->q:I

    .line 330
    .line 331
    invoke-interface {p0, p2, v0}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    if-ne p0, v2, :cond_10

    .line 336
    .line 337
    move-object v1, v2

    .line 338
    goto :goto_b

    .line 339
    :cond_10
    :goto_a
    move-object v1, v4

    .line 340
    :goto_b
    return-object v1

    .line 341
    :pswitch_4
    instance-of v0, p2, Lg50;

    .line 342
    .line 343
    if-eqz v0, :cond_11

    .line 344
    .line 345
    move-object v0, p2

    .line 346
    check-cast v0, Lg50;

    .line 347
    .line 348
    iget v5, v0, Lg50;->q:I

    .line 349
    .line 350
    and-int v6, v5, v2

    .line 351
    .line 352
    if-eqz v6, :cond_11

    .line 353
    .line 354
    sub-int/2addr v5, v2

    .line 355
    iput v5, v0, Lg50;->q:I

    .line 356
    .line 357
    goto :goto_c

    .line 358
    :cond_11
    new-instance v0, Lg50;

    .line 359
    .line 360
    invoke-direct {v0, p0, p2}, Lg50;-><init>(Lt40;Lkt0;)V

    .line 361
    .line 362
    .line 363
    :goto_c
    iget-object p2, v0, Lg50;->p:Ljava/lang/Object;

    .line 364
    .line 365
    sget-object v2, Ljv0;->m:Ljv0;

    .line 366
    .line 367
    iget v5, v0, Lg50;->q:I

    .line 368
    .line 369
    if-eqz v5, :cond_13

    .line 370
    .line 371
    if-ne v5, v3, :cond_12

    .line 372
    .line 373
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    goto :goto_d

    .line 377
    :cond_12
    const-wide p0, -0x1bb540404bd8L

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    goto :goto_e

    .line 390
    :cond_13
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    iget-object p0, p0, Lt40;->n:Lip1;

    .line 394
    .line 395
    new-instance p2, Lmp;

    .line 396
    .line 397
    const/16 v1, 0x8

    .line 398
    .line 399
    invoke-direct {p2, v1}, Lmp;-><init>(I)V

    .line 400
    .line 401
    .line 402
    iput-object p1, p2, Lmp;->n:Ljp1;

    .line 403
    .line 404
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 405
    .line 406
    .line 407
    iput v3, v0, Lg50;->q:I

    .line 408
    .line 409
    invoke-interface {p0, p2, v0}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    if-ne p0, v2, :cond_14

    .line 414
    .line 415
    move-object v1, v2

    .line 416
    goto :goto_e

    .line 417
    :cond_14
    :goto_d
    move-object v1, v4

    .line 418
    :goto_e
    return-object v1

    .line 419
    :pswitch_5
    instance-of v0, p2, Le50;

    .line 420
    .line 421
    if-eqz v0, :cond_15

    .line 422
    .line 423
    move-object v0, p2

    .line 424
    check-cast v0, Le50;

    .line 425
    .line 426
    iget v5, v0, Le50;->q:I

    .line 427
    .line 428
    and-int v6, v5, v2

    .line 429
    .line 430
    if-eqz v6, :cond_15

    .line 431
    .line 432
    sub-int/2addr v5, v2

    .line 433
    iput v5, v0, Le50;->q:I

    .line 434
    .line 435
    goto :goto_f

    .line 436
    :cond_15
    new-instance v0, Le50;

    .line 437
    .line 438
    invoke-direct {v0, p0, p2}, Le50;-><init>(Lt40;Lkt0;)V

    .line 439
    .line 440
    .line 441
    :goto_f
    iget-object p2, v0, Le50;->p:Ljava/lang/Object;

    .line 442
    .line 443
    sget-object v2, Ljv0;->m:Ljv0;

    .line 444
    .line 445
    iget v5, v0, Le50;->q:I

    .line 446
    .line 447
    if-eqz v5, :cond_17

    .line 448
    .line 449
    if-ne v5, v3, :cond_16

    .line 450
    .line 451
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    goto :goto_10

    .line 455
    :cond_16
    const-wide p0, -0x1a6540404bd8L

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    goto :goto_11

    .line 468
    :cond_17
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    iget-object p0, p0, Lt40;->n:Lip1;

    .line 472
    .line 473
    new-instance p2, Lmp;

    .line 474
    .line 475
    const/4 v1, 0x7

    .line 476
    invoke-direct {p2, v1}, Lmp;-><init>(I)V

    .line 477
    .line 478
    .line 479
    iput-object p1, p2, Lmp;->n:Ljp1;

    .line 480
    .line 481
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 482
    .line 483
    .line 484
    iput v3, v0, Le50;->q:I

    .line 485
    .line 486
    invoke-interface {p0, p2, v0}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    if-ne p0, v2, :cond_18

    .line 491
    .line 492
    move-object v1, v2

    .line 493
    goto :goto_11

    .line 494
    :cond_18
    :goto_10
    move-object v1, v4

    .line 495
    :goto_11
    return-object v1

    .line 496
    :pswitch_6
    instance-of v0, p2, La50;

    .line 497
    .line 498
    if-eqz v0, :cond_19

    .line 499
    .line 500
    move-object v0, p2

    .line 501
    check-cast v0, La50;

    .line 502
    .line 503
    iget v5, v0, La50;->q:I

    .line 504
    .line 505
    and-int v6, v5, v2

    .line 506
    .line 507
    if-eqz v6, :cond_19

    .line 508
    .line 509
    sub-int/2addr v5, v2

    .line 510
    iput v5, v0, La50;->q:I

    .line 511
    .line 512
    goto :goto_12

    .line 513
    :cond_19
    new-instance v0, La50;

    .line 514
    .line 515
    invoke-direct {v0, p0, p2}, La50;-><init>(Lt40;Lkt0;)V

    .line 516
    .line 517
    .line 518
    :goto_12
    iget-object p2, v0, La50;->p:Ljava/lang/Object;

    .line 519
    .line 520
    sget-object v2, Ljv0;->m:Ljv0;

    .line 521
    .line 522
    iget v5, v0, La50;->q:I

    .line 523
    .line 524
    if-eqz v5, :cond_1b

    .line 525
    .line 526
    if-ne v5, v3, :cond_1a

    .line 527
    .line 528
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    goto :goto_13

    .line 532
    :cond_1a
    const-wide p0, -0x1c4540404bd8L

    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object p0

    .line 541
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    goto :goto_14

    .line 545
    :cond_1b
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    iget-object p0, p0, Lt40;->n:Lip1;

    .line 549
    .line 550
    new-instance p2, Lmp;

    .line 551
    .line 552
    const/4 v1, 0x6

    .line 553
    invoke-direct {p2, v1}, Lmp;-><init>(I)V

    .line 554
    .line 555
    .line 556
    iput-object p1, p2, Lmp;->n:Ljp1;

    .line 557
    .line 558
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 559
    .line 560
    .line 561
    iput v3, v0, La50;->q:I

    .line 562
    .line 563
    invoke-interface {p0, p2, v0}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object p0

    .line 567
    if-ne p0, v2, :cond_1c

    .line 568
    .line 569
    move-object v1, v2

    .line 570
    goto :goto_14

    .line 571
    :cond_1c
    :goto_13
    move-object v1, v4

    .line 572
    :goto_14
    return-object v1

    .line 573
    :pswitch_7
    instance-of v0, p2, Ly40;

    .line 574
    .line 575
    if-eqz v0, :cond_1d

    .line 576
    .line 577
    move-object v0, p2

    .line 578
    check-cast v0, Ly40;

    .line 579
    .line 580
    iget v5, v0, Ly40;->q:I

    .line 581
    .line 582
    and-int v6, v5, v2

    .line 583
    .line 584
    if-eqz v6, :cond_1d

    .line 585
    .line 586
    sub-int/2addr v5, v2

    .line 587
    iput v5, v0, Ly40;->q:I

    .line 588
    .line 589
    goto :goto_15

    .line 590
    :cond_1d
    new-instance v0, Ly40;

    .line 591
    .line 592
    invoke-direct {v0, p0, p2}, Ly40;-><init>(Lt40;Lkt0;)V

    .line 593
    .line 594
    .line 595
    :goto_15
    iget-object p2, v0, Ly40;->p:Ljava/lang/Object;

    .line 596
    .line 597
    sget-object v2, Ljv0;->m:Ljv0;

    .line 598
    .line 599
    iget v5, v0, Ly40;->q:I

    .line 600
    .line 601
    if-eqz v5, :cond_1f

    .line 602
    .line 603
    if-ne v5, v3, :cond_1e

    .line 604
    .line 605
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    goto :goto_16

    .line 609
    :cond_1e
    const-wide p0, -0x1f1540404bd8L

    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object p0

    .line 618
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    goto :goto_17

    .line 622
    :cond_1f
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    iget-object p0, p0, Lt40;->n:Lip1;

    .line 626
    .line 627
    new-instance p2, Lmp;

    .line 628
    .line 629
    const/4 v1, 0x5

    .line 630
    invoke-direct {p2, v1}, Lmp;-><init>(I)V

    .line 631
    .line 632
    .line 633
    iput-object p1, p2, Lmp;->n:Ljp1;

    .line 634
    .line 635
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 636
    .line 637
    .line 638
    iput v3, v0, Ly40;->q:I

    .line 639
    .line 640
    invoke-interface {p0, p2, v0}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object p0

    .line 644
    if-ne p0, v2, :cond_20

    .line 645
    .line 646
    move-object v1, v2

    .line 647
    goto :goto_17

    .line 648
    :cond_20
    :goto_16
    move-object v1, v4

    .line 649
    :goto_17
    return-object v1

    .line 650
    :pswitch_8
    instance-of v0, p2, Lw40;

    .line 651
    .line 652
    if-eqz v0, :cond_21

    .line 653
    .line 654
    move-object v0, p2

    .line 655
    check-cast v0, Lw40;

    .line 656
    .line 657
    iget v5, v0, Lw40;->q:I

    .line 658
    .line 659
    and-int v6, v5, v2

    .line 660
    .line 661
    if-eqz v6, :cond_21

    .line 662
    .line 663
    sub-int/2addr v5, v2

    .line 664
    iput v5, v0, Lw40;->q:I

    .line 665
    .line 666
    goto :goto_18

    .line 667
    :cond_21
    new-instance v0, Lw40;

    .line 668
    .line 669
    invoke-direct {v0, p0, p2}, Lw40;-><init>(Lt40;Lkt0;)V

    .line 670
    .line 671
    .line 672
    :goto_18
    iget-object p2, v0, Lw40;->p:Ljava/lang/Object;

    .line 673
    .line 674
    sget-object v2, Ljv0;->m:Ljv0;

    .line 675
    .line 676
    iget v5, v0, Lw40;->q:I

    .line 677
    .line 678
    if-eqz v5, :cond_23

    .line 679
    .line 680
    if-ne v5, v3, :cond_22

    .line 681
    .line 682
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    goto :goto_19

    .line 686
    :cond_22
    const-wide p0, -0x1e8540404bd8L

    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object p0

    .line 695
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    goto :goto_1a

    .line 699
    :cond_23
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    iget-object p0, p0, Lt40;->n:Lip1;

    .line 703
    .line 704
    new-instance p2, Lmp;

    .line 705
    .line 706
    const/4 v1, 0x4

    .line 707
    invoke-direct {p2, v1}, Lmp;-><init>(I)V

    .line 708
    .line 709
    .line 710
    iput-object p1, p2, Lmp;->n:Ljp1;

    .line 711
    .line 712
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 713
    .line 714
    .line 715
    iput v3, v0, Lw40;->q:I

    .line 716
    .line 717
    invoke-interface {p0, p2, v0}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object p0

    .line 721
    if-ne p0, v2, :cond_24

    .line 722
    .line 723
    move-object v1, v2

    .line 724
    goto :goto_1a

    .line 725
    :cond_24
    :goto_19
    move-object v1, v4

    .line 726
    :goto_1a
    return-object v1

    .line 727
    :pswitch_9
    instance-of v0, p2, Lu40;

    .line 728
    .line 729
    if-eqz v0, :cond_25

    .line 730
    .line 731
    move-object v0, p2

    .line 732
    check-cast v0, Lu40;

    .line 733
    .line 734
    iget v5, v0, Lu40;->q:I

    .line 735
    .line 736
    and-int v6, v5, v2

    .line 737
    .line 738
    if-eqz v6, :cond_25

    .line 739
    .line 740
    sub-int/2addr v5, v2

    .line 741
    iput v5, v0, Lu40;->q:I

    .line 742
    .line 743
    goto :goto_1b

    .line 744
    :cond_25
    new-instance v0, Lu40;

    .line 745
    .line 746
    invoke-direct {v0, p0, p2}, Lu40;-><init>(Lt40;Lkt0;)V

    .line 747
    .line 748
    .line 749
    :goto_1b
    iget-object p2, v0, Lu40;->p:Ljava/lang/Object;

    .line 750
    .line 751
    sget-object v2, Ljv0;->m:Ljv0;

    .line 752
    .line 753
    iget v5, v0, Lu40;->q:I

    .line 754
    .line 755
    if-eqz v5, :cond_27

    .line 756
    .line 757
    if-ne v5, v3, :cond_26

    .line 758
    .line 759
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    goto :goto_1c

    .line 763
    :cond_26
    const-wide p0, -0x1b2540404bd8L

    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object p0

    .line 772
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    goto :goto_1d

    .line 776
    :cond_27
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    iget-object p0, p0, Lt40;->n:Lip1;

    .line 780
    .line 781
    new-instance p2, Lmp;

    .line 782
    .line 783
    const/4 v1, 0x3

    .line 784
    invoke-direct {p2, v1}, Lmp;-><init>(I)V

    .line 785
    .line 786
    .line 787
    iput-object p1, p2, Lmp;->n:Ljp1;

    .line 788
    .line 789
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 790
    .line 791
    .line 792
    iput v3, v0, Lu40;->q:I

    .line 793
    .line 794
    invoke-interface {p0, p2, v0}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object p0

    .line 798
    if-ne p0, v2, :cond_28

    .line 799
    .line 800
    move-object v1, v2

    .line 801
    goto :goto_1d

    .line 802
    :cond_28
    :goto_1c
    move-object v1, v4

    .line 803
    :goto_1d
    return-object v1

    .line 804
    :pswitch_a
    instance-of v0, p2, Lr40;

    .line 805
    .line 806
    if-eqz v0, :cond_29

    .line 807
    .line 808
    move-object v0, p2

    .line 809
    check-cast v0, Lr40;

    .line 810
    .line 811
    iget v5, v0, Lr40;->q:I

    .line 812
    .line 813
    and-int v6, v5, v2

    .line 814
    .line 815
    if-eqz v6, :cond_29

    .line 816
    .line 817
    sub-int/2addr v5, v2

    .line 818
    iput v5, v0, Lr40;->q:I

    .line 819
    .line 820
    goto :goto_1e

    .line 821
    :cond_29
    new-instance v0, Lr40;

    .line 822
    .line 823
    invoke-direct {v0, p0, p2}, Lr40;-><init>(Lt40;Lkt0;)V

    .line 824
    .line 825
    .line 826
    :goto_1e
    iget-object p2, v0, Lr40;->p:Ljava/lang/Object;

    .line 827
    .line 828
    sget-object v2, Ljv0;->m:Ljv0;

    .line 829
    .line 830
    iget v5, v0, Lr40;->q:I

    .line 831
    .line 832
    if-eqz v5, :cond_2b

    .line 833
    .line 834
    if-ne v5, v3, :cond_2a

    .line 835
    .line 836
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    goto :goto_1f

    .line 840
    :cond_2a
    const-wide p0, -0x194440404bd8L

    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object p0

    .line 849
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    goto :goto_20

    .line 853
    :cond_2b
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    iget-object p0, p0, Lt40;->n:Lip1;

    .line 857
    .line 858
    new-instance p2, Lmp;

    .line 859
    .line 860
    const/4 v1, 0x2

    .line 861
    invoke-direct {p2, v1}, Lmp;-><init>(I)V

    .line 862
    .line 863
    .line 864
    iput-object p1, p2, Lmp;->n:Ljp1;

    .line 865
    .line 866
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 867
    .line 868
    .line 869
    iput v3, v0, Lr40;->q:I

    .line 870
    .line 871
    invoke-interface {p0, p2, v0}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object p0

    .line 875
    if-ne p0, v2, :cond_2c

    .line 876
    .line 877
    move-object v1, v2

    .line 878
    goto :goto_20

    .line 879
    :cond_2c
    :goto_1f
    move-object v1, v4

    .line 880
    :goto_20
    return-object v1

    .line 881
    :pswitch_data_0
    .packed-switch 0x0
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
