.class public final Lj10;
.super Lr33;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvf1;
.implements Ltc3;
.implements Lch4;


# instance fields
.field public A:J

.field public B:Ltb0;

.field public C:F

.field public D:Lml4;

.field public E:J

.field public F:Lfm2;

.field public G:Lkl2;

.field public H:Lml4;

.field public I:Lkl2;


# virtual methods
.method public final P()V
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lj10;->E:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lj10;->F:Lfm2;

    .line 10
    .line 11
    iput-object v0, p0, Lj10;->G:Lkl2;

    .line 12
    .line 13
    iput-object v0, p0, Lj10;->H:Lml4;

    .line 14
    .line 15
    invoke-static {p0}, Loy0;->r(Lvf1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e(Lym2;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lym2;->m:Lye0;

    .line 6
    .line 7
    iget-object v3, v0, Lj10;->D:Lml4;

    .line 8
    .line 9
    sget-object v4, Loy0;->p:Lm52;

    .line 10
    .line 11
    if-ne v3, v4, :cond_2

    .line 12
    .line 13
    iget-wide v2, v0, Lj10;->A:J

    .line 14
    .line 15
    sget-wide v4, Lam0;->m:J

    .line 16
    .line 17
    invoke-static {v2, v3, v4, v5}, Lo95;->a(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-wide v2, v0, Lj10;->A:J

    .line 24
    .line 25
    const-wide/16 v6, 0x0

    .line 26
    .line 27
    const/16 v8, 0x7e

    .line 28
    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    invoke-static/range {v1 .. v8}, Lwf1;->l0(Lwf1;JJJI)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v1, v0, Lj10;->B:Ltb0;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget v6, v0, Lj10;->C:F

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const/16 v8, 0x76

    .line 42
    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    move-object/from16 v0, p1

    .line 48
    .line 49
    invoke-static/range {v0 .. v8}, Lwf1;->b0(Lym2;Ltb0;JJFLxf1;I)V

    .line 50
    .line 51
    .line 52
    move-object v1, v0

    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_1
    move-object/from16 v1, p1

    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_2
    invoke-interface {v2}, Lwf1;->d()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    iget-wide v5, v0, Lj10;->E:J

    .line 64
    .line 65
    invoke-static {v3, v4, v5, v6}, Lvn4;->b(JJ)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    invoke-virtual {v1}, Lym2;->getLayoutDirection()Lfm2;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v4, v0, Lj10;->F:Lfm2;

    .line 76
    .line 77
    if-ne v3, v4, :cond_3

    .line 78
    .line 79
    iget-object v3, v0, Lj10;->H:Lml4;

    .line 80
    .line 81
    iget-object v4, v0, Lj10;->D:Lml4;

    .line 82
    .line 83
    invoke-static {v3, v4}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    iget-object v3, v0, Lj10;->G:Lkl2;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    new-instance v3, Lg9;

    .line 96
    .line 97
    const/16 v4, 0xa

    .line 98
    .line 99
    invoke-direct {v3, v4}, Lg9;-><init>(I)V

    .line 100
    .line 101
    .line 102
    iput-object v0, v3, Lg9;->n:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v1, v3, Lg9;->o:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v3}, Lxh2;->w(Lr33;Ltw1;)V

    .line 110
    .line 111
    .line 112
    iget-object v3, v0, Lj10;->I:Lkl2;

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    iput-object v4, v0, Lj10;->I:Lkl2;

    .line 116
    .line 117
    :goto_0
    iput-object v3, v0, Lj10;->G:Lkl2;

    .line 118
    .line 119
    invoke-interface {v2}, Lwf1;->d()J

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    iput-wide v4, v0, Lj10;->E:J

    .line 124
    .line 125
    invoke-virtual {v1}, Lym2;->getLayoutDirection()Lfm2;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iput-object v2, v0, Lj10;->F:Lfm2;

    .line 130
    .line 131
    iget-object v2, v0, Lj10;->D:Lml4;

    .line 132
    .line 133
    iput-object v2, v0, Lj10;->H:Lml4;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-wide v4, v0, Lj10;->A:J

    .line 139
    .line 140
    sget-wide v6, Lam0;->m:J

    .line 141
    .line 142
    invoke-static {v4, v5, v6, v7}, Lo95;->a(JJ)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_4

    .line 147
    .line 148
    iget-wide v4, v0, Lj10;->A:J

    .line 149
    .line 150
    invoke-static {v1, v3, v4, v5}, Ltl2;->j(Lwf1;Lkl2;J)V

    .line 151
    .line 152
    .line 153
    :cond_4
    iget-object v2, v0, Lj10;->B:Ltb0;

    .line 154
    .line 155
    if-eqz v2, :cond_9

    .line 156
    .line 157
    iget v6, v0, Lj10;->C:F

    .line 158
    .line 159
    instance-of v0, v3, Lig3;

    .line 160
    .line 161
    const-wide v7, 0xffffffffL

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    const/16 v9, 0x20

    .line 167
    .line 168
    sget-object v4, Lqm1;->a:Lqm1;

    .line 169
    .line 170
    const/4 v5, 0x3

    .line 171
    if-eqz v0, :cond_5

    .line 172
    .line 173
    check-cast v3, Lig3;

    .line 174
    .line 175
    iget-object v0, v3, Lig3;->d:Lyz3;

    .line 176
    .line 177
    iget v3, v0, Lyz3;->a:F

    .line 178
    .line 179
    iget v10, v0, Lyz3;->b:F

    .line 180
    .line 181
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    int-to-long v11, v3

    .line 186
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    int-to-long v13, v3

    .line 191
    shl-long v9, v11, v9

    .line 192
    .line 193
    and-long/2addr v7, v13

    .line 194
    or-long/2addr v7, v9

    .line 195
    invoke-static {v0}, Ltl2;->u(Lyz3;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v9

    .line 199
    move-object v0, v1

    .line 200
    move-object v1, v2

    .line 201
    move-wide v2, v7

    .line 202
    move-object v7, v4

    .line 203
    move v8, v5

    .line 204
    move-wide v4, v9

    .line 205
    invoke-virtual/range {v0 .. v8}, Lym2;->e(Ltb0;JJFLxf1;I)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_2

    .line 209
    .line 210
    :cond_5
    move-object v1, v2

    .line 211
    instance-of v0, v3, Ljg3;

    .line 212
    .line 213
    if-eqz v0, :cond_7

    .line 214
    .line 215
    move-object v10, v3

    .line 216
    check-cast v10, Ljg3;

    .line 217
    .line 218
    move-object v2, v1

    .line 219
    iget-object v1, v10, Ljg3;->e:Lpc;

    .line 220
    .line 221
    if-eqz v1, :cond_6

    .line 222
    .line 223
    move-object/from16 v0, p1

    .line 224
    .line 225
    move v3, v6

    .line 226
    :goto_1
    invoke-virtual/range {v0 .. v5}, Lym2;->h(Lpc;Ltb0;FLxf1;I)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_6
    move-object v1, v2

    .line 231
    move v3, v6

    .line 232
    iget-object v0, v10, Ljg3;->d:Lj84;

    .line 233
    .line 234
    iget v2, v0, Lj84;->b:F

    .line 235
    .line 236
    iget v5, v0, Lj84;->a:F

    .line 237
    .line 238
    iget-wide v10, v0, Lj84;->h:J

    .line 239
    .line 240
    shr-long/2addr v10, v9

    .line 241
    long-to-int v6, v10

    .line 242
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    int-to-long v10, v10

    .line 251
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 252
    .line 253
    .line 254
    move-result v12

    .line 255
    int-to-long v12, v12

    .line 256
    shl-long/2addr v10, v9

    .line 257
    and-long/2addr v12, v7

    .line 258
    or-long/2addr v10, v12

    .line 259
    iget v12, v0, Lj84;->c:F

    .line 260
    .line 261
    sub-float/2addr v12, v5

    .line 262
    iget v0, v0, Lj84;->d:F

    .line 263
    .line 264
    sub-float/2addr v0, v2

    .line 265
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    int-to-long v12, v2

    .line 270
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    int-to-long v14, v0

    .line 275
    shl-long/2addr v12, v9

    .line 276
    and-long/2addr v14, v7

    .line 277
    or-long/2addr v12, v14

    .line 278
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    int-to-long v14, v0

    .line 283
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    int-to-long v5, v0

    .line 288
    shl-long/2addr v14, v9

    .line 289
    and-long/2addr v5, v7

    .line 290
    or-long v6, v14, v5

    .line 291
    .line 292
    move-object/from16 v0, p1

    .line 293
    .line 294
    move v8, v3

    .line 295
    move-object v9, v4

    .line 296
    move-wide v2, v10

    .line 297
    move-wide v4, v12

    .line 298
    invoke-virtual/range {v0 .. v9}, Lym2;->w(Ltb0;JJJFLxf1;)V

    .line 299
    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_7
    instance-of v0, v3, Lhg3;

    .line 303
    .line 304
    if-eqz v0, :cond_8

    .line 305
    .line 306
    check-cast v3, Lhg3;

    .line 307
    .line 308
    iget-object v0, v3, Lhg3;->d:Lpc;

    .line 309
    .line 310
    move-object v2, v1

    .line 311
    move v3, v6

    .line 312
    move-object v1, v0

    .line 313
    move-object/from16 v0, p1

    .line 314
    .line 315
    goto :goto_1

    .line 316
    :cond_8
    invoke-static {}, Lrg1;->m()V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_9
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lym2;->a()V

    .line 321
    .line 322
    .line 323
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m0(Lmh4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj10;->D:Lml4;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkh4;->h(Lmh4;Lml4;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
