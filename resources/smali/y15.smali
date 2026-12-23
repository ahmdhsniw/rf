.class public final Ly15;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Lqs1;

.field public b:Ln71;

.field public c:Lfm2;

.field public d:Lj43;


# direct methods
.method public static a(Ly15;Ljava/lang/String;Ll25;)Lr15;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xf

    .line 3
    .line 4
    invoke-static {v0, v0, v0, v0, v1}, Ljs0;->b(IIIII)J

    .line 5
    .line 6
    .line 7
    move-result-wide v5

    .line 8
    iget-object v7, p0, Ly15;->c:Lfm2;

    .line 9
    .line 10
    iget-object v8, p0, Ly15;->b:Ln71;

    .line 11
    .line 12
    iget-object v9, p0, Ly15;->a:Lqs1;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v3, Lkh;

    .line 18
    .line 19
    invoke-direct {v3, p1}, Lkh;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/16 v10, 0x20

    .line 23
    .line 24
    move-object v2, p0

    .line 25
    move-object v4, p2

    .line 26
    invoke-static/range {v2 .. v10}, Ly15;->b(Ly15;Lkh;Ll25;JLfm2;Ln71;Lqs1;I)Lr15;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static b(Ly15;Lkh;Ll25;JLfm2;Ln71;Lqs1;I)Lr15;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p8

    .line 4
    .line 5
    and-int/lit16 v1, v1, 0x200

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Ly15;->a:Lqs1;

    .line 10
    .line 11
    move-object v9, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v9, p7

    .line 14
    .line 15
    :goto_0
    iget-object v12, v0, Ly15;->d:Lj43;

    .line 16
    .line 17
    new-instance v0, Lq15;

    .line 18
    .line 19
    sget-object v7, Lgi1;->m:Lgi1;

    .line 20
    .line 21
    const v4, 0x7fffffff

    .line 22
    .line 23
    .line 24
    const/4 v8, 0x1

    .line 25
    const/16 v18, 0x1

    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    move-object/from16 v2, p2

    .line 30
    .line 31
    move-wide/from16 v10, p3

    .line 32
    .line 33
    move-object v3, v7

    .line 34
    move v5, v8

    .line 35
    move/from16 v6, v18

    .line 36
    .line 37
    move-object/from16 v8, p5

    .line 38
    .line 39
    move-object/from16 v7, p6

    .line 40
    .line 41
    invoke-direct/range {v0 .. v11}, Lq15;-><init>(Lkh;Ll25;Ljava/util/List;IZILn71;Lfm2;Lqs1;J)V

    .line 42
    .line 43
    .line 44
    move-object v7, v3

    .line 45
    move v8, v5

    .line 46
    const/4 v1, 0x0

    .line 47
    if-eqz v12, :cond_4

    .line 48
    .line 49
    new-instance v2, Lvd0;

    .line 50
    .line 51
    invoke-direct {v2, v0}, Lvd0;-><init>(Lq15;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, v12, Lj43;->n:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Llx2;

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    invoke-virtual {v3, v2}, Llx2;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lr15;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-object v3, v12, Lj43;->o:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lvd0;

    .line 70
    .line 71
    invoke-static {v3, v2}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    iget-object v2, v12, Lj43;->p:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lr15;

    .line 80
    .line 81
    :goto_1
    if-nez v2, :cond_2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    iget-object v3, v2, Lr15;->b:Lf53;

    .line 85
    .line 86
    iget-object v3, v3, Lf53;->a:Lf00;

    .line 87
    .line 88
    invoke-virtual {v3}, Lf00;->b()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move-object v1, v2

    .line 96
    :cond_4
    :goto_2
    const/16 v19, 0x20

    .line 97
    .line 98
    const-wide v20, 0xffffffffL

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    iget-object v1, v1, Lr15;->b:Lf53;

    .line 106
    .line 107
    iget v2, v1, Lf53;->d:F

    .line 108
    .line 109
    float-to-double v2, v2

    .line 110
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    double-to-float v2, v2

    .line 115
    float-to-int v2, v2

    .line 116
    iget v3, v1, Lf53;->e:F

    .line 117
    .line 118
    float-to-double v3, v3

    .line 119
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    double-to-float v3, v3

    .line 124
    float-to-int v3, v3

    .line 125
    int-to-long v4, v2

    .line 126
    shl-long v4, v4, v19

    .line 127
    .line 128
    int-to-long v2, v3

    .line 129
    and-long v2, v2, v20

    .line 130
    .line 131
    or-long/2addr v2, v4

    .line 132
    invoke-static {v10, v11, v2, v3}, Ljs0;->d(JJ)J

    .line 133
    .line 134
    .line 135
    move-result-wide v2

    .line 136
    new-instance v4, Lr15;

    .line 137
    .line 138
    invoke-direct {v4, v0, v1, v2, v3}, Lr15;-><init>(Lq15;Lf53;J)V

    .line 139
    .line 140
    .line 141
    return-object v4

    .line 142
    :cond_5
    move-object/from16 v2, p2

    .line 143
    .line 144
    move-object/from16 v1, p5

    .line 145
    .line 146
    invoke-static {v2, v1}, Lem2;->q(Ll25;Lfm2;)Ll25;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    new-instance v14, Lf00;

    .line 151
    .line 152
    move-object/from16 v3, p1

    .line 153
    .line 154
    move-object/from16 v4, p6

    .line 155
    .line 156
    move-object v5, v9

    .line 157
    move-object v2, v14

    .line 158
    invoke-direct/range {v2 .. v8}, Lf00;-><init>(Lkh;Ln71;Lqs1;Ll25;Ljava/util/List;Z)V

    .line 159
    .line 160
    .line 161
    invoke-static {v10, v11}, Lis0;->k(J)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-static {v10, v11}, Lis0;->e(J)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_6

    .line 170
    .line 171
    invoke-static {v10, v11}, Lis0;->i(J)I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    goto :goto_3

    .line 176
    :cond_6
    const v2, 0x7fffffff

    .line 177
    .line 178
    .line 179
    :goto_3
    if-ne v1, v2, :cond_7

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_7
    invoke-virtual {v14}, Lf00;->c()F

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    float-to-double v3, v3

    .line 187
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 188
    .line 189
    .line 190
    move-result-wide v3

    .line 191
    double-to-float v3, v3

    .line 192
    float-to-int v3, v3

    .line 193
    invoke-static {v3, v1, v2}, Lfi2;->w(III)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    :goto_4
    new-instance v13, Lf53;

    .line 198
    .line 199
    invoke-static {v10, v11}, Lis0;->h(J)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    const/4 v3, 0x0

    .line 204
    invoke-static {v3, v2, v3, v1}, Le74;->s(IIII)J

    .line 205
    .line 206
    .line 207
    move-result-wide v15

    .line 208
    const v17, 0x7fffffff

    .line 209
    .line 210
    .line 211
    invoke-direct/range {v13 .. v18}, Lf53;-><init>(Lf00;JII)V

    .line 212
    .line 213
    .line 214
    new-instance v1, Lr15;

    .line 215
    .line 216
    iget v2, v13, Lf53;->d:F

    .line 217
    .line 218
    float-to-double v2, v2

    .line 219
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 220
    .line 221
    .line 222
    move-result-wide v2

    .line 223
    double-to-float v2, v2

    .line 224
    float-to-int v2, v2

    .line 225
    iget v3, v13, Lf53;->e:F

    .line 226
    .line 227
    float-to-double v3, v3

    .line 228
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 229
    .line 230
    .line 231
    move-result-wide v3

    .line 232
    double-to-float v3, v3

    .line 233
    float-to-int v3, v3

    .line 234
    int-to-long v4, v2

    .line 235
    shl-long v4, v4, v19

    .line 236
    .line 237
    int-to-long v2, v3

    .line 238
    and-long v2, v2, v20

    .line 239
    .line 240
    or-long/2addr v2, v4

    .line 241
    invoke-static {v10, v11, v2, v3}, Ljs0;->d(JJ)J

    .line 242
    .line 243
    .line 244
    move-result-wide v2

    .line 245
    invoke-direct {v1, v0, v13, v2, v3}, Lr15;-><init>(Lq15;Lf53;J)V

    .line 246
    .line 247
    .line 248
    if-eqz v12, :cond_9

    .line 249
    .line 250
    iget-object v2, v12, Lj43;->n:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v2, Llx2;

    .line 253
    .line 254
    if-eqz v2, :cond_8

    .line 255
    .line 256
    new-instance v3, Lvd0;

    .line 257
    .line 258
    invoke-direct {v3, v0}, Lvd0;-><init>(Lq15;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v3, v1}, Llx2;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    return-object v1

    .line 265
    :cond_8
    new-instance v2, Lvd0;

    .line 266
    .line 267
    invoke-direct {v2, v0}, Lvd0;-><init>(Lq15;)V

    .line 268
    .line 269
    .line 270
    iput-object v2, v12, Lj43;->o:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v1, v12, Lj43;->p:Ljava/lang/Object;

    .line 273
    .line 274
    :cond_9
    return-object v1
.end method
