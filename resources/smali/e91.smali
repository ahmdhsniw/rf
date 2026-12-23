.class public final Le91;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lip1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lh31;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Le91;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljp1;Lkt0;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Le91;->m:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/high16 v4, -0x80000000

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    instance-of v0, p2, Ls91;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v0, p2

    .line 19
    check-cast v0, Ls91;

    .line 20
    .line 21
    iget v1, v0, Ls91;->q:I

    .line 22
    .line 23
    and-int v6, v1, v4

    .line 24
    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    sub-int/2addr v1, v4

    .line 28
    iput v1, v0, Ls91;->q:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Ls91;

    .line 32
    .line 33
    invoke-direct {v0, p0, p2}, Ls91;-><init>(Le91;Lkt0;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p2, v0, Ls91;->p:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v1, Ljv0;->m:Ljv0;

    .line 39
    .line 40
    iget v4, v0, Ls91;->q:I

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-wide p0, -0x10e8840404bd8L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v2, v3

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Le91;->n:Lh31;

    .line 68
    .line 69
    new-instance p2, Lmp;

    .line 70
    .line 71
    const/16 v3, 0x11

    .line 72
    .line 73
    invoke-direct {p2, v3}, Lmp;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p2, Lmp;->n:Ljp1;

    .line 77
    .line 78
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 79
    .line 80
    .line 81
    iput v5, v0, Ls91;->q:I

    .line 82
    .line 83
    invoke-virtual {p0, p2, v0}, Lh31;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-ne p0, v1, :cond_3

    .line 88
    .line 89
    move-object v2, v1

    .line 90
    :cond_3
    :goto_1
    return-object v2

    .line 91
    :pswitch_0
    instance-of v0, p2, Lp91;

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    move-object v0, p2

    .line 96
    check-cast v0, Lp91;

    .line 97
    .line 98
    iget v1, v0, Lp91;->q:I

    .line 99
    .line 100
    and-int v6, v1, v4

    .line 101
    .line 102
    if-eqz v6, :cond_4

    .line 103
    .line 104
    sub-int/2addr v1, v4

    .line 105
    iput v1, v0, Lp91;->q:I

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    new-instance v0, Lp91;

    .line 109
    .line 110
    invoke-direct {v0, p0, p2}, Lp91;-><init>(Le91;Lkt0;)V

    .line 111
    .line 112
    .line 113
    :goto_2
    iget-object p2, v0, Lp91;->p:Ljava/lang/Object;

    .line 114
    .line 115
    sget-object v1, Ljv0;->m:Ljv0;

    .line 116
    .line 117
    iget v4, v0, Lp91;->q:I

    .line 118
    .line 119
    if-eqz v4, :cond_6

    .line 120
    .line 121
    if-ne v4, v5, :cond_5

    .line 122
    .line 123
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    const-wide p0, -0x10dc840404bd8L

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move-object v2, v3

    .line 140
    goto :goto_3

    .line 141
    :cond_6
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object p0, p0, Le91;->n:Lh31;

    .line 145
    .line 146
    new-instance p2, Lmp;

    .line 147
    .line 148
    const/16 v3, 0x10

    .line 149
    .line 150
    invoke-direct {p2, v3}, Lmp;-><init>(I)V

    .line 151
    .line 152
    .line 153
    iput-object p1, p2, Lmp;->n:Ljp1;

    .line 154
    .line 155
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 156
    .line 157
    .line 158
    iput v5, v0, Lp91;->q:I

    .line 159
    .line 160
    invoke-virtual {p0, p2, v0}, Lh31;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-ne p0, v1, :cond_7

    .line 165
    .line 166
    move-object v2, v1

    .line 167
    :cond_7
    :goto_3
    return-object v2

    .line 168
    :pswitch_1
    instance-of v0, p2, Lm91;

    .line 169
    .line 170
    if-eqz v0, :cond_8

    .line 171
    .line 172
    move-object v0, p2

    .line 173
    check-cast v0, Lm91;

    .line 174
    .line 175
    iget v1, v0, Lm91;->q:I

    .line 176
    .line 177
    and-int v6, v1, v4

    .line 178
    .line 179
    if-eqz v6, :cond_8

    .line 180
    .line 181
    sub-int/2addr v1, v4

    .line 182
    iput v1, v0, Lm91;->q:I

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_8
    new-instance v0, Lm91;

    .line 186
    .line 187
    invoke-direct {v0, p0, p2}, Lm91;-><init>(Le91;Lkt0;)V

    .line 188
    .line 189
    .line 190
    :goto_4
    iget-object p2, v0, Lm91;->p:Ljava/lang/Object;

    .line 191
    .line 192
    sget-object v1, Ljv0;->m:Ljv0;

    .line 193
    .line 194
    iget v4, v0, Lm91;->q:I

    .line 195
    .line 196
    if-eqz v4, :cond_a

    .line 197
    .line 198
    if-ne v4, v5, :cond_9

    .line 199
    .line 200
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_9
    const-wide p0, -0x10ee840404bd8L

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    move-object v2, v3

    .line 217
    goto :goto_5

    .line 218
    :cond_a
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-object p0, p0, Le91;->n:Lh31;

    .line 222
    .line 223
    new-instance p2, Lmp;

    .line 224
    .line 225
    const/16 v3, 0xf

    .line 226
    .line 227
    invoke-direct {p2, v3}, Lmp;-><init>(I)V

    .line 228
    .line 229
    .line 230
    iput-object p1, p2, Lmp;->n:Ljp1;

    .line 231
    .line 232
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 233
    .line 234
    .line 235
    iput v5, v0, Lm91;->q:I

    .line 236
    .line 237
    invoke-virtual {p0, p2, v0}, Lh31;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    if-ne p0, v1, :cond_b

    .line 242
    .line 243
    move-object v2, v1

    .line 244
    :cond_b
    :goto_5
    return-object v2

    .line 245
    :pswitch_2
    instance-of v0, p2, Li91;

    .line 246
    .line 247
    if-eqz v0, :cond_c

    .line 248
    .line 249
    move-object v0, p2

    .line 250
    check-cast v0, Li91;

    .line 251
    .line 252
    iget v6, v0, Li91;->q:I

    .line 253
    .line 254
    and-int v7, v6, v4

    .line 255
    .line 256
    if-eqz v7, :cond_c

    .line 257
    .line 258
    sub-int/2addr v6, v4

    .line 259
    iput v6, v0, Li91;->q:I

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_c
    new-instance v0, Li91;

    .line 263
    .line 264
    invoke-direct {v0, p0, p2}, Li91;-><init>(Le91;Lkt0;)V

    .line 265
    .line 266
    .line 267
    :goto_6
    iget-object p2, v0, Li91;->p:Ljava/lang/Object;

    .line 268
    .line 269
    sget-object v4, Ljv0;->m:Ljv0;

    .line 270
    .line 271
    iget v6, v0, Li91;->q:I

    .line 272
    .line 273
    if-eqz v6, :cond_e

    .line 274
    .line 275
    if-ne v6, v5, :cond_d

    .line 276
    .line 277
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_d
    invoke-static {v1}, Ln23;->w(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    move-object v2, v3

    .line 285
    goto :goto_7

    .line 286
    :cond_e
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    iget-object p0, p0, Le91;->n:Lh31;

    .line 290
    .line 291
    new-instance p2, Lmp;

    .line 292
    .line 293
    const/16 v1, 0xe

    .line 294
    .line 295
    invoke-direct {p2, v1}, Lmp;-><init>(I)V

    .line 296
    .line 297
    .line 298
    iput-object p1, p2, Lmp;->n:Ljp1;

    .line 299
    .line 300
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 301
    .line 302
    .line 303
    iput v5, v0, Li91;->q:I

    .line 304
    .line 305
    invoke-virtual {p0, p2, v0}, Lh31;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    if-ne p0, v4, :cond_f

    .line 310
    .line 311
    move-object v2, v4

    .line 312
    :cond_f
    :goto_7
    return-object v2

    .line 313
    :pswitch_3
    instance-of v0, p2, Lc91;

    .line 314
    .line 315
    if-eqz v0, :cond_10

    .line 316
    .line 317
    move-object v0, p2

    .line 318
    check-cast v0, Lc91;

    .line 319
    .line 320
    iget v6, v0, Lc91;->q:I

    .line 321
    .line 322
    and-int v7, v6, v4

    .line 323
    .line 324
    if-eqz v7, :cond_10

    .line 325
    .line 326
    sub-int/2addr v6, v4

    .line 327
    iput v6, v0, Lc91;->q:I

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_10
    new-instance v0, Lc91;

    .line 331
    .line 332
    invoke-direct {v0, p0, p2}, Lc91;-><init>(Le91;Lkt0;)V

    .line 333
    .line 334
    .line 335
    :goto_8
    iget-object p2, v0, Lc91;->p:Ljava/lang/Object;

    .line 336
    .line 337
    sget-object v4, Ljv0;->m:Ljv0;

    .line 338
    .line 339
    iget v6, v0, Lc91;->q:I

    .line 340
    .line 341
    if-eqz v6, :cond_12

    .line 342
    .line 343
    if-ne v6, v5, :cond_11

    .line 344
    .line 345
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_11
    invoke-static {v1}, Ln23;->w(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    move-object v2, v3

    .line 353
    goto :goto_9

    .line 354
    :cond_12
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    iget-object p0, p0, Le91;->n:Lh31;

    .line 358
    .line 359
    new-instance p2, Lmp;

    .line 360
    .line 361
    const/16 v1, 0xd

    .line 362
    .line 363
    invoke-direct {p2, v1}, Lmp;-><init>(I)V

    .line 364
    .line 365
    .line 366
    iput-object p1, p2, Lmp;->n:Ljp1;

    .line 367
    .line 368
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 369
    .line 370
    .line 371
    iput v5, v0, Lc91;->q:I

    .line 372
    .line 373
    invoke-virtual {p0, p2, v0}, Lh31;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    if-ne p0, v4, :cond_13

    .line 378
    .line 379
    move-object v2, v4

    .line 380
    :cond_13
    :goto_9
    return-object v2

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
