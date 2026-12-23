.class public final Lze;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:Z

.field public s:J

.field public t:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsa2;Lkt0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lze;->q:I

    .line 15
    iput-object p1, p0, Lze;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public constructor <init>(ZLbf;JLkt0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lze;->q:I

    .line 3
    .line 4
    iput-boolean p1, p0, Lze;->r:Z

    .line 5
    .line 6
    iput-object p2, p0, Lze;->u:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Lze;->s:J

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p5}, Llv4;-><init>(ILkt0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lze;->q:I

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
    invoke-virtual {p0, p2, p1}, Lze;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lze;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lze;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lze;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lze;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lze;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget p2, p0, Lze;->q:I

    .line 2
    .line 3
    iget-object v0, p0, Lze;->u:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lze;

    .line 9
    .line 10
    check-cast v0, Lsa2;

    .line 11
    .line 12
    invoke-direct {p0, v0, p1}, Lze;-><init>(Lsa2;Lkt0;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance v1, Lze;

    .line 17
    .line 18
    iget-boolean v2, p0, Lze;->r:Z

    .line 19
    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lbf;

    .line 22
    .line 23
    iget-wide v4, p0, Lze;->s:J

    .line 24
    .line 25
    move-object v6, p1

    .line 26
    invoke-direct/range {v1 .. v6}, Lze;-><init>(ZLbf;JLkt0;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lze;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    iget-object v2, p0, Lze;->u:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v2, Lsa2;

    .line 14
    .line 15
    iget-object v0, v2, Lsa2;->b:Llm;

    .line 16
    .line 17
    sget-object v6, Ljv0;->m:Ljv0;

    .line 18
    .line 19
    iget v7, p0, Lze;->t:I

    .line 20
    .line 21
    const/4 v8, 0x4

    .line 22
    const/4 v9, 0x3

    .line 23
    if-eqz v7, :cond_5

    .line 24
    .line 25
    if-eq v7, v3, :cond_4

    .line 26
    .line 27
    if-eq v7, v4, :cond_2

    .line 28
    .line 29
    if-eq v7, v9, :cond_1

    .line 30
    .line 31
    if-ne v7, v8, :cond_0

    .line 32
    .line 33
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_0
    const-wide p0, -0x15b7040404bd8L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v1, v5

    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :cond_1
    iget-wide v3, p0, Lze;->s:J

    .line 54
    .line 55
    iget-boolean v7, p0, Lze;->r:Z

    .line 56
    .line 57
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_2
    iget-boolean v3, p0, Lze;->r:Z

    .line 63
    .line 64
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    move v7, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v0, Llm;->a:Lg62;

    .line 77
    .line 78
    check-cast p1, Lkm;

    .line 79
    .line 80
    invoke-virtual {p1}, Lkm;->q()Lym;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput v3, p0, Lze;->t:I

    .line 85
    .line 86
    invoke-static {p1, p0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v6, :cond_6

    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :cond_6
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    iget-object v7, v2, Lsa2;->d:Lxr4;

    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v5, p1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    iget-object p1, v0, Llm;->a:Lg62;

    .line 109
    .line 110
    check-cast p1, Lkm;

    .line 111
    .line 112
    iget-object p1, p1, Lkm;->l:Ldr;

    .line 113
    .line 114
    iget-object p1, p1, Ldr;->a:Lw21;

    .line 115
    .line 116
    invoke-interface {p1}, Lw21;->getData()Lip1;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance v7, Lym;

    .line 121
    .line 122
    const/16 v10, 0x11

    .line 123
    .line 124
    invoke-direct {v7, v10}, Lym;-><init>(I)V

    .line 125
    .line 126
    .line 127
    iput-object p1, v7, Lym;->n:Lip1;

    .line 128
    .line 129
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 130
    .line 131
    .line 132
    iput-boolean v3, p0, Lze;->r:Z

    .line 133
    .line 134
    iput v4, p0, Lze;->t:I

    .line 135
    .line 136
    invoke-static {v7, p0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v6, :cond_3

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 146
    .line 147
    .line 148
    move-result-wide v3

    .line 149
    iget-object p1, v2, Lsa2;->h:Lxr4;

    .line 150
    .line 151
    new-instance v10, Ljava/lang/Long;

    .line 152
    .line 153
    invoke-direct {v10, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v5, v10}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    iget-object p1, v0, Llm;->a:Lg62;

    .line 163
    .line 164
    check-cast p1, Lkm;

    .line 165
    .line 166
    iget-object p1, p1, Lkm;->l:Ldr;

    .line 167
    .line 168
    iget-object p1, p1, Ldr;->a:Lw21;

    .line 169
    .line 170
    invoke-interface {p1}, Lw21;->getData()Lip1;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    new-instance v10, Lym;

    .line 175
    .line 176
    const/16 v11, 0x13

    .line 177
    .line 178
    invoke-direct {v10, v11}, Lym;-><init>(I)V

    .line 179
    .line 180
    .line 181
    iput-object p1, v10, Lym;->n:Lip1;

    .line 182
    .line 183
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 184
    .line 185
    .line 186
    iput-boolean v7, p0, Lze;->r:Z

    .line 187
    .line 188
    iput-wide v3, p0, Lze;->s:J

    .line 189
    .line 190
    iput v9, p0, Lze;->t:I

    .line 191
    .line 192
    invoke-static {v10, p0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-ne p1, v6, :cond_7

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    iget-object v9, v2, Lsa2;->j:Lxr4;

    .line 205
    .line 206
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9, v5, p1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    iget-object p1, v0, Llm;->a:Lg62;

    .line 213
    .line 214
    check-cast p1, Lkm;

    .line 215
    .line 216
    iget-object p1, p1, Lkm;->l:Ldr;

    .line 217
    .line 218
    iget-object p1, p1, Ldr;->a:Lw21;

    .line 219
    .line 220
    invoke-interface {p1}, Lw21;->getData()Lip1;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    new-instance v0, Lym;

    .line 225
    .line 226
    const/16 v9, 0x14

    .line 227
    .line 228
    invoke-direct {v0, v9}, Lym;-><init>(I)V

    .line 229
    .line 230
    .line 231
    iput-object p1, v0, Lym;->n:Lip1;

    .line 232
    .line 233
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 234
    .line 235
    .line 236
    iput-boolean v7, p0, Lze;->r:Z

    .line 237
    .line 238
    iput-wide v3, p0, Lze;->s:J

    .line 239
    .line 240
    iput v8, p0, Lze;->t:I

    .line 241
    .line 242
    invoke-static {v0, p0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    if-ne p1, v6, :cond_8

    .line 247
    .line 248
    :goto_3
    move-object v1, v6

    .line 249
    goto :goto_7

    .line 250
    :cond_8
    :goto_4
    check-cast p1, Ljava/lang/String;

    .line 251
    .line 252
    iget-object p0, v2, Lsa2;->f:Lxr4;

    .line 253
    .line 254
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 255
    .line 256
    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    new-instance p1, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    const/4 v3, 0x0

    .line 269
    :goto_5
    if-ge v3, v2, :cond_9

    .line 270
    .line 271
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    new-instance v6, Lio3;

    .line 276
    .line 277
    const-wide v7, -0x15b4240404bd8L

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    const-wide v8, -0x15b4940404bd8L

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    invoke-direct {v6, v7, v4}, Lio3;-><init>(II)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    add-int/lit8 v3, v3, 0x1

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_9
    new-instance v0, Lks1;

    .line 313
    .line 314
    const/16 v2, 0x15

    .line 315
    .line 316
    invoke-direct {v0, v2}, Lks1;-><init>(I)V

    .line 317
    .line 318
    .line 319
    invoke-static {p1, v0}, Lsl0;->H0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 323
    goto :goto_6

    .line 324
    :catch_0
    sget-object p1, Lgi1;->m:Lgi1;

    .line 325
    .line 326
    :goto_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, v5, p1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    :goto_7
    return-object v1

    .line 333
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 334
    .line 335
    iget v6, p0, Lze;->t:I

    .line 336
    .line 337
    if-eqz v6, :cond_c

    .line 338
    .line 339
    if-eq v6, v3, :cond_b

    .line 340
    .line 341
    if-ne v6, v4, :cond_a

    .line 342
    .line 343
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 348
    .line 349
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    move-object v1, v5

    .line 353
    goto :goto_b

    .line 354
    :cond_b
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_c
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    iget-boolean p1, p0, Lze;->r:Z

    .line 362
    .line 363
    check-cast v2, Lbf;

    .line 364
    .line 365
    iget-object v5, v2, Lbf;->m:Lma3;

    .line 366
    .line 367
    if-nez p1, :cond_e

    .line 368
    .line 369
    iget-wide v8, p0, Lze;->s:J

    .line 370
    .line 371
    iput v3, p0, Lze;->t:I

    .line 372
    .line 373
    const-wide/16 v6, 0x0

    .line 374
    .line 375
    move-object v10, p0

    .line 376
    invoke-virtual/range {v5 .. v10}, Lma3;->a(JJLmt0;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    if-ne p1, v0, :cond_d

    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_d
    :goto_8
    check-cast p1, Lbe5;

    .line 384
    .line 385
    iget-wide p0, p1, Lbe5;->a:J

    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_e
    move-object v10, p0

    .line 389
    iget-wide v6, v10, Lze;->s:J

    .line 390
    .line 391
    iput v4, v10, Lze;->t:I

    .line 392
    .line 393
    const-wide/16 v8, 0x0

    .line 394
    .line 395
    invoke-virtual/range {v5 .. v10}, Lma3;->a(JJLmt0;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    if-ne p1, v0, :cond_f

    .line 400
    .line 401
    :goto_9
    move-object v1, v0

    .line 402
    goto :goto_b

    .line 403
    :cond_f
    :goto_a
    check-cast p1, Lbe5;

    .line 404
    .line 405
    iget-wide p0, p1, Lbe5;->a:J

    .line 406
    .line 407
    :goto_b
    return-object v1

    .line 408
    nop

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
