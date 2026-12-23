.class public final synthetic Lm04;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Ls32;

.field public synthetic n:Luh3;

.field public synthetic o:Z

.field public synthetic p:Lb93;

.field public synthetic q:Z

.field public synthetic r:Lk73;

.field public synthetic s:Lk73;

.field public synthetic t:Lk73;

.field public synthetic u:Lk73;


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lm04;->m:Ls32;

    .line 4
    .line 5
    iget-object v2, v0, Lm04;->n:Luh3;

    .line 6
    .line 7
    iget-boolean v3, v0, Lm04;->o:Z

    .line 8
    .line 9
    iget-object v4, v0, Lm04;->p:Lb93;

    .line 10
    .line 11
    move-object v5, v2

    .line 12
    iget-boolean v2, v0, Lm04;->q:Z

    .line 13
    .line 14
    iget-object v7, v0, Lm04;->r:Lk73;

    .line 15
    .line 16
    iget-object v8, v0, Lm04;->s:Lk73;

    .line 17
    .line 18
    iget-object v6, v0, Lm04;->t:Lk73;

    .line 19
    .line 20
    iget-object v0, v0, Lm04;->u:Lk73;

    .line 21
    .line 22
    move-object/from16 v9, p1

    .line 23
    .line 24
    check-cast v9, Liy1;

    .line 25
    .line 26
    move-object/from16 v10, p2

    .line 27
    .line 28
    check-cast v10, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    and-int/lit8 v11, v10, 0x3

    .line 35
    .line 36
    const/4 v12, 0x2

    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x1

    .line 39
    if-eq v11, v12, :cond_0

    .line 40
    .line 41
    move v11, v14

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v11, v13

    .line 44
    :goto_0
    and-int/2addr v10, v14

    .line 45
    invoke-virtual {v9, v10, v11}, Liy1;->O(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    if-eqz v10, :cond_5

    .line 50
    .line 51
    sget-object v10, Lbo4;->c:Lrm1;

    .line 52
    .line 53
    sget-object v11, Lhn1;->n:Lm80;

    .line 54
    .line 55
    invoke-static {v11, v13}, Lqa0;->c(Lc8;Z)Lk03;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    iget-wide v14, v9, Liy1;->T:J

    .line 60
    .line 61
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    invoke-virtual {v9}, Liy1;->m()Ltl3;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    invoke-static {v9, v10}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    sget-object v16, Loq0;->b:Lu32;

    .line 74
    .line 75
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9}, Liy1;->b0()V

    .line 79
    .line 80
    .line 81
    move-object/from16 v16, v0

    .line 82
    .line 83
    iget-boolean v0, v9, Liy1;->S:Z

    .line 84
    .line 85
    move/from16 p2, v0

    .line 86
    .line 87
    sget-object v0, Lwm2;->e0:Lne1;

    .line 88
    .line 89
    if-eqz p2, :cond_1

    .line 90
    .line 91
    invoke-virtual {v9, v0}, Liy1;->l(Ltw1;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    move/from16 v17, v2

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_1
    invoke-virtual {v9}, Liy1;->l0()V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :goto_2
    sget-object v2, Lu32;->J:Lvp0;

    .line 102
    .line 103
    invoke-static {v2, v9, v12}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v12, Lu32;->I:Lvp0;

    .line 107
    .line 108
    invoke-static {v12, v9, v15}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    sget-object v15, Lu32;->K:Lvp0;

    .line 116
    .line 117
    invoke-static {v15, v9, v14}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v9}, Ltl2;->r(Liy1;)V

    .line 121
    .line 122
    .line 123
    sget-object v14, Lu32;->H:Lvp0;

    .line 124
    .line 125
    invoke-static {v14, v9, v13}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object v13, v5

    .line 129
    move-object/from16 v18, v6

    .line 130
    .line 131
    sget-wide v5, Lam0;->m:J

    .line 132
    .line 133
    cmp-long v19, v5, v5

    .line 134
    .line 135
    if-eqz v19, :cond_2

    .line 136
    .line 137
    invoke-static {v5, v6}, Lam0;->d(J)F

    .line 138
    .line 139
    .line 140
    move-result v19

    .line 141
    const v20, 0x3f333333    # 0.7f

    .line 142
    .line 143
    .line 144
    move/from16 v21, v3

    .line 145
    .line 146
    mul-float v3, v19, v20

    .line 147
    .line 148
    invoke-static {v3, v5, v6}, Lam0;->c(FJ)J

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    goto :goto_3

    .line 153
    :cond_2
    move/from16 v21, v3

    .line 154
    .line 155
    :goto_3
    new-instance v3, Lt32;

    .line 156
    .line 157
    move-object/from16 v19, v7

    .line 158
    .line 159
    const/high16 v7, 0x41a00000    # 20.0f

    .line 160
    .line 161
    move-object/from16 v20, v8

    .line 162
    .line 163
    const v8, 0x3e19999a    # 0.15f

    .line 164
    .line 165
    .line 166
    invoke-direct {v3, v7, v8, v5, v6}, Lt32;-><init>(FFJ)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    new-instance v5, Lr32;

    .line 176
    .line 177
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object v1, v5, Lr32;->a:Ls32;

    .line 181
    .line 182
    iput-object v3, v5, Lr32;->b:Lt32;

    .line 183
    .line 184
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v10, v5}, Ls33;->d(Ls33;)Ls33;

    .line 188
    .line 189
    .line 190
    move-result-object v22

    .line 191
    invoke-interface {v13}, Luh3;->d()F

    .line 192
    .line 193
    .line 194
    move-result v24

    .line 195
    const/16 v26, 0x0

    .line 196
    .line 197
    const/16 v27, 0x5

    .line 198
    .line 199
    const/16 v23, 0x0

    .line 200
    .line 201
    const/16 v25, 0x0

    .line 202
    .line 203
    invoke-static/range {v22 .. v27}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    const/4 v5, 0x0

    .line 208
    invoke-static {v11, v5}, Lqa0;->c(Lc8;Z)Lk03;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    iget-wide v7, v9, Liy1;->T:J

    .line 213
    .line 214
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    invoke-virtual {v9}, Liy1;->m()Ltl3;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-static {v9, v3}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v9}, Liy1;->b0()V

    .line 227
    .line 228
    .line 229
    iget-boolean v8, v9, Liy1;->S:Z

    .line 230
    .line 231
    if-eqz v8, :cond_3

    .line 232
    .line 233
    invoke-virtual {v9, v0}, Liy1;->l(Ltw1;)V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_3
    invoke-virtual {v9}, Liy1;->l0()V

    .line 238
    .line 239
    .line 240
    :goto_4
    invoke-static {v2, v9, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v12, v9, v7}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v5, v9, v15, v9}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v14, v9, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    const/4 v5, 0x0

    .line 253
    invoke-static {v4, v9, v5}, Loc5;->b(Lb93;Liy1;I)V

    .line 254
    .line 255
    .line 256
    const/4 v0, 0x1

    .line 257
    invoke-virtual {v9, v0}, Liy1;->q(Z)V

    .line 258
    .line 259
    .line 260
    invoke-interface/range {v18 .. v18}, Lur4;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_4

    .line 271
    .line 272
    if-eqz v21, :cond_4

    .line 273
    .line 274
    const v0, 0x7d8a9686

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9, v0}, Liy1;->X(I)V

    .line 278
    .line 279
    .line 280
    invoke-interface/range {v16 .. v16}, Lur4;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    sget-object v0, Lhn1;->u:Lm80;

    .line 291
    .line 292
    sget-object v2, Lva0;->a:Lva0;

    .line 293
    .line 294
    sget-object v5, Lp33;->a:Lp33;

    .line 295
    .line 296
    invoke-virtual {v2, v5, v0}, Lva0;->a(Ls33;Lm80;)Ls33;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v0}, Lab6;->y(Ls33;)Ls33;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    const/16 v0, 0x18

    .line 305
    .line 306
    invoke-static {v0, v9}, Lun2;->s(ILiy1;)F

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    invoke-static {v0, v9}, Lun2;->s(ILiy1;)F

    .line 311
    .line 312
    .line 313
    move-result v13

    .line 314
    const/16 v0, 0x8

    .line 315
    .line 316
    invoke-static {v0, v9}, Lun2;->s(ILiy1;)F

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    const/4 v15, 0x2

    .line 321
    const/4 v12, 0x0

    .line 322
    invoke-static/range {v10 .. v15}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    const/16 v6, 0x30

    .line 327
    .line 328
    move-object v2, v4

    .line 329
    move-object v4, v0

    .line 330
    move-object v0, v2

    .line 331
    move-object v5, v9

    .line 332
    move/from16 v2, v17

    .line 333
    .line 334
    invoke-static/range {v0 .. v6}, Lyd2;->d(Lb93;Ls32;ZZLs33;Liy1;I)V

    .line 335
    .line 336
    .line 337
    const/4 v0, 0x0

    .line 338
    invoke-virtual {v5, v0}, Liy1;->q(Z)V

    .line 339
    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_4
    move-object v5, v9

    .line 343
    const/4 v0, 0x0

    .line 344
    const v2, 0x7d940449

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5, v2}, Liy1;->X(I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5, v0}, Liy1;->q(Z)V

    .line 351
    .line 352
    .line 353
    :goto_5
    invoke-interface/range {v19 .. v19}, Lur4;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Lgi0;

    .line 358
    .line 359
    const/16 v2, 0x30

    .line 360
    .line 361
    invoke-static {v0, v1, v5, v2}, Lts3;->b(Lgi0;Ls32;Liy1;I)V

    .line 362
    .line 363
    .line 364
    invoke-interface/range {v20 .. v20}, Lur4;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, La8;

    .line 369
    .line 370
    invoke-static {v0, v1, v5, v2}, Lga;->a(La8;Ls32;Liy1;I)V

    .line 371
    .line 372
    .line 373
    const/4 v0, 0x1

    .line 374
    invoke-virtual {v5, v0}, Liy1;->q(Z)V

    .line 375
    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_5
    move-object v5, v9

    .line 379
    invoke-virtual {v5}, Liy1;->R()V

    .line 380
    .line 381
    .line 382
    :goto_6
    sget-object v0, Lma5;->a:Lma5;

    .line 383
    .line 384
    return-object v0
.end method
