.class public final synthetic Lst1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lk73;

.field public synthetic o:Lk73;

.field public synthetic p:Lk73;

.field public synthetic q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lst1;->m:I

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lst1;->m:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Lma5;->a:Lma5;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lst1;->n:Lk73;

    .line 14
    .line 15
    iget-object v2, v0, Lst1;->q:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v8, v2

    .line 18
    check-cast v8, Lsh2;

    .line 19
    .line 20
    iget-object v9, v0, Lst1;->o:Lk73;

    .line 21
    .line 22
    iget-object v10, v0, Lst1;->p:Lk73;

    .line 23
    .line 24
    iget-object v2, v0, Lst1;->r:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lk73;

    .line 27
    .line 28
    iget-object v3, v0, Lst1;->s:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v7, v3

    .line 31
    check-cast v7, Loq4;

    .line 32
    .line 33
    iget-object v3, v0, Lst1;->t:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lk73;

    .line 36
    .line 37
    iget-object v6, v0, Lst1;->u:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v11, v6

    .line 40
    check-cast v11, Lk73;

    .line 41
    .line 42
    iget-object v0, v0, Lst1;->v:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lk73;

    .line 45
    .line 46
    move-object v6, v7

    .line 47
    move-object/from16 v7, p1

    .line 48
    .line 49
    check-cast v7, Ljava/lang/String;

    .line 50
    .line 51
    move-object/from16 v12, p2

    .line 52
    .line 53
    check-cast v12, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    const v13, -0x66f05dc2

    .line 72
    .line 73
    .line 74
    const/4 v14, 0x3

    .line 75
    move-object v15, v10

    .line 76
    const/4 v10, 0x0

    .line 77
    if-eq v12, v13, :cond_4

    .line 78
    .line 79
    const v9, -0xf6da695

    .line 80
    .line 81
    .line 82
    if-eq v12, v9, :cond_2

    .line 83
    .line 84
    const v3, 0x7c024ce3

    .line 85
    .line 86
    .line 87
    if-eq v12, v3, :cond_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const-string v3, "TCP_CONG"

    .line 91
    .line 92
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    sget-object v1, Lic1;->a:Lr51;

    .line 100
    .line 101
    sget-object v1, Lf51;->o:Lf51;

    .line 102
    .line 103
    invoke-static {v1}, Le74;->d(Lzu0;)Ljt0;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v6, Ln;

    .line 108
    .line 109
    const/16 v11, 0x19

    .line 110
    .line 111
    move-object v9, v2

    .line 112
    invoke-direct/range {v6 .. v11}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 113
    .line 114
    .line 115
    move-object v2, v10

    .line 116
    invoke-static {v1, v2, v2, v6, v14}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    move-object v2, v10

    .line 121
    const-string v9, "THERMAL_MODE"

    .line 122
    .line 123
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_3

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    sget-object v1, Lic1;->a:Lr51;

    .line 131
    .line 132
    sget-object v1, Lf51;->o:Lf51;

    .line 133
    .line 134
    invoke-static {v1}, Le74;->d(Lzu0;)Ljt0;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    move-object v9, v7

    .line 139
    move-object v7, v6

    .line 140
    new-instance v6, Lac;

    .line 141
    .line 142
    const/4 v12, 0x0

    .line 143
    const/4 v13, 0x7

    .line 144
    move-object v10, v3

    .line 145
    invoke-direct/range {v6 .. v13}, Lac;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v2, v2, v6, v14}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_4
    move-object v2, v10

    .line 153
    const-string v3, "IO_SCHED"

    .line 154
    .line 155
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_5

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_5
    sget-object v1, Lic1;->a:Lr51;

    .line 163
    .line 164
    sget-object v1, Lf51;->o:Lf51;

    .line 165
    .line 166
    invoke-static {v1}, Le74;->d(Lzu0;)Ljt0;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    new-instance v6, Lbc;

    .line 171
    .line 172
    const/4 v11, 0x0

    .line 173
    const/16 v12, 0x10

    .line 174
    .line 175
    move-object v10, v15

    .line 176
    invoke-direct/range {v6 .. v12}, Lbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v2, v2, v6, v14}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 180
    .line 181
    .line 182
    :goto_0
    invoke-static {v0, v5}, Lxh2;->c(Lk73;Z)V

    .line 183
    .line 184
    .line 185
    return-object v4

    .line 186
    :pswitch_0
    iget-object v1, v0, Lst1;->q:Ljava/lang/Object;

    .line 187
    .line 188
    move-object v11, v1

    .line 189
    check-cast v11, Lxk1;

    .line 190
    .line 191
    iget-object v1, v0, Lst1;->r:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v1, Lbf0;

    .line 194
    .line 195
    iget-object v6, v0, Lst1;->s:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v6, Landroid/content/Context;

    .line 198
    .line 199
    iget-object v7, v0, Lst1;->n:Lk73;

    .line 200
    .line 201
    iget-object v8, v0, Lst1;->t:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v8, Ljava/lang/String;

    .line 204
    .line 205
    iget-object v9, v0, Lst1;->u:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v9, Ljava/lang/String;

    .line 208
    .line 209
    iget-object v10, v0, Lst1;->v:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v10, Ljava/lang/String;

    .line 212
    .line 213
    iget-object v12, v0, Lst1;->o:Lk73;

    .line 214
    .line 215
    iget-object v0, v0, Lst1;->p:Lk73;

    .line 216
    .line 217
    move-object/from16 v13, p1

    .line 218
    .line 219
    check-cast v13, Liy1;

    .line 220
    .line 221
    move-object/from16 v14, p2

    .line 222
    .line 223
    check-cast v14, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    and-int/lit8 v15, v14, 0x3

    .line 230
    .line 231
    if-eq v15, v2, :cond_6

    .line 232
    .line 233
    move v2, v3

    .line 234
    goto :goto_1

    .line 235
    :cond_6
    move v2, v5

    .line 236
    :goto_1
    and-int/2addr v3, v14

    .line 237
    invoke-virtual {v13, v3, v2}, Liy1;->O(IZ)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_7

    .line 242
    .line 243
    invoke-static {v5, v13}, Lun2;->s(ILiy1;)F

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    invoke-static {v5, v13}, Lun2;->s(ILiy1;)F

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    invoke-static {v2, v3}, Lfv5;->o(FF)Lbo1;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    sget-object v3, Lfv5;->u:Lgp0;

    .line 256
    .line 257
    new-instance v5, Lcu;

    .line 258
    .line 259
    const/16 v14, 0x8

    .line 260
    .line 261
    invoke-direct {v5, v14}, Lcu;-><init>(I)V

    .line 262
    .line 263
    .line 264
    iput-object v1, v5, Lcu;->n:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v6, v5, Lcu;->r:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v7, v5, Lcu;->o:Lk73;

    .line 269
    .line 270
    iput-object v8, v5, Lcu;->t:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v9, v5, Lcu;->u:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v10, v5, Lcu;->s:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v12, v5, Lcu;->p:Lk73;

    .line 277
    .line 278
    iput-object v0, v5, Lcu;->q:Lk73;

    .line 279
    .line 280
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 281
    .line 282
    .line 283
    const v0, 0xf4d298e

    .line 284
    .line 285
    .line 286
    invoke-static {v0, v5, v13}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    move-object v12, v13

    .line 291
    const/16 v13, 0xc30

    .line 292
    .line 293
    const/4 v14, 0x5

    .line 294
    const/4 v6, 0x0

    .line 295
    const/4 v8, 0x0

    .line 296
    move-object v10, v2

    .line 297
    move-object v7, v3

    .line 298
    invoke-static/range {v6 .. v14}, Ltz2;->a(Ls33;Ljx1;Ljx1;Lkx1;Lqg5;Lxk1;Liy1;II)V

    .line 299
    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_7
    move-object v12, v13

    .line 303
    invoke-virtual {v12}, Liy1;->R()V

    .line 304
    .line 305
    .line 306
    :goto_2
    return-object v4

    .line 307
    :pswitch_1
    iget-object v1, v0, Lst1;->q:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v1, Ljx1;

    .line 310
    .line 311
    iget-object v6, v0, Lst1;->r:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v6, Landroid/view/WindowManager$LayoutParams;

    .line 314
    .line 315
    iget-object v7, v0, Lst1;->s:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v7, Landroid/view/WindowManager;

    .line 318
    .line 319
    iget-object v8, v0, Lst1;->t:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v8, Lpq0;

    .line 322
    .line 323
    iget-object v9, v0, Lst1;->u:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v9, Ltw1;

    .line 326
    .line 327
    iget-object v10, v0, Lst1;->v:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v10, Ltw1;

    .line 330
    .line 331
    iget-object v11, v0, Lst1;->n:Lk73;

    .line 332
    .line 333
    iget-object v12, v0, Lst1;->o:Lk73;

    .line 334
    .line 335
    iget-object v0, v0, Lst1;->p:Lk73;

    .line 336
    .line 337
    move-object/from16 v13, p1

    .line 338
    .line 339
    check-cast v13, Liy1;

    .line 340
    .line 341
    move-object/from16 v14, p2

    .line 342
    .line 343
    check-cast v14, Ljava/lang/Integer;

    .line 344
    .line 345
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v14

    .line 349
    and-int/lit8 v15, v14, 0x3

    .line 350
    .line 351
    if-eq v15, v2, :cond_8

    .line 352
    .line 353
    move v5, v3

    .line 354
    :cond_8
    and-int/lit8 v2, v14, 0x1

    .line 355
    .line 356
    invoke-virtual {v13, v2, v5}, Liy1;->O(IZ)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_9

    .line 361
    .line 362
    const-wide v2, 0xaa222222L

    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    invoke-static {v2, v3}, Lkw3;->e(J)J

    .line 368
    .line 369
    .line 370
    move-result-wide v2

    .line 371
    const/16 v18, 0x6006

    .line 372
    .line 373
    const/16 v19, 0xe

    .line 374
    .line 375
    const-wide/16 v15, 0x0

    .line 376
    .line 377
    move-object/from16 v17, v13

    .line 378
    .line 379
    move-wide v13, v2

    .line 380
    invoke-static/range {v13 .. v19}, Lmh6;->u(JJLiy1;II)Lcf0;

    .line 381
    .line 382
    .line 383
    move-result-object v15

    .line 384
    move-object/from16 v2, v17

    .line 385
    .line 386
    new-instance v3, Ll81;

    .line 387
    .line 388
    const/4 v5, 0x6

    .line 389
    invoke-direct {v3, v5}, Ll81;-><init>(I)V

    .line 390
    .line 391
    .line 392
    iput-object v1, v3, Ll81;->n:Ljava/lang/Object;

    .line 393
    .line 394
    iput-object v6, v3, Ll81;->r:Ljava/lang/Object;

    .line 395
    .line 396
    iput-object v7, v3, Ll81;->s:Ljava/lang/Object;

    .line 397
    .line 398
    iput-object v8, v3, Ll81;->t:Ljava/lang/Object;

    .line 399
    .line 400
    iput-object v9, v3, Ll81;->u:Ljava/lang/Object;

    .line 401
    .line 402
    iput-object v10, v3, Ll81;->v:Ljava/lang/Object;

    .line 403
    .line 404
    iput-object v11, v3, Ll81;->o:Lk73;

    .line 405
    .line 406
    iput-object v12, v3, Ll81;->p:Lk73;

    .line 407
    .line 408
    iput-object v0, v3, Ll81;->q:Ljava/lang/Object;

    .line 409
    .line 410
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 411
    .line 412
    .line 413
    const v0, -0x4c497b5a

    .line 414
    .line 415
    .line 416
    invoke-static {v0, v3, v2}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 417
    .line 418
    .line 419
    move-result-object v17

    .line 420
    const/high16 v19, 0x30000

    .line 421
    .line 422
    const/16 v20, 0x1b

    .line 423
    .line 424
    const/4 v13, 0x0

    .line 425
    const/4 v14, 0x0

    .line 426
    const/16 v16, 0x0

    .line 427
    .line 428
    move-object/from16 v18, v2

    .line 429
    .line 430
    invoke-static/range {v13 .. v20}, Lga;->b(Ls33;Lml4;Lcf0;Ldf0;Lkx1;Liy1;II)V

    .line 431
    .line 432
    .line 433
    goto :goto_3

    .line 434
    :cond_9
    move-object/from16 v17, v13

    .line 435
    .line 436
    invoke-virtual/range {v17 .. v17}, Liy1;->R()V

    .line 437
    .line 438
    .line 439
    :goto_3
    return-object v4

    .line 440
    nop

    .line 441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
