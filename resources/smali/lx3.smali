.class public final Llx3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Llx3;

.field public static final b:Ll84;

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llx3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llx3;->a:Llx3;

    .line 7
    .line 8
    sget-object v0, Lm84;->a:Ll84;

    .line 9
    .line 10
    sput-object v0, Llx3;->b:Ll84;

    .line 11
    .line 12
    const/high16 v0, 0x42a00000    # 80.0f

    .line 13
    .line 14
    sput v0, Llx3;->c:F

    .line 15
    .line 16
    sput v0, Llx3;->d:F

    .line 17
    .line 18
    const/high16 v0, 0x40400000    # 3.0f

    .line 19
    .line 20
    sput v0, Llx3;->e:F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lux3;ZLs33;JJFLiy1;I)V
    .locals 14

    .line 1
    move/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v10, p9

    .line 6
    .line 7
    const v0, -0x402fbc70

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v0}, Liy1;->Z(I)Liy1;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v10, p1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p10, v0

    .line 23
    .line 24
    invoke-virtual {v10, v2}, Liy1;->h(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v1, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v1

    .line 36
    invoke-virtual {v10, v3}, Liy1;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const/16 v1, 0x100

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v1, 0x80

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v1

    .line 48
    const v1, 0x12400

    .line 49
    .line 50
    .line 51
    or-int/2addr v0, v1

    .line 52
    const v1, 0x92493

    .line 53
    .line 54
    .line 55
    and-int/2addr v1, v0

    .line 56
    const v4, 0x92492

    .line 57
    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    if-eq v1, v4, :cond_3

    .line 61
    .line 62
    move v1, v5

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/4 v1, 0x0

    .line 65
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 66
    .line 67
    invoke-virtual {v10, v4, v1}, Liy1;->O(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    invoke-virtual {v10}, Liy1;->T()V

    .line 74
    .line 75
    .line 76
    and-int/lit8 v1, p10, 0x1

    .line 77
    .line 78
    const v4, -0x7fc01

    .line 79
    .line 80
    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    invoke-virtual {v10}, Liy1;->y()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    invoke-virtual {v10}, Liy1;->R()V

    .line 91
    .line 92
    .line 93
    and-int/2addr v0, v4

    .line 94
    move-wide/from16 v6, p4

    .line 95
    .line 96
    move-wide/from16 v12, p6

    .line 97
    .line 98
    move/from16 v4, p8

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    :goto_4
    sget-object v1, Lrm0;->a:Lgs4;

    .line 102
    .line 103
    invoke-virtual {v10, v1}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lpm0;

    .line 108
    .line 109
    iget-wide v5, v5, Lpm0;->G:J

    .line 110
    .line 111
    invoke-virtual {v10, v1}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lpm0;

    .line 116
    .line 117
    iget-wide v7, v1, Lpm0;->s:J

    .line 118
    .line 119
    and-int/2addr v0, v4

    .line 120
    sget v1, Llx3;->d:F

    .line 121
    .line 122
    move v4, v1

    .line 123
    move-wide v12, v7

    .line 124
    move-wide v6, v5

    .line 125
    :goto_5
    invoke-virtual {v10}, Liy1;->r()V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lkx3;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-boolean v2, v1, Lkx3;->m:Z

    .line 134
    .line 135
    iput-wide v12, v1, Lkx3;->n:J

    .line 136
    .line 137
    iput-object p1, v1, Lkx3;->o:Lux3;

    .line 138
    .line 139
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 140
    .line 141
    .line 142
    const v5, 0x11c6ab49

    .line 143
    .line 144
    .line 145
    invoke-static {v5, v1, v10}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    and-int/lit8 v1, v0, 0xe

    .line 150
    .line 151
    const/high16 v5, 0xc00000

    .line 152
    .line 153
    or-int/2addr v1, v5

    .line 154
    and-int/lit8 v5, v0, 0x70

    .line 155
    .line 156
    or-int/2addr v1, v5

    .line 157
    and-int/lit16 v0, v0, 0x380

    .line 158
    .line 159
    or-int/2addr v0, v1

    .line 160
    const/high16 v1, 0x6000000

    .line 161
    .line 162
    or-int v11, v0, v1

    .line 163
    .line 164
    const/4 v5, 0x0

    .line 165
    const/4 v8, 0x0

    .line 166
    move-object v0, p0

    .line 167
    move-object v1, p1

    .line 168
    invoke-virtual/range {v0 .. v11}, Llx3;->b(Lux3;ZLs33;FLml4;JFLgp0;Liy1;I)V

    .line 169
    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_6
    invoke-virtual/range {p9 .. p9}, Liy1;->R()V

    .line 173
    .line 174
    .line 175
    move-wide/from16 v6, p4

    .line 176
    .line 177
    move-wide/from16 v12, p6

    .line 178
    .line 179
    move/from16 v4, p8

    .line 180
    .line 181
    :goto_6
    invoke-virtual/range {p9 .. p9}, Liy1;->s()Lmz3;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    if-eqz v5, :cond_7

    .line 186
    .line 187
    new-instance v8, Lex3;

    .line 188
    .line 189
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object p0, v8, Lex3;->m:Llx3;

    .line 193
    .line 194
    iput-object p1, v8, Lex3;->n:Lux3;

    .line 195
    .line 196
    iput-boolean v2, v8, Lex3;->o:Z

    .line 197
    .line 198
    iput-object v3, v8, Lex3;->p:Ls33;

    .line 199
    .line 200
    iput-wide v6, v8, Lex3;->q:J

    .line 201
    .line 202
    iput-wide v12, v8, Lex3;->r:J

    .line 203
    .line 204
    iput v4, v8, Lex3;->s:F

    .line 205
    .line 206
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 207
    .line 208
    .line 209
    iput-object v8, v5, Lmz3;->d:Ljx1;

    .line 210
    .line 211
    :cond_7
    return-void
.end method

.method public final b(Lux3;ZLs33;FLml4;JFLgp0;Liy1;I)V
    .locals 17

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
    move/from16 v4, p4

    .line 10
    .line 11
    move-wide/from16 v5, p6

    .line 12
    .line 13
    move-object/from16 v7, p9

    .line 14
    .line 15
    move-object/from16 v8, p10

    .line 16
    .line 17
    move/from16 v9, p11

    .line 18
    .line 19
    const v10, -0x4ff03da9

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8, v10}, Liy1;->Z(I)Liy1;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v10, v9, 0x6

    .line 26
    .line 27
    if-nez v10, :cond_1

    .line 28
    .line 29
    invoke-virtual {v8, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    if-eqz v10, :cond_0

    .line 34
    .line 35
    const/4 v10, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v10, 0x2

    .line 38
    :goto_0
    or-int/2addr v10, v9

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v10, v9

    .line 41
    :goto_1
    and-int/lit8 v12, v9, 0x30

    .line 42
    .line 43
    if-nez v12, :cond_3

    .line 44
    .line 45
    invoke-virtual {v8, v2}, Liy1;->h(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    if-eqz v12, :cond_2

    .line 50
    .line 51
    const/16 v12, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v12, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v10, v12

    .line 57
    :cond_3
    and-int/lit16 v12, v9, 0x180

    .line 58
    .line 59
    if-nez v12, :cond_5

    .line 60
    .line 61
    invoke-virtual {v8, v3}, Liy1;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    if-eqz v12, :cond_4

    .line 66
    .line 67
    const/16 v12, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v12, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v10, v12

    .line 73
    :cond_5
    and-int/lit16 v12, v9, 0xc00

    .line 74
    .line 75
    if-nez v12, :cond_7

    .line 76
    .line 77
    invoke-virtual {v8, v4}, Liy1;->d(F)Z

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    if-eqz v12, :cond_6

    .line 82
    .line 83
    const/16 v12, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v12, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v10, v12

    .line 89
    :cond_7
    and-int/lit16 v12, v9, 0x6000

    .line 90
    .line 91
    if-nez v12, :cond_8

    .line 92
    .line 93
    or-int/lit16 v10, v10, 0x2000

    .line 94
    .line 95
    :cond_8
    const/high16 v12, 0x30000

    .line 96
    .line 97
    and-int/2addr v12, v9

    .line 98
    if-nez v12, :cond_a

    .line 99
    .line 100
    invoke-virtual {v8, v5, v6}, Liy1;->f(J)Z

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    if-eqz v12, :cond_9

    .line 105
    .line 106
    const/high16 v12, 0x20000

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_9
    const/high16 v12, 0x10000

    .line 110
    .line 111
    :goto_5
    or-int/2addr v10, v12

    .line 112
    :cond_a
    const/high16 v12, 0x180000

    .line 113
    .line 114
    and-int/2addr v12, v9

    .line 115
    if-nez v12, :cond_b

    .line 116
    .line 117
    const/high16 v12, 0x80000

    .line 118
    .line 119
    or-int/2addr v10, v12

    .line 120
    :cond_b
    const/high16 v12, 0xc00000

    .line 121
    .line 122
    and-int/2addr v12, v9

    .line 123
    if-nez v12, :cond_d

    .line 124
    .line 125
    invoke-virtual {v8, v7}, Liy1;->i(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-eqz v12, :cond_c

    .line 130
    .line 131
    const/high16 v12, 0x800000

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_c
    const/high16 v12, 0x400000

    .line 135
    .line 136
    :goto_6
    or-int/2addr v10, v12

    .line 137
    :cond_d
    const/high16 v12, 0x6000000

    .line 138
    .line 139
    and-int/2addr v12, v9

    .line 140
    if-nez v12, :cond_f

    .line 141
    .line 142
    invoke-virtual {v8, v0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    if-eqz v12, :cond_e

    .line 147
    .line 148
    const/high16 v12, 0x4000000

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_e
    const/high16 v12, 0x2000000

    .line 152
    .line 153
    :goto_7
    or-int/2addr v10, v12

    .line 154
    :cond_f
    const v12, 0x2492493

    .line 155
    .line 156
    .line 157
    and-int/2addr v12, v10

    .line 158
    const v15, 0x2492492

    .line 159
    .line 160
    .line 161
    if-eq v12, v15, :cond_10

    .line 162
    .line 163
    const/4 v12, 0x1

    .line 164
    goto :goto_8

    .line 165
    :cond_10
    const/4 v12, 0x0

    .line 166
    :goto_8
    and-int/lit8 v15, v10, 0x1

    .line 167
    .line 168
    invoke-virtual {v8, v15, v12}, Liy1;->O(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    if-eqz v12, :cond_1e

    .line 173
    .line 174
    invoke-virtual {v8}, Liy1;->T()V

    .line 175
    .line 176
    .line 177
    and-int/lit8 v12, v9, 0x1

    .line 178
    .line 179
    const v15, -0x38e001

    .line 180
    .line 181
    .line 182
    if-eqz v12, :cond_12

    .line 183
    .line 184
    invoke-virtual {v8}, Liy1;->y()Z

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    if-eqz v12, :cond_11

    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_11
    invoke-virtual {v8}, Liy1;->R()V

    .line 192
    .line 193
    .line 194
    and-int/2addr v10, v15

    .line 195
    move-object/from16 v12, p5

    .line 196
    .line 197
    move/from16 v15, p8

    .line 198
    .line 199
    goto :goto_a

    .line 200
    :cond_12
    :goto_9
    and-int/2addr v10, v15

    .line 201
    sget-object v12, Llx3;->b:Ll84;

    .line 202
    .line 203
    sget v15, Llx3;->e:F

    .line 204
    .line 205
    :goto_a
    invoke-virtual {v8}, Liy1;->r()V

    .line 206
    .line 207
    .line 208
    const/high16 v13, 0x42200000    # 40.0f

    .line 209
    .line 210
    invoke-static {v3, v13}, Lbo4;->i(Ls33;F)Ls33;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    invoke-virtual {v8}, Liy1;->L()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    sget-object v14, Luq0;->a:Lzl0;

    .line 219
    .line 220
    if-ne v11, v14, :cond_13

    .line 221
    .line 222
    new-instance v11, Lkh3;

    .line 223
    .line 224
    const/16 v9, 0x10

    .line 225
    .line 226
    invoke-direct {v11, v9}, Lkh3;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8, v11}, Liy1;->i0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_13
    check-cast v11, Lvw1;

    .line 233
    .line 234
    invoke-static {v13, v11}, Lab6;->r(Ls33;Lvw1;)Ls33;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    and-int/lit8 v11, v10, 0xe

    .line 239
    .line 240
    const/4 v13, 0x4

    .line 241
    if-ne v11, v13, :cond_14

    .line 242
    .line 243
    const/4 v11, 0x1

    .line 244
    goto :goto_b

    .line 245
    :cond_14
    const/4 v11, 0x0

    .line 246
    :goto_b
    and-int/lit8 v13, v10, 0x70

    .line 247
    .line 248
    move/from16 p5, v11

    .line 249
    .line 250
    const/16 v11, 0x20

    .line 251
    .line 252
    if-ne v13, v11, :cond_15

    .line 253
    .line 254
    const/4 v11, 0x1

    .line 255
    goto :goto_c

    .line 256
    :cond_15
    const/4 v11, 0x0

    .line 257
    :goto_c
    or-int v11, p5, v11

    .line 258
    .line 259
    and-int/lit16 v13, v10, 0x1c00

    .line 260
    .line 261
    xor-int/lit16 v13, v13, 0xc00

    .line 262
    .line 263
    move/from16 p5, v11

    .line 264
    .line 265
    const/16 v11, 0x800

    .line 266
    .line 267
    if-le v13, v11, :cond_16

    .line 268
    .line 269
    invoke-virtual {v8, v4}, Liy1;->d(F)Z

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    if-nez v13, :cond_17

    .line 274
    .line 275
    :cond_16
    and-int/lit16 v13, v10, 0xc00

    .line 276
    .line 277
    if-ne v13, v11, :cond_18

    .line 278
    .line 279
    :cond_17
    const/4 v11, 0x1

    .line 280
    goto :goto_d

    .line 281
    :cond_18
    const/4 v11, 0x0

    .line 282
    :goto_d
    or-int v11, p5, v11

    .line 283
    .line 284
    invoke-virtual {v8, v15}, Liy1;->d(F)Z

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    or-int/2addr v11, v13

    .line 289
    invoke-virtual {v8, v12}, Liy1;->g(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v13

    .line 293
    or-int/2addr v11, v13

    .line 294
    invoke-virtual {v8}, Liy1;->L()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    if-nez v11, :cond_19

    .line 299
    .line 300
    if-ne v13, v14, :cond_1a

    .line 301
    .line 302
    :cond_19
    new-instance v13, Lfx3;

    .line 303
    .line 304
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 305
    .line 306
    .line 307
    iput-object v1, v13, Lfx3;->m:Lux3;

    .line 308
    .line 309
    iput-boolean v2, v13, Lfx3;->n:Z

    .line 310
    .line 311
    iput v4, v13, Lfx3;->o:F

    .line 312
    .line 313
    iput v15, v13, Lfx3;->p:F

    .line 314
    .line 315
    iput-object v12, v13, Lfx3;->q:Lml4;

    .line 316
    .line 317
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v8, v13}, Liy1;->i0(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_1a
    check-cast v13, Lkx1;

    .line 324
    .line 325
    invoke-static {v9, v13}, Lzd2;->I(Ls33;Lkx1;)Ls33;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    invoke-static {v9, v5, v6, v12}, Lxc5;->h(Ls33;JLml4;)Ls33;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    sget-object v11, Lhn1;->r:Lm80;

    .line 334
    .line 335
    shr-int/lit8 v10, v10, 0xc

    .line 336
    .line 337
    and-int/lit16 v10, v10, 0x1c00

    .line 338
    .line 339
    or-int/lit8 v10, v10, 0x30

    .line 340
    .line 341
    const/4 v13, 0x0

    .line 342
    invoke-static {v11, v13}, Lqa0;->c(Lc8;Z)Lk03;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    invoke-static {v8}, Loy0;->q(Liy1;)I

    .line 347
    .line 348
    .line 349
    move-result v13

    .line 350
    invoke-virtual {v8}, Liy1;->m()Ltl3;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    invoke-static {v8, v9}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    sget-object v16, Loq0;->b:Lu32;

    .line 359
    .line 360
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v8}, Liy1;->b0()V

    .line 364
    .line 365
    .line 366
    move/from16 p5, v10

    .line 367
    .line 368
    iget-boolean v10, v8, Liy1;->S:Z

    .line 369
    .line 370
    if-eqz v10, :cond_1b

    .line 371
    .line 372
    sget-object v10, Lwm2;->e0:Lne1;

    .line 373
    .line 374
    invoke-virtual {v8, v10}, Liy1;->l(Ltw1;)V

    .line 375
    .line 376
    .line 377
    goto :goto_e

    .line 378
    :cond_1b
    invoke-virtual {v8}, Liy1;->l0()V

    .line 379
    .line 380
    .line 381
    :goto_e
    sget-object v10, Lu32;->J:Lvp0;

    .line 382
    .line 383
    invoke-static {v10, v8, v11}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    sget-object v10, Lu32;->I:Lvp0;

    .line 387
    .line 388
    invoke-static {v10, v8, v14}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    sget-object v10, Lu32;->K:Lvp0;

    .line 392
    .line 393
    iget-boolean v11, v8, Liy1;->S:Z

    .line 394
    .line 395
    if-nez v11, :cond_1c

    .line 396
    .line 397
    invoke-virtual {v8}, Liy1;->L()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v14

    .line 405
    invoke-static {v11, v14}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v11

    .line 409
    if-nez v11, :cond_1d

    .line 410
    .line 411
    :cond_1c
    invoke-static {v13, v8, v13, v10}, Lpp3;->u(ILiy1;ILvp0;)V

    .line 412
    .line 413
    .line 414
    :cond_1d
    sget-object v10, Lu32;->H:Lvp0;

    .line 415
    .line 416
    invoke-static {v10, v8, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    shr-int/lit8 v9, p5, 0x6

    .line 420
    .line 421
    and-int/lit8 v9, v9, 0x70

    .line 422
    .line 423
    or-int/lit8 v9, v9, 0x6

    .line 424
    .line 425
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    sget-object v10, Lva0;->a:Lva0;

    .line 430
    .line 431
    invoke-virtual {v7, v10, v8, v9}, Lgp0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    const/4 v9, 0x1

    .line 435
    invoke-virtual {v8, v9}, Liy1;->q(Z)V

    .line 436
    .line 437
    .line 438
    goto :goto_f

    .line 439
    :cond_1e
    invoke-virtual {v8}, Liy1;->R()V

    .line 440
    .line 441
    .line 442
    move-object/from16 v12, p5

    .line 443
    .line 444
    move/from16 v15, p8

    .line 445
    .line 446
    :goto_f
    invoke-virtual {v8}, Liy1;->s()Lmz3;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    if-eqz v8, :cond_1f

    .line 451
    .line 452
    new-instance v9, Lgx3;

    .line 453
    .line 454
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 455
    .line 456
    .line 457
    iput-object v0, v9, Lgx3;->m:Llx3;

    .line 458
    .line 459
    iput-object v1, v9, Lgx3;->n:Lux3;

    .line 460
    .line 461
    iput-boolean v2, v9, Lgx3;->o:Z

    .line 462
    .line 463
    iput-object v3, v9, Lgx3;->p:Ls33;

    .line 464
    .line 465
    iput v4, v9, Lgx3;->q:F

    .line 466
    .line 467
    iput-object v12, v9, Lgx3;->r:Lml4;

    .line 468
    .line 469
    iput-wide v5, v9, Lgx3;->s:J

    .line 470
    .line 471
    iput v15, v9, Lgx3;->t:F

    .line 472
    .line 473
    iput-object v7, v9, Lgx3;->u:Lgp0;

    .line 474
    .line 475
    move/from16 v0, p11

    .line 476
    .line 477
    iput v0, v9, Lgx3;->v:I

    .line 478
    .line 479
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 480
    .line 481
    .line 482
    iput-object v9, v8, Lmz3;->d:Ljx1;

    .line 483
    .line 484
    :cond_1f
    return-void
.end method
