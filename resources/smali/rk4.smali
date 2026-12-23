.class public final synthetic Lrk4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lfl4;

.field public synthetic o:Lk73;

.field public synthetic p:Lk73;

.field public synthetic q:Lk73;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrk4;->m:I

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrk4;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    sget-object v3, Lp33;->a:Lp33;

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    sget-object v5, Luq0;->a:Lzl0;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lrk4;->n:Lfl4;

    .line 20
    .line 21
    iget-object v9, v0, Lrk4;->o:Lk73;

    .line 22
    .line 23
    iget-object v10, v0, Lrk4;->p:Lk73;

    .line 24
    .line 25
    iget-object v0, v0, Lrk4;->q:Lk73;

    .line 26
    .line 27
    move-object/from16 v11, p1

    .line 28
    .line 29
    check-cast v11, Lso2;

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
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    and-int/lit8 v11, v13, 0x11

    .line 47
    .line 48
    if-eq v11, v4, :cond_0

    .line 49
    .line 50
    move v6, v8

    .line 51
    :cond_0
    and-int/lit8 v4, v13, 0x1

    .line 52
    .line 53
    invoke-virtual {v12, v4, v6}, Liy1;->O(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_7

    .line 58
    .line 59
    invoke-static {v7, v12, v3, v12, v9}, Lil3;->n(ILiy1;Lp33;Liy1;Lk73;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v12, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {v12}, Liy1;->L()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    if-nez v4, :cond_1

    .line 78
    .line 79
    if-ne v6, v5, :cond_2

    .line 80
    .line 81
    :cond_1
    new-instance v6, Lsk4;

    .line 82
    .line 83
    invoke-direct {v6, v8}, Lsk4;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iput-object v1, v6, Lsk4;->n:Lfl4;

    .line 87
    .line 88
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v12, v6}, Liy1;->i0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    move-object v13, v6

    .line 95
    check-cast v13, Lvw1;

    .line 96
    .line 97
    invoke-interface {v10}, Lur4;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    invoke-virtual {v12, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {v12}, Liy1;->L()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    if-ne v4, v5, :cond_4

    .line 128
    .line 129
    :cond_3
    new-instance v4, Lsk4;

    .line 130
    .line 131
    invoke-direct {v4, v7}, Lsk4;-><init>(I)V

    .line 132
    .line 133
    .line 134
    iput-object v1, v4, Lsk4;->n:Lfl4;

    .line 135
    .line 136
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    move-object/from16 v16, v4

    .line 143
    .line 144
    check-cast v16, Lvw1;

    .line 145
    .line 146
    invoke-virtual {v12, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {v12}, Liy1;->L()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    if-nez v0, :cond_5

    .line 155
    .line 156
    if-ne v4, v5, :cond_6

    .line 157
    .line 158
    :cond_5
    new-instance v4, Lsk4;

    .line 159
    .line 160
    const/4 v0, 0x3

    .line 161
    invoke-direct {v4, v0}, Lsk4;-><init>(I)V

    .line 162
    .line 163
    .line 164
    iput-object v1, v4, Lsk4;->n:Lfl4;

    .line 165
    .line 166
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v12, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    move-object/from16 v17, v4

    .line 173
    .line 174
    check-cast v17, Lvw1;

    .line 175
    .line 176
    const/16 v19, 0x0

    .line 177
    .line 178
    move-object/from16 v18, v12

    .line 179
    .line 180
    move v12, v3

    .line 181
    invoke-static/range {v12 .. v19}, Lq21;->i(ZLvw1;IFLvw1;Lvw1;Liy1;I)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_7
    move-object/from16 v18, v12

    .line 186
    .line 187
    invoke-virtual/range {v18 .. v18}, Liy1;->R()V

    .line 188
    .line 189
    .line 190
    :goto_0
    return-object v2

    .line 191
    :pswitch_0
    iget-object v1, v0, Lrk4;->n:Lfl4;

    .line 192
    .line 193
    iget-object v9, v0, Lrk4;->o:Lk73;

    .line 194
    .line 195
    iget-object v10, v0, Lrk4;->p:Lk73;

    .line 196
    .line 197
    iget-object v0, v0, Lrk4;->q:Lk73;

    .line 198
    .line 199
    move-object/from16 v11, p1

    .line 200
    .line 201
    check-cast v11, Lso2;

    .line 202
    .line 203
    move-object/from16 v12, p2

    .line 204
    .line 205
    check-cast v12, Liy1;

    .line 206
    .line 207
    move-object/from16 v13, p3

    .line 208
    .line 209
    check-cast v13, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    and-int/lit8 v11, v13, 0x11

    .line 219
    .line 220
    if-eq v11, v4, :cond_8

    .line 221
    .line 222
    move v4, v8

    .line 223
    goto :goto_1

    .line 224
    :cond_8
    move v4, v6

    .line 225
    :goto_1
    and-int/lit8 v11, v13, 0x1

    .line 226
    .line 227
    invoke-virtual {v12, v11, v4}, Liy1;->O(IZ)Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_c

    .line 232
    .line 233
    invoke-static {v7, v12, v3, v12, v9}, Lil3;->n(ILiy1;Lp33;Liy1;Lk73;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    invoke-virtual {v12, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    invoke-virtual {v12}, Liy1;->L()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    if-nez v4, :cond_9

    .line 252
    .line 253
    if-ne v7, v5, :cond_a

    .line 254
    .line 255
    :cond_9
    new-instance v7, Lsk4;

    .line 256
    .line 257
    const/4 v4, 0x7

    .line 258
    invoke-direct {v7, v4}, Lsk4;-><init>(I)V

    .line 259
    .line 260
    .line 261
    iput-object v1, v7, Lsk4;->n:Lfl4;

    .line 262
    .line 263
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v12, v7}, Liy1;->i0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_a
    check-cast v7, Lvw1;

    .line 270
    .line 271
    invoke-interface {v10}, Lur4;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_b

    .line 282
    .line 283
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Ljava/lang/String;

    .line 288
    .line 289
    const-string v1, "Frosted"

    .line 290
    .line 291
    invoke-static {v0, v1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_b

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_b
    move v8, v6

    .line 299
    :goto_2
    invoke-static {v6, v7, v12, v3, v8}, Lzd2;->c(ILvw1;Liy1;ZZ)V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_c
    invoke-virtual {v12}, Liy1;->R()V

    .line 304
    .line 305
    .line 306
    :goto_3
    return-object v2

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
