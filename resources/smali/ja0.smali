.class public final synthetic Lja0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lb93;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lja0;->m:I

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
    .locals 11

    .line 1
    iget v0, p0, Lja0;->m:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    sget-object v3, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object p0, p0, Lja0;->n:Lb93;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lm93;

    .line 14
    .line 15
    iget-object p0, p0, Lb93;->b:Ln83;

    .line 16
    .line 17
    invoke-virtual {p0}, Ln83;->h()Lx83;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Lx83;->r:Lf90;

    .line 22
    .line 23
    iget p0, p0, Lf90;->n:I

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput p0, p1, Lm93;->d:I

    .line 29
    .line 30
    iput-boolean v4, p1, Lm93;->e:Z

    .line 31
    .line 32
    iput-boolean v4, p1, Lm93;->b:Z

    .line 33
    .line 34
    iput-boolean v4, p1, Lm93;->c:Z

    .line 35
    .line 36
    return-object v3

    .line 37
    :pswitch_0
    move-object v5, p1

    .line 38
    check-cast v5, Ly83;

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object p1, Lwd4;->b:Lwd4;

    .line 44
    .line 45
    iget-object v6, p1, Lae4;->a:Ljava/lang/String;

    .line 46
    .line 47
    new-instance p1, Lh04;

    .line 48
    .line 49
    const/16 v0, 0x18

    .line 50
    .line 51
    invoke-direct {p1, v0}, Lh04;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p0, p1, Lh04;->n:Lb93;

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 57
    .line 58
    .line 59
    new-instance v9, Lgp0;

    .line 60
    .line 61
    const v0, -0x402cacb3

    .line 62
    .line 63
    .line 64
    invoke-direct {v9, v0, v4, p1}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/16 v10, 0xfe

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v8, 0x0

    .line 71
    invoke-static/range {v5 .. v10}, Lvi2;->k(Ly83;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llx1;I)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lwc4;->b:Lwc4;

    .line 75
    .line 76
    iget-object v6, p1, Lae4;->a:Ljava/lang/String;

    .line 77
    .line 78
    new-instance p1, Lh04;

    .line 79
    .line 80
    const/16 v0, 0x8

    .line 81
    .line 82
    invoke-direct {p1, v0}, Lh04;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iput-object p0, p1, Lh04;->n:Lb93;

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 88
    .line 89
    .line 90
    new-instance v9, Lgp0;

    .line 91
    .line 92
    const v0, 0x19456c84

    .line 93
    .line 94
    .line 95
    invoke-direct {v9, v0, v4, p1}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static/range {v5 .. v10}, Lvi2;->k(Ly83;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llx1;I)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lxc4;->b:Lxc4;

    .line 102
    .line 103
    iget-object v6, p1, Lae4;->a:Ljava/lang/String;

    .line 104
    .line 105
    new-instance p1, Li04;

    .line 106
    .line 107
    const/4 v0, 0x6

    .line 108
    invoke-direct {p1, v0}, Li04;-><init>(I)V

    .line 109
    .line 110
    .line 111
    const-string v0, "packageName"

    .line 112
    .line 113
    invoke-static {v0, p1}, Lun2;->z(Ljava/lang/String;Lvw1;)Lz73;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    new-instance p1, Lh04;

    .line 122
    .line 123
    const/16 v0, 0x12

    .line 124
    .line 125
    invoke-direct {p1, v0}, Lh04;-><init>(I)V

    .line 126
    .line 127
    .line 128
    iput-object p0, p1, Lh04;->n:Lb93;

    .line 129
    .line 130
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 131
    .line 132
    .line 133
    new-instance v9, Lgp0;

    .line 134
    .line 135
    const v0, 0x19da82c5

    .line 136
    .line 137
    .line 138
    invoke-direct {v9, v0, v4, p1}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const/16 v10, 0xfc

    .line 142
    .line 143
    invoke-static/range {v5 .. v10}, Lvi2;->k(Ly83;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llx1;I)V

    .line 144
    .line 145
    .line 146
    sget-object p1, Lqc4;->b:Lqc4;

    .line 147
    .line 148
    iget-object v6, p1, Lae4;->a:Ljava/lang/String;

    .line 149
    .line 150
    new-instance p1, Lh04;

    .line 151
    .line 152
    const/16 v0, 0x13

    .line 153
    .line 154
    invoke-direct {p1, v0}, Lh04;-><init>(I)V

    .line 155
    .line 156
    .line 157
    iput-object p0, p1, Lh04;->n:Lb93;

    .line 158
    .line 159
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 160
    .line 161
    .line 162
    new-instance v9, Lgp0;

    .line 163
    .line 164
    const v0, 0x1a6f9906

    .line 165
    .line 166
    .line 167
    invoke-direct {v9, v0, v4, p1}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    const/16 v10, 0xfe

    .line 171
    .line 172
    const/4 v7, 0x0

    .line 173
    invoke-static/range {v5 .. v10}, Lvi2;->k(Ly83;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llx1;I)V

    .line 174
    .line 175
    .line 176
    sget-object p1, Ljc4;->b:Ljc4;

    .line 177
    .line 178
    iget-object v6, p1, Lae4;->a:Ljava/lang/String;

    .line 179
    .line 180
    new-instance p1, Lh04;

    .line 181
    .line 182
    const/16 v0, 0x14

    .line 183
    .line 184
    invoke-direct {p1, v0}, Lh04;-><init>(I)V

    .line 185
    .line 186
    .line 187
    iput-object p0, p1, Lh04;->n:Lb93;

    .line 188
    .line 189
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 190
    .line 191
    .line 192
    new-instance v9, Lgp0;

    .line 193
    .line 194
    const v0, 0x1b04af47

    .line 195
    .line 196
    .line 197
    invoke-direct {v9, v0, v4, p1}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static/range {v5 .. v10}, Lvi2;->k(Ly83;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llx1;I)V

    .line 201
    .line 202
    .line 203
    sget-object p1, Lic4;->b:Lic4;

    .line 204
    .line 205
    iget-object v6, p1, Lae4;->a:Ljava/lang/String;

    .line 206
    .line 207
    new-instance p1, Lh04;

    .line 208
    .line 209
    const/16 v0, 0x15

    .line 210
    .line 211
    invoke-direct {p1, v0}, Lh04;-><init>(I)V

    .line 212
    .line 213
    .line 214
    iput-object p0, p1, Lh04;->n:Lb93;

    .line 215
    .line 216
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 217
    .line 218
    .line 219
    new-instance v9, Lgp0;

    .line 220
    .line 221
    const v0, 0x1b99c588

    .line 222
    .line 223
    .line 224
    invoke-direct {v9, v0, v4, p1}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-static/range {v5 .. v10}, Lvi2;->k(Ly83;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llx1;I)V

    .line 228
    .line 229
    .line 230
    sget-object p1, Lhc4;->b:Lhc4;

    .line 231
    .line 232
    iget-object v6, p1, Lae4;->a:Ljava/lang/String;

    .line 233
    .line 234
    new-instance p1, Li04;

    .line 235
    .line 236
    const/16 v0, 0xb

    .line 237
    .line 238
    invoke-direct {p1, v0}, Li04;-><init>(I)V

    .line 239
    .line 240
    .line 241
    const-string v0, "sessionId"

    .line 242
    .line 243
    invoke-static {v0, p1}, Lun2;->z(Ljava/lang/String;Lvw1;)Lz73;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-static {p1}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    new-instance p1, Lh04;

    .line 252
    .line 253
    const/16 v0, 0x16

    .line 254
    .line 255
    invoke-direct {p1, v0}, Lh04;-><init>(I)V

    .line 256
    .line 257
    .line 258
    iput-object p0, p1, Lh04;->n:Lb93;

    .line 259
    .line 260
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 261
    .line 262
    .line 263
    new-instance v9, Lgp0;

    .line 264
    .line 265
    const v0, 0x1c2edbc9

    .line 266
    .line 267
    .line 268
    invoke-direct {v9, v0, v4, p1}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    const/16 v10, 0xfc

    .line 272
    .line 273
    invoke-static/range {v5 .. v10}, Lvi2;->k(Ly83;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llx1;I)V

    .line 274
    .line 275
    .line 276
    sget-object p1, Lzd4;->b:Lzd4;

    .line 277
    .line 278
    iget-object v6, p1, Lae4;->a:Ljava/lang/String;

    .line 279
    .line 280
    new-instance p1, Lh04;

    .line 281
    .line 282
    const/16 v0, 0x17

    .line 283
    .line 284
    invoke-direct {p1, v0}, Lh04;-><init>(I)V

    .line 285
    .line 286
    .line 287
    iput-object p0, p1, Lh04;->n:Lb93;

    .line 288
    .line 289
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 290
    .line 291
    .line 292
    new-instance v9, Lgp0;

    .line 293
    .line 294
    const v0, 0x1cc3f20a

    .line 295
    .line 296
    .line 297
    invoke-direct {v9, v0, v4, p1}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    const/16 v10, 0xfe

    .line 301
    .line 302
    const/4 v7, 0x0

    .line 303
    invoke-static/range {v5 .. v10}, Lvi2;->k(Ly83;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llx1;I)V

    .line 304
    .line 305
    .line 306
    sget-object p1, Lxd4;->b:Lxd4;

    .line 307
    .line 308
    iget-object v6, p1, Lae4;->a:Ljava/lang/String;

    .line 309
    .line 310
    new-instance p1, Lh04;

    .line 311
    .line 312
    const/16 v0, 0x19

    .line 313
    .line 314
    invoke-direct {p1, v0}, Lh04;-><init>(I)V

    .line 315
    .line 316
    .line 317
    iput-object p0, p1, Lh04;->n:Lb93;

    .line 318
    .line 319
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 320
    .line 321
    .line 322
    new-instance v9, Lgp0;

    .line 323
    .line 324
    const v0, 0x1d59084b

    .line 325
    .line 326
    .line 327
    invoke-direct {v9, v0, v4, p1}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-static/range {v5 .. v10}, Lvi2;->k(Ly83;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llx1;I)V

    .line 331
    .line 332
    .line 333
    sget-object p1, Lec4;->b:Lec4;

    .line 334
    .line 335
    iget-object v6, p1, Lae4;->a:Ljava/lang/String;

    .line 336
    .line 337
    new-instance p1, Lh04;

    .line 338
    .line 339
    const/4 v0, 0x0

    .line 340
    invoke-direct {p1, v0}, Lh04;-><init>(I)V

    .line 341
    .line 342
    .line 343
    iput-object p0, p1, Lh04;->n:Lb93;

    .line 344
    .line 345
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 346
    .line 347
    .line 348
    new-instance v9, Lgp0;

    .line 349
    .line 350
    const v0, 0x1dee1e8c

    .line 351
    .line 352
    .line 353
    invoke-direct {v9, v0, v4, p1}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-static/range {v5 .. v10}, Lvi2;->k(Ly83;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llx1;I)V

    .line 357
    .line 358
    .line 359
    sget-object p1, Loc4;->b:Loc4;

    .line 360
    .line 361
    iget-object v6, p1, Lae4;->a:Ljava/lang/String;

    .line 362
    .line 363
    sget-object v9, Lny2;->o:Lgp0;

    .line 364
    .line 365
    invoke-static/range {v5 .. v10}, Lvi2;->k(Ly83;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llx1;I)V

    .line 366
    .line 367
    .line 368
    sget-object p1, Lid4;->b:Lid4;

    .line 369
    .line 370
    iget-object v6, p1, Lae4;->a:Ljava/lang/String;

    .line 371
    .line 372
    sget-object v9, Lny2;->p:Lgp0;

    .line 373
    .line 374
    invoke-static/range {v5 .. v10}, Lvi2;->k(Ly83;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llx1;I)V

    .line 375
    .line 376
    .line 377
    sget-object p1, Lvc4;->b:Lvc4;

    .line 378
    .line 379
    iget-object v6, p1, Lae4;->a:Ljava/lang/String;

    .line 380
    .line 381
    new-instance p1, Lh04;

    .line 382
    .line 383
    invoke-direct {p1, v4}, Lh04;-><init>(I)V

    .line 384
    .line 385
    .line 386
    iput-object p0, p1, Lh04;->n:Lb93;

    .line 387
    .line 388
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 389
    .line 390
    .line 391
    new-instance v9, Lgp0;

    .line 392
    .line 393
    const v0, 0x62f12dfa

    .line 394
    .line 395
    .line 396
    invoke-direct {v9, v0, v4, p1}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    invoke-static/range {v5 .. v10}, Lvi2;->k(Ly83;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llx1;I)V

    .line 400
    .line 401
    .line 402
    sget-object p1, Lvd4;->b:Lvd4;

    .line 403
    .line 404
    iget-object v6, p1, Lae4;->a:Ljava/lang/String;

    .line 405
    .line 406
    new-instance p1, Lh04;

    .line 407
    .line 408
    invoke-direct {p1, v2}, Lh04;-><init>(I)V

    .line 409
    .line 410
    .line 411
    iput-object p0, p1, Lh04;->n:Lb93;

    .line 412
    .line 413
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 414
    .line 415
    .line 416
    new-instance v9, Lgp0;

    .line 417
    .line 418
    const v0, 0x6386443b

    .line 419
    .line 420
    .line 421
    invoke-direct {v9, v0, v4, p1}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    invoke-static/range {v5 .. v10}, Lvi2;->k(Ly83;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llx1;I)V

    .line 425
    .line 426
    .line 427
    sget-object p1, Lud4;->b:Lud4;

    .line 428
    .line 429
    iget-object v6, p1, Lae4;->a:Ljava/lang/String;

    .line 430
    .line 431
    new-instance p1, Lh04;

    .line 432
    .line 433
    const/4 v0, 0x3

    .line 434
    invoke-direct {p1, v0}, Lh04;-><init>(I)V

    .line 435
    .line 436
    .line 437
    iput-object p0, p1, Lh04;->n:Lb93;

    .line 438
    .line 439
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 440
    .line 441
    .line 442
    new-instance v9, Lgp0;

    .line 443
    .line 444
    const v0, 0x641b5a7c

    .line 445
    .line 446
    .line 447
    invoke-direct {v9, v0, v4, p1}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    invoke-static/range {v5 .. v10}, Lvi2;->k(Ly83;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llx1;I)V

    .line 451
    .line 452
    .line 453
    sget-object p1, Lfd4;->b:Lfd4;

    .line 454
    .line 455
    iget-object v6, p1, Lae4;->a:Ljava/lang/String;

    .line 456
    .line 457
    new-instance p1, Lh04;

    .line 458
    .line 459
    invoke-direct {p1, v1}, Lh04;-><init>(I)V

    .line 460
    .line 461
    .line 462
    iput-object p0, p1, Lh04;->n:Lb93;

    .line 463
    .line 464
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 465
    .line 466
    .line 467
    new-instance v9, Lgp0;

    .line 468
    .line 469
    const v0, 0x64b070bd

    .line 470
    .line 471
    .line 472
    invoke-direct {v9, v0, v4, p1}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    invoke-static/range {v5 .. v10}, Lvi2;->k(Ly83;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llx1;I)V

    .line 476
    .line 477
    .line 478
    sget-object p1, Lmd4;->b:Lmd4;

    .line 479
    .line 480
    iget-object v6, p1, Lae4;->a:Ljava/lang/String;

    .line 481
    .line 482
    sget-object v9, Lny2;->q:Lgp0;

    .line 483
    .line 484
    invoke-static/range {v5 .. v10}, Lvi2;->k(Ly83;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llx1;I)V

    .line 485
    .line 486
    .line 487
    sget-object p1, Lfc4;->b:Lfc4;

    .line 488
    .line 489
    iget-object v6, p1, Lae4;->a:Ljava/lang/String;

    .line 490
    .line 491
    sget-object v9, Lny2;->r:Lgp0;

    .line 492
    .line 493
    invoke-static/range {v5 .. v10}, Lvi2;->k(Ly83;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llx1;I)V

    .line 494
    .line 495
    .line 496
    sget-object p1, Lod4;->b:Lod4;

    .line 497
    .line 498
    iget-object v6, p1, Lae4;->a:Ljava/lang/String;

    .line 499
    .line 500
    sget-object v9, Lny2;->s:Lgp0;

    .line 501
    .line 502
    invoke-static/range {v5 .. v10}, Lvi2;->k(Ly83;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llx1;I)V

    .line 503
    .line 504
    .line 505
    sget-object p1, Lgc4;->b:Lgc4;

    .line 506
    .line 507
    iget-object v6, p1, Lae4;->a:Ljava/lang/String;

    .line 508
    .line 509
    sget-object v9, Lny2;->t:Lgp0;

    .line 510
    .line 511
    invoke-static/range {v5 .. v10}, Lvi2;->k(Ly83;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llx1;I)V

    .line 512
    .line 513
    .line 514
    sget-object p1, Lkc4;->b:Lkc4;

    .line 515
    .line 516
    iget-object v6, p1, Lae4;->a:Ljava/lang/String;

    .line 517
    .line 518
    sget-object v9, Lny2;->u:Lgp0;

    .line 519
    .line 520
    invoke-static/range {v5 .. v10}, Lvi2;->k(Ly83;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llx1;I)V

    .line 521
    .line 522
    .line 523
    sget-object p1, Lad4;->b:Lad4;

    .line 524
    .line 525
    iget-object v6, p1, Lae4;->a:Ljava/lang/String;

    .line 526
    .line 527
    sget-object v9, Lny2;->v:Lgp0;

    .line 528
    .line 529
    invoke-static/range {v5 .. v10}, Lvi2;->k(Ly83;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llx1;I)V

    .line 530
    .line 531
    .line 532
    sget-object p1, Lkd4;->b:Lkd4;

    .line 533
    .line 534
    iget-object v6, p1, Lae4;->a:Ljava/lang/String;

    .line 535
    .line 536
    sget-object v9, Lny2;->w:Lgp0;

    .line 537
    .line 538
    invoke-static/range {v5 .. v10}, Lvi2;->k(Ly83;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llx1;I)V

    .line 539
    .line 540
    .line 541
    sget-object p1, Llc4;->b:Llc4;

    .line 542
    .line 543
    iget-object v6, p1, Lae4;->a:Ljava/lang/String;

    .line 544
    .line 545
    sget-object v9, Lny2;->x:Lgp0;

    .line 546
    .line 547
    invoke-static/range {v5 .. v10}, Lvi2;->k(Ly83;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llx1;I)V

    .line 548
    .line 549
    .line 550
    sget-object p1, Lqd4;->b:Lqd4;

    .line 551
    .line 552
    iget-object v6, p1, Lae4;->a:Ljava/lang/String;

    .line 553
    .line 554
    sget-object v9, Lny2;->y:Lgp0;

    .line 555
    .line 556
    invoke-static/range {v5 .. v10}, Lvi2;->k(Ly83;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llx1;I)V

    .line 557
    .line 558
    .line 559
    sget-object p1, Lld4;->b:Lld4;

    .line 560
    .line 561
    iget-object v6, p1, Lae4;->a:Ljava/lang/String;

    .line 562
    .line 563
    new-instance p1, Lh04;

    .line 564
    .line 565
    const/4 v0, 0x5

    .line 566
    invoke-direct {p1, v0}, Lh04;-><init>(I)V

    .line 567
    .line 568
    .line 569
    iput-object p0, p1, Lh04;->n:Lb93;

    .line 570
    .line 571
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 572
    .line 573
    .line 574
    new-instance v9, Lgp0;

    .line 575
    .line 576
    const v0, 0x76be229c    # 1.9282E33f

    .line 577
    .line 578
    .line 579
    invoke-direct {v9, v0, v4, p1}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    invoke-static/range {v5 .. v10}, Lvi2;->k(Ly83;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llx1;I)V

    .line 583
    .line 584
    .line 585
    sget-object p1, Lbd4;->b:Lbd4;

    .line 586
    .line 587
    iget-object v6, p1, Lae4;->a:Ljava/lang/String;

    .line 588
    .line 589
    new-instance p1, Lh04;

    .line 590
    .line 591
    const/4 v0, 0x6

    .line 592
    invoke-direct {p1, v0}, Lh04;-><init>(I)V

    .line 593
    .line 594
    .line 595
    iput-object p0, p1, Lh04;->n:Lb93;

    .line 596
    .line 597
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 598
    .line 599
    .line 600
    new-instance v9, Lgp0;

    .line 601
    .line 602
    const v0, 0x775338dd

    .line 603
    .line 604
    .line 605
    invoke-direct {v9, v0, v4, p1}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    invoke-static/range {v5 .. v10}, Lvi2;->k(Ly83;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llx1;I)V

    .line 609
    .line 610
    .line 611
    sget-object p1, Lnd4;->b:Lnd4;

    .line 612
    .line 613
    iget-object v6, p1, Lae4;->a:Ljava/lang/String;

    .line 614
    .line 615
    new-instance p1, Lh04;

    .line 616
    .line 617
    const/4 v0, 0x7

    .line 618
    invoke-direct {p1, v0}, Lh04;-><init>(I)V

    .line 619
    .line 620
    .line 621
    iput-object p0, p1, Lh04;->n:Lb93;

    .line 622
    .line 623
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 624
    .line 625
    .line 626
    new-instance v9, Lgp0;

    .line 627
    .line 628
    const v0, 0x77e84f1e

    .line 629
    .line 630
    .line 631
    invoke-direct {v9, v0, v4, p1}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    invoke-static/range {v5 .. v10}, Lvi2;->k(Ly83;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llx1;I)V

    .line 635
    .line 636
    .line 637
    sget-object p1, Ljd4;->b:Ljd4;

    .line 638
    .line 639
    iget-object v6, p1, Lae4;->a:Ljava/lang/String;

    .line 640
    .line 641
    sget-object v9, Lny2;->z:Lgp0;

    .line 642
    .line 643
    invoke-static/range {v5 .. v10}, Lvi2;->k(Ly83;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llx1;I)V

    .line 644
    .line 645
    .line 646
    sget-object p1, Lsc4;->b:Lsc4;

    .line 647
    .line 648
    iget-object v6, p1, Lae4;->a:Ljava/lang/String;

    .line 649
    .line 650
    new-instance p1, Lj5;

    .line 651
    .line 652
    const/4 v0, 0x7

    .line 653
    invoke-direct {p1, v0}, Lj5;-><init>(I)V

    .line 654
    .line 655
    .line 656
    const-string v0, "prism://tools/dexopt"

    .line 657
    .line 658
    iput-object v0, p1, Lj5;->n:Ljava/lang/String;

    .line 659
    .line 660
    invoke-virtual {p1}, Lj5;->a()Lr83;

    .line 661
    .line 662
    .line 663
    move-result-object p1

    .line 664
    invoke-static {p1}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 665
    .line 666
    .line 667
    move-result-object v8

    .line 668
    new-instance p1, Lh04;

    .line 669
    .line 670
    const/16 v0, 0x9

    .line 671
    .line 672
    invoke-direct {p1, v0}, Lh04;-><init>(I)V

    .line 673
    .line 674
    .line 675
    iput-object p0, p1, Lh04;->n:Lb93;

    .line 676
    .line 677
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 678
    .line 679
    .line 680
    new-instance v9, Lgp0;

    .line 681
    .line 682
    const v0, 0x79127ba0

    .line 683
    .line 684
    .line 685
    invoke-direct {v9, v0, v4, p1}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    const/16 v10, 0xfa

    .line 689
    .line 690
    invoke-static/range {v5 .. v10}, Lvi2;->k(Ly83;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llx1;I)V

    .line 691
    .line 692
    .line 693
    sget-object p1, Ltc4;->b:Ltc4;

    .line 694
    .line 695
    iget-object v6, p1, Lae4;->a:Ljava/lang/String;

    .line 696
    .line 697
    sget-object v9, Lny2;->A:Lgp0;

    .line 698
    .line 699
    const/16 v10, 0xfe

    .line 700
    .line 701
    const/4 v8, 0x0

    .line 702
    invoke-static/range {v5 .. v10}, Lvi2;->k(Ly83;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llx1;I)V

    .line 703
    .line 704
    .line 705
    sget-object p1, Lyc4;->b:Lyc4;

    .line 706
    .line 707
    iget-object v6, p1, Lae4;->a:Ljava/lang/String;

    .line 708
    .line 709
    sget-object v9, Lny2;->B:Lgp0;

    .line 710
    .line 711
    invoke-static/range {v5 .. v10}, Lvi2;->k(Ly83;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llx1;I)V

    .line 712
    .line 713
    .line 714
    sget-object p1, Lrc4;->b:Lrc4;

    .line 715
    .line 716
    iget-object v6, p1, Lae4;->a:Ljava/lang/String;

    .line 717
    .line 718
    new-instance p1, Li04;

    .line 719
    .line 720
    const/4 v0, 0x0

    .line 721
    invoke-direct {p1, v0}, Li04;-><init>(I)V

    .line 722
    .line 723
    .line 724
    const-string v0, "packageId"

    .line 725
    .line 726
    invoke-static {v0, p1}, Lun2;->z(Ljava/lang/String;Lvw1;)Lz73;

    .line 727
    .line 728
    .line 729
    move-result-object p1

    .line 730
    invoke-static {p1}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 731
    .line 732
    .line 733
    move-result-object v7

    .line 734
    new-instance p1, Lh04;

    .line 735
    .line 736
    const/16 v0, 0xa

    .line 737
    .line 738
    invoke-direct {p1, v0}, Lh04;-><init>(I)V

    .line 739
    .line 740
    .line 741
    iput-object p0, p1, Lh04;->n:Lb93;

    .line 742
    .line 743
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 744
    .line 745
    .line 746
    new-instance v9, Lgp0;

    .line 747
    .line 748
    const v0, -0x78f36e48

    .line 749
    .line 750
    .line 751
    invoke-direct {v9, v0, v4, p1}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    const/16 v10, 0xfc

    .line 755
    .line 756
    invoke-static/range {v5 .. v10}, Lvi2;->k(Ly83;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llx1;I)V

    .line 757
    .line 758
    .line 759
    sget-object p1, Lzc4;->b:Lzc4;

    .line 760
    .line 761
    iget-object v6, p1, Lae4;->a:Ljava/lang/String;

    .line 762
    .line 763
    new-instance p1, Li04;

    .line 764
    .line 765
    invoke-direct {p1, v4}, Li04;-><init>(I)V

    .line 766
    .line 767
    .line 768
    const-string v0, "index"

    .line 769
    .line 770
    invoke-static {v0, p1}, Lun2;->z(Ljava/lang/String;Lvw1;)Lz73;

    .line 771
    .line 772
    .line 773
    move-result-object p1

    .line 774
    new-instance v0, Li04;

    .line 775
    .line 776
    invoke-direct {v0, v2}, Li04;-><init>(I)V

    .line 777
    .line 778
    .line 779
    const-string v2, "profileName"

    .line 780
    .line 781
    invoke-static {v2, v0}, Lun2;->z(Ljava/lang/String;Lvw1;)Lz73;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    new-instance v2, Li04;

    .line 786
    .line 787
    const/4 v7, 0x3

    .line 788
    invoke-direct {v2, v7}, Li04;-><init>(I)V

    .line 789
    .line 790
    .line 791
    const-string v7, "govName"

    .line 792
    .line 793
    invoke-static {v7, v2}, Lun2;->z(Ljava/lang/String;Lvw1;)Lz73;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    new-instance v7, Li04;

    .line 798
    .line 799
    invoke-direct {v7, v1}, Li04;-><init>(I)V

    .line 800
    .line 801
    .line 802
    const-string v1, "from"

    .line 803
    .line 804
    invoke-static {v1, v7}, Lun2;->z(Ljava/lang/String;Lvw1;)Lz73;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    filled-new-array {p1, v0, v2, v1}, [Lz73;

    .line 809
    .line 810
    .line 811
    move-result-object p1

    .line 812
    invoke-static {p1}, Lzd2;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 813
    .line 814
    .line 815
    move-result-object v7

    .line 816
    new-instance p1, Lh04;

    .line 817
    .line 818
    const/16 v0, 0xb

    .line 819
    .line 820
    invoke-direct {p1, v0}, Lh04;-><init>(I)V

    .line 821
    .line 822
    .line 823
    iput-object p0, p1, Lh04;->n:Lb93;

    .line 824
    .line 825
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 826
    .line 827
    .line 828
    new-instance v9, Lgp0;

    .line 829
    .line 830
    const v0, -0x785e5807

    .line 831
    .line 832
    .line 833
    invoke-direct {v9, v0, v4, p1}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    invoke-static/range {v5 .. v10}, Lvi2;->k(Ly83;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llx1;I)V

    .line 837
    .line 838
    .line 839
    sget-object p1, Luc4;->b:Luc4;

    .line 840
    .line 841
    iget-object v6, p1, Lae4;->a:Ljava/lang/String;

    .line 842
    .line 843
    new-instance p1, Li04;

    .line 844
    .line 845
    const/4 v0, 0x5

    .line 846
    invoke-direct {p1, v0}, Li04;-><init>(I)V

    .line 847
    .line 848
    .line 849
    const-string v0, "fpsSession"

    .line 850
    .line 851
    invoke-static {v0, p1}, Lun2;->z(Ljava/lang/String;Lvw1;)Lz73;

    .line 852
    .line 853
    .line 854
    move-result-object p1

    .line 855
    invoke-static {p1}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 856
    .line 857
    .line 858
    move-result-object v7

    .line 859
    sget-object v9, Lny2;->C:Lgp0;

    .line 860
    .line 861
    invoke-static/range {v5 .. v10}, Lvi2;->k(Ly83;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llx1;I)V

    .line 862
    .line 863
    .line 864
    sget-object p1, Lcd4;->b:Lcd4;

    .line 865
    .line 866
    iget-object v6, p1, Lae4;->a:Ljava/lang/String;

    .line 867
    .line 868
    new-instance p1, Lh04;

    .line 869
    .line 870
    const/16 v0, 0xc

    .line 871
    .line 872
    invoke-direct {p1, v0}, Lh04;-><init>(I)V

    .line 873
    .line 874
    .line 875
    iput-object p0, p1, Lh04;->n:Lb93;

    .line 876
    .line 877
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 878
    .line 879
    .line 880
    new-instance v9, Lgp0;

    .line 881
    .line 882
    const v0, -0x77342b85

    .line 883
    .line 884
    .line 885
    invoke-direct {v9, v0, v4, p1}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    const/16 v10, 0xfe

    .line 889
    .line 890
    const/4 v7, 0x0

    .line 891
    invoke-static/range {v5 .. v10}, Lvi2;->k(Ly83;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llx1;I)V

    .line 892
    .line 893
    .line 894
    sget-object p1, Ldd4;->b:Ldd4;

    .line 895
    .line 896
    iget-object v6, p1, Lae4;->a:Ljava/lang/String;

    .line 897
    .line 898
    sget-object v9, Lny2;->D:Lgp0;

    .line 899
    .line 900
    invoke-static/range {v5 .. v10}, Lvi2;->k(Ly83;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llx1;I)V

    .line 901
    .line 902
    .line 903
    sget-object p1, Ltd4;->b:Ltd4;

    .line 904
    .line 905
    iget-object v6, p1, Lae4;->a:Ljava/lang/String;

    .line 906
    .line 907
    sget-object v9, Lny2;->E:Lgp0;

    .line 908
    .line 909
    invoke-static/range {v5 .. v10}, Lvi2;->k(Ly83;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llx1;I)V

    .line 910
    .line 911
    .line 912
    sget-object p1, Lpc4;->b:Lpc4;

    .line 913
    .line 914
    iget-object v6, p1, Lae4;->a:Ljava/lang/String;

    .line 915
    .line 916
    new-instance p1, Lh04;

    .line 917
    .line 918
    const/16 v0, 0xd

    .line 919
    .line 920
    invoke-direct {p1, v0}, Lh04;-><init>(I)V

    .line 921
    .line 922
    .line 923
    iput-object p0, p1, Lh04;->n:Lb93;

    .line 924
    .line 925
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 926
    .line 927
    .line 928
    new-instance v9, Lgp0;

    .line 929
    .line 930
    const v0, -0x7574e8c2

    .line 931
    .line 932
    .line 933
    invoke-direct {v9, v0, v4, p1}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    invoke-static/range {v5 .. v10}, Lvi2;->k(Ly83;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llx1;I)V

    .line 937
    .line 938
    .line 939
    sget-object p1, Lgd4;->b:Lgd4;

    .line 940
    .line 941
    iget-object v6, p1, Lae4;->a:Ljava/lang/String;

    .line 942
    .line 943
    sget-object v9, Lny2;->F:Lgp0;

    .line 944
    .line 945
    invoke-static/range {v5 .. v10}, Lvi2;->k(Ly83;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llx1;I)V

    .line 946
    .line 947
    .line 948
    sget-object p1, Led4;->b:Led4;

    .line 949
    .line 950
    iget-object v6, p1, Lae4;->a:Ljava/lang/String;

    .line 951
    .line 952
    sget-object v9, Lny2;->G:Lgp0;

    .line 953
    .line 954
    invoke-static/range {v5 .. v10}, Lvi2;->k(Ly83;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llx1;I)V

    .line 955
    .line 956
    .line 957
    sget-object p1, Lyd4;->b:Lyd4;

    .line 958
    .line 959
    iget-object v6, p1, Lae4;->a:Ljava/lang/String;

    .line 960
    .line 961
    sget-object v9, Lny2;->H:Lgp0;

    .line 962
    .line 963
    invoke-static/range {v5 .. v10}, Lvi2;->k(Ly83;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llx1;I)V

    .line 964
    .line 965
    .line 966
    sget-object p1, Lrd4;->b:Lrd4;

    .line 967
    .line 968
    iget-object v6, p1, Lae4;->a:Ljava/lang/String;

    .line 969
    .line 970
    sget-object v9, Lny2;->I:Lgp0;

    .line 971
    .line 972
    invoke-static/range {v5 .. v10}, Lvi2;->k(Ly83;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llx1;I)V

    .line 973
    .line 974
    .line 975
    sget-object p1, Lpd4;->b:Lpd4;

    .line 976
    .line 977
    iget-object v6, p1, Lae4;->a:Ljava/lang/String;

    .line 978
    .line 979
    new-instance p1, Lh04;

    .line 980
    .line 981
    const/16 v0, 0xe

    .line 982
    .line 983
    invoke-direct {p1, v0}, Lh04;-><init>(I)V

    .line 984
    .line 985
    .line 986
    iput-object p0, p1, Lh04;->n:Lb93;

    .line 987
    .line 988
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 989
    .line 990
    .line 991
    new-instance v9, Lgp0;

    .line 992
    .line 993
    const v0, -0x6650a628

    .line 994
    .line 995
    .line 996
    invoke-direct {v9, v0, v4, p1}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    invoke-static/range {v5 .. v10}, Lvi2;->k(Ly83;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llx1;I)V

    .line 1000
    .line 1001
    .line 1002
    sget-object p1, Lsd4;->b:Lsd4;

    .line 1003
    .line 1004
    iget-object v6, p1, Lae4;->a:Ljava/lang/String;

    .line 1005
    .line 1006
    new-instance p1, Li04;

    .line 1007
    .line 1008
    const/16 v0, 0x8

    .line 1009
    .line 1010
    invoke-direct {p1, v0}, Li04;-><init>(I)V

    .line 1011
    .line 1012
    .line 1013
    const-string v0, "scriptId"

    .line 1014
    .line 1015
    invoke-static {v0, p1}, Lun2;->z(Ljava/lang/String;Lvw1;)Lz73;

    .line 1016
    .line 1017
    .line 1018
    move-result-object p1

    .line 1019
    invoke-static {p1}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v7

    .line 1023
    new-instance p1, Lh04;

    .line 1024
    .line 1025
    const/16 v0, 0xf

    .line 1026
    .line 1027
    invoke-direct {p1, v0}, Lh04;-><init>(I)V

    .line 1028
    .line 1029
    .line 1030
    iput-object p0, p1, Lh04;->n:Lb93;

    .line 1031
    .line 1032
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1033
    .line 1034
    .line 1035
    new-instance v9, Lgp0;

    .line 1036
    .line 1037
    const v0, -0x65bb8fe7

    .line 1038
    .line 1039
    .line 1040
    invoke-direct {v9, v0, v4, p1}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    const/16 v10, 0xfc

    .line 1044
    .line 1045
    invoke-static/range {v5 .. v10}, Lvi2;->k(Ly83;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llx1;I)V

    .line 1046
    .line 1047
    .line 1048
    sget-object p1, Lhd4;->b:Lhd4;

    .line 1049
    .line 1050
    iget-object v6, p1, Lae4;->a:Ljava/lang/String;

    .line 1051
    .line 1052
    new-instance p1, Li04;

    .line 1053
    .line 1054
    const/16 v0, 0x9

    .line 1055
    .line 1056
    invoke-direct {p1, v0}, Li04;-><init>(I)V

    .line 1057
    .line 1058
    .line 1059
    const-string v0, "fileName"

    .line 1060
    .line 1061
    invoke-static {v0, p1}, Lun2;->z(Ljava/lang/String;Lvw1;)Lz73;

    .line 1062
    .line 1063
    .line 1064
    move-result-object p1

    .line 1065
    invoke-static {p1}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v7

    .line 1069
    new-instance p1, Lh04;

    .line 1070
    .line 1071
    const/16 v0, 0x10

    .line 1072
    .line 1073
    invoke-direct {p1, v0}, Lh04;-><init>(I)V

    .line 1074
    .line 1075
    .line 1076
    iput-object p0, p1, Lh04;->n:Lb93;

    .line 1077
    .line 1078
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1079
    .line 1080
    .line 1081
    new-instance v9, Lgp0;

    .line 1082
    .line 1083
    const v0, -0x652679a6

    .line 1084
    .line 1085
    .line 1086
    invoke-direct {v9, v0, v4, p1}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-static/range {v5 .. v10}, Lvi2;->k(Ly83;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llx1;I)V

    .line 1090
    .line 1091
    .line 1092
    sget-object p1, Lnc4;->b:Lnc4;

    .line 1093
    .line 1094
    iget-object v6, p1, Lae4;->a:Ljava/lang/String;

    .line 1095
    .line 1096
    new-instance p1, Lh04;

    .line 1097
    .line 1098
    const/16 v0, 0x11

    .line 1099
    .line 1100
    invoke-direct {p1, v0}, Lh04;-><init>(I)V

    .line 1101
    .line 1102
    .line 1103
    iput-object p0, p1, Lh04;->n:Lb93;

    .line 1104
    .line 1105
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1106
    .line 1107
    .line 1108
    new-instance v9, Lgp0;

    .line 1109
    .line 1110
    const p0, -0x64916365

    .line 1111
    .line 1112
    .line 1113
    invoke-direct {v9, p0, v4, p1}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 1114
    .line 1115
    .line 1116
    const/16 v10, 0xfe

    .line 1117
    .line 1118
    const/4 v7, 0x0

    .line 1119
    invoke-static/range {v5 .. v10}, Lvi2;->k(Ly83;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llx1;I)V

    .line 1120
    .line 1121
    .line 1122
    sget-object p0, Lmc4;->b:Lmc4;

    .line 1123
    .line 1124
    iget-object v6, p0, Lae4;->a:Ljava/lang/String;

    .line 1125
    .line 1126
    sget-object v9, Lny2;->J:Lgp0;

    .line 1127
    .line 1128
    invoke-static/range {v5 .. v10}, Lvi2;->k(Ly83;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llx1;I)V

    .line 1129
    .line 1130
    .line 1131
    return-object v3

    .line 1132
    :pswitch_1
    check-cast p1, Lm93;

    .line 1133
    .line 1134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1135
    .line 1136
    .line 1137
    iget-object p0, p0, Lb93;->b:Ln83;

    .line 1138
    .line 1139
    invoke-virtual {p0}, Ln83;->h()Lx83;

    .line 1140
    .line 1141
    .line 1142
    move-result-object p0

    .line 1143
    iget-object p0, p0, Lx83;->r:Lf90;

    .line 1144
    .line 1145
    iget p0, p0, Lf90;->n:I

    .line 1146
    .line 1147
    iput p0, p1, Lm93;->d:I

    .line 1148
    .line 1149
    iput-boolean v4, p1, Lm93;->e:Z

    .line 1150
    .line 1151
    iput-boolean v4, p1, Lm93;->b:Z

    .line 1152
    .line 1153
    iput-boolean v4, p1, Lm93;->c:Z

    .line 1154
    .line 1155
    return-object v3

    .line 1156
    :pswitch_2
    check-cast p1, Ln93;

    .line 1157
    .line 1158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1159
    .line 1160
    .line 1161
    iget-object p1, p1, Ln93;->a:Lae4;

    .line 1162
    .line 1163
    iget-object p1, p1, Lae4;->a:Ljava/lang/String;

    .line 1164
    .line 1165
    new-instance v0, Lja0;

    .line 1166
    .line 1167
    invoke-direct {v0, v1}, Lja0;-><init>(I)V

    .line 1168
    .line 1169
    .line 1170
    iput-object p0, v0, Lja0;->n:Lb93;

    .line 1171
    .line 1172
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {p0, p1, v0}, Lb93;->b(Ljava/lang/String;Lvw1;)V

    .line 1176
    .line 1177
    .line 1178
    return-object v3

    .line 1179
    :pswitch_3
    check-cast p1, Lm93;

    .line 1180
    .line 1181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1182
    .line 1183
    .line 1184
    iget-object p0, p0, Lb93;->b:Ln83;

    .line 1185
    .line 1186
    invoke-virtual {p0}, Ln83;->h()Lx83;

    .line 1187
    .line 1188
    .line 1189
    move-result-object p0

    .line 1190
    iget-object p0, p0, Lx83;->r:Lf90;

    .line 1191
    .line 1192
    iget p0, p0, Lf90;->n:I

    .line 1193
    .line 1194
    iput p0, p1, Lm93;->d:I

    .line 1195
    .line 1196
    iput-boolean v4, p1, Lm93;->e:Z

    .line 1197
    .line 1198
    iput-boolean v4, p1, Lm93;->b:Z

    .line 1199
    .line 1200
    iput-boolean v4, p1, Lm93;->c:Z

    .line 1201
    .line 1202
    return-object v3

    .line 1203
    :pswitch_4
    check-cast p1, Ln93;

    .line 1204
    .line 1205
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    .line 1207
    .line 1208
    iget-object p1, p1, Ln93;->a:Lae4;

    .line 1209
    .line 1210
    iget-object p1, p1, Lae4;->a:Ljava/lang/String;

    .line 1211
    .line 1212
    new-instance v0, Lja0;

    .line 1213
    .line 1214
    invoke-direct {v0, v2}, Lja0;-><init>(I)V

    .line 1215
    .line 1216
    .line 1217
    iput-object p0, v0, Lja0;->n:Lb93;

    .line 1218
    .line 1219
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {p0, p1, v0}, Lb93;->b(Ljava/lang/String;Lvw1;)V

    .line 1223
    .line 1224
    .line 1225
    return-object v3

    .line 1226
    :pswitch_5
    check-cast p1, Lm93;

    .line 1227
    .line 1228
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1229
    .line 1230
    .line 1231
    iget-object p0, p0, Lb93;->b:Ln83;

    .line 1232
    .line 1233
    invoke-virtual {p0}, Ln83;->h()Lx83;

    .line 1234
    .line 1235
    .line 1236
    move-result-object p0

    .line 1237
    iget-object p0, p0, Lx83;->r:Lf90;

    .line 1238
    .line 1239
    iget p0, p0, Lf90;->n:I

    .line 1240
    .line 1241
    iput p0, p1, Lm93;->d:I

    .line 1242
    .line 1243
    iput-boolean v4, p1, Lm93;->e:Z

    .line 1244
    .line 1245
    iput-boolean v4, p1, Lm93;->b:Z

    .line 1246
    .line 1247
    iput-boolean v4, p1, Lm93;->c:Z

    .line 1248
    .line 1249
    return-object v3

    .line 1250
    nop

    .line 1251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
