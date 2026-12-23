.class public final Ld10;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lh10;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(IILh10;Lkt0;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p2, p0, Ld10;->q:I

    .line 2
    .line 3
    iput-object p3, p0, Ld10;->s:Lh10;

    .line 4
    .line 5
    iput-object p5, p0, Ld10;->t:Ljava/lang/String;

    .line 6
    .line 7
    iput p1, p0, Ld10;->u:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Llv4;-><init>(ILkt0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ld10;->q:I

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
    invoke-virtual {p0, p2, p1}, Ld10;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ld10;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ld10;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ld10;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ld10;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ld10;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ld10;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ld10;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ld10;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ld10;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ld10;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ld10;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 7

    .line 1
    iget p2, p0, Ld10;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ld10;

    .line 7
    .line 8
    iget v1, p0, Ld10;->u:I

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    iget-object v3, p0, Ld10;->s:Lh10;

    .line 12
    .line 13
    iget-object v5, p0, Ld10;->t:Ljava/lang/String;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Ld10;-><init>(IILh10;Lkt0;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p1

    .line 21
    new-instance v1, Ld10;

    .line 22
    .line 23
    iget v2, p0, Ld10;->u:I

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    iget-object v4, p0, Ld10;->s:Lh10;

    .line 27
    .line 28
    iget-object v6, p0, Ld10;->t:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Ld10;-><init>(IILh10;Lkt0;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    move-object v5, p1

    .line 35
    new-instance v1, Ld10;

    .line 36
    .line 37
    iget v2, p0, Ld10;->u:I

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    iget-object v4, p0, Ld10;->s:Lh10;

    .line 41
    .line 42
    iget-object v6, p0, Ld10;->t:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Ld10;-><init>(IILh10;Lkt0;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_2
    move-object v5, p1

    .line 49
    new-instance v1, Ld10;

    .line 50
    .line 51
    iget v2, p0, Ld10;->u:I

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    iget-object v4, p0, Ld10;->s:Lh10;

    .line 55
    .line 56
    iget-object v6, p0, Ld10;->t:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct/range {v1 .. v6}, Ld10;-><init>(IILh10;Lkt0;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ld10;->q:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    iget v3, p0, Ld10;->u:I

    .line 6
    .line 7
    iget-object v4, p0, Ld10;->t:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v8, p0, Ld10;->s:Lh10;

    .line 14
    .line 15
    sget-object v9, Lma5;->a:Lma5;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    sget-object v0, Ljv0;->m:Ljv0;

    .line 21
    .line 22
    iget v1, p0, Ld10;->r:I

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    if-ne v1, v7, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_4

    .line 32
    :cond_0
    invoke-static {v6}, Ln23;->w(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_5

    .line 36
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v8, Lh10;->c:Llm;

    .line 40
    .line 41
    iput v7, p0, Ld10;->r:I

    .line 42
    .line 43
    iget-object p1, p1, Llm;->a:Lg62;

    .line 44
    .line 45
    check-cast p1, Lkm;

    .line 46
    .line 47
    iget-object p1, p1, Lkm;->b:Laj;

    .line 48
    .line 49
    new-instance v1, Lbk2;

    .line 50
    .line 51
    invoke-direct {v1, v2, v3, v4}, Lbk2;-><init>(IILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, Laj;->h:Lak2;

    .line 55
    .line 56
    iget-object v3, p1, Lak2;->a:Ld74;

    .line 57
    .line 58
    new-instance v4, Lf21;

    .line 59
    .line 60
    const/16 v5, 0xf

    .line 61
    .line 62
    invoke-direct {v4, v5}, Lf21;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object p1, v4, Lf21;->n:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object v1, v4, Lf21;->o:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v3, v2, v7, v4}, Le74;->H(Lkt0;Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-ne p0, v0, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    move-object p0, v9

    .line 80
    :goto_0
    if-ne p0, v0, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move-object p0, v9

    .line 84
    :goto_1
    if-ne p0, v0, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-object p0, v9

    .line 88
    :goto_2
    if-ne p0, v0, :cond_5

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    move-object p0, v9

    .line 92
    :goto_3
    if-ne p0, v0, :cond_6

    .line 93
    .line 94
    move-object v5, v0

    .line 95
    goto :goto_5

    .line 96
    :cond_6
    :goto_4
    invoke-virtual {v8}, Lh10;->f()V

    .line 97
    .line 98
    .line 99
    move-object v5, v9

    .line 100
    :goto_5
    return-object v5

    .line 101
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 102
    .line 103
    iget v10, p0, Ld10;->r:I

    .line 104
    .line 105
    if-eqz v10, :cond_8

    .line 106
    .line 107
    if-ne v10, v7, :cond_7

    .line 108
    .line 109
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_a

    .line 113
    :cond_7
    invoke-static {v6}, Ln23;->w(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_b

    .line 117
    :cond_8
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, v8, Lh10;->c:Llm;

    .line 121
    .line 122
    iput v7, p0, Ld10;->r:I

    .line 123
    .line 124
    iget-object p1, p1, Llm;->a:Lg62;

    .line 125
    .line 126
    check-cast p1, Lkm;

    .line 127
    .line 128
    iget-object p1, p1, Lkm;->b:Laj;

    .line 129
    .line 130
    new-instance v5, Ltd1;

    .line 131
    .line 132
    invoke-direct {v5, v2, v3, v4}, Ltd1;-><init>(IILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p1, Laj;->c:Lsd1;

    .line 136
    .line 137
    iget-object v3, p1, Lsd1;->a:Ld74;

    .line 138
    .line 139
    new-instance v4, Lf21;

    .line 140
    .line 141
    invoke-direct {v4, v1}, Lf21;-><init>(I)V

    .line 142
    .line 143
    .line 144
    iput-object p1, v4, Lf21;->n:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v5, v4, Lf21;->o:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 149
    .line 150
    .line 151
    invoke-static {p0, v3, v2, v7, v4}, Le74;->H(Lkt0;Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    if-ne p0, v0, :cond_9

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_9
    move-object p0, v9

    .line 159
    :goto_6
    if-ne p0, v0, :cond_a

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_a
    move-object p0, v9

    .line 163
    :goto_7
    if-ne p0, v0, :cond_b

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_b
    move-object p0, v9

    .line 167
    :goto_8
    if-ne p0, v0, :cond_c

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_c
    move-object p0, v9

    .line 171
    :goto_9
    if-ne p0, v0, :cond_d

    .line 172
    .line 173
    move-object v5, v0

    .line 174
    goto :goto_b

    .line 175
    :cond_d
    :goto_a
    invoke-virtual {v8}, Lh10;->e()V

    .line 176
    .line 177
    .line 178
    move-object v5, v9

    .line 179
    :goto_b
    return-object v5

    .line 180
    :pswitch_1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 181
    .line 182
    iget v1, p0, Ld10;->r:I

    .line 183
    .line 184
    if-eqz v1, :cond_f

    .line 185
    .line 186
    if-ne v1, v7, :cond_e

    .line 187
    .line 188
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto :goto_10

    .line 192
    :cond_e
    invoke-static {v6}, Ln23;->w(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_11

    .line 196
    :cond_f
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, v8, Lh10;->c:Llm;

    .line 200
    .line 201
    iput v7, p0, Ld10;->r:I

    .line 202
    .line 203
    iget-object p1, p1, Llm;->a:Lg62;

    .line 204
    .line 205
    check-cast p1, Lkm;

    .line 206
    .line 207
    iget-object p1, p1, Lkm;->b:Laj;

    .line 208
    .line 209
    iget-object p1, p1, Laj;->h:Lak2;

    .line 210
    .line 211
    iget-object p1, p1, Lak2;->a:Ld74;

    .line 212
    .line 213
    new-instance v1, Lf80;

    .line 214
    .line 215
    const/4 v5, 0x5

    .line 216
    invoke-direct {v1, v5}, Lf80;-><init>(I)V

    .line 217
    .line 218
    .line 219
    iput-object v4, v1, Lf80;->n:Ljava/lang/String;

    .line 220
    .line 221
    iput v3, v1, Lf80;->o:I

    .line 222
    .line 223
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 224
    .line 225
    .line 226
    invoke-static {p0, p1, v2, v7, v1}, Le74;->H(Lkt0;Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    if-ne p0, v0, :cond_10

    .line 231
    .line 232
    goto :goto_c

    .line 233
    :cond_10
    move-object p0, v9

    .line 234
    :goto_c
    if-ne p0, v0, :cond_11

    .line 235
    .line 236
    goto :goto_d

    .line 237
    :cond_11
    move-object p0, v9

    .line 238
    :goto_d
    if-ne p0, v0, :cond_12

    .line 239
    .line 240
    goto :goto_e

    .line 241
    :cond_12
    move-object p0, v9

    .line 242
    :goto_e
    if-ne p0, v0, :cond_13

    .line 243
    .line 244
    goto :goto_f

    .line 245
    :cond_13
    move-object p0, v9

    .line 246
    :goto_f
    if-ne p0, v0, :cond_14

    .line 247
    .line 248
    move-object v5, v0

    .line 249
    goto :goto_11

    .line 250
    :cond_14
    :goto_10
    invoke-virtual {v8}, Lh10;->f()V

    .line 251
    .line 252
    .line 253
    move-object v5, v9

    .line 254
    :goto_11
    return-object v5

    .line 255
    :pswitch_2
    sget-object v0, Ljv0;->m:Ljv0;

    .line 256
    .line 257
    iget v10, p0, Ld10;->r:I

    .line 258
    .line 259
    if-eqz v10, :cond_16

    .line 260
    .line 261
    if-ne v10, v7, :cond_15

    .line 262
    .line 263
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    goto :goto_16

    .line 267
    :cond_15
    invoke-static {v6}, Ln23;->w(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_17

    .line 271
    :cond_16
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    iget-object p1, v8, Lh10;->c:Llm;

    .line 275
    .line 276
    iput v7, p0, Ld10;->r:I

    .line 277
    .line 278
    iget-object p1, p1, Llm;->a:Lg62;

    .line 279
    .line 280
    check-cast p1, Lkm;

    .line 281
    .line 282
    iget-object p1, p1, Lkm;->b:Laj;

    .line 283
    .line 284
    iget-object p1, p1, Laj;->c:Lsd1;

    .line 285
    .line 286
    iget-object p1, p1, Lsd1;->a:Ld74;

    .line 287
    .line 288
    new-instance v5, Lf80;

    .line 289
    .line 290
    invoke-direct {v5, v1}, Lf80;-><init>(I)V

    .line 291
    .line 292
    .line 293
    iput-object v4, v5, Lf80;->n:Ljava/lang/String;

    .line 294
    .line 295
    iput v3, v5, Lf80;->o:I

    .line 296
    .line 297
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 298
    .line 299
    .line 300
    invoke-static {p0, p1, v2, v7, v5}, Le74;->H(Lkt0;Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    if-ne p0, v0, :cond_17

    .line 305
    .line 306
    goto :goto_12

    .line 307
    :cond_17
    move-object p0, v9

    .line 308
    :goto_12
    if-ne p0, v0, :cond_18

    .line 309
    .line 310
    goto :goto_13

    .line 311
    :cond_18
    move-object p0, v9

    .line 312
    :goto_13
    if-ne p0, v0, :cond_19

    .line 313
    .line 314
    goto :goto_14

    .line 315
    :cond_19
    move-object p0, v9

    .line 316
    :goto_14
    if-ne p0, v0, :cond_1a

    .line 317
    .line 318
    goto :goto_15

    .line 319
    :cond_1a
    move-object p0, v9

    .line 320
    :goto_15
    if-ne p0, v0, :cond_1b

    .line 321
    .line 322
    move-object v5, v0

    .line 323
    goto :goto_17

    .line 324
    :cond_1b
    :goto_16
    invoke-virtual {v8}, Lh10;->e()V

    .line 325
    .line 326
    .line 327
    move-object v5, v9

    .line 328
    :goto_17
    return-object v5

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
