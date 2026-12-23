.class public final synthetic Lpk4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lfl4;

.field public synthetic o:Lk73;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpk4;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpk4;->m:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x2

    .line 7
    sget-object v4, Lma5;->a:Lma5;

    .line 8
    .line 9
    sget-object v5, Luq0;->a:Lzl0;

    .line 10
    .line 11
    sget-object v6, Lp33;->a:Lp33;

    .line 12
    .line 13
    const/16 v7, 0x10

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lpk4;->n:Lfl4;

    .line 21
    .line 22
    iget-object v0, v0, Lpk4;->o:Lk73;

    .line 23
    .line 24
    move-object/from16 v2, p1

    .line 25
    .line 26
    check-cast v2, Lso2;

    .line 27
    .line 28
    move-object/from16 v10, p2

    .line 29
    .line 30
    check-cast v10, Liy1;

    .line 31
    .line 32
    move-object/from16 v11, p3

    .line 33
    .line 34
    check-cast v11, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v2, v11, 0x11

    .line 44
    .line 45
    if-eq v2, v7, :cond_0

    .line 46
    .line 47
    move v2, v8

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v2, v9

    .line 50
    :goto_0
    and-int/lit8 v7, v11, 0x1

    .line 51
    .line 52
    invoke-virtual {v10, v7, v2}, Liy1;->O(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-static {v3, v10, v6, v10, v0}, Lil3;->n(ILiy1;Lp33;Liy1;Lk73;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {v10, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v10}, Liy1;->L()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-nez v2, :cond_1

    .line 77
    .line 78
    if-ne v3, v5, :cond_2

    .line 79
    .line 80
    :cond_1
    new-instance v3, Lsk4;

    .line 81
    .line 82
    invoke-direct {v3, v9}, Lsk4;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iput-object v1, v3, Lsk4;->n:Lfl4;

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10, v3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    check-cast v3, Lvw1;

    .line 94
    .line 95
    invoke-static {v0, v3, v10, v9}, Lbn2;->h(ZLvw1;Liy1;I)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-virtual {v10}, Liy1;->R()V

    .line 100
    .line 101
    .line 102
    :goto_1
    return-object v4

    .line 103
    :pswitch_0
    iget-object v1, v0, Lpk4;->n:Lfl4;

    .line 104
    .line 105
    iget-object v0, v0, Lpk4;->o:Lk73;

    .line 106
    .line 107
    move-object/from16 v2, p1

    .line 108
    .line 109
    check-cast v2, Lso2;

    .line 110
    .line 111
    move-object/from16 v10, p2

    .line 112
    .line 113
    check-cast v10, Liy1;

    .line 114
    .line 115
    move-object/from16 v11, p3

    .line 116
    .line 117
    check-cast v11, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    and-int/lit8 v2, v11, 0x11

    .line 127
    .line 128
    if-eq v2, v7, :cond_4

    .line 129
    .line 130
    move v2, v8

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    move v2, v9

    .line 133
    :goto_2
    and-int/lit8 v7, v11, 0x1

    .line 134
    .line 135
    invoke-virtual {v10, v7, v2}, Liy1;->O(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_7

    .line 140
    .line 141
    invoke-static {v3, v10, v6, v10, v0}, Lil3;->n(ILiy1;Lp33;Liy1;Lk73;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-virtual {v10, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-virtual {v10}, Liy1;->L()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    if-nez v2, :cond_5

    .line 160
    .line 161
    if-ne v3, v5, :cond_6

    .line 162
    .line 163
    :cond_5
    new-instance v3, Lsk4;

    .line 164
    .line 165
    const/4 v2, 0x5

    .line 166
    invoke-direct {v3, v2}, Lsk4;-><init>(I)V

    .line 167
    .line 168
    .line 169
    iput-object v1, v3, Lsk4;->n:Lfl4;

    .line 170
    .line 171
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10, v3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_6
    check-cast v3, Lvw1;

    .line 178
    .line 179
    invoke-static {v0, v3, v10, v9}, Lvk2;->d(ZLvw1;Liy1;I)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_7
    invoke-virtual {v10}, Liy1;->R()V

    .line 184
    .line 185
    .line 186
    :goto_3
    return-object v4

    .line 187
    :pswitch_1
    iget-object v1, v0, Lpk4;->n:Lfl4;

    .line 188
    .line 189
    iget-object v0, v0, Lpk4;->o:Lk73;

    .line 190
    .line 191
    move-object/from16 v10, p1

    .line 192
    .line 193
    check-cast v10, Lso2;

    .line 194
    .line 195
    move-object/from16 v11, p2

    .line 196
    .line 197
    check-cast v11, Liy1;

    .line 198
    .line 199
    move-object/from16 v12, p3

    .line 200
    .line 201
    check-cast v12, Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    and-int/lit8 v10, v12, 0x11

    .line 211
    .line 212
    if-eq v10, v7, :cond_8

    .line 213
    .line 214
    move v7, v8

    .line 215
    goto :goto_4

    .line 216
    :cond_8
    move v7, v9

    .line 217
    :goto_4
    and-int/2addr v8, v12

    .line 218
    invoke-virtual {v11, v8, v7}, Liy1;->O(IZ)Z

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    if-eqz v7, :cond_b

    .line 223
    .line 224
    invoke-static {v3, v11, v6, v11, v0}, Lil3;->n(ILiy1;Lp33;Liy1;Lk73;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-virtual {v11, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    invoke-virtual {v11}, Liy1;->L()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    if-nez v3, :cond_9

    .line 243
    .line 244
    if-ne v6, v5, :cond_a

    .line 245
    .line 246
    :cond_9
    new-instance v6, Lsk4;

    .line 247
    .line 248
    invoke-direct {v6, v2}, Lsk4;-><init>(I)V

    .line 249
    .line 250
    .line 251
    iput-object v1, v6, Lsk4;->n:Lfl4;

    .line 252
    .line 253
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v11, v6}, Liy1;->i0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_a
    check-cast v6, Lvw1;

    .line 260
    .line 261
    invoke-static {v0, v6, v11, v9}, Lwi2;->d(ZLvw1;Liy1;I)V

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_b
    invoke-virtual {v11}, Liy1;->R()V

    .line 266
    .line 267
    .line 268
    :goto_5
    return-object v4

    .line 269
    :pswitch_2
    iget-object v1, v0, Lpk4;->n:Lfl4;

    .line 270
    .line 271
    iget-object v0, v0, Lpk4;->o:Lk73;

    .line 272
    .line 273
    move-object/from16 v3, p1

    .line 274
    .line 275
    check-cast v3, Lso2;

    .line 276
    .line 277
    move-object/from16 v10, p2

    .line 278
    .line 279
    check-cast v10, Liy1;

    .line 280
    .line 281
    move-object/from16 v11, p3

    .line 282
    .line 283
    check-cast v11, Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    and-int/lit8 v3, v11, 0x11

    .line 293
    .line 294
    if-eq v3, v7, :cond_c

    .line 295
    .line 296
    move v3, v8

    .line 297
    goto :goto_6

    .line 298
    :cond_c
    move v3, v9

    .line 299
    :goto_6
    and-int/lit8 v7, v11, 0x1

    .line 300
    .line 301
    invoke-virtual {v10, v7, v3}, Liy1;->O(IZ)Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-eqz v3, :cond_10

    .line 306
    .line 307
    const/16 v3, 0x8

    .line 308
    .line 309
    invoke-static {v3, v10, v6, v10}, Lrv0;->r(ILiy1;Lp33;Liy1;)V

    .line 310
    .line 311
    .line 312
    const v3, 0x7f0e012d

    .line 313
    .line 314
    .line 315
    invoke-static {v3, v10}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    const/16 v7, 0xb

    .line 320
    .line 321
    invoke-static {v7, v10}, Lun2;->t(ILiy1;)J

    .line 322
    .line 323
    .line 324
    move-result-wide v14

    .line 325
    sget-object v7, Lrm0;->a:Lgs4;

    .line 326
    .line 327
    invoke-virtual {v10, v7}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    check-cast v7, Lpm0;

    .line 332
    .line 333
    iget-wide v12, v7, Lpm0;->a:J

    .line 334
    .line 335
    const/16 v31, 0x0

    .line 336
    .line 337
    const v32, 0x3ffea

    .line 338
    .line 339
    .line 340
    const/4 v11, 0x0

    .line 341
    const/16 v16, 0x0

    .line 342
    .line 343
    const/16 v17, 0x0

    .line 344
    .line 345
    const/16 v18, 0x0

    .line 346
    .line 347
    const-wide/16 v19, 0x0

    .line 348
    .line 349
    const/16 v21, 0x0

    .line 350
    .line 351
    const-wide/16 v22, 0x0

    .line 352
    .line 353
    const/16 v24, 0x0

    .line 354
    .line 355
    const/16 v25, 0x0

    .line 356
    .line 357
    const/16 v26, 0x0

    .line 358
    .line 359
    const/16 v27, 0x0

    .line 360
    .line 361
    const/16 v28, 0x0

    .line 362
    .line 363
    const/16 v30, 0x0

    .line 364
    .line 365
    move-object/from16 v29, v10

    .line 366
    .line 367
    move-object v10, v3

    .line 368
    invoke-static/range {v10 .. v32}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v3, v29

    .line 372
    .line 373
    invoke-static {v2, v3, v6, v3}, Lrv0;->r(ILiy1;Lp33;Liy1;)V

    .line 374
    .line 375
    .line 376
    sget-object v2, Lha;->b:Lgs4;

    .line 377
    .line 378
    invoke-virtual {v3, v2}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    instance-of v6, v2, Landroid/app/Activity;

    .line 383
    .line 384
    if-eqz v6, :cond_d

    .line 385
    .line 386
    check-cast v2, Landroid/app/Activity;

    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_d
    const/4 v2, 0x0

    .line 390
    :goto_7
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Ljava/lang/Boolean;

    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    invoke-virtual {v3, v2}, Liy1;->i(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    invoke-virtual {v3, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    or-int/2addr v6, v7

    .line 409
    invoke-virtual {v3}, Liy1;->L()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    if-nez v6, :cond_e

    .line 414
    .line 415
    if-ne v7, v5, :cond_f

    .line 416
    .line 417
    :cond_e
    new-instance v7, Lms1;

    .line 418
    .line 419
    const/16 v5, 0x1d

    .line 420
    .line 421
    invoke-direct {v7, v5}, Lms1;-><init>(I)V

    .line 422
    .line 423
    .line 424
    iput-object v2, v7, Lms1;->n:Ljava/lang/Object;

    .line 425
    .line 426
    iput-object v1, v7, Lms1;->o:Ljava/lang/Object;

    .line 427
    .line 428
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v3, v7}, Liy1;->i0(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_f
    check-cast v7, Ltw1;

    .line 435
    .line 436
    invoke-static {v0, v7, v3, v9}, Lab6;->f(ZLtw1;Liy1;I)V

    .line 437
    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_10
    move-object v3, v10

    .line 441
    invoke-virtual {v3}, Liy1;->R()V

    .line 442
    .line 443
    .line 444
    :goto_8
    return-object v4

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
