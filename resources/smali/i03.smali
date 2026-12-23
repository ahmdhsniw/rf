.class public final synthetic Li03;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lj03;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Li03;->m:I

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
    iget v0, p0, Li03;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lma5;->a:Lma5;

    .line 5
    .line 6
    iget-object p0, p0, Li03;->n:Lj03;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lj03;->r:Lan2;

    .line 12
    .line 13
    invoke-virtual {v0}, Lan2;->a()Lkb3;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v3, v3, Lkb3;->I:Lkb3;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-object v3, v3, Ldx2;->B:Lex2;

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v3, v0, Lan2;->a:Lwm2;

    .line 26
    .line 27
    invoke-static {v3}, Lzm2;->a(Lwm2;)Lih3;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lt9;

    .line 32
    .line 33
    invoke-virtual {v3}, Lt9;->getPlacementScope()Lpm3;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :cond_1
    iget-object v4, p0, Lj03;->S:Lvw1;

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lan2;->a()Lkb3;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-wide v4, p0, Lj03;->T:J

    .line 46
    .line 47
    iget p0, p0, Lj03;->U:F

    .line 48
    .line 49
    invoke-virtual {v3, v0}, Lpm3;->f(Lqm3;)V

    .line 50
    .line 51
    .line 52
    iget-wide v6, v0, Lqm3;->q:J

    .line 53
    .line 54
    invoke-static {v4, v5, v6, v7}, Lhc2;->d(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    invoke-virtual {v0, v3, v4, p0, v1}, Lqm3;->j0(JFLvw1;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v0}, Lan2;->a()Lkb3;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-wide v5, p0, Lj03;->T:J

    .line 67
    .line 68
    iget p0, p0, Lj03;->U:F

    .line 69
    .line 70
    invoke-virtual {v3, v0}, Lpm3;->f(Lqm3;)V

    .line 71
    .line 72
    .line 73
    iget-wide v7, v0, Lqm3;->q:J

    .line 74
    .line 75
    invoke-static {v5, v6, v7, v8}, Lhc2;->d(JJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    invoke-virtual {v0, v5, v6, p0, v4}, Lqm3;->j0(JFLvw1;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-object v2

    .line 83
    :pswitch_0
    iget-object v0, p0, Lj03;->r:Lan2;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    iput v3, v0, Lan2;->i:I

    .line 87
    .line 88
    iget-object v0, v0, Lan2;->a:Lwm2;

    .line 89
    .line 90
    invoke-virtual {v0}, Lwm2;->z()Lm73;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget-object v5, v4, Lm73;->m:[Ljava/lang/Object;

    .line 95
    .line 96
    iget v4, v4, Lm73;->o:I

    .line 97
    .line 98
    move v6, v3

    .line 99
    :goto_1
    const v7, 0x7fffffff

    .line 100
    .line 101
    .line 102
    if-ge v6, v4, :cond_4

    .line 103
    .line 104
    aget-object v8, v5, v6

    .line 105
    .line 106
    check-cast v8, Lwm2;

    .line 107
    .line 108
    iget-object v8, v8, Lwm2;->S:Lan2;

    .line 109
    .line 110
    iget-object v8, v8, Lan2;->p:Lj03;

    .line 111
    .line 112
    iget v9, v8, Lj03;->u:I

    .line 113
    .line 114
    iput v9, v8, Lj03;->t:I

    .line 115
    .line 116
    iput v7, v8, Lj03;->u:I

    .line 117
    .line 118
    iput-boolean v3, v8, Lj03;->F:Z

    .line 119
    .line 120
    iget-object v7, v8, Lj03;->x:Lum2;

    .line 121
    .line 122
    sget-object v9, Lum2;->n:Lum2;

    .line 123
    .line 124
    if-ne v7, v9, :cond_3

    .line 125
    .line 126
    sget-object v7, Lum2;->o:Lum2;

    .line 127
    .line 128
    iput-object v7, v8, Lj03;->x:Lum2;

    .line 129
    .line 130
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    invoke-virtual {v0}, Lwm2;->z()Lm73;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    iget-object v5, v4, Lm73;->m:[Ljava/lang/Object;

    .line 138
    .line 139
    iget v4, v4, Lm73;->o:I

    .line 140
    .line 141
    move v6, v3

    .line 142
    :goto_2
    if-ge v6, v4, :cond_5

    .line 143
    .line 144
    aget-object v8, v5, v6

    .line 145
    .line 146
    check-cast v8, Lwm2;

    .line 147
    .line 148
    iget-object v8, v8, Lwm2;->S:Lan2;

    .line 149
    .line 150
    iget-object v8, v8, Lan2;->p:Lj03;

    .line 151
    .line 152
    iget-object v8, v8, Lj03;->J:Lxm2;

    .line 153
    .line 154
    iput-boolean v3, v8, Lxm2;->d:Z

    .line 155
    .line 156
    add-int/lit8 v6, v6, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    invoke-virtual {v0}, Lwm2;->n()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Ls63;

    .line 164
    .line 165
    iget-object v5, v4, Ls63;->n:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v5, Lm73;

    .line 168
    .line 169
    iget v5, v5, Lm73;->o:I

    .line 170
    .line 171
    move v6, v3

    .line 172
    :goto_3
    if-ge v6, v5, :cond_8

    .line 173
    .line 174
    invoke-virtual {v4, v6}, Ls63;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    check-cast v8, Lwm2;

    .line 179
    .line 180
    iget-object v9, v8, Lwm2;->R:Lgb3;

    .line 181
    .line 182
    iget-object v9, v9, Lgb3;->e:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v9, Lkb3;

    .line 185
    .line 186
    iget-boolean v9, v9, Ldx2;->A:Z

    .line 187
    .line 188
    if-eqz v9, :cond_7

    .line 189
    .line 190
    if-nez v1, :cond_6

    .line 191
    .line 192
    new-instance v1, Lu63;

    .line 193
    .line 194
    invoke-direct {v1}, Lu63;-><init>()V

    .line 195
    .line 196
    .line 197
    :cond_6
    invoke-virtual {v1, v8}, Lu63;->a(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_7
    iget-object v8, v8, Lwm2;->R:Lgb3;

    .line 201
    .line 202
    iget-object v8, v8, Lgb3;->e:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v8, Lkb3;

    .line 205
    .line 206
    invoke-virtual {p0}, Lj03;->p()Lja2;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    iget-boolean v9, v9, Ldx2;->A:Z

    .line 211
    .line 212
    iput-boolean v9, v8, Ldx2;->A:Z

    .line 213
    .line 214
    add-int/lit8 v6, v6, 0x1

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_8
    invoke-virtual {p0}, Lj03;->p()Lja2;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-virtual {p0}, Lkb3;->G0()Ll03;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-interface {p0}, Ll03;->b()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Lwm2;->n()Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    check-cast p0, Ls63;

    .line 233
    .line 234
    iget-object v4, p0, Ls63;->n:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v4, Lm73;

    .line 237
    .line 238
    iget v4, v4, Lm73;->o:I

    .line 239
    .line 240
    move v5, v3

    .line 241
    :goto_4
    if-ge v5, v4, :cond_a

    .line 242
    .line 243
    invoke-virtual {p0, v5}, Ls63;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    check-cast v6, Lwm2;

    .line 248
    .line 249
    if-eqz v1, :cond_9

    .line 250
    .line 251
    invoke-virtual {v1, v6}, Lu63;->e(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    const/4 v9, 0x1

    .line 256
    if-ne v8, v9, :cond_9

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_9
    move v9, v3

    .line 260
    :goto_5
    iget-object v6, v6, Lwm2;->R:Lgb3;

    .line 261
    .line 262
    iget-object v6, v6, Lgb3;->e:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v6, Lkb3;

    .line 265
    .line 266
    iput-boolean v9, v6, Ldx2;->A:Z

    .line 267
    .line 268
    add-int/lit8 v5, v5, 0x1

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_a
    invoke-virtual {v0}, Lwm2;->z()Lm73;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    iget-object v1, p0, Lm73;->m:[Ljava/lang/Object;

    .line 276
    .line 277
    iget p0, p0, Lm73;->o:I

    .line 278
    .line 279
    move v4, v3

    .line 280
    :goto_6
    if-ge v4, p0, :cond_e

    .line 281
    .line 282
    aget-object v5, v1, v4

    .line 283
    .line 284
    check-cast v5, Lwm2;

    .line 285
    .line 286
    iget-object v6, v5, Lwm2;->S:Lan2;

    .line 287
    .line 288
    iget-object v8, v6, Lan2;->p:Lj03;

    .line 289
    .line 290
    iget v8, v8, Lj03;->t:I

    .line 291
    .line 292
    invoke-virtual {v5}, Lwm2;->v()I

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    if-eq v8, v9, :cond_d

    .line 297
    .line 298
    invoke-virtual {v0}, Lwm2;->Q()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Lwm2;->C()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5}, Lwm2;->v()I

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    if-ne v8, v7, :cond_d

    .line 309
    .line 310
    iget-boolean v8, v6, Lan2;->c:Z

    .line 311
    .line 312
    if-nez v8, :cond_b

    .line 313
    .line 314
    invoke-static {v5}, Lbn2;->G(Lwm2;)Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-eqz v5, :cond_c

    .line 319
    .line 320
    :cond_b
    iget-object v5, v6, Lan2;->q:Ljx2;

    .line 321
    .line 322
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5, v3}, Ljx2;->r0(Z)V

    .line 326
    .line 327
    .line 328
    :cond_c
    iget-object v5, v6, Lan2;->p:Lj03;

    .line 329
    .line 330
    invoke-virtual {v5}, Lj03;->u0()V

    .line 331
    .line 332
    .line 333
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_e
    invoke-virtual {v0}, Lwm2;->z()Lm73;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    iget-object v0, p0, Lm73;->m:[Ljava/lang/Object;

    .line 341
    .line 342
    iget p0, p0, Lm73;->o:I

    .line 343
    .line 344
    :goto_7
    if-ge v3, p0, :cond_f

    .line 345
    .line 346
    aget-object v1, v0, v3

    .line 347
    .line 348
    check-cast v1, Lwm2;

    .line 349
    .line 350
    iget-object v1, v1, Lwm2;->S:Lan2;

    .line 351
    .line 352
    iget-object v1, v1, Lan2;->p:Lj03;

    .line 353
    .line 354
    iget-object v1, v1, Lj03;->J:Lxm2;

    .line 355
    .line 356
    iget-boolean v4, v1, Lxm2;->d:Z

    .line 357
    .line 358
    iput-boolean v4, v1, Lxm2;->e:Z

    .line 359
    .line 360
    add-int/lit8 v3, v3, 0x1

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_f
    return-object v2

    .line 364
    :pswitch_1
    iget-object v0, p0, Lj03;->r:Lan2;

    .line 365
    .line 366
    invoke-virtual {v0}, Lan2;->a()Lkb3;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    iget-wide v3, p0, Lj03;->N:J

    .line 371
    .line 372
    invoke-interface {v0, v3, v4}, Lf03;->e(J)Lqm3;

    .line 373
    .line 374
    .line 375
    return-object v2

    .line 376
    nop

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
