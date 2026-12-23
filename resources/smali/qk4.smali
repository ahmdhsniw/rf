.class public final synthetic Lqk4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lfl4;

.field public synthetic o:Landroid/content/Context;

.field public synthetic p:Lk73;

.field public synthetic q:Lk73;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqk4;->m:I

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
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqk4;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    sget-object v3, Luq0;->a:Lzl0;

    .line 8
    .line 9
    sget-object v4, Lp33;->a:Lp33;

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x2

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lqk4;->n:Lfl4;

    .line 20
    .line 21
    iget-object v9, v0, Lqk4;->o:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v10, v0, Lqk4;->p:Lk73;

    .line 24
    .line 25
    iget-object v0, v0, Lqk4;->q:Lk73;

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
    if-eq v11, v5, :cond_0

    .line 49
    .line 50
    move v5, v7

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v5, v6

    .line 53
    :goto_0
    and-int/2addr v7, v13

    .line 54
    invoke-virtual {v12, v7, v5}, Liy1;->O(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    invoke-static {v8, v12, v4, v12, v10}, Lil3;->n(ILiy1;Lp33;Liy1;Lk73;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v12, v9}, Liy1;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-virtual {v12, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    or-int/2addr v5, v7

    .line 75
    invoke-virtual {v12}, Liy1;->L()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    if-nez v5, :cond_1

    .line 80
    .line 81
    if-ne v7, v3, :cond_2

    .line 82
    .line 83
    :cond_1
    new-instance v7, Lte;

    .line 84
    .line 85
    const/16 v3, 0x1b

    .line 86
    .line 87
    invoke-direct {v7, v3}, Lte;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iput-object v9, v7, Lte;->n:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v1, v7, Lte;->o:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v0, v7, Lte;->p:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12, v7}, Liy1;->i0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    check-cast v7, Lvw1;

    .line 103
    .line 104
    invoke-static {v4, v7, v12, v6}, Lp85;->c(Ljava/lang/String;Lvw1;Liy1;I)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-virtual {v12}, Liy1;->R()V

    .line 109
    .line 110
    .line 111
    :goto_1
    return-object v2

    .line 112
    :pswitch_0
    iget-object v1, v0, Lqk4;->n:Lfl4;

    .line 113
    .line 114
    iget-object v9, v0, Lqk4;->o:Landroid/content/Context;

    .line 115
    .line 116
    iget-object v10, v0, Lqk4;->p:Lk73;

    .line 117
    .line 118
    iget-object v0, v0, Lqk4;->q:Lk73;

    .line 119
    .line 120
    move-object/from16 v11, p1

    .line 121
    .line 122
    check-cast v11, Lso2;

    .line 123
    .line 124
    move-object/from16 v12, p2

    .line 125
    .line 126
    check-cast v12, Liy1;

    .line 127
    .line 128
    move-object/from16 v13, p3

    .line 129
    .line 130
    check-cast v13, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    and-int/lit8 v11, v13, 0x11

    .line 140
    .line 141
    if-eq v11, v5, :cond_4

    .line 142
    .line 143
    move v5, v7

    .line 144
    goto :goto_2

    .line 145
    :cond_4
    move v5, v6

    .line 146
    :goto_2
    and-int/lit8 v11, v13, 0x1

    .line 147
    .line 148
    invoke-virtual {v12, v11, v5}, Liy1;->O(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_a

    .line 153
    .line 154
    const/16 v5, 0xc

    .line 155
    .line 156
    invoke-static {v5, v12, v4, v12}, Lrv0;->r(ILiy1;Lp33;Liy1;)V

    .line 157
    .line 158
    .line 159
    const v11, 0x7f0e0202

    .line 160
    .line 161
    .line 162
    invoke-static {v11, v12}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    const/16 v13, 0xb

    .line 167
    .line 168
    invoke-static {v13, v12}, Lun2;->t(ILiy1;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v16

    .line 172
    sget-object v13, Lrm0;->a:Lgs4;

    .line 173
    .line 174
    invoke-virtual {v12, v13}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    check-cast v13, Lpm0;

    .line 179
    .line 180
    iget-wide v14, v13, Lpm0;->a:J

    .line 181
    .line 182
    const/16 v33, 0x0

    .line 183
    .line 184
    const v34, 0x3ffea

    .line 185
    .line 186
    .line 187
    const/4 v13, 0x0

    .line 188
    const/16 v18, 0x0

    .line 189
    .line 190
    const/16 v19, 0x0

    .line 191
    .line 192
    const/16 v20, 0x0

    .line 193
    .line 194
    const-wide/16 v21, 0x0

    .line 195
    .line 196
    const/16 v23, 0x0

    .line 197
    .line 198
    const-wide/16 v24, 0x0

    .line 199
    .line 200
    const/16 v26, 0x0

    .line 201
    .line 202
    const/16 v27, 0x0

    .line 203
    .line 204
    const/16 v28, 0x0

    .line 205
    .line 206
    const/16 v29, 0x0

    .line 207
    .line 208
    const/16 v30, 0x0

    .line 209
    .line 210
    const/16 v32, 0x0

    .line 211
    .line 212
    move-object/from16 v31, v12

    .line 213
    .line 214
    move-object v12, v11

    .line 215
    invoke-static/range {v12 .. v34}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v11, v31

    .line 219
    .line 220
    const/4 v12, 0x4

    .line 221
    invoke-static {v12, v11, v4, v11, v10}, Lil3;->n(ILiy1;Lp33;Liy1;Lk73;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    check-cast v12, Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    invoke-virtual {v11, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    invoke-virtual {v11, v9}, Liy1;->i(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    or-int/2addr v13, v14

    .line 240
    invoke-virtual {v11}, Liy1;->L()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    if-nez v13, :cond_5

    .line 245
    .line 246
    if-ne v14, v3, :cond_6

    .line 247
    .line 248
    :cond_5
    new-instance v14, Lnk4;

    .line 249
    .line 250
    invoke-direct {v14, v8}, Lnk4;-><init>(I)V

    .line 251
    .line 252
    .line 253
    iput-object v1, v14, Lnk4;->n:Lfl4;

    .line 254
    .line 255
    iput-object v9, v14, Lnk4;->o:Landroid/content/Context;

    .line 256
    .line 257
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v11, v14}, Liy1;->i0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_6
    check-cast v14, Lvw1;

    .line 264
    .line 265
    invoke-static {v12, v14, v11, v6}, Lp85;->d(ZLvw1;Liy1;I)V

    .line 266
    .line 267
    .line 268
    invoke-static {v8, v11, v4, v11, v10}, Lil3;->n(ILiy1;Lp33;Liy1;Lk73;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    check-cast v8, Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    if-eqz v8, :cond_7

    .line 279
    .line 280
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    :cond_7
    invoke-interface {v10}, Lur4;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Ljava/lang/Boolean;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    invoke-virtual {v11, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    invoke-virtual {v11}, Liy1;->L()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    if-nez v8, :cond_8

    .line 309
    .line 310
    if-ne v9, v3, :cond_9

    .line 311
    .line 312
    :cond_8
    new-instance v9, Lsk4;

    .line 313
    .line 314
    const/4 v3, 0x6

    .line 315
    invoke-direct {v9, v3}, Lsk4;-><init>(I)V

    .line 316
    .line 317
    .line 318
    iput-object v1, v9, Lsk4;->n:Lfl4;

    .line 319
    .line 320
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v11, v9}, Liy1;->i0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_9
    check-cast v9, Lvw1;

    .line 327
    .line 328
    invoke-static {v6, v9, v11, v7, v0}, Loc5;->a(ILvw1;Liy1;ZZ)V

    .line 329
    .line 330
    .line 331
    invoke-static {v5, v11, v4, v11}, Lrv0;->r(ILiy1;Lp33;Liy1;)V

    .line 332
    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_a
    move-object v11, v12

    .line 336
    invoke-virtual {v11}, Liy1;->R()V

    .line 337
    .line 338
    .line 339
    :goto_3
    return-object v2

    .line 340
    nop

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
