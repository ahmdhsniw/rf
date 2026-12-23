.class public final Las;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lpu4;


# instance fields
.field public final synthetic m:I

.field public n:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Las;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)Landroid/content/pm/PackageInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Las;->n:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p2, p1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public b()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object p0, p0, Las;->n:Landroid/content/Context;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lsb2;->A(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->isInstantApp(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public get()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Las;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lmb6;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Las;->n:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {p0}, Lab6;->M(Landroid/content/Context;)Lxf3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    sget-object v0, Lgb6;->j:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Lmc6;

    .line 18
    .line 19
    iget-object p0, p0, Las;->n:Landroid/content/Context;

    .line 20
    .line 21
    new-instance v1, Lha6;

    .line 22
    .line 23
    sget-object v2, Lba6;->a:Lua2;

    .line 24
    .line 25
    sget-object v3, Lrh;->a:Lqh;

    .line 26
    .line 27
    sget-object v4, Luz1;->c:Luz1;

    .line 28
    .line 29
    invoke-direct {v1, p0, v2, v3, v4}, Lvz1;-><init>(Landroid/content/Context;Lua2;Lrh;Luz1;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Lmc6;->a:Lha6;

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_1
    sget-object v0, Lgb6;->j:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v0, Laj0;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Las;->n:Landroid/content/Context;

    .line 49
    .line 50
    iput-object p0, v0, Laj0;->a:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object p0, v0, Laj0;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lpu4;

    .line 58
    .line 59
    if-nez p0, :cond_0

    .line 60
    .line 61
    sget-object p0, Lgb6;->m:Lpu4;

    .line 62
    .line 63
    iput-object p0, v0, Laj0;->b:Ljava/lang/Object;

    .line 64
    .line 65
    :cond_0
    iget-object p0, v0, Laj0;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lpu4;

    .line 68
    .line 69
    if-nez p0, :cond_1

    .line 70
    .line 71
    iget-object p0, v0, Laj0;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Landroid/content/Context;

    .line 74
    .line 75
    new-instance v1, Las;

    .line 76
    .line 77
    const/4 v2, 0x3

    .line 78
    invoke-direct {v1, v2}, Las;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iput-object p0, v1, Las;->n:Landroid/content/Context;

    .line 82
    .line 83
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Lwi2;->t(Lpu4;)Lpu4;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iput-object p0, v0, Laj0;->c:Ljava/lang/Object;

    .line 91
    .line 92
    :cond_1
    iget-object p0, v0, Laj0;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lg86;

    .line 95
    .line 96
    if-nez p0, :cond_2

    .line 97
    .line 98
    new-instance p0, Lg86;

    .line 99
    .line 100
    const/4 v1, 0x4

    .line 101
    invoke-direct {p0, v1}, Lg86;-><init>(I)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lg86;->n:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 107
    .line 108
    .line 109
    iput-object p0, v0, Laj0;->d:Ljava/lang/Object;

    .line 110
    .line 111
    :cond_2
    iget-object p0, v0, Laj0;->e:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lpu4;

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    const/4 v2, 0x1

    .line 117
    if-nez p0, :cond_4

    .line 118
    .line 119
    iget-object p0, v0, Laj0;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Landroid/content/Context;

    .line 122
    .line 123
    new-instance v3, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 129
    .line 130
    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 131
    .line 132
    .line 133
    if-eqz p0, :cond_3

    .line 134
    .line 135
    move v4, v2

    .line 136
    goto :goto_0

    .line 137
    :cond_3
    move v4, v1

    .line 138
    :goto_0
    const-string v5, "Context cannot be null"

    .line 139
    .line 140
    new-array v6, v1, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {v4, v5, v6}, Lnn2;->w(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    new-instance v4, Lhf6;

    .line 150
    .line 151
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    new-instance v5, Ljava/lang/Object;

    .line 155
    .line 156
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v5, v4, Lhf6;->c:Ljava/lang/Object;

    .line 160
    .line 161
    new-instance v5, Ljf6;

    .line 162
    .line 163
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object v5, v4, Lhf6;->b:Ljf6;

    .line 167
    .line 168
    iput-object p0, v4, Lhf6;->a:Landroid/content/Context;

    .line 169
    .line 170
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 171
    .line 172
    .line 173
    new-instance p0, Ljf6;

    .line 174
    .line 175
    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 176
    .line 177
    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    const/4 v5, 0x2

    .line 184
    new-array v5, v5, [Lsf6;

    .line 185
    .line 186
    aput-object v4, v5, v1

    .line 187
    .line 188
    aput-object p0, v5, v2

    .line 189
    .line 190
    invoke-static {v3, v5}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    new-instance p0, Lg86;

    .line 194
    .line 195
    const/4 v4, 0x5

    .line 196
    invoke-direct {p0, v4}, Lg86;-><init>(I)V

    .line 197
    .line 198
    .line 199
    iput-object v3, p0, Lg86;->n:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 202
    .line 203
    .line 204
    invoke-static {p0}, Lwi2;->t(Lpu4;)Lpu4;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    iput-object p0, v0, Laj0;->e:Ljava/lang/Object;

    .line 209
    .line 210
    :cond_4
    iget-object p0, v0, Laj0;->f:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p0, Lzk3;

    .line 213
    .line 214
    if-nez p0, :cond_5

    .line 215
    .line 216
    new-instance p0, Lzk3;

    .line 217
    .line 218
    const/16 v3, 0x1b

    .line 219
    .line 220
    invoke-direct {p0, v3}, Lzk3;-><init>(I)V

    .line 221
    .line 222
    .line 223
    iput-object v0, p0, Lzk3;->n:Ljava/lang/Object;

    .line 224
    .line 225
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 226
    .line 227
    .line 228
    iput-object p0, v0, Laj0;->f:Ljava/lang/Object;

    .line 229
    .line 230
    :cond_5
    new-instance p0, Lgb6;

    .line 231
    .line 232
    iget-object v3, v0, Laj0;->a:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v3, Landroid/content/Context;

    .line 235
    .line 236
    iget-object v4, v0, Laj0;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v4, Lpu4;

    .line 239
    .line 240
    iget-object v5, v0, Laj0;->c:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v5, Lpu4;

    .line 243
    .line 244
    iget-object v6, v0, Laj0;->d:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v6, Lg86;

    .line 247
    .line 248
    iget-object v7, v0, Laj0;->e:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v7, Lpu4;

    .line 251
    .line 252
    iget-object v0, v0, Laj0;->f:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Lzk3;

    .line 255
    .line 256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 257
    .line 258
    .line 259
    new-instance v8, Lj43;

    .line 260
    .line 261
    const/16 v9, 0x18

    .line 262
    .line 263
    invoke-direct {v8, v9}, Lj43;-><init>(I)V

    .line 264
    .line 265
    .line 266
    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 267
    .line 268
    invoke-direct {v9, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 269
    .line 270
    .line 271
    iput-object v9, v8, Lj43;->n:Ljava/lang/Object;

    .line 272
    .line 273
    new-instance v9, Ljava/util/concurrent/ConcurrentHashMap;

    .line 274
    .line 275
    invoke-direct {v9}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 276
    .line 277
    .line 278
    new-instance v9, Ljava/util/concurrent/ConcurrentHashMap;

    .line 279
    .line 280
    invoke-direct {v9}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 281
    .line 282
    .line 283
    iput-object v9, v8, Lj43;->o:Ljava/lang/Object;

    .line 284
    .line 285
    new-instance v9, Ljava/util/concurrent/ConcurrentHashMap;

    .line 286
    .line 287
    invoke-direct {v9}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 288
    .line 289
    .line 290
    new-instance v9, Ljava/util/concurrent/ConcurrentHashMap;

    .line 291
    .line 292
    invoke-direct {v9}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 293
    .line 294
    .line 295
    iput-object v9, v8, Lj43;->p:Ljava/lang/Object;

    .line 296
    .line 297
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 298
    .line 299
    .line 300
    iput-object v8, p0, Lgb6;->a:Lj43;

    .line 301
    .line 302
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-static {v4}, Lwi2;->t(Lpu4;)Lpu4;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-static {v5}, Lwi2;->t(Lpu4;)Lpu4;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    new-instance v8, Lg86;

    .line 333
    .line 334
    const/4 v9, 0x6

    .line 335
    invoke-direct {v8, v9}, Lg86;-><init>(I)V

    .line 336
    .line 337
    .line 338
    iput-object v6, v8, Lg86;->n:Ljava/lang/Object;

    .line 339
    .line 340
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 341
    .line 342
    .line 343
    invoke-static {v8}, Lwi2;->t(Lpu4;)Lpu4;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-static {v7}, Lwi2;->t(Lpu4;)Lpu4;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    invoke-static {v0}, Lwi2;->t(Lpu4;)Lpu4;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iput-object v3, p0, Lgb6;->b:Landroid/content/Context;

    .line 356
    .line 357
    iput-object v4, p0, Lgb6;->c:Lpu4;

    .line 358
    .line 359
    iput-object v5, p0, Lgb6;->d:Lpu4;

    .line 360
    .line 361
    iput-object v6, p0, Lgb6;->e:Lpu4;

    .line 362
    .line 363
    iput-object v7, p0, Lgb6;->f:Lpu4;

    .line 364
    .line 365
    new-instance v7, Lcf6;

    .line 366
    .line 367
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 368
    .line 369
    .line 370
    iput-object v3, v7, Lcf6;->a:Landroid/content/Context;

    .line 371
    .line 372
    iput-object v4, v7, Lcf6;->c:Lpu4;

    .line 373
    .line 374
    iput-object v5, v7, Lcf6;->b:Lpu4;

    .line 375
    .line 376
    new-instance v8, Lni5;

    .line 377
    .line 378
    const/16 v9, 0x8

    .line 379
    .line 380
    invoke-direct {v8, v9}, Lni5;-><init>(I)V

    .line 381
    .line 382
    .line 383
    iput-object v3, v8, Lni5;->n:Ljava/lang/Object;

    .line 384
    .line 385
    const-string v10, "storage-info.pb"

    .line 386
    .line 387
    iput-object v10, v8, Lni5;->o:Ljava/lang/Object;

    .line 388
    .line 389
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 390
    .line 391
    .line 392
    invoke-static {v8}, Lwi2;->t(Lpu4;)Lpu4;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    iput-object v8, v7, Lcf6;->f:Lpu4;

    .line 397
    .line 398
    invoke-virtual {v3}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    if-eqz v8, :cond_6

    .line 403
    .line 404
    move-object v8, v3

    .line 405
    goto :goto_1

    .line 406
    :cond_6
    invoke-virtual {v3}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    :goto_1
    new-instance v10, Lni5;

    .line 411
    .line 412
    invoke-direct {v10, v9}, Lni5;-><init>(I)V

    .line 413
    .line 414
    .line 415
    iput-object v8, v10, Lni5;->n:Ljava/lang/Object;

    .line 416
    .line 417
    const-string v8, "device-encrypted-storage-info.pb"

    .line 418
    .line 419
    iput-object v8, v10, Lni5;->o:Ljava/lang/Object;

    .line 420
    .line 421
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 422
    .line 423
    .line 424
    invoke-static {v10}, Lwi2;->t(Lpu4;)Lpu4;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    iput-object v8, v7, Lcf6;->h:Lpu4;

    .line 429
    .line 430
    new-instance v8, Lg86;

    .line 431
    .line 432
    invoke-direct {v8, v9}, Lg86;-><init>(I)V

    .line 433
    .line 434
    .line 435
    iput-object v7, v8, Lg86;->n:Ljava/lang/Object;

    .line 436
    .line 437
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 438
    .line 439
    .line 440
    invoke-static {v8}, Lwi2;->t(Lpu4;)Lpu4;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    iput-object v8, v7, Lcf6;->d:Lpu4;

    .line 445
    .line 446
    new-instance v8, Lke6;

    .line 447
    .line 448
    invoke-direct {v8, v2}, Lke6;-><init>(I)V

    .line 449
    .line 450
    .line 451
    iput-object v4, v8, Lke6;->n:Ljava/lang/Object;

    .line 452
    .line 453
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 454
    .line 455
    .line 456
    invoke-static {v8}, Lwi2;->t(Lpu4;)Lpu4;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    iput-object v2, v7, Lcf6;->e:Lpu4;

    .line 461
    .line 462
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 463
    .line 464
    .line 465
    iput-object v7, p0, Lgb6;->g:Lcf6;

    .line 466
    .line 467
    iput-object v0, p0, Lgb6;->h:Lpu4;

    .line 468
    .line 469
    new-instance v0, Lne6;

    .line 470
    .line 471
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 472
    .line 473
    .line 474
    iput v1, v0, Lne6;->e:I

    .line 475
    .line 476
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 477
    .line 478
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 479
    .line 480
    .line 481
    iput-object v1, v0, Lne6;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 482
    .line 483
    new-instance v1, Ljava/lang/Object;

    .line 484
    .line 485
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 486
    .line 487
    .line 488
    iput-object v1, v0, Lne6;->g:Ljava/lang/Object;

    .line 489
    .line 490
    const/4 v1, 0x0

    .line 491
    iput-object v1, v0, Lne6;->h:Ldr1;

    .line 492
    .line 493
    iput-object v3, v0, Lne6;->a:Landroid/content/Context;

    .line 494
    .line 495
    iput-object v4, v0, Lne6;->b:Lpu4;

    .line 496
    .line 497
    iput-object v6, v0, Lne6;->c:Lpu4;

    .line 498
    .line 499
    iput-object v5, v0, Lne6;->d:Lpu4;

    .line 500
    .line 501
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 502
    .line 503
    .line 504
    iput-object v0, p0, Lgb6;->i:Lne6;

    .line 505
    .line 506
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 507
    .line 508
    .line 509
    return-object p0

    .line 510
    nop

    .line 511
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
