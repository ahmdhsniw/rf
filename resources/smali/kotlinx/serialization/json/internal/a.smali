.class public final Lkotlinx/serialization/json/internal/a;
.super Lvy3;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ln41;
.implements Lzq0;


# instance fields
.field public final w:Ljf2;

.field public final x:Llk5;

.field public final y:Lf90;

.field public z:I


# direct methods
.method public constructor <init>(Ljf2;Llk5;Lf90;Lbi4;Lae4;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkotlinx/serialization/json/internal/a;->w:Ljf2;

    .line 8
    .line 9
    iput-object p2, p0, Lkotlinx/serialization/json/internal/a;->x:Llk5;

    .line 10
    .line 11
    iput-object p3, p0, Lkotlinx/serialization/json/internal/a;->y:Lf90;

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lkotlinx/serialization/json/internal/a;->z:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final A(Lbi4;)Lzq0;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lkotlinx/serialization/json/internal/a;->w:Ljf2;

    .line 5
    .line 6
    invoke-static {v1, p1}, Lmi2;->A(Ljf2;Lbi4;)Llk5;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v3, p0, Lkotlinx/serialization/json/internal/a;->y:Lf90;

    .line 11
    .line 12
    iget-object v0, v3, Lf90;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lvb;

    .line 15
    .line 16
    iget v4, v0, Lvb;->n:I

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    add-int/2addr v4, v5

    .line 20
    iput v4, v0, Lvb;->n:I

    .line 21
    .line 22
    iget-object v6, v0, Lvb;->o:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v6, [Ljava/lang/Object;

    .line 25
    .line 26
    array-length v6, v6

    .line 27
    if-ne v4, v6, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lvb;->k()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, v0, Lvb;->o:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p1, v0, v4

    .line 37
    .line 38
    iget-char v0, v2, Llk5;->m:C

    .line 39
    .line 40
    invoke-virtual {v3, v0}, Lf90;->j(C)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Lf90;->G()B

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v4, 0x4

    .line 48
    if-eq v0, v4, :cond_3

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eq v0, v5, :cond_2

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    if-eq v0, v4, :cond_2

    .line 58
    .line 59
    const/4 v4, 0x3

    .line 60
    if-eq v0, v4, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lkotlinx/serialization/json/internal/a;->x:Llk5;

    .line 63
    .line 64
    if-ne v0, v2, :cond_1

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_1
    new-instance v0, Lkotlinx/serialization/json/internal/a;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    move-object v4, p1

    .line 71
    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/json/internal/a;-><init>(Ljf2;Llk5;Lf90;Lbi4;Lae4;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_2
    move-object v4, p1

    .line 76
    new-instance v0, Lkotlinx/serialization/json/internal/a;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/json/internal/a;-><init>(Ljf2;Llk5;Lf90;Lbi4;Lae4;)V

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_3
    const/4 p0, 0x0

    .line 84
    const/4 p1, 0x6

    .line 85
    const-string v0, "Unexpected leading comma"

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-static {v3, v0, p0, v1, p1}, Lf90;->x(Lf90;Ljava/lang/String;ILjava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    throw v1
.end method

.method public final B()D
    .locals 9

    .line 1
    iget-object p0, p0, Lkotlinx/serialization/json/internal/a;->y:Lf90;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf90;->m()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 10
    .line 11
    .line 12
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmpg-double v0, v5, v7

    .line 23
    .line 24
    if-gtz v0, :cond_0

    .line 25
    .line 26
    return-wide v3

    .line 27
    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, v2}, Lxc5;->A(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v3, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-static {p0, v0, v1, v3, v4}, Lf90;->x(Lf90;Ljava/lang/String;ILjava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    throw v2

    .line 42
    :catch_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v4, "Failed to parse type \'double\' for input \'"

    .line 45
    .line 46
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x27

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v3, 0x6

    .line 62
    invoke-static {p0, v0, v1, v2, v3}, Lf90;->x(Lf90;Ljava/lang/String;ILjava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    throw v2
.end method

.method public final a(Lzg2;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/a;->w:Ljf2;

    .line 2
    .line 3
    iget-object v1, p0, Lkotlinx/serialization/json/internal/a;->y:Lf90;

    .line 4
    .line 5
    iget-object v2, v1, Lf90;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lvb;

    .line 8
    .line 9
    const-string v3, "Expected "

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    :try_start_0
    instance-of v5, p1, Lko3;

    .line 16
    .line 17
    if-eqz v5, :cond_6

    .line 18
    .line 19
    move-object v5, p1

    .line 20
    check-cast v5, Lko3;

    .line 21
    .line 22
    invoke-interface {v5}, Lzg2;->d()Lbi4;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {v0, v5}, Ltz2;->h(Ljf2;Lbi4;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v1, v5}, Lf90;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const/4 v6, -0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    move-object v1, p1

    .line 39
    check-cast v1, Lko3;

    .line 40
    .line 41
    invoke-interface {v1}, Lzg2;->d()Lbi4;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Ltz2;->h(Ljf2;Lbi4;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->i0()Lwf2;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    move-object v5, p1

    .line 54
    check-cast v5, Lko3;

    .line 55
    .line 56
    invoke-interface {v5}, Lzg2;->d()Lbi4;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-interface {v5}, Lbi4;->b()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    instance-of v8, v1, Lig2;

    .line 65
    .line 66
    if-eqz v8, :cond_2

    .line 67
    .line 68
    check-cast v1, Lig2;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lig2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lwf2;

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-static {v0}, Lxf2;->a(Lwf2;)Lmg2;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    instance-of v3, v0, Lfg2;

    .line 83
    .line 84
    if-eqz v3, :cond_0

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {v0}, Lmg2;->a()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0
    :try_end_0
    .catch Ln33; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    goto :goto_1

    .line 92
    :catch_0
    move-exception p0

    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :cond_1
    :goto_0
    move-object v0, v7

    .line 96
    :goto_1
    :try_start_1
    check-cast p1, Lko3;

    .line 97
    .line 98
    invoke-static {p1, p0, v0}, Lnn2;->o(Lko3;Lzq0;Ljava/lang/String;)Lzg2;

    .line 99
    .line 100
    .line 101
    throw v7
    :try_end_1
    .catch Lii4; {:try_start_1 .. :try_end_1} :catch_1

    .line 102
    :catch_1
    move-exception p0

    .line 103
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lig2;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1, v6}, Lxc5;->z(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance v0, Luf2;

    .line 123
    .line 124
    invoke-static {v6, p0, v7, v7, p1}, Lxc5;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-direct {v0, p0}, Luf2;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-class p1, Lig2;

    .line 138
    .line 139
    invoke-static {p1}, Lg14;->a(Ljava/lang/Class;)Lmi0;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lmi0;->c()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string p1, ", but had "

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p1}, Lg14;->a(Ljava/lang/Class;)Lmi0;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Lmi0;->c()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string p1, " as the serialized body of "

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {v2}, Lvb;->g()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0, v6}, Lxc5;->z(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v1, Luf2;

    .line 199
    .line 200
    invoke-static {v6, p0, p1, v7, v0}, Lxc5;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-direct {v1, p0}, Luf2;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v1
    :try_end_2
    .catch Ln33; {:try_start_2 .. :try_end_2} :catch_0

    .line 208
    :cond_3
    :try_start_3
    check-cast p1, Lko3;

    .line 209
    .line 210
    invoke-static {p1, p0, v5}, Lnn2;->o(Lko3;Lzq0;Ljava/lang/String;)Lzg2;

    .line 211
    .line 212
    .line 213
    throw v7
    :try_end_3
    .catch Lii4; {:try_start_3 .. :try_end_3} :catch_2

    .line 214
    :catch_2
    move-exception p0

    .line 215
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    const/4 v0, 0x6

    .line 223
    const/16 v3, 0xa

    .line 224
    .line 225
    invoke-static {p1, v3, v4, v0}, Lmt4;->p0(Ljava/lang/CharSequence;CII)I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-ne v5, v6, :cond_4

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_4
    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    :goto_2
    const-string v5, "."

    .line 237
    .line 238
    invoke-static {p1, v5}, Lmt4;->z0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    const-string v5, ""

    .line 250
    .line 251
    invoke-static {p0, v3, v4, v0}, Lmt4;->p0(Ljava/lang/CharSequence;CII)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-ne v0, v6, :cond_5

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 259
    .line 260
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    :goto_3
    const/4 p0, 0x2

    .line 269
    invoke-static {v1, p1, v4, v5, p0}, Lf90;->x(Lf90;Ljava/lang/String;ILjava/lang/String;I)V

    .line 270
    .line 271
    .line 272
    throw v7

    .line 273
    :cond_6
    invoke-interface {p1, p0}, Lzg2;->a(Ln41;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0
    :try_end_4
    .catch Ln33; {:try_start_4 .. :try_end_4} :catch_0

    .line 277
    return-object p0

    .line 278
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    const-string v0, "at path"

    .line 286
    .line 287
    invoke-static {p1, v0, v4}, Lmt4;->j0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-eqz p1, :cond_7

    .line 292
    .line 293
    throw p0

    .line 294
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v0, " at path: "

    .line 307
    .line 308
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2}, Lvb;->g()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    new-instance v0, Ln33;

    .line 323
    .line 324
    iget-object v1, p0, Ln33;->m:Ljava/util/ArrayList;

    .line 325
    .line 326
    iget-object v2, p0, Ln33;->n:Ljava/lang/String;

    .line 327
    .line 328
    invoke-direct {v0, p1, p0, v1, v2}, Ln33;-><init>(Ljava/lang/String;Ln33;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Lkotlinx/serialization/json/internal/a;->y:Lf90;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf90;->k()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final d()Z
    .locals 11

    .line 1
    iget-object p0, p0, Lkotlinx/serialization/json/internal/a;->y:Lf90;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf90;->J()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lf90;->r:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string v3, "EOF"

    .line 16
    .line 17
    const/4 v4, 0x6

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v0, v2, :cond_7

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/16 v7, 0x22

    .line 27
    .line 28
    const/4 v8, 0x1

    .line 29
    if-ne v2, v7, :cond_0

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    move v2, v8

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v2, v6

    .line 36
    :goto_0
    invoke-virtual {p0, v0}, Lf90;->I(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-ge v0, v9, :cond_6

    .line 45
    .line 46
    const/4 v9, -0x1

    .line 47
    if-eq v0, v9, :cond_6

    .line 48
    .line 49
    add-int/lit8 v9, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    or-int/lit8 v0, v0, 0x20

    .line 56
    .line 57
    const/16 v10, 0x66

    .line 58
    .line 59
    if-eq v0, v10, :cond_2

    .line 60
    .line 61
    const/16 v10, 0x74

    .line 62
    .line 63
    if-ne v0, v10, :cond_1

    .line 64
    .line 65
    const-string v0, "rue"

    .line 66
    .line 67
    invoke-virtual {p0, v9, v0}, Lf90;->f(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move v0, v8

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v1, "Expected valid boolean literal prefix, but had \'"

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lf90;->m()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const/16 v1, 0x27

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {p0, v0, v6, v5, v4}, Lf90;->x(Lf90;Ljava/lang/String;ILjava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    throw v5

    .line 99
    :cond_2
    const-string v0, "alse"

    .line 100
    .line 101
    invoke-virtual {p0, v9, v0}, Lf90;->f(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move v0, v6

    .line 105
    :goto_1
    if-eqz v2, :cond_5

    .line 106
    .line 107
    iget v2, p0, Lf90;->n:I

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eq v2, v9, :cond_4

    .line 114
    .line 115
    iget v2, p0, Lf90;->n:I

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-ne v1, v7, :cond_3

    .line 122
    .line 123
    iget v1, p0, Lf90;->n:I

    .line 124
    .line 125
    add-int/2addr v1, v8

    .line 126
    iput v1, p0, Lf90;->n:I

    .line 127
    .line 128
    return v0

    .line 129
    :cond_3
    const-string v0, "Expected closing quotation mark"

    .line 130
    .line 131
    invoke-static {p0, v0, v6, v5, v4}, Lf90;->x(Lf90;Ljava/lang/String;ILjava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    throw v5

    .line 135
    :cond_4
    invoke-static {p0, v3, v6, v5, v4}, Lf90;->x(Lf90;Ljava/lang/String;ILjava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    throw v5

    .line 139
    :cond_5
    return v0

    .line 140
    :cond_6
    invoke-static {p0, v3, v6, v5, v4}, Lf90;->x(Lf90;Ljava/lang/String;ILjava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    throw v5

    .line 144
    :cond_7
    invoke-static {p0, v3, v6, v5, v4}, Lf90;->x(Lf90;Ljava/lang/String;ILjava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    throw v5
.end method

.method public final e()Z
    .locals 9

    .line 1
    iget-object p0, p0, Lkotlinx/serialization/json/internal/a;->y:Lf90;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf90;->J()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Lf90;->I(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lf90;->r:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sub-int/2addr v2, v0

    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x4

    .line 23
    if-lt v2, v5, :cond_4

    .line 24
    .line 25
    const/4 v6, -0x1

    .line 26
    if-ne v0, v6, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    move v6, v4

    .line 30
    :goto_0
    if-ge v6, v5, :cond_2

    .line 31
    .line 32
    const-string v7, "null"

    .line 33
    .line 34
    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    add-int v8, v0, v6

    .line 39
    .line 40
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eq v7, v8, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    if-le v2, v5, :cond_3

    .line 51
    .line 52
    add-int/lit8 v2, v0, 0x4

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v1}, Lts3;->j(C)B

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    add-int/2addr v0, v5

    .line 66
    iput v0, p0, Lf90;->n:I

    .line 67
    .line 68
    move p0, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_1
    move p0, v4

    .line 71
    :goto_2
    if-nez p0, :cond_5

    .line 72
    .line 73
    return v3

    .line 74
    :cond_5
    return v4
.end method

.method public final f()C
    .locals 4

    .line 1
    iget-object p0, p0, Lkotlinx/serialization/json/internal/a;->y:Lf90;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf90;->m()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "Expected single char, but got \'"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v0, 0x27

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x6

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {p0, v0, v3, v2, v1}, Lf90;->x(Lf90;Ljava/lang/String;ILjava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    throw v2
.end method

.method public final h(Lbi4;)I
    .locals 14

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/a;->y:Lf90;

    .line 2
    .line 3
    iget-object v1, v0, Lf90;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lvb;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lkotlinx/serialization/json/internal/a;->x:Llk5;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const-string v4, "object"

    .line 17
    .line 18
    const/4 v5, 0x6

    .line 19
    const/16 v6, 0x3a

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x1

    .line 23
    const/4 v9, -0x1

    .line 24
    const/4 v10, 0x0

    .line 25
    if-eqz v3, :cond_e

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    if-eq v3, p1, :cond_4

    .line 29
    .line 30
    invoke-virtual {v0}, Lf90;->K()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v0}, Lf90;->c()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    iget v3, p0, Lkotlinx/serialization/json/internal/a;->z:I

    .line 41
    .line 42
    if-eq v3, v9, :cond_1

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string p0, "Expected end of the array or comma"

    .line 48
    .line 49
    invoke-static {v0, p0, v7, v10, v5}, Lf90;->x(Lf90;Ljava/lang/String;ILjava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    throw v10

    .line 53
    :cond_1
    :goto_0
    add-int/lit8 v9, v3, 0x1

    .line 54
    .line 55
    iput v9, p0, Lkotlinx/serialization/json/internal/a;->z:I

    .line 56
    .line 57
    goto/16 :goto_9

    .line 58
    .line 59
    :cond_2
    if-nez p1, :cond_3

    .line 60
    .line 61
    goto/16 :goto_9

    .line 62
    .line 63
    :cond_3
    const-string p0, "array"

    .line 64
    .line 65
    invoke-static {v0, p0}, Lxc5;->s(Lf90;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v10

    .line 69
    :cond_4
    iget p1, p0, Lkotlinx/serialization/json/internal/a;->z:I

    .line 70
    .line 71
    rem-int/lit8 v3, p1, 0x2

    .line 72
    .line 73
    if-eqz v3, :cond_5

    .line 74
    .line 75
    move v3, v8

    .line 76
    goto :goto_1

    .line 77
    :cond_5
    move v3, v7

    .line 78
    :goto_1
    if-eqz v3, :cond_6

    .line 79
    .line 80
    if-eq p1, v9, :cond_7

    .line 81
    .line 82
    invoke-virtual {v0}, Lf90;->K()Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    goto :goto_2

    .line 87
    :cond_6
    invoke-virtual {v0, v6}, Lf90;->j(C)V

    .line 88
    .line 89
    .line 90
    :cond_7
    :goto_2
    invoke-virtual {v0}, Lf90;->c()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_c

    .line 95
    .line 96
    if-eqz v3, :cond_b

    .line 97
    .line 98
    iget p1, p0, Lkotlinx/serialization/json/internal/a;->z:I

    .line 99
    .line 100
    iget v3, v0, Lf90;->n:I

    .line 101
    .line 102
    const/4 v4, 0x4

    .line 103
    if-ne p1, v9, :cond_9

    .line 104
    .line 105
    if-nez v7, :cond_8

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_8
    const-string p0, "Unexpected leading comma"

    .line 109
    .line 110
    invoke-static {v0, p0, v3, v10, v4}, Lf90;->x(Lf90;Ljava/lang/String;ILjava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    throw v10

    .line 114
    :cond_9
    if-eqz v7, :cond_a

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_a
    const-string p0, "Expected comma after the key-value pair"

    .line 118
    .line 119
    invoke-static {v0, p0, v3, v10, v4}, Lf90;->x(Lf90;Ljava/lang/String;ILjava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    throw v10

    .line 123
    :cond_b
    :goto_3
    iget p1, p0, Lkotlinx/serialization/json/internal/a;->z:I

    .line 124
    .line 125
    add-int/lit8 v9, p1, 0x1

    .line 126
    .line 127
    iput v9, p0, Lkotlinx/serialization/json/internal/a;->z:I

    .line 128
    .line 129
    goto/16 :goto_9

    .line 130
    .line 131
    :cond_c
    if-nez v7, :cond_d

    .line 132
    .line 133
    goto/16 :goto_9

    .line 134
    .line 135
    :cond_d
    invoke-static {v0, v4}, Lxc5;->s(Lf90;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v10

    .line 139
    :cond_e
    invoke-virtual {v0}, Lf90;->K()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    :goto_4
    invoke-virtual {v0}, Lf90;->c()Z

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    if-eqz v11, :cond_1c

    .line 148
    .line 149
    invoke-virtual {v0}, Lf90;->g()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v0, v6}, Lf90;->j(C)V

    .line 154
    .line 155
    .line 156
    iget-object v11, p0, Lkotlinx/serialization/json/internal/a;->w:Ljf2;

    .line 157
    .line 158
    invoke-static {p1, v11, v3}, Lny2;->o(Lbi4;Ljf2;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    const/4 v13, -0x3

    .line 163
    if-eq v12, v13, :cond_f

    .line 164
    .line 165
    move v9, v12

    .line 166
    goto/16 :goto_9

    .line 167
    .line 168
    :cond_f
    invoke-static {v11, p1}, Lny2;->p(Ljf2;Lbi4;)Z

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    if-nez v11, :cond_12

    .line 173
    .line 174
    iget p0, v1, Lvb;->n:I

    .line 175
    .line 176
    iget-object p1, v1, Lvb;->p:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p1, [I

    .line 179
    .line 180
    aget v2, p1, p0

    .line 181
    .line 182
    const/4 v4, -0x2

    .line 183
    if-ne v2, v4, :cond_10

    .line 184
    .line 185
    aput v9, p1, p0

    .line 186
    .line 187
    add-int/lit8 p0, p0, -0x1

    .line 188
    .line 189
    iput p0, v1, Lvb;->n:I

    .line 190
    .line 191
    :cond_10
    if-eq p0, v9, :cond_11

    .line 192
    .line 193
    add-int/2addr p0, v9

    .line 194
    iput p0, v1, Lvb;->n:I

    .line 195
    .line 196
    :cond_11
    iget p0, v0, Lf90;->n:I

    .line 197
    .line 198
    iget-object p1, v0, Lf90;->r:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p1, Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {p1, v7, p0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    sub-int/2addr p1, v8

    .line 218
    invoke-virtual {p0, v3, p1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    new-instance p1, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    const-string v1, "Encountered an unknown key \'"

    .line 225
    .line 226
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const/16 v1, 0x27

    .line 233
    .line 234
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    const-string v1, "Use \'ignoreUnknownKeys = true\' in \'Json {}\' builder or \'@JsonIgnoreUnknownKeys\' annotation to ignore unknown keys."

    .line 242
    .line 243
    invoke-virtual {v0, p0, p1, v1}, Lf90;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v10

    .line 247
    :cond_12
    new-instance v11, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Lf90;->G()B

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    const/16 v12, 0x8

    .line 257
    .line 258
    if-eq v3, v12, :cond_13

    .line 259
    .line 260
    if-eq v3, v5, :cond_13

    .line 261
    .line 262
    invoke-virtual {v0}, Lf90;->m()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_13
    :goto_5
    invoke-virtual {v0}, Lf90;->G()B

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-ne v3, v8, :cond_14

    .line 271
    .line 272
    invoke-virtual {v0}, Lf90;->g()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_14
    if-eq v3, v12, :cond_1b

    .line 277
    .line 278
    if-ne v3, v5, :cond_15

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_15
    const/16 v13, 0x9

    .line 282
    .line 283
    if-ne v3, v13, :cond_17

    .line 284
    .line 285
    invoke-static {v11}, Lsl0;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    check-cast v3, Ljava/lang/Number;

    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-ne v3, v12, :cond_16

    .line 296
    .line 297
    invoke-static {v11}, Lxl0;->c0(Ljava/util/List;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_16
    const-string p0, "found ] instead of }"

    .line 302
    .line 303
    invoke-static {v0, p0, v7, v10, v5}, Lf90;->x(Lf90;Ljava/lang/String;ILjava/lang/String;I)V

    .line 304
    .line 305
    .line 306
    throw v10

    .line 307
    :cond_17
    const/4 v13, 0x7

    .line 308
    if-ne v3, v13, :cond_19

    .line 309
    .line 310
    invoke-static {v11}, Lsl0;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    check-cast v3, Ljava/lang/Number;

    .line 315
    .line 316
    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-ne v3, v5, :cond_18

    .line 321
    .line 322
    invoke-static {v11}, Lxl0;->c0(Ljava/util/List;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_18
    const-string p0, "found } instead of ]"

    .line 327
    .line 328
    invoke-static {v0, p0, v7, v10, v5}, Lf90;->x(Lf90;Ljava/lang/String;ILjava/lang/String;I)V

    .line 329
    .line 330
    .line 331
    throw v10

    .line 332
    :cond_19
    const/16 v13, 0xa

    .line 333
    .line 334
    if-eq v3, v13, :cond_1a

    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_1a
    const-string p0, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    .line 338
    .line 339
    invoke-static {v0, p0, v7, v10, v5}, Lf90;->x(Lf90;Ljava/lang/String;ILjava/lang/String;I)V

    .line 340
    .line 341
    .line 342
    throw v10

    .line 343
    :cond_1b
    :goto_6
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    :goto_7
    invoke-virtual {v0}, Lf90;->h()B

    .line 351
    .line 352
    .line 353
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-nez v3, :cond_13

    .line 358
    .line 359
    :goto_8
    invoke-virtual {v0}, Lf90;->K()Z

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    goto/16 :goto_4

    .line 364
    .line 365
    :cond_1c
    if-nez v3, :cond_1e

    .line 366
    .line 367
    :goto_9
    sget-object p0, Llk5;->q:Llk5;

    .line 368
    .line 369
    if-eq v2, p0, :cond_1d

    .line 370
    .line 371
    iget-object p0, v1, Lvb;->p:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p0, [I

    .line 374
    .line 375
    iget p1, v1, Lvb;->n:I

    .line 376
    .line 377
    aput v9, p0, p1

    .line 378
    .line 379
    :cond_1d
    return v9

    .line 380
    :cond_1e
    invoke-static {v0, v4}, Lxc5;->s(Lf90;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v10
.end method

.method public final i0()Lwf2;
    .locals 3

    .line 1
    new-instance v0, Lao0;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lao0;-><init>(IB)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lkotlinx/serialization/json/internal/a;->y:Lf90;

    .line 9
    .line 10
    iput-object p0, v0, Lao0;->o:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lao0;->j()Lwf2;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final j0()Ljf2;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlinx/serialization/json/internal/a;->w:Ljf2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()I
    .locals 5

    .line 1
    iget-object p0, p0, Lkotlinx/serialization/json/internal/a;->y:Lf90;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf90;->k()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-long v3, v2

    .line 9
    cmp-long v3, v0, v3

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "Failed to parse int for input \'"

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x27

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x6

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {p0, v0, v1, v3, v2}, Lf90;->x(Lf90;Ljava/lang/String;ILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    throw v3
.end method

.method public final p(Lbi4;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lbi4;->d()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lkotlinx/serialization/json/internal/a;->w:Ljf2;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lny2;->p(Ljf2;Lbi4;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/a;->h(Lbi4;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Lkotlinx/serialization/json/internal/a;->y:Lf90;

    .line 26
    .line 27
    invoke-virtual {p1}, Lf90;->K()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_4

    .line 32
    .line 33
    iget-object p0, p0, Lkotlinx/serialization/json/internal/a;->x:Llk5;

    .line 34
    .line 35
    iget-char p0, p0, Llk5;->n:C

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lf90;->j(C)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p1, Lf90;->o:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lvb;

    .line 43
    .line 44
    iget p1, p0, Lvb;->n:I

    .line 45
    .line 46
    iget-object v0, p0, Lvb;->p:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, [I

    .line 49
    .line 50
    aget v2, v0, p1

    .line 51
    .line 52
    const/4 v3, -0x2

    .line 53
    if-ne v2, v3, :cond_2

    .line 54
    .line 55
    aput v1, v0, p1

    .line 56
    .line 57
    add-int/lit8 p1, p1, -0x1

    .line 58
    .line 59
    iput p1, p0, Lvb;->n:I

    .line 60
    .line 61
    :cond_2
    if-eq p1, v1, :cond_3

    .line 62
    .line 63
    add-int/2addr p1, v1

    .line 64
    iput p1, p0, Lvb;->n:I

    .line 65
    .line 66
    :cond_3
    return-void

    .line 67
    :cond_4
    const-string p0, ""

    .line 68
    .line 69
    invoke-static {p1, p0}, Lxc5;->s(Lf90;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    throw p0
.end method

.method public final q()Lue0;
    .locals 0

    .line 1
    sget-object p0, Lxc5;->z:Lue0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()B
    .locals 5

    .line 1
    iget-object p0, p0, Lkotlinx/serialization/json/internal/a;->y:Lf90;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf90;->k()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-byte v2, v2

    .line 9
    int-to-long v3, v2

    .line 10
    cmp-long v3, v0, v3

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "Failed to parse byte for input \'"

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x27

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x6

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {p0, v0, v1, v3, v2}, Lf90;->x(Lf90;Ljava/lang/String;ILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    throw v3
.end method

.method public final t(Lbi4;)Ln41;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lft4;->a(Lbi4;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Ltf2;

    .line 11
    .line 12
    iget-object v0, p0, Lkotlinx/serialization/json/internal/a;->w:Ljf2;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lkotlinx/serialization/json/internal/a;->y:Lf90;

    .line 21
    .line 22
    iput-object p0, p1, Ltf2;->w:Lf90;

    .line 23
    .line 24
    sget-object p0, Lxc5;->z:Lue0;

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    return-object p0
.end method

.method public final u(Lbi4;ILzg2;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p4, p0, Lkotlinx/serialization/json/internal/a;->y:Lf90;

    .line 2
    .line 3
    iget-object p4, p4, Lf90;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p4, Lvb;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lkotlinx/serialization/json/internal/a;->x:Llk5;

    .line 14
    .line 15
    sget-object v0, Llk5;->q:Llk5;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    and-int/lit8 p1, p2, 0x1

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    move p1, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    const/4 p2, -0x2

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object v0, p4, Lvb;->p:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, [I

    .line 33
    .line 34
    iget v2, p4, Lvb;->n:I

    .line 35
    .line 36
    aget v0, v0, v2

    .line 37
    .line 38
    if-ne v0, p2, :cond_1

    .line 39
    .line 40
    iget-object v0, p4, Lvb;->o:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, [Ljava/lang/Object;

    .line 43
    .line 44
    sget-object v3, Lhn1;->J:Lhn1;

    .line 45
    .line 46
    aput-object v3, v0, v2

    .line 47
    .line 48
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-interface {p0, p3}, Ln41;->a(Lzg2;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-object p1, p4, Lvb;->p:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, [I

    .line 60
    .line 61
    iget p3, p4, Lvb;->n:I

    .line 62
    .line 63
    aget p1, p1, p3

    .line 64
    .line 65
    if-eq p1, p2, :cond_2

    .line 66
    .line 67
    add-int/2addr p3, v1

    .line 68
    iput p3, p4, Lvb;->n:I

    .line 69
    .line 70
    iget-object p1, p4, Lvb;->o:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, [Ljava/lang/Object;

    .line 73
    .line 74
    array-length p1, p1

    .line 75
    if-ne p3, p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {p4}, Lvb;->k()V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object p1, p4, Lvb;->o:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, [Ljava/lang/Object;

    .line 83
    .line 84
    iget p3, p4, Lvb;->n:I

    .line 85
    .line 86
    aput-object p0, p1, p3

    .line 87
    .line 88
    iget-object p1, p4, Lvb;->p:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, [I

    .line 91
    .line 92
    aput p2, p1, p3

    .line 93
    .line 94
    :cond_3
    return-object p0
.end method

.method public final w()S
    .locals 5

    .line 1
    iget-object p0, p0, Lkotlinx/serialization/json/internal/a;->y:Lf90;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf90;->k()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-short v2, v2

    .line 9
    int-to-long v3, v2

    .line 10
    cmp-long v3, v0, v3

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "Failed to parse short for input \'"

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x27

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x6

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {p0, v0, v1, v3, v2}, Lf90;->x(Lf90;Ljava/lang/String;ILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    throw v3
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlinx/serialization/json/internal/a;->y:Lf90;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf90;->l()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final y()F
    .locals 5

    .line 1
    iget-object p0, p0, Lkotlinx/serialization/json/internal/a;->y:Lf90;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf90;->m()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 18
    .line 19
    .line 20
    cmpg-float v3, v3, v4

    .line 21
    .line 22
    if-gtz v3, :cond_0

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0, v2}, Lxc5;->A(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v3, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    invoke-static {p0, v0, v1, v3, v4}, Lf90;->x(Lf90;Ljava/lang/String;ILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    throw v2

    .line 40
    :catch_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v4, "Failed to parse type \'float\' for input \'"

    .line 43
    .line 44
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v0, 0x27

    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v3, 0x6

    .line 60
    invoke-static {p0, v0, v1, v2, v3}, Lf90;->x(Lf90;Ljava/lang/String;ILjava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    throw v2
.end method
