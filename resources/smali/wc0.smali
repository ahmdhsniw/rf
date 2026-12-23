.class public final Lwc0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwc0;->m:I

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
    .locals 9

    .line 1
    iget v0, p0, Lwc0;->m:I

    .line 2
    .line 3
    sget-object v1, Lwm2;->e0:Lne1;

    .line 4
    .line 5
    sget-object v2, Lp33;->a:Lp33;

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    sget-object v7, Lma5;->a:Lma5;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Liy1;

    .line 17
    .line 18
    check-cast p2, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    and-int/lit8 v0, p2, 0x3

    .line 25
    .line 26
    if-eq v0, v5, :cond_0

    .line 27
    .line 28
    move v4, v6

    .line 29
    :cond_0
    and-int/2addr p2, v6

    .line 30
    invoke-virtual {p1, p2, v4}, Liy1;->O(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget-object p2, p0, Lwc0;->o:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p2, Lkx1;

    .line 39
    .line 40
    iget-object p0, p0, Lwc0;->n:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lvz4;

    .line 43
    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {p2, p0, p1, v0}, Lkx1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p1}, Liy1;->R()V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-object v7

    .line 56
    :pswitch_0
    check-cast p1, Liy1;

    .line 57
    .line 58
    check-cast p2, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    and-int/lit8 v0, p2, 0x3

    .line 65
    .line 66
    if-eq v0, v5, :cond_2

    .line 67
    .line 68
    move v0, v6

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v0, v4

    .line 71
    :goto_1
    and-int/2addr p2, v6

    .line 72
    invoke-virtual {p1, p2, v0}, Liy1;->O(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_6

    .line 77
    .line 78
    iget-object p2, p0, Lwc0;->n:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p2, Lgp0;

    .line 81
    .line 82
    iget-object p0, p0, Lwc0;->o:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lhb4;

    .line 85
    .line 86
    sget-object v0, Lhn1;->n:Lm80;

    .line 87
    .line 88
    invoke-static {v0, v4}, Lqa0;->c(Lc8;Z)Lk03;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {p1}, Loy0;->q(Liy1;)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-virtual {p1}, Liy1;->m()Ltl3;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static {p1, v2}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget-object v8, Loq0;->b:Lu32;

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Liy1;->b0()V

    .line 110
    .line 111
    .line 112
    iget-boolean v8, p1, Liy1;->S:Z

    .line 113
    .line 114
    if-eqz v8, :cond_3

    .line 115
    .line 116
    invoke-virtual {p1, v1}, Liy1;->l(Ltw1;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    invoke-virtual {p1}, Liy1;->l0()V

    .line 121
    .line 122
    .line 123
    :goto_2
    sget-object v1, Lu32;->J:Lvp0;

    .line 124
    .line 125
    invoke-static {v1, p1, v0}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Lu32;->I:Lvp0;

    .line 129
    .line 130
    invoke-static {v0, p1, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Lu32;->K:Lvp0;

    .line 134
    .line 135
    iget-boolean v1, p1, Liy1;->S:Z

    .line 136
    .line 137
    if-nez v1, :cond_4

    .line 138
    .line 139
    invoke-virtual {p1}, Liy1;->L()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-static {v1, v5}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_5

    .line 152
    .line 153
    :cond_4
    invoke-static {v4, p1, v4, v0}, Lpp3;->u(ILiy1;ILvp0;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    sget-object v0, Lu32;->H:Lvp0;

    .line 157
    .line 158
    invoke-static {v0, p1, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p2, p0, p1, v0}, Lgp0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v6}, Liy1;->q(Z)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    invoke-virtual {p1}, Liy1;->R()V

    .line 173
    .line 174
    .line 175
    :goto_3
    return-object v7

    .line 176
    :pswitch_1
    check-cast p1, Liy1;

    .line 177
    .line 178
    check-cast p2, Ljava/lang/Number;

    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    and-int/lit8 v0, p2, 0x3

    .line 185
    .line 186
    if-eq v0, v5, :cond_7

    .line 187
    .line 188
    move v0, v6

    .line 189
    goto :goto_4

    .line 190
    :cond_7
    move v0, v4

    .line 191
    :goto_4
    and-int/2addr p2, v6

    .line 192
    invoke-virtual {p1, p2, v0}, Liy1;->O(IZ)Z

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    if-eqz p2, :cond_8

    .line 197
    .line 198
    iget-object p2, p0, Lwc0;->n:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p2, Ly85;

    .line 201
    .line 202
    iget-object p2, p2, Ly85;->j:Ll25;

    .line 203
    .line 204
    iget-object p0, p0, Lwc0;->o:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Lgp0;

    .line 207
    .line 208
    invoke-static {p2, p0, p1, v4}, Lo15;->a(Ll25;Ljx1;Liy1;I)V

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_8
    invoke-virtual {p1}, Liy1;->R()V

    .line 213
    .line 214
    .line 215
    :goto_5
    return-object v7

    .line 216
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    check-cast p2, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    iget-object v0, p0, Lwc0;->n:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Loq4;

    .line 231
    .line 232
    if-eqz p2, :cond_9

    .line 233
    .line 234
    const-string v1, "1"

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_9
    const-string v1, "0"

    .line 238
    .line 239
    :goto_6
    invoke-virtual {v0, p1, v1}, Loq4;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    sget-object v0, Lic1;->a:Lr51;

    .line 243
    .line 244
    sget-object v0, Lf51;->o:Lf51;

    .line 245
    .line 246
    invoke-static {v0}, Le74;->d(Lzu0;)Ljt0;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    new-instance v1, Lij;

    .line 251
    .line 252
    iget-object p0, p0, Lwc0;->o:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p0, Lnx0;

    .line 255
    .line 256
    const/4 v2, 0x0

    .line 257
    invoke-direct {v1, p1, p2, p0, v2}, Lij;-><init>(IZLnx0;Lkt0;)V

    .line 258
    .line 259
    .line 260
    const/4 p0, 0x3

    .line 261
    invoke-static {v0, v2, v2, v1, p0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 262
    .line 263
    .line 264
    return-object v7

    .line 265
    :pswitch_3
    check-cast p1, Liy1;

    .line 266
    .line 267
    check-cast p2, Ljava/lang/Number;

    .line 268
    .line 269
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    and-int/lit8 v0, p2, 0x3

    .line 274
    .line 275
    if-eq v0, v5, :cond_a

    .line 276
    .line 277
    move v4, v6

    .line 278
    :cond_a
    and-int/2addr p2, v6

    .line 279
    invoke-virtual {p1, p2, v4}, Liy1;->O(IZ)Z

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    if-eqz p2, :cond_e

    .line 284
    .line 285
    sget p2, Loc0;->c:F

    .line 286
    .line 287
    sget v0, Loc0;->d:F

    .line 288
    .line 289
    invoke-static {v2, p2, v0}, Lbo4;->a(Ls33;FF)Ls33;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    iget-object v0, p0, Lwc0;->n:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Luh3;

    .line 296
    .line 297
    invoke-static {p2, v0}, Ld03;->D(Ls33;Luh3;)Ls33;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    sget-object v0, Lp85;->d:Lu32;

    .line 302
    .line 303
    sget-object v2, Lhn1;->x:Ll80;

    .line 304
    .line 305
    iget-object p0, p0, Lwc0;->o:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast p0, Lkx1;

    .line 308
    .line 309
    const/16 v4, 0x36

    .line 310
    .line 311
    invoke-static {v0, v2, p1, v4}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {p1}, Loy0;->q(Liy1;)I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    invoke-virtual {p1}, Liy1;->m()Ltl3;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-static {p1, p2}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 324
    .line 325
    .line 326
    move-result-object p2

    .line 327
    sget-object v5, Loq0;->b:Lu32;

    .line 328
    .line 329
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1}, Liy1;->b0()V

    .line 333
    .line 334
    .line 335
    iget-boolean v5, p1, Liy1;->S:Z

    .line 336
    .line 337
    if-eqz v5, :cond_b

    .line 338
    .line 339
    invoke-virtual {p1, v1}, Liy1;->l(Ltw1;)V

    .line 340
    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_b
    invoke-virtual {p1}, Liy1;->l0()V

    .line 344
    .line 345
    .line 346
    :goto_7
    sget-object v1, Lu32;->J:Lvp0;

    .line 347
    .line 348
    invoke-static {v1, p1, v0}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    sget-object v0, Lu32;->I:Lvp0;

    .line 352
    .line 353
    invoke-static {v0, p1, v4}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    sget-object v0, Lu32;->K:Lvp0;

    .line 357
    .line 358
    iget-boolean v1, p1, Liy1;->S:Z

    .line 359
    .line 360
    if-nez v1, :cond_c

    .line 361
    .line 362
    invoke-virtual {p1}, Liy1;->L()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-static {v1, v4}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-nez v1, :cond_d

    .line 375
    .line 376
    :cond_c
    invoke-static {v2, p1, v2, v0}, Lpp3;->u(ILiy1;ILvp0;)V

    .line 377
    .line 378
    .line 379
    :cond_d
    sget-object v0, Lu32;->H:Lvp0;

    .line 380
    .line 381
    invoke-static {v0, p1, p2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    sget-object p2, Lt84;->a:Lt84;

    .line 385
    .line 386
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-interface {p0, p2, p1, v0}, Lkx1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    invoke-virtual {p1, v6}, Liy1;->q(Z)V

    .line 394
    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_e
    invoke-virtual {p1}, Liy1;->R()V

    .line 398
    .line 399
    .line 400
    :goto_8
    return-object v7

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
