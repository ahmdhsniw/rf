.class public final Lo51;
.super Lqi3;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final G:Lhz2;


# instance fields
.field public final F:Lnj3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lm51;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lm51;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Ln51;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Ln51;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2}, Lmi2;->t(Ljx1;Lvw1;)Lhz2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lo51;->G:Lhz2;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(IFLtw1;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    float-to-double v0, p2

    .line 5
    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    .line 6
    .line 7
    cmpg-double v2, v2, v0

    .line 8
    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 12
    .line 13
    cmpg-double v0, v0, v2

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "currentPageOffsetFraction "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, " is not within the range -0.5 to 0.5"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lga2;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    const-wide/16 v0, 0x0

    .line 41
    .line 42
    invoke-static {v0, v1}, Lwc3;->a(J)Lwc3;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lqi3;->c:Lnj3;

    .line 51
    .line 52
    new-instance v0, Lji3;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p0, v0, Lji3;->n:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance v1, Lkj3;

    .line 60
    .line 61
    invoke-direct {v1, p1}, Lkj3;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object v1, v0, Lji3;->o:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance v1, Lij3;

    .line 67
    .line 68
    invoke-direct {v1, p2}, Lij3;-><init>(F)V

    .line 69
    .line 70
    .line 71
    iput-object v1, v0, Lji3;->p:Ljava/lang/Object;

    .line 72
    .line 73
    new-instance p2, Lip2;

    .line 74
    .line 75
    const/16 v1, 0x1e

    .line 76
    .line 77
    const/16 v2, 0x64

    .line 78
    .line 79
    invoke-direct {p2, p1, v1, v2}, Lip2;-><init>(III)V

    .line 80
    .line 81
    .line 82
    iput-object p2, v0, Lji3;->r:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lqi3;->d:Lji3;

    .line 88
    .line 89
    iput p1, p0, Lqi3;->e:I

    .line 90
    .line 91
    const-wide v0, 0x7fffffffffffffffL

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    iput-wide v0, p0, Lqi3;->g:J

    .line 97
    .line 98
    new-instance p2, Lli3;

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    invoke-direct {p2, v0}, Lli3;-><init>(I)V

    .line 102
    .line 103
    .line 104
    iput-object p0, p2, Lli3;->n:Lo51;

    .line 105
    .line 106
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 107
    .line 108
    .line 109
    invoke-static {p2}, Lnn2;->c(Lvw1;)Lv51;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    iput-object p2, p0, Lqi3;->k:Lv51;

    .line 114
    .line 115
    const/4 p2, 0x1

    .line 116
    iput-boolean p2, p0, Lqi3;->l:Z

    .line 117
    .line 118
    sget-object v1, Lsi3;->b:Lhi3;

    .line 119
    .line 120
    sget-object v2, Lg84;->x:Lg84;

    .line 121
    .line 122
    new-instance v3, Lnj3;

    .line 123
    .line 124
    invoke-direct {v3, v1, v2}, Lnj3;-><init>(Ljava/lang/Object;Lkq4;)V

    .line 125
    .line 126
    .line 127
    iput-object v3, p0, Lqi3;->m:Lnj3;

    .line 128
    .line 129
    sget-object v1, Lsi3;->a:Lri3;

    .line 130
    .line 131
    iput-object v1, p0, Lqi3;->n:Ln71;

    .line 132
    .line 133
    invoke-static {}, Lny2;->d()Lh63;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, p0, Lqi3;->p:Lh63;

    .line 138
    .line 139
    new-instance v1, Lkj3;

    .line 140
    .line 141
    const/4 v2, -0x1

    .line 142
    invoke-direct {v1, v2}, Lkj3;-><init>(I)V

    .line 143
    .line 144
    .line 145
    iput-object v1, p0, Lqi3;->q:Lkj3;

    .line 146
    .line 147
    new-instance v1, Lkj3;

    .line 148
    .line 149
    invoke-direct {v1, p1}, Lkj3;-><init>(I)V

    .line 150
    .line 151
    .line 152
    iput-object v1, p0, Lqi3;->r:Lkj3;

    .line 153
    .line 154
    sget-object p1, Llq4;->a:Lj43;

    .line 155
    .line 156
    new-instance p1, Lyt;

    .line 157
    .line 158
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 159
    .line 160
    .line 161
    new-instance p1, Lx71;

    .line 162
    .line 163
    invoke-static {}, Leq4;->h()Lyp4;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Lyp4;->g()J

    .line 168
    .line 169
    .line 170
    move-result-wide v3

    .line 171
    invoke-direct {p1, v3, v4}, Lx71;-><init>(J)V

    .line 172
    .line 173
    .line 174
    new-instance p1, Lyt;

    .line 175
    .line 176
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 177
    .line 178
    .line 179
    new-instance p1, Lx71;

    .line 180
    .line 181
    invoke-static {}, Leq4;->h()Lyp4;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1}, Lyp4;->g()J

    .line 186
    .line 187
    .line 188
    move-result-wide v3

    .line 189
    invoke-direct {p1, v3, v4}, Lx71;-><init>(J)V

    .line 190
    .line 191
    .line 192
    new-instance p1, Lqp2;

    .line 193
    .line 194
    new-instance v1, Lli3;

    .line 195
    .line 196
    invoke-direct {v1, p2}, Lli3;-><init>(I)V

    .line 197
    .line 198
    .line 199
    iput-object p0, v1, Lli3;->n:Lo51;

    .line 200
    .line 201
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 202
    .line 203
    .line 204
    invoke-direct {p1, v1}, Lqp2;-><init>(Lvw1;)V

    .line 205
    .line 206
    .line 207
    iput-object p1, p0, Lqi3;->s:Lqp2;

    .line 208
    .line 209
    new-instance p2, Lhr2;

    .line 210
    .line 211
    const/4 v1, 0x2

    .line 212
    invoke-direct {p2, v1, v0}, Lhr2;-><init>(IZ)V

    .line 213
    .line 214
    .line 215
    iput-object p0, p2, Lhr2;->n:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 218
    .line 219
    .line 220
    new-instance v3, Lai3;

    .line 221
    .line 222
    new-instance v4, Lgr2;

    .line 223
    .line 224
    const/16 v5, 0x9

    .line 225
    .line 226
    invoke-direct {v4, v5}, Lgr2;-><init>(I)V

    .line 227
    .line 228
    .line 229
    iput-object p0, v4, Lgr2;->n:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 232
    .line 233
    .line 234
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 235
    .line 236
    .line 237
    iput-object p2, v3, Lai3;->a:Lhr2;

    .line 238
    .line 239
    sget-object p2, Lgc2;->a:Lf63;

    .line 240
    .line 241
    new-instance p2, Lf63;

    .line 242
    .line 243
    invoke-direct {p2}, Lf63;-><init>()V

    .line 244
    .line 245
    .line 246
    iput-object p2, v3, Lai3;->b:Lf63;

    .line 247
    .line 248
    new-instance p2, Lg63;

    .line 249
    .line 250
    invoke-direct {p2}, Lg63;-><init>()V

    .line 251
    .line 252
    .line 253
    iput-object p2, v3, Lai3;->c:Lg63;

    .line 254
    .line 255
    sget p2, Lzb2;->a:I

    .line 256
    .line 257
    new-instance p2, Ld63;

    .line 258
    .line 259
    invoke-direct {p2}, Ld63;-><init>()V

    .line 260
    .line 261
    .line 262
    iput-object p2, v3, Lai3;->d:Ld63;

    .line 263
    .line 264
    new-instance p2, Lf63;

    .line 265
    .line 266
    invoke-direct {p2}, Lf63;-><init>()V

    .line 267
    .line 268
    .line 269
    iput-object p2, v3, Lai3;->e:Lf63;

    .line 270
    .line 271
    iput v2, v3, Lai3;->g:I

    .line 272
    .line 273
    const p2, 0x7fffffff

    .line 274
    .line 275
    .line 276
    iput p2, v3, Lai3;->h:I

    .line 277
    .line 278
    const/high16 p2, -0x80000000

    .line 279
    .line 280
    iput p2, v3, Lai3;->i:I

    .line 281
    .line 282
    iput-object p1, v3, Lai3;->n:Lqp2;

    .line 283
    .line 284
    new-instance p1, Lj43;

    .line 285
    .line 286
    const/4 p2, 0x3

    .line 287
    invoke-direct {p1, p2}, Lj43;-><init>(I)V

    .line 288
    .line 289
    .line 290
    iput-object v4, p1, Lj43;->n:Ljava/lang/Object;

    .line 291
    .line 292
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 293
    .line 294
    .line 295
    iput-object p1, v3, Lai3;->o:Lj43;

    .line 296
    .line 297
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 298
    .line 299
    .line 300
    iput-object v3, p0, Lqi3;->t:Lai3;

    .line 301
    .line 302
    new-instance p1, Llz1;

    .line 303
    .line 304
    const/16 p2, 0x1d

    .line 305
    .line 306
    invoke-direct {p1, p2}, Llz1;-><init>(I)V

    .line 307
    .line 308
    .line 309
    iput-object p1, p0, Lqi3;->u:Llz1;

    .line 310
    .line 311
    new-instance p1, Ld00;

    .line 312
    .line 313
    invoke-direct {p1}, Ld00;-><init>()V

    .line 314
    .line 315
    .line 316
    iput-object p1, p0, Lqi3;->v:Ld00;

    .line 317
    .line 318
    const/4 p1, 0x0

    .line 319
    invoke-static {p1}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    iput-object p1, p0, Lqi3;->w:Lnj3;

    .line 324
    .line 325
    new-instance p1, Lno2;

    .line 326
    .line 327
    invoke-direct {p1, v1}, Lno2;-><init>(I)V

    .line 328
    .line 329
    .line 330
    iput-object p0, p1, Lno2;->b:Lcf4;

    .line 331
    .line 332
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 333
    .line 334
    .line 335
    iput-object p1, p0, Lqi3;->x:Lno2;

    .line 336
    .line 337
    const/16 p1, 0xf

    .line 338
    .line 339
    invoke-static {v0, v0, v0, v0, p1}, Ljs0;->b(IIIII)J

    .line 340
    .line 341
    .line 342
    new-instance p1, Lnp2;

    .line 343
    .line 344
    invoke-direct {p1}, Lnp2;-><init>()V

    .line 345
    .line 346
    .line 347
    iput-object p1, p0, Lqi3;->y:Lnp2;

    .line 348
    .line 349
    invoke-static {}, Lnn2;->g()Lk73;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    iput-object p1, p0, Lqi3;->z:Lk73;

    .line 354
    .line 355
    invoke-static {}, Lnn2;->g()Lk73;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    iput-object p1, p0, Lqi3;->A:Lk73;

    .line 360
    .line 361
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-static {p1}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    iput-object p2, p0, Lqi3;->B:Lnj3;

    .line 368
    .line 369
    invoke-static {p1}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 370
    .line 371
    .line 372
    move-result-object p2

    .line 373
    iput-object p2, p0, Lqi3;->C:Lnj3;

    .line 374
    .line 375
    invoke-static {p1}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 376
    .line 377
    .line 378
    move-result-object p2

    .line 379
    iput-object p2, p0, Lqi3;->D:Lnj3;

    .line 380
    .line 381
    invoke-static {p1}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    iput-object p1, p0, Lqi3;->E:Lnj3;

    .line 386
    .line 387
    invoke-static {p3}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    iput-object p1, p0, Lo51;->F:Lnj3;

    .line 392
    .line 393
    return-void
.end method


# virtual methods
.method public final m()I
    .locals 0

    .line 1
    iget-object p0, p0, Lo51;->F:Lnj3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltw1;

    .line 8
    .line 9
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method
