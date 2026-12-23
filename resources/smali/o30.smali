.class public final synthetic Lo30;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Llx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/util/List;

.field public synthetic o:Lk73;

.field public synthetic p:Ljava/lang/Object;

.field public synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo30;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo30;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    sget-object v3, Lp33;->a:Lp33;

    .line 8
    .line 9
    const/16 v4, 0x90

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lo30;->n:Ljava/util/List;

    .line 21
    .line 22
    iget-object v9, v0, Lo30;->p:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v9, Lz84;

    .line 25
    .line 26
    iget-object v10, v0, Lo30;->q:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v10, Landroid/content/Context;

    .line 29
    .line 30
    iget-object v0, v0, Lo30;->o:Lk73;

    .line 31
    .line 32
    move-object/from16 v11, p1

    .line 33
    .line 34
    check-cast v11, Lso2;

    .line 35
    .line 36
    move-object/from16 v12, p2

    .line 37
    .line 38
    check-cast v12, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v12

    .line 44
    move-object/from16 v13, p3

    .line 45
    .line 46
    check-cast v13, Liy1;

    .line 47
    .line 48
    move-object/from16 v14, p4

    .line 49
    .line 50
    check-cast v14, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v14

    .line 56
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    and-int/lit8 v11, v14, 0x30

    .line 60
    .line 61
    if-nez v11, :cond_1

    .line 62
    .line 63
    invoke-virtual {v13, v12}, Liy1;->e(I)Z

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    if-eqz v11, :cond_0

    .line 68
    .line 69
    move v5, v6

    .line 70
    :cond_0
    or-int/2addr v14, v5

    .line 71
    :cond_1
    and-int/lit16 v5, v14, 0x91

    .line 72
    .line 73
    if-eq v5, v4, :cond_2

    .line 74
    .line 75
    move v4, v7

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move v4, v8

    .line 78
    :goto_0
    and-int/lit8 v5, v14, 0x1

    .line 79
    .line 80
    invoke-virtual {v13, v5, v4}, Liy1;->O(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_7

    .line 85
    .line 86
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lor3;

    .line 91
    .line 92
    iget-object v4, v1, Lor3;->s:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v13, v4}, Liy1;->g(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {v13}, Liy1;->L()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    sget-object v6, Luq0;->a:Lzl0;

    .line 103
    .line 104
    if-nez v4, :cond_3

    .line 105
    .line 106
    if-ne v5, v6, :cond_4

    .line 107
    .line 108
    :cond_3
    iget-object v4, v1, Lor3;->s:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v5, Lvm;->a:Lvm;

    .line 117
    .line 118
    invoke-static {v10, v4}, Lvm;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v13, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    move-object v14, v5

    .line 126
    check-cast v14, Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    invoke-virtual {v13, v9}, Liy1;->i(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-virtual {v13}, Liy1;->L()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    if-nez v4, :cond_5

    .line 137
    .line 138
    if-ne v5, v6, :cond_6

    .line 139
    .line 140
    :cond_5
    new-instance v5, Lv84;

    .line 141
    .line 142
    invoke-direct {v5, v8}, Lv84;-><init>(I)V

    .line 143
    .line 144
    .line 145
    iput-object v9, v5, Lv84;->n:Lz84;

    .line 146
    .line 147
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v13, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    move-object v15, v5

    .line 154
    check-cast v15, Ljx1;

    .line 155
    .line 156
    const/16 v4, 0xc

    .line 157
    .line 158
    invoke-static {v4, v13}, Lun2;->s(ILiy1;)F

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    const/4 v5, 0x0

    .line 163
    const/4 v6, 0x2

    .line 164
    invoke-static {v3, v4, v5, v6}, Ld03;->G(Ls33;FFI)Ls33;

    .line 165
    .line 166
    .line 167
    move-result-object v16

    .line 168
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v17

    .line 178
    const/16 v19, 0x0

    .line 179
    .line 180
    move-object/from16 v18, v13

    .line 181
    .line 182
    move-object v13, v1

    .line 183
    invoke-static/range {v13 .. v19}, Lul2;->e(Lor3;Landroid/graphics/drawable/Drawable;Ljx1;Ls33;ZLiy1;I)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_7
    move-object/from16 v18, v13

    .line 188
    .line 189
    invoke-virtual/range {v18 .. v18}, Liy1;->R()V

    .line 190
    .line 191
    .line 192
    :goto_1
    return-object v2

    .line 193
    :pswitch_0
    iget-object v10, v0, Lo30;->n:Ljava/util/List;

    .line 194
    .line 195
    iget-object v1, v0, Lo30;->p:Ljava/lang/Object;

    .line 196
    .line 197
    move-object v14, v1

    .line 198
    check-cast v14, Ljava/util/List;

    .line 199
    .line 200
    iget-object v1, v0, Lo30;->o:Lk73;

    .line 201
    .line 202
    iget-object v0, v0, Lo30;->q:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Lk73;

    .line 205
    .line 206
    move-object/from16 v9, p1

    .line 207
    .line 208
    check-cast v9, Lbg;

    .line 209
    .line 210
    move-object/from16 v11, p2

    .line 211
    .line 212
    check-cast v11, Ljava/lang/String;

    .line 213
    .line 214
    move-object/from16 v15, p3

    .line 215
    .line 216
    check-cast v15, Liy1;

    .line 217
    .line 218
    move-object/from16 v12, p4

    .line 219
    .line 220
    check-cast v12, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    and-int/lit8 v9, v12, 0x30

    .line 230
    .line 231
    if-nez v9, :cond_9

    .line 232
    .line 233
    invoke-virtual {v15, v11}, Liy1;->g(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    if-eqz v9, :cond_8

    .line 238
    .line 239
    move v5, v6

    .line 240
    :cond_8
    or-int/2addr v12, v5

    .line 241
    :cond_9
    and-int/lit16 v5, v12, 0x91

    .line 242
    .line 243
    if-eq v5, v4, :cond_a

    .line 244
    .line 245
    move v4, v7

    .line 246
    goto :goto_2

    .line 247
    :cond_a
    move v4, v8

    .line 248
    :goto_2
    and-int/lit8 v5, v12, 0x1

    .line 249
    .line 250
    invoke-virtual {v15, v5, v4}, Liy1;->O(IZ)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_c

    .line 255
    .line 256
    const/high16 v4, 0x3f800000    # 1.0f

    .line 257
    .line 258
    const/16 v5, 0xb4

    .line 259
    .line 260
    if-eqz v11, :cond_b

    .line 261
    .line 262
    const v6, -0x73df6b07

    .line 263
    .line 264
    .line 265
    invoke-virtual {v15, v6}, Liy1;->X(I)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    check-cast v6, Ljava/util/List;

    .line 273
    .line 274
    invoke-static {v6}, Lsl0;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    check-cast v6, Ll60;

    .line 279
    .line 280
    iget-wide v6, v6, Ll60;->m:J

    .line 281
    .line 282
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Ljava/util/List;

    .line 287
    .line 288
    invoke-static {v1}, Lsl0;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Ll60;

    .line 293
    .line 294
    iget-wide v9, v1, Ll60;->m:J

    .line 295
    .line 296
    sub-long v17, v9, v6

    .line 297
    .line 298
    invoke-static {v3, v4}, Lbo4;->c(Ls33;F)Ls33;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v5, v15}, Lun2;->s(ILiy1;)F

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    invoke-static {v1, v3}, Lbo4;->d(Ls33;F)Ls33;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    move-object/from16 v16, v0

    .line 315
    .line 316
    check-cast v16, Ljava/util/List;

    .line 317
    .line 318
    const-wide/16 v21, 0x0

    .line 319
    .line 320
    const/16 v24, 0x0

    .line 321
    .line 322
    const-wide/16 v19, 0x0

    .line 323
    .line 324
    move-object/from16 v23, v15

    .line 325
    .line 326
    move-object v15, v1

    .line 327
    invoke-static/range {v15 .. v24}, Lyd2;->e(Ls33;Ljava/util/List;JJJLiy1;I)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v15, v23

    .line 331
    .line 332
    invoke-virtual {v15, v8}, Liy1;->q(Z)V

    .line 333
    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_b
    const v0, -0x73d49468

    .line 337
    .line 338
    .line 339
    invoke-virtual {v15, v0}, Liy1;->X(I)V

    .line 340
    .line 341
    .line 342
    invoke-static {v3, v4}, Lbo4;->c(Ls33;F)Ls33;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v5, v15}, Lun2;->s(ILiy1;)F

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    invoke-static {v0, v1}, Lbo4;->d(Ls33;F)Ls33;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    const/4 v13, 0x0

    .line 355
    const/16 v16, 0x180

    .line 356
    .line 357
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 358
    .line 359
    const/4 v12, 0x0

    .line 360
    invoke-static/range {v9 .. v16}, Lsb2;->b(Ls33;Ljava/util/List;FIZLjava/util/List;Liy1;I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v15, v8}, Liy1;->q(Z)V

    .line 364
    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_c
    invoke-virtual {v15}, Liy1;->R()V

    .line 368
    .line 369
    .line 370
    :goto_3
    return-object v2

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
