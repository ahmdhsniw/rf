.class public final synthetic Lpl0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:F

.field public synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpl0;->m:I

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
    .locals 11

    .line 1
    iget v0, p0, Lpl0;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lpl0;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ly65;

    .line 13
    .line 14
    iget p0, p0, Lpl0;->n:F

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    invoke-virtual {v0}, Ly65;->g()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object v6, v0, Ly65;->h:Llj3;

    .line 27
    .line 28
    if-nez p1, :cond_3

    .line 29
    .line 30
    invoke-virtual {v6}, Llj3;->g()J

    .line 31
    .line 32
    .line 33
    move-result-wide v7

    .line 34
    const-wide/high16 v9, -0x8000000000000000L

    .line 35
    .line 36
    cmp-long p1, v7, v9

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v6, v4, v5}, Llj3;->h(J)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v0, Ly65;->a:Lcq5;

    .line 44
    .line 45
    iget-object p1, p1, Lcq5;->m:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lnj3;

    .line 48
    .line 49
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p1, v7}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {v6}, Llj3;->g()J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    sub-long/2addr v4, v6

    .line 59
    const/4 p1, 0x0

    .line 60
    cmpg-float p1, p0, p1

    .line 61
    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    long-to-double v4, v4

    .line 66
    float-to-double v6, p0

    .line 67
    div-double/2addr v4, v6

    .line 68
    invoke-static {v4, v5}, Ld03;->N(D)J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    :goto_0
    invoke-virtual {v0, v4, v5}, Ly65;->n(J)V

    .line 73
    .line 74
    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    move v2, v3

    .line 78
    :cond_2
    invoke-virtual {v0, v2, v4, v5}, Ly65;->h(ZJ)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-object v1

    .line 82
    :pswitch_0
    iget v0, p0, Lpl0;->n:F

    .line 83
    .line 84
    iget-object p0, p0, Lpl0;->o:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lb14;

    .line 87
    .line 88
    check-cast p1, Llf1;

    .line 89
    .line 90
    invoke-interface {p1}, Laz1;->y0()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v4, "waiting"

    .line 95
    .line 96
    invoke-static {v1, v4}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-interface {p1}, Llf1;->m()Leg3;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-nez v4, :cond_5

    .line 105
    .line 106
    :cond_4
    move p1, v2

    .line 107
    goto :goto_2

    .line 108
    :cond_5
    invoke-interface {p1}, Llf1;->m()Leg3;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v4, Lnf1;->a:Lmf1;

    .line 116
    .line 117
    sget-object v4, Leg3;->n:Leg3;

    .line 118
    .line 119
    const/high16 v5, 0x41f00000    # 30.0f

    .line 120
    .line 121
    if-ne p1, v4, :cond_6

    .line 122
    .line 123
    cmpg-float p1, v0, v5

    .line 124
    .line 125
    if-gtz p1, :cond_4

    .line 126
    .line 127
    :goto_1
    move p1, v3

    .line 128
    goto :goto_2

    .line 129
    :cond_6
    cmpl-float p1, v0, v5

    .line 130
    .line 131
    if-lez p1, :cond_4

    .line 132
    .line 133
    const/high16 p1, 0x42b40000    # 90.0f

    .line 134
    .line 135
    cmpg-float p1, v0, p1

    .line 136
    .line 137
    if-gtz p1, :cond_4

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :goto_2
    iget-boolean v0, p0, Lb14;->m:Z

    .line 141
    .line 142
    if-nez v0, :cond_7

    .line 143
    .line 144
    if-eqz v1, :cond_8

    .line 145
    .line 146
    if-eqz p1, :cond_8

    .line 147
    .line 148
    :cond_7
    move v2, v3

    .line 149
    :cond_8
    iput-boolean v2, p0, Lb14;->m:Z

    .line 150
    .line 151
    xor-int/lit8 p0, v2, 0x1

    .line 152
    .line 153
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_1
    iget v0, p0, Lpl0;->n:F

    .line 159
    .line 160
    iget-object p0, p0, Lpl0;->o:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lk73;

    .line 163
    .line 164
    move-object v2, p1

    .line 165
    check-cast v2, Lym2;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Lym2;->a()V

    .line 171
    .line 172
    .line 173
    iget-object p1, v2, Lym2;->m:Lye0;

    .line 174
    .line 175
    invoke-interface {p1}, Lwf1;->d()J

    .line 176
    .line 177
    .line 178
    move-result-wide v3

    .line 179
    const-wide v5, 0xffffffffL

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    and-long/2addr v3, v5

    .line 185
    long-to-int p1, v3

    .line 186
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Lud1;

    .line 195
    .line 196
    iget p0, p0, Lud1;->m:F

    .line 197
    .line 198
    invoke-virtual {v2, p0}, Lym2;->C(F)F

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    sub-float/2addr p0, p1

    .line 203
    const/high16 v3, 0x3f800000    # 1.0f

    .line 204
    .line 205
    cmpl-float v3, p0, v3

    .line 206
    .line 207
    if-lez v3, :cond_a

    .line 208
    .line 209
    invoke-virtual {v2, v0}, Lym2;->C(F)F

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    cmpl-float v3, p0, v0

    .line 214
    .line 215
    if-lez v3, :cond_9

    .line 216
    .line 217
    move p0, v0

    .line 218
    :cond_9
    sub-float p0, p1, p0

    .line 219
    .line 220
    sget-wide v3, Lam0;->b:J

    .line 221
    .line 222
    invoke-static {v3, v4}, Lam0;->a(J)Lam0;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    sget-wide v3, Lam0;->l:J

    .line 227
    .line 228
    invoke-static {v3, v4}, Lam0;->a(J)Lam0;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    filled-new-array {v0, v3}, [Lam0;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0}, Lzd2;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const/16 v3, 0x8

    .line 241
    .line 242
    invoke-static {v0, p0, p1, v3}, Lhn1;->n(Ljava/util/List;FFI)Lwt2;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    const/4 v9, 0x0

    .line 247
    const/16 v10, 0x3e

    .line 248
    .line 249
    const-wide/16 v4, 0x0

    .line 250
    .line 251
    const-wide/16 v6, 0x0

    .line 252
    .line 253
    const/4 v8, 0x0

    .line 254
    invoke-static/range {v2 .. v10}, Lwf1;->b0(Lym2;Ltb0;JJFLxf1;I)V

    .line 255
    .line 256
    .line 257
    :cond_a
    return-object v1

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
