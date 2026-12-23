.class public final Lvj;
.super Lal5;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvj;->r:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m(Ldv4;Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget p0, p0, Lvj;->r:I

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    const/4 v3, 0x7

    .line 10
    const/4 v4, 0x6

    .line 11
    const/4 v5, 0x5

    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x1

    .line 16
    packed-switch p0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p2, Lnj5;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p0, p2, Lnj5;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v9, p0}, Ldv4;->d(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p2, Lnj5;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v8, p0}, Ldv4;->d(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    check-cast p2, Lkj5;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object p0, p2, Lkj5;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v9, p0}, Ldv4;->d(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p2, Lkj5;->b:Lxi5;

    .line 52
    .line 53
    invoke-static {p0}, Lei2;->M(Lxi5;)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    int-to-long v10, p0

    .line 58
    invoke-virtual {p1, v8, v10, v11}, Ldv4;->p(IJ)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p2, Lkj5;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v7, p0}, Ldv4;->d(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p2, Lkj5;->d:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, v6, p0}, Ldv4;->d(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Ln21;->b:Ln21;

    .line 72
    .line 73
    iget-object p0, p2, Lkj5;->e:Ln21;

    .line 74
    .line 75
    invoke-static {p0}, Lal5;->N(Ln21;)[B

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p1, v5, p0}, Ldv4;->v(I[B)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p2, Lkj5;->f:Ln21;

    .line 83
    .line 84
    invoke-static {p0}, Lal5;->N(Ln21;)[B

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p1, v4, p0}, Ldv4;->v(I[B)V

    .line 89
    .line 90
    .line 91
    iget-wide v4, p2, Lkj5;->g:J

    .line 92
    .line 93
    invoke-virtual {p1, v3, v4, v5}, Ldv4;->p(IJ)V

    .line 94
    .line 95
    .line 96
    iget-wide v3, p2, Lkj5;->h:J

    .line 97
    .line 98
    invoke-virtual {p1, v2, v3, v4}, Ldv4;->p(IJ)V

    .line 99
    .line 100
    .line 101
    iget-wide v2, p2, Lkj5;->i:J

    .line 102
    .line 103
    invoke-virtual {p1, v1, v2, v3}, Ldv4;->p(IJ)V

    .line 104
    .line 105
    .line 106
    iget p0, p2, Lkj5;->k:I

    .line 107
    .line 108
    int-to-long v1, p0

    .line 109
    invoke-virtual {p1, v0, v1, v2}, Ldv4;->p(IJ)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p2, Lkj5;->l:Lk10;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    const/4 v0, 0x0

    .line 122
    if-eqz p0, :cond_1

    .line 123
    .line 124
    if-ne p0, v9, :cond_0

    .line 125
    .line 126
    move p0, v9

    .line 127
    goto :goto_0

    .line 128
    :cond_0
    invoke-static {}, Lrg1;->m()V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_5

    .line 132
    .line 133
    :cond_1
    move p0, v0

    .line 134
    :goto_0
    const/16 v1, 0xb

    .line 135
    .line 136
    int-to-long v2, p0

    .line 137
    invoke-virtual {p1, v1, v2, v3}, Ldv4;->p(IJ)V

    .line 138
    .line 139
    .line 140
    const/16 p0, 0xc

    .line 141
    .line 142
    iget-wide v1, p2, Lkj5;->m:J

    .line 143
    .line 144
    invoke-virtual {p1, p0, v1, v2}, Ldv4;->p(IJ)V

    .line 145
    .line 146
    .line 147
    const/16 p0, 0xd

    .line 148
    .line 149
    iget-wide v1, p2, Lkj5;->n:J

    .line 150
    .line 151
    invoke-virtual {p1, p0, v1, v2}, Ldv4;->p(IJ)V

    .line 152
    .line 153
    .line 154
    const/16 p0, 0xe

    .line 155
    .line 156
    iget-wide v1, p2, Lkj5;->o:J

    .line 157
    .line 158
    invoke-virtual {p1, p0, v1, v2}, Ldv4;->p(IJ)V

    .line 159
    .line 160
    .line 161
    const/16 p0, 0xf

    .line 162
    .line 163
    iget-wide v1, p2, Lkj5;->p:J

    .line 164
    .line 165
    invoke-virtual {p1, p0, v1, v2}, Ldv4;->p(IJ)V

    .line 166
    .line 167
    .line 168
    iget-boolean p0, p2, Lkj5;->q:Z

    .line 169
    .line 170
    const/16 v1, 0x10

    .line 171
    .line 172
    int-to-long v2, p0

    .line 173
    invoke-virtual {p1, v1, v2, v3}, Ldv4;->p(IJ)V

    .line 174
    .line 175
    .line 176
    iget-object p0, p2, Lkj5;->r:Lgg3;

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-eqz p0, :cond_3

    .line 186
    .line 187
    if-ne p0, v9, :cond_2

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_2
    invoke-static {}, Lrg1;->m()V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_5

    .line 194
    .line 195
    :cond_3
    move v9, v0

    .line 196
    :goto_1
    const/16 p0, 0x11

    .line 197
    .line 198
    int-to-long v0, v9

    .line 199
    invoke-virtual {p1, p0, v0, v1}, Ldv4;->p(IJ)V

    .line 200
    .line 201
    .line 202
    iget p0, p2, Lkj5;->s:I

    .line 203
    .line 204
    int-to-long v0, p0

    .line 205
    const/16 p0, 0x12

    .line 206
    .line 207
    invoke-virtual {p1, p0, v0, v1}, Ldv4;->p(IJ)V

    .line 208
    .line 209
    .line 210
    iget p0, p2, Lkj5;->t:I

    .line 211
    .line 212
    int-to-long v0, p0

    .line 213
    const/16 p0, 0x13

    .line 214
    .line 215
    invoke-virtual {p1, p0, v0, v1}, Ldv4;->p(IJ)V

    .line 216
    .line 217
    .line 218
    const/16 p0, 0x14

    .line 219
    .line 220
    iget-wide v0, p2, Lkj5;->u:J

    .line 221
    .line 222
    invoke-virtual {p1, p0, v0, v1}, Ldv4;->p(IJ)V

    .line 223
    .line 224
    .line 225
    iget p0, p2, Lkj5;->v:I

    .line 226
    .line 227
    int-to-long v0, p0

    .line 228
    const/16 p0, 0x15

    .line 229
    .line 230
    invoke-virtual {p1, p0, v0, v1}, Ldv4;->p(IJ)V

    .line 231
    .line 232
    .line 233
    iget p0, p2, Lkj5;->w:I

    .line 234
    .line 235
    int-to-long v0, p0

    .line 236
    const/16 p0, 0x16

    .line 237
    .line 238
    invoke-virtual {p1, p0, v0, v1}, Ldv4;->p(IJ)V

    .line 239
    .line 240
    .line 241
    iget-object p0, p2, Lkj5;->x:Ljava/lang/String;

    .line 242
    .line 243
    const/16 v0, 0x17

    .line 244
    .line 245
    if-nez p0, :cond_4

    .line 246
    .line 247
    invoke-virtual {p1, v0}, Ldv4;->j(I)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_4
    invoke-virtual {p1, v0, p0}, Ldv4;->d(ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :goto_2
    iget-object p0, p2, Lkj5;->y:Ljava/lang/Boolean;

    .line 255
    .line 256
    if-eqz p0, :cond_5

    .line 257
    .line 258
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    goto :goto_3

    .line 267
    :cond_5
    const/4 p0, 0x0

    .line 268
    :goto_3
    const/16 v0, 0x18

    .line 269
    .line 270
    if-nez p0, :cond_6

    .line 271
    .line 272
    invoke-virtual {p1, v0}, Ldv4;->j(I)V

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    int-to-long v1, p0

    .line 281
    invoke-virtual {p1, v0, v1, v2}, Ldv4;->p(IJ)V

    .line 282
    .line 283
    .line 284
    :goto_4
    iget-object p0, p2, Lkj5;->j:Lhs0;

    .line 285
    .line 286
    iget-object p2, p0, Lhs0;->a:Lxa3;

    .line 287
    .line 288
    invoke-static {p2}, Lei2;->G(Lxa3;)I

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    const/16 v0, 0x19

    .line 293
    .line 294
    int-to-long v1, p2

    .line 295
    invoke-virtual {p1, v0, v1, v2}, Ldv4;->p(IJ)V

    .line 296
    .line 297
    .line 298
    iget-object p2, p0, Lhs0;->b:Lua3;

    .line 299
    .line 300
    invoke-static {p2}, Lei2;->u(Lua3;)[B

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    const/16 v0, 0x1a

    .line 305
    .line 306
    invoke-virtual {p1, v0, p2}, Ldv4;->v(I[B)V

    .line 307
    .line 308
    .line 309
    iget-boolean p2, p0, Lhs0;->c:Z

    .line 310
    .line 311
    const/16 v0, 0x1b

    .line 312
    .line 313
    int-to-long v1, p2

    .line 314
    invoke-virtual {p1, v0, v1, v2}, Ldv4;->p(IJ)V

    .line 315
    .line 316
    .line 317
    iget-boolean p2, p0, Lhs0;->d:Z

    .line 318
    .line 319
    const/16 v0, 0x1c

    .line 320
    .line 321
    int-to-long v1, p2

    .line 322
    invoke-virtual {p1, v0, v1, v2}, Ldv4;->p(IJ)V

    .line 323
    .line 324
    .line 325
    iget-boolean p2, p0, Lhs0;->e:Z

    .line 326
    .line 327
    const/16 v0, 0x1d

    .line 328
    .line 329
    int-to-long v1, p2

    .line 330
    invoke-virtual {p1, v0, v1, v2}, Ldv4;->p(IJ)V

    .line 331
    .line 332
    .line 333
    iget-boolean p2, p0, Lhs0;->f:Z

    .line 334
    .line 335
    const/16 v0, 0x1e

    .line 336
    .line 337
    int-to-long v1, p2

    .line 338
    invoke-virtual {p1, v0, v1, v2}, Ldv4;->p(IJ)V

    .line 339
    .line 340
    .line 341
    const/16 p2, 0x1f

    .line 342
    .line 343
    iget-wide v0, p0, Lhs0;->g:J

    .line 344
    .line 345
    invoke-virtual {p1, p2, v0, v1}, Ldv4;->p(IJ)V

    .line 346
    .line 347
    .line 348
    const/16 p2, 0x20

    .line 349
    .line 350
    iget-wide v0, p0, Lhs0;->h:J

    .line 351
    .line 352
    invoke-virtual {p1, p2, v0, v1}, Ldv4;->p(IJ)V

    .line 353
    .line 354
    .line 355
    iget-object p0, p0, Lhs0;->i:Ljava/util/Set;

    .line 356
    .line 357
    invoke-static {p0}, Lei2;->L(Ljava/util/Set;)[B

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    const/16 p2, 0x21

    .line 362
    .line 363
    invoke-virtual {p1, p2, p0}, Ldv4;->v(I[B)V

    .line 364
    .line 365
    .line 366
    :goto_5
    return-void

    .line 367
    :pswitch_1
    check-cast p2, Lcj5;

    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    iget-object p0, p2, Lcj5;->a:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {p1, v9, p0}, Ldv4;->d(ILjava/lang/String;)V

    .line 378
    .line 379
    .line 380
    iget-object p0, p2, Lcj5;->b:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {p1, v8, p0}, Ldv4;->d(ILjava/lang/String;)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :pswitch_2
    check-cast p2, Ly25;

    .line 387
    .line 388
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    iget-object p0, p2, Ly25;->a:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {p1, v9, p0}, Ldv4;->d(ILjava/lang/String;)V

    .line 397
    .line 398
    .line 399
    iget-object p0, p2, Ly25;->b:Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {p1, v8, p0}, Ldv4;->d(ILjava/lang/String;)V

    .line 402
    .line 403
    .line 404
    iget-boolean p0, p2, Ly25;->c:Z

    .line 405
    .line 406
    int-to-long v0, p0

    .line 407
    invoke-virtual {p1, v7, v0, v1}, Ldv4;->p(IJ)V

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :pswitch_3
    check-cast p2, Lfw4;

    .line 412
    .line 413
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    iget-object p0, p2, Lfw4;->a:Ljava/lang/String;

    .line 420
    .line 421
    invoke-virtual {p1, v9, p0}, Ldv4;->d(ILjava/lang/String;)V

    .line 422
    .line 423
    .line 424
    iget p0, p2, Lfw4;->b:I

    .line 425
    .line 426
    int-to-long v0, p0

    .line 427
    invoke-virtual {p1, v8, v0, v1}, Ldv4;->p(IJ)V

    .line 428
    .line 429
    .line 430
    iget p0, p2, Lfw4;->c:I

    .line 431
    .line 432
    int-to-long v0, p0

    .line 433
    invoke-virtual {p1, v7, v0, v1}, Ldv4;->p(IJ)V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :pswitch_4
    check-cast p2, Llj4;

    .line 438
    .line 439
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    iget-object p0, p2, Llj4;->a:Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {p1, v9, p0}, Ldv4;->d(ILjava/lang/String;)V

    .line 448
    .line 449
    .line 450
    iget-wide v0, p2, Llj4;->b:D

    .line 451
    .line 452
    invoke-virtual {p1, v8, v0, v1}, Ldv4;->k(ID)V

    .line 453
    .line 454
    .line 455
    iget-wide v0, p2, Llj4;->c:D

    .line 456
    .line 457
    invoke-virtual {p1, v7, v0, v1}, Ldv4;->k(ID)V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :pswitch_5
    check-cast p2, Lp74;

    .line 462
    .line 463
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    iget-wide v0, p2, Lp74;->a:J

    .line 470
    .line 471
    invoke-virtual {p1, v9, v0, v1}, Ldv4;->p(IJ)V

    .line 472
    .line 473
    .line 474
    iget-object p0, p2, Lp74;->b:Ljava/lang/String;

    .line 475
    .line 476
    invoke-virtual {p1, v8, p0}, Ldv4;->d(ILjava/lang/String;)V

    .line 477
    .line 478
    .line 479
    iget-object p0, p2, Lp74;->c:Ljava/lang/String;

    .line 480
    .line 481
    invoke-virtual {p1, v7, p0}, Ldv4;->d(ILjava/lang/String;)V

    .line 482
    .line 483
    .line 484
    iget-object p0, p2, Lp74;->d:Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {p1, v6, p0}, Ldv4;->d(ILjava/lang/String;)V

    .line 487
    .line 488
    .line 489
    iget-wide v0, p2, Lp74;->e:J

    .line 490
    .line 491
    invoke-virtual {p1, v5, v0, v1}, Ldv4;->p(IJ)V

    .line 492
    .line 493
    .line 494
    iget-wide v0, p2, Lp74;->f:J

    .line 495
    .line 496
    invoke-virtual {p1, v4, v0, v1}, Ldv4;->p(IJ)V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :pswitch_6
    check-cast p2, Lm54;

    .line 501
    .line 502
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    iget-object p0, p2, Lm54;->a:Ljava/lang/Integer;

    .line 509
    .line 510
    if-nez p0, :cond_7

    .line 511
    .line 512
    invoke-virtual {p1, v9}, Ldv4;->j(I)V

    .line 513
    .line 514
    .line 515
    goto :goto_6

    .line 516
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result p0

    .line 520
    int-to-long v0, p0

    .line 521
    invoke-virtual {p1, v9, v0, v1}, Ldv4;->p(IJ)V

    .line 522
    .line 523
    .line 524
    :goto_6
    iget-object p0, p2, Lm54;->b:Ljava/lang/String;

    .line 525
    .line 526
    invoke-virtual {p1, v8, p0}, Ldv4;->d(ILjava/lang/String;)V

    .line 527
    .line 528
    .line 529
    iget p0, p2, Lm54;->c:I

    .line 530
    .line 531
    int-to-long v0, p0

    .line 532
    invoke-virtual {p1, v7, v0, v1}, Ldv4;->p(IJ)V

    .line 533
    .line 534
    .line 535
    return-void

    .line 536
    :pswitch_7
    check-cast p2, Ly34;

    .line 537
    .line 538
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    iget-object p0, p2, Ly34;->a:Ljava/lang/Integer;

    .line 545
    .line 546
    if-nez p0, :cond_8

    .line 547
    .line 548
    invoke-virtual {p1, v9}, Ldv4;->j(I)V

    .line 549
    .line 550
    .line 551
    goto :goto_7

    .line 552
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 553
    .line 554
    .line 555
    move-result p0

    .line 556
    int-to-long v0, p0

    .line 557
    invoke-virtual {p1, v9, v0, v1}, Ldv4;->p(IJ)V

    .line 558
    .line 559
    .line 560
    :goto_7
    iget-object p0, p2, Ly34;->b:Ljava/lang/String;

    .line 561
    .line 562
    invoke-virtual {p1, v8, p0}, Ldv4;->d(ILjava/lang/String;)V

    .line 563
    .line 564
    .line 565
    iget p0, p2, Ly34;->c:I

    .line 566
    .line 567
    int-to-long v0, p0

    .line 568
    invoke-virtual {p1, v7, v0, v1}, Ldv4;->p(IJ)V

    .line 569
    .line 570
    .line 571
    return-void

    .line 572
    :pswitch_8
    check-cast p2, Ldz3;

    .line 573
    .line 574
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    iget p0, p2, Ldz3;->a:I

    .line 581
    .line 582
    int-to-long v0, p0

    .line 583
    invoke-virtual {p1, v9, v0, v1}, Ldv4;->p(IJ)V

    .line 584
    .line 585
    .line 586
    iget-object p0, p2, Ldz3;->b:Ljava/lang/String;

    .line 587
    .line 588
    invoke-virtual {p1, v8, p0}, Ldv4;->d(ILjava/lang/String;)V

    .line 589
    .line 590
    .line 591
    iget p0, p2, Ldz3;->c:I

    .line 592
    .line 593
    int-to-long v0, p0

    .line 594
    invoke-virtual {p1, v7, v0, v1}, Ldv4;->p(IJ)V

    .line 595
    .line 596
    .line 597
    return-void

    .line 598
    :pswitch_9
    check-cast p2, Lbp3;

    .line 599
    .line 600
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    iget-object p0, p2, Lbp3;->a:Ljava/lang/String;

    .line 607
    .line 608
    invoke-virtual {p1, v9, p0}, Ldv4;->d(ILjava/lang/String;)V

    .line 609
    .line 610
    .line 611
    iget-object p0, p2, Lbp3;->b:Ljava/lang/Long;

    .line 612
    .line 613
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 614
    .line 615
    .line 616
    move-result-wide v0

    .line 617
    invoke-virtual {p1, v8, v0, v1}, Ldv4;->p(IJ)V

    .line 618
    .line 619
    .line 620
    return-void

    .line 621
    :pswitch_a
    check-cast p2, Lrk2;

    .line 622
    .line 623
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    iget p0, p2, Lrk2;->a:I

    .line 630
    .line 631
    int-to-long v0, p0

    .line 632
    invoke-virtual {p1, v9, v0, v1}, Ldv4;->p(IJ)V

    .line 633
    .line 634
    .line 635
    iget-object p0, p2, Lrk2;->b:Ljava/lang/String;

    .line 636
    .line 637
    invoke-virtual {p1, v8, p0}, Ldv4;->d(ILjava/lang/String;)V

    .line 638
    .line 639
    .line 640
    return-void

    .line 641
    :pswitch_b
    check-cast p2, Lbk2;

    .line 642
    .line 643
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    iget p0, p2, Lbk2;->a:I

    .line 650
    .line 651
    int-to-long v0, p0

    .line 652
    invoke-virtual {p1, v9, v0, v1}, Ldv4;->p(IJ)V

    .line 653
    .line 654
    .line 655
    iget-object p0, p2, Lbk2;->b:Ljava/lang/String;

    .line 656
    .line 657
    invoke-virtual {p1, v8, p0}, Ldv4;->d(ILjava/lang/String;)V

    .line 658
    .line 659
    .line 660
    iget p0, p2, Lbk2;->c:I

    .line 661
    .line 662
    int-to-long v0, p0

    .line 663
    invoke-virtual {p1, v7, v0, v1}, Ldv4;->p(IJ)V

    .line 664
    .line 665
    .line 666
    return-void

    .line 667
    :pswitch_c
    check-cast p2, Ln72;

    .line 668
    .line 669
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    iget p0, p2, Ln72;->a:I

    .line 676
    .line 677
    int-to-long v0, p0

    .line 678
    invoke-virtual {p1, v9, v0, v1}, Ldv4;->p(IJ)V

    .line 679
    .line 680
    .line 681
    iget-object p0, p2, Ln72;->b:Ljava/lang/String;

    .line 682
    .line 683
    invoke-virtual {p1, v8, p0}, Ldv4;->d(ILjava/lang/String;)V

    .line 684
    .line 685
    .line 686
    return-void

    .line 687
    :pswitch_d
    check-cast p2, Ld42;

    .line 688
    .line 689
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    iget p0, p2, Ld42;->a:I

    .line 696
    .line 697
    int-to-long v0, p0

    .line 698
    invoke-virtual {p1, v9, v0, v1}, Ldv4;->p(IJ)V

    .line 699
    .line 700
    .line 701
    iget-object p0, p2, Ld42;->b:Ljava/lang/String;

    .line 702
    .line 703
    invoke-virtual {p1, v8, p0}, Ldv4;->d(ILjava/lang/String;)V

    .line 704
    .line 705
    .line 706
    iget p0, p2, Ld42;->c:I

    .line 707
    .line 708
    int-to-long v0, p0

    .line 709
    invoke-virtual {p1, v7, v0, v1}, Ldv4;->p(IJ)V

    .line 710
    .line 711
    .line 712
    return-void

    .line 713
    :pswitch_e
    check-cast p2, Lgu1;

    .line 714
    .line 715
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    iget-object p0, p2, Lgu1;->a:Ljava/lang/String;

    .line 722
    .line 723
    invoke-virtual {p1, v9, p0}, Ldv4;->d(ILjava/lang/String;)V

    .line 724
    .line 725
    .line 726
    iget-object p0, p2, Lgu1;->b:Ljava/lang/String;

    .line 727
    .line 728
    invoke-virtual {p1, v8, p0}, Ldv4;->d(ILjava/lang/String;)V

    .line 729
    .line 730
    .line 731
    iget-object p0, p2, Lgu1;->c:Ljava/lang/String;

    .line 732
    .line 733
    invoke-virtual {p1, v7, p0}, Ldv4;->d(ILjava/lang/String;)V

    .line 734
    .line 735
    .line 736
    return-void

    .line 737
    :pswitch_f
    check-cast p2, Ltd1;

    .line 738
    .line 739
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    iget p0, p2, Ltd1;->a:I

    .line 746
    .line 747
    int-to-long v0, p0

    .line 748
    invoke-virtual {p1, v9, v0, v1}, Ldv4;->p(IJ)V

    .line 749
    .line 750
    .line 751
    iget-object p0, p2, Ltd1;->b:Ljava/lang/String;

    .line 752
    .line 753
    invoke-virtual {p1, v8, p0}, Ldv4;->d(ILjava/lang/String;)V

    .line 754
    .line 755
    .line 756
    iget p0, p2, Ltd1;->c:I

    .line 757
    .line 758
    int-to-long v0, p0

    .line 759
    invoke-virtual {p1, v7, v0, v1}, Ldv4;->p(IJ)V

    .line 760
    .line 761
    .line 762
    return-void

    .line 763
    :pswitch_10
    check-cast p2, Ls71;

    .line 764
    .line 765
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    iget-object p0, p2, Ls71;->a:Ljava/lang/String;

    .line 772
    .line 773
    invoke-virtual {p1, v9, p0}, Ldv4;->d(ILjava/lang/String;)V

    .line 774
    .line 775
    .line 776
    iget-object p0, p2, Ls71;->b:Ljava/lang/String;

    .line 777
    .line 778
    invoke-virtual {p1, v8, p0}, Ldv4;->d(ILjava/lang/String;)V

    .line 779
    .line 780
    .line 781
    return-void

    .line 782
    :pswitch_11
    check-cast p2, Lrj0;

    .line 783
    .line 784
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    iget-wide v0, p2, Lrj0;->a:J

    .line 791
    .line 792
    invoke-virtual {p1, v9, v0, v1}, Ldv4;->p(IJ)V

    .line 793
    .line 794
    .line 795
    iget-object p0, p2, Lrj0;->b:Ljava/lang/String;

    .line 796
    .line 797
    invoke-virtual {p1, v8, p0}, Ldv4;->d(ILjava/lang/String;)V

    .line 798
    .line 799
    .line 800
    iget-object p0, p2, Lrj0;->c:Ljava/lang/String;

    .line 801
    .line 802
    invoke-virtual {p1, v7, p0}, Ldv4;->d(ILjava/lang/String;)V

    .line 803
    .line 804
    .line 805
    iget-boolean p0, p2, Lrj0;->d:Z

    .line 806
    .line 807
    int-to-long v0, p0

    .line 808
    invoke-virtual {p1, v6, v0, v1}, Ldv4;->p(IJ)V

    .line 809
    .line 810
    .line 811
    iget-object p0, p2, Lrj0;->e:Ljava/lang/String;

    .line 812
    .line 813
    invoke-virtual {p1, v5, p0}, Ldv4;->d(ILjava/lang/String;)V

    .line 814
    .line 815
    .line 816
    iget-wide v0, p2, Lrj0;->f:J

    .line 817
    .line 818
    invoke-virtual {p1, v4, v0, v1}, Ldv4;->p(IJ)V

    .line 819
    .line 820
    .line 821
    iget-boolean p0, p2, Lrj0;->g:Z

    .line 822
    .line 823
    int-to-long v0, p0

    .line 824
    invoke-virtual {p1, v3, v0, v1}, Ldv4;->p(IJ)V

    .line 825
    .line 826
    .line 827
    iget-wide v0, p2, Lrj0;->h:J

    .line 828
    .line 829
    invoke-virtual {p1, v2, v0, v1}, Ldv4;->p(IJ)V

    .line 830
    .line 831
    .line 832
    return-void

    .line 833
    :pswitch_12
    check-cast p2, Lp90;

    .line 834
    .line 835
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    iget p0, p2, Lp90;->a:I

    .line 842
    .line 843
    int-to-long v0, p0

    .line 844
    invoke-virtual {p1, v9, v0, v1}, Ldv4;->p(IJ)V

    .line 845
    .line 846
    .line 847
    iget-object p0, p2, Lp90;->b:Ljava/lang/String;

    .line 848
    .line 849
    invoke-virtual {p1, v8, p0}, Ldv4;->d(ILjava/lang/String;)V

    .line 850
    .line 851
    .line 852
    iget p0, p2, Lp90;->c:I

    .line 853
    .line 854
    int-to-long v0, p0

    .line 855
    invoke-virtual {p1, v7, v0, v1}, Ldv4;->p(IJ)V

    .line 856
    .line 857
    .line 858
    return-void

    .line 859
    :pswitch_13
    check-cast p2, Ld90;

    .line 860
    .line 861
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    iget p0, p2, Ld90;->a:I

    .line 868
    .line 869
    int-to-long v0, p0

    .line 870
    invoke-virtual {p1, v9, v0, v1}, Ldv4;->p(IJ)V

    .line 871
    .line 872
    .line 873
    iget-object p0, p2, Ld90;->b:Ljava/lang/String;

    .line 874
    .line 875
    invoke-virtual {p1, v8, p0}, Ldv4;->d(ILjava/lang/String;)V

    .line 876
    .line 877
    .line 878
    iget p0, p2, Ld90;->c:I

    .line 879
    .line 880
    int-to-long v0, p0

    .line 881
    invoke-virtual {p1, v7, v0, v1}, Ldv4;->p(IJ)V

    .line 882
    .line 883
    .line 884
    return-void

    .line 885
    :pswitch_14
    check-cast p2, Lh80;

    .line 886
    .line 887
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    iget p0, p2, Lh80;->a:I

    .line 894
    .line 895
    int-to-long v0, p0

    .line 896
    invoke-virtual {p1, v9, v0, v1}, Ldv4;->p(IJ)V

    .line 897
    .line 898
    .line 899
    iget-object p0, p2, Lh80;->b:Ljava/lang/String;

    .line 900
    .line 901
    invoke-virtual {p1, v8, p0}, Ldv4;->d(ILjava/lang/String;)V

    .line 902
    .line 903
    .line 904
    iget p0, p2, Lh80;->c:I

    .line 905
    .line 906
    int-to-long v0, p0

    .line 907
    invoke-virtual {p1, v7, v0, v1}, Ldv4;->p(IJ)V

    .line 908
    .line 909
    .line 910
    iget p0, p2, Lh80;->d:I

    .line 911
    .line 912
    int-to-long v0, p0

    .line 913
    invoke-virtual {p1, v6, v0, v1}, Ldv4;->p(IJ)V

    .line 914
    .line 915
    .line 916
    return-void

    .line 917
    :pswitch_15
    check-cast p2, Lr60;

    .line 918
    .line 919
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 920
    .line 921
    .line 922
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    iget-wide v10, p2, Lr60;->a:J

    .line 926
    .line 927
    invoke-virtual {p1, v9, v10, v11}, Ldv4;->p(IJ)V

    .line 928
    .line 929
    .line 930
    iget-object p0, p2, Lr60;->b:Ljava/lang/String;

    .line 931
    .line 932
    invoke-virtual {p1, v8, p0}, Ldv4;->d(ILjava/lang/String;)V

    .line 933
    .line 934
    .line 935
    iget-wide v8, p2, Lr60;->c:D

    .line 936
    .line 937
    invoke-virtual {p1, v7, v8, v9}, Ldv4;->k(ID)V

    .line 938
    .line 939
    .line 940
    iget p0, p2, Lr60;->d:I

    .line 941
    .line 942
    int-to-long v7, p0

    .line 943
    invoke-virtual {p1, v6, v7, v8}, Ldv4;->p(IJ)V

    .line 944
    .line 945
    .line 946
    iget-wide v6, p2, Lr60;->e:D

    .line 947
    .line 948
    invoke-virtual {p1, v5, v6, v7}, Ldv4;->k(ID)V

    .line 949
    .line 950
    .line 951
    iget p0, p2, Lr60;->f:I

    .line 952
    .line 953
    int-to-long v5, p0

    .line 954
    invoke-virtual {p1, v4, v5, v6}, Ldv4;->p(IJ)V

    .line 955
    .line 956
    .line 957
    iget-object p0, p2, Lr60;->g:Ljava/lang/String;

    .line 958
    .line 959
    invoke-virtual {p1, v3, p0}, Ldv4;->d(ILjava/lang/String;)V

    .line 960
    .line 961
    .line 962
    iget-boolean p0, p2, Lr60;->h:Z

    .line 963
    .line 964
    int-to-long v3, p0

    .line 965
    invoke-virtual {p1, v2, v3, v4}, Ldv4;->p(IJ)V

    .line 966
    .line 967
    .line 968
    iget-boolean p0, p2, Lr60;->i:Z

    .line 969
    .line 970
    int-to-long v2, p0

    .line 971
    invoke-virtual {p1, v1, v2, v3}, Ldv4;->p(IJ)V

    .line 972
    .line 973
    .line 974
    iget-boolean p0, p2, Lr60;->j:Z

    .line 975
    .line 976
    int-to-long v1, p0

    .line 977
    invoke-virtual {p1, v0, v1, v2}, Ldv4;->p(IJ)V

    .line 978
    .line 979
    .line 980
    return-void

    .line 981
    :pswitch_16
    check-cast p2, Lg30;

    .line 982
    .line 983
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 984
    .line 985
    .line 986
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    iget-object p0, p2, Lg30;->a:Ljava/lang/String;

    .line 990
    .line 991
    invoke-virtual {p1, v9, p0}, Ldv4;->d(ILjava/lang/String;)V

    .line 992
    .line 993
    .line 994
    iget-wide v0, p2, Lg30;->b:D

    .line 995
    .line 996
    invoke-virtual {p1, v8, v0, v1}, Ldv4;->k(ID)V

    .line 997
    .line 998
    .line 999
    iget-wide v0, p2, Lg30;->c:J

    .line 1000
    .line 1001
    invoke-virtual {p1, v7, v0, v1}, Ldv4;->p(IJ)V

    .line 1002
    .line 1003
    .line 1004
    return-void

    .line 1005
    :pswitch_17
    check-cast p2, Lzt;

    .line 1006
    .line 1007
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    .line 1012
    .line 1013
    iget-object p0, p2, Lzt;->a:Ljava/lang/Integer;

    .line 1014
    .line 1015
    if-nez p0, :cond_9

    .line 1016
    .line 1017
    invoke-virtual {p1, v9}, Ldv4;->j(I)V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_8

    .line 1021
    :cond_9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 1022
    .line 1023
    .line 1024
    move-result p0

    .line 1025
    int-to-long v0, p0

    .line 1026
    invoke-virtual {p1, v9, v0, v1}, Ldv4;->p(IJ)V

    .line 1027
    .line 1028
    .line 1029
    :goto_8
    iget-object p0, p2, Lzt;->b:Ljava/lang/String;

    .line 1030
    .line 1031
    invoke-virtual {p1, v8, p0}, Ldv4;->d(ILjava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    return-void

    .line 1035
    :pswitch_18
    check-cast p2, Lel;

    .line 1036
    .line 1037
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1041
    .line 1042
    .line 1043
    iget p0, p2, Lel;->a:I

    .line 1044
    .line 1045
    int-to-long v0, p0

    .line 1046
    invoke-virtual {p1, v9, v0, v1}, Ldv4;->p(IJ)V

    .line 1047
    .line 1048
    .line 1049
    iget-object p0, p2, Lel;->b:Ljava/lang/String;

    .line 1050
    .line 1051
    invoke-virtual {p1, v8, p0}, Ldv4;->d(ILjava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    iget p0, p2, Lel;->c:I

    .line 1055
    .line 1056
    int-to-long v0, p0

    .line 1057
    invoke-virtual {p1, v7, v0, v1}, Ldv4;->p(IJ)V

    .line 1058
    .line 1059
    .line 1060
    iget p0, p2, Lel;->d:I

    .line 1061
    .line 1062
    int-to-long v0, p0

    .line 1063
    invoke-virtual {p1, v6, v0, v1}, Ldv4;->p(IJ)V

    .line 1064
    .line 1065
    .line 1066
    return-void

    .line 1067
    :pswitch_19
    check-cast p2, Lxj;

    .line 1068
    .line 1069
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1073
    .line 1074
    .line 1075
    iget-object p0, p2, Lxj;->a:Ljava/lang/String;

    .line 1076
    .line 1077
    invoke-virtual {p1, v9, p0}, Ldv4;->d(ILjava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    iget-object p0, p2, Lxj;->b:Ljava/lang/String;

    .line 1081
    .line 1082
    invoke-virtual {p1, v8, p0}, Ldv4;->d(ILjava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    return-void

    .line 1086
    nop

    .line 1087
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final v()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lvj;->r:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`trace_tag`,`backoff_on_system_interruptions`,`required_network_type`,`required_network_request`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "INSERT OR REPLACE INTO `thermalconf` (`confName`,`confString`,`injectOnBoot`) VALUES (?,?,?)"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`generation`,`system_id`) VALUES (?,?,?)"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "INSERT OR REPLACE INTO `session` (`battery_session`,`deepsleep`,`awake`) VALUES (?,?,?)"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "INSERT OR REPLACE INTO `root_script` (`id`,`name`,`content`,`source`,`created_at`,`updated_at`) VALUES (nullif(?, 0),?,?,?,?,?)"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    const-string p0, "INSERT OR REPLACE INTO `restrictdautostartapp` (`id`,`packageName`,`userId`) VALUES (?,?,?)"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    const-string p0, "INSERT OR REPLACE INTO `residentapp` (`id`,`packageName`,`userId`) VALUES (?,?,?)"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    const-string p0, "INSERT OR REPLACE INTO `recentapplock` (`id`,`packageId`,`userId`) VALUES (nullif(?, 0),?,?)"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    const-string p0, "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    const-string p0, "INSERT OR REPLACE INTO `launchguard` (`id`,`packageName`) VALUES (nullif(?, 0),?)"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    const-string p0, "INSERT OR REPLACE INTO `killonswipeapp` (`id`,`packageId`,`userId`) VALUES (nullif(?, 0),?,?)"

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    const-string p0, "INSERT OR REPLACE INTO `ignoredexoptapp` (`id`,`packageName`) VALUES (nullif(?, 0),?)"

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    const-string p0, "INSERT OR REPLACE INTO `hiderecenttask` (`id`,`packageId`,`userId`) VALUES (nullif(?, 0),?,?)"

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    const-string p0, "INSERT OR REPLACE INTO `fpsdesc` (`id`,`fpsSession`,`description`) VALUES (?,?,?)"

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    const-string p0, "INSERT OR REPLACE INTO `dozeapp` (`id`,`packageId`,`userId`) VALUES (nullif(?, 0),?,?)"

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    const-string p0, "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)"

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    const-string p0, "INSERT OR REPLACE INTO `clipboard_history` (`id`,`text`,`label`,`is_sensitive`,`source_package`,`timestamp`,`is_edited`,`last_used_timestamp`) VALUES (nullif(?, 0),?,?,?,?,?,?,?)"

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    const-string p0, "INSERT OR REPLACE INTO `blurrecenttask` (`id`,`packageId`,`userId`) VALUES (nullif(?, 0),?,?)"

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    const-string p0, "INSERT OR REPLACE INTO `blockedupdate` (`id`,`packageId`,`userId`) VALUES (nullif(?, 0),?,?)"

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    const-string p0, "INSERT OR REPLACE INTO `bgtimerapp` (`id`,`packageId`,`userId`,`timeoutSec`) VALUES (nullif(?, 0),?,?,?)"

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    const-string p0, "INSERT OR REPLACE INTO `batteryhistory` (`timestamp`,`battery_session`,`electric_current`,`level`,`voltage`,`temperature`,`foreground_app`,`is_screen_on`,`is_charging`,`is_full`) VALUES (?,?,?,?,?,?,?,?,?,?)"

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    const-string p0, "INSERT OR IGNORE INTO `batterycapacity` (`battery_session`,`capacity`,`timestamp`) VALUES (?,?,?)"

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    const-string p0, "INSERT OR REPLACE INTO `audiofocusprotect` (`id`,`packageName`) VALUES (?,?)"

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    const-string p0, "INSERT OR REPLACE INTO `apprefreshrate` (`id`,`packageId`,`min`,`max`) VALUES (nullif(?, 0),?,?,?)"

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    const-string p0, "INSERT OR REPLACE INTO `appprofile` (`packageId`,`profile`) VALUES (?,?)"

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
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
