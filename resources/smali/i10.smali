.class public final Li10;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lzw3;


# instance fields
.field public final synthetic a:I

.field public b:Lbs;

.field public c:Lzw3;

.field public d:Lzw3;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Li10;->a:I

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
    .locals 14

    .line 1
    iget v0, p0, Li10;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, ""

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x2

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Li10;->b:Lbs;

    .line 12
    .line 13
    iget-object v0, v0, Lbs;->b:Las;

    .line 14
    .line 15
    iget-object v0, v0, Las;->n:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v5, p0, Li10;->d:Lzw3;

    .line 18
    .line 19
    check-cast v5, Lgr;

    .line 20
    .line 21
    invoke-virtual {v5}, Lgr;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lfr;

    .line 26
    .line 27
    iget-object p0, p0, Li10;->c:Lzw3;

    .line 28
    .line 29
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Llm;

    .line 34
    .line 35
    new-instance v6, Lpw1;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-direct {v6}, Lye5;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, v6, Lpw1;->b:Landroid/content/Context;

    .line 44
    .line 45
    iput-object v5, v6, Lpw1;->c:Lfr;

    .line 46
    .line 47
    iput-object p0, v6, Lpw1;->d:Llm;

    .line 48
    .line 49
    invoke-static {v2}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iput-object p0, v6, Lpw1;->e:Lxr4;

    .line 54
    .line 55
    invoke-static {p0}, Ldo5;->l(Lxr4;)Laz3;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, v6, Lpw1;->f:Laz3;

    .line 60
    .line 61
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-static {v0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, v6, Lpw1;->g:Lxr4;

    .line 68
    .line 69
    invoke-static {v0}, Ldo5;->l(Lxr4;)Laz3;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, v6, Lpw1;->h:Laz3;

    .line 74
    .line 75
    invoke-static {v1}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, v6, Lpw1;->i:Lxr4;

    .line 80
    .line 81
    invoke-static {v2}, Ldo5;->l(Lxr4;)Laz3;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, v6, Lpw1;->j:Laz3;

    .line 86
    .line 87
    invoke-static {v1}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, v6, Lpw1;->k:Lxr4;

    .line 92
    .line 93
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-static {v5}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iput-object v5, v6, Lpw1;->l:Lxr4;

    .line 100
    .line 101
    iput-object v5, v6, Lpw1;->m:Lxr4;

    .line 102
    .line 103
    invoke-static {v6}, Lgq5;->y(Lye5;)Lal0;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    sget-object v7, Lic1;->a:Lr51;

    .line 108
    .line 109
    sget-object v7, Lf51;->o:Lf51;

    .line 110
    .line 111
    new-instance v8, Lw30;

    .line 112
    .line 113
    const/16 v9, 0xe

    .line 114
    .line 115
    invoke-direct {v8, v6, v1, v9}, Lw30;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v5, v7, v1, v8, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 119
    .line 120
    .line 121
    new-instance v5, Le10;

    .line 122
    .line 123
    const/4 v7, 0x1

    .line 124
    invoke-direct {v5, v3, v1, v7}, Le10;-><init>(ILkt0;I)V

    .line 125
    .line 126
    .line 127
    invoke-static {p0, v0, v2, v5}, Lgq5;->m(Lxr4;Lxr4;Lxr4;Llx1;)Lzp1;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    new-instance v0, Lzk;

    .line 132
    .line 133
    const/4 v2, 0x6

    .line 134
    invoke-direct {v0, v1, v6, v2}, Lzk;-><init>(Lkt0;Lye5;I)V

    .line 135
    .line 136
    .line 137
    invoke-static {p0, v0}, Lhq1;->a(Lip1;Lkx1;)Ldg0;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {v6}, Lgq5;->y(Lye5;)Lal0;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v4}, Lom4;->a(I)Lsr4;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {p0, v0, v2, v1}, Ldo5;->B(Lip1;Liv0;Lsr4;Ljava/lang/Object;)Laz3;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    iput-object p0, v6, Lpw1;->n:Laz3;

    .line 154
    .line 155
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 156
    .line 157
    .line 158
    return-object v6

    .line 159
    :pswitch_0
    iget-object v0, p0, Li10;->b:Lbs;

    .line 160
    .line 161
    iget-object v0, v0, Lbs;->b:Las;

    .line 162
    .line 163
    iget-object v0, v0, Las;->n:Landroid/content/Context;

    .line 164
    .line 165
    iget-object v5, p0, Li10;->c:Lzw3;

    .line 166
    .line 167
    invoke-interface {v5}, Lax3;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Llm;

    .line 172
    .line 173
    iget-object p0, p0, Li10;->d:Lzw3;

    .line 174
    .line 175
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Ll91;

    .line 180
    .line 181
    new-instance v6, Lza1;

    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-direct {v6}, Lye5;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object v0, v6, Lza1;->b:Landroid/content/Context;

    .line 193
    .line 194
    iput-object v5, v6, Lza1;->c:Llm;

    .line 195
    .line 196
    iput-object p0, v6, Lza1;->d:Ll91;

    .line 197
    .line 198
    invoke-static {v2}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    iput-object p0, v6, Lza1;->e:Lxr4;

    .line 203
    .line 204
    invoke-static {p0}, Ldo5;->l(Lxr4;)Laz3;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iput-object v0, v6, Lza1;->f:Laz3;

    .line 209
    .line 210
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-static {v0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v0, v6, Lza1;->g:Lxr4;

    .line 217
    .line 218
    invoke-static {v0}, Ldo5;->l(Lxr4;)Laz3;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iput-object v2, v6, Lza1;->h:Laz3;

    .line 223
    .line 224
    invoke-static {v1}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    iput-object v2, v6, Lza1;->i:Lxr4;

    .line 229
    .line 230
    iput-object v2, v6, Lza1;->j:Lxr4;

    .line 231
    .line 232
    invoke-static {v1}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    iput-object v2, v6, Lza1;->k:Lxr4;

    .line 237
    .line 238
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-static {v5}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    iput-object v7, v6, Lza1;->l:Lxr4;

    .line 245
    .line 246
    iput-object v7, v6, Lza1;->m:Lxr4;

    .line 247
    .line 248
    invoke-static {v6}, Lgq5;->y(Lye5;)Lal0;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    sget-object v8, Lic1;->a:Lr51;

    .line 253
    .line 254
    sget-object v8, Lf51;->o:Lf51;

    .line 255
    .line 256
    new-instance v9, Lua1;

    .line 257
    .line 258
    invoke-direct {v9, v6, v1, v4}, Lua1;-><init>(Lza1;Lkt0;I)V

    .line 259
    .line 260
    .line 261
    invoke-static {v7, v8, v1, v9, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 262
    .line 263
    .line 264
    new-instance v7, Luk;

    .line 265
    .line 266
    const/4 v8, 0x3

    .line 267
    invoke-direct {v7, v3, v1, v8}, Luk;-><init>(ILkt0;I)V

    .line 268
    .line 269
    .line 270
    invoke-static {p0, v0, v2, v7}, Lgq5;->m(Lxr4;Lxr4;Lxr4;Llx1;)Lzp1;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    new-instance v0, Lzk;

    .line 275
    .line 276
    const/4 v2, 0x5

    .line 277
    invoke-direct {v0, v1, v6, v2}, Lzk;-><init>(Lkt0;Lye5;I)V

    .line 278
    .line 279
    .line 280
    invoke-static {p0, v0}, Lhq1;->a(Lip1;Lkx1;)Ldg0;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-static {v6}, Lgq5;->y(Lye5;)Lal0;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v4}, Lom4;->a(I)Lsr4;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-static {p0, v0, v2, v1}, Ldo5;->B(Lip1;Liv0;Lsr4;Ljava/lang/Object;)Laz3;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    iput-object p0, v6, Lza1;->n:Laz3;

    .line 297
    .line 298
    new-instance p0, Lc54;

    .line 299
    .line 300
    invoke-direct {p0, v1, v1}, Le54;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-static {p0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    iput-object p0, v6, Lza1;->o:Lxr4;

    .line 308
    .line 309
    iput-object p0, v6, Lza1;->p:Lxr4;

    .line 310
    .line 311
    sget-object p0, Lau3;->n:[Lau3;

    .line 312
    .line 313
    const-string p0, "speed-profile"

    .line 314
    .line 315
    invoke-static {p0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    iput-object p0, v6, Lza1;->q:Lxr4;

    .line 320
    .line 321
    iput-object p0, v6, Lza1;->r:Lxr4;

    .line 322
    .line 323
    invoke-static {v5}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    iput-object p0, v6, Lza1;->s:Lxr4;

    .line 328
    .line 329
    iput-object p0, v6, Lza1;->t:Lxr4;

    .line 330
    .line 331
    invoke-static {v1}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    iput-object p0, v6, Lza1;->u:Lxr4;

    .line 336
    .line 337
    iput-object p0, v6, Lza1;->v:Lxr4;

    .line 338
    .line 339
    new-instance v7, Lqa1;

    .line 340
    .line 341
    sget-object v9, Lx81;->o:Lx81;

    .line 342
    .line 343
    const/4 v12, 0x3

    .line 344
    const/4 v13, 0x0

    .line 345
    const/4 v8, 0x0

    .line 346
    const/4 v10, 0x1

    .line 347
    const/4 v11, 0x1

    .line 348
    invoke-direct/range {v7 .. v13}, Lqa1;-><init>(ZLx81;IIII)V

    .line 349
    .line 350
    .line 351
    invoke-static {v7}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    iput-object p0, v6, Lza1;->x:Lxr4;

    .line 356
    .line 357
    iput-object p0, v6, Lza1;->y:Lxr4;

    .line 358
    .line 359
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 360
    .line 361
    .line 362
    return-object v6

    .line 363
    :pswitch_1
    iget-object v0, p0, Li10;->b:Lbs;

    .line 364
    .line 365
    iget-object v0, v0, Lbs;->b:Las;

    .line 366
    .line 367
    iget-object v0, v0, Las;->n:Landroid/content/Context;

    .line 368
    .line 369
    iget-object v5, p0, Li10;->c:Lzw3;

    .line 370
    .line 371
    invoke-interface {v5}, Lax3;->get()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    check-cast v5, Llm;

    .line 376
    .line 377
    iget-object p0, p0, Li10;->d:Lzw3;

    .line 378
    .line 379
    check-cast p0, Lq70;

    .line 380
    .line 381
    invoke-virtual {p0}, Lq70;->get()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    check-cast p0, Llj;

    .line 386
    .line 387
    new-instance v6, Lh10;

    .line 388
    .line 389
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-direct {v6}, Lye5;-><init>()V

    .line 393
    .line 394
    .line 395
    iput-object v0, v6, Lh10;->b:Landroid/content/Context;

    .line 396
    .line 397
    iput-object v5, v6, Lh10;->c:Llm;

    .line 398
    .line 399
    iput-object p0, v6, Lh10;->d:Llj;

    .line 400
    .line 401
    invoke-static {v2}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    iput-object p0, v6, Lh10;->e:Lxr4;

    .line 406
    .line 407
    invoke-static {p0}, Ldo5;->l(Lxr4;)Laz3;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    iput-object v0, v6, Lh10;->f:Laz3;

    .line 412
    .line 413
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 414
    .line 415
    invoke-static {v0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    iput-object v0, v6, Lh10;->g:Lxr4;

    .line 420
    .line 421
    invoke-static {v0}, Ldo5;->l(Lxr4;)Laz3;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    iput-object v2, v6, Lh10;->h:Laz3;

    .line 426
    .line 427
    invoke-static {v1}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    iput-object v2, v6, Lh10;->i:Lxr4;

    .line 432
    .line 433
    iput-object v2, v6, Lh10;->j:Lxr4;

    .line 434
    .line 435
    invoke-static {v1}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    iput-object v2, v6, Lh10;->k:Lxr4;

    .line 440
    .line 441
    iput-object v2, v6, Lh10;->l:Lxr4;

    .line 442
    .line 443
    invoke-static {v1}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    iput-object v2, v6, Lh10;->m:Lxr4;

    .line 448
    .line 449
    iput-object v2, v6, Lh10;->n:Lxr4;

    .line 450
    .line 451
    invoke-static {v1}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    iput-object v2, v6, Lh10;->o:Lxr4;

    .line 456
    .line 457
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 458
    .line 459
    invoke-static {v5}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    iput-object v5, v6, Lh10;->p:Lxr4;

    .line 464
    .line 465
    iput-object v5, v6, Lh10;->q:Lxr4;

    .line 466
    .line 467
    const/16 v5, 0xa

    .line 468
    .line 469
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    invoke-static {v5}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    iput-object v5, v6, Lh10;->r:Lxr4;

    .line 478
    .line 479
    iput-object v5, v6, Lh10;->s:Lxr4;

    .line 480
    .line 481
    invoke-static {v6}, Lgq5;->y(Lye5;)Lal0;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    sget-object v7, Lic1;->a:Lr51;

    .line 486
    .line 487
    sget-object v7, Lf51;->o:Lf51;

    .line 488
    .line 489
    new-instance v8, Lg10;

    .line 490
    .line 491
    invoke-direct {v8, v6, v1, v3}, Lg10;-><init>(Lh10;Lkt0;I)V

    .line 492
    .line 493
    .line 494
    invoke-static {v5, v7, v1, v8, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 495
    .line 496
    .line 497
    new-instance v5, Le10;

    .line 498
    .line 499
    const/4 v7, 0x0

    .line 500
    invoke-direct {v5, v3, v1, v7}, Le10;-><init>(ILkt0;I)V

    .line 501
    .line 502
    .line 503
    invoke-static {p0, v0, v2, v5}, Lgq5;->m(Lxr4;Lxr4;Lxr4;Llx1;)Lzp1;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    new-instance v0, Lzk;

    .line 508
    .line 509
    invoke-direct {v0, v1, v6, v4}, Lzk;-><init>(Lkt0;Lye5;I)V

    .line 510
    .line 511
    .line 512
    invoke-static {p0, v0}, Lhq1;->a(Lip1;Lkx1;)Ldg0;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    invoke-static {v6}, Lgq5;->y(Lye5;)Lal0;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-static {v4}, Lom4;->a(I)Lsr4;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-static {p0, v0, v2, v1}, Ldo5;->B(Lip1;Liv0;Lsr4;Ljava/lang/Object;)Laz3;

    .line 525
    .line 526
    .line 527
    move-result-object p0

    .line 528
    iput-object p0, v6, Lh10;->t:Laz3;

    .line 529
    .line 530
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 531
    .line 532
    .line 533
    return-object v6

    .line 534
    nop

    .line 535
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
