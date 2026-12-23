.class public final synthetic Lgr2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgr2;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lgr2;->m:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    sget-object v6, Lma5;->a:Lma5;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lgr2;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ldp4;

    .line 16
    .line 17
    iget-object v0, p0, Ldp4;->n:Lnj3;

    .line 18
    .line 19
    invoke-virtual {v0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Ldp4;->b:Ltw1;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    return-object v6

    .line 39
    :pswitch_0
    iget-object p0, p0, Lgr2;->n:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;

    .line 42
    .line 43
    new-instance v0, Ljn4;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;->q:Lzm4;

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget-object v4, p0, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;->r:Lkm;

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    iget-object p0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/sidebar/SidebarService;->s:Lua2;

    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    invoke-direct {v0}, Lye5;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v4, v0, Ljn4;->b:Lkm;

    .line 61
    .line 62
    iput-object p0, v0, Ljn4;->c:Lua2;

    .line 63
    .line 64
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-static {p0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput-object p0, v0, Ljn4;->d:Lxr4;

    .line 71
    .line 72
    iput-object p0, v0, Ljn4;->e:Lxr4;

    .line 73
    .line 74
    iget-object p0, v1, Lzm4;->a:Lg62;

    .line 75
    .line 76
    check-cast p0, Lkm;

    .line 77
    .line 78
    iget-object p0, p0, Lkm;->l:Ldr;

    .line 79
    .line 80
    iget-object v4, p0, Ldr;->a:Lw21;

    .line 81
    .line 82
    invoke-interface {v4}, Lw21;->getData()Lip1;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    new-instance v6, Lym;

    .line 87
    .line 88
    const/16 v7, 0x1b

    .line 89
    .line 90
    invoke-direct {v6, v7}, Lym;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iput-object v4, v6, Lym;->n:Lip1;

    .line 94
    .line 95
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Ldr;->a:Lw21;

    .line 99
    .line 100
    invoke-interface {p0}, Lw21;->getData()Lip1;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    new-instance v4, Lym;

    .line 105
    .line 106
    const/16 v7, 0x19

    .line 107
    .line 108
    invoke-direct {v4, v7}, Lym;-><init>(I)V

    .line 109
    .line 110
    .line 111
    iput-object p0, v4, Lym;->n:Lip1;

    .line 112
    .line 113
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 114
    .line 115
    .line 116
    new-instance p0, Lvu1;

    .line 117
    .line 118
    invoke-direct {p0, v1, v5, v3}, Lvu1;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v6, v4, p0}, Lgq5;->t(Lip1;Lip1;Lkx1;)Lqq1;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {v0}, Lgq5;->y(Lye5;)Lal0;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v2}, Lom4;->a(I)Lsr4;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    sget-object v3, Lgi1;->m:Lgi1;

    .line 134
    .line 135
    invoke-static {p0, v1, v2, v3}, Ldo5;->B(Lip1;Liv0;Lsr4;Ljava/lang/Object;)Laz3;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    iput-object p0, v0, Ljn4;->f:Laz3;

    .line 140
    .line 141
    sget-object p0, Lhi1;->m:Lhi1;

    .line 142
    .line 143
    invoke-static {p0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    iput-object p0, v0, Ljn4;->g:Lxr4;

    .line 148
    .line 149
    iput-object p0, v0, Ljn4;->h:Lxr4;

    .line 150
    .line 151
    new-instance p0, Lc54;

    .line 152
    .line 153
    invoke-direct {p0, v5, v5}, Le54;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {p0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    iput-object p0, v0, Ljn4;->i:Lxr4;

    .line 161
    .line 162
    iput-object p0, v0, Ljn4;->j:Lxr4;

    .line 163
    .line 164
    invoke-static {v3}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    iput-object p0, v0, Ljn4;->k:Lxr4;

    .line 169
    .line 170
    iput-object p0, v0, Ljn4;->l:Lxr4;

    .line 171
    .line 172
    new-instance p0, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object p0, v0, Ljn4;->m:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 180
    .line 181
    .line 182
    return-object v0

    .line 183
    :cond_1
    const-wide v0, -0x14de740404bd8L

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-static {p0}, Lzd2;->W(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v5

    .line 196
    :cond_2
    const-wide v0, -0x14dd040404bd8L

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-static {p0}, Lzd2;->W(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v5

    .line 209
    :cond_3
    const-wide v0, -0x14dbf40404bd8L

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-static {p0}, Lzd2;->W(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v5

    .line 222
    :pswitch_1
    iget-object p0, p0, Lgr2;->n:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p0, Lil4;

    .line 225
    .line 226
    iget-object v0, p0, Lil4;->o:Lnj3;

    .line 227
    .line 228
    invoke-virtual {v0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Lvn4;

    .line 233
    .line 234
    iget-wide v1, v1, Lvn4;->a:J

    .line 235
    .line 236
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    cmp-long v1, v1, v3

    .line 242
    .line 243
    if-nez v1, :cond_4

    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_4
    invoke-virtual {v0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Lvn4;

    .line 251
    .line 252
    iget-wide v1, v1, Lvn4;->a:J

    .line 253
    .line 254
    invoke-static {v1, v2}, Lvn4;->d(J)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_5

    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_5
    iget-object p0, p0, Lil4;->m:Lhl4;

    .line 262
    .line 263
    invoke-virtual {v0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lvn4;

    .line 268
    .line 269
    iget-wide v0, v0, Lvn4;->a:J

    .line 270
    .line 271
    invoke-virtual {p0, v0, v1}, Lhl4;->b(J)Landroid/graphics/Shader;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    :goto_0
    return-object v5

    .line 276
    :pswitch_2
    iget-object p0, p0, Lgr2;->n:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p0, Lfl4;

    .line 279
    .line 280
    invoke-static {p0}, Lgq5;->y(Lye5;)Lal0;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    new-instance v1, Lxk4;

    .line 285
    .line 286
    invoke-direct {v1, p0, v5, v4}, Lxk4;-><init>(Lfl4;Lkt0;I)V

    .line 287
    .line 288
    .line 289
    const/4 p0, 0x3

    .line 290
    invoke-static {v0, v5, v5, v1, p0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 291
    .line 292
    .line 293
    return-object v6

    .line 294
    :pswitch_3
    iget-object p0, p0, Lgr2;->n:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p0, Ldi4;

    .line 297
    .line 298
    iget-object v0, p0, Ldi4;->j:[Lbi4;

    .line 299
    .line 300
    invoke-static {p0, v0}, Lul2;->q(Lbi4;[Lbi4;)I

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    return-object p0

    .line 309
    :pswitch_4
    iget-object p0, p0, Lgr2;->n:Ljava/lang/Object;

    .line 310
    .line 311
    return-object p0

    .line 312
    :pswitch_5
    iget-object p0, p0, Lgr2;->n:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p0, Lwf4;

    .line 315
    .line 316
    iget-object v0, p0, Lwf4;->q:Ly65;

    .line 317
    .line 318
    if-eqz v0, :cond_6

    .line 319
    .line 320
    iget-object v0, v0, Ly65;->m:Ly71;

    .line 321
    .line 322
    invoke-virtual {v0}, Ly71;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Ljava/lang/Number;

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 329
    .line 330
    .line 331
    move-result-wide v0

    .line 332
    goto :goto_1

    .line 333
    :cond_6
    const-wide/16 v0, 0x0

    .line 334
    .line 335
    :goto_1
    iput-wide v0, p0, Lwf4;->r:J

    .line 336
    .line 337
    return-object v6

    .line 338
    :pswitch_6
    iget-object p0, p0, Lgr2;->n:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p0, Lue4;

    .line 341
    .line 342
    sget-object v0, Leh3;->a:Lnr0;

    .line 343
    .line 344
    invoke-static {p0, v0}, Lzd2;->u(Lhr0;Ltw3;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Lgb;

    .line 349
    .line 350
    iput-object v0, p0, Lue4;->M:Lgb;

    .line 351
    .line 352
    if-eqz v0, :cond_7

    .line 353
    .line 354
    invoke-virtual {v0}, Lgb;->a()Lfb;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    :cond_7
    iput-object v5, p0, Lue4;->N:Lfb;

    .line 359
    .line 360
    return-object v6

    .line 361
    :pswitch_7
    iget-object p0, p0, Lgr2;->n:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p0, Lge4;

    .line 364
    .line 365
    iget-object v0, p0, Lge4;->c:Lxr4;

    .line 366
    .line 367
    invoke-virtual {v0}, Lxr4;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Ljava/lang/String;

    .line 372
    .line 373
    invoke-static {v0}, Lmt4;->I0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v0}, Lmt4;->s0(Ljava/lang/CharSequence;)Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_8

    .line 386
    .line 387
    goto :goto_2

    .line 388
    :cond_8
    invoke-static {p0}, Lgq5;->y(Lye5;)Lal0;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    sget-object v3, Lic1;->a:Lr51;

    .line 393
    .line 394
    sget-object v3, Lf51;->o:Lf51;

    .line 395
    .line 396
    new-instance v4, Lva3;

    .line 397
    .line 398
    const/16 v7, 0x17

    .line 399
    .line 400
    invoke-direct {v4, p0, v0, v5, v7}, Lva3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 401
    .line 402
    .line 403
    invoke-static {v1, v3, v5, v4, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 404
    .line 405
    .line 406
    :goto_2
    return-object v6

    .line 407
    :pswitch_8
    iget-object p0, p0, Lgr2;->n:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast p0, Lsa4;

    .line 410
    .line 411
    invoke-interface {p0}, Lus2;->getLifecycle()Lms2;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    new-instance v1, Lxz3;

    .line 416
    .line 417
    invoke-direct {v1, v4}, Lxz3;-><init>(I)V

    .line 418
    .line 419
    .line 420
    iput-object p0, v1, Lxz3;->n:Ljava/lang/Object;

    .line 421
    .line 422
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v1}, Lms2;->a(Lts2;)V

    .line 426
    .line 427
    .line 428
    return-object v6

    .line 429
    :pswitch_9
    iget-object p0, p0, Lgr2;->n:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast p0, Lff5;

    .line 432
    .line 433
    invoke-static {p0}, Lsb2;->y(Lff5;)Lma4;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    return-object p0

    .line 438
    :pswitch_a
    iget-object p0, p0, Lgr2;->n:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast p0, Lga4;

    .line 441
    .line 442
    iget-object p0, p0, Lga4;->o:Lqa4;

    .line 443
    .line 444
    if-eqz p0, :cond_a

    .line 445
    .line 446
    new-array v0, v4, [Lyi3;

    .line 447
    .line 448
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    check-cast v0, [Lyi3;

    .line 453
    .line 454
    invoke-static {v0}, Le74;->f([Lyi3;)Landroid/os/Bundle;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {p0, v0}, Lqa4;->c(Landroid/os/Bundle;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 462
    .line 463
    .line 464
    move-result p0

    .line 465
    if-eqz p0, :cond_9

    .line 466
    .line 467
    goto :goto_3

    .line 468
    :cond_9
    move-object v5, v0

    .line 469
    :cond_a
    :goto_3
    return-object v5

    .line 470
    :pswitch_b
    iget-object p0, p0, Lgr2;->n:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast p0, Ly94;

    .line 473
    .line 474
    iget-object v0, p0, Ly94;->m:Lwa4;

    .line 475
    .line 476
    iget-object v1, p0, Ly94;->p:Ljava/lang/Object;

    .line 477
    .line 478
    if-eqz v1, :cond_b

    .line 479
    .line 480
    invoke-interface {v0, p0, v1}, Lwa4;->e(Ly94;Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    goto :goto_4

    .line 485
    :cond_b
    const-string p0, "Value should be initialized"

    .line 486
    .line 487
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    :goto_4
    return-object v5

    .line 491
    :pswitch_c
    iget-object p0, p0, Lgr2;->n:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast p0, Lz84;

    .line 494
    .line 495
    invoke-virtual {p0}, Lz84;->e()V

    .line 496
    .line 497
    .line 498
    return-object v6

    .line 499
    :pswitch_d
    iget-object p0, p0, Lgr2;->n:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast p0, Ljava/lang/Runnable;

    .line 502
    .line 503
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 504
    .line 505
    .line 506
    return-object v6

    .line 507
    :pswitch_e
    iget-object p0, p0, Lgr2;->n:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 510
    .line 511
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    return-object p0

    .line 516
    :pswitch_f
    iget-object p0, p0, Lgr2;->n:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast p0, La04;

    .line 519
    .line 520
    iput-object v5, p0, La04;->i:Ly;

    .line 521
    .line 522
    const-string v0, "OnPositionedDispatch"

    .line 523
    .line 524
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    :try_start_0
    invoke-virtual {p0}, La04;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 528
    .line 529
    .line 530
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 531
    .line 532
    .line 533
    return-object v6

    .line 534
    :catchall_0
    move-exception p0

    .line 535
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 536
    .line 537
    .line 538
    throw p0

    .line 539
    :pswitch_10
    iget-object p0, p0, Lgr2;->n:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast p0, Loo1;

    .line 542
    .line 543
    invoke-interface {p0}, Loo1;->a()F

    .line 544
    .line 545
    .line 546
    move-result p0

    .line 547
    const/high16 v0, 0x3f800000    # 1.0f

    .line 548
    .line 549
    cmpl-float p0, p0, v0

    .line 550
    .line 551
    if-ltz p0, :cond_c

    .line 552
    .line 553
    goto :goto_5

    .line 554
    :cond_c
    const v0, 0x3e99999a    # 0.3f

    .line 555
    .line 556
    .line 557
    :goto_5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 558
    .line 559
    .line 560
    move-result-object p0

    .line 561
    return-object p0

    .line 562
    :pswitch_11
    iget-object p0, p0, Lgr2;->n:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast p0, Lpo3;

    .line 565
    .line 566
    invoke-static {p0}, Lpo3;->m(Lpo3;)Z

    .line 567
    .line 568
    .line 569
    move-result p0

    .line 570
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    return-object p0

    .line 575
    :pswitch_12
    iget-object p0, p0, Lgr2;->n:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast p0, Lck3;

    .line 578
    .line 579
    iget-object v0, p0, Lck3;->m:Lzk3;

    .line 580
    .line 581
    iget-object p0, p0, Lck3;->n:Ljava/lang/String;

    .line 582
    .line 583
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    iget-object v0, v0, Lzk3;->n:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v0, Lxu4;

    .line 589
    .line 590
    invoke-interface {v0}, Lxu4;->getDatabaseName()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    const-string v2, "\' was requested."

    .line 595
    .line 596
    if-nez v1, :cond_e

    .line 597
    .line 598
    const-string v1, ":memory:"

    .line 599
    .line 600
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    if-eqz v1, :cond_d

    .line 605
    .line 606
    goto :goto_6

    .line 607
    :cond_d
    const-string v0, "This driver is configured to open an in-memory database but a file-based named \'"

    .line 608
    .line 609
    invoke-static {v0, p0, v2}, Lpp3;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object p0

    .line 613
    invoke-static {p0}, Ln23;->g(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    goto :goto_7

    .line 617
    :cond_e
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    if-nez v3, :cond_10

    .line 622
    .line 623
    const/16 v3, 0x2f

    .line 624
    .line 625
    invoke-static {v1, v3, v1}, Lmt4;->E0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-static {p0, v3, p0}, Lmt4;->E0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    if-eqz v1, :cond_f

    .line 638
    .line 639
    goto :goto_6

    .line 640
    :cond_f
    invoke-interface {v0}, Lxu4;->getDatabaseName()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    const-string v1, "\' but \'"

    .line 645
    .line 646
    const-string v3, "This driver is configured to open a database named \'"

    .line 647
    .line 648
    invoke-static {v3, v0, v1, p0, v2}, Ln23;->u(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    goto :goto_7

    .line 652
    :cond_10
    :goto_6
    new-instance v5, Luu4;

    .line 653
    .line 654
    invoke-interface {v0}, Lxu4;->A()Lgw1;

    .line 655
    .line 656
    .line 657
    move-result-object p0

    .line 658
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 662
    .line 663
    .line 664
    iput-object p0, v5, Luu4;->m:Lgw1;

    .line 665
    .line 666
    :goto_7
    return-object v5

    .line 667
    :pswitch_13
    iget-object p0, p0, Lgr2;->n:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast p0, Lo51;

    .line 670
    .line 671
    invoke-virtual {p0}, Lo51;->m()I

    .line 672
    .line 673
    .line 674
    move-result p0

    .line 675
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 676
    .line 677
    .line 678
    move-result-object p0

    .line 679
    return-object p0

    .line 680
    :pswitch_14
    iget-object p0, p0, Lgr2;->n:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast p0, Lpd3;

    .line 683
    .line 684
    new-instance v0, Lnd3;

    .line 685
    .line 686
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 687
    .line 688
    .line 689
    new-instance v2, Lv93;

    .line 690
    .line 691
    new-instance v3, Lc4;

    .line 692
    .line 693
    invoke-direct {v3, v1}, Lc4;-><init>(I)V

    .line 694
    .line 695
    .line 696
    iput-object p0, v3, Lc4;->n:Ljava/lang/Object;

    .line 697
    .line 698
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 699
    .line 700
    .line 701
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 702
    .line 703
    .line 704
    iput-object v3, v2, Lv93;->a:Lc4;

    .line 705
    .line 706
    new-instance p0, Laa3;

    .line 707
    .line 708
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 709
    .line 710
    .line 711
    sget-object v1, Lba3;->c:Lba3;

    .line 712
    .line 713
    invoke-static {v1}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    iput-object v1, p0, Laa3;->a:Lxr4;

    .line 718
    .line 719
    new-instance v1, Ly93;

    .line 720
    .line 721
    invoke-direct {v1}, Ly93;-><init>()V

    .line 722
    .line 723
    .line 724
    invoke-static {v1}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    iput-object v1, p0, Laa3;->b:Lxr4;

    .line 729
    .line 730
    invoke-static {v1}, Ldo5;->l(Lxr4;)Laz3;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    iput-object v1, p0, Laa3;->c:Laz3;

    .line 735
    .line 736
    new-instance v1, Lbt;

    .line 737
    .line 738
    invoke-direct {v1}, Lbt;-><init>()V

    .line 739
    .line 740
    .line 741
    iput-object v1, p0, Laa3;->d:Lbt;

    .line 742
    .line 743
    new-instance v1, Lbt;

    .line 744
    .line 745
    invoke-direct {v1}, Lbt;-><init>()V

    .line 746
    .line 747
    .line 748
    iput-object v1, p0, Laa3;->e:Lbt;

    .line 749
    .line 750
    invoke-static {}, Lzf3;->a()Lv63;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    iput-object v1, p0, Laa3;->i:Lv63;

    .line 755
    .line 756
    invoke-static {}, Lzf3;->a()Lv63;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    iput-object v1, p0, Laa3;->j:Lv63;

    .line 761
    .line 762
    invoke-static {}, Lzf3;->a()Lv63;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    iput-object v1, p0, Laa3;->k:Lv63;

    .line 767
    .line 768
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 769
    .line 770
    .line 771
    iput-object p0, v2, Lv93;->b:Laa3;

    .line 772
    .line 773
    invoke-static {}, Lzf3;->a()Lv63;

    .line 774
    .line 775
    .line 776
    invoke-static {}, Lzf3;->a()Lv63;

    .line 777
    .line 778
    .line 779
    move-result-object p0

    .line 780
    iput-object p0, v2, Lv93;->c:Lv63;

    .line 781
    .line 782
    invoke-static {}, Lzf3;->a()Lv63;

    .line 783
    .line 784
    .line 785
    move-result-object p0

    .line 786
    iput-object p0, v2, Lv93;->d:Lv63;

    .line 787
    .line 788
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v2, v0}, Lv93;->b(Lz93;)V

    .line 792
    .line 793
    .line 794
    iput-object v2, v0, Lnd3;->c:Lv93;

    .line 795
    .line 796
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 797
    .line 798
    .line 799
    return-object v0

    .line 800
    :pswitch_15
    sget-object p0, Lvt4;->k:Lvt4;

    .line 801
    .line 802
    new-array v0, v4, [Lbi4;

    .line 803
    .line 804
    new-instance v1, Lzw2;

    .line 805
    .line 806
    const/16 v2, 0x15

    .line 807
    .line 808
    invoke-direct {v1, v2}, Lzw2;-><init>(I)V

    .line 809
    .line 810
    .line 811
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 812
    .line 813
    .line 814
    const-string v2, "kotlin.Unit"

    .line 815
    .line 816
    invoke-static {v2, p0, v0, v1}, Lcm2;->i(Ljava/lang/String;Lem2;[Lbi4;Lvw1;)Ldi4;

    .line 817
    .line 818
    .line 819
    move-result-object p0

    .line 820
    return-object p0

    .line 821
    :pswitch_16
    iget-object p0, p0, Lgr2;->n:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast p0, Lqa3;

    .line 824
    .line 825
    invoke-virtual {p0}, Lqa3;->S0()Liv0;

    .line 826
    .line 827
    .line 828
    move-result-object p0

    .line 829
    return-object p0

    .line 830
    :pswitch_17
    iget-object p0, p0, Lgr2;->n:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast p0, Lma3;

    .line 833
    .line 834
    iget-object p0, p0, Lma3;->d:Liv0;

    .line 835
    .line 836
    return-object p0

    .line 837
    :pswitch_18
    iget-object p0, p0, Lgr2;->n:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast p0, Ljava/lang/String;

    .line 840
    .line 841
    new-instance v0, Lj5;

    .line 842
    .line 843
    invoke-direct {v0, v1}, Lj5;-><init>(I)V

    .line 844
    .line 845
    .line 846
    iput-object p0, v0, Lj5;->n:Ljava/lang/String;

    .line 847
    .line 848
    invoke-virtual {v0}, Lj5;->a()Lr83;

    .line 849
    .line 850
    .line 851
    move-result-object p0

    .line 852
    return-object p0

    .line 853
    :pswitch_19
    iget-object p0, p0, Lgr2;->n:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast p0, Lwc1;

    .line 856
    .line 857
    invoke-interface {p0}, Lwc1;->a()V

    .line 858
    .line 859
    .line 860
    return-object v6

    .line 861
    :pswitch_1a
    iget-object p0, p0, Lgr2;->n:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast p0, Lt33;

    .line 864
    .line 865
    iput-boolean v4, p0, Lt33;->f:Z

    .line 866
    .line 867
    new-instance v0, Ljava/util/HashSet;

    .line 868
    .line 869
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 870
    .line 871
    .line 872
    iget-object v1, p0, Lt33;->d:Lu63;

    .line 873
    .line 874
    if-eqz v1, :cond_14

    .line 875
    .line 876
    iget-object v2, v1, Lu63;->a:[Ljava/lang/Object;

    .line 877
    .line 878
    iget v3, v1, Lu63;->b:I

    .line 879
    .line 880
    move v5, v4

    .line 881
    :goto_8
    if-ge v5, v3, :cond_13

    .line 882
    .line 883
    aget-object v7, v2, v5

    .line 884
    .line 885
    check-cast v7, Lwm2;

    .line 886
    .line 887
    iget-object v8, p0, Lt33;->e:Lu63;

    .line 888
    .line 889
    if-nez v8, :cond_11

    .line 890
    .line 891
    new-instance v8, Lu63;

    .line 892
    .line 893
    invoke-direct {v8}, Lu63;-><init>()V

    .line 894
    .line 895
    .line 896
    iput-object v8, p0, Lt33;->e:Lu63;

    .line 897
    .line 898
    :cond_11
    invoke-virtual {v8, v5}, Lu63;->g(I)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v8

    .line 902
    check-cast v8, Luw3;

    .line 903
    .line 904
    iget-object v7, v7, Lwm2;->R:Lgb3;

    .line 905
    .line 906
    iget-object v7, v7, Lgb3;->g:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v7, Lr33;

    .line 909
    .line 910
    iget-boolean v9, v7, Lr33;->z:Z

    .line 911
    .line 912
    if-eqz v9, :cond_12

    .line 913
    .line 914
    invoke-static {v7, v8}, Lt33;->b(Lr33;Luw3;)V

    .line 915
    .line 916
    .line 917
    :cond_12
    add-int/lit8 v5, v5, 0x1

    .line 918
    .line 919
    goto :goto_8

    .line 920
    :cond_13
    invoke-virtual {v1}, Lu63;->d()V

    .line 921
    .line 922
    .line 923
    iget-object v1, p0, Lt33;->e:Lu63;

    .line 924
    .line 925
    if-eqz v1, :cond_14

    .line 926
    .line 927
    invoke-virtual {v1}, Lu63;->d()V

    .line 928
    .line 929
    .line 930
    :cond_14
    iget-object v1, p0, Lt33;->b:Lu63;

    .line 931
    .line 932
    if-eqz v1, :cond_18

    .line 933
    .line 934
    iget-object v2, v1, Lu63;->a:[Ljava/lang/Object;

    .line 935
    .line 936
    iget v3, v1, Lu63;->b:I

    .line 937
    .line 938
    :goto_9
    if-ge v4, v3, :cond_17

    .line 939
    .line 940
    aget-object v5, v2, v4

    .line 941
    .line 942
    check-cast v5, Lu10;

    .line 943
    .line 944
    iget-object v7, p0, Lt33;->c:Lu63;

    .line 945
    .line 946
    if-nez v7, :cond_15

    .line 947
    .line 948
    new-instance v7, Lu63;

    .line 949
    .line 950
    invoke-direct {v7}, Lu63;-><init>()V

    .line 951
    .line 952
    .line 953
    iput-object v7, p0, Lt33;->c:Lu63;

    .line 954
    .line 955
    :cond_15
    invoke-virtual {v7, v4}, Lu63;->g(I)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v7

    .line 959
    check-cast v7, Luw3;

    .line 960
    .line 961
    iget-boolean v8, v5, Lr33;->z:Z

    .line 962
    .line 963
    if-eqz v8, :cond_16

    .line 964
    .line 965
    invoke-static {v5, v7}, Lt33;->b(Lr33;Luw3;)V

    .line 966
    .line 967
    .line 968
    :cond_16
    add-int/lit8 v4, v4, 0x1

    .line 969
    .line 970
    goto :goto_9

    .line 971
    :cond_17
    invoke-virtual {v1}, Lu63;->d()V

    .line 972
    .line 973
    .line 974
    iget-object p0, p0, Lt33;->c:Lu63;

    .line 975
    .line 976
    if-eqz p0, :cond_18

    .line 977
    .line 978
    invoke-virtual {p0}, Lu63;->d()V

    .line 979
    .line 980
    .line 981
    :cond_18
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 982
    .line 983
    .line 984
    move-result-object p0

    .line 985
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 986
    .line 987
    .line 988
    move-result v0

    .line 989
    if-eqz v0, :cond_19

    .line 990
    .line 991
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    check-cast v0, Lu10;

    .line 996
    .line 997
    invoke-virtual {v0}, Lu10;->U0()V

    .line 998
    .line 999
    .line 1000
    goto :goto_a

    .line 1001
    :cond_19
    return-object v6

    .line 1002
    :pswitch_1b
    iget-object p0, p0, Lgr2;->n:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast p0, Lzs2;

    .line 1005
    .line 1006
    iget-object p0, p0, Lzs2;->a:Lzv5;

    .line 1007
    .line 1008
    iget-object p0, p0, Lzv5;->n:Ljava/lang/Object;

    .line 1009
    .line 1010
    check-cast p0, Lsy2;

    .line 1011
    .line 1012
    iget-boolean v0, p0, Lsy2;->n:Z

    .line 1013
    .line 1014
    if-eqz v0, :cond_1a

    .line 1015
    .line 1016
    goto :goto_b

    .line 1017
    :cond_1a
    iget-boolean v0, p0, Lsy2;->o:Z

    .line 1018
    .line 1019
    if-eqz v0, :cond_1b

    .line 1020
    .line 1021
    const-string v0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 1022
    .line 1023
    invoke-static {v0}, Lzo3;->a(Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    :cond_1b
    invoke-virtual {p0}, Lsy2;->a()V

    .line 1027
    .line 1028
    .line 1029
    iput-boolean v3, p0, Lsy2;->o:Z

    .line 1030
    .line 1031
    :goto_b
    return-object v6

    .line 1032
    :pswitch_1c
    iget-object p0, p0, Lgr2;->n:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast p0, Lir2;

    .line 1035
    .line 1036
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 1037
    .line 1038
    iget-object p0, p0, Lir2;->a:Landroid/view/View;

    .line 1039
    .line 1040
    invoke-direct {v0, p0, v4}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 1041
    .line 1042
    .line 1043
    return-object v0

    .line 1044
    nop

    .line 1045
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
