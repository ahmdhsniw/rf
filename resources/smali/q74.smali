.class public final synthetic Lq74;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lo51;

.field public synthetic o:Liv0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lq74;->m:I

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lq74;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lq74;->n:Lo51;

    .line 17
    .line 18
    iget-object v0, v0, Lq74;->o:Liv0;

    .line 19
    .line 20
    move-object/from16 v7, p1

    .line 21
    .line 22
    check-cast v7, Lan0;

    .line 23
    .line 24
    move-object/from16 v8, p2

    .line 25
    .line 26
    check-cast v8, Liy1;

    .line 27
    .line 28
    move-object/from16 v9, p3

    .line 29
    .line 30
    check-cast v9, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v7, v9, 0x11

    .line 40
    .line 41
    if-eq v7, v4, :cond_0

    .line 42
    .line 43
    move v4, v5

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v4, v6

    .line 46
    :goto_0
    and-int/lit8 v7, v9, 0x1

    .line 47
    .line 48
    invoke-virtual {v8, v7, v4}, Liy1;->O(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    sget-object v4, Lr25;->c:Lgs4;

    .line 55
    .line 56
    invoke-virtual {v8, v4}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/4 v7, 0x4

    .line 67
    invoke-static {v7, v8}, Lun2;->s(ILiy1;)F

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    sget-object v9, Lp33;->a:Lp33;

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    invoke-static {v9, v10, v7, v5}, Ld03;->G(Ls33;FFI)Ls33;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    sget-object v9, Lp85;->c:Lvs;

    .line 79
    .line 80
    sget-object v10, Lhn1;->z:Lk80;

    .line 81
    .line 82
    invoke-static {v9, v10, v8, v6}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    iget-wide v10, v8, Liy1;->T:J

    .line 87
    .line 88
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    invoke-virtual {v8}, Liy1;->m()Ltl3;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-static {v8, v7}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    sget-object v12, Loq0;->b:Lu32;

    .line 101
    .line 102
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8}, Liy1;->b0()V

    .line 106
    .line 107
    .line 108
    iget-boolean v12, v8, Liy1;->S:Z

    .line 109
    .line 110
    if-eqz v12, :cond_1

    .line 111
    .line 112
    sget-object v12, Lwm2;->e0:Lne1;

    .line 113
    .line 114
    invoke-virtual {v8, v12}, Liy1;->l(Ltw1;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    invoke-virtual {v8}, Liy1;->l0()V

    .line 119
    .line 120
    .line 121
    :goto_1
    sget-object v12, Lu32;->J:Lvp0;

    .line 122
    .line 123
    invoke-static {v12, v8, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v9, Lu32;->I:Lvp0;

    .line 127
    .line 128
    invoke-static {v9, v8, v11}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    sget-object v10, Lu32;->K:Lvp0;

    .line 136
    .line 137
    invoke-static {v10, v8, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v8}, Ltl2;->r(Liy1;)V

    .line 141
    .line 142
    .line 143
    sget-object v9, Lu32;->H:Lvp0;

    .line 144
    .line 145
    invoke-static {v9, v8, v7}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    if-nez v4, :cond_2

    .line 149
    .line 150
    const v4, 0xfb3c6f7

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8, v4}, Liy1;->X(I)V

    .line 154
    .line 155
    .line 156
    sget-object v4, Lrm0;->a:Lgs4;

    .line 157
    .line 158
    invoke-virtual {v8, v4}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Lpm0;

    .line 163
    .line 164
    iget-wide v9, v4, Lpm0;->F:J

    .line 165
    .line 166
    invoke-virtual {v8, v6}, Liy1;->q(Z)V

    .line 167
    .line 168
    .line 169
    :goto_2
    move-wide v10, v9

    .line 170
    goto :goto_3

    .line 171
    :cond_2
    const v4, 0xfb575f0

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v4}, Liy1;->X(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8, v6}, Liy1;->q(Z)V

    .line 178
    .line 179
    .line 180
    sget-wide v9, Lam0;->l:J

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :goto_3
    sget-wide v12, Lam0;->l:J

    .line 184
    .line 185
    iget-object v4, v1, Lqi3;->d:Lji3;

    .line 186
    .line 187
    iget-object v4, v4, Lji3;->o:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v4, Lkj3;

    .line 190
    .line 191
    invoke-virtual {v4}, Lkj3;->g()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    invoke-static {v3, v8}, Lun2;->s(ILiy1;)F

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    new-instance v3, Ls74;

    .line 200
    .line 201
    invoke-direct {v3, v5}, Ls74;-><init>(I)V

    .line 202
    .line 203
    .line 204
    iput-object v1, v3, Ls74;->n:Lo51;

    .line 205
    .line 206
    iput-object v0, v3, Ls74;->o:Liv0;

    .line 207
    .line 208
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 209
    .line 210
    .line 211
    const v0, -0x494f8a70

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v3, v8}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    const v17, 0x30c00

    .line 219
    .line 220
    .line 221
    const/4 v9, 0x0

    .line 222
    move-object/from16 v16, v8

    .line 223
    .line 224
    move v8, v4

    .line 225
    invoke-static/range {v8 .. v17}, Lbn2;->a(ILs33;JJFLgp0;Liy1;I)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v0, v16

    .line 229
    .line 230
    invoke-virtual {v0, v5}, Liy1;->q(Z)V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_3
    move-object v0, v8

    .line 235
    invoke-virtual {v0}, Liy1;->R()V

    .line 236
    .line 237
    .line 238
    :goto_4
    return-object v2

    .line 239
    :pswitch_0
    iget-object v1, v0, Lq74;->n:Lo51;

    .line 240
    .line 241
    iget-object v0, v0, Lq74;->o:Liv0;

    .line 242
    .line 243
    move-object/from16 v7, p1

    .line 244
    .line 245
    check-cast v7, Lan0;

    .line 246
    .line 247
    move-object/from16 v8, p2

    .line 248
    .line 249
    check-cast v8, Liy1;

    .line 250
    .line 251
    move-object/from16 v9, p3

    .line 252
    .line 253
    check-cast v9, Ljava/lang/Integer;

    .line 254
    .line 255
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    and-int/lit8 v7, v9, 0x11

    .line 263
    .line 264
    if-eq v7, v4, :cond_4

    .line 265
    .line 266
    move v4, v5

    .line 267
    goto :goto_5

    .line 268
    :cond_4
    move v4, v6

    .line 269
    :goto_5
    and-int/2addr v5, v9

    .line 270
    invoke-virtual {v8, v5, v4}, Liy1;->O(IZ)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_6

    .line 275
    .line 276
    sget-object v4, Lr25;->c:Lgs4;

    .line 277
    .line 278
    invoke-virtual {v8, v4}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    check-cast v4, Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-nez v4, :cond_5

    .line 289
    .line 290
    const v4, 0x50faca70

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8, v4}, Liy1;->X(I)V

    .line 294
    .line 295
    .line 296
    sget-object v4, Lrm0;->a:Lgs4;

    .line 297
    .line 298
    invoke-virtual {v8, v4}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    check-cast v4, Lpm0;

    .line 303
    .line 304
    iget-wide v4, v4, Lpm0;->F:J

    .line 305
    .line 306
    invoke-virtual {v8, v6}, Liy1;->q(Z)V

    .line 307
    .line 308
    .line 309
    :goto_6
    move-wide v10, v4

    .line 310
    goto :goto_7

    .line 311
    :cond_5
    const v4, 0x50fc3b69

    .line 312
    .line 313
    .line 314
    invoke-virtual {v8, v4}, Liy1;->X(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8, v6}, Liy1;->q(Z)V

    .line 318
    .line 319
    .line 320
    sget-wide v4, Lam0;->l:J

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :goto_7
    sget-wide v12, Lam0;->l:J

    .line 324
    .line 325
    iget-object v4, v1, Lqi3;->d:Lji3;

    .line 326
    .line 327
    iget-object v4, v4, Lji3;->o:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v4, Lkj3;

    .line 330
    .line 331
    invoke-virtual {v4}, Lkj3;->g()I

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    invoke-static {v3, v8}, Lun2;->s(ILiy1;)F

    .line 336
    .line 337
    .line 338
    move-result v14

    .line 339
    new-instance v3, Ls74;

    .line 340
    .line 341
    invoke-direct {v3, v6}, Ls74;-><init>(I)V

    .line 342
    .line 343
    .line 344
    iput-object v1, v3, Ls74;->n:Lo51;

    .line 345
    .line 346
    iput-object v0, v3, Ls74;->o:Liv0;

    .line 347
    .line 348
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 349
    .line 350
    .line 351
    const v0, 0x1738a687

    .line 352
    .line 353
    .line 354
    invoke-static {v0, v3, v8}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 355
    .line 356
    .line 357
    move-result-object v15

    .line 358
    const v17, 0x30c00

    .line 359
    .line 360
    .line 361
    const/4 v9, 0x0

    .line 362
    move-object/from16 v16, v8

    .line 363
    .line 364
    move v8, v4

    .line 365
    invoke-static/range {v8 .. v17}, Lbn2;->a(ILs33;JJFLgp0;Liy1;I)V

    .line 366
    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_6
    move-object/from16 v16, v8

    .line 370
    .line 371
    invoke-virtual/range {v16 .. v16}, Liy1;->R()V

    .line 372
    .line 373
    .line 374
    :goto_8
    return-object v2

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
