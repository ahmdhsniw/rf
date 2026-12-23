.class public final synthetic Lvh2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lk73;

.field public synthetic o:Lk73;

.field public synthetic p:Lk73;

.field public synthetic q:Lk73;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvh2;->m:I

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvh2;->m:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    sget-object v3, Lp33;->a:Lp33;

    .line 7
    .line 8
    sget-object v4, Lma5;->a:Lma5;

    .line 9
    .line 10
    sget-object v5, Luq0;->a:Lzl0;

    .line 11
    .line 12
    const/16 v6, 0x10

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lvh2;->n:Lk73;

    .line 20
    .line 21
    iget-object v9, v0, Lvh2;->o:Lk73;

    .line 22
    .line 23
    iget-object v10, v0, Lvh2;->p:Lk73;

    .line 24
    .line 25
    iget-object v0, v0, Lvh2;->q:Lk73;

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
    if-eq v11, v6, :cond_0

    .line 49
    .line 50
    move v7, v8

    .line 51
    :cond_0
    and-int/lit8 v6, v13, 0x1

    .line 52
    .line 53
    invoke-virtual {v12, v6, v7}, Liy1;->O(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    invoke-static {v2, v12, v3, v12}, Lrv0;->r(ILiy1;Lp33;Liy1;)V

    .line 60
    .line 61
    .line 62
    const v2, 0x7f0e0098

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v12}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    move-object v13, v1

    .line 74
    check-cast v13, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v12}, Liy1;->L()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-ne v1, v5, :cond_1

    .line 81
    .line 82
    new-instance v1, Luh2;

    .line 83
    .line 84
    const/4 v3, 0x2

    .line 85
    invoke-direct {v1, v3}, Luh2;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iput-object v9, v1, Luh2;->n:Lk73;

    .line 89
    .line 90
    iput-object v10, v1, Luh2;->o:Lk73;

    .line 91
    .line 92
    iput-object v0, v1, Luh2;->p:Lk73;

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v12, v1}, Liy1;->i0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    move-object v15, v1

    .line 101
    check-cast v15, Ltw1;

    .line 102
    .line 103
    const/16 v21, 0xc00

    .line 104
    .line 105
    const/16 v22, 0xf4

    .line 106
    .line 107
    const/4 v14, 0x0

    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    const/16 v19, 0x0

    .line 115
    .line 116
    move-object/from16 v20, v12

    .line 117
    .line 118
    move-object v12, v2

    .line 119
    invoke-static/range {v12 .. v22}, Lzd2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltw1;Lud1;Lud1;Lud1;Lud1;Liy1;II)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    move-object/from16 v20, v12

    .line 124
    .line 125
    invoke-virtual/range {v20 .. v20}, Liy1;->R()V

    .line 126
    .line 127
    .line 128
    :goto_0
    return-object v4

    .line 129
    :pswitch_0
    iget-object v1, v0, Lvh2;->n:Lk73;

    .line 130
    .line 131
    iget-object v9, v0, Lvh2;->o:Lk73;

    .line 132
    .line 133
    iget-object v10, v0, Lvh2;->p:Lk73;

    .line 134
    .line 135
    iget-object v0, v0, Lvh2;->q:Lk73;

    .line 136
    .line 137
    move-object/from16 v11, p1

    .line 138
    .line 139
    check-cast v11, Lso2;

    .line 140
    .line 141
    move-object/from16 v12, p2

    .line 142
    .line 143
    check-cast v12, Liy1;

    .line 144
    .line 145
    move-object/from16 v13, p3

    .line 146
    .line 147
    check-cast v13, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    and-int/lit8 v11, v13, 0x11

    .line 157
    .line 158
    if-eq v11, v6, :cond_3

    .line 159
    .line 160
    move v6, v8

    .line 161
    goto :goto_1

    .line 162
    :cond_3
    move v6, v7

    .line 163
    :goto_1
    and-int/2addr v8, v13

    .line 164
    invoke-virtual {v12, v8, v6}, Liy1;->O(IZ)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_5

    .line 169
    .line 170
    invoke-static {v2, v12, v3, v12}, Lrv0;->r(ILiy1;Lp33;Liy1;)V

    .line 171
    .line 172
    .line 173
    const v2, 0x7f0e02b0

    .line 174
    .line 175
    .line 176
    invoke-static {v2, v12}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    move-object v13, v1

    .line 185
    check-cast v13, Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v12}, Liy1;->L()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    if-ne v1, v5, :cond_4

    .line 192
    .line 193
    new-instance v1, Luh2;

    .line 194
    .line 195
    invoke-direct {v1, v7}, Luh2;-><init>(I)V

    .line 196
    .line 197
    .line 198
    iput-object v9, v1, Luh2;->n:Lk73;

    .line 199
    .line 200
    iput-object v10, v1, Luh2;->o:Lk73;

    .line 201
    .line 202
    iput-object v0, v1, Luh2;->p:Lk73;

    .line 203
    .line 204
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12, v1}, Liy1;->i0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_4
    move-object v15, v1

    .line 211
    check-cast v15, Ltw1;

    .line 212
    .line 213
    const/16 v21, 0xc00

    .line 214
    .line 215
    const/16 v22, 0xf4

    .line 216
    .line 217
    const/4 v14, 0x0

    .line 218
    const/16 v16, 0x0

    .line 219
    .line 220
    const/16 v17, 0x0

    .line 221
    .line 222
    const/16 v18, 0x0

    .line 223
    .line 224
    const/16 v19, 0x0

    .line 225
    .line 226
    move-object/from16 v20, v12

    .line 227
    .line 228
    move-object v12, v2

    .line 229
    invoke-static/range {v12 .. v22}, Lzd2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltw1;Lud1;Lud1;Lud1;Lud1;Liy1;II)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_5
    move-object/from16 v20, v12

    .line 234
    .line 235
    invoke-virtual/range {v20 .. v20}, Liy1;->R()V

    .line 236
    .line 237
    .line 238
    :goto_2
    return-object v4

    .line 239
    :pswitch_1
    iget-object v1, v0, Lvh2;->n:Lk73;

    .line 240
    .line 241
    iget-object v2, v0, Lvh2;->o:Lk73;

    .line 242
    .line 243
    iget-object v3, v0, Lvh2;->p:Lk73;

    .line 244
    .line 245
    iget-object v0, v0, Lvh2;->q:Lk73;

    .line 246
    .line 247
    move-object/from16 v9, p1

    .line 248
    .line 249
    check-cast v9, Lso2;

    .line 250
    .line 251
    move-object/from16 v10, p2

    .line 252
    .line 253
    check-cast v10, Liy1;

    .line 254
    .line 255
    move-object/from16 v11, p3

    .line 256
    .line 257
    check-cast v11, Ljava/lang/Integer;

    .line 258
    .line 259
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    and-int/lit8 v9, v11, 0x11

    .line 267
    .line 268
    if-eq v9, v6, :cond_6

    .line 269
    .line 270
    move v7, v8

    .line 271
    :cond_6
    and-int/lit8 v6, v11, 0x1

    .line 272
    .line 273
    invoke-virtual {v10, v6, v7}, Liy1;->O(IZ)Z

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    if-eqz v6, :cond_8

    .line 278
    .line 279
    const v6, 0x7f0e02a0

    .line 280
    .line 281
    .line 282
    invoke-static {v6, v10}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    move-object v11, v1

    .line 291
    check-cast v11, Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v10}, Liy1;->L()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    if-ne v1, v5, :cond_7

    .line 298
    .line 299
    new-instance v1, Luh2;

    .line 300
    .line 301
    invoke-direct {v1, v8}, Luh2;-><init>(I)V

    .line 302
    .line 303
    .line 304
    iput-object v2, v1, Luh2;->n:Lk73;

    .line 305
    .line 306
    iput-object v3, v1, Luh2;->o:Lk73;

    .line 307
    .line 308
    iput-object v0, v1, Luh2;->p:Lk73;

    .line 309
    .line 310
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v10, v1}, Liy1;->i0(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_7
    move-object v13, v1

    .line 317
    check-cast v13, Ltw1;

    .line 318
    .line 319
    const/16 v19, 0xc00

    .line 320
    .line 321
    const/16 v20, 0xf4

    .line 322
    .line 323
    const/4 v12, 0x0

    .line 324
    const/4 v14, 0x0

    .line 325
    const/4 v15, 0x0

    .line 326
    const/16 v16, 0x0

    .line 327
    .line 328
    const/16 v17, 0x0

    .line 329
    .line 330
    move-object/from16 v18, v10

    .line 331
    .line 332
    move-object v10, v6

    .line 333
    invoke-static/range {v10 .. v20}, Lzd2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltw1;Lud1;Lud1;Lud1;Lud1;Liy1;II)V

    .line 334
    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_8
    move-object/from16 v18, v10

    .line 338
    .line 339
    invoke-virtual/range {v18 .. v18}, Liy1;->R()V

    .line 340
    .line 341
    .line 342
    :goto_3
    return-object v4

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
