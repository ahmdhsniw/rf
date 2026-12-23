.class public final Lth0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:F

.field public synthetic n:Luh3;

.field public synthetic o:J

.field public synthetic p:Lgp0;

.field public synthetic q:J


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Liy1;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x2

    .line 19
    if-eq v2, v10, :cond_0

    .line 20
    .line 21
    move v2, v9

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v9

    .line 25
    invoke-virtual {v6, v1, v2}, Liy1;->O(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_8

    .line 30
    .line 31
    sget-object v1, Lr43;->q:Lr43;

    .line 32
    .line 33
    invoke-static {v1, v6}, Lqm2;->G(Lr43;Liy1;)Lir4;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    sget-object v1, Lr43;->p:Lr43;

    .line 38
    .line 39
    invoke-static {v1, v6}, Lqm2;->G(Lr43;Liy1;)Lir4;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    sget-object v1, Lr43;->n:Lr43;

    .line 44
    .line 45
    invoke-static {v1, v6}, Lqm2;->G(Lr43;Liy1;)Lir4;

    .line 46
    .line 47
    .line 48
    move-result-object v13

    .line 49
    sget-object v1, Lr43;->o:Lr43;

    .line 50
    .line 51
    invoke-static {v1, v6}, Lqm2;->G(Lr43;Liy1;)Lir4;

    .line 52
    .line 53
    .line 54
    move-result-object v14

    .line 55
    iget v1, v0, Lth0;->m:F

    .line 56
    .line 57
    const/4 v15, 0x0

    .line 58
    invoke-static {v15, v1, v9}, Lbo4;->b(FFI)Ls33;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v2, v0, Lth0;->n:Luh3;

    .line 63
    .line 64
    invoke-static {v1, v2}, Ld03;->D(Ls33;Luh3;)Ls33;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v6}, Liy1;->L()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v4, Luq0;->a:Lzl0;

    .line 73
    .line 74
    if-ne v2, v4, :cond_1

    .line 75
    .line 76
    new-instance v2, Lxh0;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v2}, Liy1;->i0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    check-cast v2, Lxh0;

    .line 85
    .line 86
    iget-object v0, v0, Lth0;->p:Lgp0;

    .line 87
    .line 88
    invoke-static {v6}, Loy0;->q(Liy1;)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-virtual {v6}, Liy1;->m()Ltl3;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {v6, v1}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget-object v7, Loq0;->b:Lu32;

    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, Liy1;->b0()V

    .line 106
    .line 107
    .line 108
    iget-boolean v7, v6, Liy1;->S:Z

    .line 109
    .line 110
    sget-object v8, Lwm2;->e0:Lne1;

    .line 111
    .line 112
    if-eqz v7, :cond_2

    .line 113
    .line 114
    invoke-virtual {v6, v8}, Liy1;->l(Ltw1;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    invoke-virtual {v6}, Liy1;->l0()V

    .line 119
    .line 120
    .line 121
    :goto_1
    sget-object v7, Lu32;->J:Lvp0;

    .line 122
    .line 123
    invoke-static {v7, v6, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v2, Lu32;->I:Lvp0;

    .line 127
    .line 128
    invoke-static {v2, v6, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v5, Lu32;->K:Lvp0;

    .line 132
    .line 133
    iget-boolean v3, v6, Liy1;->S:Z

    .line 134
    .line 135
    if-nez v3, :cond_3

    .line 136
    .line 137
    invoke-virtual {v6}, Liy1;->L()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-static {v3, v9}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-nez v3, :cond_4

    .line 150
    .line 151
    :cond_3
    invoke-static {v4, v6, v4, v5}, Lpp3;->u(ILiy1;ILvp0;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    sget-object v9, Lu32;->H:Lvp0;

    .line 155
    .line 156
    invoke-static {v9, v6, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const-string v1, "leadingIcon"

    .line 160
    .line 161
    sget-object v3, Lp33;->a:Lp33;

    .line 162
    .line 163
    invoke-static {v3, v1}, Lsb2;->C(Ls33;Ljava/lang/Object;)Ls33;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    sget-object v4, Lhn1;->z:Lk80;

    .line 168
    .line 169
    const/16 v15, 0xc

    .line 170
    .line 171
    move-object/from16 p0, v0

    .line 172
    .line 173
    invoke-static {v13, v4, v15}, Llj1;->c(Lir4;Lk80;I)Lqj1;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    move-object/from16 v16, v1

    .line 178
    .line 179
    invoke-static {v11, v10}, Llj1;->f(Lcn1;I)Lqj1;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v0, v1}, Lqj1;->a(Lqj1;)Lqj1;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v14, v4, v15}, Llj1;->j(Lir4;Lk80;I)Lvk1;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v12, v10}, Llj1;->g(Lcn1;I)Lvk1;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v1, v4}, Lvk1;->a(Lvk1;)Lvk1;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    new-instance v4, Lcg4;

    .line 200
    .line 201
    invoke-direct {v4, v10}, Lcg4;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 205
    .line 206
    .line 207
    const v15, 0x28fd8f67

    .line 208
    .line 209
    .line 210
    invoke-static {v15, v4, v6}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    move-object v15, v7

    .line 215
    const v7, 0x30030

    .line 216
    .line 217
    .line 218
    move-object/from16 v17, v8

    .line 219
    .line 220
    const/16 v8, 0x10

    .line 221
    .line 222
    move-object/from16 v18, v5

    .line 223
    .line 224
    move-object v5, v4

    .line 225
    const/4 v4, 0x0

    .line 226
    move-object/from16 v20, v2

    .line 227
    .line 228
    move-object v10, v3

    .line 229
    move-object/from16 v19, v15

    .line 230
    .line 231
    move-object/from16 v21, v18

    .line 232
    .line 233
    move-object/from16 v15, p0

    .line 234
    .line 235
    move-object v2, v0

    .line 236
    move-object v3, v1

    .line 237
    move-object/from16 v1, v16

    .line 238
    .line 239
    const/4 v0, 0x0

    .line 240
    move-object/from16 v16, v12

    .line 241
    .line 242
    move-object/from16 v12, v17

    .line 243
    .line 244
    invoke-static/range {v0 .. v8}, Lq21;->c(ZLs33;Lqj1;Lvk1;Ljava/lang/String;Lgp0;Liy1;II)V

    .line 245
    .line 246
    .line 247
    const-string v1, "label"

    .line 248
    .line 249
    invoke-static {v10, v1}, Lsb2;->C(Ls33;Ljava/lang/Object;)Ls33;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    sget-object v2, Lvh0;->a:Lwh3;

    .line 254
    .line 255
    const/high16 v2, 0x41000000    # 8.0f

    .line 256
    .line 257
    const/4 v3, 0x0

    .line 258
    const/4 v4, 0x2

    .line 259
    invoke-static {v1, v2, v3, v4}, Ld03;->G(Ls33;FFI)Ls33;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    sget-object v2, Lp85;->a:Lus;

    .line 264
    .line 265
    sget-object v3, Lhn1;->x:Ll80;

    .line 266
    .line 267
    const/16 v4, 0x36

    .line 268
    .line 269
    invoke-static {v2, v3, v6, v4}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-static {v6}, Loy0;->q(Liy1;)I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    invoke-virtual {v6}, Liy1;->m()Ltl3;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-static {v6, v1}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v6}, Liy1;->b0()V

    .line 286
    .line 287
    .line 288
    iget-boolean v5, v6, Liy1;->S:Z

    .line 289
    .line 290
    if-eqz v5, :cond_5

    .line 291
    .line 292
    invoke-virtual {v6, v12}, Liy1;->l(Ltw1;)V

    .line 293
    .line 294
    .line 295
    :goto_2
    move-object/from16 v5, v19

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_5
    invoke-virtual {v6}, Liy1;->l0()V

    .line 299
    .line 300
    .line 301
    goto :goto_2

    .line 302
    :goto_3
    invoke-static {v5, v6, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v2, v20

    .line 306
    .line 307
    invoke-static {v2, v6, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    iget-boolean v2, v6, Liy1;->S:Z

    .line 311
    .line 312
    if-nez v2, :cond_6

    .line 313
    .line 314
    invoke-virtual {v6}, Liy1;->L()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-static {v2, v4}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-nez v2, :cond_7

    .line 327
    .line 328
    :cond_6
    move-object/from16 v2, v21

    .line 329
    .line 330
    invoke-static {v3, v6, v3, v2}, Lpp3;->u(ILiy1;ILvp0;)V

    .line 331
    .line 332
    .line 333
    :cond_7
    invoke-static {v9, v6, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v15, v6, v1}, Lgp0;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    const/4 v1, 0x1

    .line 344
    invoke-virtual {v6, v1}, Liy1;->q(Z)V

    .line 345
    .line 346
    .line 347
    const-string v1, "trailingIcon"

    .line 348
    .line 349
    invoke-static {v10, v1}, Lsb2;->C(Ls33;Ljava/lang/Object;)Ls33;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    sget-object v2, Lhn1;->B:Lk80;

    .line 354
    .line 355
    const/16 v3, 0xc

    .line 356
    .line 357
    invoke-static {v13, v2, v3}, Llj1;->c(Lir4;Lk80;I)Lqj1;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    const/4 v5, 0x2

    .line 362
    invoke-static {v11, v5}, Llj1;->f(Lcn1;I)Lqj1;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    invoke-virtual {v4, v7}, Lqj1;->a(Lqj1;)Lqj1;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-static {v14, v2, v3}, Llj1;->j(Lir4;Lk80;I)Lvk1;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    move-object/from16 v3, v16

    .line 375
    .line 376
    invoke-static {v3, v5}, Llj1;->g(Lcn1;I)Lvk1;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-virtual {v2, v3}, Lvk1;->a(Lvk1;)Lvk1;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    new-instance v2, Lcg4;

    .line 385
    .line 386
    const/4 v5, 0x3

    .line 387
    invoke-direct {v2, v5}, Lcg4;-><init>(I)V

    .line 388
    .line 389
    .line 390
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 391
    .line 392
    .line 393
    const v5, 0x718fd7d0

    .line 394
    .line 395
    .line 396
    invoke-static {v5, v2, v6}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    const v7, 0x30030

    .line 401
    .line 402
    .line 403
    const/16 v8, 0x10

    .line 404
    .line 405
    move-object v2, v4

    .line 406
    const/4 v4, 0x0

    .line 407
    invoke-static/range {v0 .. v8}, Lq21;->c(ZLs33;Lqj1;Lvk1;Ljava/lang/String;Lgp0;Liy1;II)V

    .line 408
    .line 409
    .line 410
    const/4 v1, 0x1

    .line 411
    invoke-virtual {v6, v1}, Liy1;->q(Z)V

    .line 412
    .line 413
    .line 414
    goto :goto_4

    .line 415
    :cond_8
    invoke-virtual {v6}, Liy1;->R()V

    .line 416
    .line 417
    .line 418
    :goto_4
    sget-object v0, Lma5;->a:Lma5;

    .line 419
    .line 420
    return-object v0
.end method
