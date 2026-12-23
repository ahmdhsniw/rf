.class public final synthetic Llr;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Z

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Llr;->m:I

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llr;->m:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v6, Lma5;->a:Lma5;

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-boolean v1, v0, Llr;->n:Z

    .line 16
    .line 17
    iget-object v8, v0, Llr;->o:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v8, Lqi3;

    .line 20
    .line 21
    iget-object v0, v0, Llr;->p:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Liv0;

    .line 24
    .line 25
    move-object/from16 v9, p1

    .line 26
    .line 27
    check-cast v9, Lmh4;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    new-instance v1, Lci3;

    .line 32
    .line 33
    invoke-direct {v1, v4}, Lci3;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object v8, v1, Lci3;->n:Lqi3;

    .line 37
    .line 38
    iput-object v0, v1, Lci3;->o:Liv0;

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 41
    .line 42
    .line 43
    sget-object v2, Lkh4;->a:[Lyg2;

    .line 44
    .line 45
    sget-object v2, Lyg4;->y:Llh4;

    .line 46
    .line 47
    new-instance v3, Lg2;

    .line 48
    .line 49
    invoke-direct {v3, v5, v1}, Lg2;-><init>(Ljava/lang/String;Lfx1;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v9, v2, v3}, Lmh4;->a(Llh4;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lci3;

    .line 56
    .line 57
    invoke-direct {v1, v7}, Lci3;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object v8, v1, Lci3;->n:Lqi3;

    .line 61
    .line 62
    iput-object v0, v1, Lci3;->o:Liv0;

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lyg4;->A:Llh4;

    .line 68
    .line 69
    new-instance v2, Lg2;

    .line 70
    .line 71
    invoke-direct {v2, v5, v1}, Lg2;-><init>(Ljava/lang/String;Lfx1;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v9, v0, v2}, Lmh4;->a(Llh4;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    new-instance v1, Lci3;

    .line 79
    .line 80
    invoke-direct {v1, v3}, Lci3;-><init>(I)V

    .line 81
    .line 82
    .line 83
    iput-object v8, v1, Lci3;->n:Lqi3;

    .line 84
    .line 85
    iput-object v0, v1, Lci3;->o:Liv0;

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 88
    .line 89
    .line 90
    sget-object v3, Lkh4;->a:[Lyg2;

    .line 91
    .line 92
    sget-object v3, Lyg4;->z:Llh4;

    .line 93
    .line 94
    new-instance v4, Lg2;

    .line 95
    .line 96
    invoke-direct {v4, v5, v1}, Lg2;-><init>(Ljava/lang/String;Lfx1;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v9, v3, v4}, Lmh4;->a(Llh4;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Lci3;

    .line 103
    .line 104
    invoke-direct {v1, v2}, Lci3;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iput-object v8, v1, Lci3;->n:Lqi3;

    .line 108
    .line 109
    iput-object v0, v1, Lci3;->o:Liv0;

    .line 110
    .line 111
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lyg4;->B:Llh4;

    .line 115
    .line 116
    new-instance v2, Lg2;

    .line 117
    .line 118
    invoke-direct {v2, v5, v1}, Lg2;-><init>(Ljava/lang/String;Lfx1;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v9, v0, v2}, Lmh4;->a(Llh4;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    return-object v6

    .line 125
    :pswitch_0
    iget-object v1, v0, Llr;->p:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Lf83;

    .line 128
    .line 129
    iget-boolean v2, v0, Llr;->n:Z

    .line 130
    .line 131
    iget-object v0, v0, Llr;->o:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Ljava/util/List;

    .line 134
    .line 135
    move-object/from16 v3, p1

    .line 136
    .line 137
    check-cast v3, Luc1;

    .line 138
    .line 139
    new-instance v3, Ljb1;

    .line 140
    .line 141
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-boolean v2, v3, Ljb1;->m:Z

    .line 145
    .line 146
    iput-object v0, v3, Ljb1;->n:Ljava/util/List;

    .line 147
    .line 148
    iput-object v1, v3, Ljb1;->o:Lf83;

    .line 149
    .line 150
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 151
    .line 152
    .line 153
    iget-object v0, v1, Lf83;->w:Lxs2;

    .line 154
    .line 155
    invoke-virtual {v0, v3}, Lxs2;->a(Lts2;)V

    .line 156
    .line 157
    .line 158
    new-instance v0, Lo00;

    .line 159
    .line 160
    invoke-direct {v0, v7}, Lo00;-><init>(I)V

    .line 161
    .line 162
    .line 163
    iput-object v1, v0, Lo00;->b:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v3, v0, Lo00;->c:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 168
    .line 169
    .line 170
    return-object v0

    .line 171
    :pswitch_1
    iget-object v1, v0, Llr;->o:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Lim0;

    .line 174
    .line 175
    iget-object v2, v0, Llr;->p:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v2, Ljx1;

    .line 178
    .line 179
    iget-boolean v0, v0, Llr;->n:Z

    .line 180
    .line 181
    move-object/from16 v3, p1

    .line 182
    .line 183
    check-cast v3, Lwf1;

    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-interface {v3}, Lwf1;->G()Llj;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v4}, Llj;->s()Lwe0;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-interface {v7}, Lwe0;->m()V

    .line 197
    .line 198
    .line 199
    invoke-interface {v3}, Lwf1;->d()J

    .line 200
    .line 201
    .line 202
    move-result-wide v4

    .line 203
    const/16 v13, 0x20

    .line 204
    .line 205
    shr-long/2addr v4, v13

    .line 206
    long-to-int v4, v4

    .line 207
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    invoke-interface {v3}, Lwf1;->d()J

    .line 212
    .line 213
    .line 214
    move-result-wide v4

    .line 215
    const-wide v14, 0xffffffffL

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    and-long/2addr v4, v14

    .line 221
    long-to-int v4, v4

    .line 222
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    const/4 v9, 0x0

    .line 227
    const/4 v12, 0x1

    .line 228
    const/4 v8, 0x0

    .line 229
    invoke-interface/range {v7 .. v12}, Lwe0;->f(FFFFI)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v3}, Lwf1;->d()J

    .line 233
    .line 234
    .line 235
    move-result-wide v4

    .line 236
    invoke-static {v4, v5}, Lvn4;->a(J)Lvn4;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-interface {v2, v7, v4}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    invoke-interface {v7}, Lwe0;->j()V

    .line 244
    .line 245
    .line 246
    iget-object v2, v1, Lim0;->c:Lnj3;

    .line 247
    .line 248
    invoke-virtual {v2}, Lnj3;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Lwc3;

    .line 253
    .line 254
    iget-wide v4, v2, Lwc3;->a:J

    .line 255
    .line 256
    iget-object v2, v1, Lim0;->k:Lnj3;

    .line 257
    .line 258
    invoke-virtual {v2}, Lnj3;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Lub;

    .line 263
    .line 264
    iget v8, v1, Lim0;->m:F

    .line 265
    .line 266
    invoke-interface {v3, v8}, Ln71;->C(F)F

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    iget-object v8, v1, Lim0;->n:Lic;

    .line 271
    .line 272
    if-eqz v2, :cond_1

    .line 273
    .line 274
    sget-object v9, Lze0;->a:Lic;

    .line 275
    .line 276
    iget-object v9, v2, Lub;->a:Landroid/graphics/Bitmap;

    .line 277
    .line 278
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    int-to-long v10, v10

    .line 287
    shl-long/2addr v10, v13

    .line 288
    int-to-long v12, v9

    .line 289
    and-long/2addr v12, v14

    .line 290
    or-long v9, v10, v12

    .line 291
    .line 292
    invoke-static {v9, v10}, Lny2;->n(J)J

    .line 293
    .line 294
    .line 295
    move-result-wide v9

    .line 296
    invoke-static {v4, v5, v9, v10}, Lwc3;->e(JJ)J

    .line 297
    .line 298
    .line 299
    move-result-wide v9

    .line 300
    sget-object v11, Lze0;->a:Lic;

    .line 301
    .line 302
    invoke-interface {v7, v2, v9, v10, v11}, Lwe0;->h(Lub;JLic;)V

    .line 303
    .line 304
    .line 305
    :cond_1
    if-eqz v0, :cond_2

    .line 306
    .line 307
    invoke-interface {v7, v3, v4, v5, v8}, Lwe0;->c(FJLic;)V

    .line 308
    .line 309
    .line 310
    :cond_2
    iget-object v0, v1, Lim0;->s:Lkj3;

    .line 311
    .line 312
    invoke-virtual {v0}, Lkj3;->g()I

    .line 313
    .line 314
    .line 315
    return-object v6

    .line 316
    :pswitch_2
    iget-boolean v1, v0, Llr;->n:Z

    .line 317
    .line 318
    iget-object v8, v0, Llr;->o:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v8, Lah0;

    .line 321
    .line 322
    iget-object v0, v0, Llr;->p:Ljava/lang/Object;

    .line 323
    .line 324
    move-object v9, v0

    .line 325
    check-cast v9, Landroid/content/Context;

    .line 326
    .line 327
    move-object/from16 v0, p1

    .line 328
    .line 329
    check-cast v0, Ljava/lang/Boolean;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v1, :cond_4

    .line 336
    .line 337
    if-eqz v0, :cond_3

    .line 338
    .line 339
    invoke-static {v8}, Lgq5;->y(Lye5;)Lal0;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    sget-object v1, Lic1;->a:Lr51;

    .line 344
    .line 345
    sget-object v1, Lf51;->o:Lf51;

    .line 346
    .line 347
    new-instance v2, Lyg0;

    .line 348
    .line 349
    invoke-direct {v2, v8, v7, v5}, Lyg0;-><init>(Lah0;ZLkt0;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v0, v1, v5, v2, v3}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 353
    .line 354
    .line 355
    const v0, 0x7f0e014a

    .line 356
    .line 357
    .line 358
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v14

    .line 362
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    const v0, 0x7f0e014b

    .line 366
    .line 367
    .line 368
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v15

    .line 372
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    const/4 v10, 0x3

    .line 376
    const-string v11, "redfox_battery_monitoring_channel"

    .line 377
    .line 378
    const-string v12, "RedFox Battery Monitoring Channel"

    .line 379
    .line 380
    const-string v13, "Showing notification related to battery"

    .line 381
    .line 382
    invoke-static/range {v9 .. v15}, Ld03;->R(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    goto :goto_1

    .line 386
    :cond_3
    invoke-static {v8}, Lgq5;->y(Lye5;)Lal0;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    sget-object v1, Lic1;->a:Lr51;

    .line 391
    .line 392
    sget-object v1, Lf51;->o:Lf51;

    .line 393
    .line 394
    new-instance v7, Lyg0;

    .line 395
    .line 396
    invoke-direct {v7, v8, v4, v5}, Lyg0;-><init>(Lah0;ZLkt0;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v0, v1, v5, v7, v3}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    const-string v0, "notification"

    .line 406
    .line 407
    invoke-virtual {v9, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    check-cast v0, Landroid/app/NotificationManager;

    .line 415
    .line 416
    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 417
    .line 418
    .line 419
    :cond_4
    :goto_1
    return-object v6

    .line 420
    :pswitch_3
    iget-object v1, v0, Llr;->o:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v1, Ljava/util/List;

    .line 423
    .line 424
    iget-object v2, v0, Llr;->p:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v2, Lk40;

    .line 427
    .line 428
    iget-boolean v0, v0, Llr;->n:Z

    .line 429
    .line 430
    move-object/from16 v3, p1

    .line 431
    .line 432
    check-cast v3, Lcq2;

    .line 433
    .line 434
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    new-instance v8, Lmr;

    .line 442
    .line 443
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 444
    .line 445
    .line 446
    iput-object v1, v8, Lmr;->m:Ljava/util/List;

    .line 447
    .line 448
    iput-object v2, v8, Lmr;->n:Lk40;

    .line 449
    .line 450
    iput-boolean v0, v8, Lmr;->o:Z

    .line 451
    .line 452
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 453
    .line 454
    .line 455
    new-instance v0, Lgp0;

    .line 456
    .line 457
    const v1, -0x61616961

    .line 458
    .line 459
    .line 460
    invoke-direct {v0, v1, v7, v8}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    const/4 v1, 0x6

    .line 464
    invoke-static {v3, v4, v5, v0, v1}, Lcq2;->F(Lcq2;ILau1;Lgp0;I)V

    .line 465
    .line 466
    .line 467
    return-object v6

    .line 468
    nop

    .line 469
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
