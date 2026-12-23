.class public final synthetic Ls25;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public synthetic m:Ljava/lang/String;

.field public synthetic n:Ljava/util/List;

.field public synthetic o:Z

.field public synthetic p:Ltw1;

.field public synthetic q:Lvw1;

.field public synthetic r:Lij3;

.field public synthetic s:Lkj3;

.field public synthetic t:Lij3;

.field public synthetic u:I

.field public synthetic v:Lvw1;

.field public synthetic w:Lk73;


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ls25;->m:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Ls25;->n:Ljava/util/List;

    .line 6
    .line 7
    iget-boolean v3, v0, Ls25;->o:Z

    .line 8
    .line 9
    iget-object v4, v0, Ls25;->p:Ltw1;

    .line 10
    .line 11
    iget-object v5, v0, Ls25;->q:Lvw1;

    .line 12
    .line 13
    iget-object v6, v0, Ls25;->r:Lij3;

    .line 14
    .line 15
    iget-object v7, v0, Ls25;->s:Lkj3;

    .line 16
    .line 17
    iget-object v8, v0, Ls25;->t:Lij3;

    .line 18
    .line 19
    iget v9, v0, Ls25;->u:I

    .line 20
    .line 21
    iget-object v10, v0, Ls25;->v:Lvw1;

    .line 22
    .line 23
    iget-object v0, v0, Ls25;->w:Lk73;

    .line 24
    .line 25
    move-object/from16 v11, p1

    .line 26
    .line 27
    check-cast v11, Lan0;

    .line 28
    .line 29
    move-object/from16 v12, p2

    .line 30
    .line 31
    check-cast v12, Liy1;

    .line 32
    .line 33
    move-object/from16 v13, p3

    .line 34
    .line 35
    check-cast v13, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v13

    .line 41
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    and-int/lit8 v11, v13, 0x11

    .line 45
    .line 46
    const/16 v14, 0x10

    .line 47
    .line 48
    const/4 v15, 0x1

    .line 49
    if-eq v11, v14, :cond_0

    .line 50
    .line 51
    move v11, v15

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v11, 0x0

    .line 54
    :goto_0
    and-int/2addr v13, v15

    .line 55
    invoke-virtual {v12, v13, v11}, Liy1;->O(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    if-eqz v11, :cond_2

    .line 60
    .line 61
    const/high16 v11, 0x3f800000    # 1.0f

    .line 62
    .line 63
    sget-object v13, Lp33;->a:Lp33;

    .line 64
    .line 65
    invoke-static {v13, v11}, Lbo4;->c(Ls33;F)Ls33;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    sget-object v14, Lp85;->c:Lvs;

    .line 70
    .line 71
    sget-object v15, Lhn1;->z:Lk80;

    .line 72
    .line 73
    move-object/from16 v35, v0

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-static {v14, v15, v12, v0}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-wide v14, v12, Liy1;->T:J

    .line 81
    .line 82
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    invoke-virtual {v12}, Liy1;->m()Ltl3;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    invoke-static {v12, v11}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    sget-object v16, Loq0;->b:Lu32;

    .line 95
    .line 96
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12}, Liy1;->b0()V

    .line 100
    .line 101
    .line 102
    move/from16 p0, v14

    .line 103
    .line 104
    iget-boolean v14, v12, Liy1;->S:Z

    .line 105
    .line 106
    if-eqz v14, :cond_1

    .line 107
    .line 108
    sget-object v14, Lwm2;->e0:Lne1;

    .line 109
    .line 110
    invoke-virtual {v12, v14}, Liy1;->l(Ltw1;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-virtual {v12}, Liy1;->l0()V

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object v14, Lu32;->J:Lvp0;

    .line 118
    .line 119
    invoke-static {v14, v12, v0}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lu32;->I:Lvp0;

    .line 123
    .line 124
    invoke-static {v0, v12, v15}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sget-object v14, Lu32;->K:Lvp0;

    .line 132
    .line 133
    invoke-static {v14, v12, v0}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v12}, Ltl2;->r(Liy1;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lu32;->H:Lvp0;

    .line 140
    .line 141
    invoke-static {v0, v12, v11}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const/16 v0, 0xc

    .line 145
    .line 146
    invoke-static {v0, v12}, Lun2;->s(ILiy1;)F

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    const/4 v14, 0x0

    .line 151
    const/4 v15, 0x2

    .line 152
    invoke-static {v13, v11, v14, v15}, Ld03;->G(Ls33;FFI)Ls33;

    .line 153
    .line 154
    .line 155
    move-result-object v16

    .line 156
    invoke-static {v0, v12}, Lun2;->s(ILiy1;)F

    .line 157
    .line 158
    .line 159
    move-result v18

    .line 160
    const/16 v20, 0x0

    .line 161
    .line 162
    const/16 v21, 0xd

    .line 163
    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    const/16 v19, 0x0

    .line 167
    .line 168
    invoke-static/range {v16 .. v21}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    const v14, 0x7f0e0012

    .line 173
    .line 174
    .line 175
    invoke-static {v14, v12}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    const/16 v33, 0x0

    .line 180
    .line 181
    const v34, 0x3fffc

    .line 182
    .line 183
    .line 184
    move-object/from16 v31, v12

    .line 185
    .line 186
    move-object v12, v14

    .line 187
    move/from16 v16, v15

    .line 188
    .line 189
    const-wide/16 v14, 0x0

    .line 190
    .line 191
    move/from16 v18, v16

    .line 192
    .line 193
    const-wide/16 v16, 0x0

    .line 194
    .line 195
    move/from16 v19, v18

    .line 196
    .line 197
    const/16 v18, 0x0

    .line 198
    .line 199
    move/from16 v20, v19

    .line 200
    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    move/from16 v21, v20

    .line 204
    .line 205
    const/16 v20, 0x0

    .line 206
    .line 207
    move/from16 v23, v21

    .line 208
    .line 209
    const-wide/16 v21, 0x0

    .line 210
    .line 211
    move/from16 v24, v23

    .line 212
    .line 213
    const/16 v23, 0x0

    .line 214
    .line 215
    move/from16 v26, v24

    .line 216
    .line 217
    const-wide/16 v24, 0x0

    .line 218
    .line 219
    move/from16 v27, v26

    .line 220
    .line 221
    const/16 v26, 0x0

    .line 222
    .line 223
    move/from16 v28, v27

    .line 224
    .line 225
    const/16 v27, 0x0

    .line 226
    .line 227
    move/from16 v29, v28

    .line 228
    .line 229
    const/16 v28, 0x0

    .line 230
    .line 231
    move/from16 v30, v29

    .line 232
    .line 233
    const/16 v29, 0x0

    .line 234
    .line 235
    move/from16 v32, v30

    .line 236
    .line 237
    const/16 v30, 0x0

    .line 238
    .line 239
    move/from16 v36, v32

    .line 240
    .line 241
    const/16 v32, 0x0

    .line 242
    .line 243
    move-object/from16 v37, v13

    .line 244
    .line 245
    move-object v13, v11

    .line 246
    move-object/from16 v11, v37

    .line 247
    .line 248
    invoke-static/range {v12 .. v34}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v12, v31

    .line 252
    .line 253
    invoke-static {v0, v12}, Lun2;->s(ILiy1;)F

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    const/16 v13, 0x8

    .line 258
    .line 259
    invoke-static {v13, v12}, Lun2;->s(ILiy1;)F

    .line 260
    .line 261
    .line 262
    move-result v14

    .line 263
    invoke-static {v11, v0, v14}, Ld03;->F(Ls33;FF)Ls33;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v13, v12}, Lun2;->s(ILiy1;)F

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    invoke-static {v11}, Lp85;->W(F)Lxs;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    invoke-static {v13, v12}, Lun2;->s(ILiy1;)F

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    invoke-static {v13}, Lp85;->W(F)Lxs;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    new-instance v13, Ltu1;

    .line 284
    .line 285
    const/4 v15, 0x2

    .line 286
    invoke-direct {v13, v15}, Ltu1;-><init>(I)V

    .line 287
    .line 288
    .line 289
    iput-object v2, v13, Ltu1;->q:Ljava/lang/Object;

    .line 290
    .line 291
    iput-object v1, v13, Ltu1;->r:Ljava/lang/Object;

    .line 292
    .line 293
    iput-boolean v3, v13, Ltu1;->o:Z

    .line 294
    .line 295
    iput-object v4, v13, Ltu1;->n:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v5, v13, Ltu1;->p:Ljava/lang/Object;

    .line 298
    .line 299
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 300
    .line 301
    .line 302
    const v2, -0x79e9bfbc

    .line 303
    .line 304
    .line 305
    invoke-static {v2, v13, v12}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 306
    .line 307
    .line 308
    move-result-object v18

    .line 309
    const/high16 v20, 0x180000

    .line 310
    .line 311
    const/16 v21, 0x38

    .line 312
    .line 313
    const/4 v15, 0x0

    .line 314
    const/16 v16, 0x0

    .line 315
    .line 316
    const/16 v17, 0x0

    .line 317
    .line 318
    move-object v13, v11

    .line 319
    move-object/from16 v19, v12

    .line 320
    .line 321
    move-object v12, v0

    .line 322
    invoke-static/range {v12 .. v21}, Lfv5;->g(Ls33;Lws;Lys;Ll80;IILgp0;Liy1;II)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v12, v19

    .line 326
    .line 327
    const-string v0, "Frosted"

    .line 328
    .line 329
    invoke-static {v1, v0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    new-instance v1, Lu25;

    .line 334
    .line 335
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 336
    .line 337
    .line 338
    iput-object v6, v1, Lu25;->m:Lij3;

    .line 339
    .line 340
    iput-object v7, v1, Lu25;->n:Lkj3;

    .line 341
    .line 342
    iput-object v8, v1, Lu25;->o:Lij3;

    .line 343
    .line 344
    iput v9, v1, Lu25;->p:I

    .line 345
    .line 346
    iput-object v10, v1, Lu25;->q:Lvw1;

    .line 347
    .line 348
    move-object/from16 v2, v35

    .line 349
    .line 350
    iput-object v2, v1, Lu25;->r:Lk73;

    .line 351
    .line 352
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 353
    .line 354
    .line 355
    const v2, -0x1c009bc9

    .line 356
    .line 357
    .line 358
    invoke-static {v2, v1, v12}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 359
    .line 360
    .line 361
    move-result-object v17

    .line 362
    const v19, 0x180006

    .line 363
    .line 364
    .line 365
    const/16 v20, 0x1e

    .line 366
    .line 367
    const/4 v13, 0x0

    .line 368
    const/4 v14, 0x0

    .line 369
    const/16 v16, 0x0

    .line 370
    .line 371
    move-object/from16 v18, v12

    .line 372
    .line 373
    move v12, v0

    .line 374
    invoke-static/range {v12 .. v20}, Lq21;->d(ZLs33;Lqj1;Lvk1;Ljava/lang/String;Lgp0;Liy1;II)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v12, v18

    .line 378
    .line 379
    const/4 v0, 0x1

    .line 380
    invoke-virtual {v12, v0}, Liy1;->q(Z)V

    .line 381
    .line 382
    .line 383
    goto :goto_2

    .line 384
    :cond_2
    invoke-virtual {v12}, Liy1;->R()V

    .line 385
    .line 386
    .line 387
    :goto_2
    sget-object v0, Lma5;->a:Lma5;

    .line 388
    .line 389
    return-object v0
.end method
