.class public final synthetic Lzh0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lgi0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzh0;->m:I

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
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzh0;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v0, v0, Lzh0;->n:Lgi0;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lso2;

    .line 19
    .line 20
    move-object/from16 v6, p2

    .line 21
    .line 22
    check-cast v6, Liy1;

    .line 23
    .line 24
    move-object/from16 v7, p3

    .line 25
    .line 26
    check-cast v7, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v1, v7, 0x11

    .line 36
    .line 37
    if-eq v1, v3, :cond_0

    .line 38
    .line 39
    move v1, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v4

    .line 42
    :goto_0
    and-int/lit8 v3, v7, 0x1

    .line 43
    .line 44
    invoke-virtual {v6, v3, v1}, Liy1;->O(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v1, v0, Lgi0;->a:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    const v1, -0xc38813e

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v1}, Liy1;->X(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v0, Lgi0;->a:Ljava/lang/String;

    .line 61
    .line 62
    const/16 v1, 0xb

    .line 63
    .line 64
    invoke-static {v1, v6}, Lun2;->t(ILiy1;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v10

    .line 68
    sget-object v1, Lrm0;->a:Lgs4;

    .line 69
    .line 70
    invoke-virtual {v6, v1}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lpm0;

    .line 75
    .line 76
    iget-wide v8, v1, Lpm0;->q:J

    .line 77
    .line 78
    const/16 v27, 0x0

    .line 79
    .line 80
    const v28, 0x3ffea

    .line 81
    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v13, 0x0

    .line 86
    const/4 v14, 0x0

    .line 87
    const-wide/16 v15, 0x0

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    const-wide/16 v18, 0x0

    .line 92
    .line 93
    const/16 v20, 0x0

    .line 94
    .line 95
    const/16 v21, 0x0

    .line 96
    .line 97
    const/16 v22, 0x0

    .line 98
    .line 99
    const/16 v23, 0x0

    .line 100
    .line 101
    const/16 v24, 0x0

    .line 102
    .line 103
    const/16 v26, 0x0

    .line 104
    .line 105
    move-object/from16 v25, v6

    .line 106
    .line 107
    move-object v6, v0

    .line 108
    invoke-static/range {v6 .. v28}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 109
    .line 110
    .line 111
    move-object/from16 v0, v25

    .line 112
    .line 113
    sget-object v1, Lp33;->a:Lp33;

    .line 114
    .line 115
    const/16 v3, 0x8

    .line 116
    .line 117
    invoke-static {v3, v0, v0, v1, v4}, Lpp3;->w(ILiy1;Liy1;Lp33;Z)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    move-object v0, v6

    .line 122
    const v1, -0xc324214

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Liy1;->X(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v4}, Liy1;->q(Z)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    move-object v0, v6

    .line 133
    invoke-virtual {v0}, Liy1;->R()V

    .line 134
    .line 135
    .line 136
    :goto_1
    return-object v2

    .line 137
    :pswitch_0
    move-object/from16 v1, p1

    .line 138
    .line 139
    check-cast v1, Ls84;

    .line 140
    .line 141
    move-object/from16 v6, p2

    .line 142
    .line 143
    check-cast v6, Liy1;

    .line 144
    .line 145
    move-object/from16 v7, p3

    .line 146
    .line 147
    check-cast v7, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    and-int/lit8 v1, v7, 0x11

    .line 157
    .line 158
    if-eq v1, v3, :cond_3

    .line 159
    .line 160
    move v1, v5

    .line 161
    goto :goto_2

    .line 162
    :cond_3
    move v1, v4

    .line 163
    :goto_2
    and-int/lit8 v3, v7, 0x1

    .line 164
    .line 165
    invoke-virtual {v6, v3, v1}, Liy1;->O(IZ)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_5

    .line 170
    .line 171
    iget-object v0, v0, Lgi0;->h:Ljava/lang/String;

    .line 172
    .line 173
    if-nez v0, :cond_4

    .line 174
    .line 175
    const v0, 0x7d9eca70

    .line 176
    .line 177
    .line 178
    const v1, 0x7f0e007a

    .line 179
    .line 180
    .line 181
    invoke-static {v6, v0, v1, v6, v4}, Lpp3;->n(Liy1;IILiy1;Z)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    goto :goto_3

    .line 186
    :cond_4
    const v1, 0x7d9ec7e5

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v1}, Liy1;->X(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, v4}, Liy1;->q(Z)V

    .line 193
    .line 194
    .line 195
    :goto_3
    const/16 v1, 0x9

    .line 196
    .line 197
    invoke-static {v1, v6}, Lun2;->t(ILiy1;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v10

    .line 201
    const v1, 0x1060017

    .line 202
    .line 203
    .line 204
    invoke-static {v1, v6}, Lts3;->l(ILiy1;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v8

    .line 208
    const/16 v27, 0x0

    .line 209
    .line 210
    const v28, 0x3ffea

    .line 211
    .line 212
    .line 213
    const/4 v7, 0x0

    .line 214
    const/4 v12, 0x0

    .line 215
    const/4 v13, 0x0

    .line 216
    const/4 v14, 0x0

    .line 217
    const-wide/16 v15, 0x0

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    const-wide/16 v18, 0x0

    .line 222
    .line 223
    const/16 v20, 0x0

    .line 224
    .line 225
    const/16 v21, 0x0

    .line 226
    .line 227
    const/16 v22, 0x0

    .line 228
    .line 229
    const/16 v23, 0x0

    .line 230
    .line 231
    const/16 v24, 0x0

    .line 232
    .line 233
    const/16 v26, 0x0

    .line 234
    .line 235
    move-object/from16 v25, v6

    .line 236
    .line 237
    move-object v6, v0

    .line 238
    invoke-static/range {v6 .. v28}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_5
    move-object/from16 v25, v6

    .line 243
    .line 244
    invoke-virtual/range {v25 .. v25}, Liy1;->R()V

    .line 245
    .line 246
    .line 247
    :goto_4
    return-object v2

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
