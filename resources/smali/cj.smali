.class public final Lcj;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lzw3;


# instance fields
.field public final synthetic a:I

.field public b:Lzw3;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcj;->a:I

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
    .locals 5

    .line 1
    iget v0, p0, Lcj;->a:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x7

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcj;->b:Lzw3;

    .line 11
    .line 12
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llm;

    .line 17
    .line 18
    new-instance v0, Li22;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0}, Lye5;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p0, v0, Li22;->b:Llm;

    .line 27
    .line 28
    invoke-static {v2, v3}, Lts3;->e(ILzb0;)Lyl4;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iput-object p0, v0, Li22;->c:Lyl4;

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_0
    iget-object p0, p0, Lcj;->b:Lzw3;

    .line 39
    .line 40
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Landroid/content/Context;

    .line 45
    .line 46
    new-instance v0, Lv12;

    .line 47
    .line 48
    const-wide v1, -0x6ab840404bd8L

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    const-wide v1, -0x6ac040404bd8L

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iput-object p0, v0, Lv12;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_1
    iget-object p0, p0, Lcj;->b:Lzw3;

    .line 78
    .line 79
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Llm;

    .line 84
    .line 85
    new-instance v0, Ln02;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-direct {v0}, Lye5;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object p0, v0, Ln02;->b:Llm;

    .line 94
    .line 95
    invoke-static {v2, v3}, Lts3;->e(ILzb0;)Lyl4;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iput-object p0, v0, Ln02;->c:Lyl4;

    .line 100
    .line 101
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_2
    iget-object p0, p0, Lcj;->b:Lzw3;

    .line 106
    .line 107
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Llm;

    .line 112
    .line 113
    new-instance v0, Lew1;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-direct {v0}, Lye5;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object p0, v0, Lew1;->b:Llm;

    .line 122
    .line 123
    sget-object p0, Lgi1;->m:Lgi1;

    .line 124
    .line 125
    invoke-static {p0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    iput-object p0, v0, Lew1;->c:Lxr4;

    .line 130
    .line 131
    invoke-static {p0}, Ldo5;->l(Lxr4;)Laz3;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    iput-object p0, v0, Lew1;->d:Laz3;

    .line 136
    .line 137
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-static {p0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    iput-object p0, v0, Lew1;->e:Lxr4;

    .line 144
    .line 145
    invoke-static {p0}, Ldo5;->l(Lxr4;)Laz3;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    iput-object p0, v0, Lew1;->f:Laz3;

    .line 150
    .line 151
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-static {p0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    iput-object p0, v0, Lew1;->g:Lxr4;

    .line 158
    .line 159
    invoke-static {p0}, Ldo5;->l(Lxr4;)Laz3;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    iput-object p0, v0, Lew1;->h:Laz3;

    .line 164
    .line 165
    invoke-static {v3}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    iput-object p0, v0, Lew1;->i:Lxr4;

    .line 170
    .line 171
    invoke-static {p0}, Ldo5;->l(Lxr4;)Laz3;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    iput-object p0, v0, Lew1;->j:Laz3;

    .line 176
    .line 177
    invoke-static {v3}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    iput-object p0, v0, Lew1;->k:Lxr4;

    .line 182
    .line 183
    invoke-static {p0}, Ldo5;->l(Lxr4;)Laz3;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    iput-object p0, v0, Lew1;->l:Laz3;

    .line 188
    .line 189
    invoke-static {v2, v3}, Lts3;->e(ILzb0;)Lyl4;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    iput-object p0, v0, Lew1;->m:Lyl4;

    .line 194
    .line 195
    new-instance v1, Lyy3;

    .line 196
    .line 197
    invoke-direct {v1, p0}, Lyy3;-><init>(Lyl4;)V

    .line 198
    .line 199
    .line 200
    iput-object v1, v0, Lew1;->n:Lyy3;

    .line 201
    .line 202
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 203
    .line 204
    .line 205
    return-object v0

    .line 206
    :pswitch_3
    iget-object p0, p0, Lcj;->b:Lzw3;

    .line 207
    .line 208
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Landroid/content/Context;

    .line 213
    .line 214
    new-instance v0, Lov1;

    .line 215
    .line 216
    const-wide v1, -0x68b140404bd8L

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 228
    .line 229
    .line 230
    iput-object p0, v0, Lov1;->a:Landroid/content/Context;

    .line 231
    .line 232
    new-instance p0, Ly73;

    .line 233
    .line 234
    invoke-direct {p0}, Ly73;-><init>()V

    .line 235
    .line 236
    .line 237
    iput-object p0, v0, Lov1;->b:Ly73;

    .line 238
    .line 239
    const-wide v1, -0x68b940404bd8L

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    iput-object p0, v0, Lov1;->c:Ljava/lang/String;

    .line 249
    .line 250
    const-wide v1, -0x68cb40404bd8L

    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    iput-object p0, v0, Lov1;->d:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 262
    .line 263
    .line 264
    return-object v0

    .line 265
    :pswitch_4
    iget-object p0, p0, Lcj;->b:Lzw3;

    .line 266
    .line 267
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Landroid/content/Context;

    .line 272
    .line 273
    new-instance v0, Llv1;

    .line 274
    .line 275
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 279
    .line 280
    .line 281
    iput-object p0, v0, Llv1;->a:Landroid/content/Context;

    .line 282
    .line 283
    return-object v0

    .line 284
    :pswitch_5
    iget-object p0, p0, Lcj;->b:Lzw3;

    .line 285
    .line 286
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    check-cast p0, Landroid/content/Context;

    .line 291
    .line 292
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    new-instance v0, Lhr2;

    .line 296
    .line 297
    new-instance v2, Lza0;

    .line 298
    .line 299
    const/16 v3, 0x1b

    .line 300
    .line 301
    invoke-direct {v2, v3}, Lza0;-><init>(I)V

    .line 302
    .line 303
    .line 304
    invoke-direct {v0, v1, v4}, Lhr2;-><init>(IZ)V

    .line 305
    .line 306
    .line 307
    iput-object v2, v0, Lhr2;->n:Ljava/lang/Object;

    .line 308
    .line 309
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 310
    .line 311
    .line 312
    new-instance v1, Lc41;

    .line 313
    .line 314
    invoke-direct {v1, v4}, Lc41;-><init>(I)V

    .line 315
    .line 316
    .line 317
    iput-object p0, v1, Lc41;->n:Landroid/content/Context;

    .line 318
    .line 319
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 320
    .line 321
    .line 322
    invoke-static {v0, v1}, Lu32;->s(Lhr2;Ltw1;)Lep3;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    return-object p0

    .line 327
    :pswitch_6
    iget-object p0, p0, Lcj;->b:Lzw3;

    .line 328
    .line 329
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    check-cast p0, Landroid/content/Context;

    .line 334
    .line 335
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    new-instance v0, Lhr2;

    .line 339
    .line 340
    new-instance v2, Lza0;

    .line 341
    .line 342
    const/16 v3, 0x1d

    .line 343
    .line 344
    invoke-direct {v2, v3}, Lza0;-><init>(I)V

    .line 345
    .line 346
    .line 347
    invoke-direct {v0, v1, v4}, Lhr2;-><init>(IZ)V

    .line 348
    .line 349
    .line 350
    iput-object v2, v0, Lhr2;->n:Ljava/lang/Object;

    .line 351
    .line 352
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 353
    .line 354
    .line 355
    new-instance v1, Lc41;

    .line 356
    .line 357
    const/4 v2, 0x2

    .line 358
    invoke-direct {v1, v2}, Lc41;-><init>(I)V

    .line 359
    .line 360
    .line 361
    iput-object p0, v1, Lc41;->n:Landroid/content/Context;

    .line 362
    .line 363
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 364
    .line 365
    .line 366
    invoke-static {v0, v1}, Lu32;->s(Lhr2;Ltw1;)Lep3;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    return-object p0

    .line 371
    :pswitch_7
    iget-object p0, p0, Lcj;->b:Lzw3;

    .line 372
    .line 373
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    check-cast p0, Llm;

    .line 378
    .line 379
    new-instance v0, Lnx0;

    .line 380
    .line 381
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-direct {v0}, Lye5;-><init>()V

    .line 385
    .line 386
    .line 387
    iput-object p0, v0, Lnx0;->b:Llm;

    .line 388
    .line 389
    invoke-static {v2, v3}, Lts3;->e(ILzb0;)Lyl4;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    iput-object p0, v0, Lnx0;->c:Lyl4;

    .line 394
    .line 395
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 396
    .line 397
    .line 398
    return-object v0

    .line 399
    :pswitch_8
    iget-object p0, p0, Lcj;->b:Lzw3;

    .line 400
    .line 401
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Lo70;

    .line 406
    .line 407
    new-instance v0, Ld40;

    .line 408
    .line 409
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-direct {v0}, Lye5;-><init>()V

    .line 413
    .line 414
    .line 415
    iput-object p0, v0, Ld40;->b:Lo70;

    .line 416
    .line 417
    new-instance p0, Ljava/util/ArrayList;

    .line 418
    .line 419
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 420
    .line 421
    .line 422
    invoke-static {p0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    iput-object p0, v0, Ld40;->c:Lxr4;

    .line 427
    .line 428
    iput-object p0, v0, Ld40;->d:Lxr4;

    .line 429
    .line 430
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 431
    .line 432
    .line 433
    return-object v0

    .line 434
    :pswitch_9
    iget-object p0, p0, Lcj;->b:Lzw3;

    .line 435
    .line 436
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    check-cast p0, Lw21;

    .line 441
    .line 442
    new-instance v0, Ldr;

    .line 443
    .line 444
    invoke-direct {v0, p0}, Ldr;-><init>(Lw21;)V

    .line 445
    .line 446
    .line 447
    return-object v0

    .line 448
    :pswitch_a
    iget-object p0, p0, Lcj;->b:Lzw3;

    .line 449
    .line 450
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    check-cast p0, Lcom/redfoxlab/prism/core/data/source/app/local/room/AppDatabase;

    .line 455
    .line 456
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-virtual {p0}, Lcom/redfoxlab/prism/core/data/source/app/local/room/AppDatabase;->K()Lj74;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    invoke-static {p0}, Lwi2;->f(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    return-object p0

    .line 467
    :pswitch_b
    iget-object p0, p0, Lcj;->b:Lzw3;

    .line 468
    .line 469
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    check-cast p0, Lcom/redfoxlab/prism/core/data/source/app/local/room/AppDatabase;

    .line 474
    .line 475
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-virtual {p0}, Lcom/redfoxlab/prism/core/data/source/app/local/room/AppDatabase;->J()Ll54;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    invoke-static {p0}, Lwi2;->f(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    return-object p0

    .line 486
    :pswitch_c
    iget-object p0, p0, Lcj;->b:Lzw3;

    .line 487
    .line 488
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    check-cast p0, Lcom/redfoxlab/prism/core/data/source/app/local/room/AppDatabase;

    .line 493
    .line 494
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    invoke-virtual {p0}, Lcom/redfoxlab/prism/core/data/source/app/local/room/AppDatabase;->I()Lx34;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    invoke-static {p0}, Lwi2;->f(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    return-object p0

    .line 505
    :pswitch_d
    iget-object p0, p0, Lcj;->b:Lzw3;

    .line 506
    .line 507
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    check-cast p0, Lcom/redfoxlab/prism/core/data/source/app/local/room/AppDatabase;

    .line 512
    .line 513
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-virtual {p0}, Lcom/redfoxlab/prism/core/data/source/app/local/room/AppDatabase;->H()Lcz3;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    invoke-static {p0}, Lwi2;->f(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    return-object p0

    .line 524
    :pswitch_e
    iget-object p0, p0, Lcj;->b:Lzw3;

    .line 525
    .line 526
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object p0

    .line 530
    check-cast p0, Lcom/redfoxlab/prism/core/data/source/app/local/room/AppDatabase;

    .line 531
    .line 532
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    invoke-virtual {p0}, Lcom/redfoxlab/prism/core/data/source/app/local/room/AppDatabase;->G()Lus3;

    .line 536
    .line 537
    .line 538
    move-result-object p0

    .line 539
    invoke-static {p0}, Lwi2;->f(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    return-object p0

    .line 543
    :pswitch_f
    iget-object p0, p0, Lcj;->b:Lzw3;

    .line 544
    .line 545
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object p0

    .line 549
    check-cast p0, Lcom/redfoxlab/prism/core/data/source/app/local/room/AppDatabase;

    .line 550
    .line 551
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    invoke-virtual {p0}, Lcom/redfoxlab/prism/core/data/source/app/local/room/AppDatabase;->F()Lqk2;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    invoke-static {p0}, Lwi2;->f(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    return-object p0

    .line 562
    :pswitch_10
    iget-object p0, p0, Lcj;->b:Lzw3;

    .line 563
    .line 564
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    check-cast p0, Lcom/redfoxlab/prism/core/data/source/app/local/room/AppDatabase;

    .line 569
    .line 570
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-virtual {p0}, Lcom/redfoxlab/prism/core/data/source/app/local/room/AppDatabase;->E()Lak2;

    .line 574
    .line 575
    .line 576
    move-result-object p0

    .line 577
    invoke-static {p0}, Lwi2;->f(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    return-object p0

    .line 581
    :pswitch_11
    iget-object p0, p0, Lcj;->b:Lzw3;

    .line 582
    .line 583
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object p0

    .line 587
    check-cast p0, Lcom/redfoxlab/prism/core/data/source/app/local/room/AppDatabase;

    .line 588
    .line 589
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    invoke-virtual {p0}, Lcom/redfoxlab/prism/core/data/source/app/local/room/AppDatabase;->D()Lm72;

    .line 593
    .line 594
    .line 595
    move-result-object p0

    .line 596
    invoke-static {p0}, Lwi2;->f(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    return-object p0

    .line 600
    :pswitch_12
    iget-object p0, p0, Lcj;->b:Lzw3;

    .line 601
    .line 602
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object p0

    .line 606
    check-cast p0, Lcom/redfoxlab/prism/core/data/source/app/local/room/AppDatabase;

    .line 607
    .line 608
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-virtual {p0}, Lcom/redfoxlab/prism/core/data/source/app/local/room/AppDatabase;->C()Lc42;

    .line 612
    .line 613
    .line 614
    move-result-object p0

    .line 615
    invoke-static {p0}, Lwi2;->f(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    return-object p0

    .line 619
    :pswitch_13
    iget-object p0, p0, Lcj;->b:Lzw3;

    .line 620
    .line 621
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object p0

    .line 625
    check-cast p0, Lcom/redfoxlab/prism/core/data/source/app/local/room/AppDatabase;

    .line 626
    .line 627
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    invoke-virtual {p0}, Lcom/redfoxlab/prism/core/data/source/app/local/room/AppDatabase;->B()Lsd1;

    .line 631
    .line 632
    .line 633
    move-result-object p0

    .line 634
    invoke-static {p0}, Lwi2;->f(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    return-object p0

    .line 638
    :pswitch_14
    iget-object p0, p0, Lcj;->b:Lzw3;

    .line 639
    .line 640
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object p0

    .line 644
    check-cast p0, Landroid/content/Context;

    .line 645
    .line 646
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    const-class v0, Lcom/redfoxlab/prism/core/data/source/app/local/room/AppDatabase;

    .line 650
    .line 651
    const-string v1, "redfox.db"

    .line 652
    .line 653
    invoke-static {p0, v0, v1}, Ltz2;->i(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)La74;

    .line 654
    .line 655
    .line 656
    move-result-object p0

    .line 657
    const/4 v0, 0x1

    .line 658
    new-array v1, v0, [Lb33;

    .line 659
    .line 660
    sget-object v2, Lu32;->n:Lc33;

    .line 661
    .line 662
    aput-object v2, v1, v4

    .line 663
    .line 664
    invoke-virtual {p0, v1}, La74;->a([Lb33;)V

    .line 665
    .line 666
    .line 667
    new-array v1, v0, [Lb33;

    .line 668
    .line 669
    sget-object v2, Lu32;->o:Lc33;

    .line 670
    .line 671
    aput-object v2, v1, v4

    .line 672
    .line 673
    invoke-virtual {p0, v1}, La74;->a([Lb33;)V

    .line 674
    .line 675
    .line 676
    new-array v1, v0, [Lb33;

    .line 677
    .line 678
    sget-object v2, Lu32;->p:Lc33;

    .line 679
    .line 680
    aput-object v2, v1, v4

    .line 681
    .line 682
    invoke-virtual {p0, v1}, La74;->a([Lb33;)V

    .line 683
    .line 684
    .line 685
    new-array v1, v0, [Lb33;

    .line 686
    .line 687
    sget-object v2, Lu32;->q:Lc33;

    .line 688
    .line 689
    aput-object v2, v1, v4

    .line 690
    .line 691
    invoke-virtual {p0, v1}, La74;->a([Lb33;)V

    .line 692
    .line 693
    .line 694
    new-array v1, v0, [Lb33;

    .line 695
    .line 696
    sget-object v2, Lu32;->r:Lc33;

    .line 697
    .line 698
    aput-object v2, v1, v4

    .line 699
    .line 700
    invoke-virtual {p0, v1}, La74;->a([Lb33;)V

    .line 701
    .line 702
    .line 703
    new-array v1, v0, [Lb33;

    .line 704
    .line 705
    sget-object v2, Lu32;->s:Lc33;

    .line 706
    .line 707
    aput-object v2, v1, v4

    .line 708
    .line 709
    invoke-virtual {p0, v1}, La74;->a([Lb33;)V

    .line 710
    .line 711
    .line 712
    new-array v1, v0, [Lb33;

    .line 713
    .line 714
    sget-object v2, Lu32;->t:Lc33;

    .line 715
    .line 716
    aput-object v2, v1, v4

    .line 717
    .line 718
    invoke-virtual {p0, v1}, La74;->a([Lb33;)V

    .line 719
    .line 720
    .line 721
    new-array v1, v0, [Lb33;

    .line 722
    .line 723
    sget-object v2, Lu32;->u:Lc33;

    .line 724
    .line 725
    aput-object v2, v1, v4

    .line 726
    .line 727
    invoke-virtual {p0, v1}, La74;->a([Lb33;)V

    .line 728
    .line 729
    .line 730
    new-array v1, v0, [Lb33;

    .line 731
    .line 732
    sget-object v2, Lu32;->v:Lc33;

    .line 733
    .line 734
    aput-object v2, v1, v4

    .line 735
    .line 736
    invoke-virtual {p0, v1}, La74;->a([Lb33;)V

    .line 737
    .line 738
    .line 739
    new-array v1, v0, [Lb33;

    .line 740
    .line 741
    sget-object v2, Lu32;->w:Lc33;

    .line 742
    .line 743
    aput-object v2, v1, v4

    .line 744
    .line 745
    invoke-virtual {p0, v1}, La74;->a([Lb33;)V

    .line 746
    .line 747
    .line 748
    new-array v1, v0, [Lb33;

    .line 749
    .line 750
    sget-object v2, Lu32;->x:Lc33;

    .line 751
    .line 752
    aput-object v2, v1, v4

    .line 753
    .line 754
    invoke-virtual {p0, v1}, La74;->a([Lb33;)V

    .line 755
    .line 756
    .line 757
    new-array v1, v0, [Lb33;

    .line 758
    .line 759
    sget-object v2, Lu32;->y:Lc33;

    .line 760
    .line 761
    aput-object v2, v1, v4

    .line 762
    .line 763
    invoke-virtual {p0, v1}, La74;->a([Lb33;)V

    .line 764
    .line 765
    .line 766
    new-array v1, v0, [Lb33;

    .line 767
    .line 768
    sget-object v2, Lu32;->z:Lc33;

    .line 769
    .line 770
    aput-object v2, v1, v4

    .line 771
    .line 772
    invoke-virtual {p0, v1}, La74;->a([Lb33;)V

    .line 773
    .line 774
    .line 775
    new-array v1, v0, [Lb33;

    .line 776
    .line 777
    sget-object v2, Lu32;->A:Lc33;

    .line 778
    .line 779
    aput-object v2, v1, v4

    .line 780
    .line 781
    invoke-virtual {p0, v1}, La74;->a([Lb33;)V

    .line 782
    .line 783
    .line 784
    new-array v1, v0, [Lb33;

    .line 785
    .line 786
    sget-object v2, Lu32;->B:Lc33;

    .line 787
    .line 788
    aput-object v2, v1, v4

    .line 789
    .line 790
    invoke-virtual {p0, v1}, La74;->a([Lb33;)V

    .line 791
    .line 792
    .line 793
    new-array v1, v0, [Lb33;

    .line 794
    .line 795
    sget-object v2, Lu32;->C:Lc33;

    .line 796
    .line 797
    aput-object v2, v1, v4

    .line 798
    .line 799
    invoke-virtual {p0, v1}, La74;->a([Lb33;)V

    .line 800
    .line 801
    .line 802
    new-array v1, v0, [Lb33;

    .line 803
    .line 804
    sget-object v2, Lu32;->D:Lc33;

    .line 805
    .line 806
    aput-object v2, v1, v4

    .line 807
    .line 808
    invoke-virtual {p0, v1}, La74;->a([Lb33;)V

    .line 809
    .line 810
    .line 811
    new-array v0, v0, [Lb33;

    .line 812
    .line 813
    sget-object v1, Lu32;->E:Lc33;

    .line 814
    .line 815
    aput-object v1, v0, v4

    .line 816
    .line 817
    invoke-virtual {p0, v0}, La74;->a([Lb33;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {p0}, La74;->b()Ld74;

    .line 821
    .line 822
    .line 823
    move-result-object p0

    .line 824
    check-cast p0, Lcom/redfoxlab/prism/core/data/source/app/local/room/AppDatabase;

    .line 825
    .line 826
    return-object p0

    .line 827
    :pswitch_15
    iget-object p0, p0, Lcj;->b:Lzw3;

    .line 828
    .line 829
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object p0

    .line 833
    check-cast p0, Lcom/redfoxlab/prism/core/data/source/app/local/room/AppDatabase;

    .line 834
    .line 835
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    invoke-virtual {p0}, Lcom/redfoxlab/prism/core/data/source/app/local/room/AppDatabase;->A()Ljx0;

    .line 839
    .line 840
    .line 841
    move-result-object p0

    .line 842
    invoke-static {p0}, Lwi2;->f(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    return-object p0

    .line 846
    :pswitch_16
    iget-object p0, p0, Lcj;->b:Lzw3;

    .line 847
    .line 848
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object p0

    .line 852
    check-cast p0, Lcom/redfoxlab/prism/core/data/source/app/local/room/AppDatabase;

    .line 853
    .line 854
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    invoke-virtual {p0}, Lcom/redfoxlab/prism/core/data/source/app/local/room/AppDatabase;->z()Lij0;

    .line 858
    .line 859
    .line 860
    move-result-object p0

    .line 861
    invoke-static {p0}, Lwi2;->f(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    return-object p0

    .line 865
    :pswitch_17
    iget-object p0, p0, Lcj;->b:Lzw3;

    .line 866
    .line 867
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object p0

    .line 871
    check-cast p0, Lcom/redfoxlab/prism/core/data/source/app/local/room/AppDatabase;

    .line 872
    .line 873
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    .line 875
    .line 876
    invoke-virtual {p0}, Lcom/redfoxlab/prism/core/data/source/app/local/room/AppDatabase;->y()Lo90;

    .line 877
    .line 878
    .line 879
    move-result-object p0

    .line 880
    invoke-static {p0}, Lwi2;->f(Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    return-object p0

    .line 884
    :pswitch_18
    iget-object p0, p0, Lcj;->b:Lzw3;

    .line 885
    .line 886
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object p0

    .line 890
    check-cast p0, Lcom/redfoxlab/prism/core/data/source/app/local/room/AppDatabase;

    .line 891
    .line 892
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    invoke-virtual {p0}, Lcom/redfoxlab/prism/core/data/source/app/local/room/AppDatabase;->x()Lc90;

    .line 896
    .line 897
    .line 898
    move-result-object p0

    .line 899
    invoke-static {p0}, Lwi2;->f(Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    return-object p0

    .line 903
    :pswitch_19
    iget-object p0, p0, Lcj;->b:Lzw3;

    .line 904
    .line 905
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object p0

    .line 909
    check-cast p0, Lcom/redfoxlab/prism/core/data/source/app/local/room/AppDatabase;

    .line 910
    .line 911
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 912
    .line 913
    .line 914
    invoke-virtual {p0}, Lcom/redfoxlab/prism/core/data/source/app/local/room/AppDatabase;->w()Lg80;

    .line 915
    .line 916
    .line 917
    move-result-object p0

    .line 918
    invoke-static {p0}, Lwi2;->f(Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    return-object p0

    .line 922
    :pswitch_1a
    iget-object p0, p0, Lcj;->b:Lzw3;

    .line 923
    .line 924
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object p0

    .line 928
    check-cast p0, Lcom/redfoxlab/prism/core/data/source/app/local/room/AppDatabase;

    .line 929
    .line 930
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 931
    .line 932
    .line 933
    invoke-virtual {p0}, Lcom/redfoxlab/prism/core/data/source/app/local/room/AppDatabase;->v()Lau;

    .line 934
    .line 935
    .line 936
    move-result-object p0

    .line 937
    invoke-static {p0}, Lwi2;->f(Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    return-object p0

    .line 941
    :pswitch_1b
    iget-object p0, p0, Lcj;->b:Lzw3;

    .line 942
    .line 943
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object p0

    .line 947
    check-cast p0, Lcom/redfoxlab/prism/core/data/source/app/local/room/AppDatabase;

    .line 948
    .line 949
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    invoke-virtual {p0}, Lcom/redfoxlab/prism/core/data/source/app/local/room/AppDatabase;->u()Ldl;

    .line 953
    .line 954
    .line 955
    move-result-object p0

    .line 956
    invoke-static {p0}, Lwi2;->f(Ljava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    return-object p0

    .line 960
    :pswitch_1c
    iget-object p0, p0, Lcj;->b:Lzw3;

    .line 961
    .line 962
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object p0

    .line 966
    check-cast p0, Lcom/redfoxlab/prism/core/data/source/app/local/room/AppDatabase;

    .line 967
    .line 968
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    invoke-virtual {p0}, Lcom/redfoxlab/prism/core/data/source/app/local/room/AppDatabase;->t()Lwj;

    .line 972
    .line 973
    .line 974
    move-result-object p0

    .line 975
    invoke-static {p0}, Lwi2;->f(Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    return-object p0

    .line 979
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
