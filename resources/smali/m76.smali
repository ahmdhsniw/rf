.class public final Lm76;
.super Lur5;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final synthetic o:I

.field public p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 12
    iput p2, p0, Lm76;->o:I

    invoke-direct {p0, p1}, Lur5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lra6;Lni5;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lm76;->o:I

    .line 3
    .line 4
    iput-object p2, p0, Lm76;->p:Ljava/lang/Object;

    .line 5
    .line 6
    const-string p1, "getValue"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lur5;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(Lo20;Ljava/util/List;)Lgu5;
    .locals 9

    .line 1
    iget v0, p0, Lm76;->o:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, Lur5;->m:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v6, Lgu5;->d:Lru5;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, p2}, Lp26;->a(ILjava/lang/String;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lgu5;

    .line 23
    .line 24
    iget-object v1, p1, Lo20;->o:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lel5;

    .line 27
    .line 28
    invoke-virtual {v1, p1, v0}, Lel5;->d(Lo20;Lgu5;)Lgu5;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lgu5;->d()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lgu5;

    .line 40
    .line 41
    iget-object v1, p1, Lo20;->o:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lel5;

    .line 44
    .line 45
    invoke-virtual {v1, p1, v0}, Lel5;->d(Lo20;Lgu5;)Lgu5;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    instance-of v2, v0, Lfu5;

    .line 50
    .line 51
    if-eqz v2, :cond_6

    .line 52
    .line 53
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lgu5;

    .line 58
    .line 59
    invoke-virtual {v1, p1, p2}, Lel5;->d(Lo20;Lgu5;)Lgu5;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    instance-of p2, p1, Lbu5;

    .line 64
    .line 65
    if-eqz p2, :cond_5

    .line 66
    .line 67
    check-cast p1, Lbu5;

    .line 68
    .line 69
    iget-object p2, p1, Lbu5;->m:Ljava/util/HashMap;

    .line 70
    .line 71
    const-string v1, "type"

    .line 72
    .line 73
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Lbu5;->k(Ljava/lang/String;)Lgu5;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v1}, Lgu5;->d()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v2, "priority"

    .line 88
    .line 89
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_0

    .line 94
    .line 95
    invoke-virtual {p1, v2}, Lbu5;->k(Ljava/lang/String;)Lgu5;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p1}, Lgu5;->i()Ljava/lang/Double;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 104
    .line 105
    .line 106
    move-result-wide p1

    .line 107
    invoke-static {p1, p2}, Lp26;->g(D)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    const/16 p1, 0x3e8

    .line 113
    .line 114
    :goto_0
    iget-object p0, p0, Lm76;->p:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lni5;

    .line 117
    .line 118
    check-cast v0, Lfu5;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    const-string p2, "create"

    .line 124
    .line 125
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_1

    .line 130
    .line 131
    iget-object p0, p0, Lni5;->o:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Ljava/util/TreeMap;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    const-string p2, "edit"

    .line 137
    .line 138
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_3

    .line 143
    .line 144
    iget-object p0, p0, Lni5;->n:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Ljava/util/TreeMap;

    .line 147
    .line 148
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p0, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-eqz p2, :cond_2

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    add-int/2addr p1, v4

    .line 169
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p0, p1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    const-string p1, "Unknown callback type: "

    .line 182
    .line 183
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :goto_2
    move-object v6, v7

    .line 191
    goto :goto_3

    .line 192
    :cond_4
    const-string p0, "Undefined rule type"

    .line 193
    .line 194
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_5
    const-string p0, "Invalid callback params"

    .line 199
    .line 200
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_6
    const-string p0, "Invalid callback type"

    .line 205
    .line 206
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :goto_3
    return-object v6

    .line 211
    :pswitch_0
    :try_start_0
    iget-object p0, p0, Lm76;->p:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p0, Lo46;

    .line 214
    .line 215
    invoke-virtual {p0}, Lo46;->call()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-static {p0}, Lwi2;->z(Ljava/lang/Object;)Lgu5;

    .line 220
    .line 221
    .line 222
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 223
    :catch_0
    :pswitch_1
    return-object v6

    .line 224
    :pswitch_2
    const-string v0, "getValue"

    .line 225
    .line 226
    invoke-static {v3, v0, p2}, Lp26;->a(ILjava/lang/String;Ljava/util/List;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lgu5;

    .line 234
    .line 235
    iget-object v1, p1, Lo20;->o:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v1, Lel5;

    .line 238
    .line 239
    invoke-virtual {v1, p1, v0}, Lel5;->d(Lo20;Lgu5;)Lgu5;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    check-cast p2, Lgu5;

    .line 248
    .line 249
    iget-object v1, p1, Lo20;->o:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v1, Lel5;

    .line 252
    .line 253
    invoke-virtual {v1, p1, p2}, Lel5;->d(Lo20;Lgu5;)Lgu5;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-interface {v0}, Lgu5;->d()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    iget-object p0, p0, Lm76;->p:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p0, Lni5;

    .line 264
    .line 265
    iget-object v0, p0, Lni5;->o:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Lv46;

    .line 268
    .line 269
    iget-object v0, v0, Lv46;->p:Lkt;

    .line 270
    .line 271
    iget-object p0, p0, Lni5;->n:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p0, Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v0, p0}, Lmn4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    check-cast p0, Ljava/util/Map;

    .line 280
    .line 281
    if-eqz p0, :cond_8

    .line 282
    .line 283
    invoke-interface {p0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_7

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_7
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    move-object v7, p0

    .line 295
    check-cast v7, Ljava/lang/String;

    .line 296
    .line 297
    :cond_8
    :goto_4
    if-eqz v7, :cond_9

    .line 298
    .line 299
    new-instance p1, Lqu5;

    .line 300
    .line 301
    invoke-direct {p1, v7}, Lqu5;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :cond_9
    return-object p1

    .line 305
    :pswitch_3
    invoke-static {v1, v2, p2}, Lp26;->a(ILjava/lang/String;Ljava/util/List;)V

    .line 306
    .line 307
    .line 308
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Lgu5;

    .line 313
    .line 314
    iget-object v1, p1, Lo20;->o:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v1, Lel5;

    .line 317
    .line 318
    invoke-virtual {v1, p1, v0}, Lel5;->d(Lo20;Lgu5;)Lgu5;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-interface {v0}, Lgu5;->d()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Lgu5;

    .line 331
    .line 332
    iget-object v2, p1, Lo20;->o:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v2, Lel5;

    .line 335
    .line 336
    invoke-virtual {v2, p1, v1}, Lel5;->d(Lo20;Lgu5;)Lgu5;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-interface {v1}, Lgu5;->i()Ljava/lang/Double;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 345
    .line 346
    .line 347
    move-result-wide v4

    .line 348
    invoke-static {v4, v5}, Lp26;->h(D)D

    .line 349
    .line 350
    .line 351
    move-result-wide v4

    .line 352
    double-to-long v4, v4

    .line 353
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    check-cast p2, Lgu5;

    .line 358
    .line 359
    invoke-virtual {v2, p1, p2}, Lel5;->d(Lo20;Lgu5;)Lgu5;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    instance-of p2, p1, Lbu5;

    .line 364
    .line 365
    if-eqz p2, :cond_a

    .line 366
    .line 367
    check-cast p1, Lbu5;

    .line 368
    .line 369
    invoke-static {p1}, Lp26;->j(Lbu5;)Ljava/util/HashMap;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    goto :goto_5

    .line 374
    :cond_a
    new-instance p1, Ljava/util/HashMap;

    .line 375
    .line 376
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 377
    .line 378
    .line 379
    :goto_5
    iget-object p0, p0, Lm76;->p:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast p0, Lj43;

    .line 382
    .line 383
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    new-instance p2, Ljava/util/HashMap;

    .line 387
    .line 388
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 389
    .line 390
    .line 391
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-eqz v2, :cond_c

    .line 404
    .line 405
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    check-cast v2, Ljava/lang/String;

    .line 410
    .line 411
    iget-object v3, p0, Lj43;->n:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v3, Llm5;

    .line 414
    .line 415
    iget-object v3, v3, Llm5;->c:Ljava/util/HashMap;

    .line 416
    .line 417
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    if-eqz v8, :cond_b

    .line 422
    .line 423
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    goto :goto_7

    .line 428
    :cond_b
    move-object v3, v7

    .line 429
    :goto_7
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    invoke-static {v3, v2, v8}, Llm5;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    invoke-virtual {p2, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    goto :goto_6

    .line 441
    :cond_c
    iget-object p0, p0, Lj43;->p:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast p0, Ljava/util/ArrayList;

    .line 444
    .line 445
    new-instance p1, Llm5;

    .line 446
    .line 447
    invoke-direct {p1, v0, v4, v5, p2}, Llm5;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    return-object v6

    .line 454
    nop

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
