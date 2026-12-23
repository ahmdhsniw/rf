.class public final Lij;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:I

.field public synthetic t:Z

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILkt0;La41;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lij;->q:I

    .line 18
    iput-object p3, p0, Lij;->u:Ljava/lang/Object;

    iput p1, p0, Lij;->s:I

    invoke-direct {p0, v0, p2}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public constructor <init>(IZLnx0;Lkt0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lij;->q:I

    .line 17
    iput p1, p0, Lij;->s:I

    iput-boolean p2, p0, Lij;->t:Z

    iput-object p3, p0, Lij;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;IIZLkt0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lij;->q:I

    .line 3
    .line 4
    iput-object p1, p0, Lij;->u:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lij;->r:I

    .line 7
    .line 8
    iput p3, p0, Lij;->s:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lij;->t:Z

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Llv4;-><init>(ILkt0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lij;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    check-cast p2, Lkt0;

    .line 14
    .line 15
    invoke-virtual {p0, p2, p1}, Lij;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lij;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lij;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p1, Liv0;

    .line 27
    .line 28
    check-cast p2, Lkt0;

    .line 29
    .line 30
    invoke-virtual {p0, p2, p1}, Lij;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lij;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lij;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    check-cast p1, Liv0;

    .line 42
    .line 43
    check-cast p2, Lkt0;

    .line 44
    .line 45
    invoke-virtual {p0, p2, p1}, Lij;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lij;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lij;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 9

    .line 1
    iget v0, p0, Lij;->q:I

    .line 2
    .line 3
    iget v1, p0, Lij;->s:I

    .line 4
    .line 5
    iget-object v2, p0, Lij;->u:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lij;

    .line 11
    .line 12
    check-cast v2, La41;

    .line 13
    .line 14
    invoke-direct {p0, v1, p1, v2}, Lij;-><init>(ILkt0;La41;)V

    .line 15
    .line 16
    .line 17
    check-cast p2, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput-boolean p1, p0, Lij;->t:Z

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    new-instance p2, Lij;

    .line 27
    .line 28
    iget-boolean p0, p0, Lij;->t:Z

    .line 29
    .line 30
    check-cast v2, Lnx0;

    .line 31
    .line 32
    invoke-direct {p2, v1, p0, v2, p1}, Lij;-><init>(IZLnx0;Lkt0;)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    :pswitch_1
    new-instance v3, Lij;

    .line 37
    .line 38
    move-object v4, v2

    .line 39
    check-cast v4, Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    iget v5, p0, Lij;->r:I

    .line 42
    .line 43
    iget v6, p0, Lij;->s:I

    .line 44
    .line 45
    iget-boolean v7, p0, Lij;->t:Z

    .line 46
    .line 47
    move-object v8, p1

    .line 48
    invoke-direct/range {v3 .. v8}, Lij;-><init>(Landroid/graphics/drawable/Drawable;IIZLkt0;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lij;->q:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    iget v4, v0, Lij;->s:I

    .line 9
    .line 10
    iget-object v5, v0, Lij;->u:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v1, v0, Lij;->t:Z

    .line 17
    .line 18
    sget-object v7, Ljv0;->m:Ljv0;

    .line 19
    .line 20
    iget v8, v0, Lij;->r:I

    .line 21
    .line 22
    if-eqz v8, :cond_1

    .line 23
    .line 24
    if-ne v8, v6, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    check-cast v5, La41;

    .line 42
    .line 43
    invoke-virtual {v5}, La41;->c()Lsc2;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-boolean v1, v0, Lij;->t:Z

    .line 48
    .line 49
    iput v6, v0, Lij;->r:I

    .line 50
    .line 51
    invoke-interface {v2, v0}, Lsc2;->c(Lmt0;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-ne v0, v7, :cond_2

    .line 56
    .line 57
    move-object v2, v7

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    :cond_3
    new-instance v2, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 68
    .line 69
    .line 70
    :goto_1
    return-object v2

    .line 71
    :pswitch_0
    sget-object v1, Ljv0;->m:Ljv0;

    .line 72
    .line 73
    iget v7, v0, Lij;->r:I

    .line 74
    .line 75
    if-eqz v7, :cond_5

    .line 76
    .line 77
    if-ne v7, v6, :cond_4

    .line 78
    .line 79
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object v2, Lps;->a:Lps;

    .line 91
    .line 92
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget-boolean v4, v0, Lij;->t:Z

    .line 97
    .line 98
    if-eqz v4, :cond_6

    .line 99
    .line 100
    const-string v4, "1"

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    const-string v4, "0"

    .line 104
    .line 105
    :goto_2
    iput v6, v0, Lij;->r:I

    .line 106
    .line 107
    invoke-virtual {v2, v3, v4, v0}, Lps;->c(Ljava/lang/String;Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-ne v0, v1, :cond_7

    .line 112
    .line 113
    move-object v2, v1

    .line 114
    goto :goto_4

    .line 115
    :cond_7
    :goto_3
    check-cast v5, Lnx0;

    .line 116
    .line 117
    invoke-virtual {v5}, Lnx0;->e()V

    .line 118
    .line 119
    .line 120
    sget-object v2, Lma5;->a:Lma5;

    .line 121
    .line 122
    :goto_4
    return-object v2

    .line 123
    :pswitch_1
    iget-boolean v1, v0, Lij;->t:Z

    .line 124
    .line 125
    iget v0, v0, Lij;->r:I

    .line 126
    .line 127
    sget-object v2, Ljv0;->m:Ljv0;

    .line 128
    .line 129
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v2, Lwz2;

    .line 133
    .line 134
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 135
    .line 136
    sget-object v3, Lkj;->a:Ljj;

    .line 137
    .line 138
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    if-nez v3, :cond_8

    .line 143
    .line 144
    move-object v3, v5

    .line 145
    :cond_8
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v3, v2, Lwz2;->a:Ljava/lang/Object;

    .line 149
    .line 150
    iput v0, v2, Lwz2;->b:I

    .line 151
    .line 152
    iput v4, v2, Lwz2;->c:I

    .line 153
    .line 154
    iput-boolean v1, v2, Lwz2;->d:Z

    .line 155
    .line 156
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 157
    .line 158
    .line 159
    sget-object v3, Lkj;->a:Ljj;

    .line 160
    .line 161
    invoke-virtual {v3, v2}, Llx2;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Landroid/graphics/Bitmap;

    .line 166
    .line 167
    if-nez v3, :cond_12

    .line 168
    .line 169
    const/4 v3, 0x4

    .line 170
    invoke-static {v5, v3}, Lq21;->B(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    mul-int v3, v9, v13

    .line 183
    .line 184
    new-array v7, v3, [I

    .line 185
    .line 186
    const/4 v10, 0x0

    .line 187
    const/4 v11, 0x0

    .line 188
    const/4 v8, 0x0

    .line 189
    move v12, v9

    .line 190
    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 191
    .line 192
    .line 193
    invoke-static {v0}, Lkj;->c(I)D

    .line 194
    .line 195
    .line 196
    move-result-wide v5

    .line 197
    invoke-static {v4}, Lkj;->c(I)D

    .line 198
    .line 199
    .line 200
    move-result-wide v10

    .line 201
    cmpg-double v5, v5, v10

    .line 202
    .line 203
    if-gtz v5, :cond_9

    .line 204
    .line 205
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    new-instance v5, Lyi3;

    .line 214
    .line 215
    invoke-direct {v5, v0, v4}, Lyi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    new-instance v5, Lyi3;

    .line 228
    .line 229
    invoke-direct {v5, v4, v0}, Lyi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :goto_5
    iget-object v0, v5, Lyi3;->m:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    iget-object v4, v5, Lyi3;->n:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v4, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    const-wide/16 v10, 0x0

    .line 249
    .line 250
    const/4 v12, 0x0

    .line 251
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 252
    .line 253
    :goto_6
    const-wide v16, 0x406fe00000000000L    # 255.0

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    const-wide v18, 0x3fbd2f1a9fbe76c9L    # 0.114

    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    const-wide v20, 0x3fe2c8b439581062L    # 0.587

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    const-wide v22, 0x3fd322d0e5604189L    # 0.299

    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    if-ge v12, v3, :cond_d

    .line 274
    .line 275
    aget v24, v7, v12

    .line 276
    .line 277
    invoke-static/range {v24 .. v24}, Landroid/graphics/Color;->alpha(I)I

    .line 278
    .line 279
    .line 280
    move-result v25

    .line 281
    if-eqz v25, :cond_b

    .line 282
    .line 283
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 284
    .line 285
    invoke-static/range {v24 .. v24}, Landroid/graphics/Color;->red(I)I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    int-to-double v5, v5

    .line 290
    mul-double v5, v5, v22

    .line 291
    .line 292
    invoke-static/range {v24 .. v24}, Landroid/graphics/Color;->green(I)I

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    move/from16 v27, v0

    .line 297
    .line 298
    move/from16 v26, v1

    .line 299
    .line 300
    int-to-double v0, v8

    .line 301
    mul-double v0, v0, v20

    .line 302
    .line 303
    add-double/2addr v0, v5

    .line 304
    invoke-static/range {v24 .. v24}, Landroid/graphics/Color;->blue(I)I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    int-to-double v5, v5

    .line 309
    mul-double v5, v5, v18

    .line 310
    .line 311
    add-double/2addr v5, v0

    .line 312
    div-double v5, v5, v16

    .line 313
    .line 314
    cmpg-double v0, v5, v14

    .line 315
    .line 316
    if-gez v0, :cond_a

    .line 317
    .line 318
    move-wide v14, v5

    .line 319
    :cond_a
    cmpl-double v0, v5, v10

    .line 320
    .line 321
    if-lez v0, :cond_c

    .line 322
    .line 323
    move-wide v10, v5

    .line 324
    goto :goto_7

    .line 325
    :cond_b
    move/from16 v27, v0

    .line 326
    .line 327
    move/from16 v26, v1

    .line 328
    .line 329
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 330
    .line 331
    :cond_c
    :goto_7
    add-int/lit8 v12, v12, 0x1

    .line 332
    .line 333
    move/from16 v1, v26

    .line 334
    .line 335
    move/from16 v0, v27

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_d
    move/from16 v27, v0

    .line 339
    .line 340
    move/from16 v26, v1

    .line 341
    .line 342
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 343
    .line 344
    sub-double/2addr v10, v14

    .line 345
    const-wide v0, 0x3fa999999999999aL    # 0.05

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    cmpg-double v5, v10, v0

    .line 351
    .line 352
    if-gez v5, :cond_e

    .line 353
    .line 354
    move-wide v10, v0

    .line 355
    :cond_e
    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->red(I)I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->green(I)I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->blue(I)I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    const/4 v12, 0x0

    .line 380
    :goto_8
    if-ge v12, v3, :cond_11

    .line 381
    .line 382
    aget v24, v7, v12

    .line 383
    .line 384
    move/from16 v27, v3

    .line 385
    .line 386
    invoke-static/range {v24 .. v24}, Landroid/graphics/Color;->alpha(I)I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    move/from16 v28, v4

    .line 391
    .line 392
    if-eqz v3, :cond_10

    .line 393
    .line 394
    invoke-static/range {v24 .. v24}, Landroid/graphics/Color;->red(I)I

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    move-wide/from16 v29, v10

    .line 399
    .line 400
    int-to-double v10, v4

    .line 401
    mul-double v10, v10, v22

    .line 402
    .line 403
    invoke-static/range {v24 .. v24}, Landroid/graphics/Color;->green(I)I

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    move-wide/from16 v31, v10

    .line 408
    .line 409
    int-to-double v10, v4

    .line 410
    mul-double v10, v10, v20

    .line 411
    .line 412
    add-double v10, v10, v31

    .line 413
    .line 414
    invoke-static/range {v24 .. v24}, Landroid/graphics/Color;->blue(I)I

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    move-wide/from16 v31, v10

    .line 419
    .line 420
    int-to-double v10, v4

    .line 421
    mul-double v10, v10, v18

    .line 422
    .line 423
    add-double v10, v10, v31

    .line 424
    .line 425
    div-double v10, v10, v16

    .line 426
    .line 427
    sub-double/2addr v10, v14

    .line 428
    div-double v31, v10, v29

    .line 429
    .line 430
    const-wide/16 v33, 0x0

    .line 431
    .line 432
    const-wide/high16 v35, 0x3ff0000000000000L    # 1.0

    .line 433
    .line 434
    invoke-static/range {v31 .. v36}, Lfi2;->u(DDD)D

    .line 435
    .line 436
    .line 437
    move-result-wide v10

    .line 438
    if-eqz v26, :cond_f

    .line 439
    .line 440
    sub-double v10, p0, v10

    .line 441
    .line 442
    :cond_f
    move-wide/from16 v31, v14

    .line 443
    .line 444
    const-wide v14, 0x3ff4cccccccccccdL    # 1.3

    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 450
    .line 451
    .line 452
    move-result-wide v10

    .line 453
    int-to-double v14, v0

    .line 454
    sub-int v4, v6, v0

    .line 455
    .line 456
    move-wide/from16 v33, v10

    .line 457
    .line 458
    int-to-double v10, v4

    .line 459
    mul-double v10, v10, v33

    .line 460
    .line 461
    add-double/2addr v10, v14

    .line 462
    invoke-static {v10, v11}, Ld03;->L(D)I

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    const/16 v10, 0xff

    .line 467
    .line 468
    const/4 v11, 0x0

    .line 469
    invoke-static {v4, v11, v10}, Lfi2;->w(III)I

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    int-to-double v14, v1

    .line 474
    sub-int v10, v8, v1

    .line 475
    .line 476
    move/from16 v25, v12

    .line 477
    .line 478
    int-to-double v11, v10

    .line 479
    mul-double v11, v11, v33

    .line 480
    .line 481
    add-double/2addr v11, v14

    .line 482
    invoke-static {v11, v12}, Ld03;->L(D)I

    .line 483
    .line 484
    .line 485
    move-result v10

    .line 486
    const/16 v11, 0xff

    .line 487
    .line 488
    const/4 v12, 0x0

    .line 489
    invoke-static {v10, v12, v11}, Lfi2;->w(III)I

    .line 490
    .line 491
    .line 492
    move-result v10

    .line 493
    int-to-double v14, v5

    .line 494
    sub-int v11, v28, v5

    .line 495
    .line 496
    move/from16 v35, v13

    .line 497
    .line 498
    int-to-double v12, v11

    .line 499
    mul-double v12, v12, v33

    .line 500
    .line 501
    add-double/2addr v12, v14

    .line 502
    invoke-static {v12, v13}, Ld03;->L(D)I

    .line 503
    .line 504
    .line 505
    move-result v11

    .line 506
    const/16 v12, 0xff

    .line 507
    .line 508
    const/4 v13, 0x0

    .line 509
    invoke-static {v11, v13, v12}, Lfi2;->w(III)I

    .line 510
    .line 511
    .line 512
    move-result v11

    .line 513
    invoke-static {v3, v4, v10, v11}, Landroid/graphics/Color;->argb(IIII)I

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    aput v3, v7, v25

    .line 518
    .line 519
    goto :goto_9

    .line 520
    :cond_10
    move-wide/from16 v29, v10

    .line 521
    .line 522
    move/from16 v25, v12

    .line 523
    .line 524
    move/from16 v35, v13

    .line 525
    .line 526
    move-wide/from16 v31, v14

    .line 527
    .line 528
    const/4 v13, 0x0

    .line 529
    :goto_9
    add-int/lit8 v12, v25, 0x1

    .line 530
    .line 531
    move/from16 v3, v27

    .line 532
    .line 533
    move/from16 v4, v28

    .line 534
    .line 535
    move-wide/from16 v10, v29

    .line 536
    .line 537
    move-wide/from16 v14, v31

    .line 538
    .line 539
    move/from16 v13, v35

    .line 540
    .line 541
    goto/16 :goto_8

    .line 542
    .line 543
    :cond_11
    move/from16 v35, v13

    .line 544
    .line 545
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 546
    .line 547
    invoke-static {v7, v9, v13, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    sget-object v0, Lkj;->a:Ljj;

    .line 555
    .line 556
    invoke-virtual {v0, v2, v3}, Llx2;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    :cond_12
    return-object v3

    .line 560
    nop

    .line 561
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
