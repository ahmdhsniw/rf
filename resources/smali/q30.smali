.class public final synthetic Lq30;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lk73;

.field public synthetic o:Ly30;

.field public synthetic p:Landroid/content/Context;

.field public synthetic q:Ljava/util/List;

.field public synthetic r:Ljava/util/List;

.field public synthetic s:Lk73;

.field public synthetic t:Lk73;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lq30;->m:I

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
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lq30;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lq30;->n:Lk73;

    .line 15
    .line 16
    iget-object v6, v0, Lq30;->o:Ly30;

    .line 17
    .line 18
    iget-object v7, v0, Lq30;->p:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v8, v0, Lq30;->q:Ljava/util/List;

    .line 21
    .line 22
    iget-object v9, v0, Lq30;->r:Ljava/util/List;

    .line 23
    .line 24
    iget-object v10, v0, Lq30;->s:Lk73;

    .line 25
    .line 26
    iget-object v0, v0, Lq30;->t:Lk73;

    .line 27
    .line 28
    move-object/from16 v11, p1

    .line 29
    .line 30
    check-cast v11, Lan0;

    .line 31
    .line 32
    move-object/from16 v12, p2

    .line 33
    .line 34
    check-cast v12, Liy1;

    .line 35
    .line 36
    move-object/from16 v13, p3

    .line 37
    .line 38
    check-cast v13, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    and-int/lit8 v11, v13, 0x11

    .line 48
    .line 49
    if-eq v11, v3, :cond_0

    .line 50
    .line 51
    move v3, v4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v3, v5

    .line 54
    :goto_0
    and-int/lit8 v11, v13, 0x1

    .line 55
    .line 56
    invoke-virtual {v12, v11, v3}, Liy1;->O(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    const/high16 v3, 0x3f800000    # 1.0f

    .line 63
    .line 64
    sget-object v11, Lp33;->a:Lp33;

    .line 65
    .line 66
    invoke-static {v11, v3}, Lbo4;->c(Ls33;F)Ls33;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/16 v13, 0xc

    .line 71
    .line 72
    invoke-static {v13, v12}, Lun2;->s(ILiy1;)F

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    invoke-static {v3, v13}, Ld03;->E(Ls33;F)Ls33;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget-object v13, Lp85;->c:Lvs;

    .line 81
    .line 82
    sget-object v14, Lhn1;->z:Lk80;

    .line 83
    .line 84
    invoke-static {v13, v14, v12, v5}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    iget-wide v14, v12, Liy1;->T:J

    .line 89
    .line 90
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    invoke-virtual {v12}, Liy1;->m()Ltl3;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    invoke-static {v12, v3}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    sget-object v16, Loq0;->b:Lu32;

    .line 103
    .line 104
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12}, Liy1;->b0()V

    .line 108
    .line 109
    .line 110
    iget-boolean v4, v12, Liy1;->S:Z

    .line 111
    .line 112
    if-eqz v4, :cond_1

    .line 113
    .line 114
    sget-object v4, Lwm2;->e0:Lne1;

    .line 115
    .line 116
    invoke-virtual {v12, v4}, Liy1;->l(Ltw1;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    invoke-virtual {v12}, Liy1;->l0()V

    .line 121
    .line 122
    .line 123
    :goto_1
    sget-object v4, Lu32;->J:Lvp0;

    .line 124
    .line 125
    invoke-static {v4, v12, v13}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v4, Lu32;->I:Lvp0;

    .line 129
    .line 130
    invoke-static {v4, v12, v15}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    sget-object v13, Lu32;->K:Lvp0;

    .line 138
    .line 139
    invoke-static {v13, v12, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v12}, Ltl2;->r(Liy1;)V

    .line 143
    .line 144
    .line 145
    sget-object v4, Lu32;->H:Lvp0;

    .line 146
    .line 147
    invoke-static {v4, v12, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Ljava/lang/String;

    .line 155
    .line 156
    new-instance v4, Ln30;

    .line 157
    .line 158
    invoke-direct {v4, v5}, Ln30;-><init>(I)V

    .line 159
    .line 160
    .line 161
    iput-object v6, v4, Ln30;->n:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object v7, v4, Ln30;->o:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 166
    .line 167
    .line 168
    const v6, 0x7b55fd0f

    .line 169
    .line 170
    .line 171
    invoke-static {v6, v4, v12}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 172
    .line 173
    .line 174
    move-result-object v18

    .line 175
    const v20, 0x186000

    .line 176
    .line 177
    .line 178
    const/4 v13, 0x0

    .line 179
    const/4 v14, 0x0

    .line 180
    const/4 v15, 0x0

    .line 181
    const-string v16, "ChartHeaderAnimation"

    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    move-object/from16 v19, v12

    .line 186
    .line 187
    move-object v12, v3

    .line 188
    invoke-static/range {v12 .. v20}, Ld03;->b(Ljava/lang/Object;Ls33;Lvw1;Lc8;Ljava/lang/String;Lvw1;Lgp0;Liy1;I)V

    .line 189
    .line 190
    .line 191
    move-object/from16 v3, v19

    .line 192
    .line 193
    const/16 v4, 0x8

    .line 194
    .line 195
    invoke-static {v4, v3, v11, v3, v1}, Lil3;->n(ILiy1;Lp33;Liy1;Lk73;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    move-object v12, v1

    .line 200
    check-cast v12, Ljava/lang/String;

    .line 201
    .line 202
    new-instance v1, Lo30;

    .line 203
    .line 204
    invoke-direct {v1, v5}, Lo30;-><init>(I)V

    .line 205
    .line 206
    .line 207
    iput-object v8, v1, Lo30;->n:Ljava/util/List;

    .line 208
    .line 209
    iput-object v9, v1, Lo30;->p:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v10, v1, Lo30;->o:Lk73;

    .line 212
    .line 213
    iput-object v0, v1, Lo30;->q:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 216
    .line 217
    .line 218
    const v0, 0x1005bdc6

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v1, v3}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 222
    .line 223
    .line 224
    move-result-object v18

    .line 225
    const-string v16, "ChartAnimation"

    .line 226
    .line 227
    invoke-static/range {v12 .. v20}, Ld03;->b(Ljava/lang/Object;Ls33;Lvw1;Lc8;Ljava/lang/String;Lvw1;Lgp0;Liy1;I)V

    .line 228
    .line 229
    .line 230
    const/4 v0, 0x1

    .line 231
    invoke-virtual {v3, v0}, Liy1;->q(Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_2
    move-object v3, v12

    .line 236
    invoke-virtual {v3}, Liy1;->R()V

    .line 237
    .line 238
    .line 239
    :goto_2
    return-object v2

    .line 240
    :pswitch_0
    iget-object v1, v0, Lq30;->n:Lk73;

    .line 241
    .line 242
    iget-object v4, v0, Lq30;->o:Ly30;

    .line 243
    .line 244
    iget-object v6, v0, Lq30;->p:Landroid/content/Context;

    .line 245
    .line 246
    iget-object v7, v0, Lq30;->q:Ljava/util/List;

    .line 247
    .line 248
    iget-object v8, v0, Lq30;->r:Ljava/util/List;

    .line 249
    .line 250
    iget-object v9, v0, Lq30;->s:Lk73;

    .line 251
    .line 252
    iget-object v0, v0, Lq30;->t:Lk73;

    .line 253
    .line 254
    move-object/from16 v10, p1

    .line 255
    .line 256
    check-cast v10, Lso2;

    .line 257
    .line 258
    move-object/from16 v11, p2

    .line 259
    .line 260
    check-cast v11, Liy1;

    .line 261
    .line 262
    move-object/from16 v12, p3

    .line 263
    .line 264
    check-cast v12, Ljava/lang/Integer;

    .line 265
    .line 266
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    and-int/lit8 v10, v12, 0x11

    .line 274
    .line 275
    if-eq v10, v3, :cond_3

    .line 276
    .line 277
    const/4 v5, 0x1

    .line 278
    :cond_3
    const/4 v3, 0x1

    .line 279
    and-int/lit8 v10, v12, 0x1

    .line 280
    .line 281
    invoke-virtual {v11, v10, v5}, Liy1;->O(IZ)Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-eqz v5, :cond_4

    .line 286
    .line 287
    new-instance v5, Lq30;

    .line 288
    .line 289
    invoke-direct {v5, v3}, Lq30;-><init>(I)V

    .line 290
    .line 291
    .line 292
    iput-object v1, v5, Lq30;->n:Lk73;

    .line 293
    .line 294
    iput-object v4, v5, Lq30;->o:Ly30;

    .line 295
    .line 296
    iput-object v6, v5, Lq30;->p:Landroid/content/Context;

    .line 297
    .line 298
    iput-object v7, v5, Lq30;->q:Ljava/util/List;

    .line 299
    .line 300
    iput-object v8, v5, Lq30;->r:Ljava/util/List;

    .line 301
    .line 302
    iput-object v9, v5, Lq30;->s:Lk73;

    .line 303
    .line 304
    iput-object v0, v5, Lq30;->t:Lk73;

    .line 305
    .line 306
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 307
    .line 308
    .line 309
    const v0, 0x3689476f

    .line 310
    .line 311
    .line 312
    invoke-static {v0, v5, v11}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 313
    .line 314
    .line 315
    move-result-object v31

    .line 316
    const/16 v33, 0x0

    .line 317
    .line 318
    const/16 v34, 0x7ff

    .line 319
    .line 320
    const/16 v21, 0x0

    .line 321
    .line 322
    const/16 v22, 0x0

    .line 323
    .line 324
    const/16 v23, 0x0

    .line 325
    .line 326
    const/16 v24, 0x0

    .line 327
    .line 328
    const/16 v25, 0x0

    .line 329
    .line 330
    const/16 v26, 0x0

    .line 331
    .line 332
    const/16 v27, 0x0

    .line 333
    .line 334
    const/16 v28, 0x0

    .line 335
    .line 336
    const/16 v29, 0x0

    .line 337
    .line 338
    const/16 v30, 0x0

    .line 339
    .line 340
    move-object/from16 v32, v11

    .line 341
    .line 342
    invoke-static/range {v21 .. v34}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 343
    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_4
    move-object/from16 v32, v11

    .line 347
    .line 348
    invoke-virtual/range {v32 .. v32}, Liy1;->R()V

    .line 349
    .line 350
    .line 351
    :goto_3
    return-object v2

    .line 352
    nop

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
