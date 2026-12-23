.class public final Lcg4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# static fields
.field public static final n:Lcg4;

.field public static final o:Lcg4;


# instance fields
.field public final synthetic m:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcg4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcg4;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcg4;->n:Lcg4;

    .line 8
    .line 9
    new-instance v0, Lcg4;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lcg4;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcg4;->o:Lcg4;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcg4;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget p0, p0, Lcg4;->m:I

    .line 2
    .line 3
    sget-object v0, Lwm2;->e0:Lne1;

    .line 4
    .line 5
    sget-object v1, Lp33;->a:Lp33;

    .line 6
    .line 7
    sget-object v2, Luq0;->a:Lzl0;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    sget-object v5, Lma5;->a:Lma5;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object p0, p1

    .line 18
    check-cast p0, Lrg;

    .line 19
    .line 20
    move-object/from16 p0, p2

    .line 21
    .line 22
    check-cast p0, Liy1;

    .line 23
    .line 24
    move-object/from16 v7, p3

    .line 25
    .line 26
    check-cast v7, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    sget-object v7, Lvh0;->a:Lwh3;

    .line 32
    .line 33
    const v7, -0x48a661ab

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v7}, Liy1;->X(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v3}, Liy1;->q(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Liy1;->L()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    if-ne v7, v2, :cond_0

    .line 47
    .line 48
    invoke-static {v6}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {p0, v7}, Liy1;->i0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    check-cast v7, Lk73;

    .line 56
    .line 57
    sget-object v2, Lhn1;->r:Lm80;

    .line 58
    .line 59
    invoke-static {v2, v3}, Lqa0;->c(Lc8;Z)Lk03;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {p0}, Loy0;->q(Liy1;)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-virtual {p0}, Liy1;->m()Ltl3;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-static {p0, v1}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v9, Loq0;->b:Lu32;

    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Liy1;->b0()V

    .line 81
    .line 82
    .line 83
    iget-boolean v9, p0, Liy1;->S:Z

    .line 84
    .line 85
    if-eqz v9, :cond_1

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Liy1;->l(Ltw1;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {p0}, Liy1;->l0()V

    .line 92
    .line 93
    .line 94
    :goto_0
    sget-object v0, Lu32;->J:Lvp0;

    .line 95
    .line 96
    invoke-static {v0, p0, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lu32;->I:Lvp0;

    .line 100
    .line 101
    invoke-static {v0, p0, v8}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lu32;->K:Lvp0;

    .line 105
    .line 106
    iget-boolean v2, p0, Liy1;->S:Z

    .line 107
    .line 108
    if-nez v2, :cond_2

    .line 109
    .line 110
    invoke-virtual {p0}, Liy1;->L()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-static {v2, v8}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_3

    .line 123
    .line 124
    :cond_2
    invoke-static {v6, p0, v6, v0}, Lpp3;->u(ILiy1;ILvp0;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    sget-object v0, Lu32;->H:Lvp0;

    .line 128
    .line 129
    invoke-static {v0, p0, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v7}, Lur4;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljx1;

    .line 137
    .line 138
    if-nez v0, :cond_4

    .line 139
    .line 140
    const v0, -0x7d46ab11

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0}, Liy1;->X(I)V

    .line 144
    .line 145
    .line 146
    :goto_1
    invoke-virtual {p0, v3}, Liy1;->q(Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    const v1, -0x148eaaae

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v1}, Liy1;->X(I)V

    .line 154
    .line 155
    .line 156
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-interface {v0, p0, v1}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :goto_2
    invoke-virtual {p0, v4}, Liy1;->q(Z)V

    .line 165
    .line 166
    .line 167
    return-object v5

    .line 168
    :pswitch_0
    move-object p0, p1

    .line 169
    check-cast p0, Lrg;

    .line 170
    .line 171
    move-object/from16 p0, p2

    .line 172
    .line 173
    check-cast p0, Liy1;

    .line 174
    .line 175
    move-object/from16 v7, p3

    .line 176
    .line 177
    check-cast v7, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 180
    .line 181
    .line 182
    sget-object v7, Lvh0;->a:Lwh3;

    .line 183
    .line 184
    const v7, 0x5dea06d3

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v7}, Liy1;->X(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v3}, Liy1;->q(Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Liy1;->L()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    if-ne v7, v2, :cond_5

    .line 198
    .line 199
    invoke-static {v6}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-virtual {p0, v7}, Liy1;->i0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_5
    check-cast v7, Lk73;

    .line 207
    .line 208
    sget-object v2, Lhn1;->r:Lm80;

    .line 209
    .line 210
    invoke-static {v2, v3}, Lqa0;->c(Lc8;Z)Lk03;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-static {p0}, Loy0;->q(Liy1;)I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    invoke-virtual {p0}, Liy1;->m()Ltl3;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-static {p0, v1}, Lyd2;->y(Liy1;Ls33;)Ls33;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    sget-object v9, Loq0;->b:Lu32;

    .line 227
    .line 228
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Liy1;->b0()V

    .line 232
    .line 233
    .line 234
    iget-boolean v9, p0, Liy1;->S:Z

    .line 235
    .line 236
    if-eqz v9, :cond_6

    .line 237
    .line 238
    invoke-virtual {p0, v0}, Liy1;->l(Ltw1;)V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_6
    invoke-virtual {p0}, Liy1;->l0()V

    .line 243
    .line 244
    .line 245
    :goto_3
    sget-object v0, Lu32;->J:Lvp0;

    .line 246
    .line 247
    invoke-static {v0, p0, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    sget-object v0, Lu32;->I:Lvp0;

    .line 251
    .line 252
    invoke-static {v0, p0, v8}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    sget-object v0, Lu32;->K:Lvp0;

    .line 256
    .line 257
    iget-boolean v2, p0, Liy1;->S:Z

    .line 258
    .line 259
    if-nez v2, :cond_7

    .line 260
    .line 261
    invoke-virtual {p0}, Liy1;->L()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-static {v2, v8}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-nez v2, :cond_8

    .line 274
    .line 275
    :cond_7
    invoke-static {v6, p0, v6, v0}, Lpp3;->u(ILiy1;ILvp0;)V

    .line 276
    .line 277
    .line 278
    :cond_8
    sget-object v0, Lu32;->H:Lvp0;

    .line 279
    .line 280
    invoke-static {v0, p0, v1}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v7}, Lur4;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Ljx1;

    .line 288
    .line 289
    if-nez v0, :cond_9

    .line 290
    .line 291
    const v0, -0x5bad9868

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, v0}, Liy1;->X(I)V

    .line 295
    .line 296
    .line 297
    :goto_4
    invoke-virtual {p0, v3}, Liy1;->q(Z)V

    .line 298
    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_9
    const v1, -0x13793677

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, v1}, Liy1;->X(I)V

    .line 305
    .line 306
    .line 307
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-interface {v0, p0, v1}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :goto_5
    invoke-virtual {p0, v4}, Liy1;->q(Z)V

    .line 316
    .line 317
    .line 318
    return-object v5

    .line 319
    :pswitch_1
    move-object v6, p1

    .line 320
    check-cast v6, Lwf1;

    .line 321
    .line 322
    move-object/from16 p0, p2

    .line 323
    .line 324
    check-cast p0, Lwc3;

    .line 325
    .line 326
    iget-wide v10, p0, Lwc3;->a:J

    .line 327
    .line 328
    move-object/from16 p0, p3

    .line 329
    .line 330
    check-cast p0, Lam0;

    .line 331
    .line 332
    iget-wide v7, p0, Lam0;->a:J

    .line 333
    .line 334
    sget-object p0, Llo4;->a:Llo4;

    .line 335
    .line 336
    sget p0, Llo4;->c:F

    .line 337
    .line 338
    invoke-interface {v6, p0}, Ln71;->C(F)F

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    const/high16 v0, 0x40000000    # 2.0f

    .line 343
    .line 344
    div-float v9, p0, v0

    .line 345
    .line 346
    const/4 v12, 0x0

    .line 347
    const/16 v13, 0x78

    .line 348
    .line 349
    invoke-static/range {v6 .. v13}, Lwf1;->H(Lwf1;JFJLxf1;I)V

    .line 350
    .line 351
    .line 352
    return-object v5

    .line 353
    :pswitch_2
    return-object v6

    .line 354
    nop

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
