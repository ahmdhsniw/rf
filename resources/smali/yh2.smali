.class public final Lyh2;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Lxr4;

.field public u:I

.field public final synthetic v:Lbi2;


# direct methods
.method public constructor <init>(Lbi2;Lkt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyh2;->v:Lbi2;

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
    invoke-virtual {p0, p2, p1}, Lyh2;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lyh2;

    .line 10
    .line 11
    sget-object p1, Lma5;->a:Lma5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lyh2;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p2, Lyh2;

    .line 2
    .line 3
    iget-object p0, p0, Lyh2;->v:Lbi2;

    .line 4
    .line 5
    invoke-direct {p2, p0, p1}, Lyh2;-><init>(Lbi2;Lkt0;)V

    .line 6
    .line 7
    .line 8
    return-object p2
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lyh2;->v:Lbi2;

    .line 2
    .line 3
    iget-object v1, v0, Lbi2;->b:Llm;

    .line 4
    .line 5
    sget-object v2, Ljv0;->m:Ljv0;

    .line 6
    .line 7
    iget v3, p0, Lyh2;->u:I

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v3, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v6

    .line 21
    :pswitch_0
    iget-object p0, p0, Lyh2;->t:Lxr4;

    .line 22
    .line 23
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :pswitch_1
    iget-boolean v3, p0, Lyh2;->s:Z

    .line 29
    .line 30
    iget-boolean v5, p0, Lyh2;->r:Z

    .line 31
    .line 32
    iget-boolean v7, p0, Lyh2;->q:Z

    .line 33
    .line 34
    iget-object v8, p0, Lyh2;->t:Lxr4;

    .line 35
    .line 36
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :pswitch_2
    iget-boolean v3, p0, Lyh2;->s:Z

    .line 42
    .line 43
    iget-boolean v7, p0, Lyh2;->r:Z

    .line 44
    .line 45
    iget-boolean v8, p0, Lyh2;->q:Z

    .line 46
    .line 47
    iget-object v9, p0, Lyh2;->t:Lxr4;

    .line 48
    .line 49
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :pswitch_3
    iget-boolean v3, p0, Lyh2;->r:Z

    .line 55
    .line 56
    iget-boolean v7, p0, Lyh2;->q:Z

    .line 57
    .line 58
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move v8, v7

    .line 62
    move v7, v3

    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :pswitch_4
    iget-boolean v3, p0, Lyh2;->q:Z

    .line 66
    .line 67
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_5
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_6
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, v1, Llm;->a:Lg62;

    .line 79
    .line 80
    check-cast p1, Lkm;

    .line 81
    .line 82
    new-instance v3, Lsl;

    .line 83
    .line 84
    const/16 v7, 0x9

    .line 85
    .line 86
    invoke-direct {v3, v7, p1, v6}, Lsl;-><init>(ILkm;Lkt0;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v3}, Lkw3;->u(Ljx1;)Lh31;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sget-object v3, Lic1;->a:Lr51;

    .line 94
    .line 95
    sget-object v3, Lf51;->o:Lf51;

    .line 96
    .line 97
    invoke-static {p1, v3}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const/4 v3, 0x1

    .line 102
    iput v3, p0, Lyh2;->u:I

    .line 103
    .line 104
    invoke-static {p1, p0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v2, :cond_0

    .line 109
    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :cond_0
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    iget-object p1, v1, Llm;->a:Lg62;

    .line 119
    .line 120
    check-cast p1, Lkm;

    .line 121
    .line 122
    new-instance v7, Lsl;

    .line 123
    .line 124
    const/4 v8, 0x7

    .line 125
    invoke-direct {v7, v8, p1, v6}, Lsl;-><init>(ILkm;Lkt0;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v7}, Lkw3;->u(Ljx1;)Lh31;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    sget-object v7, Lic1;->a:Lr51;

    .line 133
    .line 134
    sget-object v7, Lf51;->o:Lf51;

    .line 135
    .line 136
    invoke-static {p1, v7}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-boolean v3, p0, Lyh2;->q:Z

    .line 141
    .line 142
    const/4 v7, 0x2

    .line 143
    iput v7, p0, Lyh2;->u:I

    .line 144
    .line 145
    invoke-static {p1, p0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v2, :cond_1

    .line 150
    .line 151
    goto/16 :goto_5

    .line 152
    .line 153
    :cond_1
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    iget-object v7, v1, Llm;->a:Lg62;

    .line 160
    .line 161
    check-cast v7, Lkm;

    .line 162
    .line 163
    new-instance v8, Lsl;

    .line 164
    .line 165
    const/16 v9, 0x8

    .line 166
    .line 167
    invoke-direct {v8, v9, v7, v6}, Lsl;-><init>(ILkm;Lkt0;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v8}, Lkw3;->u(Ljx1;)Lh31;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    sget-object v8, Lic1;->a:Lr51;

    .line 175
    .line 176
    sget-object v8, Lf51;->o:Lf51;

    .line 177
    .line 178
    invoke-static {v7, v8}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    iput-boolean v3, p0, Lyh2;->q:Z

    .line 183
    .line 184
    iput-boolean p1, p0, Lyh2;->r:Z

    .line 185
    .line 186
    iput v5, p0, Lyh2;->u:I

    .line 187
    .line 188
    invoke-static {v7, p0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    if-ne v7, v2, :cond_2

    .line 193
    .line 194
    goto/16 :goto_5

    .line 195
    .line 196
    :cond_2
    move-object v8, v7

    .line 197
    move v7, p1

    .line 198
    move-object p1, v8

    .line 199
    move v8, v3

    .line 200
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    iget-object v9, v0, Lbi2;->c:Lxr4;

    .line 207
    .line 208
    invoke-static {v8, v9, v6}, Lpp3;->B(ZLxr4;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iget-object v9, v0, Lbi2;->e:Lxr4;

    .line 212
    .line 213
    invoke-static {v7, v9, v6}, Lpp3;->B(ZLxr4;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iget-object v9, v0, Lbi2;->g:Lxr4;

    .line 217
    .line 218
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9, v6, p1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    if-eqz v8, :cond_4

    .line 225
    .line 226
    iget-object v9, v0, Lbi2;->i:Lxr4;

    .line 227
    .line 228
    iget-object p1, v1, Llm;->a:Lg62;

    .line 229
    .line 230
    check-cast p1, Lkm;

    .line 231
    .line 232
    new-instance v10, Lsl;

    .line 233
    .line 234
    const/4 v11, 0x4

    .line 235
    invoke-direct {v10, v11, p1, v6}, Lsl;-><init>(ILkm;Lkt0;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v10}, Lkw3;->u(Ljx1;)Lh31;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    sget-object v10, Lic1;->a:Lr51;

    .line 243
    .line 244
    sget-object v10, Lf51;->o:Lf51;

    .line 245
    .line 246
    invoke-static {p1, v10}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    iput-object v9, p0, Lyh2;->t:Lxr4;

    .line 251
    .line 252
    iput-boolean v8, p0, Lyh2;->q:Z

    .line 253
    .line 254
    iput-boolean v7, p0, Lyh2;->r:Z

    .line 255
    .line 256
    iput-boolean v3, p0, Lyh2;->s:Z

    .line 257
    .line 258
    iput v11, p0, Lyh2;->u:I

    .line 259
    .line 260
    invoke-static {p1, p0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    if-ne p1, v2, :cond_3

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_3
    :goto_3
    invoke-virtual {v9, p1}, Lxr4;->j(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_4
    if-eqz v7, :cond_6

    .line 271
    .line 272
    iget-object p1, v0, Lbi2;->k:Lxr4;

    .line 273
    .line 274
    iget-object v9, v1, Llm;->a:Lg62;

    .line 275
    .line 276
    check-cast v9, Lkm;

    .line 277
    .line 278
    new-instance v10, Lsl;

    .line 279
    .line 280
    invoke-direct {v10, v5, v9, v6}, Lsl;-><init>(ILkm;Lkt0;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v10}, Lkw3;->u(Ljx1;)Lh31;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    sget-object v9, Lic1;->a:Lr51;

    .line 288
    .line 289
    sget-object v9, Lf51;->o:Lf51;

    .line 290
    .line 291
    invoke-static {v5, v9}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    iput-object p1, p0, Lyh2;->t:Lxr4;

    .line 296
    .line 297
    iput-boolean v8, p0, Lyh2;->q:Z

    .line 298
    .line 299
    iput-boolean v7, p0, Lyh2;->r:Z

    .line 300
    .line 301
    iput-boolean v3, p0, Lyh2;->s:Z

    .line 302
    .line 303
    iput v4, p0, Lyh2;->u:I

    .line 304
    .line 305
    invoke-static {v5, p0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    if-ne v5, v2, :cond_5

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_5
    move v12, v8

    .line 313
    move-object v8, p1

    .line 314
    move-object p1, v5

    .line 315
    move v5, v7

    .line 316
    move v7, v12

    .line 317
    :goto_4
    invoke-virtual {v8, p1}, Lxr4;->j(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    move v8, v7

    .line 321
    move v7, v5

    .line 322
    :cond_6
    if-eqz v3, :cond_8

    .line 323
    .line 324
    iget-object p1, v0, Lbi2;->m:Lxr4;

    .line 325
    .line 326
    iget-object v1, v1, Llm;->a:Lg62;

    .line 327
    .line 328
    check-cast v1, Lkm;

    .line 329
    .line 330
    new-instance v5, Lsl;

    .line 331
    .line 332
    invoke-direct {v5, v4, v1, v6}, Lsl;-><init>(ILkm;Lkt0;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v5}, Lkw3;->u(Ljx1;)Lh31;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    sget-object v4, Lic1;->a:Lr51;

    .line 340
    .line 341
    sget-object v4, Lf51;->o:Lf51;

    .line 342
    .line 343
    invoke-static {v1, v4}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    iput-object p1, p0, Lyh2;->t:Lxr4;

    .line 348
    .line 349
    iput-boolean v8, p0, Lyh2;->q:Z

    .line 350
    .line 351
    iput-boolean v7, p0, Lyh2;->r:Z

    .line 352
    .line 353
    iput-boolean v3, p0, Lyh2;->s:Z

    .line 354
    .line 355
    const/4 v3, 0x6

    .line 356
    iput v3, p0, Lyh2;->u:I

    .line 357
    .line 358
    invoke-static {v1, p0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    if-ne p0, v2, :cond_7

    .line 363
    .line 364
    :goto_5
    return-object v2

    .line 365
    :cond_7
    move-object v12, p1

    .line 366
    move-object p1, p0

    .line 367
    move-object p0, v12

    .line 368
    :goto_6
    invoke-virtual {p0, p1}, Lxr4;->j(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_8
    iget-object p0, v0, Lbi2;->o:Lxr4;

    .line 372
    .line 373
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 374
    .line 375
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0, v6, p1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    sget-object p0, Lma5;->a:Lma5;

    .line 382
    .line 383
    return-object p0

    .line 384
    nop

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
