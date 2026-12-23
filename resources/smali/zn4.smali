.class public final Lzn4;
.super Lud2;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public B:Lir4;

.field public C:Lm80;

.field public D:J

.field public E:J

.field public F:Z

.field public G:Lnj3;


# virtual methods
.method public final K0()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lzn4;->D:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lzn4;->F:Z

    .line 10
    .line 11
    return-void
.end method

.method public final M0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lzn4;->G:Lnj3;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final f(Lm03;Lf03;J)Ll03;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v7, p3

    .line 4
    .line 5
    iget-object v9, v1, Lzn4;->G:Lnj3;

    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Lrd2;->u()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iput-wide v7, v1, Lzn4;->E:J

    .line 15
    .line 16
    iput-boolean v2, v1, Lzn4;->F:Z

    .line 17
    .line 18
    invoke-interface/range {p2 .. p4}, Lf03;->e(J)Lqm3;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    move-object v10, v0

    .line 23
    goto :goto_3

    .line 24
    :cond_0
    iget-boolean v0, v1, Lzn4;->F:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-wide v3, v1, Lzn4;->E:J

    .line 29
    .line 30
    :goto_1
    move-object/from16 v0, p2

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    move-wide v3, v7

    .line 34
    goto :goto_1

    .line 35
    :goto_2
    invoke-interface {v0, v3, v4}, Lf03;->e(J)Lqm3;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :goto_3
    iget v0, v10, Lqm3;->m:I

    .line 41
    .line 42
    iget v3, v10, Lqm3;->n:I

    .line 43
    .line 44
    int-to-long v4, v0

    .line 45
    const/16 v11, 0x20

    .line 46
    .line 47
    shl-long/2addr v4, v11

    .line 48
    int-to-long v12, v3

    .line 49
    const-wide v14, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr v12, v14

    .line 55
    or-long/2addr v12, v4

    .line 56
    invoke-interface/range {p1 .. p1}, Lrd2;->u()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iput-wide v12, v1, Lzn4;->D:J

    .line 63
    .line 64
    move/from16 p2, v11

    .line 65
    .line 66
    move-wide v0, v12

    .line 67
    move-wide/from16 v16, v0

    .line 68
    .line 69
    goto/16 :goto_9

    .line 70
    .line 71
    :cond_2
    iget-wide v3, v1, Lzn4;->D:J

    .line 72
    .line 73
    const-wide v5, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    invoke-static {v3, v4, v5, v6}, Lpc2;->b(JJ)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    iget-wide v3, v1, Lzn4;->D:J

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_3
    move-wide v3, v12

    .line 88
    :goto_4
    invoke-virtual {v9}, Lnj3;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lxn4;

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    iget-object v5, v0, Lxn4;->a:Llf;

    .line 97
    .line 98
    invoke-virtual {v5}, Llf;->d()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Lpc2;

    .line 103
    .line 104
    move/from16 p2, v11

    .line 105
    .line 106
    move-wide/from16 v16, v12

    .line 107
    .line 108
    iget-wide v11, v6, Lpc2;->a:J

    .line 109
    .line 110
    invoke-static {v3, v4, v11, v12}, Lpc2;->b(JJ)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-nez v6, :cond_4

    .line 115
    .line 116
    invoke-virtual {v5}, Llf;->e()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-nez v6, :cond_4

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_4
    const/4 v2, 0x0

    .line 124
    :goto_5
    iget-object v6, v5, Llf;->e:Lnj3;

    .line 125
    .line 126
    invoke-virtual {v6}, Lnj3;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Lpc2;

    .line 131
    .line 132
    iget-wide v11, v6, Lpc2;->a:J

    .line 133
    .line 134
    invoke-static {v3, v4, v11, v12}, Lpc2;->b(JJ)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_6

    .line 139
    .line 140
    if-eqz v2, :cond_5

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_5
    move-object v1, v0

    .line 144
    goto :goto_7

    .line 145
    :cond_6
    :goto_6
    invoke-virtual {v5}, Llf;->d()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lpc2;

    .line 150
    .line 151
    iget-wide v5, v2, Lpc2;->a:J

    .line 152
    .line 153
    iput-wide v5, v0, Lxn4;->b:J

    .line 154
    .line 155
    invoke-virtual {v1}, Lr33;->G0()Liv0;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    move-object v1, v0

    .line 160
    new-instance v0, Lmk0;

    .line 161
    .line 162
    const/4 v5, 0x0

    .line 163
    const/4 v6, 0x4

    .line 164
    move-wide v2, v3

    .line 165
    move-object/from16 v4, p0

    .line 166
    .line 167
    invoke-direct/range {v0 .. v6}, Lmk0;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkt0;I)V

    .line 168
    .line 169
    .line 170
    const/4 v2, 0x3

    .line 171
    const/4 v3, 0x0

    .line 172
    invoke-static {v11, v3, v3, v0, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 173
    .line 174
    .line 175
    :goto_7
    move-object v0, v1

    .line 176
    goto :goto_8

    .line 177
    :cond_7
    move-wide v2, v3

    .line 178
    move/from16 p2, v11

    .line 179
    .line 180
    move-wide/from16 v16, v12

    .line 181
    .line 182
    new-instance v0, Lxn4;

    .line 183
    .line 184
    new-instance v1, Llf;

    .line 185
    .line 186
    invoke-static {v2, v3}, Lpc2;->a(J)Lpc2;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    sget-object v5, Lld5;->h:Lo85;

    .line 191
    .line 192
    const-wide v11, 0x100000001L

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    invoke-static {v11, v12}, Lpc2;->a(J)Lpc2;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    const/16 v11, 0x8

    .line 202
    .line 203
    invoke-direct {v1, v4, v5, v6, v11}, Llf;-><init>(Ljava/lang/Object;Lo85;Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-object v1, v0, Lxn4;->a:Llf;

    .line 210
    .line 211
    iput-wide v2, v0, Lxn4;->b:J

    .line 212
    .line 213
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 214
    .line 215
    .line 216
    :goto_8
    invoke-virtual {v9, v0}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, v0, Lxn4;->a:Llf;

    .line 220
    .line 221
    invoke-virtual {v0}, Llf;->d()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lpc2;

    .line 226
    .line 227
    iget-wide v0, v0, Lpc2;->a:J

    .line 228
    .line 229
    invoke-static {v7, v8, v0, v1}, Ljs0;->d(JJ)J

    .line 230
    .line 231
    .line 232
    move-result-wide v0

    .line 233
    :goto_9
    shr-long v2, v0, p2

    .line 234
    .line 235
    long-to-int v4, v2

    .line 236
    and-long/2addr v0, v14

    .line 237
    long-to-int v5, v0

    .line 238
    new-instance v0, Lyn4;

    .line 239
    .line 240
    move-object/from16 v1, p0

    .line 241
    .line 242
    move-object/from16 v6, p1

    .line 243
    .line 244
    move-object v7, v10

    .line 245
    move-wide/from16 v2, v16

    .line 246
    .line 247
    invoke-direct/range {v0 .. v7}, Lyn4;-><init>(Lzn4;JIILm03;Lqm3;)V

    .line 248
    .line 249
    .line 250
    sget-object v1, Lhi1;->m:Lhi1;

    .line 251
    .line 252
    invoke-interface {v6, v4, v5, v1, v0}, Lm03;->q0(IILjava/util/Map;Lvw1;)Ll03;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0
.end method
