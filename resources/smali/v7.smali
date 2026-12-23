.class public abstract Lv7;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lwh3;

.field public static final b:Lwh3;

.field public static final c:Lwh3;

.field public static final d:Lnr0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwh3;

    .line 2
    .line 3
    const/high16 v1, 0x41c00000    # 24.0f

    .line 4
    .line 5
    invoke-direct {v0, v1, v1, v1, v1}, Lwh3;-><init>(FFFF)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lv7;->a:Lwh3;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/high16 v2, 0x41800000    # 16.0f

    .line 12
    .line 13
    const/4 v3, 0x7

    .line 14
    invoke-static {v0, v2, v3}, Ld03;->j(FFI)Lwh3;

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3}, Ld03;->j(FFI)Lwh3;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sput-object v2, Lv7;->b:Lwh3;

    .line 22
    .line 23
    invoke-static {v0, v1, v3}, Ld03;->j(FFI)Lwh3;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lv7;->c:Lwh3;

    .line 28
    .line 29
    new-instance v0, Lw3;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-direct {v0, v1}, Lw3;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ld03;->r(Ltw1;)Lnr0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lv7;->d:Lnr0;

    .line 40
    .line 41
    return-void
.end method

.method public static final a(Lgp0;Ls33;Ljx1;Ljx1;Lml4;JJJJJLiy1;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-wide/from16 v5, p5

    .line 10
    .line 11
    move-wide/from16 v14, p7

    .line 12
    .line 13
    move-wide/from16 v7, p9

    .line 14
    .line 15
    move-wide/from16 v9, p11

    .line 16
    .line 17
    move-wide/from16 v11, p13

    .line 18
    .line 19
    move-object/from16 v3, p15

    .line 20
    .line 21
    const v13, 0x522d8af1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v13}, Liy1;->Z(I)Liy1;

    .line 25
    .line 26
    .line 27
    or-int/lit8 v13, p16, 0x30

    .line 28
    .line 29
    move/from16 p16, v13

    .line 30
    .line 31
    const/4 v13, 0x0

    .line 32
    invoke-virtual {v3, v13}, Liy1;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v13

    .line 36
    if-eqz v13, :cond_0

    .line 37
    .line 38
    const/16 v13, 0x100

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 v13, 0x80

    .line 42
    .line 43
    :goto_0
    or-int v13, p16, v13

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v16

    .line 49
    if-eqz v16, :cond_1

    .line 50
    .line 51
    const/16 v16, 0x800

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v16, 0x400

    .line 55
    .line 56
    :goto_1
    or-int v13, v13, v16

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Liy1;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v16

    .line 62
    if-eqz v16, :cond_2

    .line 63
    .line 64
    const/16 v16, 0x4000

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v16, 0x2000

    .line 68
    .line 69
    :goto_2
    or-int v13, v13, v16

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Liy1;->g(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v16

    .line 75
    if-eqz v16, :cond_3

    .line 76
    .line 77
    const/high16 v16, 0x20000

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/high16 v16, 0x10000

    .line 81
    .line 82
    :goto_3
    or-int v13, v13, v16

    .line 83
    .line 84
    invoke-virtual {v3, v5, v6}, Liy1;->f(J)Z

    .line 85
    .line 86
    .line 87
    move-result v16

    .line 88
    if-eqz v16, :cond_4

    .line 89
    .line 90
    const/high16 v16, 0x100000

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    const/high16 v16, 0x80000

    .line 94
    .line 95
    :goto_4
    or-int v13, v13, v16

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    invoke-virtual {v3, v4}, Liy1;->d(F)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_5

    .line 103
    .line 104
    const/high16 v4, 0x800000

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_5
    const/high16 v4, 0x400000

    .line 108
    .line 109
    :goto_5
    or-int/2addr v4, v13

    .line 110
    invoke-virtual {v3, v14, v15}, Liy1;->f(J)Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    if-eqz v13, :cond_6

    .line 115
    .line 116
    const/high16 v13, 0x4000000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_6
    const/high16 v13, 0x2000000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v4, v13

    .line 122
    invoke-virtual {v3, v7, v8}, Liy1;->f(J)Z

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    if-eqz v13, :cond_7

    .line 127
    .line 128
    const/high16 v13, 0x20000000

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_7
    const/high16 v13, 0x10000000

    .line 132
    .line 133
    :goto_7
    or-int/2addr v4, v13

    .line 134
    invoke-virtual {v3, v9, v10}, Liy1;->f(J)Z

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    if-eqz v13, :cond_8

    .line 139
    .line 140
    const/4 v13, 0x4

    .line 141
    goto :goto_8

    .line 142
    :cond_8
    const/4 v13, 0x2

    .line 143
    :goto_8
    invoke-virtual {v3, v11, v12}, Liy1;->f(J)Z

    .line 144
    .line 145
    .line 146
    move-result v16

    .line 147
    if-eqz v16, :cond_9

    .line 148
    .line 149
    const/16 v16, 0x20

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_9
    const/16 v16, 0x10

    .line 153
    .line 154
    :goto_9
    or-int v13, v13, v16

    .line 155
    .line 156
    const v16, 0x12492493

    .line 157
    .line 158
    .line 159
    move/from16 p16, v4

    .line 160
    .line 161
    and-int v4, p16, v16

    .line 162
    .line 163
    const v5, 0x12492492

    .line 164
    .line 165
    .line 166
    if-ne v4, v5, :cond_b

    .line 167
    .line 168
    and-int/lit8 v4, v13, 0x13

    .line 169
    .line 170
    const/16 v5, 0x12

    .line 171
    .line 172
    if-eq v4, v5, :cond_a

    .line 173
    .line 174
    goto :goto_a

    .line 175
    :cond_a
    const/4 v4, 0x0

    .line 176
    goto :goto_b

    .line 177
    :cond_b
    :goto_a
    const/4 v4, 0x1

    .line 178
    :goto_b
    and-int/lit8 v5, p16, 0x1

    .line 179
    .line 180
    invoke-virtual {v3, v5, v4}, Liy1;->O(IZ)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_c

    .line 185
    .line 186
    new-instance v4, Lr7;

    .line 187
    .line 188
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object v1, v4, Lr7;->m:Ljx1;

    .line 192
    .line 193
    iput-object v2, v4, Lr7;->n:Ljx1;

    .line 194
    .line 195
    iput-wide v9, v4, Lr7;->o:J

    .line 196
    .line 197
    iput-wide v11, v4, Lr7;->p:J

    .line 198
    .line 199
    iput-wide v14, v4, Lr7;->q:J

    .line 200
    .line 201
    iput-object v0, v4, Lr7;->r:Lgp0;

    .line 202
    .line 203
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 204
    .line 205
    .line 206
    const v5, -0x26e8eb4a

    .line 207
    .line 208
    .line 209
    invoke-static {v5, v4, v3}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    shr-int/lit8 v5, p16, 0xc

    .line 214
    .line 215
    and-int/lit8 v6, v5, 0x70

    .line 216
    .line 217
    const v13, 0xc00006

    .line 218
    .line 219
    .line 220
    or-int/2addr v6, v13

    .line 221
    and-int/lit16 v5, v5, 0x380

    .line 222
    .line 223
    or-int/2addr v5, v6

    .line 224
    shr-int/lit8 v6, p16, 0x9

    .line 225
    .line 226
    const v13, 0xe000

    .line 227
    .line 228
    .line 229
    and-int/2addr v6, v13

    .line 230
    or-int/2addr v5, v6

    .line 231
    const/16 v13, 0x68

    .line 232
    .line 233
    sget-object v3, Lp33;->a:Lp33;

    .line 234
    .line 235
    const-wide/16 v7, 0x0

    .line 236
    .line 237
    const/4 v9, 0x0

    .line 238
    move-object/from16 v11, p15

    .line 239
    .line 240
    move-object v10, v4

    .line 241
    move v12, v5

    .line 242
    move-object/from16 v4, p4

    .line 243
    .line 244
    move-wide/from16 v5, p5

    .line 245
    .line 246
    invoke-static/range {v3 .. v13}, Lhv4;->a(Ls33;Lml4;JJFLgp0;Liy1;II)V

    .line 247
    .line 248
    .line 249
    goto :goto_c

    .line 250
    :cond_c
    move-object/from16 v4, p4

    .line 251
    .line 252
    move-wide/from16 v5, p5

    .line 253
    .line 254
    invoke-virtual/range {p15 .. p15}, Liy1;->R()V

    .line 255
    .line 256
    .line 257
    move-object/from16 v3, p1

    .line 258
    .line 259
    :goto_c
    invoke-virtual/range {p15 .. p15}, Liy1;->s()Lmz3;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    if-eqz v7, :cond_d

    .line 264
    .line 265
    new-instance v8, Lm7;

    .line 266
    .line 267
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 268
    .line 269
    .line 270
    iput-object v0, v8, Lm7;->m:Lgp0;

    .line 271
    .line 272
    iput-object v3, v8, Lm7;->n:Ls33;

    .line 273
    .line 274
    iput-object v1, v8, Lm7;->o:Ljx1;

    .line 275
    .line 276
    iput-object v2, v8, Lm7;->p:Ljx1;

    .line 277
    .line 278
    iput-object v4, v8, Lm7;->q:Lml4;

    .line 279
    .line 280
    iput-wide v5, v8, Lm7;->r:J

    .line 281
    .line 282
    iput-wide v14, v8, Lm7;->s:J

    .line 283
    .line 284
    move-wide/from16 v0, p9

    .line 285
    .line 286
    iput-wide v0, v8, Lm7;->t:J

    .line 287
    .line 288
    move-wide/from16 v9, p11

    .line 289
    .line 290
    iput-wide v9, v8, Lm7;->u:J

    .line 291
    .line 292
    move-wide/from16 v11, p13

    .line 293
    .line 294
    iput-wide v11, v8, Lm7;->v:J

    .line 295
    .line 296
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 297
    .line 298
    .line 299
    iput-object v8, v7, Lmz3;->d:Ljx1;

    .line 300
    .line 301
    :cond_d
    return-void
.end method

.method public static final b(Lgp0;Liy1;I)V
    .locals 6

    .line 1
    const v0, -0x36b20a24    # -843613.75f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Liy1;->Z(I)Liy1;

    .line 5
    .line 6
    .line 7
    and-int/lit16 v0, p2, 0x93

    .line 8
    .line 9
    const/16 v1, 0x92

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    and-int/2addr p2, v3

    .line 19
    invoke-virtual {p1, p2, v0}, Liy1;->O(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_5

    .line 24
    .line 25
    invoke-virtual {p1}, Liy1;->L()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    sget-object v0, Luq0;->a:Lzl0;

    .line 30
    .line 31
    if-ne p2, v0, :cond_1

    .line 32
    .line 33
    new-instance p2, Lya;

    .line 34
    .line 35
    const/16 v0, 0x8

    .line 36
    .line 37
    invoke-direct {p2, v0}, Lya;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Liy1;->i0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    check-cast p2, Lk03;

    .line 47
    .line 48
    invoke-static {p1}, Loy0;->q(Liy1;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1}, Liy1;->m()Ltl3;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v4, Lp33;->a:Lp33;

    .line 57
    .line 58
    invoke-static {p1, v4}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    sget-object v5, Loq0;->b:Lu32;

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Liy1;->b0()V

    .line 68
    .line 69
    .line 70
    iget-boolean v5, p1, Liy1;->S:Z

    .line 71
    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    sget-object v5, Lwm2;->e0:Lne1;

    .line 75
    .line 76
    invoke-virtual {p1, v5}, Liy1;->l(Ltw1;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-virtual {p1}, Liy1;->l0()V

    .line 81
    .line 82
    .line 83
    :goto_1
    sget-object v5, Lu32;->J:Lvp0;

    .line 84
    .line 85
    invoke-static {v5, p1, p2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object p2, Lu32;->I:Lvp0;

    .line 89
    .line 90
    invoke-static {p2, p1, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object p2, Lu32;->K:Lvp0;

    .line 94
    .line 95
    iget-boolean v1, p1, Liy1;->S:Z

    .line 96
    .line 97
    if-nez v1, :cond_3

    .line 98
    .line 99
    invoke-virtual {p1}, Liy1;->L()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {v1, v5}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_4

    .line 112
    .line 113
    :cond_3
    invoke-static {v0, p1, v0, p2}, Lpp3;->u(ILiy1;ILvp0;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    sget-object p2, Lu32;->H:Lvp0;

    .line 117
    .line 118
    invoke-static {p2, p1, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const/4 p2, 0x6

    .line 122
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p0, p1, p2}, Lgp0;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v3}, Liy1;->q(Z)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    invoke-virtual {p1}, Liy1;->R()V

    .line 134
    .line 135
    .line 136
    :goto_2
    invoke-virtual {p1}, Liy1;->s()Lmz3;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    new-instance p2, Lo7;

    .line 143
    .line 144
    invoke-direct {p2, v2}, Lo7;-><init>(I)V

    .line 145
    .line 146
    .line 147
    iput-object p0, p2, Lo7;->n:Lgp0;

    .line 148
    .line 149
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 150
    .line 151
    .line 152
    iput-object p2, p1, Lmz3;->d:Ljx1;

    .line 153
    .line 154
    :cond_6
    return-void
.end method

.method public static final c(Ltw1;Lgp0;Ls33;Ljx1;Ljx1;Ljx1;Lml4;JJJJLnb1;Liy1;II)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    move-object/from16 v8, p4

    .line 10
    .line 11
    move-object/from16 v9, p5

    .line 12
    .line 13
    move-object/from16 v10, p6

    .line 14
    .line 15
    move-wide/from16 v11, p7

    .line 16
    .line 17
    move-wide/from16 v13, p9

    .line 18
    .line 19
    move-wide/from16 v2, p11

    .line 20
    .line 21
    move-object/from16 v15, p16

    .line 22
    .line 23
    move/from16 v4, p17

    .line 24
    .line 25
    const v5, -0x33b6c663    # -5.274994E7f

    .line 26
    .line 27
    .line 28
    invoke-virtual {v15, v5}, Liy1;->Z(I)Liy1;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v5, v4, 0x6

    .line 32
    .line 33
    const/16 v16, 0x2

    .line 34
    .line 35
    const/16 v17, 0x4

    .line 36
    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {v15, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    move/from16 v5, v17

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move/from16 v5, v16

    .line 49
    .line 50
    :goto_0
    or-int/2addr v5, v4

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v5, v4

    .line 53
    :goto_1
    and-int/lit8 v18, v4, 0x30

    .line 54
    .line 55
    const/16 v19, 0x10

    .line 56
    .line 57
    const/16 v20, 0x20

    .line 58
    .line 59
    if-nez v18, :cond_3

    .line 60
    .line 61
    invoke-virtual {v15, v6}, Liy1;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v18

    .line 65
    if-eqz v18, :cond_2

    .line 66
    .line 67
    move/from16 v18, v20

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move/from16 v18, v19

    .line 71
    .line 72
    :goto_2
    or-int v5, v5, v18

    .line 73
    .line 74
    :cond_3
    and-int/lit16 v0, v4, 0x180

    .line 75
    .line 76
    const/16 v18, 0x80

    .line 77
    .line 78
    const/16 v21, 0x100

    .line 79
    .line 80
    if-nez v0, :cond_5

    .line 81
    .line 82
    invoke-virtual {v15, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    move/from16 v0, v21

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move/from16 v0, v18

    .line 92
    .line 93
    :goto_3
    or-int/2addr v5, v0

    .line 94
    :cond_5
    and-int/lit16 v0, v4, 0xc00

    .line 95
    .line 96
    const/16 v22, 0x400

    .line 97
    .line 98
    const/16 v23, 0x800

    .line 99
    .line 100
    if-nez v0, :cond_7

    .line 101
    .line 102
    invoke-virtual {v15, v7}, Liy1;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    move/from16 v0, v23

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    move/from16 v0, v22

    .line 112
    .line 113
    :goto_4
    or-int/2addr v5, v0

    .line 114
    :cond_7
    and-int/lit16 v0, v4, 0x6000

    .line 115
    .line 116
    if-nez v0, :cond_9

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    invoke-virtual {v15, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    const/16 v0, 0x4000

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_8
    const/16 v0, 0x2000

    .line 129
    .line 130
    :goto_5
    or-int/2addr v5, v0

    .line 131
    :cond_9
    const/high16 v0, 0x30000

    .line 132
    .line 133
    and-int/2addr v0, v4

    .line 134
    if-nez v0, :cond_b

    .line 135
    .line 136
    invoke-virtual {v15, v8}, Liy1;->i(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_a

    .line 141
    .line 142
    const/high16 v0, 0x20000

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_a
    const/high16 v0, 0x10000

    .line 146
    .line 147
    :goto_6
    or-int/2addr v5, v0

    .line 148
    :cond_b
    const/high16 v0, 0x180000

    .line 149
    .line 150
    and-int/2addr v0, v4

    .line 151
    if-nez v0, :cond_d

    .line 152
    .line 153
    invoke-virtual {v15, v9}, Liy1;->i(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_c

    .line 158
    .line 159
    const/high16 v0, 0x100000

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_c
    const/high16 v0, 0x80000

    .line 163
    .line 164
    :goto_7
    or-int/2addr v5, v0

    .line 165
    :cond_d
    const/high16 v0, 0xc00000

    .line 166
    .line 167
    and-int/2addr v0, v4

    .line 168
    if-nez v0, :cond_f

    .line 169
    .line 170
    invoke-virtual {v15, v10}, Liy1;->g(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_e

    .line 175
    .line 176
    const/high16 v0, 0x800000

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_e
    const/high16 v0, 0x400000

    .line 180
    .line 181
    :goto_8
    or-int/2addr v5, v0

    .line 182
    :cond_f
    const/high16 v0, 0x6000000

    .line 183
    .line 184
    and-int/2addr v0, v4

    .line 185
    if-nez v0, :cond_11

    .line 186
    .line 187
    invoke-virtual {v15, v11, v12}, Liy1;->f(J)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_10

    .line 192
    .line 193
    const/high16 v0, 0x4000000

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_10
    const/high16 v0, 0x2000000

    .line 197
    .line 198
    :goto_9
    or-int/2addr v5, v0

    .line 199
    :cond_11
    const/high16 v0, 0x30000000

    .line 200
    .line 201
    and-int/2addr v0, v4

    .line 202
    if-nez v0, :cond_13

    .line 203
    .line 204
    invoke-virtual {v15, v13, v14}, Liy1;->f(J)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_12

    .line 209
    .line 210
    const/high16 v0, 0x20000000

    .line 211
    .line 212
    goto :goto_a

    .line 213
    :cond_12
    const/high16 v0, 0x10000000

    .line 214
    .line 215
    :goto_a
    or-int/2addr v5, v0

    .line 216
    :cond_13
    and-int/lit8 v0, p18, 0x6

    .line 217
    .line 218
    if-nez v0, :cond_15

    .line 219
    .line 220
    invoke-virtual {v15, v2, v3}, Liy1;->f(J)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_14

    .line 225
    .line 226
    move/from16 v16, v17

    .line 227
    .line 228
    :cond_14
    or-int v0, p18, v16

    .line 229
    .line 230
    goto :goto_b

    .line 231
    :cond_15
    move/from16 v0, p18

    .line 232
    .line 233
    :goto_b
    and-int/lit8 v16, p18, 0x30

    .line 234
    .line 235
    if-nez v16, :cond_17

    .line 236
    .line 237
    move/from16 v16, v0

    .line 238
    .line 239
    move-wide/from16 v0, p13

    .line 240
    .line 241
    invoke-virtual {v15, v0, v1}, Liy1;->f(J)Z

    .line 242
    .line 243
    .line 244
    move-result v17

    .line 245
    if-eqz v17, :cond_16

    .line 246
    .line 247
    move/from16 v19, v20

    .line 248
    .line 249
    :cond_16
    or-int v16, v16, v19

    .line 250
    .line 251
    goto :goto_c

    .line 252
    :cond_17
    move/from16 v16, v0

    .line 253
    .line 254
    move-wide/from16 v0, p13

    .line 255
    .line 256
    :goto_c
    move/from16 v4, p18

    .line 257
    .line 258
    move/from16 v17, v5

    .line 259
    .line 260
    and-int/lit16 v5, v4, 0x180

    .line 261
    .line 262
    if-nez v5, :cond_19

    .line 263
    .line 264
    const/4 v5, 0x0

    .line 265
    invoke-virtual {v15, v5}, Liy1;->d(F)Z

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    if-eqz v5, :cond_18

    .line 270
    .line 271
    move/from16 v18, v21

    .line 272
    .line 273
    :cond_18
    or-int v16, v16, v18

    .line 274
    .line 275
    :cond_19
    and-int/lit16 v5, v4, 0xc00

    .line 276
    .line 277
    if-nez v5, :cond_1b

    .line 278
    .line 279
    move-object/from16 v5, p15

    .line 280
    .line 281
    invoke-virtual {v15, v5}, Liy1;->g(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v18

    .line 285
    if-eqz v18, :cond_1a

    .line 286
    .line 287
    move/from16 v22, v23

    .line 288
    .line 289
    :cond_1a
    or-int v16, v16, v22

    .line 290
    .line 291
    :goto_d
    move/from16 v4, v16

    .line 292
    .line 293
    goto :goto_e

    .line 294
    :cond_1b
    move-object/from16 v5, p15

    .line 295
    .line 296
    goto :goto_d

    .line 297
    :goto_e
    const v16, 0x12492493

    .line 298
    .line 299
    .line 300
    and-int v5, v17, v16

    .line 301
    .line 302
    const v6, 0x12492492

    .line 303
    .line 304
    .line 305
    if-ne v5, v6, :cond_1d

    .line 306
    .line 307
    and-int/lit16 v5, v4, 0x493

    .line 308
    .line 309
    const/16 v6, 0x492

    .line 310
    .line 311
    if-eq v5, v6, :cond_1c

    .line 312
    .line 313
    goto :goto_f

    .line 314
    :cond_1c
    const/4 v5, 0x0

    .line 315
    goto :goto_10

    .line 316
    :cond_1d
    :goto_f
    const/4 v5, 0x1

    .line 317
    :goto_10
    and-int/lit8 v6, v17, 0x1

    .line 318
    .line 319
    invoke-virtual {v15, v6, v5}, Liy1;->O(IZ)Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    if-eqz v5, :cond_1e

    .line 324
    .line 325
    new-instance v5, Lu7;

    .line 326
    .line 327
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 328
    .line 329
    .line 330
    iput-object v8, v5, Lu7;->m:Ljx1;

    .line 331
    .line 332
    iput-object v9, v5, Lu7;->n:Ljx1;

    .line 333
    .line 334
    iput-object v10, v5, Lu7;->o:Lml4;

    .line 335
    .line 336
    iput-wide v11, v5, Lu7;->p:J

    .line 337
    .line 338
    iput-wide v13, v5, Lu7;->q:J

    .line 339
    .line 340
    iput-wide v2, v5, Lu7;->r:J

    .line 341
    .line 342
    iput-wide v0, v5, Lu7;->s:J

    .line 343
    .line 344
    iput-object v7, v5, Lu7;->t:Ljx1;

    .line 345
    .line 346
    move-object/from16 v6, p1

    .line 347
    .line 348
    iput-object v6, v5, Lu7;->u:Lgp0;

    .line 349
    .line 350
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 351
    .line 352
    .line 353
    const v0, 0x1f6fcd57

    .line 354
    .line 355
    .line 356
    invoke-static {v0, v5, v15}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    and-int/lit8 v1, v17, 0xe

    .line 361
    .line 362
    or-int/lit16 v1, v1, 0xc00

    .line 363
    .line 364
    shr-int/lit8 v5, v17, 0x3

    .line 365
    .line 366
    and-int/lit8 v5, v5, 0x70

    .line 367
    .line 368
    or-int/2addr v1, v5

    .line 369
    shr-int/lit8 v4, v4, 0x3

    .line 370
    .line 371
    and-int/lit16 v4, v4, 0x380

    .line 372
    .line 373
    or-int v5, v1, v4

    .line 374
    .line 375
    move-object/from16 v1, p2

    .line 376
    .line 377
    move-object/from16 v2, p15

    .line 378
    .line 379
    move-object v3, v0

    .line 380
    move-object v4, v15

    .line 381
    move-object/from16 v0, p0

    .line 382
    .line 383
    move/from16 v15, p17

    .line 384
    .line 385
    invoke-static/range {v0 .. v5}, Lv7;->d(Ltw1;Ls33;Lnb1;Lgp0;Liy1;I)V

    .line 386
    .line 387
    .line 388
    goto :goto_11

    .line 389
    :cond_1e
    move-object/from16 v0, p0

    .line 390
    .line 391
    move-object/from16 v6, p1

    .line 392
    .line 393
    move-object/from16 v1, p2

    .line 394
    .line 395
    move-object/from16 v2, p15

    .line 396
    .line 397
    move/from16 v15, p17

    .line 398
    .line 399
    invoke-virtual/range {p16 .. p16}, Liy1;->R()V

    .line 400
    .line 401
    .line 402
    :goto_11
    invoke-virtual/range {p16 .. p16}, Liy1;->s()Lmz3;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    if-eqz v3, :cond_1f

    .line 407
    .line 408
    new-instance v4, Lp7;

    .line 409
    .line 410
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 411
    .line 412
    .line 413
    iput-object v0, v4, Lp7;->m:Ltw1;

    .line 414
    .line 415
    iput-object v6, v4, Lp7;->n:Lgp0;

    .line 416
    .line 417
    iput-object v1, v4, Lp7;->o:Ls33;

    .line 418
    .line 419
    iput-object v7, v4, Lp7;->p:Ljx1;

    .line 420
    .line 421
    iput-object v8, v4, Lp7;->q:Ljx1;

    .line 422
    .line 423
    iput-object v9, v4, Lp7;->r:Ljx1;

    .line 424
    .line 425
    iput-object v10, v4, Lp7;->s:Lml4;

    .line 426
    .line 427
    iput-wide v11, v4, Lp7;->t:J

    .line 428
    .line 429
    iput-wide v13, v4, Lp7;->u:J

    .line 430
    .line 431
    move-wide/from16 v0, p11

    .line 432
    .line 433
    iput-wide v0, v4, Lp7;->v:J

    .line 434
    .line 435
    move-wide/from16 v0, p13

    .line 436
    .line 437
    iput-wide v0, v4, Lp7;->w:J

    .line 438
    .line 439
    iput-object v2, v4, Lp7;->x:Lnb1;

    .line 440
    .line 441
    iput v15, v4, Lp7;->y:I

    .line 442
    .line 443
    move/from16 v0, p18

    .line 444
    .line 445
    iput v0, v4, Lp7;->z:I

    .line 446
    .line 447
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 448
    .line 449
    .line 450
    iput-object v4, v3, Lmz3;->d:Ljx1;

    .line 451
    .line 452
    :cond_1f
    return-void
.end method

.method public static final d(Ltw1;Ls33;Lnb1;Lgp0;Liy1;I)V
    .locals 5

    .line 1
    const v0, 0x17c55da

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Liy1;->Z(I)Liy1;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p4, p0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p5

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p5

    .line 23
    :goto_1
    and-int/lit8 v1, p5, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p4, p1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p5, 0x180

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p4, p2}, Liy1;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v1

    .line 55
    :cond_5
    and-int/lit16 v1, p5, 0xc00

    .line 56
    .line 57
    if-nez v1, :cond_7

    .line 58
    .line 59
    invoke-virtual {p4, p3}, Liy1;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    const/16 v1, 0x800

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_6
    const/16 v1, 0x400

    .line 69
    .line 70
    :goto_4
    or-int/2addr v0, v1

    .line 71
    :cond_7
    and-int/lit16 v1, v0, 0x493

    .line 72
    .line 73
    const/16 v2, 0x492

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x1

    .line 77
    if-eq v1, v2, :cond_8

    .line 78
    .line 79
    move v1, v4

    .line 80
    goto :goto_5

    .line 81
    :cond_8
    move v1, v3

    .line 82
    :goto_5
    and-int/2addr v0, v4

    .line 83
    invoke-virtual {p4, v0, v1}, Liy1;->O(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_9

    .line 88
    .line 89
    sget-object v0, Lv7;->d:Lnr0;

    .line 90
    .line 91
    invoke-virtual {p4, v0}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lq41;

    .line 96
    .line 97
    new-instance v1, Lo20;

    .line 98
    .line 99
    invoke-direct {v1, v3}, Lo20;-><init>(I)V

    .line 100
    .line 101
    .line 102
    iput-object p0, v1, Lo20;->n:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object p1, v1, Lo20;->o:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object p2, v1, Lo20;->p:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object p3, v1, Lo20;->q:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1, p4, v3}, Lq41;->a(Lo20;Liy1;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_9
    invoke-virtual {p4}, Liy1;->R()V

    .line 118
    .line 119
    .line 120
    :goto_6
    invoke-virtual {p4}, Liy1;->s()Lmz3;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    if-eqz p4, :cond_a

    .line 125
    .line 126
    new-instance v0, Ln7;

    .line 127
    .line 128
    invoke-direct {v0, v3}, Ln7;-><init>(I)V

    .line 129
    .line 130
    .line 131
    iput-object p0, v0, Ln7;->p:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object p1, v0, Ln7;->q:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object p2, v0, Ln7;->r:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object p3, v0, Ln7;->n:Ljava/lang/Object;

    .line 138
    .line 139
    iput p5, v0, Ln7;->o:I

    .line 140
    .line 141
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 142
    .line 143
    .line 144
    iput-object v0, p4, Lmz3;->d:Ljx1;

    .line 145
    .line 146
    :cond_a
    return-void
.end method
