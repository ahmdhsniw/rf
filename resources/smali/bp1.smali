.class public abstract Lbp1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lgl1;->a:I

    .line 2
    .line 3
    sget-object v0, Lz85;->m:Lz85;

    .line 4
    .line 5
    sget v0, Lel1;->a:I

    .line 6
    .line 7
    return-void
.end method

.method public static final a(Ltw1;Ls33;Lml4;JJLto1;Lgp0;Liy1;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-wide/from16 v5, p3

    .line 6
    .line 7
    move-object/from16 v11, p9

    .line 8
    .line 9
    move/from16 v14, p10

    .line 10
    .line 11
    const v1, 0x2c98a4e4

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v1}, Liy1;->Z(I)Liy1;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v14, 0x6

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v11, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v14

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v14

    .line 33
    :goto_1
    invoke-virtual {v11, v3}, Liy1;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    const/16 v2, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v2, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr v1, v2

    .line 45
    or-int/lit16 v1, v1, 0x80

    .line 46
    .line 47
    invoke-virtual {v11, v5, v6}, Liy1;->f(J)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    const/16 v2, 0x800

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v2, 0x400

    .line 57
    .line 58
    :goto_3
    or-int/2addr v1, v2

    .line 59
    const v2, 0x192000

    .line 60
    .line 61
    .line 62
    or-int/2addr v1, v2

    .line 63
    const v2, 0x492493

    .line 64
    .line 65
    .line 66
    and-int/2addr v2, v1

    .line 67
    const v4, 0x492492

    .line 68
    .line 69
    .line 70
    if-eq v2, v4, :cond_4

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/4 v2, 0x0

    .line 75
    :goto_4
    and-int/lit8 v4, v1, 0x1

    .line 76
    .line 77
    invoke-virtual {v11, v4, v2}, Liy1;->O(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_7

    .line 82
    .line 83
    invoke-virtual {v11}, Liy1;->T()V

    .line 84
    .line 85
    .line 86
    and-int/lit8 v2, v14, 0x1

    .line 87
    .line 88
    const v4, -0x7e381

    .line 89
    .line 90
    .line 91
    if-eqz v2, :cond_6

    .line 92
    .line 93
    invoke-virtual {v11}, Liy1;->y()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    invoke-virtual {v11}, Liy1;->R()V

    .line 101
    .line 102
    .line 103
    and-int/2addr v1, v4

    .line 104
    move-object/from16 v4, p2

    .line 105
    .line 106
    move-wide/from16 v7, p5

    .line 107
    .line 108
    move-object/from16 v9, p7

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_6
    :goto_5
    sget-object v2, Lpl1;->a:Lol4;

    .line 112
    .line 113
    invoke-static {v2, v11}, Lrl4;->b(Lol4;Liy1;)Lml4;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v5, v6, v11}, Lrm0;->b(JLiy1;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v7

    .line 121
    sget v9, Lql1;->a:F

    .line 122
    .line 123
    sget v10, Lql1;->d:F

    .line 124
    .line 125
    sget v12, Lql1;->b:F

    .line 126
    .line 127
    sget v13, Lql1;->c:F

    .line 128
    .line 129
    new-instance v15, Lto1;

    .line 130
    .line 131
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    iput v9, v15, Lto1;->a:F

    .line 135
    .line 136
    iput v10, v15, Lto1;->b:F

    .line 137
    .line 138
    iput v12, v15, Lto1;->c:F

    .line 139
    .line 140
    iput v13, v15, Lto1;->d:F

    .line 141
    .line 142
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 143
    .line 144
    .line 145
    and-int/2addr v1, v4

    .line 146
    move-object v4, v2

    .line 147
    move-object v9, v15

    .line 148
    :goto_6
    invoke-virtual {v11}, Liy1;->r()V

    .line 149
    .line 150
    .line 151
    sget-object v2, Lfl1;->a:Lz85;

    .line 152
    .line 153
    invoke-static {v2, v11}, La95;->a(Lz85;Liy1;)Ll25;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    move v10, v1

    .line 158
    move-object v1, v2

    .line 159
    sget v2, Lpl1;->b:F

    .line 160
    .line 161
    and-int/lit8 v12, v10, 0xe

    .line 162
    .line 163
    or-int/lit16 v12, v12, 0xd80

    .line 164
    .line 165
    shl-int/lit8 v10, v10, 0x9

    .line 166
    .line 167
    const v13, 0xe000

    .line 168
    .line 169
    .line 170
    and-int/2addr v13, v10

    .line 171
    or-int/2addr v12, v13

    .line 172
    const/high16 v13, 0x380000

    .line 173
    .line 174
    and-int/2addr v10, v13

    .line 175
    or-int/2addr v10, v12

    .line 176
    const/high16 v12, 0x30000000

    .line 177
    .line 178
    or-int/2addr v12, v10

    .line 179
    const/4 v13, 0x6

    .line 180
    move-object/from16 v10, p8

    .line 181
    .line 182
    invoke-static/range {v0 .. v13}, Lbp1;->b(Ltw1;Ll25;FLs33;Lml4;JJLto1;Lgp0;Liy1;II)V

    .line 183
    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_7
    invoke-virtual/range {p9 .. p9}, Liy1;->R()V

    .line 187
    .line 188
    .line 189
    move-object/from16 v4, p2

    .line 190
    .line 191
    move-wide/from16 v7, p5

    .line 192
    .line 193
    move-object/from16 v9, p7

    .line 194
    .line 195
    :goto_7
    invoke-virtual/range {p9 .. p9}, Liy1;->s()Lmz3;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-eqz v1, :cond_8

    .line 200
    .line 201
    new-instance v2, Lxo1;

    .line 202
    .line 203
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object v0, v2, Lxo1;->m:Ltw1;

    .line 207
    .line 208
    iput-object v3, v2, Lxo1;->n:Ls33;

    .line 209
    .line 210
    iput-object v4, v2, Lxo1;->o:Lml4;

    .line 211
    .line 212
    iput-wide v5, v2, Lxo1;->p:J

    .line 213
    .line 214
    iput-wide v7, v2, Lxo1;->q:J

    .line 215
    .line 216
    iput-object v9, v2, Lxo1;->r:Lto1;

    .line 217
    .line 218
    move-object/from16 v10, p8

    .line 219
    .line 220
    iput-object v10, v2, Lxo1;->s:Lgp0;

    .line 221
    .line 222
    iput v14, v2, Lxo1;->t:I

    .line 223
    .line 224
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 225
    .line 226
    .line 227
    iput-object v2, v1, Lmz3;->d:Ljx1;

    .line 228
    .line 229
    :cond_8
    return-void
.end method

.method public static final b(Ltw1;Ll25;FLs33;Lml4;JJLto1;Lgp0;Liy1;II)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-wide/from16 v5, p5

    .line 12
    .line 13
    move-wide/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v9, p9

    .line 16
    .line 17
    move-object/from16 v10, p10

    .line 18
    .line 19
    move-object/from16 v13, p11

    .line 20
    .line 21
    move/from16 v11, p12

    .line 22
    .line 23
    const v12, 0x740892c

    .line 24
    .line 25
    .line 26
    invoke-virtual {v13, v12}, Liy1;->Z(I)Liy1;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v12, v11, 0x6

    .line 30
    .line 31
    if-nez v12, :cond_1

    .line 32
    .line 33
    invoke-virtual {v13, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v12

    .line 37
    if-eqz v12, :cond_0

    .line 38
    .line 39
    const/4 v12, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v12, 0x2

    .line 42
    :goto_0
    or-int/2addr v12, v11

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v12, v11

    .line 45
    :goto_1
    and-int/lit8 v16, v11, 0x30

    .line 46
    .line 47
    if-nez v16, :cond_3

    .line 48
    .line 49
    invoke-virtual {v13, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v16

    .line 53
    if-eqz v16, :cond_2

    .line 54
    .line 55
    const/16 v16, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v16, 0x10

    .line 59
    .line 60
    :goto_2
    or-int v12, v12, v16

    .line 61
    .line 62
    :cond_3
    and-int/lit16 v14, v11, 0x180

    .line 63
    .line 64
    if-nez v14, :cond_5

    .line 65
    .line 66
    invoke-virtual {v13, v2}, Liy1;->d(F)Z

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    if-eqz v14, :cond_4

    .line 71
    .line 72
    const/16 v14, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v14, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v12, v14

    .line 78
    :cond_5
    and-int/lit16 v14, v11, 0xc00

    .line 79
    .line 80
    if-nez v14, :cond_7

    .line 81
    .line 82
    const/high16 v14, 0x42600000    # 56.0f

    .line 83
    .line 84
    invoke-virtual {v13, v14}, Liy1;->d(F)Z

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    if-eqz v14, :cond_6

    .line 89
    .line 90
    const/16 v14, 0x800

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const/16 v14, 0x400

    .line 94
    .line 95
    :goto_4
    or-int/2addr v12, v14

    .line 96
    :cond_7
    and-int/lit16 v14, v11, 0x6000

    .line 97
    .line 98
    if-nez v14, :cond_9

    .line 99
    .line 100
    invoke-virtual {v13, v3}, Liy1;->g(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    if-eqz v14, :cond_8

    .line 105
    .line 106
    const/16 v14, 0x4000

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_8
    const/16 v14, 0x2000

    .line 110
    .line 111
    :goto_5
    or-int/2addr v12, v14

    .line 112
    :cond_9
    const/high16 v14, 0x30000

    .line 113
    .line 114
    and-int/2addr v14, v11

    .line 115
    if-nez v14, :cond_b

    .line 116
    .line 117
    invoke-virtual {v13, v4}, Liy1;->g(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    if-eqz v14, :cond_a

    .line 122
    .line 123
    const/high16 v14, 0x20000

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_a
    const/high16 v14, 0x10000

    .line 127
    .line 128
    :goto_6
    or-int/2addr v12, v14

    .line 129
    :cond_b
    const/high16 v14, 0x180000

    .line 130
    .line 131
    and-int/2addr v14, v11

    .line 132
    if-nez v14, :cond_d

    .line 133
    .line 134
    invoke-virtual {v13, v5, v6}, Liy1;->f(J)Z

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    if-eqz v14, :cond_c

    .line 139
    .line 140
    const/high16 v14, 0x100000

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_c
    const/high16 v14, 0x80000

    .line 144
    .line 145
    :goto_7
    or-int/2addr v12, v14

    .line 146
    :cond_d
    const/high16 v14, 0xc00000

    .line 147
    .line 148
    and-int/2addr v14, v11

    .line 149
    if-nez v14, :cond_f

    .line 150
    .line 151
    invoke-virtual {v13, v7, v8}, Liy1;->f(J)Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    if-eqz v14, :cond_e

    .line 156
    .line 157
    const/high16 v14, 0x800000

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_e
    const/high16 v14, 0x400000

    .line 161
    .line 162
    :goto_8
    or-int/2addr v12, v14

    .line 163
    :cond_f
    const/high16 v14, 0x6000000

    .line 164
    .line 165
    and-int/2addr v14, v11

    .line 166
    if-nez v14, :cond_11

    .line 167
    .line 168
    invoke-virtual {v13, v9}, Liy1;->g(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    if-eqz v14, :cond_10

    .line 173
    .line 174
    const/high16 v14, 0x4000000

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_10
    const/high16 v14, 0x2000000

    .line 178
    .line 179
    :goto_9
    or-int/2addr v12, v14

    .line 180
    :cond_11
    const/high16 v14, 0x30000000

    .line 181
    .line 182
    and-int/2addr v14, v11

    .line 183
    const/4 v15, 0x0

    .line 184
    if-nez v14, :cond_13

    .line 185
    .line 186
    invoke-virtual {v13, v15}, Liy1;->g(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    if-eqz v14, :cond_12

    .line 191
    .line 192
    const/high16 v14, 0x20000000

    .line 193
    .line 194
    goto :goto_a

    .line 195
    :cond_12
    const/high16 v14, 0x10000000

    .line 196
    .line 197
    :goto_a
    or-int/2addr v12, v14

    .line 198
    :cond_13
    and-int/lit8 v14, p13, 0x6

    .line 199
    .line 200
    if-nez v14, :cond_15

    .line 201
    .line 202
    invoke-virtual {v13, v10}, Liy1;->i(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    if-eqz v14, :cond_14

    .line 207
    .line 208
    const/4 v14, 0x4

    .line 209
    goto :goto_b

    .line 210
    :cond_14
    const/4 v14, 0x2

    .line 211
    :goto_b
    or-int v14, p13, v14

    .line 212
    .line 213
    goto :goto_c

    .line 214
    :cond_15
    move/from16 v14, p13

    .line 215
    .line 216
    :goto_c
    const v17, 0x12492493

    .line 217
    .line 218
    .line 219
    and-int v15, v12, v17

    .line 220
    .line 221
    const v0, 0x12492492

    .line 222
    .line 223
    .line 224
    const/4 v4, 0x0

    .line 225
    const/16 v17, 0x1

    .line 226
    .line 227
    if-ne v15, v0, :cond_17

    .line 228
    .line 229
    and-int/lit8 v0, v14, 0x3

    .line 230
    .line 231
    const/4 v14, 0x2

    .line 232
    if-eq v0, v14, :cond_16

    .line 233
    .line 234
    goto :goto_d

    .line 235
    :cond_16
    move v0, v4

    .line 236
    goto :goto_e

    .line 237
    :cond_17
    :goto_d
    move/from16 v0, v17

    .line 238
    .line 239
    :goto_e
    and-int/lit8 v14, v12, 0x1

    .line 240
    .line 241
    invoke-virtual {v13, v14, v0}, Liy1;->O(IZ)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_25

    .line 246
    .line 247
    invoke-virtual {v13}, Liy1;->T()V

    .line 248
    .line 249
    .line 250
    and-int/lit8 v0, v11, 0x1

    .line 251
    .line 252
    if-eqz v0, :cond_19

    .line 253
    .line 254
    invoke-virtual {v13}, Liy1;->y()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_18

    .line 259
    .line 260
    goto :goto_f

    .line 261
    :cond_18
    invoke-virtual {v13}, Liy1;->R()V

    .line 262
    .line 263
    .line 264
    :cond_19
    :goto_f
    invoke-virtual {v13}, Liy1;->r()V

    .line 265
    .line 266
    .line 267
    const v0, -0x10dbb1f1

    .line 268
    .line 269
    .line 270
    invoke-virtual {v13, v0}, Liy1;->X(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v13}, Liy1;->L()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    sget-object v14, Luq0;->a:Lzl0;

    .line 278
    .line 279
    if-ne v0, v14, :cond_1a

    .line 280
    .line 281
    invoke-static {}, Lny2;->d()Lh63;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v13, v0}, Liy1;->i0(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_1a
    check-cast v0, Lh63;

    .line 289
    .line 290
    invoke-virtual {v13, v4}, Liy1;->q(Z)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v13}, Liy1;->L()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v15

    .line 297
    if-ne v15, v14, :cond_1b

    .line 298
    .line 299
    new-instance v15, Ln51;

    .line 300
    .line 301
    const/16 v4, 0xa

    .line 302
    .line 303
    invoke-direct {v15, v4}, Ln51;-><init>(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v13, v15}, Liy1;->i0(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_1b
    check-cast v15, Lvw1;

    .line 310
    .line 311
    const/4 v4, 0x0

    .line 312
    invoke-static {v3, v4, v15}, Lbh4;->a(Ls33;ZLvw1;)Ls33;

    .line 313
    .line 314
    .line 315
    move-result-object v15

    .line 316
    iget v4, v9, Lto1;->a:F

    .line 317
    .line 318
    shr-int/lit8 v19, v12, 0x15

    .line 319
    .line 320
    and-int/lit8 v20, v19, 0x70

    .line 321
    .line 322
    invoke-virtual {v13, v0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v21

    .line 326
    invoke-virtual {v13}, Liy1;->L()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    if-nez v21, :cond_1d

    .line 331
    .line 332
    if-ne v3, v14, :cond_1c

    .line 333
    .line 334
    goto :goto_10

    .line 335
    :cond_1c
    move/from16 v21, v4

    .line 336
    .line 337
    move/from16 v22, v12

    .line 338
    .line 339
    goto :goto_11

    .line 340
    :cond_1d
    :goto_10
    new-instance v3, Lwo1;

    .line 341
    .line 342
    move/from16 v21, v4

    .line 343
    .line 344
    iget v4, v9, Lto1;->a:F

    .line 345
    .line 346
    iget v5, v9, Lto1;->b:F

    .line 347
    .line 348
    iget v6, v9, Lto1;->d:F

    .line 349
    .line 350
    iget v11, v9, Lto1;->c:F

    .line 351
    .line 352
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 353
    .line 354
    .line 355
    iput v4, v3, Lwo1;->a:F

    .line 356
    .line 357
    iput v5, v3, Lwo1;->b:F

    .line 358
    .line 359
    iput v6, v3, Lwo1;->c:F

    .line 360
    .line 361
    iput v11, v3, Lwo1;->d:F

    .line 362
    .line 363
    new-instance v5, Llf;

    .line 364
    .line 365
    invoke-static {v4}, Lud1;->a(F)Lud1;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    sget-object v6, Lld5;->c:Lo85;

    .line 370
    .line 371
    const/16 v11, 0xc

    .line 372
    .line 373
    move/from16 v22, v12

    .line 374
    .line 375
    const/4 v12, 0x0

    .line 376
    invoke-direct {v5, v4, v6, v12, v11}, Llf;-><init>(Ljava/lang/Object;Lo85;Ljava/lang/Object;I)V

    .line 377
    .line 378
    .line 379
    iput-object v5, v3, Lwo1;->e:Llf;

    .line 380
    .line 381
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v13, v3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :goto_11
    check-cast v3, Lwo1;

    .line 388
    .line 389
    invoke-virtual {v13, v3}, Liy1;->i(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    xor-int/lit8 v5, v20, 0x30

    .line 394
    .line 395
    const/16 v6, 0x20

    .line 396
    .line 397
    if-le v5, v6, :cond_1e

    .line 398
    .line 399
    invoke-virtual {v13, v9}, Liy1;->g(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    if-nez v5, :cond_1f

    .line 404
    .line 405
    :cond_1e
    and-int/lit8 v5, v19, 0x30

    .line 406
    .line 407
    if-ne v5, v6, :cond_20

    .line 408
    .line 409
    :cond_1f
    move/from16 v18, v17

    .line 410
    .line 411
    goto :goto_12

    .line 412
    :cond_20
    const/16 v18, 0x0

    .line 413
    .line 414
    :goto_12
    or-int v4, v4, v18

    .line 415
    .line 416
    invoke-virtual {v13}, Liy1;->L()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    if-nez v4, :cond_21

    .line 421
    .line 422
    if-ne v5, v14, :cond_22

    .line 423
    .line 424
    :cond_21
    new-instance v5, Ld31;

    .line 425
    .line 426
    const/16 v4, 0x8

    .line 427
    .line 428
    const/4 v12, 0x0

    .line 429
    invoke-direct {v5, v3, v9, v12, v4}, Ld31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v13, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_22
    check-cast v5, Ljx1;

    .line 436
    .line 437
    invoke-static {v5, v13, v9}, Lmh6;->j(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v13, v0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    invoke-virtual {v13, v3}, Liy1;->i(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    or-int/2addr v4, v5

    .line 449
    invoke-virtual {v13}, Liy1;->L()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    if-nez v4, :cond_23

    .line 454
    .line 455
    if-ne v5, v14, :cond_24

    .line 456
    .line 457
    :cond_23
    new-instance v5, Ln;

    .line 458
    .line 459
    const/4 v12, 0x0

    .line 460
    invoke-direct {v5, v0, v3, v12}, Ln;-><init>(Lh63;Lwo1;Lkt0;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v13, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_24
    check-cast v5, Ljx1;

    .line 467
    .line 468
    invoke-static {v5, v13, v0}, Lmh6;->j(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    iget-object v3, v3, Lwo1;->e:Llf;

    .line 472
    .line 473
    iget-object v3, v3, Llf;->c:Lzg;

    .line 474
    .line 475
    iget-object v3, v3, Lzg;->n:Lnj3;

    .line 476
    .line 477
    invoke-virtual {v3}, Lnj3;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    check-cast v3, Lud1;

    .line 482
    .line 483
    iget v3, v3, Lud1;->m:F

    .line 484
    .line 485
    new-instance v4, Lap1;

    .line 486
    .line 487
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 488
    .line 489
    .line 490
    iput-wide v7, v4, Lap1;->m:J

    .line 491
    .line 492
    iput-object v1, v4, Lap1;->n:Ll25;

    .line 493
    .line 494
    iput v2, v4, Lap1;->o:F

    .line 495
    .line 496
    iput-object v10, v4, Lap1;->p:Lgp0;

    .line 497
    .line 498
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 499
    .line 500
    .line 501
    const v5, -0x6a129809

    .line 502
    .line 503
    .line 504
    invoke-static {v5, v4, v13}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 505
    .line 506
    .line 507
    move-result-object v12

    .line 508
    and-int/lit8 v4, v22, 0xe

    .line 509
    .line 510
    shr-int/lit8 v5, v22, 0x6

    .line 511
    .line 512
    and-int/lit16 v6, v5, 0x1c00

    .line 513
    .line 514
    or-int/2addr v4, v6

    .line 515
    const v6, 0xe000

    .line 516
    .line 517
    .line 518
    and-int/2addr v6, v5

    .line 519
    or-int/2addr v4, v6

    .line 520
    const/high16 v6, 0x70000

    .line 521
    .line 522
    and-int/2addr v5, v6

    .line 523
    or-int v14, v4, v5

    .line 524
    .line 525
    move-object v1, v15

    .line 526
    const/16 v15, 0x104

    .line 527
    .line 528
    const/4 v2, 0x0

    .line 529
    const/4 v10, 0x0

    .line 530
    move-wide/from16 v4, p5

    .line 531
    .line 532
    move-object v11, v0

    .line 533
    move v9, v3

    .line 534
    move-wide v6, v7

    .line 535
    move/from16 v8, v21

    .line 536
    .line 537
    move-object/from16 v0, p0

    .line 538
    .line 539
    move-object/from16 v3, p4

    .line 540
    .line 541
    invoke-static/range {v0 .. v15}, Lhv4;->b(Ltw1;Ls33;ZLml4;JJFFLha0;Lh63;Lgp0;Liy1;II)V

    .line 542
    .line 543
    .line 544
    goto :goto_13

    .line 545
    :cond_25
    move-object/from16 v0, p0

    .line 546
    .line 547
    move-object/from16 v3, p4

    .line 548
    .line 549
    move-wide v4, v5

    .line 550
    move-wide v6, v7

    .line 551
    invoke-virtual/range {p11 .. p11}, Liy1;->R()V

    .line 552
    .line 553
    .line 554
    :goto_13
    invoke-virtual/range {p11 .. p11}, Liy1;->s()Lmz3;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    if-eqz v1, :cond_26

    .line 559
    .line 560
    new-instance v2, Lyo1;

    .line 561
    .line 562
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 563
    .line 564
    .line 565
    iput-object v0, v2, Lyo1;->m:Ltw1;

    .line 566
    .line 567
    move-object/from16 v0, p1

    .line 568
    .line 569
    iput-object v0, v2, Lyo1;->n:Ll25;

    .line 570
    .line 571
    move/from16 v0, p2

    .line 572
    .line 573
    iput v0, v2, Lyo1;->o:F

    .line 574
    .line 575
    move-object/from16 v0, p3

    .line 576
    .line 577
    iput-object v0, v2, Lyo1;->p:Ls33;

    .line 578
    .line 579
    iput-object v3, v2, Lyo1;->q:Lml4;

    .line 580
    .line 581
    iput-wide v4, v2, Lyo1;->r:J

    .line 582
    .line 583
    iput-wide v6, v2, Lyo1;->s:J

    .line 584
    .line 585
    move-object/from16 v9, p9

    .line 586
    .line 587
    iput-object v9, v2, Lyo1;->t:Lto1;

    .line 588
    .line 589
    move-object/from16 v10, p10

    .line 590
    .line 591
    iput-object v10, v2, Lyo1;->u:Lgp0;

    .line 592
    .line 593
    move/from16 v11, p12

    .line 594
    .line 595
    iput v11, v2, Lyo1;->v:I

    .line 596
    .line 597
    move/from16 v0, p13

    .line 598
    .line 599
    iput v0, v2, Lyo1;->w:I

    .line 600
    .line 601
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 602
    .line 603
    .line 604
    iput-object v2, v1, Lmz3;->d:Ljx1;

    .line 605
    .line 606
    :cond_26
    return-void
.end method
