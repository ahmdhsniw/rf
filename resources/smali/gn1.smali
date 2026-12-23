.class public final Lgn1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final k:Ljava/lang/Object;

.field public static final l:Lkt;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lpn1;

.field public final d:Ldp0;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Lrn2;

.field public final h:Lxw3;

.field public final i:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final j:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgn1;->k:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lkt;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lmn4;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lgn1;->l:Lkt;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lpn1;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lgn1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lgn1;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lgn1;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lgn1;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 32
    .line 33
    iput-object p1, p0, Lgn1;->a:Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {p2}, Lei2;->j(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lgn1;->b:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p3, p0, Lgn1;->c:Lpn1;

    .line 41
    .line 42
    sget-object p2, Lcom/google/firebase/provider/FirebaseInitProvider;->m:Lkz;

    .line 43
    .line 44
    const-string v0, "Firebase"

    .line 45
    .line 46
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "ComponentDiscovery"

    .line 50
    .line 51
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-class v0, Lcom/google/firebase/components/ComponentDiscoveryService;

    .line 55
    .line 56
    new-instance v2, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-nez v4, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance v5, Landroid/content/ComponentName;

    .line 70
    .line 71
    invoke-direct {v5, p1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    const/16 v6, 0x80

    .line 75
    .line 76
    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-nez v4, :cond_1

    .line 81
    .line 82
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object v3, v4, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    :catch_0
    :goto_0
    if-nez v3, :cond_2

    .line 89
    .line 90
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_4

    .line 111
    .line 112
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    const-string v7, "com.google.firebase.components.ComponentRegistrar"

    .line 123
    .line 124
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_3

    .line 129
    .line 130
    const-string v6, "com.google.firebase.components:"

    .line 131
    .line 132
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_3

    .line 137
    .line 138
    const/16 v6, 0x1f

    .line 139
    .line 140
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_5

    .line 157
    .line 158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Ljava/lang/String;

    .line 163
    .line 164
    new-instance v4, Lyo0;

    .line 165
    .line 166
    invoke-direct {v4, v1}, Lyo0;-><init>(I)V

    .line 167
    .line 168
    .line 169
    iput-object v3, v4, Lyo0;->b:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 179
    .line 180
    .line 181
    const-string v0, "Runtime"

    .line 182
    .line 183
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sget-object v0, Lz95;->m:Lz95;

    .line 187
    .line 188
    new-instance v0, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    new-instance v3, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 199
    .line 200
    .line 201
    new-instance v2, Lcom/google/firebase/FirebaseCommonRegistrar;

    .line 202
    .line 203
    invoke-direct {v2}, Lcom/google/firebase/FirebaseCommonRegistrar;-><init>()V

    .line 204
    .line 205
    .line 206
    new-instance v4, Lyo0;

    .line 207
    .line 208
    const/4 v5, 0x1

    .line 209
    invoke-direct {v4, v5}, Lyo0;-><init>(I)V

    .line 210
    .line 211
    .line 212
    iput-object v2, v4, Lyo0;->b:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    new-instance v2, Lcom/google/firebase/concurrent/ExecutorsRegistrar;

    .line 221
    .line 222
    invoke-direct {v2}, Lcom/google/firebase/concurrent/ExecutorsRegistrar;-><init>()V

    .line 223
    .line 224
    .line 225
    new-instance v4, Lyo0;

    .line 226
    .line 227
    invoke-direct {v4, v5}, Lyo0;-><init>(I)V

    .line 228
    .line 229
    .line 230
    iput-object v2, v4, Lyo0;->b:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    const-class v2, Landroid/content/Context;

    .line 239
    .line 240
    new-array v4, v1, [Ljava/lang/Class;

    .line 241
    .line 242
    invoke-static {p1, v2, v4}, Lfo0;->d(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lfo0;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    const-class v2, Lgn1;

    .line 250
    .line 251
    new-array v4, v1, [Ljava/lang/Class;

    .line 252
    .line 253
    invoke-static {p0, v2, v4}, Lfo0;->d(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lfo0;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    const-class v2, Lpn1;

    .line 261
    .line 262
    new-array v4, v1, [Ljava/lang/Class;

    .line 263
    .line 264
    invoke-static {p3, v2, v4}, Lfo0;->d(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lfo0;

    .line 265
    .line 266
    .line 267
    move-result-object p3

    .line 268
    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    new-instance p3, Lue0;

    .line 272
    .line 273
    invoke-direct {p3, v5}, Lue0;-><init>(I)V

    .line 274
    .line 275
    .line 276
    invoke-static {p1}, Lul2;->s(Landroid/content/Context;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_6

    .line 281
    .line 282
    sget-object v2, Lcom/google/firebase/provider/FirebaseInitProvider;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_6

    .line 289
    .line 290
    const-class v2, Lkz;

    .line 291
    .line 292
    new-array v4, v1, [Ljava/lang/Class;

    .line 293
    .line 294
    invoke-static {p2, v2, v4}, Lfo0;->d(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lfo0;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    :cond_6
    new-instance p2, Ldp0;

    .line 302
    .line 303
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 304
    .line 305
    .line 306
    new-instance v2, Ljava/util/HashMap;

    .line 307
    .line 308
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 309
    .line 310
    .line 311
    iput-object v2, p2, Ldp0;->a:Ljava/lang/Object;

    .line 312
    .line 313
    new-instance v2, Ljava/util/HashMap;

    .line 314
    .line 315
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 316
    .line 317
    .line 318
    iput-object v2, p2, Ldp0;->b:Ljava/lang/Object;

    .line 319
    .line 320
    new-instance v2, Ljava/util/HashMap;

    .line 321
    .line 322
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 323
    .line 324
    .line 325
    iput-object v2, p2, Ldp0;->c:Ljava/lang/Object;

    .line 326
    .line 327
    new-instance v2, Ljava/util/HashSet;

    .line 328
    .line 329
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 330
    .line 331
    .line 332
    iput-object v2, p2, Ldp0;->d:Ljava/lang/Object;

    .line 333
    .line 334
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 335
    .line 336
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 337
    .line 338
    .line 339
    iput-object v2, p2, Ldp0;->f:Ljava/lang/Object;

    .line 340
    .line 341
    new-instance v2, Lxj1;

    .line 342
    .line 343
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 344
    .line 345
    .line 346
    new-instance v4, Ljava/util/HashMap;

    .line 347
    .line 348
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 349
    .line 350
    .line 351
    iput-object v4, v2, Lxj1;->a:Ljava/util/HashMap;

    .line 352
    .line 353
    new-instance v4, Ljava/util/ArrayDeque;

    .line 354
    .line 355
    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    .line 356
    .line 357
    .line 358
    iput-object v4, v2, Lxj1;->b:Ljava/util/ArrayDeque;

    .line 359
    .line 360
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 361
    .line 362
    .line 363
    iput-object v2, p2, Ldp0;->e:Ljava/lang/Object;

    .line 364
    .line 365
    iput-object p3, p2, Ldp0;->g:Ljava/lang/Object;

    .line 366
    .line 367
    new-instance p3, Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 370
    .line 371
    .line 372
    const-class v4, Lxj1;

    .line 373
    .line 374
    const-class v5, Lku4;

    .line 375
    .line 376
    const-class v6, Ldx3;

    .line 377
    .line 378
    filled-new-array {v5, v6}, [Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-static {v2, v4, v5}, Lfo0;->d(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lfo0;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    const-class v2, Ldp0;

    .line 390
    .line 391
    new-array v4, v1, [Ljava/lang/Class;

    .line 392
    .line 393
    invoke-static {p2, v2, v4}, Lfo0;->d(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lfo0;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    move v4, v1

    .line 405
    :cond_7
    :goto_4
    if-ge v4, v2, :cond_8

    .line 406
    .line 407
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    add-int/lit8 v4, v4, 0x1

    .line 412
    .line 413
    check-cast v5, Lfo0;

    .line 414
    .line 415
    if-eqz v5, :cond_7

    .line 416
    .line 417
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    goto :goto_4

    .line 421
    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    move v4, v1

    .line 431
    :goto_5
    if-ge v4, v3, :cond_9

    .line 432
    .line 433
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    add-int/lit8 v4, v4, 0x1

    .line 438
    .line 439
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    goto :goto_5

    .line 443
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 446
    .line 447
    .line 448
    monitor-enter p2

    .line 449
    :try_start_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    :cond_a
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-eqz v3, :cond_b

    .line 458
    .line 459
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    check-cast v3, Lxw3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 464
    .line 465
    :try_start_2
    invoke-interface {v3}, Lxw3;->get()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    check-cast v3, Lcom/google/firebase/components/ComponentRegistrar;

    .line 470
    .line 471
    if-eqz v3, :cond_a

    .line 472
    .line 473
    iget-object v4, p2, Ldp0;->g:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v4, Lue0;

    .line 476
    .line 477
    invoke-virtual {v4, v3}, Lue0;->q(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 482
    .line 483
    .line 484
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V
    :try_end_2
    .catch Lke2; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 485
    .line 486
    .line 487
    goto :goto_6

    .line 488
    :catchall_0
    move-exception p0

    .line 489
    goto/16 :goto_c

    .line 490
    .line 491
    :catch_1
    :try_start_3
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 492
    .line 493
    .line 494
    goto :goto_6

    .line 495
    :cond_b
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    :cond_c
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    if-eqz v3, :cond_f

    .line 504
    .line 505
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    check-cast v3, Lfo0;

    .line 510
    .line 511
    iget-object v3, v3, Lfo0;->b:Ljava/util/Set;

    .line 512
    .line 513
    invoke-interface {v3}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    array-length v4, v3

    .line 518
    move v5, v1

    .line 519
    :goto_8
    if-ge v5, v4, :cond_c

    .line 520
    .line 521
    aget-object v6, v3, v5

    .line 522
    .line 523
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    const-string v8, "kotlinx.coroutines.CoroutineDispatcher"

    .line 528
    .line 529
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    if-eqz v7, :cond_e

    .line 534
    .line 535
    iget-object v7, p2, Ldp0;->d:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v7, Ljava/util/HashSet;

    .line 538
    .line 539
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v7

    .line 547
    if-eqz v7, :cond_d

    .line 548
    .line 549
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 550
    .line 551
    .line 552
    goto :goto_7

    .line 553
    :cond_d
    iget-object v7, p2, Ldp0;->d:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v7, Ljava/util/HashSet;

    .line 556
    .line 557
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    invoke-virtual {v7, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 565
    .line 566
    goto :goto_8

    .line 567
    :cond_f
    iget-object v2, p2, Ldp0;->a:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v2, Ljava/util/HashMap;

    .line 570
    .line 571
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    if-eqz v2, :cond_10

    .line 576
    .line 577
    invoke-static {p3}, Lkw3;->r(Ljava/util/ArrayList;)V

    .line 578
    .line 579
    .line 580
    goto :goto_9

    .line 581
    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    .line 582
    .line 583
    iget-object v3, p2, Ldp0;->a:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v3, Ljava/util/HashMap;

    .line 586
    .line 587
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 595
    .line 596
    .line 597
    invoke-static {v2}, Lkw3;->r(Ljava/util/ArrayList;)V

    .line 598
    .line 599
    .line 600
    :goto_9
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    move v3, v1

    .line 605
    :goto_a
    if-ge v3, v2, :cond_11

    .line 606
    .line 607
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    add-int/lit8 v3, v3, 0x1

    .line 612
    .line 613
    check-cast v4, Lfo0;

    .line 614
    .line 615
    new-instance v5, Lrn2;

    .line 616
    .line 617
    new-instance v6, Lcp0;

    .line 618
    .line 619
    invoke-direct {v6, v1}, Lcp0;-><init>(I)V

    .line 620
    .line 621
    .line 622
    iput-object p2, v6, Lcp0;->b:Ljava/lang/Object;

    .line 623
    .line 624
    iput-object v4, v6, Lcp0;->c:Ljava/lang/Object;

    .line 625
    .line 626
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 627
    .line 628
    .line 629
    invoke-direct {v5, v6}, Lrn2;-><init>(Lxw3;)V

    .line 630
    .line 631
    .line 632
    iget-object v6, p2, Ldp0;->a:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v6, Ljava/util/HashMap;

    .line 635
    .line 636
    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    goto :goto_a

    .line 640
    :cond_11
    invoke-virtual {p2, p3}, Ldp0;->t(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 641
    .line 642
    .line 643
    move-result-object p3

    .line 644
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 645
    .line 646
    .line 647
    invoke-virtual {p2}, Ldp0;->u()Ljava/util/ArrayList;

    .line 648
    .line 649
    .line 650
    move-result-object p3

    .line 651
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 652
    .line 653
    .line 654
    invoke-virtual {p2}, Ldp0;->s()V

    .line 655
    .line 656
    .line 657
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 658
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 659
    .line 660
    .line 661
    move-result p3

    .line 662
    :goto_b
    if-ge v1, p3, :cond_12

    .line 663
    .line 664
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    add-int/lit8 v1, v1, 0x1

    .line 669
    .line 670
    check-cast v2, Ljava/lang/Runnable;

    .line 671
    .line 672
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 673
    .line 674
    .line 675
    goto :goto_b

    .line 676
    :cond_12
    iget-object p3, p2, Ldp0;->f:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast p3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 679
    .line 680
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object p3

    .line 684
    check-cast p3, Ljava/lang/Boolean;

    .line 685
    .line 686
    if-eqz p3, :cond_13

    .line 687
    .line 688
    iget-object v0, p2, Ldp0;->a:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v0, Ljava/util/HashMap;

    .line 691
    .line 692
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 693
    .line 694
    .line 695
    move-result p3

    .line 696
    invoke-virtual {p2, v0, p3}, Ldp0;->o(Ljava/util/Map;Z)V

    .line 697
    .line 698
    .line 699
    :cond_13
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 700
    .line 701
    .line 702
    iput-object p2, p0, Lgn1;->d:Ldp0;

    .line 703
    .line 704
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 705
    .line 706
    .line 707
    new-instance p3, Lrn2;

    .line 708
    .line 709
    new-instance v0, Lcp0;

    .line 710
    .line 711
    const/4 v1, 0x2

    .line 712
    invoke-direct {v0, v1}, Lcp0;-><init>(I)V

    .line 713
    .line 714
    .line 715
    iput-object p0, v0, Lcp0;->b:Ljava/lang/Object;

    .line 716
    .line 717
    iput-object p1, v0, Lcp0;->c:Ljava/lang/Object;

    .line 718
    .line 719
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 720
    .line 721
    .line 722
    invoke-direct {p3, v0}, Lrn2;-><init>(Lxw3;)V

    .line 723
    .line 724
    .line 725
    iput-object p3, p0, Lgn1;->g:Lrn2;

    .line 726
    .line 727
    const-class p1, Lc51;

    .line 728
    .line 729
    invoke-interface {p2, p1}, Lwo0;->d(Ljava/lang/Class;)Lxw3;

    .line 730
    .line 731
    .line 732
    move-result-object p1

    .line 733
    iput-object p1, p0, Lgn1;->h:Lxw3;

    .line 734
    .line 735
    new-instance p1, Ldn1;

    .line 736
    .line 737
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 738
    .line 739
    .line 740
    iput-object p0, p1, Ldn1;->a:Lgn1;

    .line 741
    .line 742
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 743
    .line 744
    .line 745
    invoke-virtual {p0}, Lgn1;->a()V

    .line 746
    .line 747
    .line 748
    iget-object p2, p0, Lgn1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 749
    .line 750
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 751
    .line 752
    .line 753
    move-result p2

    .line 754
    if-eqz p2, :cond_14

    .line 755
    .line 756
    sget-object p2, Lv00;->q:Lv00;

    .line 757
    .line 758
    iget-object p2, p2, Lv00;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 759
    .line 760
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 761
    .line 762
    .line 763
    :cond_14
    iget-object p0, p0, Lgn1;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 764
    .line 765
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 769
    .line 770
    .line 771
    return-void

    .line 772
    :goto_c
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 773
    throw p0
.end method

.method public static b()Lgn1;
    .locals 4

    .line 1
    const-string v0, "Default FirebaseApp is not initialized in this process "

    .line 2
    .line 3
    sget-object v1, Lgn1;->k:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    sget-object v2, Lgn1;->l:Lkt;

    .line 7
    .line 8
    const-string v3, "[DEFAULT]"

    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lmn4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lgn1;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v0, v2, Lgn1;->h:Lxw3;

    .line 19
    .line 20
    invoke-interface {v0}, Lxw3;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lc51;

    .line 25
    .line 26
    invoke-virtual {v0}, Lc51;->b()V

    .line 27
    .line 28
    .line 29
    monitor-exit v1

    .line 30
    return-object v2

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lem2;->c:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lem2;->c:Ljava/lang/String;

    .line 49
    .line 50
    :cond_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ". Make sure to call FirebaseApp.initializeApp(Context) first."

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v2

    .line 66
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw v0
.end method

.method public static e(Landroid/content/Context;Lpn1;)Lgn1;
    .locals 5

    .line 1
    const-string v0, "[DEFAULT]"

    .line 2
    .line 3
    sget-object v1, Len1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v1, v1, Landroid/app/Application;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/app/Application;

    .line 19
    .line 20
    sget-object v2, Len1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    new-instance v3, Len1;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lv00;->a(Landroid/app/Application;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lv00;->q:Lv00;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    monitor-enter v1

    .line 49
    :try_start_0
    iget-object v2, v1, Lv00;->o:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    monitor-exit v1

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p0

    .line 59
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :goto_1
    sget-object v1, Lgn1;->k:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter v1

    .line 73
    :try_start_1
    sget-object v2, Lgn1;->l:Lkt;

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Lmn4;->containsKey(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    xor-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    const-string v4, "FirebaseApp name [DEFAULT] already exists!"

    .line 82
    .line 83
    invoke-static {v4, v3}, Lei2;->o(Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    const-string v3, "Application context cannot be null."

    .line 87
    .line 88
    invoke-static {p0, v3}, Lei2;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v3, Lgn1;

    .line 92
    .line 93
    invoke-direct {v3, p0, v0, p1}, Lgn1;-><init>(Landroid/content/Context;Ljava/lang/String;Lpn1;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v0, v3}, Lmn4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    invoke-virtual {v3}, Lgn1;->d()V

    .line 101
    .line 102
    .line 103
    return-object v3

    .line 104
    :catchall_1
    move-exception p0

    .line 105
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 106
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lgn1;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    const-string v0, "FirebaseApp was deleted"

    .line 10
    .line 11
    invoke-static {v0, p0}, Lei2;->o(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgn1;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lgn1;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/16 v2, 0xb

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    move-object v1, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "+"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lgn1;->a()V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lgn1;->c:Lpn1;

    .line 42
    .line 43
    iget-object p0, p0, Lpn1;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-nez p0, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-static {p0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgn1;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lul2;->s(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string v0, "FirebaseApp"

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "Device in Direct Boot Mode: postponing initialization of Firebase APIs for app "

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lgn1;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lgn1;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lgn1;->a:Landroid/content/Context;

    .line 35
    .line 36
    sget-object v0, Lfn1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    new-instance v2, Lfn1;

    .line 45
    .line 46
    invoke-direct {v2}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p0, v2, Lfn1;->a:Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    new-instance v0, Landroid/content/IntentFilter;

    .line 61
    .line 62
    const-string v1, "android.intent.action.USER_UNLOCKED"

    .line 63
    .line 64
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void

    .line 71
    :cond_1
    const-string v0, "FirebaseApp"

    .line 72
    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v3, "Device unlocked: initializing all Firebase APIs for app "

    .line 76
    .line 77
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lgn1;->a()V

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lgn1;->b:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lgn1;->d:Ldp0;

    .line 96
    .line 97
    const-string v2, "[DEFAULT]"

    .line 98
    .line 99
    invoke-virtual {p0}, Lgn1;->a()V

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Lgn1;->b:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    iget-object v3, v0, Ldp0;->f:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 111
    .line 112
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v3, v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_2

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    monitor-enter v0

    .line 124
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 125
    .line 126
    iget-object v3, v0, Ldp0;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v3, Ljava/util/HashMap;

    .line 129
    .line 130
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    invoke-virtual {v0, v1, v2}, Ldp0;->o(Ljava/util/Map;Z)V

    .line 135
    .line 136
    .line 137
    :goto_0
    iget-object p0, p0, Lgn1;->h:Lxw3;

    .line 138
    .line 139
    invoke-interface {p0}, Lxw3;->get()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Lc51;

    .line 144
    .line 145
    invoke-virtual {p0}, Lc51;->b()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :catchall_0
    move-exception p0

    .line 150
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lgn1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Lgn1;

    .line 8
    .line 9
    invoke-virtual {p1}, Lgn1;->a()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lgn1;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, Lgn1;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lgn1;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Ltz2;->y(Ljava/lang/Object;)Lhz2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "name"

    .line 6
    .line 7
    iget-object v2, p0, Lgn1;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lhz2;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "options"

    .line 13
    .line 14
    iget-object p0, p0, Lgn1;->c:Lpn1;

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lhz2;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lhz2;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
