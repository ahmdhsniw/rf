.class public abstract Lqw4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lmq3;->a:Lqm0;

    .line 2
    .line 3
    sget v0, Lmq3;->c:F

    .line 4
    .line 5
    sput v0, Lqw4;->a:F

    .line 6
    .line 7
    const/high16 v0, 0x41800000    # 16.0f

    .line 8
    .line 9
    sput v0, Lqw4;->b:F

    .line 10
    .line 11
    const/high16 v0, 0x41600000    # 14.0f

    .line 12
    .line 13
    sput v0, Lqw4;->c:F

    .line 14
    .line 15
    const/high16 v0, 0x40c00000    # 6.0f

    .line 16
    .line 17
    sput v0, Lqw4;->d:F

    .line 18
    .line 19
    const/16 v0, 0x14

    .line 20
    .line 21
    invoke-static {v0}, Loc5;->r(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    sput-wide v0, Lqw4;->e:J

    .line 26
    .line 27
    return-void
.end method

.method public static final a(ZLtw1;Ls33;ZJJLgp0;Liy1;I)V
    .locals 17

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move/from16 v10, p3

    .line 8
    .line 9
    move-wide/from16 v0, p4

    .line 10
    .line 11
    move-wide/from16 v2, p6

    .line 12
    .line 13
    move-object/from16 v11, p8

    .line 14
    .line 15
    move-object/from16 v6, p9

    .line 16
    .line 17
    move/from16 v12, p10

    .line 18
    .line 19
    const v5, -0x5dc429d5

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, v5}, Liy1;->Z(I)Liy1;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v5, v12, 0x6

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    invoke-virtual {v6, v4}, Liy1;->h(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    const/4 v5, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v5, v7

    .line 39
    :goto_0
    or-int/2addr v5, v12

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v5, v12

    .line 42
    :goto_1
    and-int/lit8 v13, v12, 0x30

    .line 43
    .line 44
    if-nez v13, :cond_3

    .line 45
    .line 46
    invoke-virtual {v6, v8}, Liy1;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v13

    .line 50
    if-eqz v13, :cond_2

    .line 51
    .line 52
    const/16 v13, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v13, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v5, v13

    .line 58
    :cond_3
    and-int/lit16 v13, v12, 0x180

    .line 59
    .line 60
    if-nez v13, :cond_5

    .line 61
    .line 62
    invoke-virtual {v6, v9}, Liy1;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    if-eqz v13, :cond_4

    .line 67
    .line 68
    const/16 v13, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v13, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v5, v13

    .line 74
    :cond_5
    and-int/lit16 v13, v12, 0xc00

    .line 75
    .line 76
    if-nez v13, :cond_7

    .line 77
    .line 78
    invoke-virtual {v6, v10}, Liy1;->h(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    if-eqz v13, :cond_6

    .line 83
    .line 84
    const/16 v13, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v13, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v5, v13

    .line 90
    :cond_7
    and-int/lit16 v13, v12, 0x6000

    .line 91
    .line 92
    if-nez v13, :cond_9

    .line 93
    .line 94
    invoke-virtual {v6, v0, v1}, Liy1;->f(J)Z

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    if-eqz v13, :cond_8

    .line 99
    .line 100
    const/16 v13, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v13, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v5, v13

    .line 106
    :cond_9
    const/high16 v13, 0x30000

    .line 107
    .line 108
    and-int/2addr v13, v12

    .line 109
    if-nez v13, :cond_b

    .line 110
    .line 111
    invoke-virtual {v6, v2, v3}, Liy1;->f(J)Z

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    if-eqz v13, :cond_a

    .line 116
    .line 117
    const/high16 v13, 0x20000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v13, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v5, v13

    .line 123
    :cond_b
    const/high16 v13, 0x180000

    .line 124
    .line 125
    and-int/2addr v13, v12

    .line 126
    if-nez v13, :cond_d

    .line 127
    .line 128
    const/4 v13, 0x0

    .line 129
    invoke-virtual {v6, v13}, Liy1;->g(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    if-eqz v13, :cond_c

    .line 134
    .line 135
    const/high16 v13, 0x100000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_c
    const/high16 v13, 0x80000

    .line 139
    .line 140
    :goto_7
    or-int/2addr v5, v13

    .line 141
    :cond_d
    const/high16 v13, 0xc00000

    .line 142
    .line 143
    and-int/2addr v13, v12

    .line 144
    if-nez v13, :cond_f

    .line 145
    .line 146
    invoke-virtual {v6, v11}, Liy1;->i(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    if-eqz v13, :cond_e

    .line 151
    .line 152
    const/high16 v13, 0x800000

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_e
    const/high16 v13, 0x400000

    .line 156
    .line 157
    :goto_8
    or-int/2addr v5, v13

    .line 158
    :cond_f
    const v13, 0x492493

    .line 159
    .line 160
    .line 161
    and-int/2addr v13, v5

    .line 162
    const v14, 0x492492

    .line 163
    .line 164
    .line 165
    const/4 v15, 0x1

    .line 166
    if-eq v13, v14, :cond_10

    .line 167
    .line 168
    move v13, v15

    .line 169
    goto :goto_9

    .line 170
    :cond_10
    const/4 v13, 0x0

    .line 171
    :goto_9
    and-int/lit8 v14, v5, 0x1

    .line 172
    .line 173
    invoke-virtual {v6, v14, v13}, Liy1;->O(IZ)Z

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    if-eqz v13, :cond_13

    .line 178
    .line 179
    invoke-virtual {v6}, Liy1;->T()V

    .line 180
    .line 181
    .line 182
    and-int/lit8 v13, v12, 0x1

    .line 183
    .line 184
    if-eqz v13, :cond_12

    .line 185
    .line 186
    invoke-virtual {v6}, Liy1;->y()Z

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    if-eqz v13, :cond_11

    .line 191
    .line 192
    goto :goto_a

    .line 193
    :cond_11
    invoke-virtual {v6}, Liy1;->R()V

    .line 194
    .line 195
    .line 196
    :cond_12
    :goto_a
    invoke-virtual {v6}, Liy1;->r()V

    .line 197
    .line 198
    .line 199
    const/4 v13, 0x0

    .line 200
    invoke-static {v13, v7, v0, v1, v15}, Lu64;->a(FIJZ)Lw64;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    new-instance v13, Low4;

    .line 205
    .line 206
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-object v9, v13, Low4;->m:Ls33;

    .line 210
    .line 211
    iput-boolean v4, v13, Low4;->n:Z

    .line 212
    .line 213
    iput-object v7, v13, Low4;->o:Lw64;

    .line 214
    .line 215
    iput-boolean v10, v13, Low4;->p:Z

    .line 216
    .line 217
    iput-object v8, v13, Low4;->q:Ltw1;

    .line 218
    .line 219
    iput-object v11, v13, Low4;->r:Lgp0;

    .line 220
    .line 221
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 222
    .line 223
    .line 224
    const v7, 0x434457e7

    .line 225
    .line 226
    .line 227
    invoke-static {v7, v13, v6}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    shr-int/lit8 v13, v5, 0xc

    .line 232
    .line 233
    and-int/lit8 v14, v13, 0xe

    .line 234
    .line 235
    or-int/lit16 v14, v14, 0xc00

    .line 236
    .line 237
    and-int/lit8 v13, v13, 0x70

    .line 238
    .line 239
    or-int/2addr v13, v14

    .line 240
    shl-int/lit8 v5, v5, 0x6

    .line 241
    .line 242
    and-int/lit16 v5, v5, 0x380

    .line 243
    .line 244
    or-int/2addr v5, v13

    .line 245
    move-object/from16 v16, v7

    .line 246
    .line 247
    move v7, v5

    .line 248
    move-object/from16 v5, v16

    .line 249
    .line 250
    invoke-static/range {v0 .. v7}, Lqw4;->d(JJZLgp0;Liy1;I)V

    .line 251
    .line 252
    .line 253
    goto :goto_b

    .line 254
    :cond_13
    invoke-virtual/range {p9 .. p9}, Liy1;->R()V

    .line 255
    .line 256
    .line 257
    :goto_b
    invoke-virtual/range {p9 .. p9}, Liy1;->s()Lmz3;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    if-eqz v5, :cond_14

    .line 262
    .line 263
    new-instance v6, Lmw4;

    .line 264
    .line 265
    invoke-direct {v6, v15}, Lmw4;-><init>(I)V

    .line 266
    .line 267
    .line 268
    iput-boolean v4, v6, Lmw4;->n:Z

    .line 269
    .line 270
    iput-object v8, v6, Lmw4;->o:Ltw1;

    .line 271
    .line 272
    iput-object v9, v6, Lmw4;->p:Ls33;

    .line 273
    .line 274
    iput-boolean v10, v6, Lmw4;->q:Z

    .line 275
    .line 276
    iput-wide v0, v6, Lmw4;->r:J

    .line 277
    .line 278
    iput-wide v2, v6, Lmw4;->s:J

    .line 279
    .line 280
    iput-object v11, v6, Lmw4;->u:Ljx1;

    .line 281
    .line 282
    iput v12, v6, Lmw4;->t:I

    .line 283
    .line 284
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 285
    .line 286
    .line 287
    iput-object v6, v5, Lmz3;->d:Ljx1;

    .line 288
    .line 289
    :cond_14
    return-void
.end method

.method public static final b(ZLtw1;Ls33;ZLjx1;JJLiy1;I)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v11, p4

    .line 6
    .line 7
    move-object/from16 v9, p9

    .line 8
    .line 9
    move/from16 v12, p10

    .line 10
    .line 11
    const v2, 0x3c7ff1ed

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v2}, Liy1;->Z(I)Liy1;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v0}, Liy1;->h(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int/2addr v2, v12

    .line 27
    and-int/lit8 v3, v12, 0x30

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {v9, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v3, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v2, v3

    .line 43
    :cond_2
    const v3, 0x64b0d80

    .line 44
    .line 45
    .line 46
    or-int/2addr v2, v3

    .line 47
    const v3, 0x2492493

    .line 48
    .line 49
    .line 50
    and-int/2addr v3, v2

    .line 51
    const v4, 0x2492492

    .line 52
    .line 53
    .line 54
    const/4 v13, 0x0

    .line 55
    const/4 v5, 0x1

    .line 56
    if-eq v3, v4, :cond_3

    .line 57
    .line 58
    move v3, v5

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move v3, v13

    .line 61
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 62
    .line 63
    invoke-virtual {v9, v4, v3}, Liy1;->O(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_7

    .line 68
    .line 69
    invoke-virtual {v9}, Liy1;->T()V

    .line 70
    .line 71
    .line 72
    and-int/lit8 v3, v12, 0x1

    .line 73
    .line 74
    const v4, -0x1f80001

    .line 75
    .line 76
    .line 77
    if-eqz v3, :cond_5

    .line 78
    .line 79
    invoke-virtual {v9}, Liy1;->y()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    invoke-virtual {v9}, Liy1;->R()V

    .line 87
    .line 88
    .line 89
    and-int/2addr v2, v4

    .line 90
    move-object/from16 v14, p2

    .line 91
    .line 92
    move/from16 v3, p3

    .line 93
    .line 94
    move-wide/from16 v4, p5

    .line 95
    .line 96
    move-wide/from16 v6, p7

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    :goto_3
    sget-object v3, Lss0;->a:Lnr0;

    .line 100
    .line 101
    invoke-virtual {v9, v3}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lam0;

    .line 106
    .line 107
    iget-wide v6, v3, Lam0;->a:J

    .line 108
    .line 109
    and-int/2addr v2, v4

    .line 110
    sget-object v3, Lp33;->a:Lp33;

    .line 111
    .line 112
    move-object v14, v3

    .line 113
    move v3, v5

    .line 114
    move-wide v4, v6

    .line 115
    :goto_4
    invoke-virtual {v9}, Liy1;->r()V

    .line 116
    .line 117
    .line 118
    const/4 v8, 0x6

    .line 119
    if-nez v11, :cond_6

    .line 120
    .line 121
    const v10, 0x6d214fd5

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v10}, Liy1;->X(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9, v13}, Liy1;->q(Z)V

    .line 128
    .line 129
    .line 130
    const/4 v10, 0x0

    .line 131
    goto :goto_5

    .line 132
    :cond_6
    const v10, 0x6d214fd6

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v10}, Liy1;->X(I)V

    .line 136
    .line 137
    .line 138
    new-instance v10, Lq7;

    .line 139
    .line 140
    invoke-direct {v10, v8}, Lq7;-><init>(I)V

    .line 141
    .line 142
    .line 143
    iput-object v11, v10, Lq7;->n:Ljx1;

    .line 144
    .line 145
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 146
    .line 147
    .line 148
    const v15, -0x680681c4

    .line 149
    .line 150
    .line 151
    invoke-static {v15, v10, v9}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-virtual {v9, v13}, Liy1;->q(Z)V

    .line 156
    .line 157
    .line 158
    :goto_5
    new-instance v15, Llp0;

    .line 159
    .line 160
    invoke-direct {v15, v8}, Llp0;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-static {v14, v15}, Lzd2;->I(Ls33;Lkx1;)Ls33;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    new-instance v13, Lf61;

    .line 168
    .line 169
    invoke-direct {v13, v8}, Lf61;-><init>(I)V

    .line 170
    .line 171
    .line 172
    iput-object v10, v13, Lf61;->n:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 175
    .line 176
    .line 177
    const v8, -0x3601c460    # -2082676.0f

    .line 178
    .line 179
    .line 180
    invoke-static {v8, v13, v9}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    and-int/lit8 v10, v2, 0xe

    .line 185
    .line 186
    const/high16 v13, 0xc00000

    .line 187
    .line 188
    or-int/2addr v10, v13

    .line 189
    and-int/lit8 v2, v2, 0x70

    .line 190
    .line 191
    or-int/2addr v2, v10

    .line 192
    const v10, 0x180c00

    .line 193
    .line 194
    .line 195
    or-int/2addr v10, v2

    .line 196
    move-object v2, v15

    .line 197
    invoke-static/range {v0 .. v10}, Lqw4;->a(ZLtw1;Ls33;ZJJLgp0;Liy1;I)V

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_7
    invoke-virtual/range {p9 .. p9}, Liy1;->R()V

    .line 202
    .line 203
    .line 204
    move-object/from16 v14, p2

    .line 205
    .line 206
    move/from16 v3, p3

    .line 207
    .line 208
    move-wide/from16 v4, p5

    .line 209
    .line 210
    move-wide/from16 v6, p7

    .line 211
    .line 212
    :goto_6
    invoke-virtual/range {p9 .. p9}, Liy1;->s()Lmz3;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    if-eqz v2, :cond_8

    .line 217
    .line 218
    new-instance v8, Lmw4;

    .line 219
    .line 220
    const/4 v9, 0x0

    .line 221
    invoke-direct {v8, v9}, Lmw4;-><init>(I)V

    .line 222
    .line 223
    .line 224
    iput-boolean v0, v8, Lmw4;->n:Z

    .line 225
    .line 226
    iput-object v1, v8, Lmw4;->o:Ltw1;

    .line 227
    .line 228
    iput-object v14, v8, Lmw4;->p:Ls33;

    .line 229
    .line 230
    iput-boolean v3, v8, Lmw4;->q:Z

    .line 231
    .line 232
    iput-object v11, v8, Lmw4;->u:Ljx1;

    .line 233
    .line 234
    iput-wide v4, v8, Lmw4;->r:J

    .line 235
    .line 236
    iput-wide v6, v8, Lmw4;->s:J

    .line 237
    .line 238
    iput v12, v8, Lmw4;->t:I

    .line 239
    .line 240
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 241
    .line 242
    .line 243
    iput-object v8, v2, Lmz3;->d:Ljx1;

    .line 244
    .line 245
    :cond_8
    return-void
.end method

.method public static final c(Ljx1;Liy1;I)V
    .locals 13

    .line 1
    sget-object v0, Lhn1;->n:Lm80;

    .line 2
    .line 3
    const v1, -0x5075dc56

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v1}, Liy1;->Z(I)Liy1;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x4

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    or-int/2addr p2, v1

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p1, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/16 v4, 0x20

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    move v1, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v1, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr p2, v1

    .line 35
    and-int/lit8 v1, p2, 0x13

    .line 36
    .line 37
    const/16 v5, 0x12

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x0

    .line 41
    if-eq v1, v5, :cond_2

    .line 42
    .line 43
    move v1, v6

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v1, v7

    .line 46
    :goto_2
    and-int/lit8 v5, p2, 0x1

    .line 47
    .line 48
    invoke-virtual {p1, v5, v1}, Liy1;->O(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_e

    .line 53
    .line 54
    and-int/lit8 v1, p2, 0xe

    .line 55
    .line 56
    if-ne v1, v3, :cond_3

    .line 57
    .line 58
    move v3, v6

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v3, v7

    .line 61
    :goto_3
    and-int/lit8 p2, p2, 0x70

    .line 62
    .line 63
    if-ne p2, v4, :cond_4

    .line 64
    .line 65
    move p2, v6

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    move p2, v7

    .line 68
    :goto_4
    or-int/2addr p2, v3

    .line 69
    invoke-virtual {p1}, Liy1;->L()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-nez p2, :cond_5

    .line 74
    .line 75
    sget-object p2, Luq0;->a:Lzl0;

    .line 76
    .line 77
    if-ne v3, p2, :cond_6

    .line 78
    .line 79
    :cond_5
    new-instance v3, Lgu2;

    .line 80
    .line 81
    invoke-direct {v3, v2}, Lgu2;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iput-object p0, v3, Lgu2;->b:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_6
    check-cast v3, Lk03;

    .line 93
    .line 94
    invoke-static {p1}, Loy0;->q(Liy1;)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-virtual {p1}, Liy1;->m()Ltl3;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    sget-object v5, Lp33;->a:Lp33;

    .line 103
    .line 104
    invoke-static {p1, v5}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    sget-object v9, Loq0;->b:Lu32;

    .line 109
    .line 110
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Liy1;->b0()V

    .line 114
    .line 115
    .line 116
    iget-boolean v9, p1, Liy1;->S:Z

    .line 117
    .line 118
    sget-object v10, Lwm2;->e0:Lne1;

    .line 119
    .line 120
    if-eqz v9, :cond_7

    .line 121
    .line 122
    invoke-virtual {p1, v10}, Liy1;->l(Ltw1;)V

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_7
    invoke-virtual {p1}, Liy1;->l0()V

    .line 127
    .line 128
    .line 129
    :goto_5
    sget-object v9, Lu32;->J:Lvp0;

    .line 130
    .line 131
    invoke-static {v9, p1, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v3, Lu32;->I:Lvp0;

    .line 135
    .line 136
    invoke-static {v3, p1, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v4, Lu32;->K:Lvp0;

    .line 140
    .line 141
    iget-boolean v11, p1, Liy1;->S:Z

    .line 142
    .line 143
    if-nez v11, :cond_8

    .line 144
    .line 145
    invoke-virtual {p1}, Liy1;->L()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    invoke-static {v11, v12}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-nez v11, :cond_9

    .line 158
    .line 159
    :cond_8
    invoke-static {p2, p1, p2, v4}, Lpp3;->u(ILiy1;ILvp0;)V

    .line 160
    .line 161
    .line 162
    :cond_9
    sget-object p2, Lu32;->H:Lvp0;

    .line 163
    .line 164
    invoke-static {p2, p1, v8}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    if-eqz p0, :cond_d

    .line 168
    .line 169
    const v8, 0x33e0a8f4

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v8}, Liy1;->X(I)V

    .line 173
    .line 174
    .line 175
    const-string v8, "text"

    .line 176
    .line 177
    invoke-static {v5, v8}, Lsb2;->C(Ls33;Ljava/lang/Object;)Ls33;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    sget v8, Lqw4;->b:F

    .line 182
    .line 183
    const/4 v11, 0x0

    .line 184
    invoke-static {v5, v8, v11, v2}, Ld03;->G(Ls33;FFI)Ls33;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v0, v7}, Lqa0;->c(Lc8;Z)Lk03;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {p1}, Loy0;->q(Liy1;)I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    invoke-virtual {p1}, Liy1;->m()Ltl3;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-static {p1, v2}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {p1}, Liy1;->b0()V

    .line 205
    .line 206
    .line 207
    iget-boolean v11, p1, Liy1;->S:Z

    .line 208
    .line 209
    if-eqz v11, :cond_a

    .line 210
    .line 211
    invoke-virtual {p1, v10}, Liy1;->l(Ltw1;)V

    .line 212
    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_a
    invoke-virtual {p1}, Liy1;->l0()V

    .line 216
    .line 217
    .line 218
    :goto_6
    invoke-static {v9, p1, v0}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v3, p1, v8}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iget-boolean v0, p1, Liy1;->S:Z

    .line 225
    .line 226
    if-nez v0, :cond_b

    .line 227
    .line 228
    invoke-virtual {p1}, Liy1;->L()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v0, v3}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_c

    .line 241
    .line 242
    :cond_b
    invoke-static {v5, p1, v5, v4}, Lpp3;->u(ILiy1;ILvp0;)V

    .line 243
    .line 244
    .line 245
    :cond_c
    invoke-static {p2, p1, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-interface {p0, p1, p2}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, v6}, Liy1;->q(Z)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v7}, Liy1;->q(Z)V

    .line 259
    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_d
    const p2, 0x33e24221

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, p2}, Liy1;->X(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, v7}, Liy1;->q(Z)V

    .line 269
    .line 270
    .line 271
    :goto_7
    const p2, 0x33e3a6a1

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, p2}, Liy1;->X(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v7}, Liy1;->q(Z)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, v6}, Liy1;->q(Z)V

    .line 281
    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_e
    invoke-virtual {p1}, Liy1;->R()V

    .line 285
    .line 286
    .line 287
    :goto_8
    invoke-virtual {p1}, Liy1;->s()Lmz3;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    if-eqz p1, :cond_f

    .line 292
    .line 293
    new-instance p2, Lou2;

    .line 294
    .line 295
    const/4 v0, 0x3

    .line 296
    invoke-direct {p2, v0}, Lou2;-><init>(I)V

    .line 297
    .line 298
    .line 299
    iput-object p0, p2, Lou2;->n:Ljx1;

    .line 300
    .line 301
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 302
    .line 303
    .line 304
    iput-object p2, p1, Lmz3;->d:Ljx1;

    .line 305
    .line 306
    :cond_f
    return-void
