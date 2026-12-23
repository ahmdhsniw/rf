.class public final Lcu0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lzw3;


# instance fields
.field public final synthetic a:I

.field public b:Lzw3;

.field public c:Lzw3;

.field public d:Lzw3;

.field public e:Lzw3;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcu0;->a:I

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
    .locals 11

    .line 1
    iget v0, p0, Lcu0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, ""

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcu0;->b:Lzw3;

    .line 13
    .line 14
    invoke-interface {v0}, Lax3;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Llm;

    .line 19
    .line 20
    iget-object v6, p0, Lcu0;->e:Lzw3;

    .line 21
    .line 22
    check-cast v6, Lbs;

    .line 23
    .line 24
    iget-object v6, v6, Lbs;->b:Las;

    .line 25
    .line 26
    iget-object v6, p0, Lcu0;->c:Lzw3;

    .line 27
    .line 28
    invoke-interface {v6}, Lax3;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Lw80;

    .line 33
    .line 34
    iget-object p0, p0, Lcu0;->d:Lzw3;

    .line 35
    .line 36
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lhs2;

    .line 41
    .line 42
    new-instance v7, Lfl4;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-direct {v7}, Lye5;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, v7, Lfl4;->b:Llm;

    .line 57
    .line 58
    iput-object v6, v7, Lfl4;->c:Lw80;

    .line 59
    .line 60
    iput-object p0, v7, Lfl4;->d:Lhs2;

    .line 61
    .line 62
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {p0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, v7, Lfl4;->e:Lxr4;

    .line 69
    .line 70
    iput-object v0, v7, Lfl4;->f:Lxr4;

    .line 71
    .line 72
    iget-object v0, v6, Lw80;->f:Lyy3;

    .line 73
    .line 74
    iput-object v0, v7, Lfl4;->g:Lyy3;

    .line 75
    .line 76
    invoke-static {p0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, v7, Lfl4;->h:Lxr4;

    .line 81
    .line 82
    iput-object v0, v7, Lfl4;->i:Lxr4;

    .line 83
    .line 84
    invoke-static {v3}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, v7, Lfl4;->j:Lxr4;

    .line 89
    .line 90
    iput-object v0, v7, Lfl4;->k:Lxr4;

    .line 91
    .line 92
    invoke-static {v2}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, v7, Lfl4;->l:Lxr4;

    .line 97
    .line 98
    iput-object v0, v7, Lfl4;->m:Lxr4;

    .line 99
    .line 100
    invoke-static {v2}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, v7, Lfl4;->n:Lxr4;

    .line 105
    .line 106
    invoke-static {v3}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, v7, Lfl4;->o:Lxr4;

    .line 111
    .line 112
    iput-object v0, v7, Lfl4;->p:Lxr4;

    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput-object v1, v7, Lfl4;->q:Lxr4;

    .line 123
    .line 124
    iput-object v1, v7, Lfl4;->r:Lxr4;

    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v1}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    iput-object v8, v7, Lfl4;->s:Lxr4;

    .line 136
    .line 137
    iput-object v8, v7, Lfl4;->t:Lxr4;

    .line 138
    .line 139
    invoke-static {v0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, v7, Lfl4;->u:Lxr4;

    .line 144
    .line 145
    iput-object v0, v7, Lfl4;->v:Lxr4;

    .line 146
    .line 147
    const v0, 0x3e4ccccd    # 0.2f

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, v7, Lfl4;->w:Lxr4;

    .line 159
    .line 160
    iput-object v0, v7, Lfl4;->x:Lxr4;

    .line 161
    .line 162
    const/16 v0, 0x50

    .line 163
    .line 164
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, v7, Lfl4;->y:Lxr4;

    .line 173
    .line 174
    iput-object v0, v7, Lfl4;->z:Lxr4;

    .line 175
    .line 176
    invoke-static {v1}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object v0, v7, Lfl4;->A:Lxr4;

    .line 181
    .line 182
    iput-object v0, v7, Lfl4;->B:Lxr4;

    .line 183
    .line 184
    invoke-static {v3}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iput-object v0, v7, Lfl4;->C:Lxr4;

    .line 189
    .line 190
    iput-object v0, v7, Lfl4;->D:Lxr4;

    .line 191
    .line 192
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-static {v0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iput-object v1, v7, Lfl4;->E:Lxr4;

    .line 199
    .line 200
    iput-object v1, v7, Lfl4;->F:Lxr4;

    .line 201
    .line 202
    invoke-static {v0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iput-object v1, v7, Lfl4;->G:Lxr4;

    .line 207
    .line 208
    iput-object v1, v7, Lfl4;->H:Lxr4;

    .line 209
    .line 210
    invoke-static {p0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iput-object v1, v7, Lfl4;->I:Lxr4;

    .line 215
    .line 216
    iput-object v1, v7, Lfl4;->J:Lxr4;

    .line 217
    .line 218
    invoke-static {v0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iput-object v1, v7, Lfl4;->K:Lxr4;

    .line 223
    .line 224
    iput-object v1, v7, Lfl4;->L:Lxr4;

    .line 225
    .line 226
    invoke-static {p0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    iput-object p0, v7, Lfl4;->M:Lxr4;

    .line 231
    .line 232
    iput-object p0, v7, Lfl4;->N:Lxr4;

    .line 233
    .line 234
    invoke-static {v0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    iput-object p0, v7, Lfl4;->O:Lxr4;

    .line 239
    .line 240
    iput-object p0, v7, Lfl4;->P:Lxr4;

    .line 241
    .line 242
    invoke-static {v0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    iput-object p0, v7, Lfl4;->Q:Lxr4;

    .line 247
    .line 248
    iput-object p0, v7, Lfl4;->R:Lxr4;

    .line 249
    .line 250
    invoke-static {v7}, Lgq5;->y(Lye5;)Lal0;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    new-instance v0, Lzk4;

    .line 255
    .line 256
    invoke-direct {v0, v7, v2, v5}, Lzk4;-><init>(Lfl4;Lkt0;I)V

    .line 257
    .line 258
    .line 259
    const/4 v1, 0x3

    .line 260
    invoke-static {p0, v2, v2, v0, v1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 261
    .line 262
    .line 263
    invoke-static {v7}, Lgq5;->y(Lye5;)Lal0;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    sget-object v0, Lic1;->a:Lr51;

    .line 268
    .line 269
    sget-object v0, Lf51;->o:Lf51;

    .line 270
    .line 271
    new-instance v3, Lxk4;

    .line 272
    .line 273
    invoke-direct {v3, v7, v2, v1}, Lxk4;-><init>(Lfl4;Lkt0;I)V

    .line 274
    .line 275
    .line 276
    invoke-static {p0, v0, v2, v3, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 277
    .line 278
    .line 279
    invoke-static {v7}, Lgq5;->y(Lye5;)Lal0;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    new-instance v3, Lxk4;

    .line 284
    .line 285
    const/16 v8, 0x9

    .line 286
    .line 287
    invoke-direct {v3, v7, v2, v8}, Lxk4;-><init>(Lfl4;Lkt0;I)V

    .line 288
    .line 289
    .line 290
    invoke-static {p0, v0, v2, v3, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 291
    .line 292
    .line 293
    invoke-static {v7}, Lgq5;->y(Lye5;)Lal0;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    new-instance v3, Lxk4;

    .line 298
    .line 299
    const/16 v8, 0x8

    .line 300
    .line 301
    invoke-direct {v3, v7, v2, v8}, Lxk4;-><init>(Lfl4;Lkt0;I)V

    .line 302
    .line 303
    .line 304
    invoke-static {p0, v0, v2, v3, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 305
    .line 306
    .line 307
    invoke-static {v7}, Lgq5;->y(Lye5;)Lal0;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    new-instance v3, Lxk4;

    .line 312
    .line 313
    const/16 v8, 0xc

    .line 314
    .line 315
    invoke-direct {v3, v7, v2, v8}, Lxk4;-><init>(Lfl4;Lkt0;I)V

    .line 316
    .line 317
    .line 318
    invoke-static {p0, v0, v2, v3, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 319
    .line 320
    .line 321
    invoke-static {v7}, Lgq5;->y(Lye5;)Lal0;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    new-instance v3, Lxk4;

    .line 326
    .line 327
    const/16 v8, 0xb

    .line 328
    .line 329
    invoke-direct {v3, v7, v2, v8}, Lxk4;-><init>(Lfl4;Lkt0;I)V

    .line 330
    .line 331
    .line 332
    invoke-static {p0, v0, v2, v3, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 333
    .line 334
    .line 335
    invoke-static {v7}, Lgq5;->y(Lye5;)Lal0;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    new-instance v3, Lxk4;

    .line 340
    .line 341
    const/4 v8, 0x5

    .line 342
    invoke-direct {v3, v7, v2, v8}, Lxk4;-><init>(Lfl4;Lkt0;I)V

    .line 343
    .line 344
    .line 345
    invoke-static {p0, v0, v2, v3, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 346
    .line 347
    .line 348
    invoke-static {v7}, Lgq5;->y(Lye5;)Lal0;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    new-instance v3, Lxk4;

    .line 353
    .line 354
    const/4 v8, 0x6

    .line 355
    invoke-direct {v3, v7, v2, v8}, Lxk4;-><init>(Lfl4;Lkt0;I)V

    .line 356
    .line 357
    .line 358
    invoke-static {p0, v0, v2, v3, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 359
    .line 360
    .line 361
    invoke-static {v7}, Lgq5;->y(Lye5;)Lal0;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    new-instance v3, Lzk4;

    .line 366
    .line 367
    invoke-direct {v3, v7, v2, v1}, Lzk4;-><init>(Lfl4;Lkt0;I)V

    .line 368
    .line 369
    .line 370
    invoke-static {p0, v0, v2, v3, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 371
    .line 372
    .line 373
    invoke-static {v7}, Lgq5;->y(Lye5;)Lal0;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    new-instance v3, Lxk4;

    .line 378
    .line 379
    const/16 v8, 0xd

    .line 380
    .line 381
    invoke-direct {v3, v7, v2, v8}, Lxk4;-><init>(Lfl4;Lkt0;I)V

    .line 382
    .line 383
    .line 384
    invoke-static {p0, v0, v2, v3, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 385
    .line 386
    .line 387
    invoke-static {v7}, Lgq5;->y(Lye5;)Lal0;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    new-instance v3, Lxk4;

    .line 392
    .line 393
    const/4 v8, 0x4

    .line 394
    invoke-direct {v3, v7, v2, v8}, Lxk4;-><init>(Lfl4;Lkt0;I)V

    .line 395
    .line 396
    .line 397
    invoke-static {p0, v0, v2, v3, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 398
    .line 399
    .line 400
    invoke-static {v7}, Lgq5;->y(Lye5;)Lal0;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    new-instance v3, Lzk4;

    .line 405
    .line 406
    invoke-direct {v3, v7, v2, v4}, Lzk4;-><init>(Lfl4;Lkt0;I)V

    .line 407
    .line 408
    .line 409
    invoke-static {p0, v0, v2, v3, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 410
    .line 411
    .line 412
    invoke-static {v7}, Lgq5;->y(Lye5;)Lal0;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    new-instance v3, Lzk4;

    .line 417
    .line 418
    invoke-direct {v3, v7, v2, v8}, Lzk4;-><init>(Lfl4;Lkt0;I)V

    .line 419
    .line 420
    .line 421
    invoke-static {p0, v0, v2, v3, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 422
    .line 423
    .line 424
    invoke-static {v7}, Lgq5;->y(Lye5;)Lal0;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    new-instance v3, Lxk4;

    .line 429
    .line 430
    const/4 v8, 0x7

    .line 431
    invoke-direct {v3, v7, v2, v8}, Lxk4;-><init>(Lfl4;Lkt0;I)V

    .line 432
    .line 433
    .line 434
    invoke-static {p0, v0, v2, v3, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 435
    .line 436
    .line 437
    invoke-static {v7}, Lgq5;->y(Lye5;)Lal0;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    new-instance v3, Lxk4;

    .line 442
    .line 443
    const/16 v8, 0xa

    .line 444
    .line 445
    invoke-direct {v3, v7, v2, v8}, Lxk4;-><init>(Lfl4;Lkt0;I)V

    .line 446
    .line 447
    .line 448
    invoke-static {p0, v0, v2, v3, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v7}, Lfl4;->e()V

    .line 452
    .line 453
    .line 454
    new-instance p0, Lgr2;

    .line 455
    .line 456
    const/16 v3, 0x1a

    .line 457
    .line 458
    invoke-direct {p0, v3}, Lgr2;-><init>(I)V

    .line 459
    .line 460
    .line 461
    iput-object v7, p0, Lgr2;->n:Ljava/lang/Object;

    .line 462
    .line 463
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v6, p0, v2}, Lw80;->b(Ltw1;Lo80;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v7}, Lgq5;->y(Lye5;)Lal0;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    new-instance v3, Lxk4;

    .line 474
    .line 475
    invoke-direct {v3, v7, v2, v5}, Lxk4;-><init>(Lfl4;Lkt0;I)V

    .line 476
    .line 477
    .line 478
    invoke-static {p0, v2, v2, v3, v1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 479
    .line 480
    .line 481
    invoke-static {v7}, Lgq5;->y(Lye5;)Lal0;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    new-instance v1, Lxk4;

    .line 486
    .line 487
    const/16 v3, 0xe

    .line 488
    .line 489
    invoke-direct {v1, v7, v2, v3}, Lxk4;-><init>(Lfl4;Lkt0;I)V

    .line 490
    .line 491
    .line 492
    invoke-static {p0, v0, v2, v1, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 493
    .line 494
    .line 495
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 496
    .line 497
    .line 498
    return-object v7

    .line 499
    :pswitch_0
    iget-object v0, p0, Lcu0;->b:Lzw3;

    .line 500
    .line 501
    invoke-interface {v0}, Lax3;->get()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    check-cast v0, Landroid/content/Context;

    .line 506
    .line 507
    iget-object v1, p0, Lcu0;->c:Lzw3;

    .line 508
    .line 509
    invoke-interface {v1}, Lax3;->get()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    check-cast v1, Lw21;

    .line 514
    .line 515
    iget-object v2, p0, Lcu0;->d:Lzw3;

    .line 516
    .line 517
    invoke-interface {v2}, Lax3;->get()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    check-cast v2, Lcom/redfoxlab/prism/core/data/source/app/local/room/AppDatabase;

    .line 522
    .line 523
    iget-object p0, p0, Lcu0;->e:Lzw3;

    .line 524
    .line 525
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    check-cast p0, Ljx0;

    .line 530
    .line 531
    new-instance v3, Ljw0;

    .line 532
    .line 533
    const-wide v4, -0x5b3740404bd8L

    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    const-wide v4, -0x5b3f40404bd8L

    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    const-wide v4, -0x5b4940404bd8L

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    const-wide v4, -0x5b5540404bd8L

    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 578
    .line 579
    .line 580
    iput-object v1, v3, Ljw0;->a:Lw21;

    .line 581
    .line 582
    iput-object p0, v3, Ljw0;->b:Ljx0;

    .line 583
    .line 584
    const-wide v0, -0x5b5f40404bd8L

    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    const-wide v0, -0x5b6340404bd8L

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    const-wide v0, -0x5b6740404bd8L

    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    const-wide v0, -0x5b7340404bd8L

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    const-wide v0, -0x5b7c40404bd8L

    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    const-wide v0, -0x5b8840404bd8L

    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v9

    .line 638
    const-wide v0, -0x5b8c40404bd8L

    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v10

    .line 647
    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object p0

    .line 651
    invoke-static {p0}, Lzd2;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 652
    .line 653
    .line 654
    move-result-object p0

    .line 655
    iput-object p0, v3, Ljw0;->d:Ljava/util/List;

    .line 656
    .line 657
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 658
    .line 659
    .line 660
    return-object v3

    .line 661
    :pswitch_1
    iget-object v0, p0, Lcu0;->b:Lzw3;

    .line 662
    .line 663
    invoke-interface {v0}, Lax3;->get()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    check-cast v0, Llm;

    .line 668
    .line 669
    iget-object v6, p0, Lcu0;->c:Lzw3;

    .line 670
    .line 671
    invoke-interface {v6}, Lax3;->get()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    check-cast v6, Lcc5;

    .line 676
    .line 677
    iget-object v7, p0, Lcu0;->d:Lzw3;

    .line 678
    .line 679
    check-cast v7, Lq70;

    .line 680
    .line 681
    invoke-virtual {v7}, Lq70;->get()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v7

    .line 685
    check-cast v7, Llj;

    .line 686
    .line 687
    iget-object p0, p0, Lcu0;->e:Lzw3;

    .line 688
    .line 689
    check-cast p0, Lbs;

    .line 690
    .line 691
    iget-object p0, p0, Lbs;->b:Las;

    .line 692
    .line 693
    iget-object p0, p0, Las;->n:Landroid/content/Context;

    .line 694
    .line 695
    new-instance v8, Lbu0;

    .line 696
    .line 697
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    invoke-direct {v8}, Lye5;-><init>()V

    .line 704
    .line 705
    .line 706
    iput-object v0, v8, Lbu0;->b:Llm;

    .line 707
    .line 708
    iput-object v6, v8, Lbu0;->c:Lcc5;

    .line 709
    .line 710
    iput-object v7, v8, Lbu0;->d:Llj;

    .line 711
    .line 712
    iput-object p0, v8, Lbu0;->e:Landroid/content/Context;

    .line 713
    .line 714
    invoke-static {v2}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    iput-object v0, v8, Lbu0;->f:Lxr4;

    .line 719
    .line 720
    iput-object v0, v8, Lbu0;->g:Lxr4;

    .line 721
    .line 722
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 723
    .line 724
    invoke-static {v0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    iput-object v0, v8, Lbu0;->h:Lxr4;

    .line 729
    .line 730
    iput-object v0, v8, Lbu0;->i:Lxr4;

    .line 731
    .line 732
    invoke-static {v3}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    iput-object v0, v8, Lbu0;->j:Lxr4;

    .line 737
    .line 738
    iput-object v0, v8, Lbu0;->k:Lxr4;

    .line 739
    .line 740
    new-instance v0, Lc54;

    .line 741
    .line 742
    invoke-direct {v0, v2, v2}, Le54;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    invoke-static {v0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    iput-object v0, v8, Lbu0;->l:Lxr4;

    .line 750
    .line 751
    iput-object v0, v8, Lbu0;->m:Lxr4;

    .line 752
    .line 753
    iget-object v0, v6, Lcc5;->b:Lxr4;

    .line 754
    .line 755
    iput-object v0, v8, Lbu0;->n:Lxr4;

    .line 756
    .line 757
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 758
    .line 759
    invoke-static {v0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    iput-object v0, v8, Lbu0;->p:Lxr4;

    .line 764
    .line 765
    iput-object v0, v8, Lbu0;->q:Lxr4;

    .line 766
    .line 767
    new-instance v0, Lyt0;

    .line 768
    .line 769
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 770
    .line 771
    .line 772
    iput-object v8, v0, Lyt0;->m:Lbu0;

    .line 773
    .line 774
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 775
    .line 776
    .line 777
    iput-object v0, v8, Lbu0;->r:Lyt0;

    .line 778
    .line 779
    invoke-static {v8}, Lgq5;->y(Lye5;)Lal0;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    sget-object v6, Lic1;->a:Lr51;

    .line 784
    .line 785
    sget-object v6, Lf51;->o:Lf51;

    .line 786
    .line 787
    new-instance v7, Lau0;

    .line 788
    .line 789
    invoke-direct {v7, v8, v2, v4}, Lau0;-><init>(Lbu0;Lkt0;I)V

    .line 790
    .line 791
    .line 792
    invoke-static {v3, v6, v2, v7, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 793
    .line 794
    .line 795
    invoke-static {v8}, Lgq5;->y(Lye5;)Lal0;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    new-instance v7, Lau0;

    .line 800
    .line 801
    invoke-direct {v7, v8, v2, v1}, Lau0;-><init>(Lbu0;Lkt0;I)V

    .line 802
    .line 803
    .line 804
    invoke-static {v3, v6, v2, v7, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 805
    .line 806
    .line 807
    invoke-static {v8}, Lgq5;->y(Lye5;)Lal0;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    new-instance v3, Lau0;

    .line 812
    .line 813
    invoke-direct {v3, v8, v2, v5}, Lau0;-><init>(Lbu0;Lkt0;I)V

    .line 814
    .line 815
    .line 816
    invoke-static {v1, v6, v2, v3, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 817
    .line 818
    .line 819
    new-instance v1, Landroid/content/Intent;

    .line 820
    .line 821
    const-class v2, Lcom/redfoxlab/prism/service/main/MainService;

    .line 822
    .line 823
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {p0, v1, v0, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 827
    .line 828
    .line 829
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 830
    .line 831
    .line 832
    return-object v8

    .line 833
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
