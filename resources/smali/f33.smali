.class public final synthetic Lf33;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lf33;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lf33;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/16 v3, 0xf

    .line 8
    .line 9
    sget-object v4, Luq0;->a:Lzl0;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0x20

    .line 13
    .line 14
    const/high16 v7, 0x3f800000    # 1.0f

    .line 15
    .line 16
    sget-object v8, Lp33;->a:Lp33;

    .line 17
    .line 18
    const/16 v9, 0x10

    .line 19
    .line 20
    const/4 v10, 0x1

    .line 21
    const/4 v11, 0x0

    .line 22
    iget-object v0, v0, Lf33;->n:Landroid/content/Context;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Lbo2;

    .line 30
    .line 31
    move-object/from16 v12, p2

    .line 32
    .line 33
    check-cast v12, Liy1;

    .line 34
    .line 35
    move-object/from16 v13, p3

    .line 36
    .line 37
    check-cast v13, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v13

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    and-int/lit8 v1, v13, 0x11

    .line 47
    .line 48
    if-eq v1, v9, :cond_0

    .line 49
    .line 50
    move v1, v10

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v1, v11

    .line 53
    :goto_0
    and-int/lit8 v9, v13, 0x1

    .line 54
    .line 55
    invoke-virtual {v12, v9, v1}, Liy1;->O(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-static {v8, v7}, Lbo4;->c(Ls33;F)Ls33;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v6, v12}, Lun2;->s(ILiy1;)F

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-static {v1, v6}, Lbo4;->d(Ls33;F)Ls33;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v12, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-virtual {v12}, Liy1;->L()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    if-nez v6, :cond_1

    .line 82
    .line 83
    if-ne v7, v4, :cond_2

    .line 84
    .line 85
    :cond_1
    new-instance v7, Lc41;

    .line 86
    .line 87
    const/4 v4, 0x5

    .line 88
    invoke-direct {v7, v4}, Lc41;-><init>(I)V

    .line 89
    .line 90
    .line 91
    iput-object v0, v7, Lc41;->n:Landroid/content/Context;

    .line 92
    .line 93
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v12, v7}, Liy1;->i0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    check-cast v7, Ltw1;

    .line 100
    .line 101
    invoke-static {v1, v11, v5, v7, v3}, Lmh6;->x(Ls33;ZLjava/lang/String;Ltw1;I)Ls33;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget-object v22, Lxc5;->s:Lgp0;

    .line 106
    .line 107
    const/16 v24, 0x0

    .line 108
    .line 109
    const/16 v25, 0x7fe

    .line 110
    .line 111
    const/4 v13, 0x0

    .line 112
    const/4 v14, 0x0

    .line 113
    const/4 v15, 0x0

    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    const/16 v19, 0x0

    .line 121
    .line 122
    const/16 v20, 0x0

    .line 123
    .line 124
    const/16 v21, 0x0

    .line 125
    .line 126
    move-object/from16 v23, v12

    .line 127
    .line 128
    move-object v12, v0

    .line 129
    invoke-static/range {v12 .. v25}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    move-object/from16 v23, v12

    .line 134
    .line 135
    invoke-virtual/range {v23 .. v23}, Liy1;->R()V

    .line 136
    .line 137
    .line 138
    :goto_1
    return-object v2

    .line 139
    :pswitch_0
    move-object/from16 v1, p1

    .line 140
    .line 141
    check-cast v1, Lbo2;

    .line 142
    .line 143
    move-object/from16 v12, p2

    .line 144
    .line 145
    check-cast v12, Liy1;

    .line 146
    .line 147
    move-object/from16 v13, p3

    .line 148
    .line 149
    check-cast v13, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    and-int/lit8 v1, v13, 0x11

    .line 159
    .line 160
    if-eq v1, v9, :cond_4

    .line 161
    .line 162
    move v1, v10

    .line 163
    goto :goto_2

    .line 164
    :cond_4
    move v1, v11

    .line 165
    :goto_2
    and-int/lit8 v9, v13, 0x1

    .line 166
    .line 167
    invoke-virtual {v12, v9, v1}, Liy1;->O(IZ)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_7

    .line 172
    .line 173
    invoke-static {v8, v7}, Lbo4;->c(Ls33;F)Ls33;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v6, v12}, Lun2;->s(ILiy1;)F

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    invoke-static {v1, v6}, Lbo4;->d(Ls33;F)Ls33;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v12, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    invoke-virtual {v12}, Liy1;->L()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    if-nez v6, :cond_5

    .line 194
    .line 195
    if-ne v7, v4, :cond_6

    .line 196
    .line 197
    :cond_5
    new-instance v7, Lc41;

    .line 198
    .line 199
    const/4 v4, 0x6

    .line 200
    invoke-direct {v7, v4}, Lc41;-><init>(I)V

    .line 201
    .line 202
    .line 203
    iput-object v0, v7, Lc41;->n:Landroid/content/Context;

    .line 204
    .line 205
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v12, v7}, Liy1;->i0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_6
    check-cast v7, Ltw1;

    .line 212
    .line 213
    invoke-static {v1, v11, v5, v7, v3}, Lmh6;->x(Ls33;ZLjava/lang/String;Ltw1;I)Ls33;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sget-object v22, Lxc5;->r:Lgp0;

    .line 218
    .line 219
    const/16 v24, 0x0

    .line 220
    .line 221
    const/16 v25, 0x7fe

    .line 222
    .line 223
    const/4 v13, 0x0

    .line 224
    const/4 v14, 0x0

    .line 225
    const/4 v15, 0x0

    .line 226
    const/16 v16, 0x0

    .line 227
    .line 228
    const/16 v17, 0x0

    .line 229
    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    const/16 v19, 0x0

    .line 233
    .line 234
    const/16 v20, 0x0

    .line 235
    .line 236
    const/16 v21, 0x0

    .line 237
    .line 238
    move-object/from16 v23, v12

    .line 239
    .line 240
    move-object v12, v0

    .line 241
    invoke-static/range {v12 .. v25}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_7
    move-object/from16 v23, v12

    .line 246
    .line 247
    invoke-virtual/range {v23 .. v23}, Liy1;->R()V

    .line 248
    .line 249
    .line 250
    :goto_3
    return-object v2

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