.end method

.method public static final d(JJZLgp0;Liy1;I)V
    .locals 20

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v2, p2

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v11, p6

    .line 10
    .line 11
    move/from16 v13, p7

    .line 12
    .line 13
    const v6, -0x31a8c985

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v6}, Liy1;->Z(I)Liy1;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v6, v13, 0x6

    .line 20
    .line 21
    const/4 v7, 0x2

    .line 22
    if-nez v6, :cond_1

    .line 23
    .line 24
    invoke-virtual {v11, v0, v1}, Liy1;->f(J)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v6, v7

    .line 33
    :goto_0
    or-int/2addr v6, v13

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v6, v13

    .line 36
    :goto_1
    and-int/lit8 v8, v13, 0x30

    .line 37
    .line 38
    if-nez v8, :cond_3

    .line 39
    .line 40
    invoke-virtual {v11, v2, v3}, Liy1;->f(J)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_2

    .line 45
    .line 46
    const/16 v8, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v8, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v6, v8

    .line 52
    :cond_3
    and-int/lit16 v8, v13, 0x180

    .line 53
    .line 54
    if-nez v8, :cond_5

    .line 55
    .line 56
    invoke-virtual {v11, v4}, Liy1;->h(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_4

    .line 61
    .line 62
    const/16 v8, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v8, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v6, v8

    .line 68
    :cond_5
    and-int/lit16 v8, v13, 0xc00

    .line 69
    .line 70
    if-nez v8, :cond_7

    .line 71
    .line 72
    invoke-virtual {v11, v5}, Liy1;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_6

    .line 77
    .line 78
    const/16 v8, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v8, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v6, v8

    .line 84
    :cond_7
    and-int/lit16 v8, v6, 0x493

    .line 85
    .line 86
    const/16 v9, 0x492

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    if-eq v8, v9, :cond_8

    .line 90
    .line 91
    const/4 v8, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_8
    move v8, v10

    .line 94
    :goto_5
    and-int/lit8 v9, v6, 0x1

    .line 95
    .line 96
    invoke-virtual {v11, v9, v8}, Liy1;->O(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_f

    .line 101
    .line 102
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    shr-int/lit8 v14, v6, 0x6

    .line 107
    .line 108
    and-int/lit8 v6, v14, 0xe

    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    invoke-static {v8, v9, v11, v6, v7}, Lts3;->H(Ljava/lang/Object;Ljava/lang/String;Liy1;II)Ly65;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    iget-object v8, v6, Ly65;->d:Lnj3;

    .line 116
    .line 117
    invoke-virtual {v8}, Lnj3;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    check-cast v9, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    const v12, -0x3fbb3b28

    .line 128
    .line 129
    .line 130
    invoke-virtual {v11, v12}, Liy1;->X(I)V

    .line 131
    .line 132
    .line 133
    if-eqz v9, :cond_9

    .line 134
    .line 135
    move-wide v15, v0

    .line 136
    goto :goto_6

    .line 137
    :cond_9
    move-wide v15, v2

    .line 138
    :goto_6
    invoke-virtual {v11, v10}, Liy1;->q(Z)V

    .line 139
    .line 140
    .line 141
    invoke-static/range {v15 .. v16}, Lam0;->f(J)Lsm0;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-virtual {v11, v9}, Liy1;->g(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    invoke-virtual {v11}, Liy1;->L()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    if-nez v15, :cond_a

    .line 154
    .line 155
    sget-object v15, Luq0;->a:Lzl0;

    .line 156
    .line 157
    if-ne v10, v15, :cond_b

    .line 158
    .line 159
    :cond_a
    sget-object v10, Lqf;->u:Lqf;

    .line 160
    .line 161
    new-instance v15, Ltf;

    .line 162
    .line 163
    invoke-direct {v15, v7, v9}, Ltf;-><init>(ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v10, v15}, Lld5;->a(Lvw1;Lvw1;)Lo85;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-virtual {v11, v10}, Liy1;->i0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_b
    check-cast v10, Lo85;

    .line 174
    .line 175
    iget-object v7, v6, Ly65;->a:Lcq5;

    .line 176
    .line 177
    invoke-virtual {v7}, Lcq5;->n()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    check-cast v7, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    invoke-virtual {v11, v12}, Liy1;->X(I)V

    .line 188
    .line 189
    .line 190
    if-eqz v7, :cond_c

    .line 191
    .line 192
    move-wide v15, v0

    .line 193
    :goto_7
    const/4 v7, 0x0

    .line 194
    goto :goto_8

    .line 195
    :cond_c
    move-wide v15, v2

    .line 196
    goto :goto_7

    .line 197
    :goto_8
    invoke-virtual {v11, v7}, Liy1;->q(Z)V

    .line 198
    .line 199
    .line 200
    invoke-static/range {v15 .. v16}, Lam0;->a(J)Lam0;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    invoke-virtual {v8}, Lnj3;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    check-cast v8, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    invoke-virtual {v11, v12}, Liy1;->X(I)V

    .line 215
    .line 216
    .line 217
    if-eqz v8, :cond_d

    .line 218
    .line 219
    move-wide/from16 v17, v0

    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_d
    move-wide/from16 v17, v2

    .line 223
    .line 224
    :goto_9
    invoke-virtual {v11, v7}, Liy1;->q(Z)V

    .line 225
    .line 226
    .line 227
    invoke-static/range {v17 .. v18}, Lam0;->a(J)Lam0;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-virtual {v6}, Ly65;->f()Lu65;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    const v12, 0x3f19b444

    .line 236
    .line 237
    .line 238
    invoke-virtual {v11, v12}, Liy1;->X(I)V

    .line 239
    .line 240
    .line 241
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 242
    .line 243
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-interface {v7, v12, v15}, Lu65;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-eqz v7, :cond_e

    .line 250
    .line 251
    const v7, 0x10398cab

    .line 252
    .line 253
    .line 254
    invoke-virtual {v11, v7}, Liy1;->X(I)V

    .line 255
    .line 256
    .line 257
    sget-object v7, Lr43;->o:Lr43;

    .line 258
    .line 259
    invoke-static {v7, v11}, Lqm2;->G(Lr43;Liy1;)Lir4;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    const/4 v12, 0x0

    .line 264
    invoke-virtual {v11, v12}, Liy1;->q(Z)V

    .line 265
    .line 266
    .line 267
    goto :goto_a

    .line 268
    :cond_e
    const/4 v12, 0x0

    .line 269
    const v7, 0x103b614d

    .line 270
    .line 271
    .line 272
    invoke-virtual {v11, v7}, Liy1;->X(I)V

    .line 273
    .line 274
    .line 275
    sget-object v7, Lr43;->p:Lr43;

    .line 276
    .line 277
    invoke-static {v7, v11}, Lqm2;->G(Lr43;Liy1;)Lir4;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-virtual {v11, v12}, Liy1;->q(Z)V

    .line 282
    .line 283
    .line 284
    :goto_a
    invoke-virtual {v11, v12}, Liy1;->q(Z)V

    .line 285
    .line 286
    .line 287
    const/4 v12, 0x0

    .line 288
    move-object/from16 v19, v9

    .line 289
    .line 290
    move-object v9, v7

    .line 291
    move-object/from16 v7, v19

    .line 292
    .line 293
    invoke-static/range {v6 .. v12}, Lts3;->p(Ly65;Ljava/lang/Object;Ljava/lang/Object;Lcn1;Lo85;Liy1;I)Lw65;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    sget-object v7, Lss0;->a:Lnr0;

    .line 298
    .line 299
    iget-object v6, v6, Lw65;->v:Lnj3;

    .line 300
    .line 301
    invoke-virtual {v6}, Lnj3;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    check-cast v6, Lam0;

    .line 306
    .line 307
    iget-wide v8, v6, Lam0;->a:J

    .line 308
    .line 309
    invoke-static {v8, v9}, Lam0;->a(J)Lam0;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    invoke-virtual {v7, v6}, Lnr0;->a(Ljava/lang/Object;)Lww3;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    and-int/lit8 v7, v14, 0x70

    .line 318
    .line 319
    const/16 v8, 0x8

    .line 320
    .line 321
    or-int/2addr v7, v8

    .line 322
    invoke-static {v6, v5, v11, v7}, Ld03;->e(Lww3;Ljx1;Liy1;I)V

    .line 323
    .line 324
    .line 325
    goto :goto_b

    .line 326
    :cond_f
    invoke-virtual {v11}, Liy1;->R()V

    .line 327
    .line 328
    .line 329
    :goto_b
    invoke-virtual {v11}, Liy1;->s()Lmz3;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    if-eqz v6, :cond_10

    .line 334
    .line 335
    new-instance v7, Lnw4;

    .line 336
    .line 337
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 338
    .line 339
    .line 340
    iput-wide v0, v7, Lnw4;->m:J

    .line 341
    .line 342
    iput-wide v2, v7, Lnw4;->n:J

    .line 343
    .line 344
    iput-boolean v4, v7, Lnw4;->o:Z

    .line 345
    .line 346
    iput-object v5, v7, Lnw4;->p:Lgp0;

    .line 347
    .line 348
    iput v13, v7, Lnw4;->q:I

    .line 349
    .line 350
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 351
    .line 352
    .line 353
    iput-object v7, v6, Lmz3;->d:Ljx1;

    .line 354
    .line 355
    :cond_10
    return-void
.end method
