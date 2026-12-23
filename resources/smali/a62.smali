.class public final synthetic La62;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lk73;

.field public synthetic o:Lk73;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La62;->m:I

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
    .locals 12

    .line 1
    iget v0, p0, La62;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La62;->n:Lk73;

    .line 7
    .line 8
    iget-object p0, p0, La62;->o:Lk73;

    .line 9
    .line 10
    check-cast p1, Lcq2;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v1, Lts3;->h:Lgp0;

    .line 16
    .line 17
    invoke-static {p1, v1}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lsr2;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Lsr2;->a:Ljava/util/List;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    if-nez v0, :cond_1

    .line 33
    .line 34
    sget-object v0, Lgi1;->m:Lgi1;

    .line 35
    .line 36
    :cond_1
    new-instance v1, Lzw2;

    .line 37
    .line 38
    const/16 v2, 0x17

    .line 39
    .line 40
    invoke-direct {v1, v2}, Lzw2;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    new-instance v3, Luc;

    .line 48
    .line 49
    const/16 v4, 0x19

    .line 50
    .line 51
    invoke-direct {v3, v4}, Luc;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object v1, v3, Luc;->n:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v0, v3, Luc;->o:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lvk;

    .line 62
    .line 63
    const/16 v4, 0x1d

    .line 64
    .line 65
    invoke-direct {v1, v4}, Lvk;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput-object v0, v1, Lvk;->n:Ljava/util/List;

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 71
    .line 72
    .line 73
    new-instance v4, Lc40;

    .line 74
    .line 75
    const/4 v5, 0x4

    .line 76
    invoke-direct {v4, v5}, Lc40;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput-object v0, v4, Lc40;->n:Ljava/util/List;

    .line 80
    .line 81
    iput-object p0, v4, Lc40;->o:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 84
    .line 85
    .line 86
    new-instance p0, Lgp0;

    .line 87
    .line 88
    const v0, 0x2fd4df92

    .line 89
    .line 90
    .line 91
    const/4 v5, 0x1

    .line 92
    invoke-direct {p0, v0, v5, v4}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v2, v3, v1, p0}, Lcq2;->E(ILvw1;Lvw1;Lgp0;)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lma5;->a:Lma5;

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_0
    iget-object v0, p0, La62;->n:Lk73;

    .line 102
    .line 103
    iget-object p0, p0, La62;->o:Lk73;

    .line 104
    .line 105
    check-cast p1, Lwc3;

    .line 106
    .line 107
    iget-wide v1, p1, Lwc3;->a:J

    .line 108
    .line 109
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lwc3;

    .line 114
    .line 115
    iget-wide v3, p1, Lwc3;->a:J

    .line 116
    .line 117
    invoke-static {v1, v2, v3, v4}, Lwc3;->e(JJ)J

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    const-wide v3, 0xffffffffL

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    and-long v5, v1, v3

    .line 127
    .line 128
    long-to-int p1, v5

    .line 129
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    const/16 v6, 0x20

    .line 134
    .line 135
    shr-long/2addr v1, v6

    .line 136
    long-to-int v1, v1

    .line 137
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    float-to-double v7, v5

    .line 142
    float-to-double v9, v2

    .line 143
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    double-to-float v2, v7

    .line 148
    const v5, 0x42652ee0

    .line 149
    .line 150
    .line 151
    mul-float/2addr v5, v2

    .line 152
    neg-float v5, v5

    .line 153
    const/high16 v7, 0x43b40000    # 360.0f

    .line 154
    .line 155
    add-float/2addr v5, v7

    .line 156
    rem-float/2addr v5, v7

    .line 157
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    mul-float/2addr v1, v7

    .line 166
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    mul-float/2addr p1, v7

    .line 175
    add-float/2addr p1, v1

    .line 176
    float-to-double v7, p1

    .line 177
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 178
    .line 179
    .line 180
    move-result-wide v7

    .line 181
    double-to-float p1, v7

    .line 182
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    div-float/2addr p1, v1

    .line 193
    const/high16 v1, 0x3f800000    # 1.0f

    .line 194
    .line 195
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Ljava/lang/Number;

    .line 204
    .line 205
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    mul-float/2addr p0, p1

    .line 210
    float-to-double v7, v2

    .line 211
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 212
    .line 213
    .line 214
    move-result-wide v9

    .line 215
    double-to-float v2, v9

    .line 216
    mul-float/2addr v2, p0

    .line 217
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 218
    .line 219
    .line 220
    move-result-wide v7

    .line 221
    double-to-float v7, v7

    .line 222
    mul-float/2addr v7, p0

    .line 223
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    int-to-long v8, p0

    .line 228
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    int-to-long v10, p0

    .line 233
    shl-long v6, v8, v6

    .line 234
    .line 235
    and-long v2, v10, v3

    .line 236
    .line 237
    or-long/2addr v2, v6

    .line 238
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    check-cast p0, Lwc3;

    .line 243
    .line 244
    iget-wide v6, p0, Lwc3;->a:J

    .line 245
    .line 246
    invoke-static {v2, v3, v6, v7}, Lwc3;->f(JJ)J

    .line 247
    .line 248
    .line 249
    move-result-wide v2

    .line 250
    const/16 p0, 0x18

    .line 251
    .line 252
    const/4 v0, 0x0

    .line 253
    :try_start_0
    sget v4, Lam0;->n:I

    .line 254
    .line 255
    invoke-static {v5, p1, v1, v0, p0}, Lzl0;->o(FFFFI)J

    .line 256
    .line 257
    .line 258
    move-result-wide v4

    .line 259
    invoke-static {v4, v5}, Lam0;->a(J)Lam0;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-static {v2, v3}, Lwc3;->a(J)Lwc3;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    new-instance v4, Lyi3;

    .line 268
    .line 269
    invoke-direct {v4, p1, v1}, Lyi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 270
    .line 271
    .line 272
    goto :goto_1

    .line 273
    :catch_0
    sget p1, Lam0;->n:I

    .line 274
    .line 275
    invoke-static {v0, v0, v0, v0, p0}, Lzl0;->o(FFFFI)J

    .line 276
    .line 277
    .line 278
    move-result-wide p0

    .line 279
    invoke-static {p0, p1}, Lam0;->a(J)Lam0;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    invoke-static {v2, v3}, Lwc3;->a(J)Lwc3;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    new-instance v4, Lyi3;

    .line 288
    .line 289
    invoke-direct {v4, p0, p1}, Lyi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :goto_1
    return-object v4

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
