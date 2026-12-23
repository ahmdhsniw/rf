.class public final Lek0;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lk73;

.field public final synthetic s:Lk73;

.field public final synthetic t:Lk73;


# direct methods
.method public synthetic constructor <init>(Lk73;Lk73;Lk73;Lkt0;I)V
    .locals 0

    .line 1
    iput p5, p0, Lek0;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lek0;->r:Lk73;

    .line 4
    .line 5
    iput-object p2, p0, Lek0;->s:Lk73;

    .line 6
    .line 7
    iput-object p3, p0, Lek0;->t:Lk73;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Llv4;-><init>(ILkt0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lek0;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    check-cast p1, Liv0;

    .line 6
    .line 7
    check-cast p2, Lkt0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lek0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lek0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lek0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lek0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lek0;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lek0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lek0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lek0;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lek0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lek0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lek0;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lek0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 7

    .line 1
    iget p2, p0, Lek0;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lek0;

    .line 7
    .line 8
    iget-object v3, p0, Lek0;->t:Lk73;

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    iget-object v1, p0, Lek0;->r:Lk73;

    .line 12
    .line 13
    iget-object v2, p0, Lek0;->s:Lk73;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lek0;-><init>(Lk73;Lk73;Lk73;Lkt0;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p1

    .line 21
    new-instance v1, Lek0;

    .line 22
    .line 23
    iget-object v4, p0, Lek0;->t:Lk73;

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    iget-object v2, p0, Lek0;->r:Lk73;

    .line 27
    .line 28
    iget-object v3, p0, Lek0;->s:Lk73;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lek0;-><init>(Lk73;Lk73;Lk73;Lkt0;I)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    move-object v5, p1

    .line 35
    new-instance v1, Lek0;

    .line 36
    .line 37
    iget-object v4, p0, Lek0;->t:Lk73;

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    iget-object v2, p0, Lek0;->r:Lk73;

    .line 41
    .line 42
    iget-object v3, p0, Lek0;->s:Lk73;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Lek0;-><init>(Lk73;Lk73;Lk73;Lkt0;I)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_2
    move-object v5, p1

    .line 49
    new-instance v1, Lek0;

    .line 50
    .line 51
    iget-object v4, p0, Lek0;->t:Lk73;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    iget-object v2, p0, Lek0;->r:Lk73;

    .line 55
    .line 56
    iget-object v3, p0, Lek0;->s:Lk73;

    .line 57
    .line 58
    invoke-direct/range {v1 .. v6}, Lek0;-><init>(Lk73;Lk73;Lk73;Lkt0;I)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lek0;->q:I

    .line 2
    .line 3
    const v1, 0xffffff

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const-string v3, "#%06X"

    .line 8
    .line 9
    sget-object v4, Lma5;->a:Lma5;

    .line 10
    .line 11
    iget-object v5, p0, Lek0;->t:Lk73;

    .line 12
    .line 13
    iget-object v6, p0, Lek0;->s:Lk73;

    .line 14
    .line 15
    iget-object p0, p0, Lek0;->r:Lk73;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    sget-object v0, Ljv0;->m:Ljv0;

    .line 21
    .line 22
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lam0;

    .line 30
    .line 31
    iget-wide p0, p0, Lam0;->a:J

    .line 32
    .line 33
    invoke-static {p0, p1}, Lkw3;->H(J)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    and-int/2addr p0, v1

    .line 38
    new-instance p1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 41
    .line 42
    .line 43
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {v3, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {v6}, Lur4;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/lang/String;

    .line 60
    .line 61
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_0

    .line 75
    .line 76
    invoke-interface {v6, p0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-interface {v5, p0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-object v4

    .line 85
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 86
    .line 87
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lam0;

    .line 95
    .line 96
    iget-wide p0, p0, Lam0;->a:J

    .line 97
    .line 98
    invoke-static {p0, p1}, Lkw3;->H(J)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    and-int/2addr p0, v1

    .line 103
    new-instance p1, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 106
    .line 107
    .line 108
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {v3, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-interface {v6}, Lur4;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Ljava/lang/String;

    .line 125
    .line 126
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_1

    .line 140
    .line 141
    invoke-interface {v6, p0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-interface {v5, p0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_1
    return-object v4

    .line 150
    :pswitch_1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 151
    .line 152
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Le54;

    .line 160
    .line 161
    instance-of v0, p1, Ld54;

    .line 162
    .line 163
    if-eqz v0, :cond_2

    .line 164
    .line 165
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Le54;

    .line 170
    .line 171
    iget-object p0, p0, Le54;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Lt81;

    .line 174
    .line 175
    if-eqz p0, :cond_5

    .line 176
    .line 177
    iget-boolean p1, p0, Lt81;->m:Z

    .line 178
    .line 179
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-interface {v6, p1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v5, p0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_2
    instance-of p0, p1, Lc54;

    .line 191
    .line 192
    if-eqz p0, :cond_3

    .line 193
    .line 194
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-interface {v6, p0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_3
    instance-of p0, p1, Lb54;

    .line 201
    .line 202
    if-eqz p0, :cond_4

    .line 203
    .line 204
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-interface {v6, p0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_4
    invoke-static {}, Lrg1;->m()V

    .line 211
    .line 212
    .line 213
    const/4 v4, 0x0

    .line 214
    :cond_5
    :goto_0
    return-object v4

    .line 215
    :pswitch_2
    sget-object v0, Ljv0;->m:Ljv0;

    .line 216
    .line 217
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Ljava/util/List;

    .line 225
    .line 226
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_6

    .line 231
    .line 232
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-interface {v6, p0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    sget-object p0, Lli1;->m:Lli1;

    .line 238
    .line 239
    invoke-interface {v5, p0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_6
    invoke-interface {v5}, Lur4;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Ljava/util/Set;

    .line 248
    .line 249
    check-cast p1, Ljava/lang/Iterable;

    .line 250
    .line 251
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Ljava/util/List;

    .line 256
    .line 257
    new-instance v0, Ljava/util/ArrayList;

    .line 258
    .line 259
    const/16 v1, 0xa

    .line 260
    .line 261
    invoke-static {p0, v1}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_7

    .line 277
    .line 278
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Lsj0;

    .line 283
    .line 284
    iget-wide v1, v1, Lsj0;->a:J

    .line 285
    .line 286
    new-instance v3, Ljava/lang/Long;

    .line 287
    .line 288
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_7
    invoke-static {v0}, Lsl0;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    check-cast p0, Ljava/lang/Iterable;

    .line 300
    .line 301
    invoke-static {p1, p0}, Lsl0;->s0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-interface {v5, p0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :goto_2
    return-object v4

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
