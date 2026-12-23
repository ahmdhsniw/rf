.class public final synthetic Lup4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:F

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;

.field public synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lup4;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lup4;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lup4;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lah0;

    .line 11
    .line 12
    iget v2, p0, Lup4;->n:F

    .line 13
    .line 14
    iget-object v3, p0, Lup4;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lij3;

    .line 17
    .line 18
    iget-object p0, p0, Lup4;->q:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lij3;

    .line 21
    .line 22
    check-cast p1, Ljava/lang/Float;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {v3, p1}, Lij3;->h(F)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Ld03;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    if-eq v3, v4, :cond_0

    .line 39
    .line 40
    const v3, 0x461c4000    # 10000.0f

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/high16 v3, 0x42c80000    # 100.0f

    .line 48
    .line 49
    :goto_0
    invoke-static {v0}, Lgq5;->y(Lye5;)Lal0;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    sget-object v6, Lic1;->a:Lr51;

    .line 54
    .line 55
    sget-object v6, Lf51;->o:Lf51;

    .line 56
    .line 57
    new-instance v7, Lxg0;

    .line 58
    .line 59
    const/4 v8, 0x3

    .line 60
    const/4 v9, 0x0

    .line 61
    invoke-direct {v7, v0, v3, v9, v8}, Lxg0;-><init>(Lah0;FLkt0;I)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    invoke-static {v5, v6, v9, v7, v0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Ld03;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    if-eq p1, v4, :cond_2

    .line 75
    .line 76
    const p1, 0x4b189680    # 1.0E7f

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const p1, 0x49742400    # 1000000.0f

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const p1, 0x47c35000    # 100000.0f

    .line 85
    .line 86
    .line 87
    :goto_1
    div-float/2addr v2, p1

    .line 88
    invoke-virtual {p0, v2}, Lij3;->h(F)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :pswitch_0
    iget v0, p0, Lup4;->n:F

    .line 93
    .line 94
    iget-object v2, p0, Lup4;->o:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Lc14;

    .line 97
    .line 98
    iget-object v3, p0, Lup4;->p:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, Lqe4;

    .line 101
    .line 102
    iget-object p0, p0, Lup4;->q:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lvw1;

    .line 105
    .line 106
    check-cast p1, Lxg;

    .line 107
    .line 108
    iget-object v4, p1, Lxg;->e:Lnj3;

    .line 109
    .line 110
    invoke-virtual {v4}, Lnj3;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-static {v4, v0}, Loc5;->k(FF)F

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget v4, v2, Lc14;->m:F

    .line 125
    .line 126
    sub-float v4, v0, v4

    .line 127
    .line 128
    :try_start_0
    invoke-interface {v3, v4}, Lqe4;->a(F)F

    .line 129
    .line 130
    .line 131
    move-result v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    goto :goto_2

    .line 133
    :catch_0
    invoke-virtual {p1}, Lxg;->a()V

    .line 134
    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    :goto_2
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-interface {p0, v5}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    sub-float/2addr v4, v3

    .line 145
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    const/high16 v4, 0x3f000000    # 0.5f

    .line 150
    .line 151
    cmpl-float p0, p0, v4

    .line 152
    .line 153
    if-gtz p0, :cond_4

    .line 154
    .line 155
    iget-object p0, p1, Lxg;->e:Lnj3;

    .line 156
    .line 157
    invoke-virtual {p0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    cmpg-float p0, v0, p0

    .line 168
    .line 169
    if-nez p0, :cond_4

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_4
    invoke-virtual {p1}, Lxg;->a()V

    .line 173
    .line 174
    .line 175
    :goto_3
    iget p0, v2, Lc14;->m:F

    .line 176
    .line 177
    add-float/2addr p0, v3

    .line 178
    iput p0, v2, Lc14;->m:F

    .line 179
    .line 180
    return-object v1

    .line 181
    :pswitch_1
    iget v0, p0, Lup4;->n:F

    .line 182
    .line 183
    iget-object v2, p0, Lup4;->o:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v2, Lc14;

    .line 186
    .line 187
    iget-object v3, p0, Lup4;->p:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v3, Lqe4;

    .line 190
    .line 191
    iget-object p0, p0, Lup4;->q:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p0, Lvw1;

    .line 194
    .line 195
    check-cast p1, Lxg;

    .line 196
    .line 197
    iget-object v4, p1, Lxg;->e:Lnj3;

    .line 198
    .line 199
    invoke-virtual {v4}, Lnj3;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Ljava/lang/Number;

    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    cmpl-float v4, v4, v5

    .line 218
    .line 219
    iget-object v5, p1, Lxg;->e:Lnj3;

    .line 220
    .line 221
    if-ltz v4, :cond_5

    .line 222
    .line 223
    invoke-virtual {v5}, Lnj3;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    check-cast v4, Ljava/lang/Number;

    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    invoke-static {v4, v0}, Loc5;->k(FF)F

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    iget v4, v2, Lc14;->m:F

    .line 238
    .line 239
    sub-float v4, v0, v4

    .line 240
    .line 241
    invoke-static {p1, v3, p0, v4}, Loc5;->f(Lxg;Lqe4;Lvw1;F)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Lxg;->a()V

    .line 245
    .line 246
    .line 247
    iput v0, v2, Lc14;->m:F

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_5
    invoke-virtual {v5}, Lnj3;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Ljava/lang/Number;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    iget v4, v2, Lc14;->m:F

    .line 261
    .line 262
    sub-float/2addr v0, v4

    .line 263
    invoke-static {p1, v3, p0, v0}, Loc5;->f(Lxg;Lqe4;Lvw1;F)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5}, Lnj3;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    check-cast p0, Ljava/lang/Number;

    .line 271
    .line 272
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    iput p0, v2, Lc14;->m:F

    .line 277
    .line 278
    :goto_4
    return-object v1

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
