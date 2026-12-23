.class public final synthetic Lg93;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;

.field public synthetic q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lg93;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg93;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lg93;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lx44;

    .line 13
    .line 14
    iget-object v3, v0, Lg93;->o:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lk73;

    .line 17
    .line 18
    iget-object v4, v0, Lg93;->p:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Lkj3;

    .line 21
    .line 22
    iget-object v5, v0, Lg93;->q:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, Lkj3;

    .line 25
    .line 26
    iget-object v6, v0, Lg93;->r:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v6, Lk73;

    .line 29
    .line 30
    iget-object v7, v0, Lg93;->s:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v7, Lk73;

    .line 33
    .line 34
    iget-object v8, v0, Lg93;->t:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v8, Lkj3;

    .line 37
    .line 38
    iget-object v9, v0, Lg93;->u:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v9, Lk73;

    .line 41
    .line 42
    iget-object v10, v0, Lg93;->v:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v10, Lk73;

    .line 45
    .line 46
    iget-object v11, v0, Lg93;->w:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v11, Lk73;

    .line 49
    .line 50
    iget-object v0, v0, Lg93;->x:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lk73;

    .line 53
    .line 54
    move-object/from16 v12, p1

    .line 55
    .line 56
    check-cast v12, Liy1;

    .line 57
    .line 58
    move-object/from16 v13, p2

    .line 59
    .line 60
    check-cast v13, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    and-int/lit8 v14, v13, 0x3

    .line 67
    .line 68
    const/4 v15, 0x2

    .line 69
    move-object/from16 v22, v2

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    const/16 v16, 0x1

    .line 73
    .line 74
    if-eq v14, v15, :cond_0

    .line 75
    .line 76
    move/from16 v14, v16

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move v14, v2

    .line 80
    :goto_0
    and-int/lit8 v13, v13, 0x1

    .line 81
    .line 82
    invoke-virtual {v12, v13, v14}, Liy1;->O(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    if-eqz v13, :cond_3

    .line 87
    .line 88
    invoke-virtual {v12, v3}, Liy1;->g(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    invoke-virtual {v12, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    or-int/2addr v13, v14

    .line 97
    invoke-virtual {v12, v4}, Liy1;->g(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    or-int/2addr v13, v14

    .line 102
    invoke-virtual {v12, v5}, Liy1;->g(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    or-int/2addr v13, v14

    .line 107
    invoke-virtual {v12, v6}, Liy1;->g(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    or-int/2addr v13, v14

    .line 112
    invoke-virtual {v12, v7}, Liy1;->g(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    or-int/2addr v13, v14

    .line 117
    invoke-virtual {v12, v8}, Liy1;->g(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    or-int/2addr v13, v14

    .line 122
    invoke-virtual {v12, v9}, Liy1;->g(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    or-int/2addr v13, v14

    .line 127
    invoke-virtual {v12}, Liy1;->L()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    if-nez v13, :cond_1

    .line 132
    .line 133
    sget-object v13, Luq0;->a:Lzl0;

    .line 134
    .line 135
    if-ne v14, v13, :cond_2

    .line 136
    .line 137
    :cond_1
    new-instance v14, Lr44;

    .line 138
    .line 139
    invoke-direct {v14, v2}, Lr44;-><init>(I)V

    .line 140
    .line 141
    .line 142
    iput-object v1, v14, Lr44;->n:Lx44;

    .line 143
    .line 144
    iput-object v3, v14, Lr44;->o:Lk73;

    .line 145
    .line 146
    iput-object v4, v14, Lr44;->p:Lkj3;

    .line 147
    .line 148
    iput-object v5, v14, Lr44;->q:Lkj3;

    .line 149
    .line 150
    iput-object v10, v14, Lr44;->r:Lk73;

    .line 151
    .line 152
    iput-object v11, v14, Lr44;->s:Lk73;

    .line 153
    .line 154
    iput-object v6, v14, Lr44;->t:Lk73;

    .line 155
    .line 156
    iput-object v7, v14, Lr44;->u:Lk73;

    .line 157
    .line 158
    iput-object v8, v14, Lr44;->v:Lkj3;

    .line 159
    .line 160
    iput-object v0, v14, Lr44;->w:Lk73;

    .line 161
    .line 162
    iput-object v9, v14, Lr44;->x:Lk73;

    .line 163
    .line 164
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12, v14}, Liy1;->i0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_2
    check-cast v14, Ltw1;

    .line 171
    .line 172
    sget-object v18, Lyd2;->s:Lgp0;

    .line 173
    .line 174
    const/high16 v20, 0x30000000

    .line 175
    .line 176
    const/16 v21, 0x1fe

    .line 177
    .line 178
    const/4 v13, 0x0

    .line 179
    move-object/from16 v19, v12

    .line 180
    .line 181
    move-object v12, v14

    .line 182
    const/4 v14, 0x0

    .line 183
    const/4 v15, 0x0

    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    invoke-static/range {v12 .. v21}, Lp85;->q(Ltw1;Ls33;ZLml4;Lnc0;Luh3;Lkx1;Liy1;II)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_3
    move-object/from16 v19, v12

    .line 193
    .line 194
    invoke-virtual/range {v19 .. v19}, Liy1;->R()V

    .line 195
    .line 196
    .line 197
    :goto_1
    return-object v22

    .line 198
    :pswitch_0
    move-object/from16 v22, v2

    .line 199
    .line 200
    iget-object v1, v0, Lg93;->n:Ljava/lang/Object;

    .line 201
    .line 202
    move-object v2, v1

    .line 203
    check-cast v2, Lb93;

    .line 204
    .line 205
    iget-object v1, v0, Lg93;->o:Ljava/lang/Object;

    .line 206
    .line 207
    move-object v3, v1

    .line 208
    check-cast v3, Ljava/lang/String;

    .line 209
    .line 210
    iget-object v1, v0, Lg93;->p:Ljava/lang/Object;

    .line 211
    .line 212
    move-object v4, v1

    .line 213
    check-cast v4, Ls33;

    .line 214
    .line 215
    iget-object v1, v0, Lg93;->q:Ljava/lang/Object;

    .line 216
    .line 217
    move-object v5, v1

    .line 218
    check-cast v5, Lc8;

    .line 219
    .line 220
    iget-object v1, v0, Lg93;->r:Ljava/lang/Object;

    .line 221
    .line 222
    move-object v6, v1

    .line 223
    check-cast v6, Lvw1;

    .line 224
    .line 225
    iget-object v1, v0, Lg93;->s:Ljava/lang/Object;

    .line 226
    .line 227
    move-object v7, v1

    .line 228
    check-cast v7, Lvw1;

    .line 229
    .line 230
    iget-object v1, v0, Lg93;->t:Ljava/lang/Object;

    .line 231
    .line 232
    move-object v8, v1

    .line 233
    check-cast v8, Lvw1;

    .line 234
    .line 235
    iget-object v1, v0, Lg93;->u:Ljava/lang/Object;

    .line 236
    .line 237
    move-object v9, v1

    .line 238
    check-cast v9, Lvw1;

    .line 239
    .line 240
    iget-object v1, v0, Lg93;->w:Ljava/lang/Object;

    .line 241
    .line 242
    move-object v10, v1

    .line 243
    check-cast v10, Ljx1;

    .line 244
    .line 245
    iget-object v1, v0, Lg93;->x:Ljava/lang/Object;

    .line 246
    .line 247
    move-object v11, v1

    .line 248
    check-cast v11, Ljx1;

    .line 249
    .line 250
    iget-object v0, v0, Lg93;->v:Ljava/lang/Object;

    .line 251
    .line 252
    move-object v12, v0

    .line 253
    check-cast v12, Lvw1;

    .line 254
    .line 255
    move-object/from16 v13, p1

    .line 256
    .line 257
    check-cast v13, Liy1;

    .line 258
    .line 259
    move-object/from16 v0, p2

    .line 260
    .line 261
    check-cast v0, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    const v0, 0x36db0001

    .line 267
    .line 268
    .line 269
    invoke-static {v0}, Lij2;->y(I)I

    .line 270
    .line 271
    .line 272
    move-result v14

    .line 273
    invoke-static/range {v2 .. v14}, Lij2;->f(Lb93;Ljava/lang/String;Ls33;Lc8;Lvw1;Lvw1;Lvw1;Lvw1;Ljx1;Ljx1;Lvw1;Liy1;I)V

    .line 274
    .line 275
    .line 276
    return-object v22

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
