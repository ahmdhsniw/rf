.class public final Ls10;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lzw3;


# instance fields
.field public final synthetic a:I

.field public b:Lzw3;

.field public c:Lzw3;

.field public d:Lzw3;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ls10;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ls10;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ls10;->b:Lzw3;

    .line 8
    .line 9
    invoke-interface {v0}, Lax3;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lw21;

    .line 14
    .line 15
    iget-object v1, p0, Ls10;->c:Lzw3;

    .line 16
    .line 17
    invoke-interface {v1}, Lax3;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lus3;

    .line 22
    .line 23
    iget-object p0, p0, Ls10;->d:Lzw3;

    .line 24
    .line 25
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lwj;

    .line 30
    .line 31
    new-instance v2, Lmv3;

    .line 32
    .line 33
    invoke-direct {v2, v0, v1, p0}, Lmv3;-><init>(Lw21;Lus3;Lwj;)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :pswitch_0
    iget-object v0, p0, Ls10;->b:Lzw3;

    .line 38
    .line 39
    invoke-interface {v0}, Lax3;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Llm;

    .line 44
    .line 45
    iget-object v2, p0, Ls10;->c:Lzw3;

    .line 46
    .line 47
    invoke-interface {v2}, Lax3;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lhs2;

    .line 52
    .line 53
    iget-object p0, p0, Ls10;->d:Lzw3;

    .line 54
    .line 55
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lw80;

    .line 60
    .line 61
    new-instance v3, Lpy2;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-direct {v3}, Lye5;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, v3, Lpy2;->b:Llm;

    .line 76
    .line 77
    iput-object v2, v3, Lpy2;->c:Lhs2;

    .line 78
    .line 79
    iput-object p0, v3, Lpy2;->d:Lw80;

    .line 80
    .line 81
    invoke-virtual {v0}, Llm;->c()Lym;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iput-object p0, v3, Lpy2;->e:Lym;

    .line 86
    .line 87
    iget-object p0, v0, Llm;->a:Lg62;

    .line 88
    .line 89
    move-object v2, p0

    .line 90
    check-cast v2, Lkm;

    .line 91
    .line 92
    iget-object v2, v2, Lkm;->l:Ldr;

    .line 93
    .line 94
    iget-object v2, v2, Ldr;->a:Lw21;

    .line 95
    .line 96
    invoke-interface {v2}, Lw21;->getData()Lip1;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    new-instance v4, Lym;

    .line 101
    .line 102
    const/16 v5, 0xc

    .line 103
    .line 104
    invoke-direct {v4, v5}, Lym;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iput-object v2, v4, Lym;->n:Lip1;

    .line 108
    .line 109
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 110
    .line 111
    .line 112
    iput-object v4, v3, Lpy2;->f:Lym;

    .line 113
    .line 114
    move-object v2, p0

    .line 115
    check-cast v2, Lkm;

    .line 116
    .line 117
    iget-object v2, v2, Lkm;->l:Ldr;

    .line 118
    .line 119
    iget-object v2, v2, Ldr;->a:Lw21;

    .line 120
    .line 121
    invoke-interface {v2}, Lw21;->getData()Lip1;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    new-instance v4, Lym;

    .line 126
    .line 127
    const/16 v5, 0xb

    .line 128
    .line 129
    invoke-direct {v4, v5}, Lym;-><init>(I)V

    .line 130
    .line 131
    .line 132
    iput-object v2, v4, Lym;->n:Lip1;

    .line 133
    .line 134
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 135
    .line 136
    .line 137
    iput-object v4, v3, Lpy2;->g:Lym;

    .line 138
    .line 139
    move-object v2, p0

    .line 140
    check-cast v2, Lkm;

    .line 141
    .line 142
    iget-object v2, v2, Lkm;->l:Ldr;

    .line 143
    .line 144
    iget-object v2, v2, Ldr;->a:Lw21;

    .line 145
    .line 146
    invoke-interface {v2}, Lw21;->getData()Lip1;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    new-instance v4, Lym;

    .line 151
    .line 152
    const/4 v5, 0x2

    .line 153
    invoke-direct {v4, v5}, Lym;-><init>(I)V

    .line 154
    .line 155
    .line 156
    iput-object v2, v4, Lym;->n:Lip1;

    .line 157
    .line 158
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 159
    .line 160
    .line 161
    iput-object v4, v3, Lpy2;->h:Lym;

    .line 162
    .line 163
    move-object v2, p0

    .line 164
    check-cast v2, Lkm;

    .line 165
    .line 166
    iget-object v2, v2, Lkm;->l:Ldr;

    .line 167
    .line 168
    iget-object v2, v2, Ldr;->a:Lw21;

    .line 169
    .line 170
    invoke-interface {v2}, Lw21;->getData()Lip1;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    new-instance v4, Lym;

    .line 175
    .line 176
    const/16 v6, 0x8

    .line 177
    .line 178
    invoke-direct {v4, v6}, Lym;-><init>(I)V

    .line 179
    .line 180
    .line 181
    iput-object v2, v4, Lym;->n:Lip1;

    .line 182
    .line 183
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 184
    .line 185
    .line 186
    iput-object v4, v3, Lpy2;->i:Lym;

    .line 187
    .line 188
    invoke-virtual {v0}, Llm;->e()Lym;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iput-object v0, v3, Lpy2;->j:Lym;

    .line 193
    .line 194
    move-object v0, p0

    .line 195
    check-cast v0, Lkm;

    .line 196
    .line 197
    iget-object v0, v0, Lkm;->l:Ldr;

    .line 198
    .line 199
    iget-object v0, v0, Ldr;->a:Lw21;

    .line 200
    .line 201
    invoke-interface {v0}, Lw21;->getData()Lip1;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    new-instance v2, Lym;

    .line 206
    .line 207
    const/16 v4, 0xf

    .line 208
    .line 209
    invoke-direct {v2, v4}, Lym;-><init>(I)V

    .line 210
    .line 211
    .line 212
    iput-object v0, v2, Lym;->n:Lip1;

    .line 213
    .line 214
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 215
    .line 216
    .line 217
    iput-object v2, v3, Lpy2;->k:Lym;

    .line 218
    .line 219
    check-cast p0, Lkm;

    .line 220
    .line 221
    iget-object p0, p0, Lkm;->l:Ldr;

    .line 222
    .line 223
    iget-object p0, p0, Ldr;->a:Lw21;

    .line 224
    .line 225
    invoke-interface {p0}, Lw21;->getData()Lip1;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    new-instance v0, Lym;

    .line 230
    .line 231
    const/16 v2, 0xe

    .line 232
    .line 233
    invoke-direct {v0, v2}, Lym;-><init>(I)V

    .line 234
    .line 235
    .line 236
    iput-object p0, v0, Lym;->n:Lip1;

    .line 237
    .line 238
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 239
    .line 240
    .line 241
    iput-object v0, v3, Lpy2;->l:Lym;

    .line 242
    .line 243
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-static {p0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    iput-object p0, v3, Lpy2;->m:Lxr4;

    .line 250
    .line 251
    iput-object p0, v3, Lpy2;->n:Lxr4;

    .line 252
    .line 253
    invoke-virtual {v3}, Lpy2;->e()V

    .line 254
    .line 255
    .line 256
    invoke-static {v3}, Lgq5;->y(Lye5;)Lal0;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    sget-object v0, Lf51;->o:Lf51;

    .line 261
    .line 262
    new-instance v2, Loy2;

    .line 263
    .line 264
    const/4 v4, 0x0

    .line 265
    invoke-direct {v2, v3, v1, v4}, Loy2;-><init>(Lpy2;Lkt0;I)V

    .line 266
    .line 267
    .line 268
    invoke-static {p0, v0, v1, v2, v5}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 269
    .line 270
    .line 271
    invoke-static {v3}, Lgq5;->y(Lye5;)Lal0;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    new-instance v0, Loy2;

    .line 276
    .line 277
    const/4 v2, 0x1

    .line 278
    invoke-direct {v0, v3, v1, v2}, Loy2;-><init>(Lpy2;Lkt0;I)V

    .line 279
    .line 280
    .line 281
    const/4 v2, 0x3

    .line 282
    invoke-static {p0, v1, v1, v0, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 283
    .line 284
    .line 285
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 286
    .line 287
    .line 288
    return-object v3

    .line 289
    :pswitch_1
    iget-object v0, p0, Ls10;->b:Lzw3;

    .line 290
    .line 291
    invoke-interface {v0}, Lax3;->get()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Landroid/content/Context;

    .line 296
    .line 297
    iget-object v1, p0, Ls10;->c:Lzw3;

    .line 298
    .line 299
    invoke-interface {v1}, Lax3;->get()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    check-cast v1, Lyt1;

    .line 304
    .line 305
    iget-object p0, p0, Ls10;->d:Lzw3;

    .line 306
    .line 307
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    check-cast p0, Lfu1;

    .line 312
    .line 313
    new-instance v2, Lcu1;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 325
    .line 326
    .line 327
    iput-object v1, v2, Lcu1;->a:Lyt1;

    .line 328
    .line 329
    iput-object p0, v2, Lcu1;->b:Lfu1;

    .line 330
    .line 331
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 332
    .line 333
    .line 334
    return-object v2

    .line 335
    :pswitch_2
    iget-object v0, p0, Ls10;->b:Lzw3;

    .line 336
    .line 337
    invoke-interface {v0}, Lax3;->get()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Landroid/content/Context;

    .line 342
    .line 343
    iget-object v2, p0, Ls10;->c:Lzw3;

    .line 344
    .line 345
    invoke-interface {v2}, Lax3;->get()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    check-cast v2, Lf72;

    .line 350
    .line 351
    iget-object p0, p0, Ls10;->d:Lzw3;

    .line 352
    .line 353
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    check-cast p0, Liv0;

    .line 358
    .line 359
    new-instance v3, Lw80;

    .line 360
    .line 361
    const-wide v4, -0x2260740404bd8L

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    const-wide v4, -0x2260f40404bd8L

    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    const-wide v4, -0x2261d40404bd8L

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 395
    .line 396
    .line 397
    iput-object v0, v3, Lw80;->a:Landroid/content/Context;

    .line 398
    .line 399
    iput-object v2, v3, Lw80;->b:Lf72;

    .line 400
    .line 401
    iput-object p0, v3, Lw80;->c:Liv0;

    .line 402
    .line 403
    invoke-static {v0}, Lcom/android/billingclient/api/BillingClient;->newBuilder(Landroid/content/Context;)Lcom/android/billingclient/api/BillingClient$Builder;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    invoke-virtual {p0, v3}, Lcom/android/billingclient/api/BillingClient$Builder;->setListener(Lcom/android/billingclient/api/PurchasesUpdatedListener;)Lcom/android/billingclient/api/BillingClient$Builder;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    invoke-static {}, Lcom/android/billingclient/api/PendingPurchasesParams;->newBuilder()Lcom/android/billingclient/api/PendingPurchasesParams$Builder;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v0}, Lcom/android/billingclient/api/PendingPurchasesParams$Builder;->enableOneTimeProducts()Lcom/android/billingclient/api/PendingPurchasesParams$Builder;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v0}, Lcom/android/billingclient/api/PendingPurchasesParams$Builder;->build()Lcom/android/billingclient/api/PendingPurchasesParams;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {p0, v0}, Lcom/android/billingclient/api/BillingClient$Builder;->enablePendingPurchases(Lcom/android/billingclient/api/PendingPurchasesParams;)Lcom/android/billingclient/api/BillingClient$Builder;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingClient$Builder;->enableAutoServiceReconnection()Lcom/android/billingclient/api/BillingClient$Builder;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingClient$Builder;->build()Lcom/android/billingclient/api/BillingClient;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    const-wide v4, -0x2262340404bd8L

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    iput-object p0, v3, Lw80;->d:Lcom/android/billingclient/api/BillingClient;

    .line 447
    .line 448
    const/4 p0, 0x7

    .line 449
    invoke-static {p0, v1}, Lts3;->e(ILzb0;)Lyl4;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    iput-object p0, v3, Lw80;->e:Lyl4;

    .line 454
    .line 455
    new-instance v0, Lyy3;

    .line 456
    .line 457
    invoke-direct {v0, p0}, Lyy3;-><init>(Lyl4;)V

    .line 458
    .line 459
    .line 460
    iput-object v0, v3, Lw80;->f:Lyy3;

    .line 461
    .line 462
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 463
    .line 464
    .line 465
    return-object v3

    .line 466
    :pswitch_3
    iget-object v0, p0, Ls10;->b:Lzw3;

    .line 467
    .line 468
    invoke-interface {v0}, Lax3;->get()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    check-cast v0, Landroid/content/Context;

    .line 473
    .line 474
    iget-object v1, p0, Ls10;->c:Lzw3;

    .line 475
    .line 476
    invoke-interface {v1}, Lax3;->get()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    check-cast v1, Lw21;

    .line 481
    .line 482
    iget-object p0, p0, Ls10;->d:Lzw3;

    .line 483
    .line 484
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    check-cast p0, Lw21;

    .line 489
    .line 490
    new-instance v2, Lr10;

    .line 491
    .line 492
    invoke-direct {v2, v0, v1, p0}, Lr10;-><init>(Landroid/content/Context;Lw21;Lw21;)V

    .line 493
    .line 494
    .line 495
    return-object v2

    .line 496
    nop

    .line 497
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
