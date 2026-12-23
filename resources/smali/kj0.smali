.class public final synthetic Lkj0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lpm0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkj0;->m:I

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
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkj0;->m:I

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    sget-object v3, Lma5;->a:Lma5;

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v0, v0, Lkj0;->n:Lpm0;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Ls84;

    .line 21
    .line 22
    move-object/from16 v2, p2

    .line 23
    .line 24
    check-cast v2, Liy1;

    .line 25
    .line 26
    move-object/from16 v7, p3

    .line 27
    .line 28
    check-cast v7, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v7, 0x11

    .line 38
    .line 39
    if-eq v1, v4, :cond_0

    .line 40
    .line 41
    move v6, v5

    .line 42
    :cond_0
    and-int/lit8 v1, v7, 0x1

    .line 43
    .line 44
    invoke-virtual {v2, v1, v6}, Liy1;->O(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    const v1, 0x7f0e0075

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    iget-wide v9, v0, Lpm0;->w:J

    .line 58
    .line 59
    sget-object v14, Lgt1;->r:Lgt1;

    .line 60
    .line 61
    const/16 v28, 0x0

    .line 62
    .line 63
    const v29, 0x3ffba

    .line 64
    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    const-wide/16 v11, 0x0

    .line 68
    .line 69
    const/4 v13, 0x0

    .line 70
    const/4 v15, 0x0

    .line 71
    const-wide/16 v16, 0x0

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    const-wide/16 v19, 0x0

    .line 76
    .line 77
    const/16 v21, 0x0

    .line 78
    .line 79
    const/16 v22, 0x0

    .line 80
    .line 81
    const/16 v23, 0x0

    .line 82
    .line 83
    const/16 v24, 0x0

    .line 84
    .line 85
    const/16 v25, 0x0

    .line 86
    .line 87
    const/high16 v27, 0x180000

    .line 88
    .line 89
    move-object/from16 v26, v2

    .line 90
    .line 91
    invoke-static/range {v7 .. v29}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move-object/from16 v26, v2

    .line 96
    .line 97
    invoke-virtual/range {v26 .. v26}, Liy1;->R()V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-object v3

    .line 101
    :pswitch_0
    move-object/from16 v1, p1

    .line 102
    .line 103
    check-cast v1, Lso2;

    .line 104
    .line 105
    move-object/from16 v7, p2

    .line 106
    .line 107
    check-cast v7, Liy1;

    .line 108
    .line 109
    move-object/from16 v8, p3

    .line 110
    .line 111
    check-cast v8, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    and-int/lit8 v1, v8, 0x11

    .line 121
    .line 122
    if-eq v1, v4, :cond_2

    .line 123
    .line 124
    move v6, v5

    .line 125
    :cond_2
    and-int/lit8 v1, v8, 0x1

    .line 126
    .line 127
    invoke-virtual {v7, v1, v6}, Liy1;->O(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_3

    .line 132
    .line 133
    sget-object v1, Lp33;->a:Lp33;

    .line 134
    .line 135
    const/high16 v4, 0x40800000    # 4.0f

    .line 136
    .line 137
    invoke-static {v1, v4}, Lbo4;->d(Ls33;F)Ls33;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v7, v1}, Lwi2;->c(Liy1;Ls33;)V

    .line 142
    .line 143
    .line 144
    const v1, 0x7f0e0009

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v7}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v2, v7}, Lun2;->t(ILiy1;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v11

    .line 155
    sget-object v14, Lgt1;->r:Lgt1;

    .line 156
    .line 157
    iget-wide v9, v0, Lpm0;->a:J

    .line 158
    .line 159
    const/16 v28, 0x0

    .line 160
    .line 161
    const v29, 0x3ffaa

    .line 162
    .line 163
    .line 164
    const/4 v8, 0x0

    .line 165
    const/4 v13, 0x0

    .line 166
    const/4 v15, 0x0

    .line 167
    const-wide/16 v16, 0x0

    .line 168
    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    const-wide/16 v19, 0x0

    .line 172
    .line 173
    const/16 v21, 0x0

    .line 174
    .line 175
    const/16 v22, 0x0

    .line 176
    .line 177
    const/16 v23, 0x0

    .line 178
    .line 179
    const/16 v24, 0x0

    .line 180
    .line 181
    const/16 v25, 0x0

    .line 182
    .line 183
    const/high16 v27, 0x180000

    .line 184
    .line 185
    move-object/from16 v26, v7

    .line 186
    .line 187
    move-object v7, v1

    .line 188
    invoke-static/range {v7 .. v29}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_3
    move-object/from16 v26, v7

    .line 193
    .line 194
    invoke-virtual/range {v26 .. v26}, Liy1;->R()V

    .line 195
    .line 196
    .line 197
    :goto_1
    return-object v3

    .line 198
    :pswitch_1
    move-object/from16 v1, p1

    .line 199
    .line 200
    check-cast v1, Lso2;

    .line 201
    .line 202
    move-object/from16 v7, p2

    .line 203
    .line 204
    check-cast v7, Liy1;

    .line 205
    .line 206
    move-object/from16 v8, p3

    .line 207
    .line 208
    check-cast v8, Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    and-int/lit8 v1, v8, 0x11

    .line 218
    .line 219
    if-eq v1, v4, :cond_4

    .line 220
    .line 221
    move v6, v5

    .line 222
    :cond_4
    and-int/lit8 v1, v8, 0x1

    .line 223
    .line 224
    invoke-virtual {v7, v1, v6}, Liy1;->O(IZ)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_5

    .line 229
    .line 230
    const v1, 0x7f0e023e

    .line 231
    .line 232
    .line 233
    invoke-static {v1, v7}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-static {v2, v7}, Lun2;->t(ILiy1;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v11

    .line 241
    sget-object v14, Lgt1;->r:Lgt1;

    .line 242
    .line 243
    iget-wide v9, v0, Lpm0;->a:J

    .line 244
    .line 245
    const/16 v28, 0x0

    .line 246
    .line 247
    const v29, 0x3ffaa

    .line 248
    .line 249
    .line 250
    const/4 v8, 0x0

    .line 251
    const/4 v13, 0x0

    .line 252
    const/4 v15, 0x0

    .line 253
    const-wide/16 v16, 0x0

    .line 254
    .line 255
    const/16 v18, 0x0

    .line 256
    .line 257
    const-wide/16 v19, 0x0

    .line 258
    .line 259
    const/16 v21, 0x0

    .line 260
    .line 261
    const/16 v22, 0x0

    .line 262
    .line 263
    const/16 v23, 0x0

    .line 264
    .line 265
    const/16 v24, 0x0

    .line 266
    .line 267
    const/16 v25, 0x0

    .line 268
    .line 269
    const/high16 v27, 0x180000

    .line 270
    .line 271
    move-object/from16 v26, v7

    .line 272
    .line 273
    move-object v7, v1

    .line 274
    invoke-static/range {v7 .. v29}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_5
    move-object/from16 v26, v7

    .line 279
    .line 280
    invoke-virtual/range {v26 .. v26}, Liy1;->R()V

    .line 281
    .line 282
    .line 283
    :goto_2
    return-object v3

    .line 284
    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
