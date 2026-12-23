.class public final synthetic Lr00;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/util/List;

.field public synthetic o:Ljava/lang/String;

.field public synthetic p:Lvw1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lr00;->m:I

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
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lr00;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lr00;->n:Ljava/util/List;

    .line 16
    .line 17
    iget-object v7, v0, Lr00;->o:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, v0, Lr00;->p:Lvw1;

    .line 20
    .line 21
    move-object/from16 v8, p1

    .line 22
    .line 23
    check-cast v8, Lbr1;

    .line 24
    .line 25
    move-object/from16 v9, p2

    .line 26
    .line 27
    check-cast v9, Liy1;

    .line 28
    .line 29
    move-object/from16 v10, p3

    .line 30
    .line 31
    check-cast v10, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    and-int/lit8 v8, v10, 0x11

    .line 41
    .line 42
    if-eq v8, v4, :cond_0

    .line 43
    .line 44
    move v4, v6

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v4, v5

    .line 47
    :goto_0
    and-int/2addr v6, v10

    .line 48
    invoke-virtual {v9, v6, v4}, Liy1;->O(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lyi3;

    .line 69
    .line 70
    iget-object v6, v4, Lyi3;->m:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v6, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v4, v4, Lyi3;->n:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v7, v4}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    invoke-virtual {v9, v0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    invoke-virtual {v9, v4}, Liy1;->g(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    or-int/2addr v10, v11

    .line 91
    invoke-virtual {v9}, Liy1;->L()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    if-nez v10, :cond_1

    .line 96
    .line 97
    sget-object v10, Luq0;->a:Lzl0;

    .line 98
    .line 99
    if-ne v11, v10, :cond_2

    .line 100
    .line 101
    :cond_1
    new-instance v11, Ls00;

    .line 102
    .line 103
    invoke-direct {v11, v5}, Ls00;-><init>(I)V

    .line 104
    .line 105
    .line 106
    iput-object v0, v11, Ls00;->n:Lvw1;

    .line 107
    .line 108
    iput-object v4, v11, Ls00;->o:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v11}, Liy1;->i0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    move-object v10, v11

    .line 117
    check-cast v10, Ltw1;

    .line 118
    .line 119
    new-instance v4, Lpm;

    .line 120
    .line 121
    invoke-direct {v4, v3}, Lpm;-><init>(I)V

    .line 122
    .line 123
    .line 124
    iput-object v6, v4, Lpm;->n:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 127
    .line 128
    .line 129
    const v6, 0xe579ce2

    .line 130
    .line 131
    .line 132
    invoke-static {v6, v4, v9}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    const/16 v19, 0x180

    .line 137
    .line 138
    const/16 v20, 0xff8

    .line 139
    .line 140
    const/4 v12, 0x0

    .line 141
    const/4 v13, 0x0

    .line 142
    const/4 v14, 0x0

    .line 143
    const/4 v15, 0x0

    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    const/16 v17, 0x0

    .line 147
    .line 148
    move-object/from16 v18, v9

    .line 149
    .line 150
    move v9, v8

    .line 151
    invoke-static/range {v9 .. v20}, Lvh0;->b(ZLtw1;Lgp0;Ls33;ZLml4;Ldg4;Leg4;Lha0;Liy1;II)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v9, v18

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    move-object/from16 v18, v9

    .line 158
    .line 159
    invoke-virtual/range {v18 .. v18}, Liy1;->R()V

    .line 160
    .line 161
    .line 162
    :cond_4
    return-object v2

    .line 163
    :pswitch_0
    iget-object v1, v0, Lr00;->n:Ljava/util/List;

    .line 164
    .line 165
    iget-object v7, v0, Lr00;->o:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v0, v0, Lr00;->p:Lvw1;

    .line 168
    .line 169
    move-object/from16 v8, p1

    .line 170
    .line 171
    check-cast v8, Lan0;

    .line 172
    .line 173
    move-object/from16 v9, p2

    .line 174
    .line 175
    check-cast v9, Liy1;

    .line 176
    .line 177
    move-object/from16 v10, p3

    .line 178
    .line 179
    check-cast v10, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    and-int/lit8 v8, v10, 0x11

    .line 189
    .line 190
    if-eq v8, v4, :cond_5

    .line 191
    .line 192
    move v4, v6

    .line 193
    goto :goto_2

    .line 194
    :cond_5
    move v4, v5

    .line 195
    :goto_2
    and-int/lit8 v8, v10, 0x1

    .line 196
    .line 197
    invoke-virtual {v9, v8, v4}, Liy1;->O(IZ)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_7

    .line 202
    .line 203
    const/high16 v4, 0x3f800000    # 1.0f

    .line 204
    .line 205
    sget-object v8, Lp33;->a:Lp33;

    .line 206
    .line 207
    invoke-static {v8, v4}, Lbo4;->c(Ls33;F)Ls33;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    sget-object v10, Lp85;->c:Lvs;

    .line 212
    .line 213
    sget-object v11, Lhn1;->z:Lk80;

    .line 214
    .line 215
    invoke-static {v10, v11, v9, v5}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    iget-wide v10, v9, Liy1;->T:J

    .line 220
    .line 221
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    invoke-virtual {v9}, Liy1;->m()Ltl3;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    invoke-static {v9, v4}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    sget-object v12, Loq0;->b:Lu32;

    .line 234
    .line 235
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v9}, Liy1;->b0()V

    .line 239
    .line 240
    .line 241
    iget-boolean v12, v9, Liy1;->S:Z

    .line 242
    .line 243
    if-eqz v12, :cond_6

    .line 244
    .line 245
    sget-object v12, Lwm2;->e0:Lne1;

    .line 246
    .line 247
    invoke-virtual {v9, v12}, Liy1;->l(Ltw1;)V

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_6
    invoke-virtual {v9}, Liy1;->l0()V

    .line 252
    .line 253
    .line 254
    :goto_3
    sget-object v12, Lu32;->J:Lvp0;

    .line 255
    .line 256
    invoke-static {v12, v9, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    sget-object v5, Lu32;->I:Lvp0;

    .line 260
    .line 261
    invoke-static {v5, v9, v11}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    sget-object v10, Lu32;->K:Lvp0;

    .line 269
    .line 270
    invoke-static {v10, v9, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v9}, Ltl2;->r(Liy1;)V

    .line 274
    .line 275
    .line 276
    sget-object v5, Lu32;->H:Lvp0;

    .line 277
    .line 278
    invoke-static {v5, v9, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    const/16 v4, 0xc

    .line 282
    .line 283
    invoke-static {v4, v9}, Lun2;->s(ILiy1;)F

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    const/4 v10, 0x0

    .line 288
    invoke-static {v8, v5, v10, v3}, Ld03;->G(Ls33;FFI)Ls33;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    invoke-static {v4, v9}, Lun2;->s(ILiy1;)F

    .line 293
    .line 294
    .line 295
    move-result v13

    .line 296
    const/4 v15, 0x0

    .line 297
    const/16 v16, 0xd

    .line 298
    .line 299
    const/4 v12, 0x0

    .line 300
    const/4 v14, 0x0

    .line 301
    invoke-static/range {v11 .. v16}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    const v3, 0x7f0e02bc

    .line 306
    .line 307
    .line 308
    invoke-static {v3, v9}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    const/16 v30, 0x0

    .line 313
    .line 314
    const v31, 0x3fffc

    .line 315
    .line 316
    .line 317
    const-wide/16 v11, 0x0

    .line 318
    .line 319
    const-wide/16 v13, 0x0

    .line 320
    .line 321
    const/4 v15, 0x0

    .line 322
    const/16 v16, 0x0

    .line 323
    .line 324
    const/16 v17, 0x0

    .line 325
    .line 326
    const-wide/16 v18, 0x0

    .line 327
    .line 328
    const/16 v20, 0x0

    .line 329
    .line 330
    const-wide/16 v21, 0x0

    .line 331
    .line 332
    const/16 v23, 0x0

    .line 333
    .line 334
    const/16 v24, 0x0

    .line 335
    .line 336
    const/16 v25, 0x0

    .line 337
    .line 338
    const/16 v26, 0x0

    .line 339
    .line 340
    const/16 v27, 0x0

    .line 341
    .line 342
    const/16 v29, 0x0

    .line 343
    .line 344
    move-object/from16 v28, v9

    .line 345
    .line 346
    move-object v9, v3

    .line 347
    invoke-static/range {v9 .. v31}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v3, v28

    .line 351
    .line 352
    invoke-static {v4, v3}, Lun2;->s(ILiy1;)F

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    const/16 v5, 0x8

    .line 357
    .line 358
    invoke-static {v5, v3}, Lun2;->s(ILiy1;)F

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    invoke-static {v8, v4, v9}, Ld03;->F(Ls33;FF)Ls33;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    invoke-static {v5, v3}, Lun2;->s(ILiy1;)F

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    invoke-static {v4}, Lp85;->W(F)Lxs;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    invoke-static {v5, v3}, Lun2;->s(ILiy1;)F

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    invoke-static {v4}, Lp85;->W(F)Lxs;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    new-instance v4, Lr00;

    .line 383
    .line 384
    invoke-direct {v4, v6}, Lr00;-><init>(I)V

    .line 385
    .line 386
    .line 387
    iput-object v1, v4, Lr00;->n:Ljava/util/List;

    .line 388
    .line 389
    iput-object v7, v4, Lr00;->o:Ljava/lang/String;

    .line 390
    .line 391
    iput-object v0, v4, Lr00;->p:Lvw1;

    .line 392
    .line 393
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 394
    .line 395
    .line 396
    const v0, -0x1b7b3764

    .line 397
    .line 398
    .line 399
    invoke-static {v0, v4, v3}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 400
    .line 401
    .line 402
    move-result-object v15

    .line 403
    const/high16 v17, 0x180000

    .line 404
    .line 405
    const/16 v18, 0x38

    .line 406
    .line 407
    const/4 v12, 0x0

    .line 408
    const/4 v13, 0x0

    .line 409
    const/4 v14, 0x0

    .line 410
    move-object/from16 v16, v3

    .line 411
    .line 412
    invoke-static/range {v9 .. v18}, Lfv5;->g(Ls33;Lws;Lys;Ll80;IILgp0;Liy1;II)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3, v6}, Liy1;->q(Z)V

    .line 416
    .line 417
    .line 418
    goto :goto_4

    .line 419
    :cond_7
    move-object v3, v9

    .line 420
    invoke-virtual {v3}, Liy1;->R()V

    .line 421
    .line 422
    .line 423
    :goto_4
    return-object v2

    .line 424
    nop

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
