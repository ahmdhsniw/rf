.class public final Lsq0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final a:Landroid/view/View;

.field public b:Z

.field public c:Lbr0;

.field public d:Lus2;

.field public e:Lsa4;

.field public f:Lff5;

.field public final g:Lv72;

.field public final h:Lf54;

.field public final i:Landroid/content/res/Configuration;

.field public final j:Lk73;

.field public final k:Lu32;

.field public final l:Lqe;

.field public final m:Lhz2;

.field public final n:Lcj0;

.field public final o:Lps1;

.field public final p:Lk73;

.field public final q:Lj32;

.field public final r:Lse;

.field public final s:Lym2;

.field public final t:Lxq2;

.field public final u:Laf0;

.field public v:I

.field public w:Lvd;

.field public final x:Lrq0;


# direct methods
.method public constructor <init>(Lsq0;Landroid/view/View;Lbr0;Lus2;Lsa4;Lff5;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Lsq0;->a:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v1, v2}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lsq0;->a:Landroid/view/View;

    .line 26
    .line 27
    iput-object p3, p0, Lsq0;->c:Lbr0;

    .line 28
    .line 29
    iput-object p4, p0, Lsq0;->d:Lus2;

    .line 30
    .line 31
    iput-object p5, p0, Lsq0;->e:Lsa4;

    .line 32
    .line 33
    iput-object p6, p0, Lsq0;->f:Lff5;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p3, p1, Lsq0;->g:Lv72;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p3, Lv72;

    .line 44
    .line 45
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance p4, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p4, p3, Lv72;->a:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 56
    .line 57
    .line 58
    :goto_1
    iput-object p3, p0, Lsq0;->g:Lv72;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p3, p1, Lsq0;->h:Lf54;

    .line 63
    .line 64
    if-nez p3, :cond_3

    .line 65
    .line 66
    :cond_2
    new-instance p3, Lf54;

    .line 67
    .line 68
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance p4, Lf63;

    .line 72
    .line 73
    invoke-direct {p4}, Lf63;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p4, p3, Lf54;->a:Lf63;

    .line 77
    .line 78
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 79
    .line 80
    .line 81
    :cond_3
    iput-object p3, p0, Lsq0;->h:Lf54;

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object p3, p1, Lsq0;->i:Landroid/content/res/Configuration;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    new-instance p3, Landroid/content/res/Configuration;

    .line 92
    .line 93
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    invoke-virtual {p4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    invoke-direct {p3, p4}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 106
    .line 107
    .line 108
    :goto_2
    iput-object p3, p0, Lsq0;->i:Landroid/content/res/Configuration;

    .line 109
    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object p3, p1, Lsq0;->j:Lk73;

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    new-instance p4, Landroid/content/res/Configuration;

    .line 119
    .line 120
    invoke-direct {p4, p3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p4}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    :goto_3
    iput-object p3, p0, Lsq0;->j:Lk73;

    .line 128
    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object p3, p1, Lsq0;->k:Lu32;

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    new-instance p3, Lu32;

    .line 138
    .line 139
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    const/16 p5, 0x17

    .line 144
    .line 145
    invoke-direct {p3, p5}, Lu32;-><init>(I)V

    .line 146
    .line 147
    .line 148
    const-string p5, "accessibility"

    .line 149
    .line 150
    invoke-virtual {p4, p5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p4

    .line 154
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    check-cast p4, Landroid/view/accessibility/AccessibilityManager;

    .line 158
    .line 159
    :goto_4
    iput-object p3, p0, Lsq0;->k:Lu32;

    .line 160
    .line 161
    if-eqz v1, :cond_7

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget-object p3, p1, Lsq0;->l:Lqe;

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_7
    new-instance p3, Lqe;

    .line 170
    .line 171
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object p4

    .line 175
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object p4, p3, Lqe;->a:Landroid/content/Context;

    .line 179
    .line 180
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 181
    .line 182
    .line 183
    :goto_5
    iput-object p3, p0, Lsq0;->l:Lqe;

    .line 184
    .line 185
    if-eqz v1, :cond_8

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iget-object p3, p1, Lsq0;->m:Lhz2;

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_8
    new-instance p3, Lhz2;

    .line 194
    .line 195
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object p4

    .line 199
    const/4 p5, 0x1

    .line 200
    invoke-direct {p3, p5}, Lhz2;-><init>(I)V

    .line 201
    .line 202
    .line 203
    iput-object p4, p3, Lhz2;->n:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 206
    .line 207
    .line 208
    :goto_6
    iput-object p3, p0, Lsq0;->m:Lhz2;

    .line 209
    .line 210
    if-eqz v1, :cond_9

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    iget-object p3, p1, Lsq0;->n:Lcj0;

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_9
    new-instance p4, Lb9;

    .line 219
    .line 220
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    iput-object p3, p4, Lb9;->a:Lhz2;

    .line 224
    .line 225
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 226
    .line 227
    .line 228
    move-object p3, p4

    .line 229
    :goto_7
    iput-object p3, p0, Lsq0;->n:Lcj0;

    .line 230
    .line 231
    if-eqz v1, :cond_a

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    iget-object p3, p1, Lsq0;->o:Lps1;

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_a
    new-instance p3, Lhn1;

    .line 240
    .line 241
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 242
    .line 243
    .line 244
    const/16 p4, 0x18

    .line 245
    .line 246
    invoke-direct {p3, p4}, Lhn1;-><init>(I)V

    .line 247
    .line 248
    .line 249
    :goto_8
    iput-object p3, p0, Lsq0;->o:Lps1;

    .line 250
    .line 251
    if-eqz v1, :cond_b

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iget-object p3, p1, Lsq0;->p:Lk73;

    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_b
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 260
    .line 261
    .line 262
    move-result-object p3

    .line 263
    invoke-static {p3}, Loy0;->p(Landroid/content/Context;)Lrs1;

    .line 264
    .line 265
    .line 266
    move-result-object p3

    .line 267
    sget-object p4, Lu32;->X:Lu32;

    .line 268
    .line 269
    new-instance p5, Lnj3;

    .line 270
    .line 271
    invoke-direct {p5, p3, p4}, Lnj3;-><init>(Ljava/lang/Object;Lkq4;)V

    .line 272
    .line 273
    .line 274
    move-object p3, p5

    .line 275
    :goto_9
    iput-object p3, p0, Lsq0;->p:Lk73;

    .line 276
    .line 277
    if-eqz p1, :cond_c

    .line 278
    .line 279
    iget-object v0, p1, Lsq0;->a:Landroid/view/View;

    .line 280
    .line 281
    :cond_c
    if-ne p2, v0, :cond_d

    .line 282
    .line 283
    iget-object p3, p1, Lsq0;->q:Lj32;

    .line 284
    .line 285
    goto :goto_a

    .line 286
    :cond_d
    new-instance p3, Lvm3;

    .line 287
    .line 288
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 289
    .line 290
    .line 291
    iput-object p2, p3, Lvm3;->a:Landroid/view/View;

    .line 292
    .line 293
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 294
    .line 295
    .line 296
    :goto_a
    iput-object p3, p0, Lsq0;->q:Lj32;

    .line 297
    .line 298
    if-eqz v1, :cond_e

    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    iget-object p2, p1, Lsq0;->r:Lse;

    .line 304
    .line 305
    goto :goto_b

    .line 306
    :cond_e
    new-instance p3, Lse;

    .line 307
    .line 308
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 317
    .line 318
    .line 319
    iput-object p2, p3, Lse;->a:Landroid/view/ViewConfiguration;

    .line 320
    .line 321
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 322
    .line 323
    .line 324
    move-object p2, p3

    .line 325
    :goto_b
    iput-object p2, p0, Lsq0;->r:Lse;

    .line 326
    .line 327
    if-eqz p1, :cond_f

    .line 328
    .line 329
    iget-object p2, p1, Lsq0;->s:Lym2;

    .line 330
    .line 331
    if-nez p2, :cond_10

    .line 332
    .line 333
    :cond_f
    new-instance p2, Lym2;

    .line 334
    .line 335
    new-instance p3, Lye0;

    .line 336
    .line 337
    invoke-direct {p3}, Lye0;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 341
    .line 342
    .line 343
    iput-object p3, p2, Lym2;->m:Lye0;

    .line 344
    .line 345
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 346
    .line 347
    .line 348
    :cond_10
    iput-object p2, p0, Lsq0;->s:Lym2;

    .line 349
    .line 350
    new-instance p2, Lxq2;

    .line 351
    .line 352
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 353
    .line 354
    .line 355
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 356
    .line 357
    invoke-static {p3}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 358
    .line 359
    .line 360
    move-result-object p3

    .line 361
    iput-object p3, p2, Lxq2;->a:Lnj3;

    .line 362
    .line 363
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 364
    .line 365
    .line 366
    iput-object p2, p0, Lsq0;->t:Lxq2;

    .line 367
    .line 368
    if-eqz p1, :cond_11

    .line 369
    .line 370
    iget-object p1, p1, Lsq0;->u:Laf0;

    .line 371
    .line 372
    if-nez p1, :cond_12

    .line 373
    .line 374
    :cond_11
    new-instance p1, Laf0;

    .line 375
    .line 376
    invoke-direct {p1}, Laf0;-><init>()V

    .line 377
    .line 378
    .line 379
    :cond_12
    iput-object p1, p0, Lsq0;->u:Laf0;

    .line 380
    .line 381
    new-instance p1, Lrq0;

    .line 382
    .line 383
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 384
    .line 385
    .line 386
    iput-object p0, p1, Lrq0;->m:Lsq0;

    .line 387
    .line 388
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 389
    .line 390
    .line 391
    iput-object p1, p0, Lsq0;->x:Lrq0;

    .line 392
    .line 393
    return-void
.end method


# virtual methods
.method public final a(Lt9;Ljx1;Liy1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const v4, 0x761ec9f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v4}, Liy1;->Z(I)Liy1;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    move v4, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v4, 0x2

    .line 25
    :goto_0
    or-int v4, p4, v4

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Liy1;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v6, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v4, v6

    .line 39
    invoke-virtual {v3, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    const/16 v6, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v6, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v4, v6

    .line 51
    and-int/lit16 v6, v4, 0x93

    .line 52
    .line 53
    const/16 v7, 0x92

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x1

    .line 57
    if-eq v6, v7, :cond_3

    .line 58
    .line 59
    move v6, v9

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v6, v8

    .line 62
    :goto_3
    and-int/2addr v4, v9

    .line 63
    invoke-virtual {v3, v4, v6}, Liy1;->O(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_14

    .line 68
    .line 69
    const v4, 0x7f09004a

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    instance-of v7, v6, Ljava/util/Set;

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    if-eqz v7, :cond_5

    .line 80
    .line 81
    instance-of v7, v6, Lsg2;

    .line 82
    .line 83
    if-eqz v7, :cond_4

    .line 84
    .line 85
    instance-of v7, v6, Lvg2;

    .line 86
    .line 87
    if-eqz v7, :cond_5

    .line 88
    .line 89
    :cond_4
    check-cast v6, Ljava/util/Set;

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    move-object v6, v10

    .line 93
    :goto_4
    if-nez v6, :cond_9

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    instance-of v7, v6, Landroid/view/View;

    .line 100
    .line 101
    if-eqz v7, :cond_6

    .line 102
    .line 103
    check-cast v6, Landroid/view/View;

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_6
    move-object v6, v10

    .line 107
    :goto_5
    if-eqz v6, :cond_7

    .line 108
    .line 109
    invoke-virtual {v6, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    goto :goto_6

    .line 114
    :cond_7
    move-object v4, v10

    .line 115
    :goto_6
    instance-of v6, v4, Ljava/util/Set;

    .line 116
    .line 117
    if-eqz v6, :cond_a

    .line 118
    .line 119
    instance-of v6, v4, Lsg2;

    .line 120
    .line 121
    if-eqz v6, :cond_8

    .line 122
    .line 123
    instance-of v6, v4, Lvg2;

    .line 124
    .line 125
    if-eqz v6, :cond_a

    .line 126
    .line 127
    :cond_8
    move-object v10, v4

    .line 128
    check-cast v10, Ljava/util/Set;

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_9
    move-object v10, v6

    .line 132
    :cond_a
    :goto_7
    if-eqz v10, :cond_b

    .line 133
    .line 134
    invoke-virtual {v3}, Liy1;->w()Ldr0;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-interface {v10, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    iput-boolean v9, v3, Liy1;->q:Z

    .line 142
    .line 143
    iput-boolean v9, v3, Liy1;->C:Z

    .line 144
    .line 145
    iget-object v4, v3, Liy1;->c:Lgp4;

    .line 146
    .line 147
    invoke-virtual {v4}, Lgp4;->b()V

    .line 148
    .line 149
    .line 150
    iget-object v4, v3, Liy1;->H:Lgp4;

    .line 151
    .line 152
    invoke-virtual {v4}, Lgp4;->b()V

    .line 153
    .line 154
    .line 155
    iget-object v4, v3, Liy1;->I:Ljp4;

    .line 156
    .line 157
    iget-object v6, v4, Ljp4;->a:Lgp4;

    .line 158
    .line 159
    iget-object v7, v6, Lgp4;->v:Ljava/util/HashMap;

    .line 160
    .line 161
    iput-object v7, v4, Ljp4;->e:Ljava/util/HashMap;

    .line 162
    .line 163
    iget-object v6, v6, Lgp4;->w:Lf63;

    .line 164
    .line 165
    iput-object v6, v4, Ljp4;->f:Lf63;

    .line 166
    .line 167
    :cond_b
    invoke-virtual {v1}, Lt9;->getView()Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v3, v4}, Liy1;->g(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-virtual {v3}, Liy1;->L()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    sget-object v7, Luq0;->a:Lzl0;

    .line 180
    .line 181
    if-nez v4, :cond_c

    .line 182
    .line 183
    if-ne v6, v7, :cond_d

    .line 184
    .line 185
    :cond_c
    new-instance v6, Ljf5;

    .line 186
    .line 187
    invoke-virtual {v1}, Lt9;->getView()Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-object v4, v6, Ljf5;->a:Landroid/view/View;

    .line 195
    .line 196
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v6}, Liy1;->i0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_d
    check-cast v6, Ljf5;

    .line 203
    .line 204
    sget-object v4, Liv2;->a:Lgs4;

    .line 205
    .line 206
    invoke-virtual {v0}, Lsq0;->d()Lus2;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    invoke-virtual {v4, v11}, Lgs4;->a(Ljava/lang/Object;)Lww3;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    sget-object v4, Lov2;->a:Ltw3;

    .line 215
    .line 216
    invoke-virtual {v0}, Lsq0;->g()V

    .line 217
    .line 218
    .line 219
    iget-object v11, v0, Lsq0;->e:Lsa4;

    .line 220
    .line 221
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v11}, Ltw3;->a(Ljava/lang/Object;)Lww3;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    sget-object v4, Lha;->d:Lgs4;

    .line 229
    .line 230
    iget-object v11, v0, Lsq0;->g:Lv72;

    .line 231
    .line 232
    invoke-virtual {v4, v11}, Lgs4;->a(Ljava/lang/Object;)Lww3;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    sget-object v4, Lha;->e:Lgs4;

    .line 237
    .line 238
    iget-object v11, v0, Lsq0;->h:Lf54;

    .line 239
    .line 240
    invoke-virtual {v4, v11}, Lgs4;->a(Ljava/lang/Object;)Lww3;

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    sget-object v4, Lmr0;->w:Lgs4;

    .line 245
    .line 246
    invoke-virtual {v3, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    invoke-virtual {v3}, Liy1;->L()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    if-nez v11, :cond_e

    .line 255
    .line 256
    if-ne v9, v7, :cond_f

    .line 257
    .line 258
    :cond_e
    new-instance v9, Lu;

    .line 259
    .line 260
    const/16 v11, 0x16

    .line 261
    .line 262
    invoke-direct {v9, v11}, Lu;-><init>(I)V

    .line 263
    .line 264
    .line 265
    iput-object v0, v9, Lu;->n:Ljava/lang/Object;

    .line 266
    .line 267
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v9}, Liy1;->i0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_f
    check-cast v9, Lvw1;

    .line 274
    .line 275
    invoke-virtual {v4, v9}, Ltw3;->c(Lvw1;)Lww3;

    .line 276
    .line 277
    .line 278
    move-result-object v16

    .line 279
    sget-object v4, Lha;->b:Lgs4;

    .line 280
    .line 281
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    invoke-virtual {v4, v9}, Lgs4;->a(Ljava/lang/Object;)Lww3;

    .line 286
    .line 287
    .line 288
    move-result-object v17

    .line 289
    sget-object v4, Lob2;->a:Lgs4;

    .line 290
    .line 291
    invoke-virtual {v4, v10}, Lgs4;->a(Ljava/lang/Object;)Lww3;

    .line 292
    .line 293
    .line 294
    move-result-object v18

    .line 295
    sget-object v4, Lha;->a:Lnr0;

    .line 296
    .line 297
    invoke-virtual {v1}, Lt9;->getConfiguration()Landroid/content/res/Configuration;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    invoke-virtual {v4, v9}, Lnr0;->a(Ljava/lang/Object;)Lww3;

    .line 302
    .line 303
    .line 304
    move-result-object v19

    .line 305
    sget-object v4, Lfa4;->a:Lgs4;

    .line 306
    .line 307
    invoke-virtual {v3, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    invoke-virtual {v3}, Liy1;->L()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    if-nez v9, :cond_10

    .line 316
    .line 317
    if-ne v10, v7, :cond_11

    .line 318
    .line 319
    :cond_10
    new-instance v10, Lc9;

    .line 320
    .line 321
    const/4 v9, 0x3

    .line 322
    invoke-direct {v10, v9}, Lc9;-><init>(I)V

    .line 323
    .line 324
    .line 325
    iput-object v1, v10, Lc9;->n:Lt9;

    .line 326
    .line 327
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, v10}, Liy1;->i0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_11
    check-cast v10, Lvw1;

    .line 334
    .line 335
    invoke-virtual {v4, v10}, Ltw3;->c(Lvw1;)Lww3;

    .line 336
    .line 337
    .line 338
    move-result-object v20

    .line 339
    sget-object v4, Lha;->f:Lgs4;

    .line 340
    .line 341
    invoke-virtual {v1}, Lt9;->getView()Landroid/view/View;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    invoke-virtual {v4, v9}, Lgs4;->a(Ljava/lang/Object;)Lww3;

    .line 346
    .line 347
    .line 348
    move-result-object v21

    .line 349
    sget-object v4, Lmr0;->y:Lnr0;

    .line 350
    .line 351
    invoke-virtual {v3, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    invoke-virtual {v3}, Liy1;->L()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    if-nez v9, :cond_12

    .line 360
    .line 361
    if-ne v10, v7, :cond_13

    .line 362
    .line 363
    :cond_12
    new-instance v10, Lc9;

    .line 364
    .line 365
    invoke-direct {v10, v5}, Lc9;-><init>(I)V

    .line 366
    .line 367
    .line 368
    iput-object v1, v10, Lc9;->n:Lt9;

    .line 369
    .line 370
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3, v10}, Liy1;->i0(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :cond_13
    check-cast v10, Lvw1;

    .line 377
    .line 378
    invoke-virtual {v4, v10}, Ltw3;->c(Lvw1;)Lww3;

    .line 379
    .line 380
    .line 381
    move-result-object v22

    .line 382
    sget-object v4, Lmr0;->u:Lgs4;

    .line 383
    .line 384
    invoke-virtual {v1}, Lt9;->getViewConfiguration()Lue5;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    invoke-virtual {v4, v5}, Lgs4;->a(Ljava/lang/Object;)Lww3;

    .line 389
    .line 390
    .line 391
    move-result-object v23

    .line 392
    sget-object v4, Ln52;->a:Lnr0;

    .line 393
    .line 394
    invoke-virtual {v4, v6}, Lnr0;->a(Ljava/lang/Object;)Lww3;

    .line 395
    .line 396
    .line 397
    move-result-object v24

    .line 398
    filled-new-array/range {v12 .. v24}, [Lww3;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    new-instance v5, Lqq0;

    .line 403
    .line 404
    invoke-direct {v5, v8}, Lqq0;-><init>(I)V

    .line 405
    .line 406
    .line 407
    iput-object v1, v5, Lqq0;->o:Lt9;

    .line 408
    .line 409
    iput-object v0, v5, Lqq0;->n:Lsq0;

    .line 410
    .line 411
    iput-object v2, v5, Lqq0;->p:Ljx1;

    .line 412
    .line 413
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 414
    .line 415
    .line 416
    const v6, 0x4e86c15f

    .line 417
    .line 418
    .line 419
    invoke-static {v6, v5, v3}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    const/16 v6, 0x38

    .line 424
    .line 425
    invoke-static {v4, v5, v3, v6}, Ld03;->f([Lww3;Ljx1;Liy1;I)V

    .line 426
    .line 427
    .line 428
    goto :goto_8

    .line 429
    :cond_14
    invoke-virtual {v3}, Liy1;->R()V

    .line 430
    .line 431
    .line 432
    :goto_8
    invoke-virtual {v3}, Liy1;->s()Lmz3;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    if-eqz v3, :cond_15

    .line 437
    .line 438
    new-instance v4, Lqq0;

    .line 439
    .line 440
    const/4 v5, 0x1

    .line 441
    invoke-direct {v4, v5}, Lqq0;-><init>(I)V

    .line 442
    .line 443
    .line 444
    iput-object v0, v4, Lqq0;->n:Lsq0;

    .line 445
    .line 446
    iput-object v1, v4, Lqq0;->o:Lt9;

    .line 447
    .line 448
    iput-object v2, v4, Lqq0;->p:Ljx1;

    .line 449
    .line 450
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 451
    .line 452
    .line 453
    iput-object v4, v3, Lmz3;->d:Ljx1;

    .line 454
    .line 455
    :cond_15
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget v0, p0, Lsq0;->v:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lsq0;->v:I

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lsq0;->v:I

    .line 11
    .line 12
    :cond_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lsq0;->a:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lsq0;->x:Lrq0;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lsq0;->t:Lxq2;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, v2}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final c()Lbr0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsq0;->g()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsq0;->c:Lbr0;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final d()Lus2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsq0;->g()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsq0;->d:Lus2;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final e()V
    .locals 3

    .line 1
    iget v0, p0, Lsq0;->v:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lsq0;->v:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lsq0;->a:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lsq0;->x:Lrq0;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0, v1}, Lsq0;->f(Landroid/content/res/Configuration;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object p0, p0, Lsq0;->t:Lxq2;

    .line 36
    .line 37
    iget-object p0, p0, Lxq2;->a:Lnj3;

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0, v1}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, v2}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final f(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsq0;->i:Landroid/content/res/Configuration;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v1, p0, Lsq0;->g:Lv72;

    .line 10
    .line 11
    iget-object v1, v1, Lv72;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lt72;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget v2, v2, Lt72;->b:I

    .line 48
    .line 49
    invoke-static {v0, v2}, Landroid/content/res/Configuration;->needNewResources(II)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v1, p0, Lsq0;->j:Lk73;

    .line 60
    .line 61
    new-instance v2, Landroid/content/res/Configuration;

    .line 62
    .line 63
    invoke-direct {v2, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v2}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lsq0;->h:Lf54;

    .line 70
    .line 71
    monitor-enter p1

    .line 72
    :try_start_0
    iget-object v1, p1, Lf54;->a:Lf63;

    .line 73
    .line 74
    invoke-virtual {v1}, Lf63;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    monitor-exit p1

    .line 78
    const/high16 p1, 0x10000000

    .line 79
    .line 80
    and-int/2addr p1, v0

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iget-object p1, p0, Lsq0;->p:Lk73;

    .line 84
    .line 85
    iget-object v1, p0, Lsq0;->a:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Loy0;->p(Landroid/content/Context;)Lrs1;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {p1, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    const p1, 0x2fff1d80

    .line 99
    .line 100
    .line 101
    and-int/2addr p1, v0

    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    iget-object p0, p0, Lsq0;->t:Lxq2;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    monitor-exit p1

    .line 112
    throw p0

    .line 113
    :cond_4
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lsq0;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lsq0;->b:Z

    .line 7
    .line 8
    iget-object v0, p0, Lsq0;->c:Lbr0;

    .line 9
    .line 10
    iget-object v1, p0, Lsq0;->a:Landroid/view/View;

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    invoke-static {v1}, Lei5;->a(Landroid/view/View;)Lbr0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    instance-of v3, v2, Landroid/view/View;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    check-cast v2, Landroid/view/View;

    .line 32
    .line 33
    invoke-static {v2}, Lei5;->a(Landroid/view/View;)Lbr0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v2}, Lwi2;->m(Landroid/view/View;)Landroid/view/ViewParent;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :goto_1
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-static {v1}, Lei5;->b(Landroid/view/View;)Lrz3;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_2
    iput-object v0, p0, Lsq0;->c:Lbr0;

    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Lsq0;->d:Lus2;

    .line 51
    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    invoke-static {v1}, Lej2;->t(Landroid/view/View;)Lus2;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iput-object v0, p0, Lsq0;->d:Lus2;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const-string p0, "Composed into a View which doesn\'t propagate ViewTreeLifecycleOwner!"

    .line 64
    .line 65
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_5
    :goto_2
    iget-object v0, p0, Lsq0;->e:Lsa4;

    .line 70
    .line 71
    if-nez v0, :cond_7

    .line 72
    .line 73
    invoke-static {v1}, Lij2;->p(Landroid/view/View;)Lsa4;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    iput-object v0, p0, Lsq0;->e:Lsa4;

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    const-string p0, "Composed into a View which doesn\'t propagate ViewTreeSavedStateRegistryOwner!"

    .line 83
    .line 84
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_7
    :goto_3
    iget-object v0, p0, Lsq0;->f:Lff5;

    .line 89
    .line 90
    if-nez v0, :cond_8

    .line 91
    .line 92
    invoke-static {v1}, Lkj2;->m(Landroid/view/View;)Lff5;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lsq0;->f:Lff5;

    .line 97
    .line 98
    :cond_8
    return-void
.end method
