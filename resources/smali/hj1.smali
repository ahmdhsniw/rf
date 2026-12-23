.class public final Lhj1;
.super Lok2;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lam4;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lam4;Ls65;Ls65;Ls65;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lhj1;->n:I

    .line 3
    .line 4
    iput-object p1, p0, Lhj1;->o:Lam4;

    .line 5
    .line 6
    iput-object p2, p0, Lhj1;->p:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lhj1;->q:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lhj1;->r:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-direct {p0, p1}, Lok2;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ln65;Lqj1;Lvk1;Lam4;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhj1;->n:I

    .line 17
    iput-object p1, p0, Lhj1;->p:Ljava/lang/Object;

    iput-object p2, p0, Lhj1;->q:Ljava/lang/Object;

    iput-object p3, p0, Lhj1;->r:Ljava/lang/Object;

    iput-object p4, p0, Lhj1;->o:Lam4;

    invoke-direct {p0, v0}, Lok2;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lhj1;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lhj1;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lhj1;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lhj1;->o:Lam4;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object p0, p0, Lhj1;->r:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lbj1;

    .line 16
    .line 17
    check-cast p0, Lvk1;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    if-eq p1, v4, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-ne p1, v1, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lvk1;->a:Lx65;

    .line 32
    .line 33
    iget-object p0, p0, Lx65;->d:Ljb4;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    iget-wide p0, p0, Ljb4;->b:J

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-wide p0, v3, Lam4;->h:J

    .line 41
    .line 42
    :goto_0
    invoke-static {p0, p1}, Ln65;->a(J)Ln65;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    invoke-static {}, Lrg1;->m()V

    .line 48
    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_2
    move-object v0, v2

    .line 52
    check-cast v0, Ln65;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    check-cast v1, Lqj1;

    .line 56
    .line 57
    iget-object p1, v1, Lqj1;->a:Lx65;

    .line 58
    .line 59
    iget-object p1, p1, Lx65;->d:Ljb4;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    iget-wide p0, p1, Ljb4;->b:J

    .line 64
    .line 65
    :goto_1
    invoke-static {p0, p1}, Ln65;->a(J)Ln65;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    iget-object p0, p0, Lvk1;->a:Lx65;

    .line 71
    .line 72
    iget-object p0, p0, Lx65;->d:Ljb4;

    .line 73
    .line 74
    if-eqz p0, :cond_5

    .line 75
    .line 76
    iget-wide p0, p0, Ljb4;->b:J

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    :goto_2
    if-eqz v0, :cond_6

    .line 80
    .line 81
    iget-wide p0, v0, Ln65;->a:J

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_6
    sget-wide p0, Ln65;->b:J

    .line 85
    .line 86
    :goto_3
    invoke-static {p0, p1}, Ln65;->a(J)Ln65;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_4
    return-object v0

    .line 91
    :pswitch_0
    check-cast p1, Lf64;

    .line 92
    .line 93
    check-cast v2, Lur4;

    .line 94
    .line 95
    const/high16 v0, 0x3f800000    # 1.0f

    .line 96
    .line 97
    if-eqz v2, :cond_7

    .line 98
    .line 99
    invoke-interface {v2}, Lur4;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    goto :goto_5

    .line 110
    :cond_7
    move v2, v0

    .line 111
    :goto_5
    iget-object v5, v3, Lam4;->c:Lri;

    .line 112
    .line 113
    invoke-virtual {v3}, Lam4;->b()Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_8

    .line 118
    .line 119
    iget-object v6, v5, Lri;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v6, Lnj3;

    .line 122
    .line 123
    invoke-virtual {v6}, Lnj3;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_8

    .line 134
    .line 135
    iget-object v6, v5, Lri;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v6, Lij3;

    .line 138
    .line 139
    invoke-virtual {v6}, Lij3;->g()F

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    goto :goto_6

    .line 144
    :cond_8
    move v6, v0

    .line 145
    :goto_6
    mul-float/2addr v2, v6

    .line 146
    invoke-virtual {v3}, Lam4;->b()Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_9

    .line 151
    .line 152
    iput v2, v3, Lam4;->f:F

    .line 153
    .line 154
    :cond_9
    invoke-virtual {p1, v2}, Lf64;->c(F)V

    .line 155
    .line 156
    .line 157
    check-cast v1, Lur4;

    .line 158
    .line 159
    if-eqz v1, :cond_a

    .line 160
    .line 161
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    goto :goto_7

    .line 172
    :cond_a
    move v1, v0

    .line 173
    :goto_7
    invoke-virtual {v3}, Lam4;->b()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    const/4 v6, 0x0

    .line 178
    if-eqz v2, :cond_b

    .line 179
    .line 180
    iget-object v2, v5, Lri;->d:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v2, Lnj3;

    .line 183
    .line 184
    invoke-virtual {v2}, Lnj3;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_b

    .line 195
    .line 196
    move v2, v4

    .line 197
    goto :goto_8

    .line 198
    :cond_b
    move v2, v6

    .line 199
    :goto_8
    if-eqz v2, :cond_c

    .line 200
    .line 201
    iget-object v0, v5, Lri;->e:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lij3;

    .line 204
    .line 205
    invoke-virtual {v0}, Lij3;->g()F

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    :cond_c
    mul-float/2addr v1, v0

    .line 210
    invoke-virtual {v3}, Lam4;->b()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_12

    .line 215
    .line 216
    iput v1, v3, Lam4;->g:F

    .line 217
    .line 218
    if-eqz v2, :cond_d

    .line 219
    .line 220
    iget-object v0, v5, Lri;->e:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lij3;

    .line 223
    .line 224
    invoke-virtual {v0}, Lij3;->g()F

    .line 225
    .line 226
    .line 227
    :cond_d
    if-eqz v2, :cond_12

    .line 228
    .line 229
    iget-object v0, v3, Lam4;->j:Lde5;

    .line 230
    .line 231
    if-nez v0, :cond_e

    .line 232
    .line 233
    new-instance v0, Lde5;

    .line 234
    .line 235
    invoke-direct {v0, v6}, Lde5;-><init>(Z)V

    .line 236
    .line 237
    .line 238
    iput-object v0, v3, Lam4;->j:Lde5;

    .line 239
    .line 240
    :cond_e
    iget-wide v6, v3, Lam4;->d:J

    .line 241
    .line 242
    invoke-static {}, La43;->a()J

    .line 243
    .line 244
    .line 245
    move-result-wide v8

    .line 246
    sget-object v2, Ljg1;->n:Ljg1;

    .line 247
    .line 248
    const-wide/16 v10, 0x1

    .line 249
    .line 250
    sub-long v12, v6, v10

    .line 251
    .line 252
    or-long/2addr v10, v12

    .line 253
    const-wide v12, 0x7fffffffffffffffL

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    cmp-long v2, v10, v12

    .line 259
    .line 260
    if-nez v2, :cond_f

    .line 261
    .line 262
    invoke-static {v6, v7}, Lcm2;->v(J)J

    .line 263
    .line 264
    .line 265
    move-result-wide v6

    .line 266
    invoke-static {v6, v7}, Lfg1;->h(J)J

    .line 267
    .line 268
    .line 269
    move-result-wide v6

    .line 270
    goto :goto_9

    .line 271
    :cond_f
    invoke-static {v8, v9, v6, v7}, Lcm2;->A(JJ)J

    .line 272
    .line 273
    .line 274
    move-result-wide v6

    .line 275
    :goto_9
    long-to-int v2, v6

    .line 276
    and-int/2addr v2, v4

    .line 277
    if-ne v2, v4, :cond_10

    .line 278
    .line 279
    invoke-static {v6, v7}, Lfg1;->e(J)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-nez v2, :cond_11

    .line 284
    .line 285
    shr-long/2addr v6, v4

    .line 286
    goto :goto_a

    .line 287
    :cond_10
    sget-object v2, Lfg1;->n:Lem0;

    .line 288
    .line 289
    :cond_11
    sget-object v2, Ljg1;->o:Ljg1;

    .line 290
    .line 291
    invoke-static {v6, v7, v2}, Lfg1;->g(JLjg1;)J

    .line 292
    .line 293
    .line 294
    move-result-wide v6

    .line 295
    :goto_a
    invoke-virtual {v0, v1, v6, v7}, Lde5;->a(FJ)V

    .line 296
    .line 297
    .line 298
    :cond_12
    invoke-virtual {p1, v1}, Lf64;->j(F)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1, v1}, Lf64;->k(F)V

    .line 302
    .line 303
    .line 304
    check-cast p0, Lur4;

    .line 305
    .line 306
    if-eqz p0, :cond_13

    .line 307
    .line 308
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    check-cast p0, Ln65;

    .line 313
    .line 314
    iget-wide v0, p0, Ln65;->a:J

    .line 315
    .line 316
    goto :goto_b

    .line 317
    :cond_13
    sget-wide v0, Ln65;->b:J

    .line 318
    .line 319
    :goto_b
    invoke-virtual {v3}, Lam4;->b()Z

    .line 320
    .line 321
    .line 322
    move-result p0

    .line 323
    if-eqz p0, :cond_14

    .line 324
    .line 325
    iget-object p0, v5, Lri;->f:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast p0, Lnj3;

    .line 328
    .line 329
    invoke-virtual {p0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    check-cast p0, Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 336
    .line 337
    .line 338
    move-result p0

    .line 339
    if-eqz p0, :cond_14

    .line 340
    .line 341
    iget-object p0, v5, Lri;->g:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p0, Lnj3;

    .line 344
    .line 345
    invoke-virtual {p0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    check-cast p0, Ln65;

    .line 350
    .line 351
    iget-wide v0, p0, Ln65;->a:J

    .line 352
    .line 353
    :cond_14
    invoke-virtual {v3}, Lam4;->b()Z

    .line 354
    .line 355
    .line 356
    move-result p0

    .line 357
    if-eqz p0, :cond_15

    .line 358
    .line 359
    iput-wide v0, v3, Lam4;->h:J

    .line 360
    .line 361
    :cond_15
    invoke-virtual {p1, v0, v1}, Lf64;->p(J)V

    .line 362
    .line 363
    .line 364
    sget-object p0, Lma5;->a:Lma5;

    .line 365
    .line 366
    return-object p0

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
