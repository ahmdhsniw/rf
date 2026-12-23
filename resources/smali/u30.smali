.class public final Lu30;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Llx1;


# instance fields
.field public synthetic m:Ljava/util/List;

.field public synthetic n:D

.field public synthetic o:Ljava/util/Map;

.field public synthetic p:Lk73;

.field public synthetic q:Ly30;

.field public synthetic r:Lk73;


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lso2;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v14, p3

    .line 16
    .line 17
    check-cast v14, Liy1;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v14, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v14, v2}, Liy1;->e(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v3

    .line 59
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 60
    .line 61
    const/16 v4, 0x92

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x1

    .line 65
    if-eq v3, v4, :cond_4

    .line 66
    .line 67
    move v3, v6

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v3, v5

    .line 70
    :goto_3
    and-int/2addr v1, v6

    .line 71
    invoke-virtual {v14, v1, v3}, Liy1;->O(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_9

    .line 76
    .line 77
    iget-object v1, v0, Lu30;->m:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Loi;

    .line 84
    .line 85
    const v2, -0x62f0281b

    .line 86
    .line 87
    .line 88
    invoke-virtual {v14, v2}, Liy1;->X(I)V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Lu30;->p:Lk73;

    .line 92
    .line 93
    invoke-interface {v2}, Lur4;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, v1, Loi;->m:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v2, v3}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    const v2, -0x62ef37fb

    .line 108
    .line 109
    .line 110
    invoke-virtual {v14, v2}, Liy1;->X(I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v6, v14}, Lun2;->s(ILiy1;)F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    sget-object v3, Lrm0;->a:Lgs4;

    .line 118
    .line 119
    invoke-virtual {v14, v3}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lpm0;

    .line 124
    .line 125
    iget-wide v3, v3, Lpm0;->a:J

    .line 126
    .line 127
    const/16 v6, 0x8

    .line 128
    .line 129
    invoke-static {v6, v14}, Lun2;->s(ILiy1;)F

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    invoke-static {v6}, Lm84;->a(F)Ll84;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    sget-object v7, Lp33;->a:Lp33;

    .line 138
    .line 139
    invoke-static {v7, v2, v3, v4, v6}, Lga;->j(Ls33;FJLml4;)Ls33;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v14, v5}, Liy1;->q(Z)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_5
    const v2, -0x62ea7d49

    .line 147
    .line 148
    .line 149
    invoke-virtual {v14, v2}, Liy1;->X(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v14, v5}, Liy1;->q(Z)V

    .line 153
    .line 154
    .line 155
    :goto_4
    iget-wide v2, v0, Lu30;->n:D

    .line 156
    .line 157
    const-wide/16 v6, 0x0

    .line 158
    .line 159
    cmpl-double v4, v2, v6

    .line 160
    .line 161
    if-lez v4, :cond_6

    .line 162
    .line 163
    iget-wide v6, v1, Loi;->n:D

    .line 164
    .line 165
    div-double/2addr v6, v2

    .line 166
    double-to-float v2, v6

    .line 167
    goto :goto_5

    .line 168
    :cond_6
    const/4 v2, 0x0

    .line 169
    :goto_5
    iget-object v3, v0, Lu30;->o:Ljava/util/Map;

    .line 170
    .line 171
    iget-object v4, v1, Loi;->m:Ljava/lang/String;

    .line 172
    .line 173
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Ljava/lang/Long;

    .line 178
    .line 179
    const-wide/16 v6, 0x0

    .line 180
    .line 181
    if-eqz v3, :cond_7

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 184
    .line 185
    .line 186
    move-result-wide v3

    .line 187
    goto :goto_6

    .line 188
    :cond_7
    move-wide v3, v6

    .line 189
    :goto_6
    cmp-long v6, v3, v6

    .line 190
    .line 191
    if-lez v6, :cond_8

    .line 192
    .line 193
    long-to-double v3, v3

    .line 194
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    div-double/2addr v3, v6

    .line 200
    invoke-static {v3, v4}, Lxh2;->l(D)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    goto :goto_7

    .line 205
    :cond_8
    const/4 v3, 0x0

    .line 206
    :goto_7
    new-instance v4, Lt30;

    .line 207
    .line 208
    iget-object v6, v0, Lu30;->q:Ly30;

    .line 209
    .line 210
    iget-object v0, v0, Lu30;->r:Lk73;

    .line 211
    .line 212
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 213
    .line 214
    .line 215
    iput-object v1, v4, Lt30;->m:Loi;

    .line 216
    .line 217
    iput-object v3, v4, Lt30;->n:Ljava/lang/String;

    .line 218
    .line 219
    iput v2, v4, Lt30;->o:F

    .line 220
    .line 221
    iput-object v6, v4, Lt30;->p:Ly30;

    .line 222
    .line 223
    iput-object v0, v4, Lt30;->q:Lk73;

    .line 224
    .line 225
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 226
    .line 227
    .line 228
    const v0, -0x3c8abc7f

    .line 229
    .line 230
    .line 231
    invoke-static {v0, v4, v14}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    const/4 v15, 0x0

    .line 236
    const/16 v16, 0x7ff

    .line 237
    .line 238
    const/4 v3, 0x0

    .line 239
    const/4 v4, 0x0

    .line 240
    move v0, v5

    .line 241
    const/4 v5, 0x0

    .line 242
    const/4 v6, 0x0

    .line 243
    const/4 v7, 0x0

    .line 244
    const/4 v8, 0x0

    .line 245
    const/4 v9, 0x0

    .line 246
    const/4 v10, 0x0

    .line 247
    const/4 v11, 0x0

    .line 248
    const/4 v12, 0x0

    .line 249
    invoke-static/range {v3 .. v16}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v14, v0}, Liy1;->q(Z)V

    .line 253
    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_9
    invoke-virtual {v14}, Liy1;->R()V

    .line 257
    .line 258
    .line 259
    :goto_8
    sget-object v0, Lma5;->a:Lma5;

    .line 260
    .line 261
    return-object v0
.end method
