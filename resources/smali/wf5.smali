.class public final synthetic Lwf5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Leg5;

.field public synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwf5;->m:I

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwf5;->m:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    sget-object v3, Lma5;->a:Lma5;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lwf5;->n:Leg5;

    .line 14
    .line 15
    iget-object v0, v0, Lwf5;->o:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lk73;

    .line 18
    .line 19
    move-object/from16 v15, p1

    .line 20
    .line 21
    check-cast v15, Liy1;

    .line 22
    .line 23
    move-object/from16 v6, p2

    .line 24
    .line 25
    check-cast v6, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    and-int/lit8 v7, v6, 0x3

    .line 32
    .line 33
    if-eq v7, v2, :cond_0

    .line 34
    .line 35
    move v2, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v2, v5

    .line 38
    :goto_0
    and-int/2addr v6, v4

    .line 39
    invoke-virtual {v15, v6, v2}, Liy1;->O(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_7

    .line 44
    .line 45
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lbg5;

    .line 50
    .line 51
    sget-object v6, Lbg5;->m:Lbg5;

    .line 52
    .line 53
    if-ne v2, v6, :cond_1

    .line 54
    .line 55
    move v6, v4

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v6, v5

    .line 58
    :goto_1
    invoke-virtual {v15, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {v15}, Liy1;->L()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    sget-object v8, Luq0;->a:Lzl0;

    .line 67
    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    if-ne v7, v8, :cond_3

    .line 71
    .line 72
    :cond_2
    new-instance v7, Lvf5;

    .line 73
    .line 74
    invoke-direct {v7, v5}, Lvf5;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iput-object v1, v7, Lvf5;->n:Leg5;

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v15, v7}, Liy1;->i0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    check-cast v7, Ltw1;

    .line 86
    .line 87
    sget-object v10, Lsb2;->w:Lgp0;

    .line 88
    .line 89
    const-wide/16 v13, 0x0

    .line 90
    .line 91
    const/16 v16, 0x6000

    .line 92
    .line 93
    move-object v2, v8

    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    const-wide/16 v11, 0x0

    .line 97
    .line 98
    invoke-static/range {v6 .. v16}, Lqw4;->b(ZLtw1;Ls33;ZLjx1;JJLiy1;I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lbg5;

    .line 106
    .line 107
    sget-object v6, Lbg5;->n:Lbg5;

    .line 108
    .line 109
    if-ne v0, v6, :cond_4

    .line 110
    .line 111
    move v6, v4

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    move v6, v5

    .line 114
    :goto_2
    invoke-virtual {v15, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {v15}, Liy1;->L()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    if-nez v0, :cond_5

    .line 123
    .line 124
    if-ne v5, v2, :cond_6

    .line 125
    .line 126
    :cond_5
    new-instance v5, Lvf5;

    .line 127
    .line 128
    invoke-direct {v5, v4}, Lvf5;-><init>(I)V

    .line 129
    .line 130
    .line 131
    iput-object v1, v5, Lvf5;->n:Leg5;

    .line 132
    .line 133
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v15, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    move-object v7, v5

    .line 140
    check-cast v7, Ltw1;

    .line 141
    .line 142
    sget-object v10, Lsb2;->x:Lgp0;

    .line 143
    .line 144
    const-wide/16 v13, 0x0

    .line 145
    .line 146
    const/16 v16, 0x6000

    .line 147
    .line 148
    const/4 v8, 0x0

    .line 149
    const/4 v9, 0x0

    .line 150
    const-wide/16 v11, 0x0

    .line 151
    .line 152
    invoke-static/range {v6 .. v16}, Lqw4;->b(ZLtw1;Ls33;ZLjx1;JJLiy1;I)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_7
    invoke-virtual {v15}, Liy1;->R()V

    .line 157
    .line 158
    .line 159
    :goto_3
    return-object v3

    .line 160
    :pswitch_0
    iget-object v1, v0, Lwf5;->n:Leg5;

    .line 161
    .line 162
    iget-object v0, v0, Lwf5;->o:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lb93;

    .line 165
    .line 166
    move-object/from16 v2, p1

    .line 167
    .line 168
    check-cast v2, Liy1;

    .line 169
    .line 170
    move-object/from16 v4, p2

    .line 171
    .line 172
    check-cast v4, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    const/16 v4, 0x9

    .line 178
    .line 179
    invoke-static {v4}, Lij2;->y(I)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-static {v1, v0, v2, v4}, Ltl2;->f(Leg5;Lb93;Liy1;I)V

    .line 184
    .line 185
    .line 186
    return-object v3

    .line 187
    :pswitch_1
    iget-object v1, v0, Lwf5;->o:Ljava/lang/Object;

    .line 188
    .line 189
    move-object v11, v1

    .line 190
    check-cast v11, Lxk1;

    .line 191
    .line 192
    iget-object v0, v0, Lwf5;->n:Leg5;

    .line 193
    .line 194
    move-object/from16 v12, p1

    .line 195
    .line 196
    check-cast v12, Liy1;

    .line 197
    .line 198
    move-object/from16 v1, p2

    .line 199
    .line 200
    check-cast v1, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    and-int/lit8 v6, v1, 0x3

    .line 207
    .line 208
    if-eq v6, v2, :cond_8

    .line 209
    .line 210
    move v2, v4

    .line 211
    goto :goto_4

    .line 212
    :cond_8
    move v2, v5

    .line 213
    :goto_4
    and-int/2addr v1, v4

    .line 214
    invoke-virtual {v12, v1, v2}, Liy1;->O(IZ)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_9

    .line 219
    .line 220
    invoke-static {v5, v12}, Lun2;->s(ILiy1;)F

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-static {v5, v12}, Lun2;->s(ILiy1;)F

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-static {v1, v2}, Lfv5;->o(FF)Lbo1;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    sget-object v7, Lsb2;->u:Lgp0;

    .line 233
    .line 234
    new-instance v1, Lpk;

    .line 235
    .line 236
    const/16 v2, 0xc

    .line 237
    .line 238
    invoke-direct {v1, v2}, Lpk;-><init>(I)V

    .line 239
    .line 240
    .line 241
    iput-object v0, v1, Lpk;->n:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 244
    .line 245
    .line 246
    const v0, -0xd189d0e

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v1, v12}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    const/16 v13, 0xc30

    .line 254
    .line 255
    const/4 v14, 0x5

    .line 256
    const/4 v6, 0x0

    .line 257
    const/4 v8, 0x0

    .line 258
    invoke-static/range {v6 .. v14}, Ltz2;->a(Ls33;Ljx1;Ljx1;Lkx1;Lqg5;Lxk1;Liy1;II)V

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_9
    invoke-virtual {v12}, Liy1;->R()V

    .line 263
    .line 264
    .line 265
    :goto_5
    return-object v3

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
