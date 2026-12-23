.class public final Llg;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljp1;


# instance fields
.field public final synthetic m:I

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Llg;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Llg;->m:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/high16 v5, -0x80000000

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x0

    .line 12
    sget-object v8, Lma5;->a:Lma5;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Llg;->n:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lzu0;

    .line 20
    .line 21
    iget-object v1, p0, Llg;->o:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p0, p0, Llg;->p:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lzr4;

    .line 26
    .line 27
    invoke-static {v0, p1, v1, p0, p2}, Loy0;->y(Lzu0;Ljava/lang/Object;Ljava/lang/Object;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Ljv0;->m:Ljv0;

    .line 32
    .line 33
    if-ne p0, p1, :cond_0

    .line 34
    .line 35
    move-object v8, p0

    .line 36
    :cond_0
    return-object v8

    .line 37
    :pswitch_0
    instance-of v0, p2, Lcr1;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    move-object v0, p2

    .line 42
    check-cast v0, Lcr1;

    .line 43
    .line 44
    iget v1, v0, Lcr1;->q:I

    .line 45
    .line 46
    and-int v9, v1, v5

    .line 47
    .line 48
    if-eqz v9, :cond_1

    .line 49
    .line 50
    sub-int/2addr v1, v5

    .line 51
    iput v1, v0, Lcr1;->q:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance v0, Lcr1;

    .line 55
    .line 56
    invoke-direct {v0, p0, p2}, Lcr1;-><init>(Llg;Lkt0;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object p2, v0, Lcr1;->p:Ljava/lang/Object;

    .line 60
    .line 61
    sget-object v1, Ljv0;->m:Ljv0;

    .line 62
    .line 63
    iget v5, v0, Lcr1;->q:I

    .line 64
    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    if-eq v5, v4, :cond_3

    .line 68
    .line 69
    if-ne v5, v6, :cond_2

    .line 70
    .line 71
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_2
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_3
    iget-object p0, v0, Lcr1;->r:Ljp1;

    .line 80
    .line 81
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Llg;->n:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p2, Ljp1;

    .line 91
    .line 92
    check-cast p1, Ljava/util/Set;

    .line 93
    .line 94
    iget-object p1, p0, Llg;->o:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Ld74;

    .line 97
    .line 98
    iget-object p0, p0, Llg;->p:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lvw1;

    .line 101
    .line 102
    iput-object p2, v0, Lcr1;->r:Ljp1;

    .line 103
    .line 104
    iput v4, v0, Lcr1;->q:I

    .line 105
    .line 106
    invoke-static {v0, p1, v4, v2, p0}, Le74;->H(Lkt0;Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-ne p0, v1, :cond_5

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    move-object v12, p2

    .line 114
    move-object p2, p0

    .line 115
    move-object p0, v12

    .line 116
    :goto_1
    iput-object v7, v0, Lcr1;->r:Ljp1;

    .line 117
    .line 118
    iput v6, v0, Lcr1;->q:I

    .line 119
    .line 120
    invoke-interface {p0, p2, v0}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-ne p0, v1, :cond_6

    .line 125
    .line 126
    :goto_2
    move-object v7, v1

    .line 127
    goto :goto_4

    .line 128
    :cond_6
    :goto_3
    move-object v7, v8

    .line 129
    :goto_4
    return-object v7

    .line 130
    :pswitch_1
    iget-object v0, p0, Llg;->o:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Ljp1;

    .line 133
    .line 134
    iget-object v2, p0, Llg;->n:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, Lb14;

    .line 137
    .line 138
    instance-of v9, p2, Ldq1;

    .line 139
    .line 140
    if-eqz v9, :cond_7

    .line 141
    .line 142
    move-object v9, p2

    .line 143
    check-cast v9, Ldq1;

    .line 144
    .line 145
    iget v10, v9, Ldq1;->s:I

    .line 146
    .line 147
    and-int v11, v10, v5

    .line 148
    .line 149
    if-eqz v11, :cond_7

    .line 150
    .line 151
    sub-int/2addr v10, v5

    .line 152
    iput v10, v9, Ldq1;->s:I

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_7
    new-instance v9, Ldq1;

    .line 156
    .line 157
    invoke-direct {v9, p0, p2}, Ldq1;-><init>(Llg;Lkt0;)V

    .line 158
    .line 159
    .line 160
    :goto_5
    iget-object p2, v9, Ldq1;->q:Ljava/lang/Object;

    .line 161
    .line 162
    sget-object v5, Ljv0;->m:Ljv0;

    .line 163
    .line 164
    iget v10, v9, Ldq1;->s:I

    .line 165
    .line 166
    if-eqz v10, :cond_c

    .line 167
    .line 168
    if-eq v10, v4, :cond_8

    .line 169
    .line 170
    if-eq v10, v6, :cond_b

    .line 171
    .line 172
    if-ne v10, v1, :cond_a

    .line 173
    .line 174
    :cond_8
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_9
    move-object v7, v8

    .line 178
    goto :goto_8

    .line 179
    :cond_a
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_b
    iget-object p1, v9, Ldq1;->p:Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_c
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-boolean p2, v2, Lb14;->m:Z

    .line 193
    .line 194
    if-eqz p2, :cond_d

    .line 195
    .line 196
    iput-object v7, v9, Ldq1;->p:Ljava/lang/Object;

    .line 197
    .line 198
    iput v4, v9, Ldq1;->s:I

    .line 199
    .line 200
    invoke-interface {v0, p1, v9}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    if-ne p0, v5, :cond_9

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_d
    iget-object p0, p0, Llg;->p:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Ljx1;

    .line 210
    .line 211
    iput-object p1, v9, Ldq1;->p:Ljava/lang/Object;

    .line 212
    .line 213
    iput v6, v9, Ldq1;->s:I

    .line 214
    .line 215
    invoke-interface {p0, p1, v9}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    if-ne p2, v5, :cond_e

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_e
    :goto_6
    check-cast p2, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    if-nez p0, :cond_9

    .line 229
    .line 230
    iput-boolean v4, v2, Lb14;->m:Z

    .line 231
    .line 232
    iput-object v7, v9, Ldq1;->p:Ljava/lang/Object;

    .line 233
    .line 234
    iput v1, v9, Ldq1;->s:I

    .line 235
    .line 236
    invoke-interface {v0, p1, v9}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    if-ne p0, v5, :cond_9

    .line 241
    .line 242
    :goto_7
    move-object v7, v5

    .line 243
    :goto_8
    return-object v7

    .line 244
    :pswitch_2
    check-cast p1, Ltc2;

    .line 245
    .line 246
    iget-object p2, p0, Llg;->n:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p2, Ljava/util/ArrayList;

    .line 249
    .line 250
    instance-of v0, p1, Lr52;

    .line 251
    .line 252
    if-eqz v0, :cond_f

    .line 253
    .line 254
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_f
    instance-of v0, p1, Ls52;

    .line 259
    .line 260
    if-eqz v0, :cond_10

    .line 261
    .line 262
    check-cast p1, Ls52;

    .line 263
    .line 264
    iget-object p1, p1, Ls52;->a:Lr52;

    .line 265
    .line 266
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    goto :goto_9

    .line 270
    :cond_10
    instance-of v0, p1, Lmr1;

    .line 271
    .line 272
    if-eqz v0, :cond_11

    .line 273
    .line 274
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_11
    instance-of v0, p1, Lnr1;

    .line 279
    .line 280
    if-eqz v0, :cond_12

    .line 281
    .line 282
    check-cast p1, Lnr1;

    .line 283
    .line 284
    iget-object p1, p1, Lnr1;->a:Lmr1;

    .line 285
    .line 286
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    goto :goto_9

    .line 290
    :cond_12
    instance-of v0, p1, Lcq3;

    .line 291
    .line 292
    if-eqz v0, :cond_13

    .line 293
    .line 294
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_13
    instance-of v0, p1, Ldq3;

    .line 299
    .line 300
    if-eqz v0, :cond_14

    .line 301
    .line 302
    check-cast p1, Ldq3;

    .line 303
    .line 304
    iget-object p1, p1, Ldq3;->a:Lcq3;

    .line 305
    .line 306
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_14
    instance-of v0, p1, Lbq3;

    .line 311
    .line 312
    if-eqz v0, :cond_15

    .line 313
    .line 314
    check-cast p1, Lbq3;

    .line 315
    .line 316
    iget-object p1, p1, Lbq3;->a:Lcq3;

    .line 317
    .line 318
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    :cond_15
    :goto_9
    invoke-static {p2}, Lsl0;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    check-cast p1, Ltc2;

    .line 326
    .line 327
    iget-object p2, p0, Llg;->o:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p2, Liv0;

    .line 330
    .line 331
    new-instance v0, Ld31;

    .line 332
    .line 333
    iget-object p0, p0, Llg;->p:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p0, Lwo1;

    .line 336
    .line 337
    const/16 v2, 0x9

    .line 338
    .line 339
    invoke-direct {v0, p0, p1, v7, v2}, Ld31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 340
    .line 341
    .line 342
    invoke-static {p2, v7, v7, v0, v1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 343
    .line 344
    .line 345
    return-object v8

    .line 346
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    iget-object p2, p0, Llg;->o:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast p2, Ly65;

    .line 355
    .line 356
    iget-object v0, p0, Llg;->n:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Lds3;

    .line 359
    .line 360
    if-eqz p1, :cond_16

    .line 361
    .line 362
    iget-object p0, p0, Llg;->p:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast p0, Lk73;

    .line 365
    .line 366
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    check-cast p0, Ljx1;

    .line 371
    .line 372
    iget-object p1, p2, Ly65;->a:Lcq5;

    .line 373
    .line 374
    invoke-virtual {p1}, Lcq5;->n()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    iget-object p2, p2, Ly65;->d:Lnj3;

    .line 379
    .line 380
    invoke-virtual {p2}, Lnj3;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p2

    .line 384
    invoke-interface {p0, p1, p2}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    check-cast p0, Ljava/lang/Boolean;

    .line 389
    .line 390
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    :cond_16
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    invoke-virtual {v0, p0}, Lds3;->setValue(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    return-object v8

    .line 402
    nop

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
