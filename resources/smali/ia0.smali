.class public final synthetic Lia0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/String;

.field public synthetic o:J


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lia0;->m:I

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
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lia0;->m:I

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
    iget-object v1, v0, Lia0;->n:Ljava/lang/String;

    .line 15
    .line 16
    iget-wide v6, v0, Lia0;->o:J

    .line 17
    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    check-cast v0, Lan0;

    .line 21
    .line 22
    move-object/from16 v8, p2

    .line 23
    .line 24
    check-cast v8, Liy1;

    .line 25
    .line 26
    move-object/from16 v9, p3

    .line 27
    .line 28
    check-cast v9, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v0, v9, 0x11

    .line 38
    .line 39
    if-eq v0, v3, :cond_0

    .line 40
    .line 41
    move v5, v4

    .line 42
    :cond_0
    and-int/lit8 v0, v9, 0x1

    .line 43
    .line 44
    invoke-virtual {v8, v0, v5}, Liy1;->O(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    const/16 v0, 0x8

    .line 51
    .line 52
    invoke-static {v0, v8}, Lun2;->s(ILiy1;)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v5, 0x6

    .line 57
    invoke-static {v5, v8}, Lun2;->s(ILiy1;)F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    sget-object v9, Lp33;->a:Lp33;

    .line 62
    .line 63
    invoke-static {v9, v5, v3}, Ld03;->F(Ls33;FF)Ls33;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object v5, Lhn1;->A:Lk80;

    .line 68
    .line 69
    sget-object v10, Lp85;->d:Lu32;

    .line 70
    .line 71
    const/16 v11, 0x36

    .line 72
    .line 73
    invoke-static {v10, v5, v8, v11}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iget-wide v10, v8, Liy1;->T:J

    .line 78
    .line 79
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    invoke-virtual {v8}, Liy1;->m()Ltl3;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-static {v8, v3}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    sget-object v12, Loq0;->b:Lu32;

    .line 92
    .line 93
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8}, Liy1;->b0()V

    .line 97
    .line 98
    .line 99
    iget-boolean v12, v8, Liy1;->S:Z

    .line 100
    .line 101
    if-eqz v12, :cond_1

    .line 102
    .line 103
    sget-object v12, Lwm2;->e0:Lne1;

    .line 104
    .line 105
    invoke-virtual {v8, v12}, Liy1;->l(Ltw1;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-virtual {v8}, Liy1;->l0()V

    .line 110
    .line 111
    .line 112
    :goto_0
    sget-object v12, Lu32;->J:Lvp0;

    .line 113
    .line 114
    invoke-static {v12, v8, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v5, Lu32;->I:Lvp0;

    .line 118
    .line 119
    invoke-static {v5, v8, v11}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    sget-object v10, Lu32;->K:Lvp0;

    .line 127
    .line 128
    invoke-static {v10, v8, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v8}, Ltl2;->r(Liy1;)V

    .line 132
    .line 133
    .line 134
    sget-object v5, Lu32;->H:Lvp0;

    .line 135
    .line 136
    invoke-static {v5, v8, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const-string v3, "1"

    .line 140
    .line 141
    invoke-static {v1, v3}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    const/high16 v3, 0x3f800000    # 1.0f

    .line 146
    .line 147
    move-object v5, v9

    .line 148
    invoke-static {v5, v3}, Lbo4;->c(Ls33;F)Ls33;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    if-eqz v1, :cond_2

    .line 153
    .line 154
    const-wide/16 v10, 0x3e8

    .line 155
    .line 156
    div-long/2addr v6, v10

    .line 157
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    goto :goto_1

    .line 162
    :cond_2
    const-string v1, "0"

    .line 163
    .line 164
    :goto_1
    const/16 v6, 0xa

    .line 165
    .line 166
    invoke-static {v6, v8}, Lun2;->t(ILiy1;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v12

    .line 170
    const/4 v6, 0x3

    .line 171
    invoke-static {v6}, Lby4;->a(I)Lby4;

    .line 172
    .line 173
    .line 174
    move-result-object v19

    .line 175
    const/16 v29, 0x0

    .line 176
    .line 177
    const v30, 0x3fbec

    .line 178
    .line 179
    .line 180
    const-wide/16 v10, 0x0

    .line 181
    .line 182
    const/4 v14, 0x0

    .line 183
    const/4 v15, 0x0

    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    const-wide/16 v17, 0x0

    .line 187
    .line 188
    const-wide/16 v20, 0x0

    .line 189
    .line 190
    const/16 v22, 0x0

    .line 191
    .line 192
    const/16 v23, 0x0

    .line 193
    .line 194
    const/16 v24, 0x0

    .line 195
    .line 196
    const/16 v25, 0x0

    .line 197
    .line 198
    const/16 v26, 0x0

    .line 199
    .line 200
    const/16 v28, 0x30

    .line 201
    .line 202
    move-object/from16 v27, v8

    .line 203
    .line 204
    move-object v8, v1

    .line 205
    invoke-static/range {v8 .. v30}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v1, v27

    .line 209
    .line 210
    invoke-static {v5, v3}, Lbo4;->c(Ls33;F)Ls33;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-static {v0, v1}, Lun2;->t(ILiy1;)J

    .line 215
    .line 216
    .line 217
    move-result-wide v12

    .line 218
    const v0, 0x7f0e01e1

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v1}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-static {v6}, Lby4;->a(I)Lby4;

    .line 226
    .line 227
    .line 228
    move-result-object v19

    .line 229
    invoke-static/range {v8 .. v30}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v4}, Liy1;->q(Z)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_3
    move-object v1, v8

    .line 237
    invoke-virtual {v1}, Liy1;->R()V

    .line 238
    .line 239
    .line 240
    :goto_2
    return-object v2

    .line 241
    :pswitch_0
    move v1, v5

    .line 242
    iget-object v5, v0, Lia0;->n:Ljava/lang/String;

    .line 243
    .line 244
    iget-wide v7, v0, Lia0;->o:J

    .line 245
    .line 246
    move-object/from16 v0, p1

    .line 247
    .line 248
    check-cast v0, Lrg;

    .line 249
    .line 250
    move-object/from16 v6, p2

    .line 251
    .line 252
    check-cast v6, Liy1;

    .line 253
    .line 254
    move-object/from16 v9, p3

    .line 255
    .line 256
    check-cast v9, Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    and-int/lit8 v0, v9, 0x11

    .line 266
    .line 267
    if-eq v0, v3, :cond_4

    .line 268
    .line 269
    move v1, v4

    .line 270
    :cond_4
    and-int/lit8 v0, v9, 0x1

    .line 271
    .line 272
    invoke-virtual {v6, v0, v1}, Liy1;->O(IZ)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_5

    .line 277
    .line 278
    const/4 v0, 0x4

    .line 279
    invoke-static {v0, v6}, Lun2;->s(ILiy1;)F

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    const/4 v13, 0x0

    .line 284
    const/16 v14, 0xe

    .line 285
    .line 286
    sget-object v9, Lp33;->a:Lp33;

    .line 287
    .line 288
    const/4 v11, 0x0

    .line 289
    const/4 v12, 0x0

    .line 290
    invoke-static/range {v9 .. v14}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const/16 v1, 0xb

    .line 295
    .line 296
    invoke-static {v1, v6}, Lun2;->t(ILiy1;)J

    .line 297
    .line 298
    .line 299
    move-result-wide v9

    .line 300
    const/16 v26, 0x0

    .line 301
    .line 302
    const v27, 0x3ffe8

    .line 303
    .line 304
    .line 305
    const/4 v11, 0x0

    .line 306
    const/4 v12, 0x0

    .line 307
    const/4 v13, 0x0

    .line 308
    const-wide/16 v14, 0x0

    .line 309
    .line 310
    const/16 v16, 0x0

    .line 311
    .line 312
    const-wide/16 v17, 0x0

    .line 313
    .line 314
    const/16 v19, 0x0

    .line 315
    .line 316
    const/16 v20, 0x0

    .line 317
    .line 318
    const/16 v21, 0x0

    .line 319
    .line 320
    const/16 v22, 0x0

    .line 321
    .line 322
    const/16 v23, 0x0

    .line 323
    .line 324
    const/16 v25, 0x0

    .line 325
    .line 326
    move-object/from16 v24, v6

    .line 327
    .line 328
    move-object v6, v0

    .line 329
    invoke-static/range {v5 .. v27}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_5
    move-object/from16 v24, v6

    .line 334
    .line 335
    invoke-virtual/range {v24 .. v24}, Liy1;->R()V

    .line 336
    .line 337
    .line 338
    :goto_3
    return-object v2

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
