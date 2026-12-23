.class public final Lkd;
.super Lr33;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lhr0;
.implements Lvf1;
.implements Lam2;


# instance fields
.field public A:Lh63;

.field public B:Z

.field public C:F

.field public D:Lf71;

.field public E:Le71;

.field public F:Lnh0;

.field public G:F

.field public H:J

.field public I:Z

.field public J:Lu63;

.field public K:Ls64;

.field public L:Lt64;


# virtual methods
.method public final H0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final K0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lr33;->G0()Liv0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lva3;

    .line 6
    .line 7
    const/16 v2, 0x11

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, v3, v2}, Lva3;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    invoke-static {v0, v3, v3, v1, p0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final L0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkd;->K:Ls64;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lkd;->L:Lt64;

    .line 7
    .line 8
    invoke-static {p0}, Loy0;->r(Lvf1;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Ls64;->p:Lua2;

    .line 12
    .line 13
    iget-object v2, v1, Lua2;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lt64;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Lt64;->c()V

    .line 26
    .line 27
    .line 28
    iget-object v3, v1, Lua2;->n:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lt64;

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    iget-object v1, v1, Lua2;->o:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lkd;

    .line 49
    .line 50
    :cond_0
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object p0, v0, Ls64;->o:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final S0(Leq3;)V
    .locals 12

    .line 1
    instance-of v0, p1, Lcq3;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    check-cast v2, Lcq3;

    .line 7
    .line 8
    iget-wide v4, p0, Lkd;->H:J

    .line 9
    .line 10
    iget p1, p0, Lkd;->G:F

    .line 11
    .line 12
    iget-object v0, p0, Lkd;->K:Ls64;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    sget-object v0, Lha;->f:Lgs4;

    .line 21
    .line 22
    invoke-static {p0, v0}, Lzd2;->u(Lhr0;Ltw3;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/View;

    .line 27
    .line 28
    :goto_0
    instance-of v6, v0, Landroid/view/ViewGroup;

    .line 29
    .line 30
    if-nez v6, :cond_2

    .line 31
    .line 32
    move-object v6, v0

    .line 33
    check-cast v6, Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    instance-of v7, v6, Landroid/view/View;

    .line 40
    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    move-object v0, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string p0, "Couldn\'t find a valid parent for "

    .line 46
    .line 47
    const-string p1, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"

    .line 48
    .line 49
    invoke-static {v0, p0, p1}, Ln23;->y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    check-cast v0, Landroid/view/ViewGroup;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    move v7, v1

    .line 60
    :goto_1
    if-ge v7, v6, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    instance-of v9, v8, Ls64;

    .line 67
    .line 68
    if-eqz v9, :cond_3

    .line 69
    .line 70
    check-cast v8, Ls64;

    .line 71
    .line 72
    move-object v0, v8

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    new-instance v6, Ls64;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-direct {v6, v7}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    const/4 v8, 0x5

    .line 87
    iput v8, v6, Ls64;->m:I

    .line 88
    .line 89
    new-instance v8, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v8, v6, Ls64;->n:Ljava/util/ArrayList;

    .line 95
    .line 96
    new-instance v9, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v9, v6, Ls64;->o:Ljava/util/ArrayList;

    .line 102
    .line 103
    new-instance v10, Lua2;

    .line 104
    .line 105
    const/16 v11, 0x16

    .line 106
    .line 107
    invoke-direct {v10, v11}, Lua2;-><init>(I)V

    .line 108
    .line 109
    .line 110
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v11, v10, Lua2;->n:Ljava/lang/Object;

    .line 116
    .line 117
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v11, v10, Lua2;->o:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 125
    .line 126
    .line 127
    iput-object v10, v6, Ls64;->p:Lua2;

    .line 128
    .line 129
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 130
    .line 131
    .line 132
    new-instance v10, Lt64;

    .line 133
    .line 134
    invoke-direct {v10, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    iput v3, v6, Ls64;->q:I

    .line 147
    .line 148
    const v7, 0x7f090045

    .line 149
    .line 150
    .line 151
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {v6, v7, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    move-object v0, v6

    .line 163
    :goto_2
    iput-object v0, p0, Lkd;->K:Ls64;

    .line 164
    .line 165
    :goto_3
    iget-object v6, v0, Ls64;->n:Ljava/util/ArrayList;

    .line 166
    .line 167
    iget-object v7, v0, Ls64;->p:Lua2;

    .line 168
    .line 169
    iget-object v8, v7, Lua2;->n:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 172
    .line 173
    iget-object v9, v7, Lua2;->n:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v9, Ljava/util/LinkedHashMap;

    .line 176
    .line 177
    iget-object v7, v7, Lua2;->o:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 180
    .line 181
    invoke-virtual {v8, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    check-cast v8, Lt64;

    .line 186
    .line 187
    if-eqz v8, :cond_5

    .line 188
    .line 189
    :goto_4
    move-object v1, v8

    .line 190
    goto :goto_8

    .line 191
    :cond_5
    iget-object v8, v0, Ls64;->o:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    const/4 v11, 0x0

    .line 201
    if-eqz v10, :cond_6

    .line 202
    .line 203
    move-object v8, v11

    .line 204
    goto :goto_5

    .line 205
    :cond_6
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    :goto_5
    check-cast v8, Lt64;

    .line 210
    .line 211
    if-nez v8, :cond_b

    .line 212
    .line 213
    iget v8, v0, Ls64;->q:I

    .line 214
    .line 215
    invoke-static {v6}, Lzd2;->D(Ljava/util/List;)I

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    if-le v8, v10, :cond_7

    .line 220
    .line 221
    new-instance v8, Lt64;

    .line 222
    .line 223
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-direct {v8, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_7
    iget v8, v0, Ls64;->q:I

    .line 238
    .line 239
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    move-object v8, v6

    .line 244
    check-cast v8, Lt64;

    .line 245
    .line 246
    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    check-cast v6, Lkd;

    .line 251
    .line 252
    if-eqz v6, :cond_9

    .line 253
    .line 254
    iput-object v11, v6, Lkd;->L:Lt64;

    .line 255
    .line 256
    invoke-static {v6}, Loy0;->r(Lvf1;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    check-cast v10, Lt64;

    .line 264
    .line 265
    if-eqz v10, :cond_8

    .line 266
    .line 267
    invoke-interface {v7, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    check-cast v10, Lkd;

    .line 272
    .line 273
    :cond_8
    invoke-interface {v9, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8}, Lt64;->c()V

    .line 277
    .line 278
    .line 279
    :cond_9
    :goto_6
    iget v6, v0, Ls64;->q:I

    .line 280
    .line 281
    iget v10, v0, Ls64;->m:I

    .line 282
    .line 283
    sub-int/2addr v10, v3

    .line 284
    if-ge v6, v10, :cond_a

    .line 285
    .line 286
    add-int/2addr v6, v3

    .line 287
    iput v6, v0, Ls64;->q:I

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_a
    iput v1, v0, Ls64;->q:I

    .line 291
    .line 292
    :cond_b
    :goto_7
    invoke-interface {v9, p0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    invoke-interface {v7, v8, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :goto_8
    iget-boolean v3, p0, Lkd;->B:Z

    .line 300
    .line 301
    invoke-static {p1}, Ld03;->M(F)I

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    iget-object p1, p0, Lkd;->D:Lf71;

    .line 306
    .line 307
    invoke-virtual {p1}, Lf71;->a()J

    .line 308
    .line 309
    .line 310
    move-result-wide v7

    .line 311
    iget-object p1, p0, Lkd;->E:Le71;

    .line 312
    .line 313
    invoke-virtual {p1}, Le71;->a()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    new-instance v9, Ly7;

    .line 317
    .line 318
    const/4 p1, 0x2

    .line 319
    invoke-direct {v9, p1}, Ly7;-><init>(I)V

    .line 320
    .line 321
    .line 322
    iput-object p0, v9, Ly7;->n:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {v1 .. v9}, Lt64;->b(Lcq3;ZJIJLy7;)V

    .line 328
    .line 329
    .line 330
    iput-object v1, p0, Lkd;->L:Lt64;

    .line 331
    .line 332
    invoke-static {p0}, Loy0;->r(Lvf1;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :cond_c
    instance-of v0, p1, Ldq3;

    .line 337
    .line 338
    if-eqz v0, :cond_d

    .line 339
    .line 340
    iget-object p0, p0, Lkd;->L:Lt64;

    .line 341
    .line 342
    if-eqz p0, :cond_e

    .line 343
    .line 344
    invoke-virtual {p0}, Lt64;->d()V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :cond_d
    instance-of p1, p1, Lbq3;

    .line 349
    .line 350
    if-eqz p1, :cond_e

    .line 351
    .line 352
    iget-object p0, p0, Lkd;->L:Lt64;

    .line 353
    .line 354
    if-eqz p0, :cond_e

    .line 355
    .line 356
    invoke-virtual {p0}, Lt64;->d()V

    .line 357
    .line 358
    .line 359
    :cond_e
    return-void
.end method

.method public final c(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lkd;->J:Lu63;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lkd;->I:Z

    .line 5
    .line 6
    invoke-static {p0}, Lga;->z(Ls61;)Lwm2;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lwm2;->K:Ln71;

    .line 11
    .line 12
    invoke-static {p1, p2}, Lga;->F(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iput-wide p1, p0, Lkd;->H:J

    .line 17
    .line 18
    iget p1, p0, Lkd;->C:F

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    iget-boolean p1, p0, Lkd;->B:Z

    .line 27
    .line 28
    iget-wide v2, p0, Lkd;->H:J

    .line 29
    .line 30
    const/16 p2, 0x20

    .line 31
    .line 32
    shr-long v4, v2, p2

    .line 33
    .line 34
    long-to-int v4, v4

    .line 35
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const-wide v5, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v2, v5

    .line 45
    long-to-int v2, v2

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    int-to-long v3, v3

    .line 55
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    int-to-long v7, v2

    .line 60
    shl-long v2, v3, p2

    .line 61
    .line 62
    and-long v4, v7, v5

    .line 63
    .line 64
    or-long/2addr v2, v4

    .line 65
    invoke-static {v2, v3}, Lwc3;->d(J)F

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    const/high16 v2, 0x40000000    # 2.0f

    .line 70
    .line 71
    div-float/2addr p2, v2

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    const/high16 p1, 0x41200000    # 10.0f

    .line 75
    .line 76
    invoke-interface {v1, p1}, Ln71;->C(F)F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    add-float/2addr p2, p1

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-interface {v1, p1}, Ln71;->C(F)F

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    :cond_1
    :goto_0
    iput p2, p0, Lkd;->G:F

    .line 87
    .line 88
    iget-object p1, v0, Lu63;->a:[Ljava/lang/Object;

    .line 89
    .line 90
    iget p2, v0, Lu63;->b:I

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    :goto_1
    if-ge v1, p2, :cond_2

    .line 94
    .line 95
    aget-object v2, p1, v1

    .line 96
    .line 97
    check-cast v2, Leq3;

    .line 98
    .line 99
    invoke-virtual {p0, v2}, Lkd;->S0(Leq3;)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-virtual {v0}, Lu63;->d()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final e(Lym2;)V
    .locals 14

    .line 1
    iget-object v0, p1, Lym2;->m:Lye0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lym2;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lkd;->F:Lnh0;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget v5, p0, Lkd;->G:F

    .line 11
    .line 12
    iget-object v2, p0, Lkd;->D:Lf71;

    .line 13
    .line 14
    invoke-virtual {v2}, Lf71;->a()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iget-object v4, v1, Lnh0;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Llf;

    .line 21
    .line 22
    invoke-virtual {v4}, Llf;->d()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v6, 0x0

    .line 33
    cmpl-float v6, v4, v6

    .line 34
    .line 35
    if-lez v6, :cond_1

    .line 36
    .line 37
    invoke-static {v4, v2, v3}, Lam0;->c(FJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    iget-boolean v1, v1, Lnh0;->a:Z

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-interface {v0}, Lwf1;->d()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    const/16 v6, 0x20

    .line 50
    .line 51
    shr-long/2addr v1, v6

    .line 52
    long-to-int v1, v1

    .line 53
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    invoke-interface {v0}, Lwf1;->d()J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    const-wide v6, 0xffffffffL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    and-long/2addr v1, v6

    .line 67
    long-to-int v1, v1

    .line 68
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    iget-object v1, v0, Lye0;->n:Llj;

    .line 73
    .line 74
    invoke-virtual {v1}, Llj;->A()J

    .line 75
    .line 76
    .line 77
    move-result-wide v12

    .line 78
    invoke-virtual {v1}, Llj;->s()Lwe0;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v2}, Lwe0;->m()V

    .line 83
    .line 84
    .line 85
    :try_start_0
    iget-object v2, v1, Llj;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Llz1;

    .line 88
    .line 89
    iget-object v2, v2, Llz1;->n:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Llj;

    .line 92
    .line 93
    invoke-virtual {v2}, Llj;->s()Lwe0;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v11, 0x1

    .line 100
    invoke-interface/range {v6 .. v11}, Lwe0;->f(FFFFI)V

    .line 101
    .line 102
    .line 103
    const/4 v8, 0x0

    .line 104
    const/16 v9, 0x7c

    .line 105
    .line 106
    const-wide/16 v6, 0x0

    .line 107
    .line 108
    move-object v2, p1

    .line 109
    invoke-static/range {v2 .. v9}, Lwf1;->H(Lwf1;JFJLxf1;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v12, v13}, Lpp3;->y(Llj;J)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    move-object p0, v0

    .line 118
    invoke-static {v1, v12, v13}, Lpp3;->y(Llj;J)V

    .line 119
    .line 120
    .line 121
    throw p0

    .line 122
    :cond_0
    move-object v2, p1

    .line 123
    const/4 v8, 0x0

    .line 124
    const/16 v9, 0x7c

    .line 125
    .line 126
    const-wide/16 v6, 0x0

    .line 127
    .line 128
    invoke-static/range {v2 .. v9}, Lwf1;->H(Lwf1;JFJLxf1;I)V

    .line 129
    .line 130
    .line 131
    :cond_1
    :goto_0
    iget-object p1, v0, Lye0;->n:Llj;

    .line 132
    .line 133
    invoke-virtual {p1}, Llj;->s()Lwe0;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object v0, p0, Lkd;->L:Lt64;

    .line 138
    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    iget-wide v2, p0, Lkd;->H:J

    .line 142
    .line 143
    iget v1, p0, Lkd;->G:F

    .line 144
    .line 145
    invoke-static {v1}, Ld03;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    iget-object v4, p0, Lkd;->D:Lf71;

    .line 150
    .line 151
    invoke-virtual {v4}, Lf71;->a()J

    .line 152
    .line 153
    .line 154
    move-result-wide v4

    .line 155
    iget-object p0, p0, Lkd;->E:Le71;

    .line 156
    .line 157
    invoke-virtual {p0}, Le71;->a()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v0 .. v5}, Lt64;->e(IJJ)V

    .line 161
    .line 162
    .line 163
    invoke-static {p1}, Lz8;->b(Lwe0;)Landroid/graphics/Canvas;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {v0, p0}, Lt64;->draw(Landroid/graphics/Canvas;)V

    .line 168
    .line 169
    .line 170
    :cond_2
    return-void
.end method
