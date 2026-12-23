.class public final Lqt;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILkt0;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lqt;->q:I

    .line 3
    .line 4
    iput-object p1, p0, Lqt;->s:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lqt;->r:I

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Llv4;-><init>(ILkt0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkt0;I)V
    .locals 0

    .line 13
    iput p3, p0, Lqt;->q:I

    iput-object p1, p0, Lqt;->s:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lqt;->q:I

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
    invoke-virtual {p0, p2, p1}, Lqt;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqt;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqt;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqt;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqt;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lqt;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lqt;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lqt;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lqt;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lqt;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lqt;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lqt;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lqt;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lqt;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lqt;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lqt;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lqt;

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Lqt;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lqt;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lqt;

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lqt;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_6
    invoke-virtual {p0, p2, p1}, Lqt;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lqt;

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lqt;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_7
    invoke-virtual {p0, p2, p1}, Lqt;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lqt;

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Lqt;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 1

    .line 1
    iget p2, p0, Lqt;->q:I

    .line 2
    .line 3
    iget-object v0, p0, Lqt;->s:Ljava/lang/String;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lqt;

    .line 9
    .line 10
    const/16 p2, 0x8

    .line 11
    .line 12
    invoke-direct {p0, v0, p1, p2}, Lqt;-><init>(Ljava/lang/String;Lkt0;I)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Lqt;

    .line 17
    .line 18
    const/4 p2, 0x7

    .line 19
    invoke-direct {p0, v0, p1, p2}, Lqt;-><init>(Ljava/lang/String;Lkt0;I)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_1
    new-instance p0, Lqt;

    .line 24
    .line 25
    const/4 p2, 0x6

    .line 26
    invoke-direct {p0, v0, p1, p2}, Lqt;-><init>(Ljava/lang/String;Lkt0;I)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_2
    new-instance p2, Lqt;

    .line 31
    .line 32
    iget p0, p0, Lqt;->r:I

    .line 33
    .line 34
    invoke-direct {p2, v0, p0, p1}, Lqt;-><init>(Ljava/lang/String;ILkt0;)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :pswitch_3
    new-instance p0, Lqt;

    .line 39
    .line 40
    const/4 p2, 0x4

    .line 41
    invoke-direct {p0, v0, p1, p2}, Lqt;-><init>(Ljava/lang/String;Lkt0;I)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_4
    new-instance p0, Lqt;

    .line 46
    .line 47
    const/4 p2, 0x3

    .line 48
    invoke-direct {p0, v0, p1, p2}, Lqt;-><init>(Ljava/lang/String;Lkt0;I)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_5
    new-instance p0, Lqt;

    .line 53
    .line 54
    const/4 p2, 0x2

    .line 55
    invoke-direct {p0, v0, p1, p2}, Lqt;-><init>(Ljava/lang/String;Lkt0;I)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_6
    new-instance p0, Lqt;

    .line 60
    .line 61
    const/4 p2, 0x1

    .line 62
    invoke-direct {p0, v0, p1, p2}, Lqt;-><init>(Ljava/lang/String;Lkt0;I)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_7
    new-instance p0, Lqt;

    .line 67
    .line 68
    const/4 p2, 0x0

    .line 69
    invoke-direct {p0, v0, p1, p2}, Lqt;-><init>(Ljava/lang/String;Lkt0;I)V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lqt;->q:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lqt;->s:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Ljv0;->m:Ljv0;

    .line 15
    .line 16
    iget v1, p0, Lqt;->r:I

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    if-ne v1, v3, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-wide p0, -0xacb840404bd8L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const-wide v1, -0xac6140404bd8L

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v6, Lm;

    .line 52
    .line 53
    const-wide v1, -0xace840404bd8L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    const-wide v1, -0xacf140404bd8L

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    const/4 v12, 0x0

    .line 72
    const/16 v13, 0x17

    .line 73
    .line 74
    const/4 v7, 0x1

    .line 75
    sget-object v8, Lfc5;->c:Lec5;

    .line 76
    .line 77
    const-class v9, Lec5;

    .line 78
    .line 79
    invoke-direct/range {v6 .. v13}, Lm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 80
    .line 81
    .line 82
    iput v3, p0, Lqt;->r:I

    .line 83
    .line 84
    sget-object v1, Lic1;->a:Lr51;

    .line 85
    .line 86
    sget-object v1, Lf51;->o:Lf51;

    .line 87
    .line 88
    new-instance v2, Lut3;

    .line 89
    .line 90
    const/16 v7, 0xa

    .line 91
    .line 92
    invoke-direct {v2, p1, v6, v5, v7}, Lut3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v2, p0}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v0, :cond_2

    .line 100
    .line 101
    move-object v5, v0

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    :goto_0
    check-cast p1, Lc;

    .line 104
    .line 105
    instance-of p0, p1, Lb;

    .line 106
    .line 107
    if-eqz p0, :cond_5

    .line 108
    .line 109
    check-cast p1, Lb;

    .line 110
    .line 111
    iget-object p0, p1, Lb;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lfc5;

    .line 114
    .line 115
    const-wide v0, -0xacb340404bd8L

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {v4, p1, v3}, Ltt4;->c0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    iget-object v5, p0, Lfc5;->a:Lsb5;

    .line 131
    .line 132
    iget p1, v5, Lsb5;->a:I

    .line 133
    .line 134
    iget-object p0, p0, Lfc5;->b:Lsb5;

    .line 135
    .line 136
    iget v0, p0, Lsb5;->a:I

    .line 137
    .line 138
    if-le p1, v0, :cond_3

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    move-object v5, p0

    .line 142
    goto :goto_1

    .line 143
    :cond_4
    iget-object v5, p0, Lfc5;->a:Lsb5;

    .line 144
    .line 145
    :cond_5
    :goto_1
    return-object v5

    .line 146
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 147
    .line 148
    iget v1, p0, Lqt;->r:I

    .line 149
    .line 150
    if-eqz v1, :cond_7

    .line 151
    .line 152
    if-ne v1, v3, :cond_6

    .line 153
    .line 154
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    const-wide p0, -0x153fa40404bd8L

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move-object v2, v5

    .line 171
    goto :goto_2

    .line 172
    :cond_7
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object p1, Lx62;->a:Lx62;

    .line 176
    .line 177
    iput v3, p0, Lqt;->r:I

    .line 178
    .line 179
    invoke-virtual {p1, v4, p0}, Lx62;->h(Ljava/lang/String;Lkt0;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    if-ne p0, v0, :cond_8

    .line 184
    .line 185
    move-object v2, v0

    .line 186
    :cond_8
    :goto_2
    return-object v2

    .line 187
    :pswitch_1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 188
    .line 189
    iget v6, p0, Lqt;->r:I

    .line 190
    .line 191
    if-eqz v6, :cond_a

    .line 192
    .line 193
    if-ne v6, v3, :cond_9

    .line 194
    .line 195
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_9
    const-wide p0, -0x14fc640404bd8L

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    move-object v2, v5

    .line 212
    goto :goto_3

    .line 213
    :cond_a
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    sget-object p1, Lx62;->a:Lx62;

    .line 217
    .line 218
    new-instance v5, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    const-wide v6, -0x14fba40404bd8L

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v5, v4, v1}, Lil3;->s(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iput v3, p0, Lqt;->r:I

    .line 237
    .line 238
    invoke-virtual {p1, v1, p0}, Lx62;->h(Ljava/lang/String;Lkt0;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    if-ne p0, v0, :cond_b

    .line 243
    .line 244
    move-object v2, v0

    .line 245
    :cond_b
    :goto_3
    return-object v2

    .line 246
    :pswitch_2
    sget-object v0, Ljv0;->m:Ljv0;

    .line 247
    .line 248
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    iget p0, p0, Lqt;->r:I

    .line 252
    .line 253
    invoke-static {v4, p0}, Lrikka/hidden/compat/ActivityManagerApis;->forceStopPackage(Ljava/lang/String;I)V

    .line 254
    .line 255
    .line 256
    return-object v2

    .line 257
    :pswitch_3
    sget-object v0, Ljv0;->m:Ljv0;

    .line 258
    .line 259
    iget v6, p0, Lqt;->r:I

    .line 260
    .line 261
    if-eqz v6, :cond_d

    .line 262
    .line 263
    if-ne v6, v3, :cond_c

    .line 264
    .line 265
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_c
    const-wide p0, -0x14d5740404bd8L

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    move-object v2, v5

    .line 282
    goto :goto_4

    .line 283
    :cond_d
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    sget-object p1, Lx62;->a:Lx62;

    .line 287
    .line 288
    new-instance v5, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    const-wide v6, -0x14d4b40404bd8L

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v5, v4, v1}, Lil3;->s(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    iput v3, p0, Lqt;->r:I

    .line 307
    .line 308
    invoke-virtual {p1, v1, p0}, Lx62;->h(Ljava/lang/String;Lkt0;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    if-ne p0, v0, :cond_e

    .line 313
    .line 314
    move-object v2, v0

    .line 315
    :cond_e
    :goto_4
    return-object v2

    .line 316
    :pswitch_4
    sget-object v0, Ljv0;->m:Ljv0;

    .line 317
    .line 318
    iget v1, p0, Lqt;->r:I

    .line 319
    .line 320
    if-eqz v1, :cond_10

    .line 321
    .line 322
    if-ne v1, v3, :cond_f

    .line 323
    .line 324
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_f
    const-wide p0, -0x10a7040404bd8L

    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    move-object p1, v5

    .line 341
    goto :goto_5

    .line 342
    :cond_10
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    sget-object p1, Lx62;->a:Lx62;

    .line 346
    .line 347
    iput v3, p0, Lqt;->r:I

    .line 348
    .line 349
    invoke-virtual {p1, v4, p0}, Lx62;->h(Ljava/lang/String;Lkt0;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    if-ne p1, v0, :cond_11

    .line 354
    .line 355
    move-object p1, v0

    .line 356
    :cond_11
    :goto_5
    return-object p1

    .line 357
    :pswitch_5
    sget-object v0, Ljv0;->m:Ljv0;

    .line 358
    .line 359
    iget v1, p0, Lqt;->r:I

    .line 360
    .line 361
    if-eqz v1, :cond_13

    .line 362
    .line 363
    if-ne v1, v3, :cond_12

    .line 364
    .line 365
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_12
    const-wide p0, -0x1026340404bd8L

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    move-object p1, v5

    .line 382
    goto :goto_6

    .line 383
    :cond_13
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    sget-object p1, Lx62;->a:Lx62;

    .line 387
    .line 388
    new-instance v1, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    const-wide v5, -0x1024c40404bd8L

    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    const-wide v5, -0x1025540404bd8L

    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    invoke-static {v5, v6, v1, v4}, Lpp3;->m(JLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    iput v3, p0, Lqt;->r:I

    .line 412
    .line 413
    invoke-virtual {p1, v1, p0}, Lx62;->h(Ljava/lang/String;Lkt0;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    if-ne p1, v0, :cond_14

    .line 418
    .line 419
    move-object p1, v0

    .line 420
    :cond_14
    :goto_6
    return-object p1

    .line 421
    :pswitch_6
    sget-object v0, Ljv0;->m:Ljv0;

    .line 422
    .line 423
    iget v2, p0, Lqt;->r:I

    .line 424
    .line 425
    if-eqz v2, :cond_16

    .line 426
    .line 427
    if-ne v2, v3, :cond_15

    .line 428
    .line 429
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_15
    const-wide p0, -0xfe1340404bd8L

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    move-object p1, v5

    .line 446
    goto :goto_7

    .line 447
    :cond_16
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    sget-object p1, Lx62;->a:Lx62;

    .line 451
    .line 452
    new-instance v2, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    const-wide v5, -0xfe0740404bd8L

    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v2, v4, v1}, Lil3;->s(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    iput v3, p0, Lqt;->r:I

    .line 471
    .line 472
    invoke-virtual {p1, v1, p0}, Lx62;->h(Ljava/lang/String;Lkt0;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    if-ne p1, v0, :cond_17

    .line 477
    .line 478
    move-object p1, v0

    .line 479
    :cond_17
    :goto_7
    return-object p1

    .line 480
    :pswitch_7
    sget-object v0, Ljv0;->m:Ljv0;

    .line 481
    .line 482
    iget v1, p0, Lqt;->r:I

    .line 483
    .line 484
    if-eqz v1, :cond_19

    .line 485
    .line 486
    if-ne v1, v3, :cond_18

    .line 487
    .line 488
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    goto :goto_8

    .line 492
    :cond_18
    const-wide p0, -0xfe5a40404bd8L

    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    move-object p1, v5

    .line 505
    goto :goto_8

    .line 506
    :cond_19
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    sget-object p1, Lx62;->a:Lx62;

    .line 510
    .line 511
    new-instance v1, Ljava/lang/StringBuilder;

    .line 512
    .line 513
    const-wide v5, -0xfe4340404bd8L

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    const-wide v5, -0xfe4c40404bd8L

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    invoke-static {v5, v6, v1, v4}, Lpp3;->m(JLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    iput v3, p0, Lqt;->r:I

    .line 535
    .line 536
    invoke-virtual {p1, v1, p0}, Lx62;->h(Ljava/lang/String;Lkt0;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    if-ne p1, v0, :cond_1a

    .line 541
    .line 542
    move-object p1, v0

    .line 543
    :cond_1a
    :goto_8
    return-object p1

    .line 544
    nop

    .line 545
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
