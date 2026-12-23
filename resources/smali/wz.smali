.class public final synthetic Lwz;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ltw1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwz;->m:I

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwz;->m:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Lma5;->a:Lma5;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lwz;->n:Ltw1;

    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Liy1;

    .line 18
    .line 19
    move-object/from16 v2, p2

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v4}, Lij2;->y(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v0, v1, v2}, Lem2;->b(Ltw1;Liy1;I)V

    .line 31
    .line 32
    .line 33
    return-object v5

    .line 34
    :pswitch_0
    iget-object v6, v0, Lwz;->n:Ltw1;

    .line 35
    .line 36
    move-object/from16 v13, p1

    .line 37
    .line 38
    check-cast v13, Liy1;

    .line 39
    .line 40
    move-object/from16 v0, p2

    .line 41
    .line 42
    check-cast v0, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    and-int/lit8 v1, v0, 0x3

    .line 49
    .line 50
    if-eq v1, v3, :cond_0

    .line 51
    .line 52
    move v2, v4

    .line 53
    :cond_0
    and-int/2addr v0, v4

    .line 54
    invoke-virtual {v13, v0, v2}, Liy1;->O(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    sget-object v12, Lk41;->u:Lgp0;

    .line 61
    .line 62
    const/high16 v14, 0x30000000

    .line 63
    .line 64
    const/16 v15, 0x1fe

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    invoke-static/range {v6 .. v15}, Lp85;->q(Ltw1;Ls33;ZLml4;Lnc0;Luh3;Lkx1;Liy1;II)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v13}, Liy1;->R()V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-object v5

    .line 79
    :pswitch_1
    iget-object v14, v0, Lwz;->n:Ltw1;

    .line 80
    .line 81
    move-object/from16 v0, p1

    .line 82
    .line 83
    check-cast v0, Liy1;

    .line 84
    .line 85
    move-object/from16 v1, p2

    .line 86
    .line 87
    check-cast v1, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    and-int/lit8 v6, v1, 0x3

    .line 94
    .line 95
    if-eq v6, v3, :cond_2

    .line 96
    .line 97
    move v2, v4

    .line 98
    :cond_2
    and-int/2addr v1, v4

    .line 99
    invoke-virtual {v0, v1, v2}, Liy1;->O(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    sget-object v20, Lk41;->t:Lgp0;

    .line 106
    .line 107
    const/high16 v22, 0x30000000

    .line 108
    .line 109
    const/16 v23, 0x1fe

    .line 110
    .line 111
    const/4 v15, 0x0

    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    const/16 v18, 0x0

    .line 117
    .line 118
    const/16 v19, 0x0

    .line 119
    .line 120
    move-object/from16 v21, v0

    .line 121
    .line 122
    invoke-static/range {v14 .. v23}, Lp85;->q(Ltw1;Ls33;ZLml4;Lnc0;Luh3;Lkx1;Liy1;II)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    move-object/from16 v21, v0

    .line 127
    .line 128
    invoke-virtual/range {v21 .. v21}, Liy1;->R()V

    .line 129
    .line 130
    .line 131
    :goto_1
    return-object v5

    .line 132
    :pswitch_2
    iget-object v0, v0, Lwz;->n:Ltw1;

    .line 133
    .line 134
    move-object/from16 v1, p1

    .line 135
    .line 136
    check-cast v1, Liy1;

    .line 137
    .line 138
    move-object/from16 v2, p2

    .line 139
    .line 140
    check-cast v2, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    const/4 v2, 0x7

    .line 146
    invoke-static {v2}, Lij2;->y(I)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-static {v0, v1, v2}, Lpf0;->h(Ltw1;Liy1;I)V

    .line 151
    .line 152
    .line 153
    return-object v5

    .line 154
    :pswitch_3
    iget-object v6, v0, Lwz;->n:Ltw1;

    .line 155
    .line 156
    move-object/from16 v13, p1

    .line 157
    .line 158
    check-cast v13, Liy1;

    .line 159
    .line 160
    move-object/from16 v0, p2

    .line 161
    .line 162
    check-cast v0, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    and-int/lit8 v1, v0, 0x3

    .line 169
    .line 170
    if-eq v1, v3, :cond_4

    .line 171
    .line 172
    move v2, v4

    .line 173
    :cond_4
    and-int/2addr v0, v4

    .line 174
    invoke-virtual {v13, v0, v2}, Liy1;->O(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_5

    .line 179
    .line 180
    sget-object v12, Ldo5;->c:Lgp0;

    .line 181
    .line 182
    const/high16 v14, 0x30000000

    .line 183
    .line 184
    const/16 v15, 0x1fe

    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    const/4 v8, 0x0

    .line 188
    const/4 v9, 0x0

    .line 189
    const/4 v10, 0x0

    .line 190
    const/4 v11, 0x0

    .line 191
    invoke-static/range {v6 .. v15}, Lp85;->q(Ltw1;Ls33;ZLml4;Lnc0;Luh3;Lkx1;Liy1;II)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_5
    invoke-virtual {v13}, Liy1;->R()V

    .line 196
    .line 197
    .line 198
    :goto_2
    return-object v5

    .line 199
    :pswitch_4
    iget-object v14, v0, Lwz;->n:Ltw1;

    .line 200
    .line 201
    move-object/from16 v0, p1

    .line 202
    .line 203
    check-cast v0, Liy1;

    .line 204
    .line 205
    move-object/from16 v1, p2

    .line 206
    .line 207
    check-cast v1, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    and-int/lit8 v6, v1, 0x3

    .line 214
    .line 215
    if-eq v6, v3, :cond_6

    .line 216
    .line 217
    move v2, v4

    .line 218
    :cond_6
    and-int/2addr v1, v4

    .line 219
    invoke-virtual {v0, v1, v2}, Liy1;->O(IZ)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_7

    .line 224
    .line 225
    sget-object v20, Lpf0;->i:Lgp0;

    .line 226
    .line 227
    const/high16 v22, 0x30000000

    .line 228
    .line 229
    const/16 v23, 0x1fe

    .line 230
    .line 231
    const/4 v15, 0x0

    .line 232
    const/16 v16, 0x0

    .line 233
    .line 234
    const/16 v17, 0x0

    .line 235
    .line 236
    const/16 v18, 0x0

    .line 237
    .line 238
    const/16 v19, 0x0

    .line 239
    .line 240
    move-object/from16 v21, v0

    .line 241
    .line 242
    invoke-static/range {v14 .. v23}, Lp85;->q(Ltw1;Ls33;ZLml4;Lnc0;Luh3;Lkx1;Liy1;II)V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_7
    move-object/from16 v21, v0

    .line 247
    .line 248
    invoke-virtual/range {v21 .. v21}, Liy1;->R()V

    .line 249
    .line 250
    .line 251
    :goto_3
    return-object v5

    .line 252
    :pswitch_5
    iget-object v6, v0, Lwz;->n:Ltw1;

    .line 253
    .line 254
    move-object/from16 v13, p1

    .line 255
    .line 256
    check-cast v13, Liy1;

    .line 257
    .line 258
    move-object/from16 v0, p2

    .line 259
    .line 260
    check-cast v0, Ljava/lang/Integer;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    and-int/lit8 v1, v0, 0x3

    .line 267
    .line 268
    if-eq v1, v3, :cond_8

    .line 269
    .line 270
    move v2, v4

    .line 271
    :cond_8
    and-int/2addr v0, v4

    .line 272
    invoke-virtual {v13, v0, v2}, Liy1;->O(IZ)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_9

    .line 277
    .line 278
    sget-object v12, Lkw3;->b:Lgp0;

    .line 279
    .line 280
    const/high16 v14, 0x30000000

    .line 281
    .line 282
    const/16 v15, 0x1fe

    .line 283
    .line 284
    const/4 v7, 0x0

    .line 285
    const/4 v8, 0x0

    .line 286
    const/4 v9, 0x0

    .line 287
    const/4 v10, 0x0

    .line 288
    const/4 v11, 0x0

    .line 289
    invoke-static/range {v6 .. v15}, Lp85;->q(Ltw1;Ls33;ZLml4;Lnc0;Luh3;Lkx1;Liy1;II)V

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_9
    invoke-virtual {v13}, Liy1;->R()V

    .line 294
    .line 295
    .line 296
    :goto_4
    return-object v5

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
