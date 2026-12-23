.class public abstract Lvh0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lwh3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ld03;->i(I)Lwh3;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ld03;->i(I)Lwh3;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sput-object v1, Lvh0;->a:Lwh3;

    .line 10
    .line 11
    invoke-static {v0}, Ld03;->i(I)Lwh3;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final a(Lgp0;Ll25;JJJFLuh3;Liy1;I)V
    .locals 3

    .line 1
    const v0, -0x7b6d352a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p10, v0}, Liy1;->Z(I)Liy1;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p10, p0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr p11, v0

    .line 17
    invoke-virtual {p10, p1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v0, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr p11, v0

    .line 29
    invoke-virtual {p10, p2, p3}, Liy1;->f(J)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const/16 v0, 0x100

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v0, 0x80

    .line 39
    .line 40
    :goto_2
    or-int/2addr p11, v0

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p10, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    const/16 v1, 0x800

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/16 v1, 0x400

    .line 52
    .line 53
    :goto_3
    or-int/2addr p11, v1

    .line 54
    invoke-virtual {p10, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    const/16 v1, 0x4000

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    const/16 v1, 0x2000

    .line 64
    .line 65
    :goto_4
    or-int/2addr p11, v1

    .line 66
    invoke-virtual {p10, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    const/high16 v0, 0x20000

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_5
    const/high16 v0, 0x10000

    .line 76
    .line 77
    :goto_5
    or-int/2addr p11, v0

    .line 78
    invoke-virtual {p10, p4, p5}, Liy1;->f(J)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    const/high16 v0, 0x100000

    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_6
    const/high16 v0, 0x80000

    .line 88
    .line 89
    :goto_6
    or-int/2addr p11, v0

    .line 90
    invoke-virtual {p10, p6, p7}, Liy1;->f(J)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    const/high16 v0, 0x800000

    .line 97
    .line 98
    goto :goto_7

    .line 99
    :cond_7
    const/high16 v0, 0x400000

    .line 100
    .line 101
    :goto_7
    or-int/2addr p11, v0

    .line 102
    invoke-virtual {p10, p8}, Liy1;->d(F)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    const/high16 v0, 0x4000000

    .line 109
    .line 110
    goto :goto_8

    .line 111
    :cond_8
    const/high16 v0, 0x2000000

    .line 112
    .line 113
    :goto_8
    or-int/2addr p11, v0

    .line 114
    invoke-virtual {p10, p9}, Liy1;->g(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_9

    .line 119
    .line 120
    const/high16 v0, 0x20000000

    .line 121
    .line 122
    goto :goto_9

    .line 123
    :cond_9
    const/high16 v0, 0x10000000

    .line 124
    .line 125
    :goto_9
    or-int/2addr p11, v0

    .line 126
    const v0, 0x12492493

    .line 127
    .line 128
    .line 129
    and-int/2addr v0, p11

    .line 130
    const v1, 0x12492492

    .line 131
    .line 132
    .line 133
    const/4 v2, 0x1

    .line 134
    if-eq v0, v1, :cond_a

    .line 135
    .line 136
    move v0, v2

    .line 137
    goto :goto_a

    .line 138
    :cond_a
    const/4 v0, 0x0

    .line 139
    :goto_a
    and-int/2addr p11, v2

    .line 140
    invoke-virtual {p10, p11, v0}, Liy1;->O(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result p11

    .line 144
    if-eqz p11, :cond_b

    .line 145
    .line 146
    sget-object p11, Lss0;->a:Lnr0;

    .line 147
    .line 148
    invoke-static {p2, p3}, Lam0;->a(J)Lam0;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p11, v0}, Lnr0;->a(Ljava/lang/Object;)Lww3;

    .line 153
    .line 154
    .line 155
    move-result-object p11

    .line 156
    sget-object v0, Lo15;->a:Lnr0;

    .line 157
    .line 158
    invoke-virtual {v0, p1}, Lnr0;->a(Ljava/lang/Object;)Lww3;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    filled-new-array {p11, v0}, [Lww3;

    .line 163
    .line 164
    .line 165
    move-result-object p11

    .line 166
    new-instance v0, Lth0;

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    iput p8, v0, Lth0;->m:F

    .line 172
    .line 173
    iput-object p9, v0, Lth0;->n:Luh3;

    .line 174
    .line 175
    iput-wide p4, v0, Lth0;->o:J

    .line 176
    .line 177
    iput-object p0, v0, Lth0;->p:Lgp0;

    .line 178
    .line 179
    iput-wide p6, v0, Lth0;->q:J

    .line 180
    .line 181
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 182
    .line 183
    .line 184
    const v1, -0x27d471ea

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v0, p10}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const/16 v1, 0x38

    .line 192
    .line 193
    invoke-static {p11, v0, p10, v1}, Ld03;->f([Lww3;Ljx1;Liy1;I)V

    .line 194
    .line 195
    .line 196
    goto :goto_b

    .line 197
    :cond_b
    invoke-virtual {p10}, Liy1;->R()V

    .line 198
    .line 199
    .line 200
    :goto_b
    invoke-virtual {p10}, Liy1;->s()Lmz3;

    .line 201
    .line 202
    .line 203
    move-result-object p10

    .line 204
    if-eqz p10, :cond_c

    .line 205
    .line 206
    new-instance p11, Lsh0;

    .line 207
    .line 208
    invoke-direct {p11}, Ljava/lang/Object;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-object p0, p11, Lsh0;->m:Lgp0;

    .line 212
    .line 213
    iput-object p1, p11, Lsh0;->n:Ll25;

    .line 214
    .line 215
    iput-wide p2, p11, Lsh0;->o:J

    .line 216
    .line 217
    iput-wide p4, p11, Lsh0;->p:J

    .line 218
    .line 219
    iput-wide p6, p11, Lsh0;->q:J

    .line 220
    .line 221
    iput p8, p11, Lsh0;->r:F

    .line 222
    .line 223
    iput-object p9, p11, Lsh0;->s:Luh3;

    .line 224
    .line 225
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 226
    .line 227
    .line 228
    iput-object p11, p10, Lmz3;->d:Ljx1;

    .line 229
    .line 230
    :cond_c
    return-void
.end method

.method public static final b(ZLtw1;Lgp0;Ls33;ZLml4;Ldg4;Leg4;Lha0;Liy1;II)V
    .locals 20

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v12, p9

    .line 8
    .line 9
    move/from16 v15, p10

    .line 10
    .line 11
    move/from16 v1, p11

    .line 12
    .line 13
    const v3, -0x5294a540

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12, v3}, Liy1;->Z(I)Liy1;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v3, v15, 0x6

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v12, v0}, Liy1;->h(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v15

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v15

    .line 35
    :goto_1
    and-int/lit8 v5, v15, 0x30

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    invoke-virtual {v12, v2}, Liy1;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v3, v5

    .line 51
    :cond_3
    and-int/lit16 v5, v15, 0x180

    .line 52
    .line 53
    if-nez v5, :cond_5

    .line 54
    .line 55
    invoke-virtual {v12, v4}, Liy1;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    const/16 v5, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v5, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v3, v5

    .line 67
    :cond_5
    and-int/lit8 v5, v1, 0x8

    .line 68
    .line 69
    if-eqz v5, :cond_7

    .line 70
    .line 71
    or-int/lit16 v3, v3, 0xc00

    .line 72
    .line 73
    :cond_6
    move-object/from16 v6, p3

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_7
    and-int/lit16 v6, v15, 0xc00

    .line 77
    .line 78
    if-nez v6, :cond_6

    .line 79
    .line 80
    move-object/from16 v6, p3

    .line 81
    .line 82
    invoke-virtual {v12, v6}, Liy1;->g(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_8

    .line 87
    .line 88
    const/16 v7, 0x800

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_8
    const/16 v7, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v3, v7

    .line 94
    :goto_5
    const v7, 0x1b6000

    .line 95
    .line 96
    .line 97
    or-int/2addr v7, v3

    .line 98
    const/high16 v8, 0xc00000

    .line 99
    .line 100
    and-int v9, v15, v8

    .line 101
    .line 102
    if-nez v9, :cond_9

    .line 103
    .line 104
    const v7, 0x5b6000

    .line 105
    .line 106
    .line 107
    or-int/2addr v7, v3

    .line 108
    :cond_9
    const/high16 v3, 0x6000000

    .line 109
    .line 110
    and-int/2addr v3, v15

    .line 111
    if-nez v3, :cond_c

    .line 112
    .line 113
    and-int/lit16 v3, v1, 0x100

    .line 114
    .line 115
    if-nez v3, :cond_a

    .line 116
    .line 117
    move-object/from16 v3, p6

    .line 118
    .line 119
    invoke-virtual {v12, v3}, Liy1;->g(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_b

    .line 124
    .line 125
    const/high16 v9, 0x4000000

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_a
    move-object/from16 v3, p6

    .line 129
    .line 130
    :cond_b
    const/high16 v9, 0x2000000

    .line 131
    .line 132
    :goto_6
    or-int/2addr v7, v9

    .line 133
    goto :goto_7

    .line 134
    :cond_c
    move-object/from16 v3, p6

    .line 135
    .line 136
    :goto_7
    const/high16 v9, 0x30000000

    .line 137
    .line 138
    and-int/2addr v9, v15

    .line 139
    if-nez v9, :cond_d

    .line 140
    .line 141
    const/high16 v9, 0x10000000

    .line 142
    .line 143
    or-int/2addr v7, v9

    .line 144
    :cond_d
    const v9, 0x12492493

    .line 145
    .line 146
    .line 147
    and-int/2addr v9, v7

    .line 148
    const v10, 0x12492492

    .line 149
    .line 150
    .line 151
    const/4 v11, 0x1

    .line 152
    if-ne v9, v10, :cond_e

    .line 153
    .line 154
    const/4 v9, 0x0

    .line 155
    goto :goto_8

    .line 156
    :cond_e
    move v9, v11

    .line 157
    :goto_8
    and-int/lit8 v10, v7, 0x1

    .line 158
    .line 159
    invoke-virtual {v12, v10, v9}, Liy1;->O(IZ)Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-eqz v9, :cond_16

    .line 164
    .line 165
    invoke-virtual {v12}, Liy1;->T()V

    .line 166
    .line 167
    .line 168
    and-int/lit8 v9, v15, 0x1

    .line 169
    .line 170
    const v10, -0x70000001

    .line 171
    .line 172
    .line 173
    const v13, -0xfc00001

    .line 174
    .line 175
    .line 176
    const v14, -0x1c00001

    .line 177
    .line 178
    .line 179
    if-eqz v9, :cond_11

    .line 180
    .line 181
    invoke-virtual {v12}, Liy1;->y()Z

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    if-eqz v9, :cond_f

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_f
    invoke-virtual {v12}, Liy1;->R()V

    .line 189
    .line 190
    .line 191
    and-int v5, v7, v14

    .line 192
    .line 193
    and-int/lit16 v9, v1, 0x100

    .line 194
    .line 195
    if-eqz v9, :cond_10

    .line 196
    .line 197
    and-int v5, v7, v13

    .line 198
    .line 199
    :cond_10
    and-int/2addr v5, v10

    .line 200
    move-object/from16 v9, p8

    .line 201
    .line 202
    move-object v7, v3

    .line 203
    move v10, v5

    .line 204
    move-object v5, v6

    .line 205
    move/from16 v18, v8

    .line 206
    .line 207
    move/from16 v3, p4

    .line 208
    .line 209
    move-object/from16 v6, p5

    .line 210
    .line 211
    move-object/from16 v8, p7

    .line 212
    .line 213
    goto :goto_c

    .line 214
    :cond_11
    :goto_9
    if-eqz v5, :cond_12

    .line 215
    .line 216
    sget-object v5, Lp33;->a:Lp33;

    .line 217
    .line 218
    goto :goto_a

    .line 219
    :cond_12
    move-object v5, v6

    .line 220
    :goto_a
    sget v6, Lwm1;->a:F

    .line 221
    .line 222
    sget-object v6, Lxm1;->a:Lol4;

    .line 223
    .line 224
    invoke-static {v6, v12}, Lrl4;->b(Lol4;Liy1;)Lml4;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    and-int v9, v7, v14

    .line 229
    .line 230
    and-int/lit16 v14, v1, 0x100

    .line 231
    .line 232
    if-eqz v14, :cond_13

    .line 233
    .line 234
    sget-object v3, Lrm0;->a:Lgs4;

    .line 235
    .line 236
    invoke-virtual {v12, v3}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, Lpm0;

    .line 241
    .line 242
    invoke-static {v3}, Lwm1;->b(Lpm0;)Ldg4;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    and-int v9, v7, v13

    .line 247
    .line 248
    :cond_13
    sget v7, Lxm1;->j:F

    .line 249
    .line 250
    sget v13, Lxm1;->d:F

    .line 251
    .line 252
    new-instance v14, Leg4;

    .line 253
    .line 254
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 255
    .line 256
    .line 257
    iput v7, v14, Leg4;->a:F

    .line 258
    .line 259
    iput v13, v14, Leg4;->b:F

    .line 260
    .line 261
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 262
    .line 263
    .line 264
    and-int v7, v9, v10

    .line 265
    .line 266
    sget-object v9, Lxm1;->k:Lqm0;

    .line 267
    .line 268
    invoke-static {v9, v12}, Lrm0;->e(Lqm0;Liy1;)J

    .line 269
    .line 270
    .line 271
    move-result-wide v9

    .line 272
    sget-wide v16, Lam0;->l:J

    .line 273
    .line 274
    sget-object v13, Lxm1;->g:Lqm0;

    .line 275
    .line 276
    move/from16 v18, v8

    .line 277
    .line 278
    move-wide/from16 p3, v9

    .line 279
    .line 280
    invoke-static {v13, v12}, Lrm0;->e(Lqm0;Liy1;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v8

    .line 284
    sget v10, Lxm1;->h:F

    .line 285
    .line 286
    invoke-static {v10, v8, v9}, Lam0;->c(FJ)J

    .line 287
    .line 288
    .line 289
    sget v8, Lxm1;->l:F

    .line 290
    .line 291
    if-eqz v0, :cond_14

    .line 292
    .line 293
    move-wide/from16 v9, v16

    .line 294
    .line 295
    goto :goto_b

    .line 296
    :cond_14
    move-wide/from16 v9, p3

    .line 297
    .line 298
    :goto_b
    if-eqz v0, :cond_15

    .line 299
    .line 300
    const/4 v8, 0x0

    .line 301
    :cond_15
    invoke-static {v8, v9, v10}, Lny2;->a(FJ)Lha0;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    move v10, v7

    .line 306
    move-object v9, v8

    .line 307
    move-object v8, v14

    .line 308
    move-object v7, v3

    .line 309
    move v3, v11

    .line 310
    :goto_c
    invoke-virtual {v12}, Liy1;->r()V

    .line 311
    .line 312
    .line 313
    sget-object v11, Lxm1;->m:Lz85;

    .line 314
    .line 315
    invoke-static {v11, v12}, La95;->a(Lz85;Liy1;)Ll25;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    move v13, v10

    .line 320
    sget v10, Lwm1;->a:F

    .line 321
    .line 322
    and-int/lit8 v14, v13, 0xe

    .line 323
    .line 324
    or-int v14, v14, v18

    .line 325
    .line 326
    shr-int/lit8 v16, v13, 0x6

    .line 327
    .line 328
    and-int/lit8 v16, v16, 0x70

    .line 329
    .line 330
    or-int v14, v14, v16

    .line 331
    .line 332
    shl-int/lit8 v0, v13, 0x3

    .line 333
    .line 334
    and-int/lit16 v1, v0, 0x380

    .line 335
    .line 336
    or-int/2addr v1, v14

    .line 337
    shr-int/lit8 v14, v13, 0x3

    .line 338
    .line 339
    and-int/lit16 v14, v14, 0x1c00

    .line 340
    .line 341
    or-int/2addr v1, v14

    .line 342
    shl-int/lit8 v14, v13, 0x6

    .line 343
    .line 344
    const v16, 0xe000

    .line 345
    .line 346
    .line 347
    and-int v16, v14, v16

    .line 348
    .line 349
    or-int v1, v1, v16

    .line 350
    .line 351
    const/high16 v16, 0x380000

    .line 352
    .line 353
    and-int v0, v0, v16

    .line 354
    .line 355
    or-int/2addr v0, v1

    .line 356
    const/high16 v1, 0xe000000

    .line 357
    .line 358
    and-int/2addr v1, v14

    .line 359
    or-int/2addr v0, v1

    .line 360
    shr-int/lit8 v1, v13, 0x18

    .line 361
    .line 362
    and-int/lit8 v1, v1, 0xe

    .line 363
    .line 364
    const v13, 0x36c00

    .line 365
    .line 366
    .line 367
    or-int v14, v1, v13

    .line 368
    .line 369
    move-object v1, v5

    .line 370
    move-object v5, v11

    .line 371
    sget-object v11, Lvh0;->a:Lwh3;

    .line 372
    .line 373
    move v13, v0

    .line 374
    move/from16 v0, p0

    .line 375
    .line 376
    invoke-static/range {v0 .. v14}, Lvh0;->c(ZLs33;Ltw1;ZLgp0;Ll25;Lml4;Ldg4;Leg4;Lha0;FLuh3;Liy1;II)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v19, v6

    .line 380
    .line 381
    move-object v6, v1

    .line 382
    move-object/from16 v1, v19

    .line 383
    .line 384
    goto :goto_d

    .line 385
    :cond_16
    invoke-virtual/range {p9 .. p9}, Liy1;->R()V

    .line 386
    .line 387
    .line 388
    move-object/from16 v1, p5

    .line 389
    .line 390
    move-object/from16 v8, p7

    .line 391
    .line 392
    move-object/from16 v9, p8

    .line 393
    .line 394
    move-object v7, v3

    .line 395
    move/from16 v3, p4

    .line 396
    .line 397
    :goto_d
    invoke-virtual/range {p9 .. p9}, Liy1;->s()Lmz3;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    if-eqz v5, :cond_17

    .line 402
    .line 403
    new-instance v10, Lqh0;

    .line 404
    .line 405
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 406
    .line 407
    .line 408
    iput-boolean v0, v10, Lqh0;->m:Z

    .line 409
    .line 410
    iput-object v2, v10, Lqh0;->n:Ltw1;

    .line 411
    .line 412
    iput-object v4, v10, Lqh0;->o:Lgp0;

    .line 413
    .line 414
    iput-object v6, v10, Lqh0;->p:Ls33;

    .line 415
    .line 416
    iput-boolean v3, v10, Lqh0;->q:Z

    .line 417
    .line 418
    iput-object v1, v10, Lqh0;->r:Lml4;

    .line 419
    .line 420
    iput-object v7, v10, Lqh0;->s:Ldg4;

    .line 421
    .line 422
    iput-object v8, v10, Lqh0;->t:Leg4;

    .line 423
    .line 424
    iput-object v9, v10, Lqh0;->u:Lha0;

    .line 425
    .line 426
    iput v15, v10, Lqh0;->v:I

    .line 427
    .line 428
    move/from16 v1, p11

    .line 429
    .line 430
    iput v1, v10, Lqh0;->w:I

    .line 431
    .line 432
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 433
    .line 434
    .line 435
    iput-object v10, v5, Lmz3;->d:Ljx1;

    .line 436
    .line 437
    :cond_17
    return-void
.end method

.method public static final c(ZLs33;Ltw1;ZLgp0;Ll25;Lml4;Ldg4;Leg4;Lha0;FLuh3;Liy1;II)V
    .locals 33

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v6, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    move-object/from16 v11, p5

    .line 12
    .line 13
    move-object/from16 v12, p6

    .line 14
    .line 15
    move-object/from16 v13, p7

    .line 16
    .line 17
    move-object/from16 v14, p8

    .line 18
    .line 19
    move-object/from16 v15, p9

    .line 20
    .line 21
    move/from16 v3, p10

    .line 22
    .line 23
    move-object/from16 v4, p11

    .line 24
    .line 25
    move-object/from16 v5, p12

    .line 26
    .line 27
    move/from16 v7, p13

    .line 28
    .line 29
    move/from16 v8, p14

    .line 30
    .line 31
    const v9, 0x6a811700

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v9}, Liy1;->Z(I)Liy1;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v9, v7, 0x6

    .line 38
    .line 39
    const/16 v16, 0x2

    .line 40
    .line 41
    move/from16 v17, v9

    .line 42
    .line 43
    if-nez v17, :cond_1

    .line 44
    .line 45
    invoke-virtual {v5, v0}, Liy1;->h(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v17

    .line 49
    if-eqz v17, :cond_0

    .line 50
    .line 51
    const/16 v17, 0x4

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move/from16 v17, v16

    .line 55
    .line 56
    :goto_0
    or-int v17, v7, v17

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move/from16 v17, v7

    .line 60
    .line 61
    :goto_1
    and-int/lit8 v18, v7, 0x30

    .line 62
    .line 63
    const/16 v19, 0x10

    .line 64
    .line 65
    const/16 v20, 0x20

    .line 66
    .line 67
    if-nez v18, :cond_3

    .line 68
    .line 69
    invoke-virtual {v5, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v18

    .line 73
    if-eqz v18, :cond_2

    .line 74
    .line 75
    move/from16 v18, v20

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move/from16 v18, v19

    .line 79
    .line 80
    :goto_2
    or-int v17, v17, v18

    .line 81
    .line 82
    :cond_3
    and-int/lit16 v9, v7, 0x180

    .line 83
    .line 84
    const/16 v21, 0x80

    .line 85
    .line 86
    const/16 v22, 0x100

    .line 87
    .line 88
    if-nez v9, :cond_5

    .line 89
    .line 90
    invoke-virtual {v5, v2}, Liy1;->i(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_4

    .line 95
    .line 96
    move/from16 v9, v22

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    move/from16 v9, v21

    .line 100
    .line 101
    :goto_3
    or-int v17, v17, v9

    .line 102
    .line 103
    :cond_5
    and-int/lit16 v9, v7, 0xc00

    .line 104
    .line 105
    const/16 v23, 0x400

    .line 106
    .line 107
    const/16 v24, 0x800

    .line 108
    .line 109
    if-nez v9, :cond_7

    .line 110
    .line 111
    invoke-virtual {v5, v6}, Liy1;->h(Z)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_6

    .line 116
    .line 117
    move/from16 v9, v24

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_6
    move/from16 v9, v23

    .line 121
    .line 122
    :goto_4
    or-int v17, v17, v9

    .line 123
    .line 124
    :cond_7
    and-int/lit16 v9, v7, 0x6000

    .line 125
    .line 126
    const/16 v25, 0x2000

    .line 127
    .line 128
    const/16 v26, 0x4000

    .line 129
    .line 130
    if-nez v9, :cond_9

    .line 131
    .line 132
    invoke-virtual {v5, v10}, Liy1;->i(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_8

    .line 137
    .line 138
    move/from16 v9, v26

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_8
    move/from16 v9, v25

    .line 142
    .line 143
    :goto_5
    or-int v17, v17, v9

    .line 144
    .line 145
    :cond_9
    const/high16 v9, 0x30000

    .line 146
    .line 147
    and-int v27, v7, v9

    .line 148
    .line 149
    const/high16 v28, 0x10000

    .line 150
    .line 151
    const/high16 v29, 0x20000

    .line 152
    .line 153
    if-nez v27, :cond_b

    .line 154
    .line 155
    invoke-virtual {v5, v11}, Liy1;->g(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v27

    .line 159
    if-eqz v27, :cond_a

    .line 160
    .line 161
    move/from16 v27, v29

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_a
    move/from16 v27, v28

    .line 165
    .line 166
    :goto_6
    or-int v17, v17, v27

    .line 167
    .line 168
    :cond_b
    const/high16 v27, 0x180000

    .line 169
    .line 170
    and-int v27, v7, v27

    .line 171
    .line 172
    move/from16 v30, v9

    .line 173
    .line 174
    const/4 v9, 0x0

    .line 175
    if-nez v27, :cond_d

    .line 176
    .line 177
    invoke-virtual {v5, v9}, Liy1;->i(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v27

    .line 181
    if-eqz v27, :cond_c

    .line 182
    .line 183
    const/high16 v27, 0x100000

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_c
    const/high16 v27, 0x80000

    .line 187
    .line 188
    :goto_7
    or-int v17, v17, v27

    .line 189
    .line 190
    :cond_d
    const/high16 v27, 0xc00000

    .line 191
    .line 192
    and-int v27, v7, v27

    .line 193
    .line 194
    if-nez v27, :cond_f

    .line 195
    .line 196
    invoke-virtual {v5, v9}, Liy1;->i(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v27

    .line 200
    if-eqz v27, :cond_e

    .line 201
    .line 202
    const/high16 v27, 0x800000

    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_e
    const/high16 v27, 0x400000

    .line 206
    .line 207
    :goto_8
    or-int v17, v17, v27

    .line 208
    .line 209
    :cond_f
    const/high16 v27, 0x6000000

    .line 210
    .line 211
    and-int v27, v7, v27

    .line 212
    .line 213
    if-nez v27, :cond_11

    .line 214
    .line 215
    invoke-virtual {v5, v9}, Liy1;->i(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v27

    .line 219
    if-eqz v27, :cond_10

    .line 220
    .line 221
    const/high16 v27, 0x4000000

    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_10
    const/high16 v27, 0x2000000

    .line 225
    .line 226
    :goto_9
    or-int v17, v17, v27

    .line 227
    .line 228
    :cond_11
    const/high16 v27, 0x30000000

    .line 229
    .line 230
    and-int v27, v7, v27

    .line 231
    .line 232
    if-nez v27, :cond_13

    .line 233
    .line 234
    invoke-virtual {v5, v12}, Liy1;->g(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v27

    .line 238
    if-eqz v27, :cond_12

    .line 239
    .line 240
    const/high16 v27, 0x20000000

    .line 241
    .line 242
    goto :goto_a

    .line 243
    :cond_12
    const/high16 v27, 0x10000000

    .line 244
    .line 245
    :goto_a
    or-int v17, v17, v27

    .line 246
    .line 247
    :cond_13
    and-int/lit8 v27, v8, 0x6

    .line 248
    .line 249
    if-nez v27, :cond_15

    .line 250
    .line 251
    invoke-virtual {v5, v13}, Liy1;->g(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v27

    .line 255
    if-eqz v27, :cond_14

    .line 256
    .line 257
    const/16 v16, 0x4

    .line 258
    .line 259
    :cond_14
    or-int v16, v8, v16

    .line 260
    .line 261
    goto :goto_b

    .line 262
    :cond_15
    move/from16 v16, v8

    .line 263
    .line 264
    :goto_b
    and-int/lit8 v27, v8, 0x30

    .line 265
    .line 266
    if-nez v27, :cond_17

    .line 267
    .line 268
    invoke-virtual {v5, v14}, Liy1;->g(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v27

    .line 272
    if-eqz v27, :cond_16

    .line 273
    .line 274
    move/from16 v19, v20

    .line 275
    .line 276
    :cond_16
    or-int v16, v16, v19

    .line 277
    .line 278
    :cond_17
    and-int/lit16 v9, v8, 0x180

    .line 279
    .line 280
    if-nez v9, :cond_19

    .line 281
    .line 282
    invoke-virtual {v5, v15}, Liy1;->g(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    if-eqz v9, :cond_18

    .line 287
    .line 288
    move/from16 v21, v22

    .line 289
    .line 290
    :cond_18
    or-int v16, v16, v21

    .line 291
    .line 292
    :cond_19
    and-int/lit16 v9, v8, 0xc00

    .line 293
    .line 294
    if-nez v9, :cond_1b

    .line 295
    .line 296
    invoke-virtual {v5, v3}, Liy1;->d(F)Z

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    if-eqz v9, :cond_1a

    .line 301
    .line 302
    move/from16 v23, v24

    .line 303
    .line 304
    :cond_1a
    or-int v16, v16, v23

    .line 305
    .line 306
    :cond_1b
    and-int/lit16 v9, v8, 0x6000

    .line 307
    .line 308
    if-nez v9, :cond_1d

    .line 309
    .line 310
    invoke-virtual {v5, v4}, Liy1;->g(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    if-eqz v9, :cond_1c

    .line 315
    .line 316
    move/from16 v25, v26

    .line 317
    .line 318
    :cond_1c
    or-int v16, v16, v25

    .line 319
    .line 320
    :cond_1d
    and-int v9, v8, v30

    .line 321
    .line 322
    if-nez v9, :cond_1f

    .line 323
    .line 324
    const/4 v9, 0x0

    .line 325
    invoke-virtual {v5, v9}, Liy1;->g(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v20

    .line 329
    if-eqz v20, :cond_1e

    .line 330
    .line 331
    move/from16 v28, v29

    .line 332
    .line 333
    :cond_1e
    or-int v16, v16, v28

    .line 334
    .line 335
    :cond_1f
    const v9, 0x12492493

    .line 336
    .line 337
    .line 338
    and-int v9, v17, v9

    .line 339
    .line 340
    const v3, 0x12492492

    .line 341
    .line 342
    .line 343
    const/4 v4, 0x0

    .line 344
    if-ne v9, v3, :cond_21

    .line 345
    .line 346
    const v3, 0x12493

    .line 347
    .line 348
    .line 349
    and-int v3, v16, v3

    .line 350
    .line 351
    const v9, 0x12492

    .line 352
    .line 353
    .line 354
    if-eq v3, v9, :cond_20

    .line 355
    .line 356
    goto :goto_c

    .line 357
    :cond_20
    move v3, v4

    .line 358
    goto :goto_d

    .line 359
    :cond_21
    :goto_c
    const/4 v3, 0x1

    .line 360
    :goto_d
    and-int/lit8 v9, v17, 0x1

    .line 361
    .line 362
    invoke-virtual {v5, v9, v3}, Liy1;->O(IZ)Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-eqz v3, :cond_3a

    .line 367
    .line 368
    const v3, 0x45d2e3b    # 2.5999653E-36f

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5, v3}, Liy1;->X(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    sget-object v9, Luq0;->a:Lzl0;

    .line 379
    .line 380
    if-ne v3, v9, :cond_22

    .line 381
    .line 382
    invoke-static {}, Lny2;->d()Lh63;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-virtual {v5, v3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_22
    check-cast v3, Lh63;

    .line 390
    .line 391
    invoke-virtual {v5, v4}, Liy1;->q(Z)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    const/4 v7, 0x6

    .line 399
    if-ne v4, v9, :cond_23

    .line 400
    .line 401
    new-instance v4, Lza0;

    .line 402
    .line 403
    invoke-direct {v4, v7}, Lza0;-><init>(I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v5, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_23
    check-cast v4, Lvw1;

    .line 410
    .line 411
    move/from16 v22, v7

    .line 412
    .line 413
    const/4 v7, 0x0

    .line 414
    invoke-static {v1, v7, v4}, Lbh4;->a(Ls33;ZLvw1;)Ls33;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    if-nez v6, :cond_25

    .line 419
    .line 420
    if-eqz v0, :cond_24

    .line 421
    .line 422
    iget-wide v7, v13, Ldg4;->j:J

    .line 423
    .line 424
    goto :goto_e

    .line 425
    :cond_24
    iget-wide v7, v13, Ldg4;->e:J

    .line 426
    .line 427
    goto :goto_e

    .line 428
    :cond_25
    if-nez v0, :cond_26

    .line 429
    .line 430
    iget-wide v7, v13, Ldg4;->a:J

    .line 431
    .line 432
    goto :goto_e

    .line 433
    :cond_26
    iget-wide v7, v13, Ldg4;->i:J

    .line 434
    .line 435
    :goto_e
    const/16 v23, 0x0

    .line 436
    .line 437
    move-object/from16 v24, v4

    .line 438
    .line 439
    if-nez v14, :cond_27

    .line 440
    .line 441
    const v4, 0x461fef6

    .line 442
    .line 443
    .line 444
    invoke-virtual {v5, v4}, Liy1;->X(I)V

    .line 445
    .line 446
    .line 447
    const/4 v4, 0x0

    .line 448
    invoke-virtual {v5, v4}, Liy1;->q(Z)V

    .line 449
    .line 450
    .line 451
    move/from16 v2, p10

    .line 452
    .line 453
    move-object/from16 v14, p11

    .line 454
    .line 455
    move-object/from16 v27, v3

    .line 456
    .line 457
    move v12, v4

    .line 458
    move-object v15, v5

    .line 459
    move-wide/from16 v31, v7

    .line 460
    .line 461
    move-object/from16 v16, v9

    .line 462
    .line 463
    const/4 v9, 0x0

    .line 464
    goto/16 :goto_17

    .line 465
    .line 466
    :cond_27
    const v4, -0x31683195

    .line 467
    .line 468
    .line 469
    invoke-virtual {v5, v4}, Liy1;->X(I)V

    .line 470
    .line 471
    .line 472
    shr-int/lit8 v4, v17, 0x9

    .line 473
    .line 474
    and-int/lit8 v4, v4, 0xe

    .line 475
    .line 476
    move/from16 v17, v4

    .line 477
    .line 478
    shl-int/lit8 v4, v16, 0x3

    .line 479
    .line 480
    and-int/lit16 v4, v4, 0x380

    .line 481
    .line 482
    or-int v4, v17, v4

    .line 483
    .line 484
    move/from16 v16, v4

    .line 485
    .line 486
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    if-ne v4, v9, :cond_28

    .line 491
    .line 492
    invoke-static {v5}, Lpp3;->i(Liy1;)Loq4;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    :cond_28
    check-cast v4, Loq4;

    .line 497
    .line 498
    move-wide/from16 v25, v7

    .line 499
    .line 500
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    if-ne v7, v9, :cond_29

    .line 505
    .line 506
    const/16 v19, 0x0

    .line 507
    .line 508
    invoke-static/range {v19 .. v19}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    invoke-virtual {v5, v7}, Liy1;->i0(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :cond_29
    move-object v8, v7

    .line 516
    check-cast v8, Lk73;

    .line 517
    .line 518
    invoke-virtual {v5, v3}, Liy1;->g(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v7

    .line 522
    move/from16 v17, v7

    .line 523
    .line 524
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    if-nez v17, :cond_2b

    .line 529
    .line 530
    if-ne v7, v9, :cond_2a

    .line 531
    .line 532
    goto :goto_f

    .line 533
    :cond_2a
    move-object/from16 v17, v8

    .line 534
    .line 535
    const/4 v1, 0x1

    .line 536
    goto :goto_10

    .line 537
    :cond_2b
    :goto_f
    new-instance v7, Lqc0;

    .line 538
    .line 539
    move-object/from16 v17, v8

    .line 540
    .line 541
    const/4 v1, 0x1

    .line 542
    const/4 v8, 0x0

    .line 543
    invoke-direct {v7, v3, v4, v8, v1}, Lqc0;-><init>(Lh63;Loq4;Lkt0;I)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v5, v7}, Liy1;->i0(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    :goto_10
    check-cast v7, Ljx1;

    .line 550
    .line 551
    invoke-static {v7, v5, v3}, Lmh6;->j(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    invoke-static {v4}, Lsl0;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    move-object v7, v4

    .line 559
    check-cast v7, Ltc2;

    .line 560
    .line 561
    if-nez v6, :cond_2d

    .line 562
    .line 563
    :cond_2c
    :goto_11
    move/from16 v4, v23

    .line 564
    .line 565
    goto :goto_12

    .line 566
    :cond_2d
    instance-of v4, v7, Lcq3;

    .line 567
    .line 568
    if-eqz v4, :cond_2e

    .line 569
    .line 570
    goto :goto_11

    .line 571
    :cond_2e
    instance-of v4, v7, Lr52;

    .line 572
    .line 573
    if-eqz v4, :cond_2f

    .line 574
    .line 575
    iget v4, v14, Leg4;->a:F

    .line 576
    .line 577
    goto :goto_12

    .line 578
    :cond_2f
    instance-of v4, v7, Lmr1;

    .line 579
    .line 580
    if-eqz v4, :cond_30

    .line 581
    .line 582
    goto :goto_11

    .line 583
    :cond_30
    instance-of v4, v7, Lif1;

    .line 584
    .line 585
    if-eqz v4, :cond_2c

    .line 586
    .line 587
    iget v4, v14, Leg4;->b:F

    .line 588
    .line 589
    :goto_12
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    if-ne v8, v9, :cond_31

    .line 594
    .line 595
    new-instance v8, Llf;

    .line 596
    .line 597
    invoke-static {v4}, Lud1;->a(F)Lud1;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    move-object/from16 v27, v3

    .line 602
    .line 603
    sget-object v3, Lld5;->c:Lo85;

    .line 604
    .line 605
    const/16 v14, 0xc

    .line 606
    .line 607
    const/4 v2, 0x0

    .line 608
    invoke-direct {v8, v1, v3, v2, v14}, Llf;-><init>(Ljava/lang/Object;Lo85;Ljava/lang/Object;I)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v5, v8}, Liy1;->i0(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    goto :goto_13

    .line 615
    :cond_31
    move-object/from16 v27, v3

    .line 616
    .line 617
    :goto_13
    check-cast v8, Llf;

    .line 618
    .line 619
    invoke-static {v4}, Lud1;->a(F)Lud1;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-virtual {v5, v8}, Liy1;->i(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    invoke-virtual {v5, v4}, Liy1;->d(F)Z

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    or-int/2addr v2, v3

    .line 632
    and-int/lit8 v3, v16, 0xe

    .line 633
    .line 634
    xor-int/lit8 v3, v3, 0x6

    .line 635
    .line 636
    const/4 v14, 0x4

    .line 637
    if-le v3, v14, :cond_32

    .line 638
    .line 639
    invoke-virtual {v5, v6}, Liy1;->h(Z)Z

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    if-nez v3, :cond_33

    .line 644
    .line 645
    :cond_32
    and-int/lit8 v3, v16, 0x6

    .line 646
    .line 647
    if-ne v3, v14, :cond_34

    .line 648
    .line 649
    :cond_33
    const/16 v20, 0x1

    .line 650
    .line 651
    goto :goto_14

    .line 652
    :cond_34
    const/16 v20, 0x0

    .line 653
    .line 654
    :goto_14
    or-int v2, v2, v20

    .line 655
    .line 656
    invoke-virtual {v5, v7}, Liy1;->i(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    or-int/2addr v2, v3

    .line 661
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    if-nez v2, :cond_36

    .line 666
    .line 667
    if-ne v3, v9, :cond_35

    .line 668
    .line 669
    goto :goto_15

    .line 670
    :cond_35
    move/from16 v2, p10

    .line 671
    .line 672
    move-object/from16 v14, p11

    .line 673
    .line 674
    move-object v15, v5

    .line 675
    move-object v4, v8

    .line 676
    move-object/from16 v16, v9

    .line 677
    .line 678
    move-wide/from16 v31, v25

    .line 679
    .line 680
    const/4 v12, 0x0

    .line 681
    goto :goto_16

    .line 682
    :cond_36
    :goto_15
    new-instance v3, Lrc0;

    .line 683
    .line 684
    move-object v2, v9

    .line 685
    const/4 v9, 0x0

    .line 686
    move-object/from16 v14, p11

    .line 687
    .line 688
    move-object/from16 v16, v2

    .line 689
    .line 690
    move-object v15, v5

    .line 691
    move-wide/from16 v31, v25

    .line 692
    .line 693
    const/4 v12, 0x0

    .line 694
    move/from16 v2, p10

    .line 695
    .line 696
    move v5, v4

    .line 697
    move-object v4, v8

    .line 698
    move-object/from16 v8, v17

    .line 699
    .line 700
    invoke-direct/range {v3 .. v9}, Lrc0;-><init>(Llf;FZLtc2;Lk73;Lkt0;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v15, v3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    :goto_16
    check-cast v3, Ljx1;

    .line 707
    .line 708
    invoke-static {v3, v15, v1}, Lmh6;->j(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    iget-object v9, v4, Llf;->c:Lzg;

    .line 712
    .line 713
    invoke-virtual {v15, v12}, Liy1;->q(Z)V

    .line 714
    .line 715
    .line 716
    :goto_17
    if-eqz v9, :cond_37

    .line 717
    .line 718
    iget-object v1, v9, Lzg;->n:Lnj3;

    .line 719
    .line 720
    invoke-virtual {v1}, Lnj3;->getValue()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    check-cast v1, Lud1;

    .line 725
    .line 726
    iget v1, v1, Lud1;->m:F

    .line 727
    .line 728
    goto :goto_18

    .line 729
    :cond_37
    move/from16 v1, v23

    .line 730
    .line 731
    :goto_18
    new-instance v3, Luh0;

    .line 732
    .line 733
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 734
    .line 735
    .line 736
    iput-object v13, v3, Luh0;->m:Ldg4;

    .line 737
    .line 738
    iput-boolean v6, v3, Luh0;->n:Z

    .line 739
    .line 740
    iput-boolean v0, v3, Luh0;->o:Z

    .line 741
    .line 742
    iput-object v10, v3, Luh0;->p:Lgp0;

    .line 743
    .line 744
    iput-object v11, v3, Luh0;->q:Ll25;

    .line 745
    .line 746
    iput v2, v3, Luh0;->r:F

    .line 747
    .line 748
    iput-object v14, v3, Luh0;->s:Luh3;

    .line 749
    .line 750
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 751
    .line 752
    .line 753
    const v4, -0x3b02f76a

    .line 754
    .line 755
    .line 756
    invoke-static {v4, v3, v15}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    sget-object v4, Lhv4;->a:Lnr0;

    .line 761
    .line 762
    move-wide/from16 v7, v31

    .line 763
    .line 764
    invoke-static {v7, v8, v15}, Lrm0;->b(JLiy1;)J

    .line 765
    .line 766
    .line 767
    move-result-wide v4

    .line 768
    if-nez v27, :cond_39

    .line 769
    .line 770
    const v9, 0x5b159de8

    .line 771
    .line 772
    .line 773
    invoke-virtual {v15, v9}, Liy1;->X(I)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v15}, Liy1;->L()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v9

    .line 780
    move-object/from16 v12, v16

    .line 781
    .line 782
    if-ne v9, v12, :cond_38

    .line 783
    .line 784
    invoke-static {}, Lny2;->d()Lh63;

    .line 785
    .line 786
    .line 787
    move-result-object v9

    .line 788
    invoke-virtual {v15, v9}, Liy1;->i0(Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    :cond_38
    check-cast v9, Lh63;

    .line 792
    .line 793
    const/4 v12, 0x0

    .line 794
    invoke-virtual {v15, v12}, Liy1;->q(Z)V

    .line 795
    .line 796
    .line 797
    goto :goto_19

    .line 798
    :cond_39
    const v9, -0xd93f531

    .line 799
    .line 800
    .line 801
    invoke-virtual {v15, v9}, Liy1;->X(I)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v15, v12}, Liy1;->q(Z)V

    .line 805
    .line 806
    .line 807
    move-object/from16 v9, v27

    .line 808
    .line 809
    :goto_19
    sget-object v12, Lhv4;->a:Lnr0;

    .line 810
    .line 811
    invoke-virtual {v15, v12}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v16

    .line 815
    move-wide/from16 v17, v4

    .line 816
    .line 817
    move-object/from16 v4, v16

    .line 818
    .line 819
    check-cast v4, Lud1;

    .line 820
    .line 821
    iget v4, v4, Lud1;->m:F

    .line 822
    .line 823
    add-float v4, v4, v23

    .line 824
    .line 825
    sget-object v5, Lss0;->a:Lnr0;

    .line 826
    .line 827
    invoke-static/range {v17 .. v18}, Lam0;->a(J)Lam0;

    .line 828
    .line 829
    .line 830
    move-result-object v14

    .line 831
    invoke-virtual {v5, v14}, Lnr0;->a(Ljava/lang/Object;)Lww3;

    .line 832
    .line 833
    .line 834
    move-result-object v5

    .line 835
    invoke-static {v4}, Lud1;->a(F)Lud1;

    .line 836
    .line 837
    .line 838
    move-result-object v14

    .line 839
    invoke-virtual {v12, v14}, Lnr0;->a(Ljava/lang/Object;)Lww3;

    .line 840
    .line 841
    .line 842
    move-result-object v12

    .line 843
    filled-new-array {v5, v12}, [Lww3;

    .line 844
    .line 845
    .line 846
    move-result-object v5

    .line 847
    new-instance v12, Lgv4;

    .line 848
    .line 849
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 850
    .line 851
    .line 852
    move-object/from16 v14, v24

    .line 853
    .line 854
    iput-object v14, v12, Lgv4;->m:Ls33;

    .line 855
    .line 856
    move-object/from16 v14, p6

    .line 857
    .line 858
    iput-object v14, v12, Lgv4;->n:Lml4;

    .line 859
    .line 860
    iput-wide v7, v12, Lgv4;->o:J

    .line 861
    .line 862
    iput v4, v12, Lgv4;->p:F

    .line 863
    .line 864
    move-object/from16 v4, p9

    .line 865
    .line 866
    iput-object v4, v12, Lgv4;->q:Lha0;

    .line 867
    .line 868
    iput-boolean v0, v12, Lgv4;->r:Z

    .line 869
    .line 870
    iput-object v9, v12, Lgv4;->s:Lh63;

    .line 871
    .line 872
    iput-boolean v6, v12, Lgv4;->t:Z

    .line 873
    .line 874
    move-object/from16 v7, p2

    .line 875
    .line 876
    iput-object v7, v12, Lgv4;->u:Ltw1;

    .line 877
    .line 878
    iput v1, v12, Lgv4;->v:F

    .line 879
    .line 880
    iput-object v3, v12, Lgv4;->w:Lgp0;

    .line 881
    .line 882
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 883
    .line 884
    .line 885
    const v1, 0x59ed78f3

    .line 886
    .line 887
    .line 888
    invoke-static {v1, v12, v15}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    const/16 v3, 0x38

    .line 893
    .line 894
    invoke-static {v5, v1, v15, v3}, Ld03;->f([Lww3;Ljx1;Liy1;I)V

    .line 895
    .line 896
    .line 897
    goto :goto_1a

    .line 898
    :cond_3a
    move-object v7, v2

    .line 899
    move-object v14, v12

    .line 900
    move-object v4, v15

    .line 901
    move/from16 v2, p10

    .line 902
    .line 903
    move-object v15, v5

    .line 904
    invoke-virtual {v15}, Liy1;->R()V

    .line 905
    .line 906
    .line 907
    :goto_1a
    invoke-virtual {v15}, Liy1;->s()Lmz3;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    if-eqz v1, :cond_3b

    .line 912
    .line 913
    new-instance v3, Lrh0;

    .line 914
    .line 915
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 916
    .line 917
    .line 918
    iput-boolean v0, v3, Lrh0;->m:Z

    .line 919
    .line 920
    move-object/from16 v0, p1

    .line 921
    .line 922
    iput-object v0, v3, Lrh0;->n:Ls33;

    .line 923
    .line 924
    iput-object v7, v3, Lrh0;->o:Ltw1;

    .line 925
    .line 926
    iput-boolean v6, v3, Lrh0;->p:Z

    .line 927
    .line 928
    iput-object v10, v3, Lrh0;->q:Lgp0;

    .line 929
    .line 930
    iput-object v11, v3, Lrh0;->r:Ll25;

    .line 931
    .line 932
    iput-object v14, v3, Lrh0;->s:Lml4;

    .line 933
    .line 934
    iput-object v13, v3, Lrh0;->t:Ldg4;

    .line 935
    .line 936
    move-object/from16 v14, p8

    .line 937
    .line 938
    iput-object v14, v3, Lrh0;->u:Leg4;

    .line 939
    .line 940
    iput-object v4, v3, Lrh0;->v:Lha0;

    .line 941
    .line 942
    iput v2, v3, Lrh0;->w:F

    .line 943
    .line 944
    move-object/from16 v4, p11

    .line 945
    .line 946
    iput-object v4, v3, Lrh0;->x:Luh3;

    .line 947
    .line 948
    move/from16 v7, p13

    .line 949
    .line 950
    iput v7, v3, Lrh0;->y:I

    .line 951
    .line 952
    move/from16 v8, p14

    .line 953
    .line 954
    iput v8, v3, Lrh0;->z:I

    .line 955
    .line 956
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 957
    .line 958
    .line 959
    iput-object v3, v1, Lmz3;->d:Ljx1;

    .line 960
    .line 961
    :cond_3b
    return-void
.end method
