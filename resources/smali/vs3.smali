.class public final synthetic Lvs3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lk73;

.field public synthetic o:Lk73;

.field public synthetic p:Lk73;

.field public synthetic q:Lk73;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvs3;->m:I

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
    .locals 7

    .line 1
    iget v0, p0, Lvs3;->m:I

    .line 2
    .line 3
    const-string v1, "PARSE_GOV"

    .line 4
    .line 5
    const-string v2, "PARSE_CPU"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lma5;->a:Lma5;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lvs3;->n:Lk73;

    .line 15
    .line 16
    iget-object v1, p0, Lvs3;->o:Lk73;

    .line 17
    .line 18
    iget-object v2, p0, Lvs3;->p:Lk73;

    .line 19
    .line 20
    iget-object p0, p0, Lvs3;->q:Lk73;

    .line 21
    .line 22
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move v5, v3

    .line 28
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-ge v5, v6, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-nez v6, :cond_0

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-interface {v0, p1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-static {p1}, Ltt4;->h0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {v2}, Lur4;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lm44;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget v0, v0, Lm44;->m:I

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move v0, v3

    .line 79
    :goto_1
    invoke-interface {v2}, Lur4;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lm44;

    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    iget v3, v1, Lm44;->n:I

    .line 88
    .line 89
    :cond_3
    if-eqz p1, :cond_4

    .line 90
    .line 91
    if-lez v3, :cond_4

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    int-to-float p1, p1

    .line 98
    int-to-float v0, v0

    .line 99
    int-to-float v1, v3

    .line 100
    div-float/2addr v0, v1

    .line 101
    mul-float/2addr v0, p1

    .line 102
    float-to-int p1, v0

    .line 103
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {p0, p1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_2
    return-object v4

    .line 111
    :pswitch_0
    iget-object v0, p0, Lvs3;->n:Lk73;

    .line 112
    .line 113
    iget-object v1, p0, Lvs3;->o:Lk73;

    .line 114
    .line 115
    iget-object v2, p0, Lvs3;->p:Lk73;

    .line 116
    .line 117
    iget-object p0, p0, Lvs3;->q:Lk73;

    .line 118
    .line 119
    check-cast p1, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    move v5, v3

    .line 125
    :goto_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-ge v5, v6, :cond_6

    .line 130
    .line 131
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-nez v6, :cond_5

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    invoke-interface {v0, p1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_9

    .line 159
    .line 160
    invoke-static {p1}, Ltt4;->h0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-interface {v2}, Lur4;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lm44;

    .line 169
    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    iget v0, v0, Lm44;->m:I

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_7
    move v0, v3

    .line 176
    :goto_4
    invoke-interface {v2}, Lur4;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Lm44;

    .line 181
    .line 182
    if-eqz v1, :cond_8

    .line 183
    .line 184
    iget v3, v1, Lm44;->n:I

    .line 185
    .line 186
    :cond_8
    if-eqz p1, :cond_9

    .line 187
    .line 188
    if-lez v0, :cond_9

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    int-to-float p1, p1

    .line 195
    int-to-float v1, v3

    .line 196
    int-to-float v0, v0

    .line 197
    div-float/2addr v1, v0

    .line 198
    mul-float/2addr v1, p1

    .line 199
    float-to-int p1, v1

    .line 200
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-interface {p0, p1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_9
    :goto_5
    return-object v4

    .line 208
    :pswitch_1
    iget-object v0, p0, Lvs3;->n:Lk73;

    .line 209
    .line 210
    iget-object v1, p0, Lvs3;->o:Lk73;

    .line 211
    .line 212
    iget-object v3, p0, Lvs3;->p:Lk73;

    .line 213
    .line 214
    iget-object p0, p0, Lvs3;->q:Lk73;

    .line 215
    .line 216
    check-cast p1, Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    const-string v6, "CPU_MAX"

    .line 222
    .line 223
    invoke-interface {v0, v6}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v1, p1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v3, v5}, Lqm2;->c(Lk73;Z)V

    .line 230
    .line 231
    .line 232
    invoke-interface {p0, v2}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    return-object v4

    .line 236
    :pswitch_2
    iget-object v0, p0, Lvs3;->n:Lk73;

    .line 237
    .line 238
    iget-object v2, p0, Lvs3;->o:Lk73;

    .line 239
    .line 240
    iget-object v3, p0, Lvs3;->p:Lk73;

    .line 241
    .line 242
    iget-object p0, p0, Lvs3;->q:Lk73;

    .line 243
    .line 244
    check-cast p1, Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    const-string v6, "CPU_GOV"

    .line 250
    .line 251
    invoke-interface {v0, v6}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v2, p1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v3, v5}, Lqm2;->c(Lk73;Z)V

    .line 258
    .line 259
    .line 260
    invoke-interface {p0, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    return-object v4

    .line 264
    :pswitch_3
    iget-object v0, p0, Lvs3;->n:Lk73;

    .line 265
    .line 266
    iget-object v1, p0, Lvs3;->o:Lk73;

    .line 267
    .line 268
    iget-object v3, p0, Lvs3;->p:Lk73;

    .line 269
    .line 270
    iget-object p0, p0, Lvs3;->q:Lk73;

    .line 271
    .line 272
    check-cast p1, Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    const-string v6, "CPU_MIN"

    .line 278
    .line 279
    invoke-interface {v0, v6}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v1, p1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v3, v5}, Lqm2;->c(Lk73;Z)V

    .line 286
    .line 287
    .line 288
    invoke-interface {p0, v2}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    return-object v4

    .line 292
    :pswitch_4
    iget-object v0, p0, Lvs3;->n:Lk73;

    .line 293
    .line 294
    iget-object v2, p0, Lvs3;->o:Lk73;

    .line 295
    .line 296
    iget-object v3, p0, Lvs3;->p:Lk73;

    .line 297
    .line 298
    iget-object p0, p0, Lvs3;->q:Lk73;

    .line 299
    .line 300
    check-cast p1, Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-interface {v0, p1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    const-string p1, "IO_SCHED"

    .line 309
    .line 310
    invoke-interface {v2, p1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v3, v5}, Lqm2;->c(Lk73;Z)V

    .line 314
    .line 315
    .line 316
    invoke-interface {p0, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    return-object v4

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
