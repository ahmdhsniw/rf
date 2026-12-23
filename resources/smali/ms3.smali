.class public final Lms3;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public q:I

.field public r:I

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:I

.field public final synthetic v:Lfs3;


# direct methods
.method public constructor <init>(Lfs3;Lkt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lms3;->v:Lfs3;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Liv0;

    .line 2
    .line 3
    check-cast p2, Lkt0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lms3;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lms3;

    .line 10
    .line 11
    sget-object p1, Lma5;->a:Lma5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lms3;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 0

    .line 1
    new-instance p2, Lms3;

    .line 2
    .line 3
    iget-object p0, p0, Lms3;->v:Lfs3;

    .line 4
    .line 5
    invoke-direct {p2, p0, p1}, Lms3;-><init>(Lfs3;Lkt0;)V

    .line 6
    .line 7
    .line 8
    return-object p2
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lms3;->v:Lfs3;

    .line 2
    .line 3
    iget-object v1, v0, Lfs3;->D:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lfs3;->C:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, v0, Lfs3;->B:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v3, Ljv0;->m:Ljv0;

    .line 10
    .line 11
    iget v4, p0, Lms3;->u:I

    .line 12
    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    if-eqz v4, :cond_4

    .line 19
    .line 20
    if-eq v4, v8, :cond_3

    .line 21
    .line 22
    if-eq v4, v7, :cond_2

    .line 23
    .line 24
    if-eq v4, v6, :cond_1

    .line 25
    .line 26
    if-ne v4, v5, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_7

    .line 32
    .line 33
    :cond_0
    const-wide p0, -0xf94140404bd8L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v9

    .line 46
    :cond_1
    iget v0, p0, Lms3;->r:I

    .line 47
    .line 48
    iget v2, p0, Lms3;->q:I

    .line 49
    .line 50
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_2
    iget v0, p0, Lms3;->r:I

    .line 56
    .line 57
    iget v2, p0, Lms3;->q:I

    .line 58
    .line 59
    iget-object v4, p0, Lms3;->s:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_3
    iget v0, p0, Lms3;->r:I

    .line 67
    .line 68
    iget v2, p0, Lms3;->q:I

    .line 69
    .line 70
    iget-object v4, p0, Lms3;->t:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v8, p0, Lms3;->s:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_4
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    const/4 v4, 0x0

    .line 87
    if-lez p1, :cond_5

    .line 88
    .line 89
    move p1, v8

    .line 90
    goto :goto_0

    .line 91
    :cond_5
    move p1, v4

    .line 92
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-lez v10, :cond_6

    .line 97
    .line 98
    move v4, v8

    .line 99
    :cond_6
    invoke-static {v0}, Ltt4;->h0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-static {v2}, Ltt4;->h0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    if-eqz v10, :cond_7

    .line 108
    .line 109
    if-eqz v11, :cond_7

    .line 110
    .line 111
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-le v10, v11, :cond_7

    .line 120
    .line 121
    new-instance v10, Lyi3;

    .line 122
    .line 123
    invoke-direct {v10, v2, v0}, Lyi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_7
    new-instance v10, Lyi3;

    .line 128
    .line 129
    invoke-direct {v10, v0, v2}, Lyi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    iget-object v0, v10, Lyi3;->m:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Ljava/lang/String;

    .line 135
    .line 136
    iget-object v2, v10, Lyi3;->n:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, Ljava/lang/String;

    .line 139
    .line 140
    if-eqz p1, :cond_9

    .line 141
    .line 142
    if-eqz v4, :cond_9

    .line 143
    .line 144
    sget-object v10, Lps;->a:Lps;

    .line 145
    .line 146
    const-wide v11, -0xf93f40404bd8L

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    invoke-static {v11, v12}, Ldo5;->v(J)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    iput-object v0, p0, Lms3;->s:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v2, p0, Lms3;->t:Ljava/lang/String;

    .line 158
    .line 159
    iput p1, p0, Lms3;->q:I

    .line 160
    .line 161
    iput v4, p0, Lms3;->r:I

    .line 162
    .line 163
    iput v8, p0, Lms3;->u:I

    .line 164
    .line 165
    invoke-virtual {v10, v11, p0}, Lps;->j(Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    if-ne v8, v3, :cond_8

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_8
    move-object v8, v0

    .line 173
    move v0, v4

    .line 174
    move-object v4, v2

    .line 175
    move v2, p1

    .line 176
    :goto_2
    move p1, v2

    .line 177
    move-object v2, v4

    .line 178
    move-object v4, v8

    .line 179
    goto :goto_3

    .line 180
    :cond_9
    move v13, v4

    .line 181
    move-object v4, v0

    .line 182
    move v0, v13

    .line 183
    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-lez v8, :cond_a

    .line 188
    .line 189
    sget-object v8, Lps;->a:Lps;

    .line 190
    .line 191
    iput-object v4, p0, Lms3;->s:Ljava/lang/String;

    .line 192
    .line 193
    iput-object v9, p0, Lms3;->t:Ljava/lang/String;

    .line 194
    .line 195
    iput p1, p0, Lms3;->q:I

    .line 196
    .line 197
    iput v0, p0, Lms3;->r:I

    .line 198
    .line 199
    iput v7, p0, Lms3;->u:I

    .line 200
    .line 201
    invoke-virtual {v8, v2, p0}, Lps;->i(Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    if-ne v2, v3, :cond_a

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_a
    move v2, p1

    .line 209
    :goto_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-lez p1, :cond_b

    .line 214
    .line 215
    sget-object p1, Lps;->a:Lps;

    .line 216
    .line 217
    iput-object v9, p0, Lms3;->s:Ljava/lang/String;

    .line 218
    .line 219
    iput-object v9, p0, Lms3;->t:Ljava/lang/String;

    .line 220
    .line 221
    iput v2, p0, Lms3;->q:I

    .line 222
    .line 223
    iput v0, p0, Lms3;->r:I

    .line 224
    .line 225
    iput v6, p0, Lms3;->u:I

    .line 226
    .line 227
    invoke-virtual {p1, v4, p0}, Lps;->j(Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    if-ne p1, v3, :cond_b

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_b
    :goto_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-lez p1, :cond_c

    .line 239
    .line 240
    sget-object p1, Lps;->a:Lps;

    .line 241
    .line 242
    iput-object v9, p0, Lms3;->s:Ljava/lang/String;

    .line 243
    .line 244
    iput-object v9, p0, Lms3;->t:Ljava/lang/String;

    .line 245
    .line 246
    iput v2, p0, Lms3;->q:I

    .line 247
    .line 248
    iput v0, p0, Lms3;->r:I

    .line 249
    .line 250
    iput v5, p0, Lms3;->u:I

    .line 251
    .line 252
    invoke-virtual {p1, v1, p0}, Lps;->k(Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    if-ne p0, v3, :cond_c

    .line 257
    .line 258
    :goto_6
    return-object v3

    .line 259
    :cond_c
    :goto_7
    sget-object p0, Lma5;->a:Lma5;

    .line 260
    .line 261
    return-object p0
.end method
