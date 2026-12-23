.class public final Lsg3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic A:Lh63;

.field public synthetic B:Ljx1;

.field public synthetic C:Ljx1;

.field public synthetic D:Lml4;

.field public synthetic m:Ls33;

.field public synthetic n:Ljx1;

.field public synthetic o:Z

.field public synthetic p:Lkz4;

.field public synthetic q:Ljava/lang/String;

.field public synthetic r:Lvw1;

.field public synthetic s:Z

.field public synthetic t:Ll25;

.field public synthetic u:Llj2;

.field public synthetic v:Ljj2;

.field public synthetic w:Z

.field public synthetic x:I

.field public synthetic y:I

.field public synthetic z:Lg15;


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Liy1;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, v0, Lsg3;->p:Lkz4;

    .line 16
    .line 17
    iget-object v3, v0, Lsg3;->n:Ljx1;

    .line 18
    .line 19
    iget-boolean v4, v0, Lsg3;->o:Z

    .line 20
    .line 21
    and-int/lit8 v5, v1, 0x3

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    const/4 v7, 0x1

    .line 25
    const/4 v8, 0x0

    .line 26
    if-eq v5, v6, :cond_0

    .line 27
    .line 28
    move v5, v7

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v5, v8

    .line 31
    :goto_0
    and-int/2addr v1, v7

    .line 32
    invoke-virtual {v15, v1, v5}, Liy1;->O(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    iget-object v1, v0, Lsg3;->m:Ls33;

    .line 39
    .line 40
    sget-object v5, Lp33;->a:Lp33;

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const v6, -0x35da2c2d

    .line 45
    .line 46
    .line 47
    invoke-virtual {v15, v6}, Liy1;->X(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v15}, Liy1;->L()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    sget-object v9, Luq0;->a:Lzl0;

    .line 55
    .line 56
    if-ne v6, v9, :cond_1

    .line 57
    .line 58
    new-instance v6, Lzw2;

    .line 59
    .line 60
    const/16 v9, 0x18

    .line 61
    .line 62
    invoke-direct {v6, v9}, Lzw2;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v15, v6}, Liy1;->i0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    check-cast v6, Lvw1;

    .line 69
    .line 70
    invoke-static {v5, v7, v6}, Lbh4;->a(Ls33;ZLvw1;)Ls33;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-static {v15}, Ldi2;->t(Liy1;)F

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    const/4 v13, 0x0

    .line 79
    const/16 v14, 0xd

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    invoke-static/range {v9 .. v14}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v15, v8}, Liy1;->q(Z)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const v6, -0x35d45166    # -2812838.5f

    .line 92
    .line 93
    .line 94
    invoke-virtual {v15, v6}, Liy1;->X(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v15, v8}, Liy1;->q(Z)V

    .line 98
    .line 99
    .line 100
    :goto_1
    invoke-interface {v1, v5}, Ls33;->d(Ls33;)Ls33;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const v5, 0x7f0e00b1

    .line 105
    .line 106
    .line 107
    invoke-static {v5, v15}, Lmi2;->o(ILiy1;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    if-eqz v4, :cond_3

    .line 112
    .line 113
    new-instance v6, Luj;

    .line 114
    .line 115
    const/16 v7, 0x1a

    .line 116
    .line 117
    invoke-direct {v6, v7}, Luj;-><init>(I)V

    .line 118
    .line 119
    .line 120
    iput-object v5, v6, Luj;->n:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v8, v6}, Lbh4;->a(Ls33;ZLvw1;)Ls33;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :cond_3
    const/high16 v5, 0x438c0000    # 280.0f

    .line 130
    .line 131
    const/high16 v6, 0x42600000    # 56.0f

    .line 132
    .line 133
    invoke-static {v1, v5, v6}, Lbo4;->a(Ls33;FF)Ls33;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    new-instance v13, Luq4;

    .line 138
    .line 139
    if-eqz v4, :cond_4

    .line 140
    .line 141
    iget-wide v5, v2, Lkz4;->j:J

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    iget-wide v5, v2, Lkz4;->i:J

    .line 145
    .line 146
    :goto_2
    invoke-direct {v13, v5, v6}, Luq4;-><init>(J)V

    .line 147
    .line 148
    .line 149
    iget-object v5, v0, Lsg3;->q:Ljava/lang/String;

    .line 150
    .line 151
    move-object v6, v1

    .line 152
    iget-object v1, v0, Lsg3;->r:Lvw1;

    .line 153
    .line 154
    iget-boolean v7, v0, Lsg3;->s:Z

    .line 155
    .line 156
    iget-object v8, v0, Lsg3;->t:Ll25;

    .line 157
    .line 158
    iget-object v9, v0, Lsg3;->u:Llj2;

    .line 159
    .line 160
    move-object v10, v6

    .line 161
    iget-object v6, v0, Lsg3;->v:Ljj2;

    .line 162
    .line 163
    iget-boolean v11, v0, Lsg3;->w:Z

    .line 164
    .line 165
    move-object v12, v8

    .line 166
    iget v8, v0, Lsg3;->x:I

    .line 167
    .line 168
    move-object v14, v9

    .line 169
    iget v9, v0, Lsg3;->y:I

    .line 170
    .line 171
    move-object/from16 v16, v10

    .line 172
    .line 173
    iget-object v10, v0, Lsg3;->z:Lg15;

    .line 174
    .line 175
    move-object/from16 v17, v12

    .line 176
    .line 177
    iget-object v12, v0, Lsg3;->A:Lh63;

    .line 178
    .line 179
    move-object/from16 v18, v1

    .line 180
    .line 181
    new-instance v1, Lrg3;

    .line 182
    .line 183
    move-object/from16 p1, v6

    .line 184
    .line 185
    iget-object v6, v0, Lsg3;->B:Ljx1;

    .line 186
    .line 187
    move/from16 p2, v8

    .line 188
    .line 189
    iget-object v8, v0, Lsg3;->C:Ljx1;

    .line 190
    .line 191
    iget-object v0, v0, Lsg3;->D:Lml4;

    .line 192
    .line 193
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 194
    .line 195
    .line 196
    iput-object v5, v1, Lrg3;->m:Ljava/lang/String;

    .line 197
    .line 198
    iput-boolean v7, v1, Lrg3;->n:Z

    .line 199
    .line 200
    iput-boolean v11, v1, Lrg3;->o:Z

    .line 201
    .line 202
    iput-object v10, v1, Lrg3;->p:Lg15;

    .line 203
    .line 204
    iput-object v12, v1, Lrg3;->q:Lh63;

    .line 205
    .line 206
    iput-boolean v4, v1, Lrg3;->r:Z

    .line 207
    .line 208
    iput-object v3, v1, Lrg3;->s:Ljx1;

    .line 209
    .line 210
    iput-object v6, v1, Lrg3;->t:Ljx1;

    .line 211
    .line 212
    iput-object v8, v1, Lrg3;->u:Ljx1;

    .line 213
    .line 214
    iput-object v2, v1, Lrg3;->v:Lkz4;

    .line 215
    .line 216
    iput-object v0, v1, Lrg3;->w:Lml4;

    .line 217
    .line 218
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 219
    .line 220
    .line 221
    const v0, -0x46e2e35b

    .line 222
    .line 223
    .line 224
    invoke-static {v0, v1, v15}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    move-object/from16 v4, v17

    .line 229
    .line 230
    const/high16 v17, 0x30000

    .line 231
    .line 232
    move-object/from16 v1, v18

    .line 233
    .line 234
    const/16 v18, 0x1000

    .line 235
    .line 236
    move v3, v7

    .line 237
    move v7, v11

    .line 238
    const/4 v11, 0x0

    .line 239
    move-object/from16 v2, v16

    .line 240
    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    move-object v6, v14

    .line 244
    move-object v14, v0

    .line 245
    move-object v0, v5

    .line 246
    move-object v5, v6

    .line 247
    move-object/from16 v6, p1

    .line 248
    .line 249
    move/from16 v8, p2

    .line 250
    .line 251
    invoke-static/range {v0 .. v18}, Lu20;->a(Ljava/lang/String;Lvw1;Ls33;ZLl25;Llj2;Ljj2;ZIILg15;Lvw1;Lh63;Luq4;Lkx1;Liy1;III)V

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_5
    invoke-virtual {v15}, Liy1;->R()V

    .line 256
    .line 257
    .line 258
    :goto_3
    sget-object v0, Lma5;->a:Lma5;

    .line 259
    .line 260
    return-object v0
.end method
