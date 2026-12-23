.class public final synthetic Ls94;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lx94;

.field public synthetic o:Lk73;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ls94;->m:I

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
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls94;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Ls94;->n:Lx94;

    .line 15
    .line 16
    iget-object v0, v0, Ls94;->o:Lk73;

    .line 17
    .line 18
    move-object/from16 v6, p1

    .line 19
    .line 20
    check-cast v6, Lan0;

    .line 21
    .line 22
    move-object/from16 v12, p2

    .line 23
    .line 24
    check-cast v12, Liy1;

    .line 25
    .line 26
    move-object/from16 v7, p3

    .line 27
    .line 28
    check-cast v7, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v6, v7, 0x11

    .line 38
    .line 39
    if-eq v6, v3, :cond_0

    .line 40
    .line 41
    move v4, v5

    .line 42
    :cond_0
    and-int/lit8 v3, v7, 0x1

    .line 43
    .line 44
    invoke-virtual {v12, v3, v4}, Liy1;->O(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    const/16 v3, 0xc

    .line 51
    .line 52
    invoke-static {v3, v12}, Lun2;->s(ILiy1;)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    sget-object v4, Lp33;->a:Lp33;

    .line 57
    .line 58
    invoke-static {v4, v3}, Ld03;->E(Ls33;F)Ls33;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget-object v4, Lhn1;->x:Ll80;

    .line 63
    .line 64
    sget-object v6, Lp85;->a:Lus;

    .line 65
    .line 66
    const/16 v7, 0x30

    .line 67
    .line 68
    invoke-static {v6, v4, v12, v7}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iget-wide v6, v12, Liy1;->T:J

    .line 73
    .line 74
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-virtual {v12}, Liy1;->m()Ltl3;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-static {v12, v3}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    sget-object v8, Loq0;->b:Lu32;

    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v12}, Liy1;->b0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v8, v12, Liy1;->S:Z

    .line 95
    .line 96
    if-eqz v8, :cond_1

    .line 97
    .line 98
    sget-object v8, Lwm2;->e0:Lne1;

    .line 99
    .line 100
    invoke-virtual {v12, v8}, Liy1;->l(Ltw1;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {v12}, Liy1;->l0()V

    .line 105
    .line 106
    .line 107
    :goto_0
    sget-object v8, Lu32;->J:Lvp0;

    .line 108
    .line 109
    invoke-static {v8, v12, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v4, Lu32;->I:Lvp0;

    .line 113
    .line 114
    invoke-static {v4, v12, v7}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    sget-object v6, Lu32;->K:Lvp0;

    .line 122
    .line 123
    invoke-static {v6, v12, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v12}, Ltl2;->r(Liy1;)V

    .line 127
    .line 128
    .line 129
    sget-object v4, Lu32;->H:Lvp0;

    .line 130
    .line 131
    invoke-static {v4, v12, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const v3, 0x7f0e00eb

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v12}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    new-instance v8, Lon2;

    .line 142
    .line 143
    const/high16 v3, 0x3f800000    # 1.0f

    .line 144
    .line 145
    invoke-direct {v8, v3, v5}, Lon2;-><init>(FZ)V

    .line 146
    .line 147
    .line 148
    const/16 v3, 0xb

    .line 149
    .line 150
    invoke-static {v3, v12}, Lun2;->t(ILiy1;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v3

    .line 154
    const/16 v28, 0x0

    .line 155
    .line 156
    const v29, 0x3ffec

    .line 157
    .line 158
    .line 159
    const-wide/16 v9, 0x0

    .line 160
    .line 161
    const/4 v13, 0x0

    .line 162
    const/4 v14, 0x0

    .line 163
    const/4 v15, 0x0

    .line 164
    const-wide/16 v16, 0x0

    .line 165
    .line 166
    const/16 v18, 0x0

    .line 167
    .line 168
    const-wide/16 v19, 0x0

    .line 169
    .line 170
    const/16 v21, 0x0

    .line 171
    .line 172
    const/16 v22, 0x0

    .line 173
    .line 174
    const/16 v23, 0x0

    .line 175
    .line 176
    const/16 v24, 0x0

    .line 177
    .line 178
    const/16 v25, 0x0

    .line 179
    .line 180
    const/16 v27, 0x0

    .line 181
    .line 182
    move-object/from16 v26, v12

    .line 183
    .line 184
    move-wide v11, v3

    .line 185
    invoke-static/range {v7 .. v29}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v12, v26

    .line 189
    .line 190
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    invoke-virtual {v12, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-virtual {v12}, Liy1;->L()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    if-nez v0, :cond_2

    .line 209
    .line 210
    sget-object v0, Luq0;->a:Lzl0;

    .line 211
    .line 212
    if-ne v3, v0, :cond_3

    .line 213
    .line 214
    :cond_2
    new-instance v3, Lc93;

    .line 215
    .line 216
    const/16 v0, 0x12

    .line 217
    .line 218
    invoke-direct {v3, v0}, Lc93;-><init>(I)V

    .line 219
    .line 220
    .line 221
    iput-object v1, v3, Lc93;->n:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v12, v3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_3
    move-object v8, v3

    .line 230
    check-cast v8, Lvw1;

    .line 231
    .line 232
    const/4 v13, 0x0

    .line 233
    const/16 v14, 0x7c

    .line 234
    .line 235
    const/4 v9, 0x0

    .line 236
    const/4 v10, 0x0

    .line 237
    const/4 v11, 0x0

    .line 238
    invoke-static/range {v7 .. v14}, Luv4;->a(ZLvw1;Ls33;ZLtv4;Liy1;II)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v12, v5}, Liy1;->q(Z)V

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_4
    invoke-virtual {v12}, Liy1;->R()V

    .line 246
    .line 247
    .line 248
    :goto_1
    return-object v2

    .line 249
    :pswitch_0
    iget-object v1, v0, Ls94;->n:Lx94;

    .line 250
    .line 251
    iget-object v0, v0, Ls94;->o:Lk73;

    .line 252
    .line 253
    move-object/from16 v6, p1

    .line 254
    .line 255
    check-cast v6, Lso2;

    .line 256
    .line 257
    move-object/from16 v7, p2

    .line 258
    .line 259
    check-cast v7, Liy1;

    .line 260
    .line 261
    move-object/from16 v8, p3

    .line 262
    .line 263
    check-cast v8, Ljava/lang/Integer;

    .line 264
    .line 265
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    and-int/lit8 v6, v8, 0x11

    .line 273
    .line 274
    if-eq v6, v3, :cond_5

    .line 275
    .line 276
    move v4, v5

    .line 277
    :cond_5
    and-int/lit8 v3, v8, 0x1

    .line 278
    .line 279
    invoke-virtual {v7, v3, v4}, Liy1;->O(IZ)Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-eqz v3, :cond_6

    .line 284
    .line 285
    new-instance v3, Ls94;

    .line 286
    .line 287
    invoke-direct {v3, v5}, Ls94;-><init>(I)V

    .line 288
    .line 289
    .line 290
    iput-object v1, v3, Ls94;->n:Lx94;

    .line 291
    .line 292
    iput-object v0, v3, Ls94;->o:Lk73;

    .line 293
    .line 294
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 295
    .line 296
    .line 297
    const v0, -0x55436e28

    .line 298
    .line 299
    .line 300
    invoke-static {v0, v3, v7}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 301
    .line 302
    .line 303
    move-result-object v17

    .line 304
    const/16 v19, 0x0

    .line 305
    .line 306
    const/16 v20, 0x7ff

    .line 307
    .line 308
    move-object/from16 v18, v7

    .line 309
    .line 310
    const/4 v7, 0x0

    .line 311
    const/4 v8, 0x0

    .line 312
    const/4 v9, 0x0

    .line 313
    const/4 v10, 0x0

    .line 314
    const/4 v11, 0x0

    .line 315
    const/4 v12, 0x0

    .line 316
    const/4 v13, 0x0

    .line 317
    const/4 v14, 0x0

    .line 318
    const/4 v15, 0x0

    .line 319
    const/16 v16, 0x0

    .line 320
    .line 321
    invoke-static/range {v7 .. v20}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_6
    move-object/from16 v18, v7

    .line 326
    .line 327
    invoke-virtual/range {v18 .. v18}, Liy1;->R()V

    .line 328
    .line 329
    .line 330
    :goto_2
    return-object v2

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
