.class public final Le01;
.super Lok2;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic n:Ly65;

.field public final synthetic o:Lcn1;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lgp0;


# direct methods
.method public constructor <init>(Ly65;Lcn1;Ljava/lang/Object;Lgp0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le01;->n:Ly65;

    .line 2
    .line 3
    iput-object p2, p0, Le01;->o:Lcn1;

    .line 4
    .line 5
    iput-object p3, p0, Le01;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Le01;->q:Lgp0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lok2;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Liy1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    and-int/lit8 v0, p1, 0x3

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v8, 0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    move v0, v8

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, p2

    .line 24
    :goto_0
    and-int/2addr p1, v8

    .line 25
    invoke-virtual {v5, p1, v0}, Liy1;->O(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_e

    .line 30
    .line 31
    sget-object v4, Lld5;->a:Lo85;

    .line 32
    .line 33
    iget-object v0, p0, Le01;->n:Ly65;

    .line 34
    .line 35
    invoke-virtual {v0}, Ly65;->g()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object v1, v0, Ly65;->a:Lcq5;

    .line 40
    .line 41
    sget-object v9, Luq0;->a:Lzl0;

    .line 42
    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    const p1, 0x6355e4b0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, p1}, Liy1;->X(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    if-ne v2, v9, :cond_3

    .line 62
    .line 63
    :cond_1
    invoke-static {}, Lqm2;->s()Lyp4;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Lyp4;->e()Lvw1;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const/4 v2, 0x0

    .line 75
    :goto_1
    invoke-static {p1}, Lqm2;->y(Lyp4;)Lyp4;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :try_start_0
    invoke-virtual {v1}, Lcq5;->n()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    invoke-static {p1, v3, v2}, Lqm2;->D(Lyp4;Lyp4;Lvw1;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v1}, Liy1;->i0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v2, v1

    .line 90
    :cond_3
    invoke-virtual {v5, p2}, Liy1;->q(Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move-object p0, v0

    .line 96
    invoke-static {p1, v3, v2}, Lqm2;->D(Lyp4;Lyp4;Lvw1;)V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :cond_4
    const p1, 0x6359c50d

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, p1}, Liy1;->X(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, p2}, Liy1;->q(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lcq5;->n()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :goto_2
    const p1, 0x522f0047

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, p1}, Liy1;->X(I)V

    .line 117
    .line 118
    .line 119
    iget-object v10, p0, Le01;->p:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {v2, v10}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    const/4 v2, 0x0

    .line 126
    const/high16 v3, 0x3f800000    # 1.0f

    .line 127
    .line 128
    if-eqz v1, :cond_5

    .line 129
    .line 130
    move v1, v3

    .line 131
    goto :goto_3

    .line 132
    :cond_5
    move v1, v2

    .line 133
    :goto_3
    invoke-virtual {v5, p2}, Liy1;->q(Z)V

    .line 134
    .line 135
    .line 136
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v5, v0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    if-nez v6, :cond_6

    .line 149
    .line 150
    if-ne v11, v9, :cond_7

    .line 151
    .line 152
    :cond_6
    new-instance v6, Ld01;

    .line 153
    .line 154
    invoke-direct {v6, p2}, Ld01;-><init>(I)V

    .line 155
    .line 156
    .line 157
    iput-object v0, v6, Ld01;->n:Ly65;

    .line 158
    .line 159
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 160
    .line 161
    .line 162
    invoke-static {v6}, Llq4;->b(Ltw1;)Ly71;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    invoke-virtual {v5, v11}, Liy1;->i0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    check-cast v11, Lur4;

    .line 170
    .line 171
    invoke-interface {v11}, Lur4;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v5, p1}, Liy1;->X(I)V

    .line 176
    .line 177
    .line 178
    invoke-static {v6, v10}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_8

    .line 183
    .line 184
    move v2, v3

    .line 185
    :cond_8
    invoke-virtual {v5, p2}, Liy1;->q(Z)V

    .line 186
    .line 187
    .line 188
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v5, v0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    if-nez p1, :cond_9

    .line 201
    .line 202
    if-ne v3, v9, :cond_a

    .line 203
    .line 204
    :cond_9
    new-instance p1, Ld01;

    .line 205
    .line 206
    invoke-direct {p1, v8}, Ld01;-><init>(I)V

    .line 207
    .line 208
    .line 209
    iput-object v0, p1, Ld01;->n:Ly65;

    .line 210
    .line 211
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 212
    .line 213
    .line 214
    invoke-static {p1}, Llq4;->b(Ltw1;)Ly71;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v5, v3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_a
    check-cast v3, Lur4;

    .line 222
    .line 223
    invoke-interface {v3}, Lur4;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Lu65;

    .line 228
    .line 229
    const p1, 0x38f969d6

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, p1}, Liy1;->X(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, p2}, Liy1;->q(Z)V

    .line 236
    .line 237
    .line 238
    const/4 v6, 0x0

    .line 239
    iget-object v3, p0, Le01;->o:Lcn1;

    .line 240
    .line 241
    invoke-static/range {v0 .. v6}, Lts3;->p(Ly65;Ljava/lang/Object;Ljava/lang/Object;Lcn1;Lo85;Liy1;I)Lw65;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {v5, p1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    if-nez v0, :cond_b

    .line 254
    .line 255
    if-ne v1, v9, :cond_c

    .line 256
    .line 257
    :cond_b
    new-instance v1, Ltf;

    .line 258
    .line 259
    const/4 v0, 0x4

    .line 260
    invoke-direct {v1, v0, p1}, Ltf;-><init>(ILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5, v1}, Liy1;->i0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_c
    check-cast v1, Lvw1;

    .line 267
    .line 268
    sget-object p1, Lp33;->a:Lp33;

    .line 269
    .line 270
    invoke-static {p1, v1}, Lp85;->G(Ls33;Lvw1;)Ls33;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    sget-object v0, Lhn1;->n:Lm80;

    .line 275
    .line 276
    invoke-static {v0, p2}, Lqa0;->c(Lc8;Z)Lk03;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    iget-wide v0, v5, Liy1;->T:J

    .line 281
    .line 282
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    invoke-virtual {v5}, Liy1;->m()Ltl3;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-static {v5, p1}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    sget-object v2, Loq0;->b:Lu32;

    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5}, Liy1;->b0()V

    .line 300
    .line 301
    .line 302
    iget-boolean v2, v5, Liy1;->S:Z

    .line 303
    .line 304
    if-eqz v2, :cond_d

    .line 305
    .line 306
    sget-object v2, Lwm2;->e0:Lne1;

    .line 307
    .line 308
    invoke-virtual {v5, v2}, Liy1;->l(Ltw1;)V

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_d
    invoke-virtual {v5}, Liy1;->l0()V

    .line 313
    .line 314
    .line 315
    :goto_4
    sget-object v2, Lu32;->J:Lvp0;

    .line 316
    .line 317
    invoke-static {v2, v5, p2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    sget-object p2, Lu32;->I:Lvp0;

    .line 321
    .line 322
    invoke-static {p2, v5, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    invoke-static {v5, p2}, Ltl2;->o(Liy1;Ljava/lang/Integer;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v5}, Ltl2;->r(Liy1;)V

    .line 333
    .line 334
    .line 335
    sget-object p2, Lu32;->H:Lvp0;

    .line 336
    .line 337
    invoke-static {p2, v5, p1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    iget-object p0, p0, Le01;->q:Lgp0;

    .line 341
    .line 342
    invoke-virtual {p0, v10, v5, v7}, Lgp0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5, v8}, Liy1;->q(Z)V

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_e
    invoke-virtual {v5}, Liy1;->R()V

    .line 350
    .line 351
    .line 352
    :goto_5
    sget-object p0, Lma5;->a:Lma5;

    .line 353
    .line 354
    return-object p0
.end method
