.class public final synthetic Lzt1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzt1;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lzt1;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lma5;->a:Lma5;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object p0, p0, Lzt1;->n:Ljava/util/List;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v6, p1

    .line 13
    check-cast v6, Ljava/lang/CharSequence;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/4 v0, 0x0

    .line 29
    if-ne p2, v3, :cond_4

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    if-ne p2, v3, :cond_2

    .line 38
    .line 39
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/lang/String;

    .line 44
    .line 45
    const/4 p2, 0x4

    .line 46
    invoke-static {v6, p0, p1, v1, p2}, Lmt4;->q0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-gez p1, :cond_1

    .line 51
    .line 52
    :cond_0
    :goto_0
    move-object p2, v0

    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance p2, Lyi3;

    .line 60
    .line 61
    invoke-direct {p2, p1, p0}, Lyi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_2
    const-string p0, "List has more than one element."

    .line 67
    .line 68
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :cond_3
    const-string p0, "List is empty."

    .line 74
    .line 75
    invoke-static {p0}, Lg15;->d(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :cond_4
    new-instance p2, Lkc2;

    .line 81
    .line 82
    if-gez p1, :cond_5

    .line 83
    .line 84
    move p1, v1

    .line 85
    :cond_5
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-direct {p2, p1, v2, v3}, Lic2;-><init>(III)V

    .line 90
    .line 91
    .line 92
    instance-of v2, v6, Ljava/lang/String;

    .line 93
    .line 94
    iget p2, p2, Lic2;->n:I

    .line 95
    .line 96
    if-eqz v2, :cond_a

    .line 97
    .line 98
    if-le p1, p2, :cond_6

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_6
    :goto_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_8

    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    move-object v4, v3

    .line 116
    check-cast v4, Ljava/lang/String;

    .line 117
    .line 118
    move-object v5, v6

    .line 119
    check-cast v5, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    invoke-virtual {v4, v1, v5, p1, v7}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_7

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_8
    move-object v3, v0

    .line 133
    :goto_2
    check-cast v3, Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v3, :cond_9

    .line 136
    .line 137
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    new-instance p2, Lyi3;

    .line 142
    .line 143
    invoke-direct {p2, p0, v3}, Lyi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_9
    if-eq p1, p2, :cond_0

    .line 148
    .line 149
    add-int/lit8 p1, p1, 0x1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_a
    if-le p1, p2, :cond_b

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_b
    move v7, p1

    .line 156
    :goto_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_d

    .line 165
    .line 166
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    move-object v4, v1

    .line 171
    check-cast v4, Ljava/lang/String;

    .line 172
    .line 173
    const/4 v5, 0x0

    .line 174
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    const/4 v9, 0x0

    .line 179
    invoke-static/range {v4 .. v9}, Lmt4;->x0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_c

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_d
    move-object v1, v0

    .line 187
    :goto_4
    check-cast v1, Ljava/lang/String;

    .line 188
    .line 189
    if-eqz v1, :cond_e

    .line 190
    .line 191
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    new-instance p2, Lyi3;

    .line 196
    .line 197
    invoke-direct {p2, p0, v1}, Lyi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_e
    if-eq v7, p2, :cond_0

    .line 202
    .line 203
    add-int/lit8 v7, v7, 0x1

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :goto_5
    if-eqz p2, :cond_f

    .line 207
    .line 208
    iget-object p0, p2, Lyi3;->m:Ljava/lang/Object;

    .line 209
    .line 210
    iget-object p1, p2, Lyi3;->n:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p1, Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    new-instance v0, Lyi3;

    .line 223
    .line 224
    invoke-direct {v0, p0, p1}, Lyi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_f
    :goto_6
    return-object v0

    .line 228
    :pswitch_0
    check-cast p1, Liy1;

    .line 229
    .line 230
    check-cast p2, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-static {v3}, Lij2;->y(I)I

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    invoke-static {p0, p1, p2}, Lij2;->d(Ljava/util/List;Liy1;I)V

    .line 240
    .line 241
    .line 242
    return-object v2

    .line 243
    :pswitch_1
    check-cast p1, Liy1;

    .line 244
    .line 245
    check-cast p2, Ljava/lang/Integer;

    .line 246
    .line 247
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {v3}, Lij2;->y(I)I

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    invoke-static {p0, p1, p2}, Lej2;->a(Ljava/util/List;Liy1;I)V

    .line 255
    .line 256
    .line 257
    return-object v2

    .line 258
    :pswitch_2
    check-cast p1, Liy1;

    .line 259
    .line 260
    check-cast p2, Ljava/lang/Integer;

    .line 261
    .line 262
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    and-int/lit8 v0, p2, 0x3

    .line 267
    .line 268
    const/4 v4, 0x2

    .line 269
    if-eq v0, v4, :cond_10

    .line 270
    .line 271
    move v0, v3

    .line 272
    goto :goto_7

    .line 273
    :cond_10
    move v0, v1

    .line 274
    :goto_7
    and-int/2addr p2, v3

    .line 275
    invoke-virtual {p1, p2, v0}, Liy1;->O(IZ)Z

    .line 276
    .line 277
    .line 278
    move-result p2

    .line 279
    if-eqz p2, :cond_12

    .line 280
    .line 281
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 282
    .line 283
    .line 284
    move-result p2

    .line 285
    move v0, v1

    .line 286
    :goto_8
    if-ge v0, p2, :cond_13

    .line 287
    .line 288
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    check-cast v4, Ljx1;

    .line 293
    .line 294
    iget-wide v5, p1, Liy1;->T:J

    .line 295
    .line 296
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    sget-object v6, Loq0;->b:Lu32;

    .line 301
    .line 302
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    sget-object v6, Lu32;->G:Lw3;

    .line 306
    .line 307
    invoke-virtual {p1}, Liy1;->b0()V

    .line 308
    .line 309
    .line 310
    iget-boolean v7, p1, Liy1;->S:Z

    .line 311
    .line 312
    if-eqz v7, :cond_11

    .line 313
    .line 314
    invoke-virtual {p1, v6}, Liy1;->l(Ltw1;)V

    .line 315
    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_11
    invoke-virtual {p1}, Liy1;->l0()V

    .line 319
    .line 320
    .line 321
    :goto_9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    sget-object v6, Lu32;->K:Lvp0;

    .line 326
    .line 327
    invoke-static {v6, p1, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-interface {v4, p1, v5}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1, v3}, Liy1;->q(Z)V

    .line 338
    .line 339
    .line 340
    add-int/lit8 v0, v0, 0x1

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_12
    invoke-virtual {p1}, Liy1;->R()V

    .line 344
    .line 345
    .line 346
    :cond_13
    return-object v2

    .line 347
    :pswitch_3
    check-cast p1, Liy1;

    .line 348
    .line 349
    check-cast p2, Ljava/lang/Integer;

    .line 350
    .line 351
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-static {v3}, Lij2;->y(I)I

    .line 355
    .line 356
    .line 357
    move-result p2

    .line 358
    invoke-static {p0, p1, p2}, Lzd2;->d(Ljava/util/List;Liy1;I)V

    .line 359
    .line 360
    .line 361
    return-object v2

    .line 362
    :pswitch_4
    check-cast p1, Liy1;

    .line 363
    .line 364
    check-cast p2, Ljava/lang/Integer;

    .line 365
    .line 366
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-static {v3}, Lij2;->y(I)I

    .line 370
    .line 371
    .line 372
    move-result p2

    .line 373
    invoke-static {p0, p1, p2}, Lzd2;->d(Ljava/util/List;Liy1;I)V

    .line 374
    .line 375
    .line 376
    return-object v2

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
