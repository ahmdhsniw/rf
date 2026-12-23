.class public final Lz81;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public q:Z

.field public r:Ljava/lang/Object;

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public final synthetic x:La91;


# direct methods
.method public constructor <init>(La91;Lkt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz81;->x:La91;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Liv0;

    .line 2
    .line 3
    check-cast p2, Lkt0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lz81;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lz81;

    .line 10
    .line 11
    sget-object p1, Lma5;->a:Lma5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lz81;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 0

    .line 1
    new-instance p2, Lz81;

    .line 2
    .line 3
    iget-object p0, p0, Lz81;->x:La91;

    .line 4
    .line 5
    invoke-direct {p2, p0, p1}, Lz81;-><init>(La91;Lkt0;)V

    .line 6
    .line 7
    .line 8
    return-object p2
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lz81;->x:La91;

    .line 2
    .line 3
    iget-object v0, v0, La91;->a:Lg62;

    .line 4
    .line 5
    sget-object v1, Ljv0;->m:Ljv0;

    .line 6
    .line 7
    iget v2, p0, Lz81;->w:I

    .line 8
    .line 9
    packed-switch v2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    iget v0, p0, Lz81;->v:I

    .line 20
    .line 21
    iget v1, p0, Lz81;->u:I

    .line 22
    .line 23
    iget v2, p0, Lz81;->t:I

    .line 24
    .line 25
    iget v3, p0, Lz81;->s:I

    .line 26
    .line 27
    iget-boolean v4, p0, Lz81;->q:Z

    .line 28
    .line 29
    iget-object p0, p0, Lz81;->r:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lx81;

    .line 32
    .line 33
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_7

    .line 37
    .line 38
    :pswitch_1
    iget v2, p0, Lz81;->u:I

    .line 39
    .line 40
    iget v3, p0, Lz81;->t:I

    .line 41
    .line 42
    iget v4, p0, Lz81;->s:I

    .line 43
    .line 44
    iget-boolean v5, p0, Lz81;->q:Z

    .line 45
    .line 46
    iget-object v6, p0, Lz81;->r:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v6, Lx81;

    .line 49
    .line 50
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v8, v6

    .line 54
    move v6, v5

    .line 55
    move-object v5, v8

    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :pswitch_2
    iget v2, p0, Lz81;->t:I

    .line 59
    .line 60
    iget v3, p0, Lz81;->s:I

    .line 61
    .line 62
    iget-boolean v4, p0, Lz81;->q:Z

    .line 63
    .line 64
    iget-object v5, p0, Lz81;->r:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, Lx81;

    .line 67
    .line 68
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :pswitch_3
    iget v2, p0, Lz81;->s:I

    .line 74
    .line 75
    iget-boolean v3, p0, Lz81;->q:Z

    .line 76
    .line 77
    iget-object v4, p0, Lz81;->r:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, Lx81;

    .line 80
    .line 81
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v5, v4

    .line 85
    move v4, v3

    .line 86
    move v3, v2

    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :pswitch_4
    iget-boolean v2, p0, Lz81;->q:Z

    .line 90
    .line 91
    iget-object v3, p0, Lz81;->r:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v3, Lx81;

    .line 94
    .line 95
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :pswitch_5
    iget-boolean v2, p0, Lz81;->q:Z

    .line 100
    .line 101
    iget-object v3, p0, Lz81;->r:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v3, Lw81;

    .line 104
    .line 105
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_6
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_7
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x1

    .line 117
    iput p1, p0, Lz81;->w:I

    .line 118
    .line 119
    move-object p1, v0

    .line 120
    check-cast p1, Lkm;

    .line 121
    .line 122
    iget-object p1, p1, Lkm;->m:Loa1;

    .line 123
    .line 124
    invoke-virtual {p1, p0}, Loa1;->e(Lmt0;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v1, :cond_0

    .line 129
    .line 130
    goto/16 :goto_6

    .line 131
    .line 132
    :cond_0
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    sget-object v3, Lx81;->n:Lw81;

    .line 139
    .line 140
    iput-object v3, p0, Lz81;->r:Ljava/lang/Object;

    .line 141
    .line 142
    iput-boolean p1, p0, Lz81;->q:Z

    .line 143
    .line 144
    const/4 v2, 0x2

    .line 145
    iput v2, p0, Lz81;->w:I

    .line 146
    .line 147
    move-object v2, v0

    .line 148
    check-cast v2, Lkm;

    .line 149
    .line 150
    iget-object v2, v2, Lkm;->m:Loa1;

    .line 151
    .line 152
    invoke-virtual {v2, p0}, Loa1;->f(Lmt0;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-ne v2, v1, :cond_1

    .line 157
    .line 158
    goto/16 :goto_6

    .line 159
    .line 160
    :cond_1
    move-object v8, v2

    .line 161
    move v2, p1

    .line 162
    move-object p1, v8

    .line 163
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {p1}, Lw81;->a(Ljava/lang/String;)Lx81;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    iput-object v3, p0, Lz81;->r:Ljava/lang/Object;

    .line 173
    .line 174
    iput-boolean v2, p0, Lz81;->q:Z

    .line 175
    .line 176
    const/4 p1, 0x3

    .line 177
    iput p1, p0, Lz81;->w:I

    .line 178
    .line 179
    move-object p1, v0

    .line 180
    check-cast p1, Lkm;

    .line 181
    .line 182
    iget-object p1, p1, Lkm;->m:Loa1;

    .line 183
    .line 184
    invoke-virtual {p1, p0}, Loa1;->d(Lmt0;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-ne p1, v1, :cond_2

    .line 189
    .line 190
    goto/16 :goto_6

    .line 191
    .line 192
    :cond_2
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    iput-object v3, p0, Lz81;->r:Ljava/lang/Object;

    .line 199
    .line 200
    iput-boolean v2, p0, Lz81;->q:Z

    .line 201
    .line 202
    iput p1, p0, Lz81;->s:I

    .line 203
    .line 204
    const/4 v4, 0x4

    .line 205
    iput v4, p0, Lz81;->w:I

    .line 206
    .line 207
    move-object v4, v0

    .line 208
    check-cast v4, Lkm;

    .line 209
    .line 210
    iget-object v4, v4, Lkm;->m:Loa1;

    .line 211
    .line 212
    invoke-virtual {v4, p0}, Loa1;->c(Lmt0;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    if-ne v4, v1, :cond_3

    .line 217
    .line 218
    goto/16 :goto_6

    .line 219
    .line 220
    :cond_3
    move-object v5, v3

    .line 221
    move v3, p1

    .line 222
    move-object p1, v4

    .line 223
    move v4, v2

    .line 224
    :goto_3
    check-cast p1, Ljava/lang/Number;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    iput-object v5, p0, Lz81;->r:Ljava/lang/Object;

    .line 231
    .line 232
    iput-boolean v4, p0, Lz81;->q:Z

    .line 233
    .line 234
    iput v3, p0, Lz81;->s:I

    .line 235
    .line 236
    iput v2, p0, Lz81;->t:I

    .line 237
    .line 238
    const/4 p1, 0x5

    .line 239
    iput p1, p0, Lz81;->w:I

    .line 240
    .line 241
    move-object p1, v0

    .line 242
    check-cast p1, Lkm;

    .line 243
    .line 244
    iget-object p1, p1, Lkm;->m:Loa1;

    .line 245
    .line 246
    invoke-virtual {p1, p0}, Loa1;->g(Lmt0;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    if-ne p1, v1, :cond_4

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_4
    :goto_4
    check-cast p1, Ljava/lang/Number;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    iput-object v5, p0, Lz81;->r:Ljava/lang/Object;

    .line 260
    .line 261
    iput-boolean v4, p0, Lz81;->q:Z

    .line 262
    .line 263
    iput v3, p0, Lz81;->s:I

    .line 264
    .line 265
    iput v2, p0, Lz81;->t:I

    .line 266
    .line 267
    iput p1, p0, Lz81;->u:I

    .line 268
    .line 269
    const/4 v6, 0x6

    .line 270
    iput v6, p0, Lz81;->w:I

    .line 271
    .line 272
    move-object v6, v0

    .line 273
    check-cast v6, Lkm;

    .line 274
    .line 275
    iget-object v6, v6, Lkm;->m:Loa1;

    .line 276
    .line 277
    invoke-virtual {v6, p0}, Loa1;->h(Lmt0;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    if-ne v6, v1, :cond_5

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_5
    move v8, v2

    .line 285
    move v2, p1

    .line 286
    move-object p1, v6

    .line 287
    move v6, v4

    .line 288
    move v4, v3

    .line 289
    move v3, v8

    .line 290
    :goto_5
    check-cast p1, Ljava/lang/Number;

    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    iput-object v5, p0, Lz81;->r:Ljava/lang/Object;

    .line 297
    .line 298
    iput-boolean v6, p0, Lz81;->q:Z

    .line 299
    .line 300
    iput v4, p0, Lz81;->s:I

    .line 301
    .line 302
    iput v3, p0, Lz81;->t:I

    .line 303
    .line 304
    iput v2, p0, Lz81;->u:I

    .line 305
    .line 306
    iput p1, p0, Lz81;->v:I

    .line 307
    .line 308
    const/4 v7, 0x7

    .line 309
    iput v7, p0, Lz81;->w:I

    .line 310
    .line 311
    check-cast v0, Lkm;

    .line 312
    .line 313
    iget-object v0, v0, Lkm;->m:Loa1;

    .line 314
    .line 315
    invoke-virtual {v0, p0}, Loa1;->b(Lmt0;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    if-ne p0, v1, :cond_6

    .line 320
    .line 321
    :goto_6
    return-object v1

    .line 322
    :cond_6
    move v0, p1

    .line 323
    move v1, v2

    .line 324
    move v2, v3

    .line 325
    move v3, v4

    .line 326
    move v4, v6

    .line 327
    move-object p1, p0

    .line 328
    move-object p0, v5

    .line 329
    :goto_7
    check-cast p1, Ljava/lang/Number;

    .line 330
    .line 331
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 332
    .line 333
    .line 334
    move-result-wide v5

    .line 335
    new-instance p1, Ly81;

    .line 336
    .line 337
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 341
    .line 342
    .line 343
    iput-boolean v4, p1, Ly81;->a:Z

    .line 344
    .line 345
    iput-object p0, p1, Ly81;->b:Lx81;

    .line 346
    .line 347
    iput v3, p1, Ly81;->c:I

    .line 348
    .line 349
    iput v2, p1, Ly81;->d:I

    .line 350
    .line 351
    iput v1, p1, Ly81;->e:I

    .line 352
    .line 353
    iput v0, p1, Ly81;->f:I

    .line 354
    .line 355
    iput-wide v5, p1, Ly81;->g:J

    .line 356
    .line 357
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 358
    .line 359
    .line 360
    return-object p1

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
