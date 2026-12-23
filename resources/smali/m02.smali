.class public final Lm02;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public s:I

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ln02;Ljava/lang/String;Lf14;ILjava/lang/String;Lkt0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lm02;->q:I

    .line 3
    .line 4
    iput-object p1, p0, Lm02;->t:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lm02;->u:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lm02;->w:Ljava/lang/Object;

    .line 9
    .line 10
    iput p4, p0, Lm02;->s:I

    .line 11
    .line 12
    iput-object p5, p0, Lm02;->v:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Llv4;-><init>(ILkt0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lsa2;Lkt0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lm02;->q:I

    .line 19
    iput-object p1, p0, Lm02;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lm02;->q:I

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
    invoke-virtual {p0, p2, p1}, Lm02;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lm02;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lm02;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lm02;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lm02;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lm02;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p0, Ljv0;->m:Ljv0;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 8

    .line 1
    iget p2, p0, Lm02;->q:I

    .line 2
    .line 3
    iget-object v0, p0, Lm02;->w:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lm02;

    .line 9
    .line 10
    check-cast v0, Lsa2;

    .line 11
    .line 12
    invoke-direct {p0, v0, p1}, Lm02;-><init>(Lsa2;Lkt0;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance v1, Lm02;

    .line 17
    .line 18
    iget-object p2, p0, Lm02;->t:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v2, p2

    .line 21
    check-cast v2, Ln02;

    .line 22
    .line 23
    iget-object p2, p0, Lm02;->u:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v3, p2

    .line 26
    check-cast v3, Ljava/lang/String;

    .line 27
    .line 28
    move-object v4, v0

    .line 29
    check-cast v4, Lf14;

    .line 30
    .line 31
    iget v5, p0, Lm02;->s:I

    .line 32
    .line 33
    iget-object p0, p0, Lm02;->v:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v6, p0

    .line 36
    check-cast v6, Ljava/lang/String;

    .line 37
    .line 38
    move-object v7, p1

    .line 39
    invoke-direct/range {v1 .. v7}, Lm02;-><init>(Ln02;Ljava/lang/String;Lf14;ILjava/lang/String;Lkt0;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lm02;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lm02;->w:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Lsa2;

    .line 11
    .line 12
    sget-object v0, Ljv0;->m:Ljv0;

    .line 13
    .line 14
    iget v4, p0, Lm02;->s:I

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    if-eqz v4, :cond_2

    .line 18
    .line 19
    if-eq v4, v2, :cond_1

    .line 20
    .line 21
    if-ne v4, v5, :cond_0

    .line 22
    .line 23
    iget v2, p0, Lm02;->r:I

    .line 24
    .line 25
    iget-object v4, p0, Lm02;->v:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Ljava/util/Iterator;

    .line 28
    .line 29
    iget-object v6, p0, Lm02;->u:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v6, Lsa2;

    .line 32
    .line 33
    iget-object v7, p0, Lm02;->t:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v7, Ljava/util/Map;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_0
    const-wide p0, -0x15bb340404bd8L

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :cond_1
    :try_start_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :try_start_2
    iget-object p1, v1, Lsa2;->b:Llm;

    .line 64
    .line 65
    invoke-virtual {p1}, Llm;->d()Lip1;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput v2, p0, Lm02;->s:I

    .line 70
    .line 71
    invoke-static {p1, p0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_3

    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 80
    .line 81
    iget-object v4, v1, Lsa2;->l:Lxr4;

    .line 82
    .line 83
    invoke-virtual {v4, p1}, Lxr4;->j(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance v4, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_6

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Ljava/lang/String;

    .line 106
    .line 107
    const-wide v7, -0x15ba040404bd8L

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    const/4 v8, 0x0

    .line 134
    invoke-static {v7, v8, v6}, Lfi2;->B(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lb03;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    if-eqz v6, :cond_5

    .line 139
    .line 140
    invoke-virtual {v6}, Lb03;->a()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Lzz2;

    .line 145
    .line 146
    invoke-virtual {v6, v2}, Lzz2;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v6, :cond_5

    .line 153
    .line 154
    invoke-static {v6}, Ltt4;->h0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    goto :goto_2

    .line 159
    :cond_5
    move-object v6, v3

    .line 160
    :goto_2
    if-eqz v6, :cond_4

    .line 161
    .line 162
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_6
    invoke-static {v4}, Lsl0;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iget-object v2, v1, Lsa2;->n:Lxr4;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v3, p1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 179
    .line 180
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    move-object v4, p1

    .line 188
    move-object v6, v1

    .line 189
    move-object v7, v2

    .line 190
    :catch_0
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_a

    .line 195
    .line 196
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 206
    :try_start_3
    iget-object p1, v6, Lsa2;->b:Llm;

    .line 207
    .line 208
    new-instance v8, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-wide v9, -0x15bac40404bd8L

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iget-object p1, p1, Llm;->a:Lg62;

    .line 236
    .line 237
    check-cast p1, Lkm;

    .line 238
    .line 239
    const-wide v9, -0xbb5940404bd8L

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    new-instance v9, Lnl;

    .line 248
    .line 249
    const/4 v10, 0x5

    .line 250
    invoke-direct {v9, p1, v8, v3, v10}, Lnl;-><init>(Lkm;Ljava/lang/String;Lkt0;I)V

    .line 251
    .line 252
    .line 253
    invoke-static {v9}, Lkw3;->u(Ljx1;)Lh31;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    sget-object v8, Lic1;->a:Lr51;

    .line 258
    .line 259
    sget-object v8, Lf51;->o:Lf51;

    .line 260
    .line 261
    invoke-static {p1, v8}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    iput-object v7, p0, Lm02;->t:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v6, p0, Lm02;->u:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v4, p0, Lm02;->v:Ljava/lang/Object;

    .line 270
    .line 271
    iput v2, p0, Lm02;->r:I

    .line 272
    .line 273
    iput v5, p0, Lm02;->s:I

    .line 274
    .line 275
    invoke-static {p1, p0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    if-ne p1, v0, :cond_7

    .line 280
    .line 281
    :goto_4
    move-object v3, v0

    .line 282
    goto :goto_7

    .line 283
    :cond_7
    :goto_5
    check-cast p1, Ljava/util/List;

    .line 284
    .line 285
    new-instance v8, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    :cond_8
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    if-eqz v9, :cond_9

    .line 299
    .line 300
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    check-cast v9, Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {v9}, Ltt4;->h0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    if-eqz v9, :cond_8

    .line 311
    .line 312
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_9
    invoke-static {v8}, Lsl0;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    new-instance v8, Ljava/lang/Integer;

    .line 321
    .line 322
    invoke-direct {v8, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v7, v8, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 326
    .line 327
    .line 328
    goto/16 :goto_3

    .line 329
    .line 330
    :cond_a
    :try_start_4
    iget-object p0, v1, Lsa2;->p:Lxr4;

    .line 331
    .line 332
    invoke-virtual {p0, v7}, Lxr4;->j(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 333
    .line 334
    .line 335
    :catch_1
    sget-object v3, Lma5;->a:Lma5;

    .line 336
    .line 337
    :goto_7
    return-object v3

    .line 338
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 339
    .line 340
    iget v4, p0, Lm02;->r:I

    .line 341
    .line 342
    if-eqz v4, :cond_c

    .line 343
    .line 344
    if-eq v4, v2, :cond_b

    .line 345
    .line 346
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 347
    .line 348
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_b
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-static {}, Lv4;->g()V

    .line 356
    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_c
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    iget-object p1, p0, Lm02;->t:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast p1, Ln02;

    .line 365
    .line 366
    iget-object v3, p1, Ln02;->c:Lyl4;

    .line 367
    .line 368
    new-instance v4, Ll02;

    .line 369
    .line 370
    iget-object v5, p0, Lm02;->u:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v5, Ljava/lang/String;

    .line 373
    .line 374
    check-cast v1, Lf14;

    .line 375
    .line 376
    iget v6, p0, Lm02;->s:I

    .line 377
    .line 378
    iget-object v7, p0, Lm02;->v:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v7, Ljava/lang/String;

    .line 381
    .line 382
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 383
    .line 384
    .line 385
    iput-object v5, v4, Ll02;->m:Ljava/lang/String;

    .line 386
    .line 387
    iput-object p1, v4, Ll02;->n:Ln02;

    .line 388
    .line 389
    iput-object v1, v4, Ll02;->o:Lf14;

    .line 390
    .line 391
    iput v6, v4, Ll02;->p:I

    .line 392
    .line 393
    iput-object v7, v4, Ll02;->q:Ljava/lang/String;

    .line 394
    .line 395
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 396
    .line 397
    .line 398
    iput v2, p0, Lm02;->r:I

    .line 399
    .line 400
    invoke-virtual {v3, v4, p0}, Lyl4;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-object v3, v0

    .line 404
    :goto_8
    return-object v3

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
