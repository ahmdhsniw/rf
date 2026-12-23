.class public abstract Lit0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lft0;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget-object v0, Lnf4;->m:Lnf4;

    .line 2
    .line 3
    sget-object v0, Lgd;->a:Lnr0;

    .line 4
    .line 5
    sget-object v0, Lnf4;->m:Lnf4;

    .line 6
    .line 7
    sget-object v0, Lnf4;->m:Lnf4;

    .line 8
    .line 9
    new-instance v0, Lft0;

    .line 10
    .line 11
    sget-wide v1, Lam0;->e:J

    .line 12
    .line 13
    sget-wide v3, Lam0;->b:J

    .line 14
    .line 15
    const v5, 0x3ec28f5c    # 0.38f

    .line 16
    .line 17
    .line 18
    invoke-static {v5, v3, v4}, Lam0;->c(FJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    invoke-static {v5, v3, v4}, Lam0;->c(FJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v8

    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-wide v1, v0, Lft0;->a:J

    .line 30
    .line 31
    iput-wide v3, v0, Lft0;->b:J

    .line 32
    .line 33
    iput-wide v3, v0, Lft0;->c:J

    .line 34
    .line 35
    iput-wide v6, v0, Lft0;->d:J

    .line 36
    .line 37
    iput-wide v8, v0, Lft0;->e:J

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lit0;->a:Lft0;

    .line 43
    .line 44
    return-void
.end method

.method public static final a(Lft0;Ls33;Lgp0;Liy1;I)V
    .locals 10

    .line 1
    const v0, -0x1f76910f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Liy1;->Z(I)Liy1;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3, p0}, Liy1;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p4

    .line 23
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p3, p1}, Liy1;->g(Ljava/lang/Object;)Z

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
    and-int/lit16 v1, p4, 0x180

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p3, p2}, Liy1;->i(Ljava/lang/Object;)Z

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
    and-int/lit16 v1, v0, 0x93

    .line 56
    .line 57
    const/16 v2, 0x92

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x1

    .line 61
    if-eq v1, v2, :cond_6

    .line 62
    .line 63
    move v1, v4

    .line 64
    goto :goto_4

    .line 65
    :cond_6
    move v1, v3

    .line 66
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 67
    .line 68
    invoke-virtual {p3, v2, v1}, Liy1;->O(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_b

    .line 73
    .line 74
    sget-object v1, Lht0;->a:Ll80;

    .line 75
    .line 76
    const/high16 v1, 0x40800000    # 4.0f

    .line 77
    .line 78
    invoke-static {v1}, Lm84;->a(F)Ll84;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/high16 v2, 0x40400000    # 3.0f

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-static {v2, v5}, Lud1;->b(FF)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-lez v6, :cond_7

    .line 90
    .line 91
    move v6, v4

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move v6, v3

    .line 94
    :goto_5
    sget-wide v7, Lq22;->a:J

    .line 95
    .line 96
    invoke-static {v2, v5}, Lud1;->b(FF)I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-gtz v9, :cond_9

    .line 101
    .line 102
    if-eqz v6, :cond_8

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_8
    move-object v1, p1

    .line 106
    goto :goto_7

    .line 107
    :cond_9
    :goto_6
    new-instance v9, Lkl4;

    .line 108
    .line 109
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iput v2, v9, Lkl4;->a:F

    .line 113
    .line 114
    iput-object v1, v9, Lkl4;->b:Lml4;

    .line 115
    .line 116
    iput-boolean v6, v9, Lkl4;->c:Z

    .line 117
    .line 118
    iput-wide v7, v9, Lkl4;->d:J

    .line 119
    .line 120
    iput-wide v7, v9, Lkl4;->e:J

    .line 121
    .line 122
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 123
    .line 124
    .line 125
    invoke-interface {p1, v9}, Ls33;->d(Ls33;)Ls33;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :goto_7
    iget-wide v6, p0, Lft0;->a:J

    .line 130
    .line 131
    sget-object v2, Loy0;->p:Lm52;

    .line 132
    .line 133
    invoke-static {v1, v6, v7, v2}, Lxc5;->h(Ls33;JLml4;)Ls33;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    sget-object v2, Ltd2;->m:Ltd2;

    .line 138
    .line 139
    invoke-static {v1}, Lmh6;->t0(Ls33;)Ls33;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    sget v2, Lht0;->d:F

    .line 144
    .line 145
    invoke-static {v1, v5, v2, v4}, Ld03;->G(Ls33;FFI)Ls33;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {p3}, Lzd2;->Q(Liy1;)Lse4;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v1, v2, v4}, Lzd2;->S(Ls33;Lse4;Z)Ls33;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    shl-int/lit8 v0, v0, 0x3

    .line 158
    .line 159
    and-int/lit16 v0, v0, 0x1c00

    .line 160
    .line 161
    sget-object v2, Lp85;->c:Lvs;

    .line 162
    .line 163
    sget-object v5, Lhn1;->z:Lk80;

    .line 164
    .line 165
    invoke-static {v2, v5, p3, v3}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget-wide v5, p3, Liy1;->T:J

    .line 170
    .line 171
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-virtual {p3}, Liy1;->m()Ltl3;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-static {p3, v1}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    sget-object v6, Loq0;->b:Lu32;

    .line 184
    .line 185
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p3}, Liy1;->b0()V

    .line 189
    .line 190
    .line 191
    iget-boolean v6, p3, Liy1;->S:Z

    .line 192
    .line 193
    if-eqz v6, :cond_a

    .line 194
    .line 195
    sget-object v6, Lwm2;->e0:Lne1;

    .line 196
    .line 197
    invoke-virtual {p3, v6}, Liy1;->l(Ltw1;)V

    .line 198
    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_a
    invoke-virtual {p3}, Liy1;->l0()V

    .line 202
    .line 203
    .line 204
    :goto_8
    sget-object v6, Lu32;->J:Lvp0;

    .line 205
    .line 206
    invoke-static {v6, p3, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    sget-object v2, Lu32;->I:Lvp0;

    .line 210
    .line 211
    invoke-static {v2, p3, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    sget-object v3, Lu32;->K:Lvp0;

    .line 219
    .line 220
    invoke-static {v3, p3, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {p3}, Ltl2;->r(Liy1;)V

    .line 224
    .line 225
    .line 226
    sget-object v2, Lu32;->H:Lvp0;

    .line 227
    .line 228
    invoke-static {v2, p3, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    shr-int/lit8 v0, v0, 0x6

    .line 232
    .line 233
    and-int/lit8 v0, v0, 0x70

    .line 234
    .line 235
    or-int/lit8 v0, v0, 0x6

    .line 236
    .line 237
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    sget-object v1, Lan0;->a:Lan0;

    .line 242
    .line 243
    invoke-virtual {p2, v1, p3, v0}, Lgp0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p3, v4}, Liy1;->q(Z)V

    .line 247
    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_b
    invoke-virtual {p3}, Liy1;->R()V

    .line 251
    .line 252
    .line 253
    :goto_9
    invoke-virtual {p3}, Liy1;->s()Lmz3;

    .line 254
    .line 255
    .line 256
    move-result-object p3

    .line 257
    if-eqz p3, :cond_c

    .line 258
    .line 259
    new-instance v0, Lld;

    .line 260
    .line 261
    const/4 v1, 0x5

    .line 262
    invoke-direct {v0, v1}, Lld;-><init>(I)V

    .line 263
    .line 264
    .line 265
    iput-object p0, v0, Lld;->p:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object p1, v0, Lld;->q:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object p2, v0, Lld;->n:Ljava/lang/Object;

    .line 270
    .line 271
    iput p4, v0, Lld;->o:I

    .line 272
    .line 273
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 274
    .line 275
    .line 276
    iput-object v0, p3, Lmz3;->d:Ljx1;

    .line 277
    .line 278
    :cond_c
    return-void
.end method

.method public static final b(Ls33;Lft0;Lvw1;Liy1;II)V
    .locals 5

    .line 1
    const v0, -0x2548d191

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Liy1;->Z(I)Liy1;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x1

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    or-int/lit8 p4, p4, 0x6

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p3, p0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    move v2, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int/2addr p4, v2

    .line 25
    :goto_1
    and-int/lit8 v2, p5, 0x2

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    or-int/lit8 p4, p4, 0x30

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_2
    invoke-virtual {p3, p1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_2
    or-int/2addr p4, v3

    .line 44
    :goto_3
    invoke-virtual {p3, p2}, Liy1;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    const/16 v3, 0x100

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_4
    const/16 v3, 0x80

    .line 54
    .line 55
    :goto_4
    or-int/2addr p4, v3

    .line 56
    and-int/lit16 v3, p4, 0x93

    .line 57
    .line 58
    const/16 v4, 0x92

    .line 59
    .line 60
    if-eq v3, v4, :cond_5

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    goto :goto_5

    .line 64
    :cond_5
    const/4 v3, 0x0

    .line 65
    :goto_5
    and-int/lit8 v4, p4, 0x1

    .line 66
    .line 67
    invoke-virtual {p3, v4, v3}, Liy1;->O(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_8

    .line 72
    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    sget-object p0, Lp33;->a:Lp33;

    .line 76
    .line 77
    :cond_6
    if-eqz v2, :cond_7

    .line 78
    .line 79
    sget-object p1, Lit0;->a:Lft0;

    .line 80
    .line 81
    :cond_7
    new-instance v0, Lw7;

    .line 82
    .line 83
    const/4 v2, 0x7

    .line 84
    invoke-direct {v0, v2}, Lw7;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iput-object p2, v0, Lw7;->o:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object p1, v0, Lw7;->n:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 92
    .line 93
    .line 94
    const v2, -0xeebf658

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v0, p3}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    shr-int/lit8 v2, p4, 0x3

    .line 102
    .line 103
    and-int/lit8 v2, v2, 0xe

    .line 104
    .line 105
    or-int/lit16 v2, v2, 0x180

    .line 106
    .line 107
    shl-int/lit8 p4, p4, 0x3

    .line 108
    .line 109
    and-int/lit8 p4, p4, 0x70

    .line 110
    .line 111
    or-int/2addr p4, v2

    .line 112
    invoke-static {p1, p0, v0, p3, p4}, Lit0;->a(Lft0;Ls33;Lgp0;Liy1;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_8
    invoke-virtual {p3}, Liy1;->R()V

    .line 117
    .line 118
    .line 119
    :goto_6
    invoke-virtual {p3}, Liy1;->s()Lmz3;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    if-eqz p3, :cond_9

    .line 124
    .line 125
    new-instance p4, Lld;

    .line 126
    .line 127
    invoke-direct {p4, v1}, Lld;-><init>(I)V

    .line 128
    .line 129
    .line 130
    iput-object p0, p4, Lld;->p:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object p1, p4, Lld;->q:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object p2, p4, Lld;->n:Ljava/lang/Object;

    .line 135
    .line 136
    iput p5, p4, Lld;->o:I

    .line 137
    .line 138
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 139
    .line 140
    .line 141
    iput-object p4, p3, Lmz3;->d:Ljx1;

    .line 142
    .line 143
    :cond_9
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLft0;Ls33;Lkx1;Ltw1;Liy1;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    move-object/from16 v13, p4

    .line 10
    .line 11
    move-object/from16 v14, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move/from16 v15, p7

    .line 16
    .line 17
    const v1, -0x774762b3

    .line 18
    .line 19
    .line 20
    invoke-virtual {v7, v1}, Liy1;->Z(I)Liy1;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v1, v15, 0x6

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v7, v0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x2

    .line 36
    :goto_0
    or-int/2addr v1, v15

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v15

    .line 39
    :goto_1
    and-int/lit8 v3, v15, 0x30

    .line 40
    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {v7, v10}, Liy1;->h(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    move v3, v4

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v3, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v3

    .line 56
    :cond_3
    and-int/lit16 v3, v15, 0x180

    .line 57
    .line 58
    if-nez v3, :cond_5

    .line 59
    .line 60
    invoke-virtual {v7, v11}, Liy1;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    const/16 v3, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v3, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v1, v3

    .line 72
    :cond_5
    and-int/lit16 v3, v15, 0xc00

    .line 73
    .line 74
    if-nez v3, :cond_7

    .line 75
    .line 76
    invoke-virtual {v7, v12}, Liy1;->g(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_6

    .line 81
    .line 82
    const/16 v3, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v3, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v1, v3

    .line 88
    :cond_7
    and-int/lit16 v3, v15, 0x6000

    .line 89
    .line 90
    if-nez v3, :cond_9

    .line 91
    .line 92
    invoke-virtual {v7, v13}, Liy1;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_8

    .line 97
    .line 98
    const/16 v3, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v3, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v1, v3

    .line 104
    :cond_9
    const/high16 v3, 0x30000

    .line 105
    .line 106
    and-int/2addr v3, v15

    .line 107
    const/high16 v5, 0x20000

    .line 108
    .line 109
    if-nez v3, :cond_b

    .line 110
    .line 111
    invoke-virtual {v7, v14}, Liy1;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_a

    .line 116
    .line 117
    move v3, v5

    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/high16 v3, 0x10000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v1, v3

    .line 122
    :cond_b
    const v3, 0x12493

    .line 123
    .line 124
    .line 125
    and-int/2addr v3, v1

    .line 126
    const v6, 0x12492

    .line 127
    .line 128
    .line 129
    const/4 v9, 0x1

    .line 130
    if-eq v3, v6, :cond_c

    .line 131
    .line 132
    move v3, v9

    .line 133
    goto :goto_7

    .line 134
    :cond_c
    const/4 v3, 0x0

    .line 135
    :goto_7
    and-int/lit8 v6, v1, 0x1

    .line 136
    .line 137
    invoke-virtual {v7, v6, v3}, Liy1;->O(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_16

    .line 142
    .line 143
    sget-object v3, Lht0;->a:Ll80;

    .line 144
    .line 145
    sget v6, Lht0;->c:F

    .line 146
    .line 147
    invoke-static {v6}, Lp85;->W(F)Lxs;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    and-int/lit8 v2, v1, 0x70

    .line 152
    .line 153
    if-ne v2, v4, :cond_d

    .line 154
    .line 155
    move v2, v9

    .line 156
    goto :goto_8

    .line 157
    :cond_d
    const/4 v2, 0x0

    .line 158
    :goto_8
    const/high16 v4, 0x70000

    .line 159
    .line 160
    and-int/2addr v4, v1

    .line 161
    if-ne v4, v5, :cond_e

    .line 162
    .line 163
    move v4, v9

    .line 164
    goto :goto_9

    .line 165
    :cond_e
    const/4 v4, 0x0

    .line 166
    :goto_9
    or-int/2addr v2, v4

    .line 167
    invoke-virtual {v7}, Liy1;->L()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    if-nez v2, :cond_f

    .line 172
    .line 173
    sget-object v2, Luq0;->a:Lzl0;

    .line 174
    .line 175
    if-ne v4, v2, :cond_10

    .line 176
    .line 177
    :cond_f
    new-instance v4, Lxj0;

    .line 178
    .line 179
    invoke-direct {v4, v9}, Lxj0;-><init>(I)V

    .line 180
    .line 181
    .line 182
    iput-boolean v10, v4, Lxj0;->n:Z

    .line 183
    .line 184
    iput-object v14, v4, Lxj0;->o:Ltw1;

    .line 185
    .line 186
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_10
    check-cast v4, Ltw1;

    .line 193
    .line 194
    const/16 v2, 0xc

    .line 195
    .line 196
    invoke-static {v12, v10, v0, v4, v2}, Lmh6;->x(Ls33;ZLjava/lang/String;Ltw1;I)Ls33;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const/high16 v4, 0x3f800000    # 1.0f

    .line 201
    .line 202
    invoke-static {v2, v4}, Lbo4;->c(Ls33;F)Ls33;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    const/high16 v5, 0x42e00000    # 112.0f

    .line 207
    .line 208
    const/high16 v4, 0x438c0000    # 280.0f

    .line 209
    .line 210
    const/high16 v9, 0x42400000    # 48.0f

    .line 211
    .line 212
    invoke-static {v2, v5, v9, v4, v9}, Lbo4;->k(Ls33;FFFF)Ls33;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    const/4 v4, 0x0

    .line 217
    const/4 v5, 0x2

    .line 218
    invoke-static {v2, v6, v4, v5}, Ld03;->G(Ls33;FFI)Ls33;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    const/16 v4, 0x36

    .line 223
    .line 224
    invoke-static {v8, v3, v7, v4}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    iget-wide v4, v7, Liy1;->T:J

    .line 229
    .line 230
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    invoke-virtual {v7}, Liy1;->m()Ltl3;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-static {v7, v2}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    sget-object v6, Loq0;->b:Lu32;

    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7}, Liy1;->b0()V

    .line 248
    .line 249
    .line 250
    iget-boolean v6, v7, Liy1;->S:Z

    .line 251
    .line 252
    sget-object v8, Lwm2;->e0:Lne1;

    .line 253
    .line 254
    if-eqz v6, :cond_11

    .line 255
    .line 256
    invoke-virtual {v7, v8}, Liy1;->l(Ltw1;)V

    .line 257
    .line 258
    .line 259
    goto :goto_a

    .line 260
    :cond_11
    invoke-virtual {v7}, Liy1;->l0()V

    .line 261
    .line 262
    .line 263
    :goto_a
    sget-object v6, Lu32;->J:Lvp0;

    .line 264
    .line 265
    invoke-static {v6, v7, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    sget-object v3, Lu32;->I:Lvp0;

    .line 269
    .line 270
    invoke-static {v3, v7, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    sget-object v5, Lu32;->K:Lvp0;

    .line 278
    .line 279
    invoke-static {v5, v7, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v7}, Ltl2;->r(Liy1;)V

    .line 283
    .line 284
    .line 285
    sget-object v4, Lu32;->H:Lvp0;

    .line 286
    .line 287
    invoke-static {v4, v7, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    if-nez v13, :cond_12

    .line 291
    .line 292
    const v2, -0x5f3ebcd6

    .line 293
    .line 294
    .line 295
    invoke-virtual {v7, v2}, Liy1;->X(I)V

    .line 296
    .line 297
    .line 298
    const/4 v2, 0x0

    .line 299
    invoke-virtual {v7, v2}, Liy1;->q(Z)V

    .line 300
    .line 301
    .line 302
    move/from16 v16, v1

    .line 303
    .line 304
    goto :goto_d

    .line 305
    :cond_12
    const v2, -0x5f3ebcd5

    .line 306
    .line 307
    .line 308
    invoke-virtual {v7, v2}, Liy1;->X(I)V

    .line 309
    .line 310
    .line 311
    sget v19, Lht0;->e:F

    .line 312
    .line 313
    const/16 v20, 0x0

    .line 314
    .line 315
    const/16 v23, 0x2

    .line 316
    .line 317
    sget-object v18, Lp33;->a:Lp33;

    .line 318
    .line 319
    move/from16 v21, v19

    .line 320
    .line 321
    move/from16 v22, v19

    .line 322
    .line 323
    invoke-static/range {v18 .. v23}, Lbo4;->h(Ls33;FFFFI)Ls33;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    sget-object v9, Lhn1;->n:Lm80;

    .line 328
    .line 329
    const/4 v0, 0x0

    .line 330
    invoke-static {v9, v0}, Lqa0;->c(Lc8;Z)Lk03;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    move/from16 v16, v1

    .line 335
    .line 336
    iget-wide v0, v7, Liy1;->T:J

    .line 337
    .line 338
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    invoke-virtual {v7}, Liy1;->m()Ltl3;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-static {v7, v2}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v7}, Liy1;->b0()V

    .line 351
    .line 352
    .line 353
    iget-boolean v15, v7, Liy1;->S:Z

    .line 354
    .line 355
    if-eqz v15, :cond_13

    .line 356
    .line 357
    invoke-virtual {v7, v8}, Liy1;->l(Ltw1;)V

    .line 358
    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_13
    invoke-virtual {v7}, Liy1;->l0()V

    .line 362
    .line 363
    .line 364
    :goto_b
    invoke-static {v6, v7, v9}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v3, v7, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v0, v7, v5, v7}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v4, v7, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    if-eqz v10, :cond_14

    .line 377
    .line 378
    iget-wide v0, v11, Lft0;->c:J

    .line 379
    .line 380
    goto :goto_c

    .line 381
    :cond_14
    iget-wide v0, v11, Lft0;->e:J

    .line 382
    .line 383
    :goto_c
    invoke-static {v0, v1}, Lam0;->a(J)Lam0;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    const/4 v2, 0x0

    .line 388
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-interface {v13, v0, v7, v1}, Lkx1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    const/4 v0, 0x1

    .line 396
    invoke-virtual {v7, v0}, Liy1;->q(Z)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v7, v2}, Liy1;->q(Z)V

    .line 400
    .line 401
    .line 402
    :goto_d
    if-eqz v10, :cond_15

    .line 403
    .line 404
    iget-wide v0, v11, Lft0;->b:J

    .line 405
    .line 406
    :goto_e
    move-wide/from16 v19, v0

    .line 407
    .line 408
    goto :goto_f

    .line 409
    :cond_15
    iget-wide v0, v11, Lft0;->d:J

    .line 410
    .line 411
    goto :goto_e

    .line 412
    :goto_f
    sget v26, Lht0;->b:I

    .line 413
    .line 414
    sget-wide v21, Lht0;->h:J

    .line 415
    .line 416
    sget-object v23, Lht0;->i:Lgt1;

    .line 417
    .line 418
    sget-wide v27, Lht0;->j:J

    .line 419
    .line 420
    sget-wide v24, Lht0;->k:J

    .line 421
    .line 422
    new-instance v2, Ll25;

    .line 423
    .line 424
    const v29, 0xfd7f78

    .line 425
    .line 426
    .line 427
    move-object/from16 v18, v2

    .line 428
    .line 429
    invoke-direct/range {v18 .. v29}, Ll25;-><init>(JJLgt1;JIJI)V

    .line 430
    .line 431
    .line 432
    new-instance v1, Lon2;

    .line 433
    .line 434
    const/high16 v0, 0x3f800000    # 1.0f

    .line 435
    .line 436
    const/4 v3, 0x1

    .line 437
    invoke-direct {v1, v0, v3}, Lon2;-><init>(FZ)V

    .line 438
    .line 439
    .line 440
    and-int/lit8 v0, v16, 0xe

    .line 441
    .line 442
    const/high16 v4, 0x180000

    .line 443
    .line 444
    or-int v8, v0, v4

    .line 445
    .line 446
    const/16 v9, 0x3b8

    .line 447
    .line 448
    move/from16 v17, v3

    .line 449
    .line 450
    const/4 v3, 0x0

    .line 451
    const/4 v4, 0x0

    .line 452
    const/4 v5, 0x1

    .line 453
    const/4 v6, 0x0

    .line 454
    move-object/from16 v0, p0

    .line 455
    .line 456
    move/from16 v15, v17

    .line 457
    .line 458
    invoke-static/range {v0 .. v9}, Lab6;->c(Ljava/lang/String;Ls33;Ll25;IZIILiy1;II)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v7, v15}, Liy1;->q(Z)V

    .line 462
    .line 463
    .line 464
    goto :goto_10

    .line 465
    :cond_16
    move v15, v9

    .line 466
    invoke-virtual {v7}, Liy1;->R()V

    .line 467
    .line 468
    .line 469
    :goto_10
    invoke-virtual {v7}, Liy1;->s()Lmz3;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    if-eqz v1, :cond_17

    .line 474
    .line 475
    new-instance v2, Lhh0;

    .line 476
    .line 477
    invoke-direct {v2, v15}, Lhh0;-><init>(I)V

    .line 478
    .line 479
    .line 480
    iput-object v0, v2, Lhh0;->q:Ljava/lang/Object;

    .line 481
    .line 482
    iput-boolean v10, v2, Lhh0;->n:Z

    .line 483
    .line 484
    iput-object v11, v2, Lhh0;->r:Ljava/lang/Object;

    .line 485
    .line 486
    iput-object v12, v2, Lhh0;->o:Ls33;

    .line 487
    .line 488
    iput-object v13, v2, Lhh0;->s:Ljava/lang/Object;

    .line 489
    .line 490
    iput-object v14, v2, Lhh0;->t:Ljava/lang/Object;

    .line 491
    .line 492
    move/from16 v15, p7

    .line 493
    .line 494
    iput v15, v2, Lhh0;->p:I

    .line 495
    .line 496
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 497
    .line 498
    .line 499
    iput-object v2, v1, Lmz3;->d:Ljx1;

    .line 500
    .line 501
    :cond_17
    return-void
.end method
