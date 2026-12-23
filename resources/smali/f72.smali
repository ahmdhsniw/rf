.class public final Lf72;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lb72;


# virtual methods
.method public final a(Lcom/android/billingclient/api/BillingClient;Lmt0;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Ld72;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ld72;

    .line 7
    .line 8
    iget v1, v0, Ld72;->s:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ld72;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld72;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ld72;-><init>(Lf72;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ld72;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Ld72;->s:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :cond_1
    const-wide p0, -0x23aaf40404bd8L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    iget-object p1, v0, Ld72;->p:Lcom/android/billingclient/api/BillingClient;

    .line 58
    .line 59
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lf72;->b:Lb72;

    .line 67
    .line 68
    iput-object p1, v0, Ld72;->p:Lcom/android/billingclient/api/BillingClient;

    .line 69
    .line 70
    iput v5, v0, Ld72;->s:I

    .line 71
    .line 72
    sget-object v2, Lic1;->a:Lr51;

    .line 73
    .line 74
    sget-object v2, Lf51;->o:Lf51;

    .line 75
    .line 76
    new-instance v5, Lpl;

    .line 77
    .line 78
    const/16 v6, 0xb

    .line 79
    .line 80
    invoke-direct {v5, p2, v3, v6}, Lpl;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v5, v0}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-ne p2, v1, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    sget-object p2, Lma5;->a:Lma5;

    .line 91
    .line 92
    :goto_1
    if-ne p2, v1, :cond_5

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    :goto_2
    iput-object v3, v0, Ld72;->p:Lcom/android/billingclient/api/BillingClient;

    .line 96
    .line 97
    iput v4, v0, Ld72;->s:I

    .line 98
    .line 99
    invoke-virtual {p0, p1, v0}, Lf72;->b(Lcom/android/billingclient/api/BillingClient;Lmt0;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-ne p0, v1, :cond_6

    .line 104
    .line 105
    :goto_3
    return-object v1

    .line 106
    :cond_6
    return-object p0
.end method

.method public final b(Lcom/android/billingclient/api/BillingClient;Lmt0;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Le72;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Le72;

    .line 13
    .line 14
    iget v4, v3, Le72;->w:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Le72;->w:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Le72;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Le72;-><init>(Lf72;Lmt0;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Le72;->u:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v6, Ljv0;->m:Ljv0;

    .line 34
    .line 35
    iget v4, v3, Le72;->w:I

    .line 36
    .line 37
    const/4 v7, 0x4

    .line 38
    const/4 v8, 0x3

    .line 39
    const/4 v9, 0x2

    .line 40
    const/4 v10, 0x1

    .line 41
    const/4 v5, 0x0

    .line 42
    if-eqz v4, :cond_5

    .line 43
    .line 44
    if-eq v4, v10, :cond_4

    .line 45
    .line 46
    if-eq v4, v9, :cond_3

    .line 47
    .line 48
    if-eq v4, v8, :cond_2

    .line 49
    .line 50
    if-ne v4, v7, :cond_1

    .line 51
    .line 52
    iget-object v0, v3, Le72;->t:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, v3, Le72;->s:Ljava/util/Iterator;

    .line 55
    .line 56
    iget-object v11, v3, Le72;->r:Lcom/android/billingclient/api/Purchase;

    .line 57
    .line 58
    iget-object v12, v3, Le72;->q:Ljava/util/Iterator;

    .line 59
    .line 60
    iget-object v13, v3, Le72;->p:Lcom/android/billingclient/api/BillingClient;

    .line 61
    .line 62
    invoke-static {v2}, Loc5;->z(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v1, v4

    .line 66
    move-object v4, v5

    .line 67
    move-object v14, v12

    .line 68
    goto/16 :goto_d

    .line 69
    .line 70
    :cond_1
    const-wide v0, -0x23a7f40404bd8L

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    return-object v0

    .line 84
    :cond_2
    iget-object v0, v3, Le72;->t:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v4, v3, Le72;->s:Ljava/util/Iterator;

    .line 87
    .line 88
    iget-object v11, v3, Le72;->r:Lcom/android/billingclient/api/Purchase;

    .line 89
    .line 90
    iget-object v12, v3, Le72;->q:Ljava/util/Iterator;

    .line 91
    .line 92
    iget-object v13, v3, Le72;->p:Lcom/android/billingclient/api/BillingClient;

    .line 93
    .line 94
    invoke-static {v2}, Loc5;->z(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v14, v12

    .line 98
    move-object v12, v4

    .line 99
    move-object v4, v5

    .line 100
    goto/16 :goto_8

    .line 101
    .line 102
    :cond_3
    iget-object v0, v3, Le72;->t:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v4, v3, Le72;->s:Ljava/util/Iterator;

    .line 105
    .line 106
    iget-object v11, v3, Le72;->r:Lcom/android/billingclient/api/Purchase;

    .line 107
    .line 108
    iget-object v12, v3, Le72;->q:Ljava/util/Iterator;

    .line 109
    .line 110
    iget-object v13, v3, Le72;->p:Lcom/android/billingclient/api/BillingClient;

    .line 111
    .line 112
    invoke-static {v2}, Loc5;->z(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object v9, v2

    .line 116
    move-object v14, v12

    .line 117
    move-object v15, v13

    .line 118
    move-object v2, v0

    .line 119
    move-object v12, v4

    .line 120
    move-object v13, v11

    .line 121
    :goto_1
    move-object v11, v3

    .line 122
    goto/16 :goto_7

    .line 123
    .line 124
    :cond_4
    iget-object v0, v3, Le72;->p:Lcom/android/billingclient/api/BillingClient;

    .line 125
    .line 126
    invoke-static {v2}, Loc5;->z(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_4

    .line 130
    .line 131
    :cond_5
    invoke-static {v2}, Loc5;->z(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object v2, v1, Lf72;->a:Landroid/content/Context;

    .line 135
    .line 136
    const-wide v11, -0x23adf40404bd8L

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    invoke-static {v11, v12}, Ldo5;->v(J)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    instance-of v4, v2, Landroid/net/ConnectivityManager;

    .line 150
    .line 151
    if-eqz v4, :cond_6

    .line 152
    .line 153
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_6
    move-object v2, v5

    .line 157
    :goto_2
    const/4 v4, 0x0

    .line 158
    if-nez v2, :cond_7

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_7
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    if-nez v11, :cond_8

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_8
    invoke-virtual {v2, v11}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    if-nez v2, :cond_9

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_9
    const/16 v4, 0xc

    .line 176
    .line 177
    invoke-virtual {v2, v4}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    :goto_3
    if-nez v4, :cond_a

    .line 182
    .line 183
    sget-object v0, Lly3;->a:Lly3;

    .line 184
    .line 185
    const-wide v1, -0x2397040404bd8L

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const-wide v2, -0x2397e40404bd8L

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v2}, Lly3;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 210
    .line 211
    return-object v0

    .line 212
    :cond_a
    invoke-static {}, Lcom/android/billingclient/api/QueryPurchasesParams;->newBuilder()Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    const-wide v11, -0x239a140404bd8L

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    invoke-static {v11, v12}, Ldo5;->v(J)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v2, v4}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v2}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->build()Lcom/android/billingclient/api/QueryPurchasesParams;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const-wide v11, -0x239a740404bd8L

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    invoke-static {v11, v12}, Ldo5;->v(J)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    sget-object v4, Lic1;->a:Lr51;

    .line 245
    .line 246
    sget-object v4, Lf51;->o:Lf51;

    .line 247
    .line 248
    new-instance v11, Ld31;

    .line 249
    .line 250
    const/16 v12, 0x13

    .line 251
    .line 252
    invoke-direct {v11, v0, v2, v5, v12}, Ld31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 253
    .line 254
    .line 255
    iput-object v0, v3, Le72;->p:Lcom/android/billingclient/api/BillingClient;

    .line 256
    .line 257
    iput v10, v3, Le72;->w:I

    .line 258
    .line 259
    invoke-static {v4, v11, v3}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    if-ne v2, v6, :cond_b

    .line 264
    .line 265
    goto/16 :goto_c

    .line 266
    .line 267
    :cond_b
    :goto_4
    check-cast v2, Lcom/android/billingclient/api/PurchasesResult;

    .line 268
    .line 269
    invoke-virtual {v2}, Lcom/android/billingclient/api/PurchasesResult;->getBillingResult()Lcom/android/billingclient/api/BillingResult;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-virtual {v4}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-eqz v4, :cond_c

    .line 278
    .line 279
    sget-object v0, Lly3;->a:Lly3;

    .line 280
    .line 281
    const-wide v3, -0x239b240404bd8L

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    new-instance v3, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    const-wide v4, -0x239c040404bd8L

    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2}, Lcom/android/billingclient/api/PurchasesResult;->getBillingResult()Lcom/android/billingclient/api/BillingResult;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v2}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-static {v1, v2}, Lly3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 326
    .line 327
    return-object v0

    .line 328
    :cond_c
    invoke-virtual {v2}, Lcom/android/billingclient/api/PurchasesResult;->getPurchasesList()Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    if-eqz v4, :cond_15

    .line 341
    .line 342
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    check-cast v4, Lcom/android/billingclient/api/Purchase;

    .line 347
    .line 348
    invoke-virtual {v4}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    .line 349
    .line 350
    .line 351
    move-result v11

    .line 352
    if-ne v11, v10, :cond_14

    .line 353
    .line 354
    invoke-virtual {v4}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v11

    .line 362
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v12

    .line 366
    if-eqz v12, :cond_14

    .line 367
    .line 368
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    check-cast v12, Ljava/lang/String;

    .line 373
    .line 374
    iget-object v13, v1, Lf72;->b:Lb72;

    .line 375
    .line 376
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    iput-object v0, v3, Le72;->p:Lcom/android/billingclient/api/BillingClient;

    .line 380
    .line 381
    iput-object v2, v3, Le72;->q:Ljava/util/Iterator;

    .line 382
    .line 383
    iput-object v4, v3, Le72;->r:Lcom/android/billingclient/api/Purchase;

    .line 384
    .line 385
    iput-object v11, v3, Le72;->s:Ljava/util/Iterator;

    .line 386
    .line 387
    iput-object v12, v3, Le72;->t:Ljava/lang/String;

    .line 388
    .line 389
    iput v9, v3, Le72;->w:I

    .line 390
    .line 391
    sget-object v14, Lic1;->a:Lr51;

    .line 392
    .line 393
    sget-object v14, Lf51;->o:Lf51;

    .line 394
    .line 395
    new-instance v15, Ltk;

    .line 396
    .line 397
    const/16 v9, 0x15

    .line 398
    .line 399
    invoke-direct {v15, v13, v12, v5, v9}, Ltk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 400
    .line 401
    .line 402
    invoke-static {v14, v15, v3}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    if-ne v9, v6, :cond_d

    .line 407
    .line 408
    goto/16 :goto_c

    .line 409
    .line 410
    :cond_d
    move-object v15, v0

    .line 411
    move-object v14, v2

    .line 412
    move-object v13, v4

    .line 413
    move-object v2, v12

    .line 414
    move-object v12, v11

    .line 415
    goto/16 :goto_1

    .line 416
    .line 417
    :goto_7
    check-cast v9, Lud0;

    .line 418
    .line 419
    instance-of v0, v9, Ltd0;

    .line 420
    .line 421
    if-nez v0, :cond_e

    .line 422
    .line 423
    instance-of v0, v9, Lsd0;

    .line 424
    .line 425
    if-eqz v0, :cond_f

    .line 426
    .line 427
    :cond_e
    move-object v4, v5

    .line 428
    goto :goto_a

    .line 429
    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v13}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    const-wide v16, -0x239dd40404bd8L

    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    invoke-static/range {v16 .. v17}, Ldo5;->v(J)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    iput-object v15, v11, Le72;->p:Lcom/android/billingclient/api/BillingClient;

    .line 448
    .line 449
    iput-object v14, v11, Le72;->q:Ljava/util/Iterator;

    .line 450
    .line 451
    iput-object v13, v11, Le72;->r:Lcom/android/billingclient/api/Purchase;

    .line 452
    .line 453
    iput-object v12, v11, Le72;->s:Ljava/util/Iterator;

    .line 454
    .line 455
    iput-object v2, v11, Le72;->t:Ljava/lang/String;

    .line 456
    .line 457
    iput v8, v11, Le72;->w:I

    .line 458
    .line 459
    sget-object v0, Lic1;->a:Lr51;

    .line 460
    .line 461
    sget-object v9, Lf51;->o:Lf51;

    .line 462
    .line 463
    new-instance v0, Lbc;

    .line 464
    .line 465
    move-object v4, v5

    .line 466
    const/16 v5, 0xe

    .line 467
    .line 468
    invoke-direct/range {v0 .. v5}, Lbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 469
    .line 470
    .line 471
    invoke-static {v9, v0, v11}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    if-ne v0, v6, :cond_10

    .line 476
    .line 477
    goto :goto_c

    .line 478
    :cond_10
    move-object v3, v2

    .line 479
    move-object v2, v0

    .line 480
    move-object v0, v3

    .line 481
    move-object v3, v11

    .line 482
    move-object v11, v13

    .line 483
    move-object v13, v15

    .line 484
    :goto_8
    check-cast v2, Ljava/lang/Boolean;

    .line 485
    .line 486
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    move-object v2, v0

    .line 491
    move-object v0, v13

    .line 492
    move-object v13, v11

    .line 493
    :goto_9
    move-object v11, v12

    .line 494
    goto :goto_b

    .line 495
    :goto_a
    move v1, v10

    .line 496
    move-object v3, v11

    .line 497
    move-object v0, v15

    .line 498
    goto :goto_9

    .line 499
    :goto_b
    if-eqz v1, :cond_13

    .line 500
    .line 501
    invoke-virtual {v13}, Lcom/android/billingclient/api/Purchase;->isAcknowledged()Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    if-nez v1, :cond_13

    .line 506
    .line 507
    invoke-static {}, Lcom/android/billingclient/api/AcknowledgePurchaseParams;->newBuilder()Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-virtual {v13}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    invoke-virtual {v1, v5}, Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;->setPurchaseToken(Ljava/lang/String;)Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-virtual {v1}, Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;->build()Lcom/android/billingclient/api/AcknowledgePurchaseParams;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    const-wide v15, -0x239f340404bd8L

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    invoke-static/range {v15 .. v16}, Ldo5;->v(J)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    sget-object v5, Lic1;->a:Lr51;

    .line 535
    .line 536
    sget-object v5, Lf51;->o:Lf51;

    .line 537
    .line 538
    new-instance v9, Ld31;

    .line 539
    .line 540
    const/16 v12, 0x12

    .line 541
    .line 542
    invoke-direct {v9, v0, v1, v4, v12}, Ld31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 543
    .line 544
    .line 545
    iput-object v0, v3, Le72;->p:Lcom/android/billingclient/api/BillingClient;

    .line 546
    .line 547
    iput-object v14, v3, Le72;->q:Ljava/util/Iterator;

    .line 548
    .line 549
    iput-object v13, v3, Le72;->r:Lcom/android/billingclient/api/Purchase;

    .line 550
    .line 551
    iput-object v11, v3, Le72;->s:Ljava/util/Iterator;

    .line 552
    .line 553
    iput-object v2, v3, Le72;->t:Ljava/lang/String;

    .line 554
    .line 555
    iput v7, v3, Le72;->w:I

    .line 556
    .line 557
    invoke-static {v5, v9, v3}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    if-ne v1, v6, :cond_11

    .line 562
    .line 563
    :goto_c
    return-object v6

    .line 564
    :cond_11
    move-object/from16 v18, v13

    .line 565
    .line 566
    move-object v13, v0

    .line 567
    move-object v0, v2

    .line 568
    move-object v2, v1

    .line 569
    move-object v1, v11

    .line 570
    move-object/from16 v11, v18

    .line 571
    .line 572
    :goto_d
    check-cast v2, Lcom/android/billingclient/api/BillingResult;

    .line 573
    .line 574
    invoke-virtual {v2}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    if-nez v5, :cond_12

    .line 579
    .line 580
    sget-object v2, Lly3;->a:Lly3;

    .line 581
    .line 582
    const-wide v15, -0x239fe40404bd8L

    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    invoke-static/range {v15 .. v16}, Ldo5;->v(J)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    new-instance v9, Ljava/lang/StringBuilder;

    .line 592
    .line 593
    const-wide v15, -0x23a0c40404bd8L

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    invoke-static/range {v15 .. v16}, Ldo5;->v(J)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v12

    .line 602
    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    invoke-static {v5, v0}, Lly3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    goto :goto_e

    .line 619
    :cond_12
    sget-object v5, Lly3;->a:Lly3;

    .line 620
    .line 621
    const-wide v15, -0x23a3d40404bd8L

    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    invoke-static/range {v15 .. v16}, Ldo5;->v(J)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    new-instance v12, Ljava/lang/StringBuilder;

    .line 631
    .line 632
    const-wide v15, -0x23a4b40404bd8L

    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    invoke-static/range {v15 .. v16}, Ldo5;->v(J)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v15

    .line 641
    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    const-wide v15, -0x23a7840404bd8L

    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    invoke-static/range {v15 .. v16}, Ldo5;->v(J)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v2}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    const-wide v15, -0x23a7b40404bd8L

    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    invoke-static/range {v15 .. v16}, Ldo5;->v(J)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v2}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    invoke-static {v9, v0}, Lly3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    :goto_e
    move-object v5, v4

    .line 696
    move-object v4, v11

    .line 697
    move-object v0, v13

    .line 698
    move-object v2, v14

    .line 699
    const/4 v9, 0x2

    .line 700
    move-object v11, v1

    .line 701
    move-object/from16 v1, p0

    .line 702
    .line 703
    goto/16 :goto_6

    .line 704
    .line 705
    :cond_13
    move-object/from16 v1, p0

    .line 706
    .line 707
    move-object v5, v4

    .line 708
    move-object v4, v13

    .line 709
    move-object v2, v14

    .line 710
    const/4 v9, 0x2

    .line 711
    goto/16 :goto_6

    .line 712
    .line 713
    :cond_14
    move-object/from16 v1, p0

    .line 714
    .line 715
    goto/16 :goto_5

    .line 716
    .line 717
    :cond_15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 718
    .line 719
    return-object v0
.end method
