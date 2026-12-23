.class public final Lc24;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Li24;

.field public final synthetic t:Lij3;

.field public final synthetic u:Lk73;

.field public final synthetic v:Lk73;


# direct methods
.method public synthetic constructor <init>(Li24;Lij3;Lk73;Lk73;Lkt0;I)V
    .locals 0

    .line 1
    iput p6, p0, Lc24;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lc24;->s:Li24;

    .line 4
    .line 5
    iput-object p2, p0, Lc24;->t:Lij3;

    .line 6
    .line 7
    iput-object p3, p0, Lc24;->u:Lk73;

    .line 8
    .line 9
    iput-object p4, p0, Lc24;->v:Lk73;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Llv4;-><init>(ILkt0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lc24;->q:I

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
    invoke-virtual {p0, p2, p1}, Lc24;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lc24;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lc24;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lc24;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lc24;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lc24;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 8

    .line 1
    iget p2, p0, Lc24;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lc24;

    .line 7
    .line 8
    iget-object v4, p0, Lc24;->v:Lk73;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lc24;->s:Li24;

    .line 12
    .line 13
    iget-object v2, p0, Lc24;->t:Lij3;

    .line 14
    .line 15
    iget-object v3, p0, Lc24;->u:Lk73;

    .line 16
    .line 17
    move-object v5, p1

    .line 18
    invoke-direct/range {v0 .. v6}, Lc24;-><init>(Li24;Lij3;Lk73;Lk73;Lkt0;I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v5, p1

    .line 23
    new-instance v1, Lc24;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lc24;->v:Lk73;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v2, p0, Lc24;->s:Li24;

    .line 30
    .line 31
    iget-object v3, p0, Lc24;->t:Lij3;

    .line 32
    .line 33
    iget-object v4, p0, Lc24;->u:Lk73;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lc24;-><init>(Li24;Lij3;Lk73;Lk73;Lkt0;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lc24;->q:I

    .line 4
    .line 5
    iget-object v2, v0, Lc24;->t:Lij3;

    .line 6
    .line 7
    const-wide/16 v3, 0x12c

    .line 8
    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    iget-object v6, v0, Lc24;->s:Li24;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    sget-object v8, Lma5;->a:Lma5;

    .line 15
    .line 16
    iget-object v9, v0, Lc24;->u:Lk73;

    .line 17
    .line 18
    const-string v10, "60"

    .line 19
    .line 20
    iget-object v11, v0, Lc24;->v:Lk73;

    .line 21
    .line 22
    const-string v12, "0"

    .line 23
    .line 24
    const/4 v13, 0x2

    .line 25
    const/4 v14, 0x0

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    sget-object v1, Ljv0;->m:Ljv0;

    .line 30
    .line 31
    iget v15, v0, Lc24;->r:I

    .line 32
    .line 33
    if-eqz v15, :cond_2

    .line 34
    .line 35
    if-eq v15, v7, :cond_1

    .line 36
    .line 37
    if-ne v15, v13, :cond_0

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_5

    .line 43
    :cond_0
    invoke-static {v5}, Ln23;->w(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v8, v14

    .line 47
    goto/16 :goto_8

    .line 48
    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput v7, v0, Lc24;->r:I

    .line 57
    .line 58
    invoke-static {v3, v4, v0}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-ne v3, v1, :cond_3

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_3
    :goto_0
    invoke-virtual {v2}, Lij3;->g()F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iput v13, v0, Lc24;->r:I

    .line 70
    .line 71
    iget-object v3, v6, Li24;->c:Llm;

    .line 72
    .line 73
    iget-object v3, v3, Llm;->a:Lg62;

    .line 74
    .line 75
    check-cast v3, Lkm;

    .line 76
    .line 77
    iget-object v3, v3, Lkm;->i:Lv14;

    .line 78
    .line 79
    invoke-virtual {v3, v2, v0}, Lv14;->l(FLmt0;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-ne v0, v1, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move-object v0, v8

    .line 87
    :goto_1
    if-ne v0, v1, :cond_5

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    move-object v0, v8

    .line 91
    :goto_2
    if-ne v0, v1, :cond_6

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_6
    move-object v0, v8

    .line 95
    :goto_3
    if-ne v0, v1, :cond_7

    .line 96
    .line 97
    :goto_4
    move-object v8, v1

    .line 98
    goto :goto_8

    .line 99
    :cond_7
    :goto_5
    invoke-interface {v9}, Lur4;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lkc1;

    .line 104
    .line 105
    if-eqz v0, :cond_8

    .line 106
    .line 107
    iget-object v0, v0, Lkc1;->n:Ljava/lang/String;

    .line 108
    .line 109
    if-nez v0, :cond_9

    .line 110
    .line 111
    :cond_8
    move-object v0, v10

    .line 112
    :cond_9
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-interface {v11}, Lur4;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lkc1;

    .line 121
    .line 122
    if-eqz v1, :cond_b

    .line 123
    .line 124
    iget-object v1, v1, Lkc1;->n:Ljava/lang/String;

    .line 125
    .line 126
    if-nez v1, :cond_a

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_a
    move-object v10, v1

    .line 130
    :cond_b
    :goto_6
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-interface {v9}, Lur4;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lkc1;

    .line 139
    .line 140
    if-eqz v2, :cond_c

    .line 141
    .line 142
    iget-object v2, v2, Lkc1;->m:Ljava/lang/String;

    .line 143
    .line 144
    if-nez v2, :cond_d

    .line 145
    .line 146
    :cond_c
    move-object v2, v12

    .line 147
    :cond_d
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-interface {v11}, Lur4;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Lkc1;

    .line 156
    .line 157
    if-eqz v3, :cond_f

    .line 158
    .line 159
    iget-object v3, v3, Lkc1;->m:Ljava/lang/String;

    .line 160
    .line 161
    if-nez v3, :cond_e

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_e
    move-object v12, v3

    .line 165
    :cond_f
    :goto_7
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-virtual {v6, v0, v1, v2, v3}, Li24;->h(IIII)V

    .line 170
    .line 171
    .line 172
    invoke-static {v6}, Lgq5;->y(Lye5;)Lal0;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sget-object v1, Lic1;->a:Lr51;

    .line 177
    .line 178
    sget-object v1, Lf51;->o:Lf51;

    .line 179
    .line 180
    new-instance v2, Lf24;

    .line 181
    .line 182
    invoke-direct {v2, v6, v14, v13}, Lf24;-><init>(Li24;Lkt0;I)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v1, v14, v2, v13}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 186
    .line 187
    .line 188
    :goto_8
    return-object v8

    .line 189
    :pswitch_0
    sget-object v1, Ljv0;->m:Ljv0;

    .line 190
    .line 191
    iget v15, v0, Lc24;->r:I

    .line 192
    .line 193
    if-eqz v15, :cond_12

    .line 194
    .line 195
    if-eq v15, v7, :cond_11

    .line 196
    .line 197
    if-ne v15, v13, :cond_10

    .line 198
    .line 199
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto :goto_e

    .line 203
    :cond_10
    invoke-static {v5}, Ln23;->w(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    move-object v8, v14

    .line 207
    goto/16 :goto_11

    .line 208
    .line 209
    :cond_11
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_12
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iput v7, v0, Lc24;->r:I

    .line 217
    .line 218
    invoke-static {v3, v4, v0}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    if-ne v3, v1, :cond_13

    .line 223
    .line 224
    goto :goto_d

    .line 225
    :cond_13
    :goto_9
    invoke-virtual {v2}, Lij3;->g()F

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    iput v13, v0, Lc24;->r:I

    .line 230
    .line 231
    iget-object v3, v6, Li24;->c:Llm;

    .line 232
    .line 233
    iget-object v3, v3, Llm;->a:Lg62;

    .line 234
    .line 235
    check-cast v3, Lkm;

    .line 236
    .line 237
    iget-object v3, v3, Lkm;->i:Lv14;

    .line 238
    .line 239
    invoke-virtual {v3, v2, v0}, Lv14;->m(FLmt0;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-ne v0, v1, :cond_14

    .line 244
    .line 245
    goto :goto_a

    .line 246
    :cond_14
    move-object v0, v8

    .line 247
    :goto_a
    if-ne v0, v1, :cond_15

    .line 248
    .line 249
    goto :goto_b

    .line 250
    :cond_15
    move-object v0, v8

    .line 251
    :goto_b
    if-ne v0, v1, :cond_16

    .line 252
    .line 253
    goto :goto_c

    .line 254
    :cond_16
    move-object v0, v8

    .line 255
    :goto_c
    if-ne v0, v1, :cond_17

    .line 256
    .line 257
    :goto_d
    move-object v8, v1

    .line 258
    goto :goto_11

    .line 259
    :cond_17
    :goto_e
    invoke-interface {v9}, Lur4;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Lkc1;

    .line 264
    .line 265
    if-eqz v0, :cond_18

    .line 266
    .line 267
    iget-object v0, v0, Lkc1;->n:Ljava/lang/String;

    .line 268
    .line 269
    if-nez v0, :cond_19

    .line 270
    .line 271
    :cond_18
    move-object v0, v10

    .line 272
    :cond_19
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    invoke-interface {v11}, Lur4;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Lkc1;

    .line 281
    .line 282
    if-eqz v1, :cond_1b

    .line 283
    .line 284
    iget-object v1, v1, Lkc1;->n:Ljava/lang/String;

    .line 285
    .line 286
    if-nez v1, :cond_1a

    .line 287
    .line 288
    goto :goto_f

    .line 289
    :cond_1a
    move-object v10, v1

    .line 290
    :cond_1b
    :goto_f
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    invoke-interface {v9}, Lur4;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Lkc1;

    .line 299
    .line 300
    if-eqz v2, :cond_1c

    .line 301
    .line 302
    iget-object v2, v2, Lkc1;->m:Ljava/lang/String;

    .line 303
    .line 304
    if-nez v2, :cond_1d

    .line 305
    .line 306
    :cond_1c
    move-object v2, v12

    .line 307
    :cond_1d
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    invoke-interface {v11}, Lur4;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    check-cast v3, Lkc1;

    .line 316
    .line 317
    if-eqz v3, :cond_1f

    .line 318
    .line 319
    iget-object v3, v3, Lkc1;->m:Ljava/lang/String;

    .line 320
    .line 321
    if-nez v3, :cond_1e

    .line 322
    .line 323
    goto :goto_10

    .line 324
    :cond_1e
    move-object v12, v3

    .line 325
    :cond_1f
    :goto_10
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    invoke-virtual {v6, v0, v1, v2, v3}, Li24;->h(IIII)V

    .line 330
    .line 331
    .line 332
    invoke-static {v6}, Lgq5;->y(Lye5;)Lal0;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    sget-object v1, Lic1;->a:Lr51;

    .line 337
    .line 338
    sget-object v1, Lf51;->o:Lf51;

    .line 339
    .line 340
    new-instance v2, Lf24;

    .line 341
    .line 342
    const/4 v3, 0x3

    .line 343
    invoke-direct {v2, v6, v14, v3}, Lf24;-><init>(Li24;Lkt0;I)V

    .line 344
    .line 345
    .line 346
    invoke-static {v0, v1, v14, v2, v13}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 347
    .line 348
    .line 349
    :goto_11
    return-object v8

    .line 350
    nop

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
