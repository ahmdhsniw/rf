.class public final Lxf;
.super Lok2;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lvw1;

.field public final synthetic q:Lgp0;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ls33;Lvw1;Lc8;Ljava/lang/String;Lvw1;Lgp0;I)V
    .locals 0

    .line 1
    const/4 p8, 0x1

    .line 2
    iput p8, p0, Lxf;->n:I

    .line 3
    .line 4
    iput-object p1, p0, Lxf;->o:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lxf;->r:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lxf;->p:Lvw1;

    .line 9
    .line 10
    iput-object p4, p0, Lxf;->s:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lxf;->t:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lxf;->u:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lxf;->q:Lgp0;

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-direct {p0, p1}, Lok2;-><init>(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ly65;Lel3;Lvw1;Ljg;Loq4;Lgp0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxf;->n:I

    .line 23
    iput-object p1, p0, Lxf;->o:Ljava/lang/Object;

    iput-object p2, p0, Lxf;->r:Ljava/lang/Object;

    iput-object p3, p0, Lxf;->s:Ljava/lang/Object;

    iput-object p4, p0, Lxf;->p:Lvw1;

    iput-object p5, p0, Lxf;->t:Ljava/lang/Object;

    iput-object p6, p0, Lxf;->u:Ljava/lang/Object;

    iput-object p7, p0, Lxf;->q:Lgp0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lok2;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxf;->n:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    iget-object v3, v0, Lxf;->u:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lxf;->t:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lxf;->s:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lxf;->r:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v14, p1

    .line 19
    .line 20
    check-cast v14, Liy1;

    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-object v8, v6

    .line 30
    check-cast v8, Ls33;

    .line 31
    .line 32
    move-object v10, v5

    .line 33
    check-cast v10, Lc8;

    .line 34
    .line 35
    move-object v11, v4

    .line 36
    check-cast v11, Ljava/lang/String;

    .line 37
    .line 38
    move-object v12, v3

    .line 39
    check-cast v12, Lvw1;

    .line 40
    .line 41
    const v1, 0x186001

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lij2;->y(I)I

    .line 45
    .line 46
    .line 47
    move-result v15

    .line 48
    iget-object v7, v0, Lxf;->o:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v9, v0, Lxf;->p:Lvw1;

    .line 51
    .line 52
    iget-object v13, v0, Lxf;->q:Lgp0;

    .line 53
    .line 54
    invoke-static/range {v7 .. v15}, Ld03;->b(Ljava/lang/Object;Ls33;Lvw1;Lc8;Ljava/lang/String;Lvw1;Lgp0;Liy1;I)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :pswitch_0
    move-object/from16 v1, p1

    .line 59
    .line 60
    check-cast v1, Liy1;

    .line 61
    .line 62
    move-object/from16 v7, p2

    .line 63
    .line 64
    check-cast v7, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    check-cast v5, Lel3;

    .line 71
    .line 72
    check-cast v4, Ljg;

    .line 73
    .line 74
    move-object v8, v6

    .line 75
    check-cast v8, Ly65;

    .line 76
    .line 77
    and-int/lit8 v9, v7, 0x3

    .line 78
    .line 79
    const/4 v10, 0x2

    .line 80
    const/4 v12, 0x1

    .line 81
    if-eq v9, v10, :cond_0

    .line 82
    .line 83
    move v9, v12

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/4 v9, 0x0

    .line 86
    :goto_0
    and-int/2addr v7, v12

    .line 87
    invoke-virtual {v1, v7, v9}, Liy1;->O(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_10

    .line 92
    .line 93
    iget-object v7, v8, Ly65;->e:Lnj3;

    .line 94
    .line 95
    iget-object v9, v8, Ly65;->d:Lnj3;

    .line 96
    .line 97
    invoke-virtual {v7}, Lnj3;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    iget-object v13, v0, Lxf;->o:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {v13, v10}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    invoke-virtual {v1, v10}, Liy1;->h(Z)Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    iget-object v15, v0, Lxf;->p:Lvw1;

    .line 116
    .line 117
    sget-object v12, Luq0;->a:Lzl0;

    .line 118
    .line 119
    if-nez v10, :cond_1

    .line 120
    .line 121
    if-ne v14, v12, :cond_4

    .line 122
    .line 123
    :cond_1
    invoke-virtual {v7}, Lnj3;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-static {v13, v10}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_2

    .line 132
    .line 133
    if-eqz v5, :cond_2

    .line 134
    .line 135
    invoke-interface {v15, v5}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    check-cast v10, Lat0;

    .line 140
    .line 141
    :goto_1
    move-object v14, v10

    .line 142
    goto :goto_2

    .line 143
    :cond_2
    invoke-virtual {v8}, Ly65;->f()Lu65;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-interface {v10}, Lu65;->a()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-static {v13, v10}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-nez v10, :cond_3

    .line 156
    .line 157
    invoke-virtual {v8}, Ly65;->f()Lu65;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-interface {v10}, Lu65;->d()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-static {v13, v10}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    if-nez v10, :cond_3

    .line 170
    .line 171
    new-instance v10, Lel3;

    .line 172
    .line 173
    invoke-virtual {v8}, Ly65;->f()Lu65;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    invoke-interface {v14}, Lu65;->a()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    invoke-direct {v10, v4, v14, v13}, Lel3;-><init>(Lcg;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v15, v10}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    check-cast v10, Lat0;

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_3
    invoke-interface {v15, v4}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    check-cast v10, Lat0;

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :goto_2
    invoke-virtual {v1, v14}, Liy1;->i0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    check-cast v14, Lat0;

    .line 202
    .line 203
    invoke-virtual {v8}, Ly65;->f()Lu65;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-interface {v10}, Lu65;->d()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-static {v10, v13}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    invoke-virtual {v7}, Lnj3;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    invoke-static {v13, v11}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    invoke-virtual {v1, v10}, Liy1;->h(Z)Z

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    invoke-virtual {v1, v11}, Liy1;->h(Z)Z

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    or-int/2addr v10, v11

    .line 232
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    if-nez v10, :cond_5

    .line 237
    .line 238
    if-ne v11, v12, :cond_9

    .line 239
    .line 240
    :cond_5
    invoke-virtual {v8}, Ly65;->f()Lu65;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    invoke-interface {v10}, Lu65;->d()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    invoke-static {v10, v13}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    if-nez v10, :cond_8

    .line 253
    .line 254
    invoke-virtual {v7}, Lnj3;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    invoke-static {v13, v10}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    if-eqz v10, :cond_6

    .line 263
    .line 264
    if-eqz v5, :cond_6

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_6
    invoke-virtual {v8}, Ly65;->f()Lu65;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-interface {v5}, Lu65;->a()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-static {v13, v5}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-nez v5, :cond_7

    .line 280
    .line 281
    invoke-virtual {v8}, Ly65;->f()Lu65;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-interface {v5}, Lu65;->d()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-static {v13, v5}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-nez v5, :cond_7

    .line 294
    .line 295
    new-instance v5, Lel3;

    .line 296
    .line 297
    invoke-virtual {v8}, Ly65;->f()Lu65;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    invoke-interface {v10}, Lu65;->a()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    invoke-direct {v5, v4, v13, v10}, Lel3;-><init>(Lcg;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v15, v5}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    check-cast v5, Lat0;

    .line 313
    .line 314
    iget-object v5, v5, Lat0;->b:Lvk1;

    .line 315
    .line 316
    :goto_3
    move-object v11, v5

    .line 317
    goto :goto_5

    .line 318
    :cond_7
    invoke-interface {v15, v4}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    check-cast v5, Lat0;

    .line 323
    .line 324
    iget-object v5, v5, Lat0;->b:Lvk1;

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_8
    :goto_4
    sget-object v5, Lvk1;->b:Lvk1;

    .line 328
    .line 329
    goto :goto_3

    .line 330
    :goto_5
    invoke-virtual {v1, v11}, Liy1;->i0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_9
    check-cast v11, Lvk1;

    .line 334
    .line 335
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    if-ne v5, v12, :cond_a

    .line 340
    .line 341
    new-instance v5, Ldg;

    .line 342
    .line 343
    invoke-virtual {v9}, Lnj3;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    invoke-static {v13, v10}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v10

    .line 351
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    invoke-static {v10}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    iput-object v10, v5, Ldg;->a:Lnj3;

    .line 363
    .line 364
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 365
    .line 366
    invoke-static {v10}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    iput-object v10, v5, Ldg;->b:Lnj3;

    .line 371
    .line 372
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_a
    check-cast v5, Ldg;

    .line 379
    .line 380
    iget-object v10, v14, Lat0;->a:Lqj1;

    .line 381
    .line 382
    new-instance v15, Lxk5;

    .line 383
    .line 384
    iget-object v14, v14, Lat0;->c:Lij3;

    .line 385
    .line 386
    invoke-virtual {v14}, Lij3;->g()F

    .line 387
    .line 388
    .line 389
    move-result v14

    .line 390
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 391
    .line 392
    .line 393
    iput v14, v15, Lxk5;->a:F

    .line 394
    .line 395
    iput-object v13, v15, Lxk5;->b:Ljava/lang/Object;

    .line 396
    .line 397
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v9}, Lnj3;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v14

    .line 404
    invoke-static {v13, v14}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v14

    .line 408
    move-object/from16 v25, v2

    .line 409
    .line 410
    iget-object v2, v5, Ldg;->a:Lnj3;

    .line 411
    .line 412
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 413
    .line 414
    .line 415
    move-result-object v14

    .line 416
    invoke-virtual {v2, v14}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v7}, Lnj3;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-static {v13, v2}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-eqz v2, :cond_b

    .line 428
    .line 429
    invoke-virtual {v9}, Lnj3;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-static {v13, v2}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    if-nez v2, :cond_b

    .line 438
    .line 439
    iget-object v2, v8, Ly65;->a:Lcq5;

    .line 440
    .line 441
    invoke-virtual {v2}, Lcq5;->n()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-static {v13, v2}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-nez v2, :cond_b

    .line 450
    .line 451
    const/4 v2, 0x1

    .line 452
    goto :goto_6

    .line 453
    :cond_b
    const/4 v2, 0x0

    .line 454
    :goto_6
    iget-object v7, v5, Ldg;->b:Lnj3;

    .line 455
    .line 456
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-virtual {v7, v2}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v15, v5}, Ls33;->d(Ls33;)Ls33;

    .line 464
    .line 465
    .line 466
    move-result-object v18

    .line 467
    move-object/from16 v16, v6

    .line 468
    .line 469
    check-cast v16, Ly65;

    .line 470
    .line 471
    invoke-virtual {v1, v13}, Liy1;->i(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    if-nez v2, :cond_c

    .line 480
    .line 481
    if-ne v5, v12, :cond_d

    .line 482
    .line 483
    :cond_c
    new-instance v5, Ltf;

    .line 484
    .line 485
    const/4 v2, 0x0

    .line 486
    invoke-direct {v5, v2, v13}, Ltf;-><init>(ILjava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :cond_d
    move-object/from16 v17, v5

    .line 493
    .line 494
    check-cast v17, Lvw1;

    .line 495
    .line 496
    invoke-virtual {v1, v11}, Liy1;->g(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    if-nez v2, :cond_e

    .line 505
    .line 506
    if-ne v5, v12, :cond_f

    .line 507
    .line 508
    :cond_e
    new-instance v5, Luf;

    .line 509
    .line 510
    invoke-direct {v5, v11}, Luf;-><init>(Lvk1;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :cond_f
    move-object/from16 v21, v5

    .line 517
    .line 518
    check-cast v21, Ljx1;

    .line 519
    .line 520
    new-instance v2, Lwf;

    .line 521
    .line 522
    check-cast v3, Loq4;

    .line 523
    .line 524
    iget-object v0, v0, Lxf;->q:Lgp0;

    .line 525
    .line 526
    invoke-direct {v2, v13, v3, v4, v0}, Lwf;-><init>(Ljava/lang/Object;Loq4;Ljg;Lgp0;)V

    .line 527
    .line 528
    .line 529
    const v0, 0x6d31f397

    .line 530
    .line 531
    .line 532
    invoke-static {v0, v2, v1}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 533
    .line 534
    .line 535
    move-result-object v22

    .line 536
    const/high16 v24, 0x6000000

    .line 537
    .line 538
    move-object/from16 v23, v1

    .line 539
    .line 540
    move-object/from16 v19, v10

    .line 541
    .line 542
    move-object/from16 v20, v11

    .line 543
    .line 544
    invoke-static/range {v16 .. v24}, Lq21;->a(Ly65;Lvw1;Ls33;Lqj1;Lvk1;Ljx1;Lgp0;Liy1;I)V

    .line 545
    .line 546
    .line 547
    goto :goto_7

    .line 548
    :cond_10
    move-object/from16 v23, v1

    .line 549
    .line 550
    move-object/from16 v25, v2

    .line 551
    .line 552
    invoke-virtual/range {v23 .. v23}, Liy1;->R()V

    .line 553
    .line 554
    .line 555
    :goto_7
    return-object v25

    .line 556
    nop

    .line 557
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
