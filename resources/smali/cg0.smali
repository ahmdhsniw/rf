.class public final Lcg0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljp1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;

.field public synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcg0;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcg0;->m:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lma5;->a:Lma5;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ltc2;

    .line 10
    .line 11
    iget-object p2, p0, Lcg0;->p:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p2, Ld14;

    .line 14
    .line 15
    iget-object v0, p0, Lcg0;->o:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ld14;

    .line 18
    .line 19
    iget-object v3, p0, Lcg0;->n:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Ld14;

    .line 22
    .line 23
    instance-of v4, p1, Lcq3;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    iget p1, v3, Ld14;->m:I

    .line 28
    .line 29
    add-int/2addr p1, v1

    .line 30
    iput p1, v3, Ld14;->m:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    instance-of v4, p1, Ldq3;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget p1, v3, Ld14;->m:I

    .line 38
    .line 39
    add-int/lit8 p1, p1, -0x1

    .line 40
    .line 41
    iput p1, v3, Ld14;->m:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    instance-of v4, p1, Lbq3;

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    iget p1, v3, Ld14;->m:I

    .line 49
    .line 50
    add-int/lit8 p1, p1, -0x1

    .line 51
    .line 52
    iput p1, v3, Ld14;->m:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    instance-of v4, p1, Lr52;

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    iget p1, v0, Ld14;->m:I

    .line 60
    .line 61
    add-int/2addr p1, v1

    .line 62
    iput p1, v0, Ld14;->m:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    instance-of v4, p1, Ls52;

    .line 66
    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    iget p1, v0, Ld14;->m:I

    .line 70
    .line 71
    add-int/lit8 p1, p1, -0x1

    .line 72
    .line 73
    iput p1, v0, Ld14;->m:I

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    instance-of v4, p1, Lmr1;

    .line 77
    .line 78
    if-eqz v4, :cond_5

    .line 79
    .line 80
    iget p1, p2, Ld14;->m:I

    .line 81
    .line 82
    add-int/2addr p1, v1

    .line 83
    iput p1, p2, Ld14;->m:I

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    instance-of p1, p1, Lnr1;

    .line 87
    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    iget p1, p2, Ld14;->m:I

    .line 91
    .line 92
    add-int/lit8 p1, p1, -0x1

    .line 93
    .line 94
    iput p1, p2, Ld14;->m:I

    .line 95
    .line 96
    :cond_6
    :goto_0
    iget p1, v3, Ld14;->m:I

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    if-lez p1, :cond_7

    .line 100
    .line 101
    move p1, v1

    .line 102
    goto :goto_1

    .line 103
    :cond_7
    move p1, v3

    .line 104
    :goto_1
    iget v0, v0, Ld14;->m:I

    .line 105
    .line 106
    if-lez v0, :cond_8

    .line 107
    .line 108
    move v0, v1

    .line 109
    goto :goto_2

    .line 110
    :cond_8
    move v0, v3

    .line 111
    :goto_2
    iget p2, p2, Ld14;->m:I

    .line 112
    .line 113
    if-lez p2, :cond_9

    .line 114
    .line 115
    move p2, v1

    .line 116
    goto :goto_3

    .line 117
    :cond_9
    move p2, v3

    .line 118
    :goto_3
    iget-object p0, p0, Lcg0;->q:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lr41;

    .line 121
    .line 122
    iget-boolean v4, p0, Lr41;->B:Z

    .line 123
    .line 124
    if-eq v4, p1, :cond_a

    .line 125
    .line 126
    iput-boolean p1, p0, Lr41;->B:Z

    .line 127
    .line 128
    move v3, v1

    .line 129
    :cond_a
    iget-boolean p1, p0, Lr41;->C:Z

    .line 130
    .line 131
    if-eq p1, v0, :cond_b

    .line 132
    .line 133
    iput-boolean v0, p0, Lr41;->C:Z

    .line 134
    .line 135
    move v3, v1

    .line 136
    :cond_b
    iget-boolean p1, p0, Lr41;->D:Z

    .line 137
    .line 138
    if-eq p1, p2, :cond_c

    .line 139
    .line 140
    iput-boolean p2, p0, Lr41;->D:Z

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_c
    move v1, v3

    .line 144
    :goto_4
    if-eqz v1, :cond_d

    .line 145
    .line 146
    invoke-static {p0}, Loy0;->r(Lvf1;)V

    .line 147
    .line 148
    .line 149
    :cond_d
    return-object v2

    .line 150
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    iget-object p2, p0, Lcg0;->p:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p2, Lt05;

    .line 159
    .line 160
    iget-object v0, p0, Lcg0;->n:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lfr2;

    .line 163
    .line 164
    if-eqz p1, :cond_e

    .line 165
    .line 166
    invoke-virtual {v0}, Lfr2;->b()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_e

    .line 171
    .line 172
    iget-object p1, p0, Lcg0;->o:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p1, Li15;

    .line 175
    .line 176
    invoke-virtual {p2}, Lt05;->l()Lc15;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget-object p0, p0, Lcg0;->q:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Lx72;

    .line 183
    .line 184
    iget-object p2, p2, Lt05;->b:Lad3;

    .line 185
    .line 186
    invoke-static {p1, v0, v1, p0, p2}, Lk41;->E(Li15;Lfr2;Lc15;Lx72;Lad3;)V

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_e
    invoke-static {v0}, Lk41;->s(Lfr2;)V

    .line 191
    .line 192
    .line 193
    :goto_5
    return-object v2

    .line 194
    :pswitch_1
    iget-object v0, p0, Lcg0;->n:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lf14;

    .line 197
    .line 198
    instance-of v3, p2, Lbg0;

    .line 199
    .line 200
    if-eqz v3, :cond_f

    .line 201
    .line 202
    move-object v3, p2

    .line 203
    check-cast v3, Lbg0;

    .line 204
    .line 205
    iget v4, v3, Lbg0;->s:I

    .line 206
    .line 207
    const/high16 v5, -0x80000000

    .line 208
    .line 209
    and-int v6, v4, v5

    .line 210
    .line 211
    if-eqz v6, :cond_f

    .line 212
    .line 213
    sub-int/2addr v4, v5

    .line 214
    iput v4, v3, Lbg0;->s:I

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_f
    new-instance v3, Lbg0;

    .line 218
    .line 219
    invoke-direct {v3, p0, p2}, Lbg0;-><init>(Lcg0;Lkt0;)V

    .line 220
    .line 221
    .line 222
    :goto_6
    iget-object p2, v3, Lbg0;->q:Ljava/lang/Object;

    .line 223
    .line 224
    sget-object v4, Ljv0;->m:Ljv0;

    .line 225
    .line 226
    iget v5, v3, Lbg0;->s:I

    .line 227
    .line 228
    const/4 v6, 0x0

    .line 229
    if-eqz v5, :cond_11

    .line 230
    .line 231
    if-ne v5, v1, :cond_10

    .line 232
    .line 233
    iget-object p1, v3, Lbg0;->p:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 240
    .line 241
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    move-object v2, v6

    .line 245
    goto :goto_8

    .line 246
    :cond_11
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iget-object p2, v0, Lf14;->m:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p2, Lze2;

    .line 252
    .line 253
    if-eqz p2, :cond_12

    .line 254
    .line 255
    new-instance v5, Ljh0;

    .line 256
    .line 257
    const-string v7, "Child of the scoped flow was cancelled"

    .line 258
    .line 259
    invoke-direct {v5, v7}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {p2, v5}, Lze2;->e(Ljava/util/concurrent/CancellationException;)V

    .line 263
    .line 264
    .line 265
    iput-object p1, v3, Lbg0;->p:Ljava/lang/Object;

    .line 266
    .line 267
    iput v1, v3, Lbg0;->s:I

    .line 268
    .line 269
    invoke-interface {p2, v3}, Lze2;->C(Lmt0;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    if-ne p2, v4, :cond_12

    .line 274
    .line 275
    move-object v2, v4

    .line 276
    goto :goto_8

    .line 277
    :cond_12
    :goto_7
    iget-object p2, p0, Lcg0;->o:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p2, Liv0;

    .line 280
    .line 281
    sget-object v3, Llv0;->p:Llv0;

    .line 282
    .line 283
    new-instance v4, Lag0;

    .line 284
    .line 285
    iget-object v5, p0, Lcg0;->p:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v5, Ldg0;

    .line 288
    .line 289
    iget-object p0, p0, Lcg0;->q:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p0, Ljp1;

    .line 292
    .line 293
    invoke-direct {v4, v5, p0, p1, v6}, Lag0;-><init>(Ldg0;Ljp1;Ljava/lang/Object;Lkt0;)V

    .line 294
    .line 295
    .line 296
    invoke-static {p2, v6, v3, v4, v1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    iput-object p0, v0, Lf14;->m:Ljava/lang/Object;

    .line 301
    .line 302
    :goto_8
    return-object v2

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
