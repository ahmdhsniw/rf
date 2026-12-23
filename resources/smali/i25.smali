.class public final synthetic Li25;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lk25;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Li25;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li25;->m:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v0, v0, Li25;->n:Lk25;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, v0, Lk25;->K:Lj25;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    move v3, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput-boolean v1, v2, Lj25;->c:Z

    .line 28
    .line 29
    invoke-static {v0}, Lij2;->r(Lch4;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lqm2;->x(Lnm2;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Loy0;->r(Lvf1;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_0
    move-object/from16 v1, p1

    .line 44
    .line 45
    check-cast v1, Lkh;

    .line 46
    .line 47
    iget-object v6, v1, Lkh;->n:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, v0, Lk25;->K:Lj25;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object v2, v1, Lj25;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v6, v2}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iput-object v6, v1, Lj25;->b:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v1, v1, Lj25;->d:Ldj3;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-object v2, v0, Lk25;->B:Ll25;

    .line 69
    .line 70
    iget-object v3, v0, Lk25;->C:Lqs1;

    .line 71
    .line 72
    iget v4, v0, Lk25;->D:I

    .line 73
    .line 74
    iget-boolean v5, v0, Lk25;->E:Z

    .line 75
    .line 76
    iget v7, v0, Lk25;->F:I

    .line 77
    .line 78
    iget v8, v0, Lk25;->G:I

    .line 79
    .line 80
    iput-object v6, v1, Ldj3;->a:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v2, v1, Ldj3;->b:Ll25;

    .line 83
    .line 84
    iput-object v3, v1, Ldj3;->c:Lqs1;

    .line 85
    .line 86
    iput v4, v1, Ldj3;->d:I

    .line 87
    .line 88
    iput-boolean v5, v1, Ldj3;->e:Z

    .line 89
    .line 90
    iput v7, v1, Ldj3;->f:I

    .line 91
    .line 92
    iput v8, v1, Ldj3;->g:I

    .line 93
    .line 94
    iget-wide v2, v1, Ldj3;->s:J

    .line 95
    .line 96
    const/4 v4, 0x2

    .line 97
    shl-long/2addr v2, v4

    .line 98
    const-wide/16 v4, 0x2

    .line 99
    .line 100
    or-long/2addr v2, v4

    .line 101
    iput-wide v2, v1, Ldj3;->s:J

    .line 102
    .line 103
    invoke-virtual {v1}, Ldj3;->c()V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    new-instance v1, Lj25;

    .line 108
    .line 109
    iget-object v3, v0, Lk25;->A:Ljava/lang/String;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v3, v1, Lj25;->a:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v6, v1, Lj25;->b:Ljava/lang/String;

    .line 117
    .line 118
    iput-boolean v4, v1, Lj25;->c:Z

    .line 119
    .line 120
    iput-object v2, v1, Lj25;->d:Ldj3;

    .line 121
    .line 122
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 123
    .line 124
    .line 125
    new-instance v5, Ldj3;

    .line 126
    .line 127
    iget-object v7, v0, Lk25;->B:Ll25;

    .line 128
    .line 129
    iget-object v8, v0, Lk25;->C:Lqs1;

    .line 130
    .line 131
    iget v9, v0, Lk25;->D:I

    .line 132
    .line 133
    iget-boolean v10, v0, Lk25;->E:Z

    .line 134
    .line 135
    iget v11, v0, Lk25;->F:I

    .line 136
    .line 137
    iget v12, v0, Lk25;->G:I

    .line 138
    .line 139
    invoke-direct/range {v5 .. v12}, Ldj3;-><init>(Ljava/lang/String;Ll25;Lqs1;IZII)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lk25;->S0()Ldj3;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget-object v2, v2, Ldj3;->i:Ln71;

    .line 147
    .line 148
    invoke-virtual {v5, v2}, Ldj3;->d(Ln71;)V

    .line 149
    .line 150
    .line 151
    iput-object v5, v1, Lj25;->d:Ldj3;

    .line 152
    .line 153
    iput-object v1, v0, Lk25;->K:Lj25;

    .line 154
    .line 155
    :cond_3
    :goto_1
    invoke-static {v0}, Lij2;->r(Lch4;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, Lqm2;->x(Lnm2;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Loy0;->r(Lvf1;)V

    .line 162
    .line 163
    .line 164
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 165
    .line 166
    return-object v0

    .line 167
    :pswitch_1
    move-object/from16 v1, p1

    .line 168
    .line 169
    check-cast v1, Ljava/util/List;

    .line 170
    .line 171
    invoke-virtual {v0}, Lk25;->S0()Ldj3;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    iget-object v6, v0, Lk25;->B:Ll25;

    .line 176
    .line 177
    sget-wide v7, Lam0;->m:J

    .line 178
    .line 179
    const-wide/16 v17, 0x0

    .line 180
    .line 181
    const v19, 0xfffffe

    .line 182
    .line 183
    .line 184
    const-wide/16 v9, 0x0

    .line 185
    .line 186
    const/4 v11, 0x0

    .line 187
    const/4 v12, 0x0

    .line 188
    const/4 v13, 0x0

    .line 189
    const-wide/16 v14, 0x0

    .line 190
    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    invoke-static/range {v6 .. v19}, Ll25;->e(Ll25;JJLgt1;Let1;Ldw4;JIJI)Ll25;

    .line 194
    .line 195
    .line 196
    move-result-object v22

    .line 197
    iget-object v0, v5, Ldj3;->o:Lfm2;

    .line 198
    .line 199
    if-nez v0, :cond_4

    .line 200
    .line 201
    :goto_2
    move-object v8, v2

    .line 202
    goto/16 :goto_3

    .line 203
    .line 204
    :cond_4
    iget-object v6, v5, Ldj3;->i:Ln71;

    .line 205
    .line 206
    if-nez v6, :cond_5

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_5
    new-instance v7, Lkh;

    .line 210
    .line 211
    iget-object v8, v5, Ldj3;->a:Ljava/lang/String;

    .line 212
    .line 213
    invoke-direct {v7, v8}, Lkh;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object v8, v5, Ldj3;->j:Lkc;

    .line 217
    .line 218
    if-nez v8, :cond_6

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_6
    iget-object v8, v5, Ldj3;->n:Lcj3;

    .line 222
    .line 223
    if-nez v8, :cond_7

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_7
    iget-wide v8, v5, Ldj3;->p:J

    .line 227
    .line 228
    const-wide v10, -0x1fffffffdL

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    and-long v30, v8, v10

    .line 234
    .line 235
    new-instance v8, Lr15;

    .line 236
    .line 237
    new-instance v20, Lq15;

    .line 238
    .line 239
    iget v9, v5, Ldj3;->f:I

    .line 240
    .line 241
    iget-boolean v10, v5, Ldj3;->e:Z

    .line 242
    .line 243
    iget v11, v5, Ldj3;->d:I

    .line 244
    .line 245
    iget-object v12, v5, Ldj3;->c:Lqs1;

    .line 246
    .line 247
    sget-object v23, Lgi1;->m:Lgi1;

    .line 248
    .line 249
    move-object/from16 v28, v0

    .line 250
    .line 251
    move-object/from16 v27, v6

    .line 252
    .line 253
    move-object/from16 v21, v7

    .line 254
    .line 255
    move/from16 v24, v9

    .line 256
    .line 257
    move/from16 v25, v10

    .line 258
    .line 259
    move/from16 v26, v11

    .line 260
    .line 261
    move-object/from16 v29, v12

    .line 262
    .line 263
    invoke-direct/range {v20 .. v31}, Lq15;-><init>(Lkh;Ll25;Ljava/util/List;IZILn71;Lfm2;Lqs1;J)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v0, v20

    .line 267
    .line 268
    move-object/from16 v6, v23

    .line 269
    .line 270
    move-object/from16 v23, v29

    .line 271
    .line 272
    new-instance v12, Lf53;

    .line 273
    .line 274
    new-instance v20, Lf00;

    .line 275
    .line 276
    move-object/from16 v24, v22

    .line 277
    .line 278
    move/from16 v26, v25

    .line 279
    .line 280
    move-object/from16 v22, v27

    .line 281
    .line 282
    move-object/from16 v25, v6

    .line 283
    .line 284
    invoke-direct/range {v20 .. v26}, Lf00;-><init>(Lkh;Ln71;Lqs1;Ll25;Ljava/util/List;Z)V

    .line 285
    .line 286
    .line 287
    iget v6, v5, Ldj3;->f:I

    .line 288
    .line 289
    iget v7, v5, Ldj3;->d:I

    .line 290
    .line 291
    move/from16 v16, v6

    .line 292
    .line 293
    move/from16 v17, v7

    .line 294
    .line 295
    move-object/from16 v13, v20

    .line 296
    .line 297
    move-wide/from16 v14, v30

    .line 298
    .line 299
    invoke-direct/range {v12 .. v17}, Lf53;-><init>(Lf00;JII)V

    .line 300
    .line 301
    .line 302
    iget-wide v5, v5, Ldj3;->l:J

    .line 303
    .line 304
    invoke-direct {v8, v0, v12, v5, v6}, Lr15;-><init>(Lq15;Lf53;J)V

    .line 305
    .line 306
    .line 307
    :goto_3
    if-eqz v8, :cond_8

    .line 308
    .line 309
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-object v2, v8

    .line 313
    :cond_8
    if-eqz v2, :cond_9

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_9
    move v3, v4

    .line 317
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    return-object v0

    .line 322
    nop

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
