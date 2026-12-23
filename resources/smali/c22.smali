.class public final Lc22;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljp1;


# instance fields
.field public synthetic m:Li22;

.field public synthetic n:Lk73;

.field public synthetic o:Lk73;

.field public synthetic p:Lk73;

.field public synthetic q:Lk73;

.field public synthetic r:Lk73;

.field public synthetic s:Lk73;


# virtual methods
.method public final a(Lls2;Lkt0;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lc22;->m:Li22;

    .line 2
    .line 3
    instance-of v1, p2, Lb22;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lb22;

    .line 9
    .line 10
    iget v2, v1, Lb22;->s:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lb22;->s:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lb22;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lb22;-><init>(Lc22;Lkt0;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lb22;->q:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Ljv0;->m:Ljv0;

    .line 30
    .line 31
    iget v3, v1, Lb22;->s:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x5

    .line 35
    const/4 v6, 0x4

    .line 36
    const/4 v7, 0x3

    .line 37
    const/4 v8, 0x2

    .line 38
    const/4 v9, 0x1

    .line 39
    if-eqz v3, :cond_6

    .line 40
    .line 41
    if-eq v3, v9, :cond_5

    .line 42
    .line 43
    if-eq v3, v8, :cond_4

    .line 44
    .line 45
    if-eq v3, v7, :cond_3

    .line 46
    .line 47
    if-eq v3, v6, :cond_2

    .line 48
    .line 49
    if-ne v3, v5, :cond_1

    .line 50
    .line 51
    iget-object p1, v1, Lb22;->p:Lk73;

    .line 52
    .line 53
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v4

    .line 64
    :cond_2
    iget-object p1, v1, Lb22;->p:Lk73;

    .line 65
    .line 66
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_3
    iget-object p1, v1, Lb22;->p:Lk73;

    .line 72
    .line 73
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_4
    iget-object p1, v1, Lb22;->p:Lk73;

    .line 79
    .line 80
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    iget-object p1, v1, Lb22;->p:Lk73;

    .line 85
    .line 86
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_6
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object p2, Lls2;->q:Lls2;

    .line 94
    .line 95
    if-ne p1, p2, :cond_c

    .line 96
    .line 97
    iget-object p1, p0, Lc22;->n:Lk73;

    .line 98
    .line 99
    iput-object p1, v1, Lb22;->p:Lk73;

    .line 100
    .line 101
    iput v9, v1, Lb22;->s:I

    .line 102
    .line 103
    iget-object p2, v0, Li22;->b:Llm;

    .line 104
    .line 105
    iget-object p2, p2, Llm;->a:Lg62;

    .line 106
    .line 107
    check-cast p2, Lkm;

    .line 108
    .line 109
    new-instance v3, Ljl;

    .line 110
    .line 111
    const/16 v9, 0x12

    .line 112
    .line 113
    invoke-direct {v3, v9, p2, v4}, Ljl;-><init>(ILkm;Lkt0;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v3}, Lkw3;->u(Ljx1;)Lh31;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    sget-object v3, Lic1;->a:Lr51;

    .line 121
    .line 122
    sget-object v3, Lf51;->o:Lf51;

    .line 123
    .line 124
    invoke-static {p2, v3}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-static {p2, v1}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-ne p2, v2, :cond_7

    .line 133
    .line 134
    goto/16 :goto_5

    .line 135
    .line 136
    :cond_7
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 137
    .line 138
    invoke-interface {p1, p2}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lc22;->o:Lk73;

    .line 142
    .line 143
    iput-object p1, v1, Lb22;->p:Lk73;

    .line 144
    .line 145
    iput v8, v1, Lb22;->s:I

    .line 146
    .line 147
    iget-object p2, v0, Li22;->b:Llm;

    .line 148
    .line 149
    iget-object p2, p2, Llm;->a:Lg62;

    .line 150
    .line 151
    check-cast p2, Lkm;

    .line 152
    .line 153
    new-instance v3, Ljl;

    .line 154
    .line 155
    const/16 v8, 0x13

    .line 156
    .line 157
    invoke-direct {v3, v8, p2, v4}, Ljl;-><init>(ILkm;Lkt0;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v3}, Lkw3;->u(Ljx1;)Lh31;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    sget-object v3, Lic1;->a:Lr51;

    .line 165
    .line 166
    sget-object v3, Lf51;->o:Lf51;

    .line 167
    .line 168
    invoke-static {p2, v3}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-static {p2, v1}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    if-ne p2, v2, :cond_8

    .line 177
    .line 178
    goto/16 :goto_5

    .line 179
    .line 180
    :cond_8
    :goto_2
    check-cast p2, Ljava/lang/String;

    .line 181
    .line 182
    invoke-interface {p1, p2}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lc22;->p:Lk73;

    .line 186
    .line 187
    iput-object p1, v1, Lb22;->p:Lk73;

    .line 188
    .line 189
    iput v7, v1, Lb22;->s:I

    .line 190
    .line 191
    iget-object p2, v0, Li22;->b:Llm;

    .line 192
    .line 193
    iget-object p2, p2, Llm;->a:Lg62;

    .line 194
    .line 195
    check-cast p2, Lkm;

    .line 196
    .line 197
    new-instance v3, Ljl;

    .line 198
    .line 199
    const/16 v7, 0xb

    .line 200
    .line 201
    invoke-direct {v3, v7, p2, v4}, Ljl;-><init>(ILkm;Lkt0;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v3}, Lkw3;->u(Ljx1;)Lh31;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    sget-object v3, Lic1;->a:Lr51;

    .line 209
    .line 210
    sget-object v3, Lf51;->o:Lf51;

    .line 211
    .line 212
    invoke-static {p2, v3}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-static {p2, v1}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    if-ne p2, v2, :cond_9

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_9
    :goto_3
    check-cast p2, Ljava/lang/String;

    .line 224
    .line 225
    invoke-interface {p1, p2}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lc22;->q:Lk73;

    .line 229
    .line 230
    iput-object p1, v1, Lb22;->p:Lk73;

    .line 231
    .line 232
    iput v6, v1, Lb22;->s:I

    .line 233
    .line 234
    iget-object p2, v0, Li22;->b:Llm;

    .line 235
    .line 236
    iget-object p2, p2, Llm;->a:Lg62;

    .line 237
    .line 238
    check-cast p2, Lkm;

    .line 239
    .line 240
    new-instance v3, Ljl;

    .line 241
    .line 242
    const/16 v6, 0x15

    .line 243
    .line 244
    invoke-direct {v3, v6, p2, v4}, Ljl;-><init>(ILkm;Lkt0;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v3}, Lkw3;->u(Ljx1;)Lh31;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    sget-object v3, Lic1;->a:Lr51;

    .line 252
    .line 253
    sget-object v3, Lf51;->o:Lf51;

    .line 254
    .line 255
    invoke-static {p2, v3}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-static {p2, v1}, Lal5;->G(Lip1;Lmt0;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    if-ne p2, v2, :cond_a

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_a
    :goto_4
    check-cast p2, Ljava/lang/String;

    .line 267
    .line 268
    invoke-interface {p1, p2}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lc22;->r:Lk73;

    .line 272
    .line 273
    iput-object p1, v1, Lb22;->p:Lk73;

    .line 274
    .line 275
    iput v5, v1, Lb22;->s:I

    .line 276
    .line 277
    iget-object p2, v0, Li22;->b:Llm;

    .line 278
    .line 279
    iget-object p2, p2, Llm;->a:Lg62;

    .line 280
    .line 281
    check-cast p2, Lkm;

    .line 282
    .line 283
    new-instance v0, Ljl;

    .line 284
    .line 285
    const/16 v3, 0x14

    .line 286
    .line 287
    invoke-direct {v0, v3, p2, v4}, Ljl;-><init>(ILkm;Lkt0;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v0}, Lkw3;->u(Ljx1;)Lh31;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    sget-object v0, Lic1;->a:Lr51;

    .line 295
    .line 296
    sget-object v0, Lf51;->o:Lf51;

    .line 297
    .line 298
    invoke-static {p2, v0}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    invoke-static {p2, v1}, Lal5;->G(Lip1;Lmt0;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    if-ne p2, v2, :cond_b

    .line 307
    .line 308
    :goto_5
    return-object v2

    .line 309
    :cond_b
    :goto_6
    check-cast p2, Ljava/lang/String;

    .line 310
    .line 311
    invoke-interface {p1, p2}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    iget-object p0, p0, Lc22;->s:Lk73;

    .line 315
    .line 316
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-interface {p0, p1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_c
    sget-object p0, Lma5;->a:Lma5;

    .line 322
    .line 323
    return-object p0
.end method

.method public final bridge synthetic l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lls2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lc22;->a(Lls2;Lkt0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
