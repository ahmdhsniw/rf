.class public final synthetic Lh04;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Llx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lb93;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lh04;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lh04;->m:I

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    sget-object v6, Lma5;->a:Lma5;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lh04;->n:Lb93;

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, Lbg;

    .line 20
    .line 21
    move-object/from16 v2, p2

    .line 22
    .line 23
    check-cast v2, Lf83;

    .line 24
    .line 25
    move-object/from16 v3, p3

    .line 26
    .line 27
    check-cast v3, Liy1;

    .line 28
    .line 29
    move-object/from16 v4, p4

    .line 30
    .line 31
    check-cast v4, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Lvi2;->p(Lff5;)Lcf5;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0, v3}, Lmh6;->n0(Lcf5;Liy1;)Lcf5;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v2}, Lvi2;->o(Lff5;)Lxz0;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-class v5, Lm85;

    .line 55
    .line 56
    invoke-static {v5}, Lg14;->a(Ljava/lang/Class;)Lmi0;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v5, v2, v0, v4, v3}, Lmi2;->E(Lmi0;Lff5;Lcf5;Lxz0;Liy1;)Lye5;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lm85;

    .line 65
    .line 66
    invoke-static {p0, v0, v3, v1}, Lbn2;->i(Lb93;Lm85;Liy1;I)V

    .line 67
    .line 68
    .line 69
    return-object v6

    .line 70
    :pswitch_0
    iget-object p0, p0, Lh04;->n:Lb93;

    .line 71
    .line 72
    move-object v0, p1

    .line 73
    check-cast v0, Lbg;

    .line 74
    .line 75
    move-object/from16 v1, p2

    .line 76
    .line 77
    check-cast v1, Lf83;

    .line 78
    .line 79
    move-object/from16 v2, p3

    .line 80
    .line 81
    check-cast v2, Liy1;

    .line 82
    .line 83
    move-object/from16 v3, p4

    .line 84
    .line 85
    check-cast v3, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-static {v3, v0, v1}, Lpp3;->z(Ljava/lang/Integer;Lbg;Lf83;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p0, v5, v2, v4}, Lij2;->j(Lb93;Lo55;Liy1;I)V

    .line 91
    .line 92
    .line 93
    return-object v6

    .line 94
    :pswitch_1
    iget-object p0, p0, Lh04;->n:Lb93;

    .line 95
    .line 96
    move-object v0, p1

    .line 97
    check-cast v0, Lbg;

    .line 98
    .line 99
    move-object/from16 v1, p2

    .line 100
    .line 101
    check-cast v1, Lf83;

    .line 102
    .line 103
    move-object/from16 v2, p3

    .line 104
    .line 105
    check-cast v2, Liy1;

    .line 106
    .line 107
    move-object/from16 v4, p4

    .line 108
    .line 109
    check-cast v4, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v1}, Lvi2;->p(Lff5;)Lcf5;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0, v2}, Lmh6;->n0(Lcf5;Liy1;)Lcf5;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v1}, Lvi2;->o(Lff5;)Lxz0;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    const-class v5, Leg5;

    .line 133
    .line 134
    invoke-static {v5}, Lg14;->a(Ljava/lang/Class;)Lmi0;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-static {v5, v1, v0, v4, v2}, Lmi2;->E(Lmi0;Lff5;Lcf5;Lxz0;Liy1;)Lye5;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Leg5;

    .line 143
    .line 144
    invoke-static {v0, p0, v2, v3}, Ltl2;->f(Leg5;Lb93;Liy1;I)V

    .line 145
    .line 146
    .line 147
    return-object v6

    .line 148
    :pswitch_2
    iget-object p0, p0, Lh04;->n:Lb93;

    .line 149
    .line 150
    move-object v0, p1

    .line 151
    check-cast v0, Lbg;

    .line 152
    .line 153
    move-object/from16 v3, p2

    .line 154
    .line 155
    check-cast v3, Lf83;

    .line 156
    .line 157
    move-object/from16 v4, p3

    .line 158
    .line 159
    check-cast v4, Liy1;

    .line 160
    .line 161
    move-object/from16 v5, p4

    .line 162
    .line 163
    check-cast v5, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Lf83;->a()Landroid/os/Bundle;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_1

    .line 179
    .line 180
    const-string v5, "sessionId"

    .line 181
    .line 182
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-nez v0, :cond_0

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_0
    move-object v2, v0

    .line 190
    :cond_1
    :goto_0
    invoke-static {v3}, Lvi2;->p(Lff5;)Lcf5;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0, v4}, Lmh6;->n0(Lcf5;Liy1;)Lcf5;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v3}, Lvi2;->o(Lff5;)Lxz0;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    const-class v7, Ly30;

    .line 203
    .line 204
    invoke-static {v7}, Lg14;->a(Ljava/lang/Class;)Lmi0;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-static {v7, v3, v0, v5, v4}, Lmi2;->E(Lmi0;Lff5;Lcf5;Lxz0;Liy1;)Lye5;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Ly30;

    .line 213
    .line 214
    invoke-static {v2, v0, p0, v4, v1}, Lmh6;->a(Ljava/lang/String;Ly30;Lb93;Liy1;I)V

    .line 215
    .line 216
    .line 217
    return-object v6

    .line 218
    :pswitch_3
    iget-object p0, p0, Lh04;->n:Lb93;

    .line 219
    .line 220
    move-object v0, p1

    .line 221
    check-cast v0, Lbg;

    .line 222
    .line 223
    move-object/from16 v1, p2

    .line 224
    .line 225
    check-cast v1, Lf83;

    .line 226
    .line 227
    move-object/from16 v2, p3

    .line 228
    .line 229
    check-cast v2, Liy1;

    .line 230
    .line 231
    move-object/from16 v4, p4

    .line 232
    .line 233
    check-cast v4, Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-static {v1}, Lvi2;->p(Lff5;)Lcf5;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v0, v2}, Lmh6;->n0(Lcf5;Liy1;)Lcf5;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v1}, Lvi2;->o(Lff5;)Lxz0;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    const-class v5, Ld40;

    .line 257
    .line 258
    invoke-static {v5}, Lg14;->a(Ljava/lang/Class;)Lmi0;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-static {v5, v1, v0, v4, v2}, Lmi2;->E(Lmi0;Lff5;Lcf5;Lxz0;Liy1;)Lye5;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Ld40;

    .line 267
    .line 268
    invoke-static {v0, p0, v2, v3}, Loy0;->c(Ld40;Lb93;Liy1;I)V

    .line 269
    .line 270
    .line 271
    return-object v6

    .line 272
    :pswitch_4
    iget-object p0, p0, Lh04;->n:Lb93;

    .line 273
    .line 274
    move-object v0, p1

    .line 275
    check-cast v0, Lbg;

    .line 276
    .line 277
    move-object/from16 v1, p2

    .line 278
    .line 279
    check-cast v1, Lf83;

    .line 280
    .line 281
    move-object/from16 v2, p3

    .line 282
    .line 283
    check-cast v2, Liy1;

    .line 284
    .line 285
    move-object/from16 v4, p4

    .line 286
    .line 287
    check-cast v4, Ljava/lang/Integer;

    .line 288
    .line 289
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-static {v1}, Lvi2;->p(Lff5;)Lcf5;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v0, v2}, Lmh6;->n0(Lcf5;Liy1;)Lcf5;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v1}, Lvi2;->o(Lff5;)Lxz0;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    const-class v5, Lk40;

    .line 311
    .line 312
    invoke-static {v5}, Lg14;->a(Ljava/lang/Class;)Lmi0;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-static {v5, v1, v0, v4, v2}, Lmi2;->E(Lmi0;Lff5;Lcf5;Lxz0;Liy1;)Lye5;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Lk40;

    .line 321
    .line 322
    invoke-static {v0, p0, v2, v3}, Lyd2;->c(Lk40;Lb93;Liy1;I)V

    .line 323
    .line 324
    .line 325
    return-object v6

    .line 326
    :pswitch_5
    iget-object p0, p0, Lh04;->n:Lb93;

    .line 327
    .line 328
    move-object v0, p1

    .line 329
    check-cast v0, Lbg;

    .line 330
    .line 331
    move-object/from16 v1, p2

    .line 332
    .line 333
    check-cast v1, Lf83;

    .line 334
    .line 335
    move-object/from16 v2, p3

    .line 336
    .line 337
    check-cast v2, Liy1;

    .line 338
    .line 339
    move-object/from16 v4, p4

    .line 340
    .line 341
    check-cast v4, Ljava/lang/Integer;

    .line 342
    .line 343
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-static {v1}, Lvi2;->p(Lff5;)Lcf5;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v0, v2}, Lmh6;->n0(Lcf5;Liy1;)Lcf5;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-static {v1}, Lvi2;->o(Lff5;)Lxz0;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    const-class v5, Ll21;

    .line 365
    .line 366
    invoke-static {v5}, Lg14;->a(Ljava/lang/Class;)Lmi0;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-static {v5, v1, v0, v4, v2}, Lmi2;->E(Lmi0;Lff5;Lcf5;Lxz0;Liy1;)Lye5;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Ll21;

    .line 375
    .line 376
    invoke-static {v0, p0, v2, v3}, Lp85;->k(Ll21;Lb93;Liy1;I)V

    .line 377
    .line 378
    .line 379
    return-object v6

    .line 380
    :pswitch_6
    iget-object v7, p0, Lh04;->n:Lb93;

    .line 381
    .line 382
    move-object p0, p1

    .line 383
    check-cast p0, Lbg;

    .line 384
    .line 385
    move-object/from16 v0, p2

    .line 386
    .line 387
    check-cast v0, Lf83;

    .line 388
    .line 389
    move-object/from16 v10, p3

    .line 390
    .line 391
    check-cast v10, Liy1;

    .line 392
    .line 393
    move-object/from16 v1, p4

    .line 394
    .line 395
    check-cast v1, Ljava/lang/Integer;

    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0}, Lf83;->a()Landroid/os/Bundle;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    if-eqz p0, :cond_2

    .line 411
    .line 412
    const-string v0, "packageName"

    .line 413
    .line 414
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    :cond_2
    move-object v8, v5

    .line 419
    const/4 v11, 0x0

    .line 420
    const/4 v12, 0x4

    .line 421
    const/4 v9, 0x0

    .line 422
    invoke-static/range {v7 .. v12}, Lal5;->g(Lb93;Ljava/lang/String;Lew1;Liy1;II)V

    .line 423
    .line 424
    .line 425
    return-object v6

    .line 426
    :pswitch_7
    iget-object p0, p0, Lh04;->n:Lb93;

    .line 427
    .line 428
    move-object v0, p1

    .line 429
    check-cast v0, Lbg;

    .line 430
    .line 431
    move-object/from16 v1, p2

    .line 432
    .line 433
    check-cast v1, Lf83;

    .line 434
    .line 435
    move-object/from16 v2, p3

    .line 436
    .line 437
    check-cast v2, Liy1;

    .line 438
    .line 439
    move-object/from16 v3, p4

    .line 440
    .line 441
    check-cast v3, Ljava/lang/Integer;

    .line 442
    .line 443
    invoke-static {v3, v0, v1}, Lpp3;->z(Ljava/lang/Integer;Lbg;Lf83;)V

    .line 444
    .line 445
    .line 446
    invoke-static {p0, v5, v2, v4}, Lmh6;->b(Lb93;Lnk0;Liy1;I)V

    .line 447
    .line 448
    .line 449
    return-object v6

    .line 450
    :pswitch_8
    iget-object p0, p0, Lh04;->n:Lb93;

    .line 451
    .line 452
    move-object v0, p1

    .line 453
    check-cast v0, Lbg;

    .line 454
    .line 455
    move-object/from16 v1, p2

    .line 456
    .line 457
    check-cast v1, Lf83;

    .line 458
    .line 459
    move-object/from16 v3, p3

    .line 460
    .line 461
    check-cast v3, Liy1;

    .line 462
    .line 463
    move-object/from16 v7, p4

    .line 464
    .line 465
    check-cast v7, Ljava/lang/Integer;

    .line 466
    .line 467
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1}, Lf83;->a()Landroid/os/Bundle;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    if-eqz v0, :cond_3

    .line 481
    .line 482
    const-string v1, "fileName"

    .line 483
    .line 484
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    goto :goto_1

    .line 489
    :cond_3
    move-object v0, v5

    .line 490
    :goto_1
    if-nez v0, :cond_4

    .line 491
    .line 492
    goto :goto_2

    .line 493
    :cond_4
    move-object v2, v0

    .line 494
    :goto_2
    invoke-static {p0, v2, v5, v3, v4}, Lcm2;->b(Lb93;Ljava/lang/String;Lxg3;Liy1;I)V

    .line 495
    .line 496
    .line 497
    return-object v6

    .line 498
    :pswitch_9
    iget-object v7, p0, Lh04;->n:Lb93;

    .line 499
    .line 500
    move-object p0, p1

    .line 501
    check-cast p0, Lbg;

    .line 502
    .line 503
    move-object/from16 v0, p2

    .line 504
    .line 505
    check-cast v0, Lf83;

    .line 506
    .line 507
    move-object/from16 v11, p3

    .line 508
    .line 509
    check-cast v11, Liy1;

    .line 510
    .line 511
    move-object/from16 v1, p4

    .line 512
    .line 513
    check-cast v1, Ljava/lang/Integer;

    .line 514
    .line 515
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0}, Lf83;->a()Landroid/os/Bundle;

    .line 525
    .line 526
    .line 527
    move-result-object p0

    .line 528
    if-eqz p0, :cond_5

    .line 529
    .line 530
    const-string v0, "scriptId"

    .line 531
    .line 532
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 533
    .line 534
    .line 535
    move-result-wide v0

    .line 536
    :goto_3
    move-wide v8, v0

    .line 537
    goto :goto_4

    .line 538
    :cond_5
    const-wide/16 v0, -0x1

    .line 539
    .line 540
    goto :goto_3

    .line 541
    :goto_4
    const/4 v10, 0x0

    .line 542
    const/4 v12, 0x0

    .line 543
    invoke-static/range {v7 .. v12}, Lcm2;->d(Lb93;JLge4;Liy1;I)V

    .line 544
    .line 545
    .line 546
    return-object v6

    .line 547
    :pswitch_a
    iget-object p0, p0, Lh04;->n:Lb93;

    .line 548
    .line 549
    move-object v0, p1

    .line 550
    check-cast v0, Lbg;

    .line 551
    .line 552
    move-object/from16 v1, p2

    .line 553
    .line 554
    check-cast v1, Lf83;

    .line 555
    .line 556
    move-object/from16 v2, p3

    .line 557
    .line 558
    check-cast v2, Liy1;

    .line 559
    .line 560
    move-object/from16 v3, p4

    .line 561
    .line 562
    check-cast v3, Ljava/lang/Integer;

    .line 563
    .line 564
    invoke-static {v3, v0, v1}, Lpp3;->z(Ljava/lang/Integer;Lbg;Lf83;)V

    .line 565
    .line 566
    .line 567
    invoke-static {p0, v5, v2, v4}, Lun2;->f(Lb93;Lz74;Liy1;I)V

    .line 568
    .line 569
    .line 570
    return-object v6

    .line 571
    :pswitch_b
    iget-object p0, p0, Lh04;->n:Lb93;

    .line 572
    .line 573
    move-object v0, p1

    .line 574
    check-cast v0, Lbg;

    .line 575
    .line 576
    move-object/from16 v1, p2

    .line 577
    .line 578
    check-cast v1, Lf83;

    .line 579
    .line 580
    move-object/from16 v2, p3

    .line 581
    .line 582
    check-cast v2, Liy1;

    .line 583
    .line 584
    move-object/from16 v3, p4

    .line 585
    .line 586
    check-cast v3, Ljava/lang/Integer;

    .line 587
    .line 588
    invoke-static {v3, v0, v1}, Lpp3;->z(Ljava/lang/Integer;Lbg;Lf83;)V

    .line 589
    .line 590
    .line 591
    invoke-static {p0, v5, v2, v4}, Lga;->c(Lb93;Lbu0;Liy1;I)V

    .line 592
    .line 593
    .line 594
    return-object v6

    .line 595
    :pswitch_c
    iget-object p0, p0, Lh04;->n:Lb93;

    .line 596
    .line 597
    move-object v0, p1

    .line 598
    check-cast v0, Lbg;

    .line 599
    .line 600
    move-object/from16 v1, p2

    .line 601
    .line 602
    check-cast v1, Lf83;

    .line 603
    .line 604
    move-object/from16 v2, p3

    .line 605
    .line 606
    check-cast v2, Liy1;

    .line 607
    .line 608
    move-object/from16 v3, p4

    .line 609
    .line 610
    check-cast v3, Ljava/lang/Integer;

    .line 611
    .line 612
    invoke-static {v3, v0, v1}, Lpp3;->z(Ljava/lang/Integer;Lbg;Lf83;)V

    .line 613
    .line 614
    .line 615
    invoke-static {p0, v5, v2, v4}, Lkl2;->a(Lb93;Lsl2;Liy1;I)V

    .line 616
    .line 617
    .line 618
    return-object v6

    .line 619
    :pswitch_d
    iget-object v7, p0, Lh04;->n:Lb93;

    .line 620
    .line 621
    move-object p0, p1

    .line 622
    check-cast p0, Lbg;

    .line 623
    .line 624
    move-object/from16 v0, p2

    .line 625
    .line 626
    check-cast v0, Lf83;

    .line 627
    .line 628
    move-object/from16 v12, p3

    .line 629
    .line 630
    check-cast v12, Liy1;

    .line 631
    .line 632
    move-object/from16 v1, p4

    .line 633
    .line 634
    check-cast v1, Ljava/lang/Integer;

    .line 635
    .line 636
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0}, Lf83;->a()Landroid/os/Bundle;

    .line 646
    .line 647
    .line 648
    move-result-object p0

    .line 649
    if-eqz p0, :cond_6

    .line 650
    .line 651
    const-string v1, "index"

    .line 652
    .line 653
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    :cond_6
    move v9, v4

    .line 658
    invoke-virtual {v0}, Lf83;->a()Landroid/os/Bundle;

    .line 659
    .line 660
    .line 661
    move-result-object p0

    .line 662
    if-eqz p0, :cond_8

    .line 663
    .line 664
    const-string v1, "govName"

    .line 665
    .line 666
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object p0

    .line 670
    if-nez p0, :cond_7

    .line 671
    .line 672
    goto :goto_6

    .line 673
    :cond_7
    :goto_5
    move-object v8, p0

    .line 674
    goto :goto_7

    .line 675
    :cond_8
    :goto_6
    const-string p0, "default"

    .line 676
    .line 677
    goto :goto_5

    .line 678
    :goto_7
    invoke-virtual {v0}, Lf83;->a()Landroid/os/Bundle;

    .line 679
    .line 680
    .line 681
    move-result-object p0

    .line 682
    if-eqz p0, :cond_a

    .line 683
    .line 684
    const-string v0, "profileName"

    .line 685
    .line 686
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object p0

    .line 690
    if-nez p0, :cond_9

    .line 691
    .line 692
    goto :goto_8

    .line 693
    :cond_9
    move-object v10, p0

    .line 694
    goto :goto_9

    .line 695
    :cond_a
    :goto_8
    move-object v10, v2

    .line 696
    :goto_9
    const/4 v11, 0x0

    .line 697
    const/4 v13, 0x0

    .line 698
    invoke-static/range {v7 .. v13}, Lk41;->f(Lb93;Ljava/lang/String;ILjava/lang/String;Ln02;Liy1;I)V

    .line 699
    .line 700
    .line 701
    return-object v6

    .line 702
    :pswitch_e
    iget-object p0, p0, Lh04;->n:Lb93;

    .line 703
    .line 704
    move-object v0, p1

    .line 705
    check-cast v0, Lbg;

    .line 706
    .line 707
    move-object/from16 v1, p2

    .line 708
    .line 709
    check-cast v1, Lf83;

    .line 710
    .line 711
    move-object/from16 v3, p3

    .line 712
    .line 713
    check-cast v3, Liy1;

    .line 714
    .line 715
    move-object/from16 v7, p4

    .line 716
    .line 717
    check-cast v7, Ljava/lang/Integer;

    .line 718
    .line 719
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v1}, Lf83;->a()Landroid/os/Bundle;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    if-eqz v0, :cond_c

    .line 733
    .line 734
    const-string v1, "packageId"

    .line 735
    .line 736
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    if-nez v0, :cond_b

    .line 741
    .line 742
    goto :goto_a

    .line 743
    :cond_b
    move-object v2, v0

    .line 744
    :cond_c
    :goto_a
    invoke-static {p0, v2, v5, v3, v4}, Lqm2;->b(Lb93;Ljava/lang/String;Lvt3;Liy1;I)V

    .line 745
    .line 746
    .line 747
    return-object v6

    .line 748
    :pswitch_f
    iget-object p0, p0, Lh04;->n:Lb93;

    .line 749
    .line 750
    move-object v0, p1

    .line 751
    check-cast v0, Lbg;

    .line 752
    .line 753
    move-object/from16 v1, p2

    .line 754
    .line 755
    check-cast v1, Lf83;

    .line 756
    .line 757
    move-object/from16 v2, p3

    .line 758
    .line 759
    check-cast v2, Liy1;

    .line 760
    .line 761
    move-object/from16 v3, p4

    .line 762
    .line 763
    check-cast v3, Ljava/lang/Integer;

    .line 764
    .line 765
    invoke-static {v3, v0, v1}, Lpp3;->z(Ljava/lang/Integer;Lbg;Lf83;)V

    .line 766
    .line 767
    .line 768
    invoke-static {p0, v5, v2, v4}, Lyd2;->j(Lb93;Lza1;Liy1;I)V

    .line 769
    .line 770
    .line 771
    return-object v6

    .line 772
    :pswitch_10
    iget-object v7, p0, Lh04;->n:Lb93;

    .line 773
    .line 774
    move-object p0, p1

    .line 775
    check-cast p0, Lbg;

    .line 776
    .line 777
    move-object/from16 v0, p2

    .line 778
    .line 779
    check-cast v0, Lf83;

    .line 780
    .line 781
    move-object/from16 v10, p3

    .line 782
    .line 783
    check-cast v10, Liy1;

    .line 784
    .line 785
    move-object/from16 v1, p4

    .line 786
    .line 787
    check-cast v1, Ljava/lang/Integer;

    .line 788
    .line 789
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 790
    .line 791
    .line 792
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    const/4 v11, 0x0

    .line 799
    const/4 v12, 0x6

    .line 800
    const/4 v8, 0x0

    .line 801
    const/4 v9, 0x0

    .line 802
    invoke-static/range {v7 .. v12}, Lal5;->g(Lb93;Ljava/lang/String;Lew1;Liy1;II)V

    .line 803
    .line 804
    .line 805
    return-object v6

    .line 806
    :pswitch_11
    iget-object p0, p0, Lh04;->n:Lb93;

    .line 807
    .line 808
    move-object v0, p1

    .line 809
    check-cast v0, Lbg;

    .line 810
    .line 811
    move-object/from16 v1, p2

    .line 812
    .line 813
    check-cast v1, Lf83;

    .line 814
    .line 815
    move-object/from16 v2, p3

    .line 816
    .line 817
    check-cast v2, Liy1;

    .line 818
    .line 819
    move-object/from16 v3, p4

    .line 820
    .line 821
    check-cast v3, Ljava/lang/Integer;

    .line 822
    .line 823
    invoke-static {v3, v0, v1}, Lpp3;->z(Ljava/lang/Integer;Lbg;Lf83;)V

    .line 824
    .line 825
    .line 826
    invoke-static {p0, v5, v2, v4}, Lkj2;->c(Lb93;Lx44;Liy1;I)V

    .line 827
    .line 828
    .line 829
    return-object v6

    .line 830
    :pswitch_12
    iget-object p0, p0, Lh04;->n:Lb93;

    .line 831
    .line 832
    move-object v0, p1

    .line 833
    check-cast v0, Lbg;

    .line 834
    .line 835
    move-object/from16 v1, p2

    .line 836
    .line 837
    check-cast v1, Lf83;

    .line 838
    .line 839
    move-object/from16 v2, p3

    .line 840
    .line 841
    check-cast v2, Liy1;

    .line 842
    .line 843
    move-object/from16 v3, p4

    .line 844
    .line 845
    check-cast v3, Ljava/lang/Integer;

    .line 846
    .line 847
    invoke-static {v3, v0, v1}, Lpp3;->z(Ljava/lang/Integer;Lbg;Lf83;)V

    .line 848
    .line 849
    .line 850
    invoke-static {p0, v5, v2, v4}, Lp85;->m(Lb93;Lsa2;Liy1;I)V

    .line 851
    .line 852
    .line 853
    return-object v6

    .line 854
    :pswitch_13
    iget-object p0, p0, Lh04;->n:Lb93;

    .line 855
    .line 856
    move-object v0, p1

    .line 857
    check-cast v0, Lbg;

    .line 858
    .line 859
    move-object/from16 v1, p2

    .line 860
    .line 861
    check-cast v1, Lf83;

    .line 862
    .line 863
    move-object/from16 v2, p3

    .line 864
    .line 865
    check-cast v2, Liy1;

    .line 866
    .line 867
    move-object/from16 v3, p4

    .line 868
    .line 869
    check-cast v3, Ljava/lang/Integer;

    .line 870
    .line 871
    invoke-static {v3, v0, v1}, Lpp3;->z(Ljava/lang/Integer;Lbg;Lf83;)V

    .line 872
    .line 873
    .line 874
    invoke-static {p0, v5, v2, v4}, Lxh2;->g(Lb93;Li24;Liy1;I)V

    .line 875
    .line 876
    .line 877
    return-object v6

    .line 878
    :pswitch_14
    iget-object p0, p0, Lh04;->n:Lb93;

    .line 879
    .line 880
    move-object v0, p1

    .line 881
    check-cast v0, Lbg;

    .line 882
    .line 883
    move-object/from16 v1, p2

    .line 884
    .line 885
    check-cast v1, Lf83;

    .line 886
    .line 887
    move-object/from16 v2, p3

    .line 888
    .line 889
    check-cast v2, Liy1;

    .line 890
    .line 891
    move-object/from16 v3, p4

    .line 892
    .line 893
    check-cast v3, Ljava/lang/Integer;

    .line 894
    .line 895
    invoke-static {v3, v0, v1}, Lpp3;->z(Ljava/lang/Integer;Lbg;Lf83;)V

    .line 896
    .line 897
    .line 898
    invoke-static {p0, v5, v2, v4}, Ltz2;->c(Lb93;Lo35;Liy1;I)V

    .line 899
    .line 900
    .line 901
    return-object v6

    .line 902
    :pswitch_15
    iget-object p0, p0, Lh04;->n:Lb93;

    .line 903
    .line 904
    move-object v0, p1

    .line 905
    check-cast v0, Lbg;

    .line 906
    .line 907
    move-object/from16 v1, p2

    .line 908
    .line 909
    check-cast v1, Lf83;

    .line 910
    .line 911
    move-object/from16 v2, p3

    .line 912
    .line 913
    check-cast v2, Liy1;

    .line 914
    .line 915
    move-object/from16 v3, p4

    .line 916
    .line 917
    check-cast v3, Ljava/lang/Integer;

    .line 918
    .line 919
    invoke-static {v3, v0, v1}, Lpp3;->z(Ljava/lang/Integer;Lbg;Lf83;)V

    .line 920
    .line 921
    .line 922
    invoke-static {p0, v5, v2, v4}, Lej2;->d(Lb93;Lcn4;Liy1;I)V

    .line 923
    .line 924
    .line 925
    return-object v6

    .line 926
    :pswitch_16
    iget-object p0, p0, Lh04;->n:Lb93;

    .line 927
    .line 928
    move-object v0, p1

    .line 929
    check-cast v0, Lbg;

    .line 930
    .line 931
    move-object/from16 v1, p2

    .line 932
    .line 933
    check-cast v1, Lf83;

    .line 934
    .line 935
    move-object/from16 v2, p3

    .line 936
    .line 937
    check-cast v2, Liy1;

    .line 938
    .line 939
    move-object/from16 v3, p4

    .line 940
    .line 941
    check-cast v3, Ljava/lang/Integer;

    .line 942
    .line 943
    invoke-static {v3, v0, v1}, Lpp3;->z(Ljava/lang/Integer;Lbg;Lf83;)V

    .line 944
    .line 945
    .line 946
    invoke-static {p0, v5, v2, v4}, Lul2;->j(Lb93;Los4;Liy1;I)V

    .line 947
    .line 948
    .line 949
    return-object v6

    .line 950
    :pswitch_17
    iget-object p0, p0, Lh04;->n:Lb93;

    .line 951
    .line 952
    move-object v0, p1

    .line 953
    check-cast v0, Lbg;

    .line 954
    .line 955
    move-object/from16 v1, p2

    .line 956
    .line 957
    check-cast v1, Lf83;

    .line 958
    .line 959
    move-object/from16 v2, p3

    .line 960
    .line 961
    check-cast v2, Liy1;

    .line 962
    .line 963
    move-object/from16 v3, p4

    .line 964
    .line 965
    check-cast v3, Ljava/lang/Integer;

    .line 966
    .line 967
    invoke-static {v3, v0, v1}, Lpp3;->z(Ljava/lang/Integer;Lbg;Lf83;)V

    .line 968
    .line 969
    .line 970
    invoke-static {p0, v5, v2, v4}, Le74;->e(Lb93;Lyu1;Liy1;I)V

    .line 971
    .line 972
    .line 973
    return-object v6

    .line 974
    :pswitch_18
    iget-object p0, p0, Lh04;->n:Lb93;

    .line 975
    .line 976
    move-object v0, p1

    .line 977
    check-cast v0, Lbg;

    .line 978
    .line 979
    move-object/from16 v1, p2

    .line 980
    .line 981
    check-cast v1, Lf83;

    .line 982
    .line 983
    move-object/from16 v2, p3

    .line 984
    .line 985
    check-cast v2, Liy1;

    .line 986
    .line 987
    move-object/from16 v3, p4

    .line 988
    .line 989
    check-cast v3, Ljava/lang/Integer;

    .line 990
    .line 991
    invoke-static {v3, v0, v1}, Lpp3;->z(Ljava/lang/Integer;Lbg;Lf83;)V

    .line 992
    .line 993
    .line 994
    invoke-static {p0, v5, v2, v4}, Le74;->a(Lb93;Lal;Liy1;I)V

    .line 995
    .line 996
    .line 997
    return-object v6

    .line 998
    nop

    .line 999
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
