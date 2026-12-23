.class public final Lve5;
.super Lbf;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final N:Landroid/view/View;

.field public final O:Lma3;

.field public P:Lba4;

.field public Q:Lvw1;

.field public R:Lvw1;

.field public S:Lvw1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvw1;Lgy1;Lca4;ILih3;)V
    .locals 7

    .line 1
    invoke-interface {p2, p1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Landroid/view/View;

    .line 6
    .line 7
    new-instance v0, Lma3;

    .line 8
    .line 9
    invoke-direct {v0}, Lma3;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lbf;->m:Lma3;

    .line 16
    .line 17
    iput-object p2, p0, Lbf;->n:Landroid/view/View;

    .line 18
    .line 19
    iput-object p6, p0, Lbf;->o:Lih3;

    .line 20
    .line 21
    sget-object p1, Lei5;->a:Ld73;

    .line 22
    .line 23
    const p1, 0x7f09002d

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    new-instance p3, Lxe;

    .line 37
    .line 38
    invoke-direct {p3, p0, p1}, Lxe;-><init>(Landroid/view/ViewGroup;I)V

    .line 39
    .line 40
    .line 41
    sget p6, Lse5;->a:I

    .line 42
    .line 43
    invoke-static {p0, p3}, Lhr2;->p(Landroid/view/View;Lrg5;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, p0}, Loe5;->a(Landroid/view/View;Lhd3;)V

    .line 47
    .line 48
    .line 49
    new-instance p3, Lw3;

    .line 50
    .line 51
    const/16 p6, 0xd

    .line 52
    .line 53
    invoke-direct {p3, p6}, Lw3;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object p3, p0, Lbf;->p:Ltw1;

    .line 57
    .line 58
    new-instance p3, Lw3;

    .line 59
    .line 60
    const/16 p6, 0xe

    .line 61
    .line 62
    invoke-direct {p3, p6}, Lw3;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object p3, p0, Lbf;->r:Ltw1;

    .line 66
    .line 67
    new-instance p3, Lw3;

    .line 68
    .line 69
    const/16 p6, 0xf

    .line 70
    .line 71
    invoke-direct {p3, p6}, Lw3;-><init>(I)V

    .line 72
    .line 73
    .line 74
    iput-object p3, p0, Lbf;->s:Ltw1;

    .line 75
    .line 76
    sget-object p3, Lp33;->a:Lp33;

    .line 77
    .line 78
    iput-object p3, p0, Lbf;->t:Ls33;

    .line 79
    .line 80
    const/high16 p6, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {p6, p6}, Loy0;->h(FF)Lp71;

    .line 83
    .line 84
    .line 85
    move-result-object p6

    .line 86
    iput-object p6, p0, Lbf;->v:Ln71;

    .line 87
    .line 88
    const/4 p6, 0x2

    .line 89
    new-array v1, p6, [I

    .line 90
    .line 91
    iput-object v1, p0, Lbf;->z:[I

    .line 92
    .line 93
    const-wide/16 v1, 0x0

    .line 94
    .line 95
    iput-wide v1, p0, Lbf;->A:J

    .line 96
    .line 97
    new-instance v1, Lwe;

    .line 98
    .line 99
    invoke-direct {v1, p1}, Lwe;-><init>(I)V

    .line 100
    .line 101
    .line 102
    iput-object p0, v1, Lwe;->n:Lve5;

    .line 103
    .line 104
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 105
    .line 106
    .line 107
    iput-object v1, p0, Lbf;->D:Lwe;

    .line 108
    .line 109
    new-instance v1, Lwe;

    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    invoke-direct {v1, v2}, Lwe;-><init>(I)V

    .line 113
    .line 114
    .line 115
    iput-object p0, v1, Lwe;->n:Lve5;

    .line 116
    .line 117
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 118
    .line 119
    .line 120
    iput-object v1, p0, Lbf;->E:Lwe;

    .line 121
    .line 122
    new-array v1, p6, [I

    .line 123
    .line 124
    iput-object v1, p0, Lbf;->G:[I

    .line 125
    .line 126
    const/high16 v1, -0x80000000

    .line 127
    .line 128
    iput v1, p0, Lbf;->H:I

    .line 129
    .line 130
    iput v1, p0, Lbf;->I:I

    .line 131
    .line 132
    new-instance v1, Lzl0;

    .line 133
    .line 134
    const/16 v3, 0x14

    .line 135
    .line 136
    invoke-direct {v1, v3}, Lzl0;-><init>(I)V

    .line 137
    .line 138
    .line 139
    iput-object v1, p0, Lbf;->J:Lzl0;

    .line 140
    .line 141
    new-instance v1, Lwm2;

    .line 142
    .line 143
    const/4 v3, 0x3

    .line 144
    invoke-direct {v1, v3}, Lwm2;-><init>(I)V

    .line 145
    .line 146
    .line 147
    iput-object p0, v1, Lwm2;->A:Lve5;

    .line 148
    .line 149
    sget-object v3, Lsb2;->c:Lu32;

    .line 150
    .line 151
    invoke-static {p3, v3, v0}, Lmh6;->e0(Ls33;Lja3;Lma3;)Ls33;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    new-instance v3, Lz1;

    .line 156
    .line 157
    const/16 v4, 0x12

    .line 158
    .line 159
    invoke-direct {v3, v4}, Lz1;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-static {p3, v2, v3}, Lbh4;->a(Ls33;ZLvw1;)Ls33;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    new-instance v3, Leo3;

    .line 167
    .line 168
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    new-instance v4, Lo20;

    .line 172
    .line 173
    const/16 v5, 0x9

    .line 174
    .line 175
    invoke-direct {v4, v5}, Lo20;-><init>(I)V

    .line 176
    .line 177
    .line 178
    iput-object v3, v4, Lo20;->q:Ljava/lang/Object;

    .line 179
    .line 180
    sget-object v5, Ldo3;->m:Ldo3;

    .line 181
    .line 182
    iput-object v5, v4, Lo20;->o:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 185
    .line 186
    .line 187
    iput-object v4, v3, Leo3;->d:Lo20;

    .line 188
    .line 189
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 190
    .line 191
    .line 192
    new-instance v4, Lve;

    .line 193
    .line 194
    invoke-direct {v4, p6}, Lve;-><init>(I)V

    .line 195
    .line 196
    .line 197
    iput-object p0, v4, Lve;->n:Lve5;

    .line 198
    .line 199
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 200
    .line 201
    .line 202
    iput-object v4, v3, Leo3;->a:Lve;

    .line 203
    .line 204
    new-instance v4, Led;

    .line 205
    .line 206
    const/4 v5, 0x5

    .line 207
    invoke-direct {v4, v5}, Led;-><init>(I)V

    .line 208
    .line 209
    .line 210
    iget-object v5, v3, Leo3;->b:Led;

    .line 211
    .line 212
    const/4 v6, 0x0

    .line 213
    if-eqz v5, :cond_0

    .line 214
    .line 215
    iput-object v6, v5, Led;->n:Ljava/lang/Object;

    .line 216
    .line 217
    :cond_0
    iput-object v4, v3, Leo3;->b:Led;

    .line 218
    .line 219
    iput-object v3, v4, Led;->n:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-virtual {p0, v4}, Lbf;->setOnRequestDisallowInterceptTouchEvent$ui(Lvw1;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {p3, v3}, Ls33;->d(Ls33;)Ls33;

    .line 225
    .line 226
    .line 227
    move-result-object p3

    .line 228
    new-instance v3, Lte;

    .line 229
    .line 230
    invoke-direct {v3, p1}, Lte;-><init>(I)V

    .line 231
    .line 232
    .line 233
    iput-object p0, v3, Lte;->n:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v1, v3, Lte;->p:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object p0, v3, Lte;->o:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 240
    .line 241
    .line 242
    invoke-static {p3, v3}, Lab6;->p(Ls33;Lvw1;)Ls33;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    new-instance v3, Lue;

    .line 247
    .line 248
    invoke-direct {v3, p1}, Lue;-><init>(I)V

    .line 249
    .line 250
    .line 251
    iput-object p0, v3, Lue;->n:Lve5;

    .line 252
    .line 253
    iput-object v1, v3, Lue;->o:Lwm2;

    .line 254
    .line 255
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 256
    .line 257
    .line 258
    invoke-static {p3, v3}, Lsb2;->E(Ls33;Lvw1;)Ls33;

    .line 259
    .line 260
    .line 261
    move-result-object p3

    .line 262
    new-instance v3, Ldb0;

    .line 263
    .line 264
    new-instance v4, Lve;

    .line 265
    .line 266
    invoke-direct {v4, p1}, Lve;-><init>(I)V

    .line 267
    .line 268
    .line 269
    iput-object p0, v4, Lve;->n:Lve5;

    .line 270
    .line 271
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 272
    .line 273
    .line 274
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 275
    .line 276
    .line 277
    iput-object v4, v3, Ldb0;->a:Lve;

    .line 278
    .line 279
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 280
    .line 281
    .line 282
    invoke-interface {p3, v3}, Ls33;->d(Ls33;)Ls33;

    .line 283
    .line 284
    .line 285
    move-result-object p3

    .line 286
    iget-object v3, p0, Lbf;->t:Ls33;

    .line 287
    .line 288
    invoke-interface {v3, p3}, Ls33;->d(Ls33;)Ls33;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-virtual {v1, v3}, Lwm2;->f0(Ls33;)V

    .line 293
    .line 294
    .line 295
    new-instance v3, Lk;

    .line 296
    .line 297
    const/4 v4, 0x4

    .line 298
    invoke-direct {v3, v4}, Lk;-><init>(I)V

    .line 299
    .line 300
    .line 301
    iput-object v1, v3, Lk;->n:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object p3, v3, Lk;->o:Ljava/lang/Object;

    .line 304
    .line 305
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 306
    .line 307
    .line 308
    iput-object v3, p0, Lbf;->u:Lvw1;

    .line 309
    .line 310
    iget-object p3, p0, Lbf;->v:Ln71;

    .line 311
    .line 312
    invoke-virtual {v1, p3}, Lwm2;->b0(Ln71;)V

    .line 313
    .line 314
    .line 315
    new-instance p3, Lu;

    .line 316
    .line 317
    const/16 v3, 0xa

    .line 318
    .line 319
    invoke-direct {p3, v3}, Lu;-><init>(I)V

    .line 320
    .line 321
    .line 322
    iput-object v1, p3, Lu;->n:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 325
    .line 326
    .line 327
    iput-object p3, p0, Lbf;->w:Lvw1;

    .line 328
    .line 329
    new-instance p3, Lue;

    .line 330
    .line 331
    invoke-direct {p3, v2}, Lue;-><init>(I)V

    .line 332
    .line 333
    .line 334
    iput-object p0, p3, Lue;->n:Lve5;

    .line 335
    .line 336
    iput-object v1, p3, Lue;->o:Lwm2;

    .line 337
    .line 338
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 339
    .line 340
    .line 341
    iput-object p3, v1, Lwm2;->Y:Lue;

    .line 342
    .line 343
    new-instance p3, Lve;

    .line 344
    .line 345
    invoke-direct {p3, v2}, Lve;-><init>(I)V

    .line 346
    .line 347
    .line 348
    iput-object p0, p3, Lve;->n:Lve5;

    .line 349
    .line 350
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 351
    .line 352
    .line 353
    iput-object p3, v1, Lwm2;->Z:Lve;

    .line 354
    .line 355
    new-instance p3, Lye;

    .line 356
    .line 357
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 358
    .line 359
    .line 360
    iput-object p0, p3, Lye;->a:Lve5;

    .line 361
    .line 362
    iput-object v1, p3, Lye;->b:Lwm2;

    .line 363
    .line 364
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, p3}, Lwm2;->e0(Lk03;)V

    .line 368
    .line 369
    .line 370
    iput-object v1, p0, Lbf;->L:Lwm2;

    .line 371
    .line 372
    iput-object p2, p0, Lve5;->N:Landroid/view/View;

    .line 373
    .line 374
    iput-object v0, p0, Lve5;->O:Lma3;

    .line 375
    .line 376
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 377
    .line 378
    .line 379
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    if-eqz p4, :cond_1

    .line 384
    .line 385
    invoke-interface {p4, p1}, Lca4;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object p3

    .line 389
    goto :goto_0

    .line 390
    :cond_1
    move-object p3, v6

    .line 391
    :goto_0
    instance-of p5, p3, Landroid/util/SparseArray;

    .line 392
    .line 393
    if-eqz p5, :cond_2

    .line 394
    .line 395
    move-object v6, p3

    .line 396
    check-cast v6, Landroid/util/SparseArray;

    .line 397
    .line 398
    :cond_2
    if-eqz v6, :cond_3

    .line 399
    .line 400
    invoke-virtual {p2, v6}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    .line 401
    .line 402
    .line 403
    :cond_3
    if-eqz p4, :cond_4

    .line 404
    .line 405
    new-instance p2, Lwe;

    .line 406
    .line 407
    invoke-direct {p2, p6}, Lwe;-><init>(I)V

    .line 408
    .line 409
    .line 410
    iput-object p0, p2, Lwe;->n:Lve5;

    .line 411
    .line 412
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 413
    .line 414
    .line 415
    invoke-interface {p4, p1, p2}, Lca4;->a(Ljava/lang/String;Ltw1;)Lba4;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    invoke-direct {p0, p1}, Lve5;->setSavableRegistryEntry(Lba4;)V

    .line 420
    .line 421
    .line 422
    :cond_4
    sget-object p1, Lyd2;->a:Lz1;

    .line 423
    .line 424
    iput-object p1, p0, Lve5;->Q:Lvw1;

    .line 425
    .line 426
    iput-object p1, p0, Lve5;->R:Lvw1;

    .line 427
    .line 428
    iput-object p1, p0, Lve5;->S:Lvw1;

    .line 429
    .line 430
    return-void
.end method

.method public static final h(Lve5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lve5;->N:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lve5;->S:Lvw1;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Lve5;->setSavableRegistryEntry(Lba4;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final setSavableRegistryEntry(Lba4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lve5;->P:Lba4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lj43;

    .line 6
    .line 7
    invoke-virtual {v0}, Lj43;->q()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object p1, p0, Lve5;->P:Lba4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getDispatcher()Lma3;
    .locals 0

    .line 1
    iget-object p0, p0, Lve5;->O:Lma3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReleaseBlock()Lvw1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvw1;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lve5;->S:Lvw1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getResetBlock()Lvw1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvw1;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lve5;->R:Lvw1;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic getSubCompositionView()Lz;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getUpdateBlock()Lvw1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvw1;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lve5;->Q:Lvw1;

    .line 2
    .line 3
    return-object p0
.end method

.method public getViewRoot()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final setReleaseBlock(Lvw1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvw1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lve5;->S:Lvw1;

    .line 2
    .line 3
    new-instance p1, Lwe;

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-direct {p1, v0}, Lwe;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object p0, p1, Lwe;->n:Lve5;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lbf;->setRelease(Ltw1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setResetBlock(Lvw1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvw1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lve5;->R:Lvw1;

    .line 2
    .line 3
    new-instance p1, Lwe;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-direct {p1, v0}, Lwe;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object p0, p1, Lwe;->n:Lve5;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lbf;->setReset(Ltw1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setUpdateBlock(Lvw1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvw1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lve5;->Q:Lvw1;

    .line 2
    .line 3
    new-instance p1, Lwe;

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    invoke-direct {p1, v0}, Lwe;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object p0, p1, Lwe;->n:Lve5;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lbf;->setUpdate(Ltw1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
