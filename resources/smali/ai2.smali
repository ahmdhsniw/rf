.class public final Lai2;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public s:I

.field public t:I

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lye5;


# direct methods
.method public constructor <init>(IILh10;Lkt0;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lai2;->q:I

    .line 3
    .line 4
    iput p1, p0, Lai2;->s:I

    .line 5
    .line 6
    iput-object p5, p0, Lai2;->u:Ljava/lang/String;

    .line 7
    .line 8
    iput p2, p0, Lai2;->t:I

    .line 9
    .line 10
    iput-object p3, p0, Lai2;->v:Lye5;

    .line 11
    .line 12
    invoke-direct {p0, v0, p4}, Llv4;-><init>(ILkt0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lbi2;Lkt0;I)V
    .locals 0

    .line 16
    iput p4, p0, Lai2;->q:I

    iput-object p1, p0, Lai2;->u:Ljava/lang/String;

    iput-object p2, p0, Lai2;->v:Lye5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Llv4;-><init>(ILkt0;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lai2;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    check-cast p1, Liv0;

    .line 6
    .line 7
    check-cast p2, Lkt0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lai2;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lai2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lai2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lai2;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lai2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lai2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lai2;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lai2;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lai2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 8

    .line 1
    iget p2, p0, Lai2;->q:I

    .line 2
    .line 3
    iget-object v0, p0, Lai2;->u:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lai2;->v:Lye5;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Lai2;

    .line 11
    .line 12
    iget v3, p0, Lai2;->s:I

    .line 13
    .line 14
    iget v4, p0, Lai2;->t:I

    .line 15
    .line 16
    move-object v5, v1

    .line 17
    check-cast v5, Lh10;

    .line 18
    .line 19
    iget-object v7, p0, Lai2;->u:Ljava/lang/String;

    .line 20
    .line 21
    move-object v6, p1

    .line 22
    invoke-direct/range {v2 .. v7}, Lai2;-><init>(IILh10;Lkt0;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :pswitch_0
    move-object v6, p1

    .line 27
    new-instance p0, Lai2;

    .line 28
    .line 29
    check-cast v1, Lbi2;

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    invoke-direct {p0, v0, v1, v6, p1}, Lai2;-><init>(Ljava/lang/String;Lbi2;Lkt0;I)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_1
    move-object v6, p1

    .line 37
    new-instance p0, Lai2;

    .line 38
    .line 39
    check-cast v1, Lbi2;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-direct {p0, v0, v1, v6, p1}, Lai2;-><init>(Ljava/lang/String;Lbi2;Lkt0;I)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lai2;->q:I

    .line 2
    .line 3
    const/16 v1, 0x400

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, p0, Lai2;->u:Ljava/lang/String;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    iget-object v5, p0, Lai2;->v:Lye5;

    .line 11
    .line 12
    sget-object v6, Lma5;->a:Lma5;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lai2;->t:I

    .line 22
    .line 23
    check-cast v5, Lh10;

    .line 24
    .line 25
    sget-object v1, Ljv0;->m:Ljv0;

    .line 26
    .line 27
    iget v2, p0, Lai2;->r:I

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    if-eq v2, v7, :cond_1

    .line 32
    .line 33
    if-ne v2, v8, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v6, v10

    .line 40
    goto/16 :goto_7

    .line 41
    .line 42
    :cond_1
    :goto_0
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_2
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget p1, p0, Lai2;->s:I

    .line 51
    .line 52
    iget-object v2, v5, Lh10;->c:Llm;

    .line 53
    .line 54
    const/4 v4, -0x1

    .line 55
    if-ne p1, v4, :cond_5

    .line 56
    .line 57
    iput v7, p0, Lai2;->r:I

    .line 58
    .line 59
    iget-object p1, v2, Llm;->a:Lg62;

    .line 60
    .line 61
    check-cast p1, Lkm;

    .line 62
    .line 63
    const-wide v11, -0xbcf840404bd8L

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    invoke-static {v11, v12}, Ldo5;->v(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    const-wide v11, -0xbd0540404bd8L

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    invoke-static {v11, v12}, Ldo5;->v(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    const-wide v11, -0xbd3740404bd8L

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    invoke-static {v11, v12}, Ldo5;->v(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    iget-object p1, p1, Lkm;->b:Laj;

    .line 88
    .line 89
    invoke-virtual {p1, v3, v0, p0}, Laj;->a(Ljava/lang/String;ILmt0;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v1, :cond_3

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move-object p0, v6

    .line 97
    :goto_1
    if-ne p0, v1, :cond_4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    move-object p0, v6

    .line 101
    :goto_2
    if-ne p0, v1, :cond_8

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_5
    iput v8, p0, Lai2;->r:I

    .line 105
    .line 106
    iget-object v2, v2, Llm;->a:Lg62;

    .line 107
    .line 108
    check-cast v2, Lkm;

    .line 109
    .line 110
    const-wide v11, -0xbca140404bd8L

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    invoke-static {v11, v12}, Ldo5;->v(J)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    const-wide v11, -0xbcae40404bd8L

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    invoke-static {v11, v12}, Ldo5;->v(J)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    const-wide v11, -0xbce040404bd8L

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    invoke-static {v11, v12}, Ldo5;->v(J)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    const-wide v11, -0xbcea40404bd8L

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    invoke-static {v11, v12}, Ldo5;->v(J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    iget-object v2, v2, Lkm;->b:Laj;

    .line 143
    .line 144
    new-instance v4, Lh80;

    .line 145
    .line 146
    invoke-direct {v4, v9, v0, v3, p1}, Lh80;-><init>(IILjava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v4, p0}, Laj;->g(Lh80;Lmt0;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-ne p0, v1, :cond_6

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_6
    move-object p0, v6

    .line 157
    :goto_3
    if-ne p0, v1, :cond_7

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_7
    move-object p0, v6

    .line 161
    :goto_4
    if-ne p0, v1, :cond_8

    .line 162
    .line 163
    :goto_5
    move-object v6, v1

    .line 164
    goto :goto_7

    .line 165
    :cond_8
    :goto_6
    invoke-static {v5}, Lgq5;->y(Lye5;)Lal0;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    sget-object p1, Lic1;->a:Lr51;

    .line 170
    .line 171
    sget-object p1, Lf51;->o:Lf51;

    .line 172
    .line 173
    new-instance v0, Lg10;

    .line 174
    .line 175
    invoke-direct {v0, v5, v10, v9}, Lg10;-><init>(Lh10;Lkt0;I)V

    .line 176
    .line 177
    .line 178
    invoke-static {p0, p1, v10, v0, v8}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 179
    .line 180
    .line 181
    :goto_7
    return-object v6

    .line 182
    :pswitch_0
    check-cast v5, Lbi2;

    .line 183
    .line 184
    iget-object v0, v5, Lbi2;->k:Lxr4;

    .line 185
    .line 186
    sget-object v11, Ljv0;->m:Ljv0;

    .line 187
    .line 188
    iget v12, p0, Lai2;->t:I

    .line 189
    .line 190
    if-eqz v12, :cond_c

    .line 191
    .line 192
    if-eq v12, v7, :cond_b

    .line 193
    .line 194
    if-eq v12, v8, :cond_a

    .line 195
    .line 196
    if-ne v12, v2, :cond_9

    .line 197
    .line 198
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_c

    .line 202
    .line 203
    :cond_9
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    move-object v6, v10

    .line 207
    goto/16 :goto_c

    .line 208
    .line 209
    :cond_a
    iget v0, p0, Lai2;->s:I

    .line 210
    .line 211
    iget v1, p0, Lai2;->r:I

    .line 212
    .line 213
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto :goto_a

    .line 217
    :cond_b
    iget v1, p0, Lai2;->s:I

    .line 218
    .line 219
    iget v4, p0, Lai2;->r:I

    .line 220
    .line 221
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_c
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v3}, Ltt4;->h0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-eqz p1, :cond_d

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    :cond_d
    invoke-virtual {v0}, Lxr4;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    check-cast p1, Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {p1}, Ltt4;->h0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    if-eqz p1, :cond_e

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    :cond_e
    iget-object p1, v5, Lbi2;->e:Lxr4;

    .line 255
    .line 256
    invoke-virtual {p1}, Lxr4;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-eqz p1, :cond_10

    .line 267
    .line 268
    if-le v9, v1, :cond_10

    .line 269
    .line 270
    sget-object p1, Lps;->a:Lps;

    .line 271
    .line 272
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    iput v9, p0, Lai2;->r:I

    .line 277
    .line 278
    iput v1, p0, Lai2;->s:I

    .line 279
    .line 280
    iput v7, p0, Lai2;->t:I

    .line 281
    .line 282
    invoke-virtual {p1, v4, p0}, Lps;->i(Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    if-ne p1, v11, :cond_f

    .line 287
    .line 288
    goto :goto_b

    .line 289
    :cond_f
    move v4, v9

    .line 290
    :goto_8
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {v0, p1}, Lxr4;->j(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    move v0, v1

    .line 298
    move v1, v4

    .line 299
    goto :goto_9

    .line 300
    :cond_10
    move v0, v1

    .line 301
    move v1, v9

    .line 302
    :goto_9
    sget-object p1, Lps;->a:Lps;

    .line 303
    .line 304
    iput v1, p0, Lai2;->r:I

    .line 305
    .line 306
    iput v0, p0, Lai2;->s:I

    .line 307
    .line 308
    iput v8, p0, Lai2;->t:I

    .line 309
    .line 310
    invoke-virtual {p1, v3, p0}, Lps;->j(Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    if-ne p1, v11, :cond_11

    .line 315
    .line 316
    goto :goto_b

    .line 317
    :cond_11
    :goto_a
    iget-object p1, v5, Lbi2;->i:Lxr4;

    .line 318
    .line 319
    invoke-virtual {p1, v3}, Lxr4;->j(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    iput v1, p0, Lai2;->r:I

    .line 323
    .line 324
    iput v0, p0, Lai2;->s:I

    .line 325
    .line 326
    iput v2, p0, Lai2;->t:I

    .line 327
    .line 328
    invoke-virtual {v5, p0}, Lbi2;->e(Lmt0;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    if-ne p0, v11, :cond_12

    .line 333
    .line 334
    :goto_b
    move-object v6, v11

    .line 335
    :cond_12
    :goto_c
    return-object v6

    .line 336
    :pswitch_1
    check-cast v5, Lbi2;

    .line 337
    .line 338
    iget-object v0, v5, Lbi2;->i:Lxr4;

    .line 339
    .line 340
    sget-object v11, Ljv0;->m:Ljv0;

    .line 341
    .line 342
    iget v12, p0, Lai2;->t:I

    .line 343
    .line 344
    if-eqz v12, :cond_16

    .line 345
    .line 346
    if-eq v12, v7, :cond_15

    .line 347
    .line 348
    if-eq v12, v8, :cond_14

    .line 349
    .line 350
    if-ne v12, v2, :cond_13

    .line 351
    .line 352
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_11

    .line 356
    .line 357
    :cond_13
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    move-object v6, v10

    .line 361
    goto/16 :goto_11

    .line 362
    .line 363
    :cond_14
    iget v0, p0, Lai2;->s:I

    .line 364
    .line 365
    iget v1, p0, Lai2;->r:I

    .line 366
    .line 367
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    goto :goto_f

    .line 371
    :cond_15
    iget v1, p0, Lai2;->s:I

    .line 372
    .line 373
    iget v4, p0, Lai2;->r:I

    .line 374
    .line 375
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    goto :goto_d

    .line 379
    :cond_16
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v3}, Ltt4;->h0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    if-eqz p1, :cond_17

    .line 387
    .line 388
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    :cond_17
    invoke-virtual {v0}, Lxr4;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    check-cast p1, Ljava/lang/String;

    .line 397
    .line 398
    invoke-static {p1}, Ltt4;->h0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    if-eqz p1, :cond_18

    .line 403
    .line 404
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    :cond_18
    iget-object p1, v5, Lbi2;->c:Lxr4;

    .line 409
    .line 410
    invoke-virtual {p1}, Lxr4;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    check-cast p1, Ljava/lang/Boolean;

    .line 415
    .line 416
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 417
    .line 418
    .line 419
    move-result p1

    .line 420
    if-eqz p1, :cond_1a

    .line 421
    .line 422
    if-ge v1, v9, :cond_1a

    .line 423
    .line 424
    sget-object p1, Lps;->a:Lps;

    .line 425
    .line 426
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    iput v1, p0, Lai2;->r:I

    .line 431
    .line 432
    iput v9, p0, Lai2;->s:I

    .line 433
    .line 434
    iput v7, p0, Lai2;->t:I

    .line 435
    .line 436
    invoke-virtual {p1, v4, p0}, Lps;->j(Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    if-ne p1, v11, :cond_19

    .line 441
    .line 442
    goto :goto_10

    .line 443
    :cond_19
    move v4, v1

    .line 444
    move v1, v9

    .line 445
    :goto_d
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    invoke-virtual {v0, p1}, Lxr4;->j(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    move v0, v1

    .line 453
    move v1, v4

    .line 454
    goto :goto_e

    .line 455
    :cond_1a
    move v0, v9

    .line 456
    :goto_e
    sget-object p1, Lps;->a:Lps;

    .line 457
    .line 458
    iput v1, p0, Lai2;->r:I

    .line 459
    .line 460
    iput v0, p0, Lai2;->s:I

    .line 461
    .line 462
    iput v8, p0, Lai2;->t:I

    .line 463
    .line 464
    invoke-virtual {p1, v3, p0}, Lps;->i(Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    if-ne p1, v11, :cond_1b

    .line 469
    .line 470
    goto :goto_10

    .line 471
    :cond_1b
    :goto_f
    iget-object p1, v5, Lbi2;->k:Lxr4;

    .line 472
    .line 473
    invoke-virtual {p1, v3}, Lxr4;->j(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    iput v1, p0, Lai2;->r:I

    .line 477
    .line 478
    iput v0, p0, Lai2;->s:I

    .line 479
    .line 480
    iput v2, p0, Lai2;->t:I

    .line 481
    .line 482
    invoke-virtual {v5, p0}, Lbi2;->e(Lmt0;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    if-ne p0, v11, :cond_1c

    .line 487
    .line 488
    :goto_10
    move-object v6, v11

    .line 489
    :cond_1c
    :goto_11
    return-object v6

    .line 490
    nop

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
