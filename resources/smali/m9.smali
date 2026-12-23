.class public final Lm9;
.super Lr33;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Leb0;
.implements Lch4;
.implements Lpi2;
.implements Lnm2;
.implements Ll75;


# instance fields
.field public final A:Lu;

.field public final synthetic B:Lt9;


# direct methods
.method public constructor <init>(Lt9;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lm9;->B:Lt9;

    .line 2
    .line 3
    invoke-direct {p0}, Lr33;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lu;

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    invoke-direct {p1, v0}, Lu;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p0, p1, Lu;->n:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lm9;->A:Lu;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a0(Landroid/view/KeyEvent;)Z
    .locals 9

    .line 1
    sget-object v0, Lor1;->a:[I

    .line 2
    .line 3
    invoke-static {p1}, Lmi2;->n(Landroid/view/KeyEvent;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sget-wide v2, Lgi2;->b:J

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lgi2;->a(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x4

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-static {v5}, Lhr1;->a(I)Lhr1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_0
    sget-wide v6, Lgi2;->c:J

    .line 25
    .line 26
    invoke-static {v0, v1, v6, v7}, Lgi2;->a(JJ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-static {v4}, Lhr1;->a(I)Lhr1;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_1
    sget-wide v6, Lgi2;->p:J

    .line 39
    .line 40
    invoke-static {v0, v1, v6, v7}, Lgi2;->a(JJ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    move v0, v5

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v0, v4

    .line 55
    :goto_0
    invoke-static {v0}, Lhr1;->a(I)Lhr1;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_3
    sget-wide v6, Lgi2;->g:J

    .line 62
    .line 63
    invoke-static {v0, v1, v6, v7}, Lgi2;->a(JJ)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    invoke-static {v3}, Lhr1;->a(I)Lhr1;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_4
    sget-wide v6, Lgi2;->f:J

    .line 76
    .line 77
    invoke-static {v0, v1, v6, v7}, Lgi2;->a(JJ)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_5

    .line 82
    .line 83
    const/4 v0, 0x3

    .line 84
    invoke-static {v0}, Lhr1;->a(I)Lhr1;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_5
    sget-wide v6, Lgi2;->d:J

    .line 91
    .line 92
    invoke-static {v0, v1, v6, v7}, Lgi2;->a(JJ)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_d

    .line 97
    .line 98
    sget-wide v6, Lgi2;->C:J

    .line 99
    .line 100
    invoke-static {v0, v1, v6, v7}, Lgi2;->a(JJ)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_6

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_6
    sget-wide v6, Lgi2;->e:J

    .line 108
    .line 109
    invoke-static {v0, v1, v6, v7}, Lgi2;->a(JJ)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_c

    .line 114
    .line 115
    sget-wide v6, Lgi2;->D:J

    .line 116
    .line 117
    invoke-static {v0, v1, v6, v7}, Lgi2;->a(JJ)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_7

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_7
    sget-wide v6, Lgi2;->h:J

    .line 125
    .line 126
    invoke-static {v0, v1, v6, v7}, Lgi2;->a(JJ)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_b

    .line 131
    .line 132
    sget-wide v6, Lgi2;->r:J

    .line 133
    .line 134
    invoke-static {v0, v1, v6, v7}, Lgi2;->a(JJ)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-nez v2, :cond_b

    .line 139
    .line 140
    sget-wide v6, Lgi2;->E:J

    .line 141
    .line 142
    invoke-static {v0, v1, v6, v7}, Lgi2;->a(JJ)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_8

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_8
    sget-wide v6, Lgi2;->a:J

    .line 150
    .line 151
    invoke-static {v0, v1, v6, v7}, Lgi2;->a(JJ)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_a

    .line 156
    .line 157
    sget-wide v6, Lgi2;->u:J

    .line 158
    .line 159
    invoke-static {v0, v1, v6, v7}, Lgi2;->a(JJ)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_9

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_9
    const/4 v0, 0x0

    .line 167
    goto :goto_5

    .line 168
    :cond_a
    :goto_1
    const/16 v0, 0x8

    .line 169
    .line 170
    invoke-static {v0}, Lhr1;->a(I)Lhr1;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    goto :goto_5

    .line 175
    :cond_b
    :goto_2
    const/4 v0, 0x7

    .line 176
    invoke-static {v0}, Lhr1;->a(I)Lhr1;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    goto :goto_5

    .line 181
    :cond_c
    :goto_3
    const/4 v0, 0x6

    .line 182
    invoke-static {v0}, Lhr1;->a(I)Lhr1;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    goto :goto_5

    .line 187
    :cond_d
    :goto_4
    const/4 v0, 0x5

    .line 188
    invoke-static {v0}, Lhr1;->a(I)Lhr1;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    :goto_5
    const/4 v1, 0x0

    .line 193
    if-eqz v0, :cond_17

    .line 194
    .line 195
    iget v2, v0, Lhr1;->a:I

    .line 196
    .line 197
    invoke-static {p1}, Lmi2;->p(Landroid/view/KeyEvent;)I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-ne v6, v5, :cond_17

    .line 202
    .line 203
    iget-object p0, p0, Lm9;->B:Lt9;

    .line 204
    .line 205
    invoke-virtual {p0}, Lt9;->getFocusOwner()Lrr1;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    check-cast v6, Lur1;

    .line 210
    .line 211
    invoke-virtual {v6}, Lur1;->f()Lhs1;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    if-eqz v6, :cond_f

    .line 216
    .line 217
    iget-boolean v6, v6, Lhs1;->A:Z

    .line 218
    .line 219
    if-ne v6, v4, :cond_f

    .line 220
    .line 221
    invoke-virtual {p0, v2}, Lt9;->v(I)Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-eqz v6, :cond_f

    .line 226
    .line 227
    invoke-virtual {p0}, Lt9;->getPlayNavigationSoundEffect$ui()Ljx1;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-lez p1, :cond_e

    .line 236
    .line 237
    move v1, v4

    .line 238
    :cond_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-interface {p0, v0, p1}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    return v4

    .line 246
    :cond_f
    invoke-virtual {p0}, Lt9;->getEmbeddedViewFocusRect()Lyz3;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-virtual {p0}, Lt9;->getFocusOwner()Lrr1;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    new-instance v8, Lu;

    .line 255
    .line 256
    invoke-direct {v8, v3}, Lu;-><init>(I)V

    .line 257
    .line 258
    .line 259
    iput-object v0, v8, Lu;->n:Ljava/lang/Object;

    .line 260
    .line 261
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 262
    .line 263
    .line 264
    check-cast v7, Lur1;

    .line 265
    .line 266
    invoke-virtual {v7, v2, v6, v8}, Lur1;->e(ILyz3;Lvw1;)Ljava/lang/Boolean;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    if-eqz v3, :cond_16

    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_11

    .line 277
    .line 278
    invoke-virtual {p0}, Lt9;->getPlayNavigationSoundEffect$ui()Ljx1;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-lez p1, :cond_10

    .line 287
    .line 288
    move v1, v4

    .line 289
    :cond_10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-interface {p0, v0, p1}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    return v4

    .line 297
    :cond_11
    if-ne v2, v4, :cond_12

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_12
    if-ne v2, v5, :cond_15

    .line 301
    .line 302
    :goto_6
    invoke-static {v2}, Lor1;->c(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    if-eqz p1, :cond_13

    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    :cond_13
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    check-cast v0, Landroid/view/ViewGroup;

    .line 324
    .line 325
    invoke-virtual {p0}, Lt9;->getView()Landroid/view/View;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {p1, v0, v3, v5}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    if-eqz p1, :cond_14

    .line 334
    .line 335
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    if-eqz p1, :cond_17

    .line 340
    .line 341
    :cond_14
    invoke-virtual {p0}, Lt9;->getFocusOwner()Lrr1;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    check-cast p0, Lur1;

    .line 346
    .line 347
    invoke-virtual {p0, v2}, Lur1;->h(I)Z

    .line 348
    .line 349
    .line 350
    move-result p0

    .line 351
    return p0

    .line 352
    :cond_15
    return v1

    .line 353
    :cond_16
    return v4

    .line 354
    :cond_17
    return v1
.end method

.method public final f(Lm03;Lf03;J)Ll03;
    .locals 6

    .line 1
    invoke-interface {p2, p3, p4}, Lf03;->e(J)Lqm3;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget v1, p2, Lqm3;->m:I

    .line 6
    .line 7
    iget v2, p2, Lqm3;->n:I

    .line 8
    .line 9
    new-instance v5, Ll9;

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-direct {v5, p3}, Ll9;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v5, Ll9;->n:Lqm3;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 18
    .line 19
    .line 20
    sget-object v3, Lhi1;->m:Lhi1;

    .line 21
    .line 22
    iget-object v4, p0, Lm9;->A:Lu;

    .line 23
    .line 24
    move-object v0, p1

    .line 25
    invoke-interface/range {v0 .. v5}, Lm03;->U(IILjava/util/Map;Lvw1;Lvw1;)Ll03;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final f0(Lkb3;Lg9;Lmt0;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Lkb3;->N(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p2}, Lg9;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lyz3;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lyz3;->i(J)Lyz3;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    new-instance p2, Landroid/graphics/Rect;

    .line 24
    .line 25
    iget p3, p1, Lyz3;->a:F

    .line 26
    .line 27
    float-to-int p3, p3

    .line 28
    iget v0, p1, Lyz3;->b:F

    .line 29
    .line 30
    float-to-int v0, v0

    .line 31
    iget v1, p1, Lyz3;->c:F

    .line 32
    .line 33
    float-to-int v1, v1

    .line 34
    iget p1, p1, Lyz3;->d:F

    .line 35
    .line 36
    float-to-int p1, p1

    .line 37
    invoke-direct {p2, p3, v0, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iget-object p0, p0, Lm9;->B:Lt9;

    .line 42
    .line 43
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    sget-object p0, Lma5;->a:Lma5;

    .line 47
    .line 48
    return-object p0
.end method

.method public final m0(Lmh4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.ui.layout.WindowInsetsRulers"

    .line 2
    .line 3
    return-object p0
.end method
