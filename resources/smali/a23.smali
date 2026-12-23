.class public final synthetic La23;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Z

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;

.field public synthetic q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La23;->m:I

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
    .locals 8

    .line 1
    iget v0, p0, La23;->m:I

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
    iget-object v0, p0, La23;->o:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lfr2;

    .line 12
    .line 13
    iget-object v3, p0, La23;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lyr1;

    .line 16
    .line 17
    iget-boolean v4, p0, La23;->n:Z

    .line 18
    .line 19
    iget-object v5, p0, La23;->q:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, Lt05;

    .line 22
    .line 23
    iget-object p0, p0, La23;->r:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lad3;

    .line 26
    .line 27
    check-cast p1, Lwc3;

    .line 28
    .line 29
    invoke-virtual {v0}, Lfr2;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    invoke-static {v3}, Lyr1;->a(Lyr1;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v3, v0, Lfr2;->c:Lsq4;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    check-cast v3, Ld71;

    .line 44
    .line 45
    invoke-virtual {v3}, Ld71;->b()V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lfr2;->b()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0}, Lfr2;->a()Lc32;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    sget-object v4, Lc32;->n:Lc32;

    .line 61
    .line 62
    if-eq v3, v4, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Lfr2;->d()Ls15;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    iget-wide v4, p1, Lwc3;->a:J

    .line 71
    .line 72
    iget-object p1, v0, Lfr2;->d:Lhz2;

    .line 73
    .line 74
    iget-object v6, v0, Lfr2;->v:Lhu0;

    .line 75
    .line 76
    invoke-virtual {v3, v1, v4, v5}, Ls15;->b(ZJ)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-interface {p0, v1}, Lad3;->a(I)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    iget-object p1, p1, Lhz2;->n:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lc15;

    .line 87
    .line 88
    invoke-static {p0, p0}, Ltl2;->e(II)J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    const/4 p0, 0x5

    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-static {p1, v1, v3, v4, p0}, Lc15;->a(Lc15;Lkh;JI)Lc15;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {v6, p0}, Lhu0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    iget-object p0, v0, Lfr2;->a:Lhz4;

    .line 102
    .line 103
    iget-object p0, p0, Lhz4;->a:Lkh;

    .line 104
    .line 105
    iget-object p0, p0, Lkh;->n:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-lez p0, :cond_3

    .line 112
    .line 113
    sget-object p0, Lc32;->o:Lc32;

    .line 114
    .line 115
    iget-object p1, v0, Lfr2;->k:Lnj3;

    .line 116
    .line 117
    invoke-virtual {p1, p0}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    invoke-virtual {v5, p1}, Lt05;->d(Lwc3;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_1
    return-object v2

    .line 125
    :pswitch_0
    iget-object v0, p0, La23;->o:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lb14;

    .line 128
    .line 129
    iget-object v3, p0, La23;->p:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v3, Lb14;

    .line 132
    .line 133
    iget-object v4, p0, La23;->q:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v4, Ln83;

    .line 136
    .line 137
    iget-boolean v5, p0, La23;->n:Z

    .line 138
    .line 139
    iget-object p0, p0, La23;->r:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Lbt;

    .line 142
    .line 143
    check-cast p1, Lf83;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iput-boolean v1, v0, Lb14;->m:Z

    .line 149
    .line 150
    iput-boolean v1, v3, Lb14;->m:Z

    .line 151
    .line 152
    invoke-virtual {v4, p1, v5, p0}, Ln83;->o(Lf83;ZLbt;)V

    .line 153
    .line 154
    .line 155
    return-object v2

    .line 156
    :pswitch_1
    iget-boolean v0, p0, La23;->n:Z

    .line 157
    .line 158
    iget-object v1, p0, La23;->o:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Ll73;

    .line 161
    .line 162
    iget-object v1, v1, Ll73;->o:Lnj3;

    .line 163
    .line 164
    iget-object v3, p0, La23;->p:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v3, Lk73;

    .line 167
    .line 168
    iget-object v4, p0, La23;->q:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v4, Lw65;

    .line 171
    .line 172
    iget-object p0, p0, La23;->r:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Lw65;

    .line 175
    .line 176
    check-cast p1, Lf64;

    .line 177
    .line 178
    const v5, 0x3f4ccccd    # 0.8f

    .line 179
    .line 180
    .line 181
    const/high16 v6, 0x3f800000    # 1.0f

    .line 182
    .line 183
    if-nez v0, :cond_4

    .line 184
    .line 185
    iget-object v7, v4, Lw65;->v:Lnj3;

    .line 186
    .line 187
    invoke-virtual {v7}, Lnj3;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    check-cast v7, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    goto :goto_2

    .line 198
    :cond_4
    invoke-virtual {v1}, Lnj3;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    check-cast v7, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    if-eqz v7, :cond_5

    .line 209
    .line 210
    move v7, v6

    .line 211
    goto :goto_2

    .line 212
    :cond_5
    move v7, v5

    .line 213
    :goto_2
    invoke-virtual {p1, v7}, Lf64;->j(F)V

    .line 214
    .line 215
    .line 216
    if-nez v0, :cond_6

    .line 217
    .line 218
    iget-object v4, v4, Lw65;->v:Lnj3;

    .line 219
    .line 220
    invoke-virtual {v4}, Lnj3;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    check-cast v4, Ljava/lang/Number;

    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    goto :goto_3

    .line 231
    :cond_6
    invoke-virtual {v1}, Lnj3;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    check-cast v4, Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_7

    .line 242
    .line 243
    move v5, v6

    .line 244
    :cond_7
    :goto_3
    invoke-virtual {p1, v5}, Lf64;->k(F)V

    .line 245
    .line 246
    .line 247
    if-nez v0, :cond_8

    .line 248
    .line 249
    iget-object p0, p0, Lw65;->v:Lnj3;

    .line 250
    .line 251
    invoke-virtual {p0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Ljava/lang/Number;

    .line 256
    .line 257
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    goto :goto_4

    .line 262
    :cond_8
    invoke-virtual {v1}, Lnj3;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    check-cast p0, Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    if-eqz p0, :cond_9

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_9
    const/4 v6, 0x0

    .line 276
    :goto_4
    invoke-virtual {p1, v6}, Lf64;->c(F)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v3}, Lur4;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    check-cast p0, Ln65;

    .line 284
    .line 285
    iget-wide v0, p0, Ln65;->a:J

    .line 286
    .line 287
    invoke-virtual {p1, v0, v1}, Lf64;->p(J)V

    .line 288
    .line 289
    .line 290
    return-object v2

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
