.class public final synthetic Lg33;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic m:Landroid/view/WindowManager$LayoutParams;

.field public synthetic n:Landroid/view/WindowManager;

.field public synthetic o:Lpq0;

.field public synthetic p:Lpm0;

.field public synthetic q:Lk73;

.field public synthetic r:Lk73;

.field public synthetic s:Landroid/content/Context;

.field public synthetic t:Lg62;

.field public synthetic u:Lk73;

.field public synthetic v:Lpo2;

.field public synthetic w:Lgs2;

.field public synthetic x:Lk73;

.field public synthetic y:Lk73;

.field public synthetic z:Llj;


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lg33;->m:Landroid/view/WindowManager$LayoutParams;

    .line 4
    .line 5
    iget-object v2, v0, Lg33;->n:Landroid/view/WindowManager;

    .line 6
    .line 7
    iget-object v3, v0, Lg33;->o:Lpq0;

    .line 8
    .line 9
    iget-object v4, v0, Lg33;->p:Lpm0;

    .line 10
    .line 11
    iget-object v5, v0, Lg33;->q:Lk73;

    .line 12
    .line 13
    iget-object v6, v0, Lg33;->r:Lk73;

    .line 14
    .line 15
    iget-object v7, v0, Lg33;->s:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v8, v0, Lg33;->t:Lg62;

    .line 18
    .line 19
    iget-object v9, v0, Lg33;->u:Lk73;

    .line 20
    .line 21
    iget-object v10, v0, Lg33;->v:Lpo2;

    .line 22
    .line 23
    iget-object v11, v0, Lg33;->w:Lgs2;

    .line 24
    .line 25
    iget-object v12, v0, Lg33;->x:Lk73;

    .line 26
    .line 27
    iget-object v13, v0, Lg33;->y:Lk73;

    .line 28
    .line 29
    iget-object v0, v0, Lg33;->z:Llj;

    .line 30
    .line 31
    move-object/from16 v14, p1

    .line 32
    .line 33
    check-cast v14, Liy1;

    .line 34
    .line 35
    move-object/from16 v15, p2

    .line 36
    .line 37
    check-cast v15, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v15

    .line 43
    move/from16 p0, v15

    .line 44
    .line 45
    and-int/lit8 v15, p0, 0x3

    .line 46
    .line 47
    move-object/from16 v16, v0

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    move-object/from16 v17, v13

    .line 51
    .line 52
    const/4 v13, 0x1

    .line 53
    if-eq v15, v0, :cond_0

    .line 54
    .line 55
    move v0, v13

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v0, 0x0

    .line 58
    :goto_0
    and-int/lit8 v15, p0, 0x1

    .line 59
    .line 60
    invoke-virtual {v14, v15, v0}, Liy1;->O(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    sget-object v15, Lma5;->a:Lma5;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    sget-object v0, Lp85;->c:Lvs;

    .line 69
    .line 70
    sget-object v13, Lhn1;->z:Lk80;

    .line 71
    .line 72
    move-object/from16 v18, v12

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    invoke-static {v0, v13, v14, v12}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-wide v12, v14, Liy1;->T:J

    .line 80
    .line 81
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    invoke-virtual {v14}, Liy1;->m()Ltl3;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    move/from16 p1, v12

    .line 90
    .line 91
    sget-object v12, Lp33;->a:Lp33;

    .line 92
    .line 93
    move-object/from16 v19, v11

    .line 94
    .line 95
    invoke-static {v14, v12}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    sget-object v20, Loq0;->b:Lu32;

    .line 100
    .line 101
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v14}, Liy1;->b0()V

    .line 105
    .line 106
    .line 107
    move-object/from16 v20, v10

    .line 108
    .line 109
    iget-boolean v10, v14, Liy1;->S:Z

    .line 110
    .line 111
    if-eqz v10, :cond_1

    .line 112
    .line 113
    sget-object v10, Lwm2;->e0:Lne1;

    .line 114
    .line 115
    invoke-virtual {v14, v10}, Liy1;->l(Ltw1;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    invoke-virtual {v14}, Liy1;->l0()V

    .line 120
    .line 121
    .line 122
    :goto_1
    sget-object v10, Lu32;->J:Lvp0;

    .line 123
    .line 124
    invoke-static {v10, v14, v0}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lu32;->I:Lvp0;

    .line 128
    .line 129
    invoke-static {v0, v14, v13}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sget-object v10, Lu32;->K:Lvp0;

    .line 137
    .line 138
    invoke-static {v10, v14, v0}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v14}, Ltl2;->r(Liy1;)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Lu32;->H:Lvp0;

    .line 145
    .line 146
    invoke-static {v0, v14, v11}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    const/16 v0, 0xb4

    .line 150
    .line 151
    invoke-static {v0, v14}, Lun2;->s(ILiy1;)F

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-static {v12, v0}, Lbo4;->d(Ls33;F)Ls33;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const/16 v10, 0x12c

    .line 160
    .line 161
    invoke-static {v10, v14}, Lun2;->s(ILiy1;)F

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    invoke-static {v0, v10}, Lbo4;->m(Ls33;F)Ls33;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v14, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    invoke-virtual {v14, v2}, Liy1;->i(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    or-int/2addr v10, v11

    .line 178
    invoke-virtual {v14, v3}, Liy1;->i(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    or-int/2addr v10, v11

    .line 183
    invoke-virtual {v14}, Liy1;->L()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    if-nez v10, :cond_2

    .line 188
    .line 189
    sget-object v10, Luq0;->a:Lzl0;

    .line 190
    .line 191
    if-ne v11, v10, :cond_3

    .line 192
    .line 193
    :cond_2
    new-instance v11, Lh33;

    .line 194
    .line 195
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object v1, v11, Lh33;->a:Landroid/view/WindowManager$LayoutParams;

    .line 199
    .line 200
    iput-object v2, v11, Lh33;->b:Landroid/view/WindowManager;

    .line 201
    .line 202
    iput-object v3, v11, Lh33;->c:Lpq0;

    .line 203
    .line 204
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v14, v11}, Liy1;->i0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_3
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 211
    .line 212
    invoke-static {v0, v15, v11}, Lnv4;->a(Ls33;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ls33;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-wide v1, v4, Lpm0;->p:J

    .line 217
    .line 218
    invoke-static {v1, v2}, Lam0;->a(J)Lam0;

    .line 219
    .line 220
    .line 221
    move-result-object v22

    .line 222
    new-instance v1, Lna2;

    .line 223
    .line 224
    const/4 v2, 0x1

    .line 225
    invoke-direct {v1, v2}, Lna2;-><init>(I)V

    .line 226
    .line 227
    .line 228
    iput-object v4, v1, Lna2;->s:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v5, v1, Lna2;->n:Lk73;

    .line 231
    .line 232
    iput-object v6, v1, Lna2;->o:Lk73;

    .line 233
    .line 234
    iput-object v7, v1, Lna2;->t:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v8, v1, Lna2;->u:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v9, v1, Lna2;->p:Ljava/lang/Object;

    .line 239
    .line 240
    move-object/from16 v2, v20

    .line 241
    .line 242
    iput-object v2, v1, Lna2;->v:Ljava/lang/Object;

    .line 243
    .line 244
    move-object/from16 v2, v19

    .line 245
    .line 246
    iput-object v2, v1, Lna2;->w:Ljava/lang/Object;

    .line 247
    .line 248
    move-object/from16 v2, v18

    .line 249
    .line 250
    iput-object v2, v1, Lna2;->q:Ljava/lang/Object;

    .line 251
    .line 252
    move-object/from16 v2, v17

    .line 253
    .line 254
    iput-object v2, v1, Lna2;->r:Ljava/lang/Object;

    .line 255
    .line 256
    move-object/from16 v2, v16

    .line 257
    .line 258
    iput-object v2, v1, Lna2;->x:Ljava/lang/Object;

    .line 259
    .line 260
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 261
    .line 262
    .line 263
    const v2, -0x44d75733

    .line 264
    .line 265
    .line 266
    invoke-static {v2, v1, v14}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 267
    .line 268
    .line 269
    move-result-object v24

    .line 270
    const/16 v26, 0xc00

    .line 271
    .line 272
    const/16 v27, 0x5f6

    .line 273
    .line 274
    move-object v1, v15

    .line 275
    const/4 v15, 0x0

    .line 276
    const/16 v16, 0x1

    .line 277
    .line 278
    const/16 v17, 0x0

    .line 279
    .line 280
    const/16 v18, 0x0

    .line 281
    .line 282
    const/16 v19, 0x0

    .line 283
    .line 284
    const/16 v20, 0x0

    .line 285
    .line 286
    const/16 v21, 0x0

    .line 287
    .line 288
    const/16 v23, 0x0

    .line 289
    .line 290
    move-object/from16 v25, v14

    .line 291
    .line 292
    move-object v14, v0

    .line 293
    invoke-static/range {v14 .. v27}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v0, v25

    .line 297
    .line 298
    const/4 v2, 0x1

    .line 299
    invoke-virtual {v0, v2}, Liy1;->q(Z)V

    .line 300
    .line 301
    .line 302
    return-object v1

    .line 303
    :cond_4
    move-object v0, v14

    .line 304
    move-object v1, v15

    .line 305
    invoke-virtual {v0}, Liy1;->R()V

    .line 306
    .line 307
    .line 308
    return-object v1
.end method
