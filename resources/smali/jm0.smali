.class public final synthetic Ljm0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Z

.field public synthetic o:Lvw1;

.field public synthetic p:I

.field public synthetic q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljm0;->m:I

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljm0;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Ljm0;->q:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lt05;

    .line 13
    .line 14
    iget-object v4, v0, Ljm0;->r:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Lfr2;

    .line 17
    .line 18
    iget-boolean v5, v0, Ljm0;->n:Z

    .line 19
    .line 20
    iget-object v6, v0, Ljm0;->s:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v6, Log5;

    .line 23
    .line 24
    iget-object v7, v0, Ljm0;->t:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v7, Liv0;

    .line 27
    .line 28
    iget-object v8, v0, Ljm0;->o:Lvw1;

    .line 29
    .line 30
    iget-object v9, v0, Ljm0;->u:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v9, Lc15;

    .line 33
    .line 34
    iget-object v10, v0, Ljm0;->v:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v10, Lad3;

    .line 37
    .line 38
    iget-object v11, v0, Ljm0;->w:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v11, Ln71;

    .line 41
    .line 42
    iget-object v12, v0, Ljm0;->x:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v12, Lib0;

    .line 45
    .line 46
    iget v0, v0, Ljm0;->p:I

    .line 47
    .line 48
    move-object/from16 v13, p1

    .line 49
    .line 50
    check-cast v13, Liy1;

    .line 51
    .line 52
    move-object/from16 v14, p2

    .line 53
    .line 54
    check-cast v14, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v14

    .line 60
    and-int/lit8 v15, v14, 0x3

    .line 61
    .line 62
    const/16 v16, 0x1

    .line 63
    .line 64
    const/4 v3, 0x2

    .line 65
    move-object/from16 v17, v2

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    if-eq v15, v3, :cond_0

    .line 69
    .line 70
    move/from16 v3, v16

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move v3, v2

    .line 74
    :goto_0
    and-int/lit8 v14, v14, 0x1

    .line 75
    .line 76
    invoke-virtual {v13, v14, v3}, Liy1;->O(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    new-instance v3, Lou0;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v4, v3, Lou0;->a:Lfr2;

    .line 88
    .line 89
    iput-object v1, v3, Lou0;->b:Lt05;

    .line 90
    .line 91
    iput-object v6, v3, Lou0;->c:Log5;

    .line 92
    .line 93
    iput-object v7, v3, Lou0;->d:Liv0;

    .line 94
    .line 95
    iput-object v8, v3, Lou0;->e:Lvw1;

    .line 96
    .line 97
    iput-object v9, v3, Lou0;->f:Lc15;

    .line 98
    .line 99
    iput-object v10, v3, Lou0;->g:Lad3;

    .line 100
    .line 101
    iput-object v11, v3, Lou0;->h:Ln71;

    .line 102
    .line 103
    iput-object v12, v3, Lou0;->i:Lib0;

    .line 104
    .line 105
    iput v0, v3, Lou0;->j:I

    .line 106
    .line 107
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 108
    .line 109
    .line 110
    iget-wide v6, v13, Liy1;->T:J

    .line 111
    .line 112
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {v13}, Liy1;->m()Ltl3;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    sget-object v7, Lp33;->a:Lp33;

    .line 121
    .line 122
    invoke-static {v13, v7}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    sget-object v8, Loq0;->b:Lu32;

    .line 127
    .line 128
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v13}, Liy1;->b0()V

    .line 132
    .line 133
    .line 134
    iget-boolean v8, v13, Liy1;->S:Z

    .line 135
    .line 136
    if-eqz v8, :cond_1

    .line 137
    .line 138
    sget-object v8, Lwm2;->e0:Lne1;

    .line 139
    .line 140
    invoke-virtual {v13, v8}, Liy1;->l(Ltw1;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_1
    invoke-virtual {v13}, Liy1;->l0()V

    .line 145
    .line 146
    .line 147
    :goto_1
    sget-object v8, Lu32;->J:Lvp0;

    .line 148
    .line 149
    invoke-static {v8, v13, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v3, Lu32;->I:Lvp0;

    .line 153
    .line 154
    invoke-static {v3, v13, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sget-object v3, Lu32;->K:Lvp0;

    .line 162
    .line 163
    invoke-static {v3, v13, v0}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v13}, Ltl2;->r(Liy1;)V

    .line 167
    .line 168
    .line 169
    sget-object v0, Lu32;->H:Lvp0;

    .line 170
    .line 171
    invoke-static {v0, v13, v7}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    move/from16 v0, v16

    .line 175
    .line 176
    invoke-virtual {v13, v0}, Liy1;->q(Z)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Lfr2;->a()Lc32;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sget-object v3, Lc32;->m:Lc32;

    .line 184
    .line 185
    if-eq v0, v3, :cond_2

    .line 186
    .line 187
    invoke-virtual {v4}, Lfr2;->c()Ldm2;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_2

    .line 192
    .line 193
    invoke-virtual {v4}, Lfr2;->c()Ldm2;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-interface {v0}, Ldm2;->X()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_2

    .line 205
    .line 206
    if-eqz v5, :cond_2

    .line 207
    .line 208
    const/4 v3, 0x1

    .line 209
    goto :goto_2

    .line 210
    :cond_2
    move v3, v2

    .line 211
    :goto_2
    invoke-static {v1, v3, v13, v2}, Lk41;->i(Lt05;ZLiy1;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4}, Lfr2;->a()Lc32;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    sget-object v3, Lc32;->o:Lc32;

    .line 219
    .line 220
    if-ne v0, v3, :cond_3

    .line 221
    .line 222
    if-eqz v5, :cond_3

    .line 223
    .line 224
    const v0, -0x2a874e76

    .line 225
    .line 226
    .line 227
    invoke-virtual {v13, v0}, Liy1;->X(I)V

    .line 228
    .line 229
    .line 230
    invoke-static {v1, v13, v2}, Lk41;->l(Lt05;Liy1;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v13, v2}, Liy1;->q(Z)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_3
    const v0, -0x2a862226

    .line 238
    .line 239
    .line 240
    invoke-virtual {v13, v0}, Liy1;->X(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v13, v2}, Liy1;->q(Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_4
    invoke-virtual {v13}, Liy1;->R()V

    .line 248
    .line 249
    .line 250
    :goto_3
    return-object v17

    .line 251
    :pswitch_0
    move-object/from16 v17, v2

    .line 252
    .line 253
    iget-object v1, v0, Ljm0;->q:Ljava/lang/Object;

    .line 254
    .line 255
    move-object v2, v1

    .line 256
    check-cast v2, Ls33;

    .line 257
    .line 258
    iget-object v1, v0, Ljm0;->r:Ljava/lang/Object;

    .line 259
    .line 260
    move-object v3, v1

    .line 261
    check-cast v3, Lim0;

    .line 262
    .line 263
    iget-boolean v4, v0, Ljm0;->n:Z

    .line 264
    .line 265
    iget-object v5, v0, Ljm0;->o:Lvw1;

    .line 266
    .line 267
    iget-object v1, v0, Ljm0;->s:Ljava/lang/Object;

    .line 268
    .line 269
    move-object v6, v1

    .line 270
    check-cast v6, Lvw1;

    .line 271
    .line 272
    iget-object v1, v0, Ljm0;->v:Ljava/lang/Object;

    .line 273
    .line 274
    move-object v7, v1

    .line 275
    check-cast v7, Ltw1;

    .line 276
    .line 277
    iget-object v1, v0, Ljm0;->w:Ljava/lang/Object;

    .line 278
    .line 279
    move-object v8, v1

    .line 280
    check-cast v8, Ltw1;

    .line 281
    .line 282
    iget-object v1, v0, Ljm0;->t:Ljava/lang/Object;

    .line 283
    .line 284
    move-object v9, v1

    .line 285
    check-cast v9, Lvw1;

    .line 286
    .line 287
    iget-object v1, v0, Ljm0;->u:Ljava/lang/Object;

    .line 288
    .line 289
    move-object v10, v1

    .line 290
    check-cast v10, Lvw1;

    .line 291
    .line 292
    iget-object v1, v0, Ljm0;->x:Ljava/lang/Object;

    .line 293
    .line 294
    move-object v11, v1

    .line 295
    check-cast v11, Ljx1;

    .line 296
    .line 297
    iget v0, v0, Ljm0;->p:I

    .line 298
    .line 299
    move-object/from16 v12, p1

    .line 300
    .line 301
    check-cast v12, Liy1;

    .line 302
    .line 303
    move-object/from16 v1, p2

    .line 304
    .line 305
    check-cast v1, Ljava/lang/Integer;

    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    const/16 v16, 0x1

    .line 311
    .line 312
    or-int/lit8 v0, v0, 0x1

    .line 313
    .line 314
    invoke-static {v0}, Lij2;->y(I)I

    .line 315
    .line 316
    .line 317
    move-result v13

    .line 318
    invoke-static/range {v2 .. v13}, Lp85;->h(Ls33;Lim0;ZLvw1;Lvw1;Ltw1;Ltw1;Lvw1;Lvw1;Ljx1;Liy1;I)V

    .line 319
    .line 320
    .line 321
    return-object v17

    .line 322
    nop

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
