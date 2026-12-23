.class public final synthetic Lx00;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;

.field public synthetic q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lx00;->m:I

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
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx00;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lx00;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lus2;

    .line 13
    .line 14
    iget-object v2, v0, Lx00;->o:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lvt3;

    .line 17
    .line 18
    iget-object v3, v0, Lx00;->p:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lf14;

    .line 21
    .line 22
    iget-object v4, v0, Lx00;->q:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Loq4;

    .line 25
    .line 26
    iget-object v5, v0, Lx00;->r:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Loq4;

    .line 29
    .line 30
    iget-object v6, v0, Lx00;->s:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v6, Loq4;

    .line 33
    .line 34
    iget-object v7, v0, Lx00;->t:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v7, Lkj3;

    .line 37
    .line 38
    iget-object v0, v0, Lx00;->u:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Loq4;

    .line 41
    .line 42
    move-object/from16 v8, p1

    .line 43
    .line 44
    check-cast v8, Luc1;

    .line 45
    .line 46
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v8, Lys3;

    .line 50
    .line 51
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v2, v8, Lys3;->m:Lvt3;

    .line 55
    .line 56
    iput-object v3, v8, Lys3;->n:Lf14;

    .line 57
    .line 58
    iput-object v4, v8, Lys3;->o:Loq4;

    .line 59
    .line 60
    iput-object v5, v8, Lys3;->p:Loq4;

    .line 61
    .line 62
    iput-object v6, v8, Lys3;->q:Loq4;

    .line 63
    .line 64
    iput-object v7, v8, Lys3;->r:Lkj3;

    .line 65
    .line 66
    iput-object v0, v8, Lys3;->s:Loq4;

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1}, Lus2;->getLifecycle()Lms2;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, v8}, Lms2;->a(Lts2;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lo00;

    .line 79
    .line 80
    const/4 v2, 0x6

    .line 81
    invoke-direct {v0, v2}, Lo00;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iput-object v1, v0, Lo00;->b:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object v8, v0, Lo00;->c:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_0
    iget-object v1, v0, Lx00;->n:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lur4;

    .line 95
    .line 96
    iget-object v3, v0, Lx00;->o:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Lur4;

    .line 99
    .line 100
    iget-object v4, v0, Lx00;->p:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v14, v4

    .line 103
    check-cast v14, Lut4;

    .line 104
    .line 105
    iget-object v4, v0, Lx00;->q:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v4, Lur4;

    .line 108
    .line 109
    iget-object v5, v0, Lx00;->r:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v5, Lw65;

    .line 112
    .line 113
    iget-object v6, v0, Lx00;->s:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v6, Lw65;

    .line 116
    .line 117
    iget-object v7, v0, Lx00;->t:Ljava/lang/Object;

    .line 118
    .line 119
    move-object/from16 v20, v7

    .line 120
    .line 121
    check-cast v20, Lut4;

    .line 122
    .line 123
    iget-object v0, v0, Lx00;->u:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lch0;

    .line 126
    .line 127
    move-object/from16 v15, p1

    .line 128
    .line 129
    check-cast v15, Lwf1;

    .line 130
    .line 131
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lam0;

    .line 136
    .line 137
    iget-wide v7, v1, Lam0;->a:J

    .line 138
    .line 139
    invoke-interface {v3}, Lur4;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lam0;

    .line 144
    .line 145
    iget-wide v9, v1, Lam0;->a:J

    .line 146
    .line 147
    const/high16 v1, 0x40000000    # 2.0f

    .line 148
    .line 149
    invoke-interface {v15, v1}, Ln71;->C(F)F

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    iget v11, v14, Lut4;->a:F

    .line 154
    .line 155
    div-float v12, v11, v1

    .line 156
    .line 157
    invoke-interface {v15}, Lwf1;->d()J

    .line 158
    .line 159
    .line 160
    move-result-wide v16

    .line 161
    const/16 v18, 0x20

    .line 162
    .line 163
    move/from16 p0, v1

    .line 164
    .line 165
    move-object/from16 v32, v2

    .line 166
    .line 167
    shr-long v1, v16, v18

    .line 168
    .line 169
    long-to-int v1, v1

    .line 170
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    sget v2, Lam0;->n:I

    .line 175
    .line 176
    invoke-static {v7, v8, v9, v10}, Lo95;->a(JJ)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    sget-object v30, Lqm1;->a:Lqm1;

    .line 181
    .line 182
    const-wide v16, 0xffffffffL

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    if-eqz v2, :cond_0

    .line 188
    .line 189
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    int-to-long v9, v2

    .line 194
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    int-to-long v1, v1

    .line 199
    shl-long v9, v9, v18

    .line 200
    .line 201
    and-long v1, v1, v16

    .line 202
    .line 203
    or-long v26, v9, v1

    .line 204
    .line 205
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    int-to-long v1, v1

    .line 210
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    int-to-long v9, v3

    .line 215
    shl-long v1, v1, v18

    .line 216
    .line 217
    and-long v9, v9, v16

    .line 218
    .line 219
    or-long v28, v1, v9

    .line 220
    .line 221
    const/16 v31, 0xe2

    .line 222
    .line 223
    const-wide/16 v24, 0x0

    .line 224
    .line 225
    move-wide/from16 v22, v7

    .line 226
    .line 227
    move-object/from16 v21, v15

    .line 228
    .line 229
    invoke-static/range {v21 .. v31}, Lwf1;->h0(Lwf1;JJJJLxf1;I)V

    .line 230
    .line 231
    .line 232
    move-object v1, v5

    .line 233
    move-object v2, v6

    .line 234
    const/4 v3, 0x0

    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_0
    move-wide/from16 v22, v7

    .line 238
    .line 239
    move-object/from16 v21, v15

    .line 240
    .line 241
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    int-to-long v7, v2

    .line 246
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    move-object v15, v14

    .line 251
    int-to-long v13, v2

    .line 252
    shl-long v7, v7, v18

    .line 253
    .line 254
    and-long v13, v13, v16

    .line 255
    .line 256
    or-long v24, v7, v13

    .line 257
    .line 258
    mul-float v2, v11, p0

    .line 259
    .line 260
    sub-float v2, v1, v2

    .line 261
    .line 262
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    int-to-long v7, v7

    .line 267
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    int-to-long v13, v2

    .line 272
    shl-long v7, v7, v18

    .line 273
    .line 274
    and-long v13, v13, v16

    .line 275
    .line 276
    or-long v26, v7, v13

    .line 277
    .line 278
    sub-float v2, v3, v11

    .line 279
    .line 280
    const/4 v7, 0x0

    .line 281
    invoke-static {v7, v2}, Ljava/lang/Math;->max(FF)F

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    int-to-long v13, v8

    .line 290
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    int-to-long v7, v2

    .line 295
    shl-long v13, v13, v18

    .line 296
    .line 297
    and-long v7, v7, v16

    .line 298
    .line 299
    or-long v28, v13, v7

    .line 300
    .line 301
    const/16 v31, 0xe0

    .line 302
    .line 303
    invoke-static/range {v21 .. v31}, Lwf1;->h0(Lwf1;JJJJLxf1;I)V

    .line 304
    .line 305
    .line 306
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    int-to-long v7, v2

    .line 311
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    int-to-long v13, v2

    .line 316
    shl-long v7, v7, v18

    .line 317
    .line 318
    and-long v13, v13, v16

    .line 319
    .line 320
    or-long/2addr v7, v13

    .line 321
    sub-float/2addr v1, v11

    .line 322
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    int-to-long v13, v2

    .line 327
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    int-to-long v1, v1

    .line 332
    shl-long v13, v13, v18

    .line 333
    .line 334
    and-long v1, v1, v16

    .line 335
    .line 336
    or-long/2addr v1, v13

    .line 337
    sub-float/2addr v3, v12

    .line 338
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 339
    .line 340
    .line 341
    move-result v11

    .line 342
    int-to-long v11, v11

    .line 343
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    int-to-long v13, v3

    .line 348
    shl-long v11, v11, v18

    .line 349
    .line 350
    and-long v13, v13, v16

    .line 351
    .line 352
    or-long v12, v11, v13

    .line 353
    .line 354
    move-object v14, v15

    .line 355
    const/16 v15, 0xe0

    .line 356
    .line 357
    const/4 v3, 0x0

    .line 358
    move-wide/from16 v33, v1

    .line 359
    .line 360
    move-object v1, v5

    .line 361
    move-object v2, v6

    .line 362
    move-object/from16 v5, v21

    .line 363
    .line 364
    move-wide/from16 v35, v9

    .line 365
    .line 366
    move-wide/from16 v10, v33

    .line 367
    .line 368
    move-wide v8, v7

    .line 369
    move-wide/from16 v6, v35

    .line 370
    .line 371
    invoke-static/range {v5 .. v15}, Lwf1;->h0(Lwf1;JJJJLxf1;I)V

    .line 372
    .line 373
    .line 374
    :goto_0
    invoke-interface {v4}, Lur4;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    check-cast v4, Lam0;

    .line 379
    .line 380
    iget-wide v4, v4, Lam0;->a:J

    .line 381
    .line 382
    iget-object v1, v1, Lw65;->v:Lnj3;

    .line 383
    .line 384
    invoke-virtual {v1}, Lnj3;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    check-cast v1, Ljava/lang/Number;

    .line 389
    .line 390
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    iget-object v2, v2, Lw65;->v:Lnj3;

    .line 395
    .line 396
    invoke-virtual {v2}, Lnj3;->getValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    check-cast v2, Ljava/lang/Number;

    .line 401
    .line 402
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    invoke-interface/range {v21 .. v21}, Lwf1;->d()J

    .line 407
    .line 408
    .line 409
    move-result-wide v6

    .line 410
    shr-long v6, v6, v18

    .line 411
    .line 412
    long-to-int v6, v6

    .line 413
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    const v7, 0x3ecccccd    # 0.4f

    .line 418
    .line 419
    .line 420
    const/high16 v8, 0x3f000000    # 0.5f

    .line 421
    .line 422
    invoke-static {v7, v8, v2}, Ldi2;->r(FFF)F

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    const v9, 0x3f333333    # 0.7f

    .line 427
    .line 428
    .line 429
    invoke-static {v9, v8, v2}, Ldi2;->r(FFF)F

    .line 430
    .line 431
    .line 432
    move-result v9

    .line 433
    invoke-static {v8, v8, v2}, Ldi2;->r(FFF)F

    .line 434
    .line 435
    .line 436
    move-result v10

    .line 437
    const v11, 0x3e99999a    # 0.3f

    .line 438
    .line 439
    .line 440
    invoke-static {v11, v8, v2}, Ldi2;->r(FFF)F

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    iget-object v8, v0, Lch0;->a:Lpc;

    .line 445
    .line 446
    iget-object v11, v0, Lch0;->c:Lpc;

    .line 447
    .line 448
    invoke-virtual {v8}, Lpc;->i()V

    .line 449
    .line 450
    .line 451
    iget-object v8, v0, Lch0;->a:Lpc;

    .line 452
    .line 453
    const v12, 0x3e4ccccd    # 0.2f

    .line 454
    .line 455
    .line 456
    mul-float/2addr v12, v6

    .line 457
    mul-float/2addr v10, v6

    .line 458
    invoke-virtual {v8, v12, v10}, Lpc;->f(FF)V

    .line 459
    .line 460
    .line 461
    mul-float/2addr v7, v6

    .line 462
    mul-float/2addr v9, v6

    .line 463
    invoke-virtual {v8, v7, v9}, Lpc;->e(FF)V

    .line 464
    .line 465
    .line 466
    const v7, 0x3f4ccccd    # 0.8f

    .line 467
    .line 468
    .line 469
    mul-float/2addr v7, v6

    .line 470
    mul-float/2addr v6, v2

    .line 471
    invoke-virtual {v8, v7, v6}, Lpc;->e(FF)V

    .line 472
    .line 473
    .line 474
    iget-object v0, v0, Lch0;->b:Lrc;

    .line 475
    .line 476
    invoke-virtual {v0, v8}, Lrc;->b(Lpc;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v11}, Lpc;->i()V

    .line 480
    .line 481
    .line 482
    iget-object v2, v0, Lrc;->a:Landroid/graphics/PathMeasure;

    .line 483
    .line 484
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    mul-float/2addr v2, v1

    .line 489
    invoke-virtual {v0, v3, v2, v11}, Lrc;->a(FFLpc;)V

    .line 490
    .line 491
    .line 492
    const/16 v19, 0x0

    .line 493
    .line 494
    move-object/from16 v15, v21

    .line 495
    .line 496
    const/16 v21, 0x34

    .line 497
    .line 498
    move-wide/from16 v17, v4

    .line 499
    .line 500
    move-object/from16 v16, v11

    .line 501
    .line 502
    invoke-static/range {v15 .. v21}, Lwf1;->D0(Lwf1;Lpc;JFLxf1;I)V

    .line 503
    .line 504
    .line 505
    return-object v32

    .line 506
    :pswitch_1
    move-object/from16 v32, v2

    .line 507
    .line 508
    iget-object v1, v0, Lx00;->n:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v1, Lk73;

    .line 511
    .line 512
    iget-object v2, v0, Lx00;->t:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v2, Lh10;

    .line 515
    .line 516
    iget-object v3, v0, Lx00;->u:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v3, Lgs2;

    .line 519
    .line 520
    iget-object v4, v0, Lx00;->o:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v4, Lk73;

    .line 523
    .line 524
    iget-object v5, v0, Lx00;->p:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v5, Lk73;

    .line 527
    .line 528
    iget-object v6, v0, Lx00;->q:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v6, Lk73;

    .line 531
    .line 532
    iget-object v7, v0, Lx00;->r:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v7, Lk73;

    .line 535
    .line 536
    iget-object v0, v0, Lx00;->s:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v0, Lk73;

    .line 539
    .line 540
    move-object/from16 v8, p1

    .line 541
    .line 542
    check-cast v8, Lcq2;

    .line 543
    .line 544
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    check-cast v1, Ljava/util/List;

    .line 552
    .line 553
    if-nez v1, :cond_1

    .line 554
    .line 555
    sget-object v1, Lgi1;->m:Lgi1;

    .line 556
    .line 557
    :cond_1
    new-instance v9, Lsi;

    .line 558
    .line 559
    const/16 v10, 0xa

    .line 560
    .line 561
    invoke-direct {v9, v10}, Lsi;-><init>(I)V

    .line 562
    .line 563
    .line 564
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 565
    .line 566
    .line 567
    move-result v10

    .line 568
    new-instance v11, Luc;

    .line 569
    .line 570
    const/4 v12, 0x4

    .line 571
    invoke-direct {v11, v12}, Luc;-><init>(I)V

    .line 572
    .line 573
    .line 574
    iput-object v9, v11, Luc;->n:Ljava/lang/Object;

    .line 575
    .line 576
    iput-object v1, v11, Luc;->o:Ljava/lang/Object;

    .line 577
    .line 578
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 579
    .line 580
    .line 581
    new-instance v9, Lvk;

    .line 582
    .line 583
    const/4 v12, 0x3

    .line 584
    invoke-direct {v9, v12}, Lvk;-><init>(I)V

    .line 585
    .line 586
    .line 587
    iput-object v1, v9, Lvk;->n:Ljava/util/List;

    .line 588
    .line 589
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 590
    .line 591
    .line 592
    new-instance v12, Lc10;

    .line 593
    .line 594
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 595
    .line 596
    .line 597
    iput-object v1, v12, Lc10;->m:Ljava/util/List;

    .line 598
    .line 599
    iput-object v2, v12, Lc10;->n:Lh10;

    .line 600
    .line 601
    iput-object v3, v12, Lc10;->o:Lgs2;

    .line 602
    .line 603
    iput-object v4, v12, Lc10;->p:Lk73;

    .line 604
    .line 605
    iput-object v5, v12, Lc10;->q:Lk73;

    .line 606
    .line 607
    iput-object v6, v12, Lc10;->r:Lk73;

    .line 608
    .line 609
    iput-object v7, v12, Lc10;->s:Lk73;

    .line 610
    .line 611
    iput-object v0, v12, Lc10;->t:Lk73;

    .line 612
    .line 613
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 614
    .line 615
    .line 616
    new-instance v0, Lgp0;

    .line 617
    .line 618
    const v1, 0x2fd4df92

    .line 619
    .line 620
    .line 621
    const/4 v2, 0x1

    .line 622
    invoke-direct {v0, v1, v2, v12}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v8, v10, v11, v9, v0}, Lcq2;->E(ILvw1;Lvw1;Lgp0;)V

    .line 626
    .line 627
    .line 628
    return-object v32

    .line 629
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
