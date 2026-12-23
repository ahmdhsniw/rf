.class public final Lzo4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public synthetic m:Z

.field public synthetic n:Lvw1;

.field public synthetic o:Lbl0;

.field public synthetic p:I

.field public synthetic q:Z

.field public synthetic r:F

.field public synthetic s:Ltw1;


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lli2;

    .line 2
    .line 3
    iget-object p1, p1, Lli2;->a:Landroid/view/KeyEvent;

    .line 4
    .line 5
    iget v0, p0, Lzo4;->r:F

    .line 6
    .line 7
    iget-object v1, p0, Lzo4;->n:Lvw1;

    .line 8
    .line 9
    iget-object v2, p0, Lzo4;->o:Lbl0;

    .line 10
    .line 11
    iget v3, v2, Lbl0;->b:F

    .line 12
    .line 13
    iget-boolean v4, p0, Lzo4;->m:Z

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    if-nez v1, :cond_1

    .line 21
    .line 22
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-static {p1}, Lmi2;->p(Landroid/view/KeyEvent;)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x2

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x1

    .line 32
    if-ne v4, v5, :cond_c

    .line 33
    .line 34
    iget v4, v2, Lbl0;->a:F

    .line 35
    .line 36
    sub-float v5, v3, v4

    .line 37
    .line 38
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    iget v8, p0, Lzo4;->p:I

    .line 43
    .line 44
    if-lez v8, :cond_2

    .line 45
    .line 46
    add-int/2addr v8, v7

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/16 v8, 0x64

    .line 49
    .line 50
    :goto_0
    int-to-float v9, v8

    .line 51
    div-float/2addr v5, v9

    .line 52
    iget-boolean p0, p0, Lzo4;->q:Z

    .line 53
    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    const/4 p0, -0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move p0, v7

    .line 59
    :goto_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {p1}, Lij2;->c(I)J

    .line 64
    .line 65
    .line 66
    move-result-wide v9

    .line 67
    sget-wide v11, Lgi2;->d:J

    .line 68
    .line 69
    invoke-static {v9, v10, v11, v12}, Lgi2;->a(JJ)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    int-to-float p0, p0

    .line 76
    mul-float/2addr p0, v5

    .line 77
    add-float/2addr p0, v0

    .line 78
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0, v2}, Lfi2;->y(Ljava/lang/Float;Lbl0;)Ljava/lang/Comparable;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-interface {v1, p0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_2
    move v6, v7

    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_5
    sget-wide v11, Lgi2;->e:J

    .line 93
    .line 94
    invoke-static {v9, v10, v11, v12}, Lgi2;->a(JJ)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    int-to-float p0, p0

    .line 101
    mul-float/2addr p0, v5

    .line 102
    sub-float/2addr v0, p0

    .line 103
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0, v2}, Lfi2;->y(Ljava/lang/Float;Lbl0;)Ljava/lang/Comparable;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-interface {v1, p0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    sget-wide v11, Lgi2;->g:J

    .line 116
    .line 117
    invoke-static {v9, v10, v11, v12}, Lgi2;->a(JJ)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_7

    .line 122
    .line 123
    int-to-float p0, p0

    .line 124
    mul-float/2addr p0, v5

    .line 125
    add-float/2addr p0, v0

    .line 126
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {p0, v2}, Lfi2;->y(Ljava/lang/Float;Lbl0;)Ljava/lang/Comparable;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-interface {v1, p0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_7
    sget-wide v11, Lgi2;->f:J

    .line 139
    .line 140
    invoke-static {v9, v10, v11, v12}, Lgi2;->a(JJ)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_8

    .line 145
    .line 146
    int-to-float p0, p0

    .line 147
    mul-float/2addr p0, v5

    .line 148
    sub-float/2addr v0, p0

    .line 149
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {p0, v2}, Lfi2;->y(Ljava/lang/Float;Lbl0;)Ljava/lang/Comparable;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-interface {v1, p0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_8
    sget-wide p0, Lgi2;->v:J

    .line 162
    .line 163
    invoke-static {v9, v10, p0, p1}, Lgi2;->a(JJ)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-eqz p0, :cond_9

    .line 168
    .line 169
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-interface {v1, p0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_9
    sget-wide p0, Lgi2;->w:J

    .line 178
    .line 179
    invoke-static {v9, v10, p0, p1}, Lgi2;->a(JJ)Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-eqz p0, :cond_a

    .line 184
    .line 185
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-interface {v1, p0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_a
    sget-wide p0, Lgi2;->C:J

    .line 194
    .line 195
    invoke-static {v9, v10, p0, p1}, Lgi2;->a(JJ)Z

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    const/16 p1, 0xa

    .line 200
    .line 201
    if-eqz p0, :cond_b

    .line 202
    .line 203
    div-int/2addr v8, p1

    .line 204
    invoke-static {v8, v7, p1}, Lfi2;->w(III)I

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    int-to-float p0, p0

    .line 209
    mul-float/2addr p0, v5

    .line 210
    sub-float/2addr v0, p0

    .line 211
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-static {p0, v2}, Lfi2;->y(Ljava/lang/Float;Lbl0;)Ljava/lang/Comparable;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-interface {v1, p0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    goto/16 :goto_2

    .line 223
    .line 224
    :cond_b
    sget-wide v3, Lgi2;->D:J

    .line 225
    .line 226
    invoke-static {v9, v10, v3, v4}, Lgi2;->a(JJ)Z

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    if-eqz p0, :cond_e

    .line 231
    .line 232
    div-int/2addr v8, p1

    .line 233
    invoke-static {v8, v7, p1}, Lfi2;->w(III)I

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    int-to-float p0, p0

    .line 238
    mul-float/2addr p0, v5

    .line 239
    add-float/2addr p0, v0

    .line 240
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-static {p0, v2}, Lfi2;->y(Ljava/lang/Float;Lbl0;)Ljava/lang/Comparable;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-interface {v1, p0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    goto/16 :goto_2

    .line 252
    .line 253
    :cond_c
    if-ne v4, v7, :cond_e

    .line 254
    .line 255
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    invoke-static {p1}, Lij2;->c(I)J

    .line 260
    .line 261
    .line 262
    move-result-wide v0

    .line 263
    sget-wide v2, Lgi2;->d:J

    .line 264
    .line 265
    invoke-static {v0, v1, v2, v3}, Lgi2;->a(JJ)Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-nez p1, :cond_d

    .line 270
    .line 271
    sget-wide v2, Lgi2;->e:J

    .line 272
    .line 273
    invoke-static {v0, v1, v2, v3}, Lgi2;->a(JJ)Z

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    if-nez p1, :cond_d

    .line 278
    .line 279
    sget-wide v2, Lgi2;->g:J

    .line 280
    .line 281
    invoke-static {v0, v1, v2, v3}, Lgi2;->a(JJ)Z

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-nez p1, :cond_d

    .line 286
    .line 287
    sget-wide v2, Lgi2;->f:J

    .line 288
    .line 289
    invoke-static {v0, v1, v2, v3}, Lgi2;->a(JJ)Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-nez p1, :cond_d

    .line 294
    .line 295
    sget-wide v2, Lgi2;->v:J

    .line 296
    .line 297
    invoke-static {v0, v1, v2, v3}, Lgi2;->a(JJ)Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-nez p1, :cond_d

    .line 302
    .line 303
    sget-wide v2, Lgi2;->w:J

    .line 304
    .line 305
    invoke-static {v0, v1, v2, v3}, Lgi2;->a(JJ)Z

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    if-nez p1, :cond_d

    .line 310
    .line 311
    sget-wide v2, Lgi2;->C:J

    .line 312
    .line 313
    invoke-static {v0, v1, v2, v3}, Lgi2;->a(JJ)Z

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    if-nez p1, :cond_d

    .line 318
    .line 319
    sget-wide v2, Lgi2;->D:J

    .line 320
    .line 321
    invoke-static {v0, v1, v2, v3}, Lgi2;->a(JJ)Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-eqz p1, :cond_e

    .line 326
    .line 327
    :cond_d
    iget-object p0, p0, Lzo4;->s:Ltw1;

    .line 328
    .line 329
    if-eqz p0, :cond_4

    .line 330
    .line 331
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    goto/16 :goto_2

    .line 335
    .line 336
    :cond_e
    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    return-object p0
.end method
