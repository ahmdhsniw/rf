.class public final Lr7;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Ljx1;

.field public synthetic n:Ljx1;

.field public synthetic o:J

.field public synthetic p:J

.field public synthetic q:J

.field public synthetic r:Lgp0;


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    check-cast v4, Liy1;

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
    const/4 v3, 0x2

    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v7, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v7

    .line 25
    :goto_0
    and-int/2addr v1, v6

    .line 26
    invoke-virtual {v4, v1, v2}, Liy1;->O(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_9

    .line 31
    .line 32
    sget-object v1, Lp33;->a:Lp33;

    .line 33
    .line 34
    sget-object v2, Lv7;->a:Lwh3;

    .line 35
    .line 36
    invoke-static {v1, v2}, Ld03;->D(Ls33;Luh3;)Ls33;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, v0, Lr7;->m:Ljx1;

    .line 41
    .line 42
    iget-object v8, v0, Lr7;->n:Ljx1;

    .line 43
    .line 44
    iget-wide v9, v0, Lr7;->o:J

    .line 45
    .line 46
    iget-wide v11, v0, Lr7;->p:J

    .line 47
    .line 48
    iget-wide v13, v0, Lr7;->q:J

    .line 49
    .line 50
    iget-object v15, v0, Lr7;->r:Lgp0;

    .line 51
    .line 52
    sget-object v0, Lp85;->c:Lvs;

    .line 53
    .line 54
    sget-object v3, Lhn1;->z:Lk80;

    .line 55
    .line 56
    invoke-static {v0, v3, v4, v7}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v4}, Loy0;->q(Liy1;)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v4}, Liy1;->m()Ltl3;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {v4, v1}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v16, Loq0;->b:Lu32;

    .line 73
    .line 74
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Liy1;->b0()V

    .line 78
    .line 79
    .line 80
    iget-boolean v6, v4, Liy1;->S:Z

    .line 81
    .line 82
    sget-object v7, Lwm2;->e0:Lne1;

    .line 83
    .line 84
    if-eqz v6, :cond_1

    .line 85
    .line 86
    invoke-virtual {v4, v7}, Liy1;->l(Ltw1;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {v4}, Liy1;->l0()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object v6, Lu32;->J:Lvp0;

    .line 94
    .line 95
    invoke-static {v6, v4, v0}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lu32;->I:Lvp0;

    .line 99
    .line 100
    invoke-static {v0, v4, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v5, Lu32;->K:Lvp0;

    .line 104
    .line 105
    move-object/from16 p0, v0

    .line 106
    .line 107
    iget-boolean v0, v4, Liy1;->S:Z

    .line 108
    .line 109
    if-nez v0, :cond_2

    .line 110
    .line 111
    invoke-virtual {v4}, Liy1;->L()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    move-wide/from16 v16, v9

    .line 116
    .line 117
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-static {v0, v9}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    move-wide/from16 v16, v9

    .line 129
    .line 130
    :goto_2
    invoke-static {v3, v4, v3, v5}, Lpp3;->u(ILiy1;ILvp0;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    sget-object v9, Lu32;->H:Lvp0;

    .line 134
    .line 135
    invoke-static {v9, v4, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const v0, 0x14a0f326

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v0}, Liy1;->X(I)V

    .line 142
    .line 143
    .line 144
    const/4 v10, 0x0

    .line 145
    invoke-virtual {v4, v10}, Liy1;->q(Z)V

    .line 146
    .line 147
    .line 148
    if-nez v2, :cond_4

    .line 149
    .line 150
    const v0, 0x14a59771

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v0}, Liy1;->X(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v10}, Liy1;->q(Z)V

    .line 157
    .line 158
    .line 159
    move-wide/from16 v18, v11

    .line 160
    .line 161
    move-object/from16 v11, p0

    .line 162
    .line 163
    move-object v12, v5

    .line 164
    goto :goto_3

    .line 165
    :cond_4
    const v0, 0x14a59772

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v0}, Liy1;->X(I)V

    .line 169
    .line 170
    .line 171
    sget-object v0, Lpb1;->f:Lz85;

    .line 172
    .line 173
    invoke-static {v0, v4}, La95;->a(Lz85;Liy1;)Ll25;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v1, Lq7;

    .line 178
    .line 179
    invoke-direct {v1, v10}, Lq7;-><init>(I)V

    .line 180
    .line 181
    .line 182
    iput-object v2, v1, Lq7;->n:Ljx1;

    .line 183
    .line 184
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 185
    .line 186
    .line 187
    const v2, 0x43fb671

    .line 188
    .line 189
    .line 190
    invoke-static {v2, v1, v4}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    move-object v1, v5

    .line 195
    const/16 v5, 0x180

    .line 196
    .line 197
    move-object v2, v0

    .line 198
    move-wide/from16 v18, v11

    .line 199
    .line 200
    move-object/from16 v11, p0

    .line 201
    .line 202
    move-object v12, v1

    .line 203
    move-wide/from16 v0, v16

    .line 204
    .line 205
    invoke-static/range {v0 .. v5}, Lun2;->e(JLl25;Ljx1;Liy1;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v10}, Liy1;->q(Z)V

    .line 209
    .line 210
    .line 211
    :goto_3
    if-nez v8, :cond_5

    .line 212
    .line 213
    const v0, 0x14b17479

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v0}, Liy1;->X(I)V

    .line 217
    .line 218
    .line 219
    :goto_4
    invoke-virtual {v4, v10}, Liy1;->q(Z)V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_5
    const v0, 0x14b1747a

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v0}, Liy1;->X(I)V

    .line 227
    .line 228
    .line 229
    sget-object v0, Lpb1;->h:Lz85;

    .line 230
    .line 231
    invoke-static {v0, v4}, La95;->a(Lz85;Liy1;)Ll25;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    new-instance v0, Lq7;

    .line 236
    .line 237
    const/4 v1, 0x1

    .line 238
    invoke-direct {v0, v1}, Lq7;-><init>(I)V

    .line 239
    .line 240
    .line 241
    iput-object v8, v0, Lq7;->n:Ljx1;

    .line 242
    .line 243
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 244
    .line 245
    .line 246
    const v1, 0x2a0e58f2

    .line 247
    .line 248
    .line 249
    invoke-static {v1, v0, v4}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    const/16 v5, 0x180

    .line 254
    .line 255
    move-wide/from16 v0, v18

    .line 256
    .line 257
    invoke-static/range {v0 .. v5}, Lun2;->e(JLl25;Ljx1;Liy1;I)V

    .line 258
    .line 259
    .line 260
    const/4 v10, 0x0

    .line 261
    goto :goto_4

    .line 262
    :goto_5
    sget-object v0, Lhn1;->B:Lk80;

    .line 263
    .line 264
    new-instance v1, Lf52;

    .line 265
    .line 266
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 267
    .line 268
    .line 269
    iput-object v0, v1, Lf52;->a:Lk80;

    .line 270
    .line 271
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 272
    .line 273
    .line 274
    sget-object v0, Lhn1;->n:Lm80;

    .line 275
    .line 276
    invoke-static {v0, v10}, Lqa0;->c(Lc8;Z)Lk03;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v4}, Loy0;->q(Liy1;)I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    invoke-virtual {v4}, Liy1;->m()Ltl3;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-static {v4, v1}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v4}, Liy1;->b0()V

    .line 293
    .line 294
    .line 295
    iget-boolean v5, v4, Liy1;->S:Z

    .line 296
    .line 297
    if-eqz v5, :cond_6

    .line 298
    .line 299
    invoke-virtual {v4, v7}, Liy1;->l(Ltw1;)V

    .line 300
    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_6
    invoke-virtual {v4}, Liy1;->l0()V

    .line 304
    .line 305
    .line 306
    :goto_6
    invoke-static {v6, v4, v0}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v11, v4, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    iget-boolean v0, v4, Liy1;->S:Z

    .line 313
    .line 314
    if-nez v0, :cond_7

    .line 315
    .line 316
    invoke-virtual {v4}, Liy1;->L()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-static {v0, v3}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-nez v0, :cond_8

    .line 329
    .line 330
    :cond_7
    invoke-static {v2, v4, v2, v12}, Lpp3;->u(ILiy1;ILvp0;)V

    .line 331
    .line 332
    .line 333
    :cond_8
    invoke-static {v9, v4, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    sget-object v0, Lpb1;->b:Lz85;

    .line 337
    .line 338
    invoke-static {v0, v4}, La95;->a(Lz85;Liy1;)Ll25;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    const/4 v5, 0x0

    .line 343
    move-wide v0, v13

    .line 344
    move-object v3, v15

    .line 345
    invoke-static/range {v0 .. v5}, Lun2;->e(JLl25;Ljx1;Liy1;I)V

    .line 346
    .line 347
    .line 348
    const/4 v1, 0x1

    .line 349
    invoke-virtual {v4, v1}, Liy1;->q(Z)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4, v1}, Liy1;->q(Z)V

    .line 353
    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_9
    invoke-virtual {v4}, Liy1;->R()V

    .line 357
    .line 358
    .line 359
    :goto_7
    sget-object v0, Lma5;->a:Lma5;

    .line 360
    .line 361
    return-object v0
.end method
