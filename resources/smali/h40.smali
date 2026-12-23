.class public final synthetic Lh40;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lk73;

.field public synthetic o:Lk73;

.field public synthetic p:Lk73;

.field public synthetic q:Lk73;

.field public synthetic r:Lk73;

.field public synthetic s:Lk73;

.field public synthetic t:Lk73;

.field public synthetic u:Lk73;

.field public synthetic v:Luh3;

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Lye5;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lh40;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lh40;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lh40;->n:Lk73;

    .line 12
    .line 13
    iget-object v4, v0, Lh40;->w:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Le14;

    .line 16
    .line 17
    iget-object v5, v0, Lh40;->o:Lk73;

    .line 18
    .line 19
    iget-object v6, v0, Lh40;->p:Lk73;

    .line 20
    .line 21
    iget-object v7, v0, Lh40;->q:Lk73;

    .line 22
    .line 23
    iget-object v8, v0, Lh40;->r:Lk73;

    .line 24
    .line 25
    iget-object v9, v0, Lh40;->s:Lk73;

    .line 26
    .line 27
    iget-object v10, v0, Lh40;->x:Lye5;

    .line 28
    .line 29
    check-cast v10, Lnk0;

    .line 30
    .line 31
    iget-object v11, v0, Lh40;->t:Lk73;

    .line 32
    .line 33
    iget-object v12, v0, Lh40;->u:Lk73;

    .line 34
    .line 35
    iget-object v0, v0, Lh40;->v:Luh3;

    .line 36
    .line 37
    move-object/from16 v13, p1

    .line 38
    .line 39
    check-cast v13, Lcq2;

    .line 40
    .line 41
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v14

    .line 48
    check-cast v14, Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v14

    .line 54
    if-nez v14, :cond_0

    .line 55
    .line 56
    new-instance v14, Lh81;

    .line 57
    .line 58
    const/4 v15, 0x4

    .line 59
    invoke-direct {v14, v15}, Lh81;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object v4, v14, Lh81;->s:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object v5, v14, Lh81;->n:Lk73;

    .line 65
    .line 66
    iput-object v1, v14, Lh81;->o:Lk73;

    .line 67
    .line 68
    iput-object v6, v14, Lh81;->p:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v7, v14, Lh81;->q:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object v8, v14, Lh81;->r:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 75
    .line 76
    .line 77
    new-instance v7, Lgp0;

    .line 78
    .line 79
    const v8, 0x1559fe3

    .line 80
    .line 81
    .line 82
    invoke-direct {v7, v8, v3, v14}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v13, v7}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_1

    .line 99
    .line 100
    sget-object v1, Lga;->t:Lgp0;

    .line 101
    .line 102
    invoke-static {v13, v1}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 103
    .line 104
    .line 105
    move v9, v3

    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :cond_1
    invoke-interface {v9}, Lur4;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    check-cast v7, Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    const/16 v8, 0xb

    .line 119
    .line 120
    if-nez v7, :cond_2

    .line 121
    .line 122
    new-instance v7, Lvj0;

    .line 123
    .line 124
    const/4 v15, 0x0

    .line 125
    invoke-direct {v7, v15}, Lvj0;-><init>(I)V

    .line 126
    .line 127
    .line 128
    iput-object v4, v7, Lvj0;->n:Le14;

    .line 129
    .line 130
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 131
    .line 132
    .line 133
    new-instance v14, Lgp0;

    .line 134
    .line 135
    const v15, 0x47ff357e

    .line 136
    .line 137
    .line 138
    invoke-direct {v14, v15, v3, v7}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v13, v14}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v9}, Lur4;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Ljava/util/List;

    .line 149
    .line 150
    new-instance v9, Lza0;

    .line 151
    .line 152
    const/16 v14, 0xd

    .line 153
    .line 154
    invoke-direct {v9, v14}, Lza0;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    new-instance v15, Luc;

    .line 162
    .line 163
    invoke-direct {v15, v8}, Luc;-><init>(I)V

    .line 164
    .line 165
    .line 166
    iput-object v9, v15, Luc;->n:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v7, v15, Luc;->o:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 171
    .line 172
    .line 173
    new-instance v9, Lvk;

    .line 174
    .line 175
    const/16 v8, 0xa

    .line 176
    .line 177
    invoke-direct {v9, v8}, Lvk;-><init>(I)V

    .line 178
    .line 179
    .line 180
    iput-object v7, v9, Lvk;->n:Ljava/util/List;

    .line 181
    .line 182
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 183
    .line 184
    .line 185
    new-instance v8, Lfk0;

    .line 186
    .line 187
    const/4 v3, 0x0

    .line 188
    invoke-direct {v8, v3}, Lfk0;-><init>(I)V

    .line 189
    .line 190
    .line 191
    iput-object v7, v8, Lfk0;->n:Ljava/util/List;

    .line 192
    .line 193
    iput-object v10, v8, Lfk0;->o:Lnk0;

    .line 194
    .line 195
    iput-object v5, v8, Lfk0;->p:Lk73;

    .line 196
    .line 197
    iput-object v6, v8, Lfk0;->q:Lk73;

    .line 198
    .line 199
    iput-object v11, v8, Lfk0;->r:Lk73;

    .line 200
    .line 201
    iput-object v12, v8, Lfk0;->s:Lk73;

    .line 202
    .line 203
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 204
    .line 205
    .line 206
    new-instance v3, Lgp0;

    .line 207
    .line 208
    move-object/from16 v16, v1

    .line 209
    .line 210
    const v1, 0x2fd4df92

    .line 211
    .line 212
    .line 213
    const/4 v7, 0x1

    .line 214
    invoke-direct {v3, v1, v7, v8}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v13, v14, v15, v9, v3}, Lcq2;->E(ILvw1;Lvw1;Lgp0;)V

    .line 218
    .line 219
    .line 220
    new-instance v1, Lvj0;

    .line 221
    .line 222
    invoke-direct {v1, v7}, Lvj0;-><init>(I)V

    .line 223
    .line 224
    .line 225
    iput-object v4, v1, Lvj0;->n:Le14;

    .line 226
    .line 227
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 228
    .line 229
    .line 230
    new-instance v3, Lgp0;

    .line 231
    .line 232
    const v4, 0x22dd43b5

    .line 233
    .line 234
    .line 235
    invoke-direct {v3, v4, v7, v1}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v13, v3}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_2
    move-object/from16 v16, v1

    .line 243
    .line 244
    :goto_0
    invoke-interface/range {v16 .. v16}, Lur4;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Ljava/util/List;

    .line 249
    .line 250
    new-instance v3, Lza0;

    .line 251
    .line 252
    const/16 v4, 0xe

    .line 253
    .line 254
    invoke-direct {v3, v4}, Lza0;-><init>(I)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    new-instance v7, Luc;

    .line 262
    .line 263
    const/16 v8, 0xc

    .line 264
    .line 265
    invoke-direct {v7, v8}, Luc;-><init>(I)V

    .line 266
    .line 267
    .line 268
    iput-object v3, v7, Luc;->n:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v1, v7, Luc;->o:Ljava/lang/Object;

    .line 271
    .line 272
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 273
    .line 274
    .line 275
    new-instance v3, Lvk;

    .line 276
    .line 277
    const/16 v8, 0xb

    .line 278
    .line 279
    invoke-direct {v3, v8}, Lvk;-><init>(I)V

    .line 280
    .line 281
    .line 282
    iput-object v1, v3, Lvk;->n:Ljava/util/List;

    .line 283
    .line 284
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 285
    .line 286
    .line 287
    new-instance v8, Lfk0;

    .line 288
    .line 289
    const/4 v9, 0x1

    .line 290
    invoke-direct {v8, v9}, Lfk0;-><init>(I)V

    .line 291
    .line 292
    .line 293
    iput-object v1, v8, Lfk0;->n:Ljava/util/List;

    .line 294
    .line 295
    iput-object v10, v8, Lfk0;->o:Lnk0;

    .line 296
    .line 297
    iput-object v5, v8, Lfk0;->p:Lk73;

    .line 298
    .line 299
    iput-object v6, v8, Lfk0;->q:Lk73;

    .line 300
    .line 301
    iput-object v11, v8, Lfk0;->r:Lk73;

    .line 302
    .line 303
    iput-object v12, v8, Lfk0;->s:Lk73;

    .line 304
    .line 305
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 306
    .line 307
    .line 308
    new-instance v1, Lgp0;

    .line 309
    .line 310
    const v5, 0x2fd4df92

    .line 311
    .line 312
    .line 313
    invoke-direct {v1, v5, v9, v8}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v13, v4, v7, v3, v1}, Lcq2;->E(ILvw1;Lvw1;Lgp0;)V

    .line 317
    .line 318
    .line 319
    :goto_1
    new-instance v1, Lbk;

    .line 320
    .line 321
    const/4 v3, 0x3

    .line 322
    invoke-direct {v1, v3}, Lbk;-><init>(I)V

    .line 323
    .line 324
    .line 325
    iput-object v0, v1, Lbk;->n:Luh3;

    .line 326
    .line 327
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 328
    .line 329
    .line 330
    new-instance v0, Lgp0;

    .line 331
    .line 332
    const v3, 0x9c1b808

    .line 333
    .line 334
    .line 335
    invoke-direct {v0, v3, v9, v1}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v13, v0}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 339
    .line 340
    .line 341
    return-object v2

    .line 342
    :pswitch_0
    iget-object v1, v0, Lh40;->w:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v1, Lb93;

    .line 345
    .line 346
    iget-object v3, v0, Lh40;->n:Lk73;

    .line 347
    .line 348
    iget-object v4, v0, Lh40;->o:Lk73;

    .line 349
    .line 350
    iget-object v5, v0, Lh40;->p:Lk73;

    .line 351
    .line 352
    iget-object v6, v0, Lh40;->q:Lk73;

    .line 353
    .line 354
    iget-object v7, v0, Lh40;->r:Lk73;

    .line 355
    .line 356
    iget-object v8, v0, Lh40;->x:Lye5;

    .line 357
    .line 358
    check-cast v8, Lk40;

    .line 359
    .line 360
    iget-object v9, v0, Lh40;->s:Lk73;

    .line 361
    .line 362
    iget-object v10, v0, Lh40;->t:Lk73;

    .line 363
    .line 364
    iget-object v11, v0, Lh40;->u:Lk73;

    .line 365
    .line 366
    iget-object v0, v0, Lh40;->v:Luh3;

    .line 367
    .line 368
    move-object/from16 v12, p1

    .line 369
    .line 370
    check-cast v12, Lcq2;

    .line 371
    .line 372
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    new-instance v13, Lz00;

    .line 376
    .line 377
    const/4 v14, 0x5

    .line 378
    invoke-direct {v13, v14}, Lz00;-><init>(I)V

    .line 379
    .line 380
    .line 381
    iput-object v1, v13, Lz00;->u:Ljava/lang/Object;

    .line 382
    .line 383
    iput-object v3, v13, Lz00;->n:Lk73;

    .line 384
    .line 385
    iput-object v4, v13, Lz00;->o:Lk73;

    .line 386
    .line 387
    iput-object v5, v13, Lz00;->p:Lk73;

    .line 388
    .line 389
    iput-object v6, v13, Lz00;->q:Lk73;

    .line 390
    .line 391
    iput-object v7, v13, Lz00;->r:Ljava/lang/Object;

    .line 392
    .line 393
    iput-object v8, v13, Lz00;->w:Ljava/lang/Object;

    .line 394
    .line 395
    iput-object v9, v13, Lz00;->s:Ljava/lang/Object;

    .line 396
    .line 397
    iput-object v10, v13, Lz00;->t:Ljava/lang/Object;

    .line 398
    .line 399
    iput-object v11, v13, Lz00;->v:Ljava/lang/Object;

    .line 400
    .line 401
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 402
    .line 403
    .line 404
    new-instance v1, Lgp0;

    .line 405
    .line 406
    const v3, 0x37a3611b

    .line 407
    .line 408
    .line 409
    const/4 v7, 0x1

    .line 410
    invoke-direct {v1, v3, v7, v13}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v12, v1}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 414
    .line 415
    .line 416
    new-instance v1, Lbk;

    .line 417
    .line 418
    invoke-direct {v1, v7}, Lbk;-><init>(I)V

    .line 419
    .line 420
    .line 421
    iput-object v0, v1, Lbk;->n:Luh3;

    .line 422
    .line 423
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 424
    .line 425
    .line 426
    new-instance v0, Lgp0;

    .line 427
    .line 428
    const v3, 0x5cda2492

    .line 429
    .line 430
    .line 431
    invoke-direct {v0, v3, v7, v1}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v12, v0}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 435
    .line 436
    .line 437
    return-object v2

    .line 438
    nop

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
