.class public final Ld31;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La41;Lfw3;Lf00;Lkt0;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Ld31;->q:I

    .line 16
    iput-object p1, p0, Ld31;->s:Ljava/lang/Object;

    iput-object p3, p0, Ld31;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public constructor <init>(La41;Li23;Lfw3;Lkt0;)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, Ld31;->q:I

    .line 15
    iput-object p1, p0, Ld31;->s:Ljava/lang/Object;

    iput-object p2, p0, Ld31;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public constructor <init>(La41;Lkt0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ld31;->q:I

    .line 17
    iput-object p1, p0, Ld31;->s:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V
    .locals 0

    .line 19
    iput p4, p0, Ld31;->q:I

    iput-object p1, p0, Ld31;->s:Ljava/lang/Object;

    iput-object p2, p0, Ld31;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkt0;I)V
    .locals 0

    .line 18
    iput p3, p0, Ld31;->q:I

    iput-object p1, p0, Ld31;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public constructor <init>(Lu41;Lbc;Lkt0;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Ld31;->q:I

    .line 3
    .line 4
    sget-object v0, Lp73;->m:Lp73;

    .line 5
    .line 6
    iput-object p1, p0, Ld31;->s:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Ld31;->t:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p3}, Llv4;-><init>(ILkt0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Ld31;->t:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ly43;

    .line 5
    .line 6
    sget-object v0, Ljv0;->m:Ljv0;

    .line 7
    .line 8
    iget v2, p0, Ld31;->r:I

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x2

    .line 12
    const/4 v9, 0x1

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v9, :cond_1

    .line 16
    .line 17
    if-ne v2, v8, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Ld31;->s:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Liv0;

    .line 22
    .line 23
    :try_start_0
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    move-object v6, p0

    .line 27
    move-object p1, v2

    .line 28
    goto :goto_3

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    move-object p0, v0

    .line 31
    goto :goto_4

    .line 32
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v7

    .line 38
    :cond_1
    iget-object v2, p0, Ld31;->s:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Liv0;

    .line 41
    .line 42
    :try_start_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    move-object v10, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Ld31;->s:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Liv0;

    .line 53
    .line 54
    :goto_0
    :try_start_2
    invoke-interface {p1}, Liv0;->i()Lzu0;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Lvy3;->b0(Lzu0;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    iget-object v2, v1, Ly43;->g:Lfc0;

    .line 65
    .line 66
    iput-object p1, p0, Ld31;->s:Ljava/lang/Object;

    .line 67
    .line 68
    iput v9, p0, Ld31;->r:I

    .line 69
    .line 70
    invoke-virtual {v2, p0}, Lfc0;->h(Lkt0;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-ne v2, v0, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move-object v10, p1

    .line 78
    move-object p1, v2

    .line 79
    :goto_1
    move-object v3, p1

    .line 80
    check-cast v3, Lu43;

    .line 81
    .line 82
    iget-object p1, v1, Lub3;->c:Ln71;

    .line 83
    .line 84
    const/high16 v2, 0x40c00000    # 6.0f

    .line 85
    .line 86
    invoke-interface {p1, v2}, Ln71;->C(F)F

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    iget-object p1, v1, Lub3;->c:Ln71;

    .line 91
    .line 92
    const/high16 v2, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-interface {p1, v2}, Ln71;->C(F)F

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    iget-object v2, v1, Lub3;->a:Ljf4;

    .line 99
    .line 100
    iput-object v10, p0, Ld31;->s:Ljava/lang/Object;

    .line 101
    .line 102
    iput v8, p0, Ld31;->r:I

    .line 103
    .line 104
    move-object v6, p0

    .line 105
    invoke-virtual/range {v1 .. v6}, Ly43;->d(Ljf4;Lu43;FFLmt0;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    if-ne p0, v0, :cond_4

    .line 110
    .line 111
    :goto_2
    return-object v0

    .line 112
    :cond_4
    move-object p1, v10

    .line 113
    :goto_3
    move-object p0, v6

    .line 114
    goto :goto_0

    .line 115
    :cond_5
    iput-object v7, v1, Ly43;->h:Lmr4;

    .line 116
    .line 117
    sget-object p0, Lma5;->a:Lma5;

    .line 118
    .line 119
    return-object p0

    .line 120
    :goto_4
    iput-object v7, v1, Ly43;->h:Lmr4;

    .line 121
    .line 122
    throw p0
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ld31;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljp1;

    .line 9
    .line 10
    check-cast p2, Lkt0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ld31;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ld31;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ld31;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Liv0;

    .line 24
    .line 25
    check-cast p2, Lkt0;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Ld31;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ld31;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ld31;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Liv0;

    .line 39
    .line 40
    check-cast p2, Lkt0;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Ld31;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ld31;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ld31;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    sget-object p0, Ljv0;->m:Ljv0;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_2
    check-cast p1, Liv0;

    .line 55
    .line 56
    check-cast p2, Lkt0;

    .line 57
    .line 58
    invoke-virtual {p0, p2, p1}, Ld31;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ld31;

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Ld31;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_3
    check-cast p1, Liv0;

    .line 70
    .line 71
    check-cast p2, Lkt0;

    .line 72
    .line 73
    invoke-virtual {p0, p2, p1}, Ld31;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ld31;

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Ld31;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_4
    check-cast p1, Liv0;

    .line 85
    .line 86
    check-cast p2, Lkt0;

    .line 87
    .line 88
    invoke-virtual {p0, p2, p1}, Ld31;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ld31;

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Ld31;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    sget-object p0, Ljv0;->m:Ljv0;

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_5
    check-cast p1, Liv0;

    .line 101
    .line 102
    check-cast p2, Lkt0;

    .line 103
    .line 104
    invoke-virtual {p0, p2, p1}, Ld31;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Ld31;

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Ld31;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_6
    check-cast p1, Liv0;

    .line 116
    .line 117
    check-cast p2, Lkt0;

    .line 118
    .line 119
    invoke-virtual {p0, p2, p1}, Ld31;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Ld31;

    .line 124
    .line 125
    invoke-virtual {p0, v1}, Ld31;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_7
    check-cast p1, Liv0;

    .line 131
    .line 132
    check-cast p2, Lkt0;

    .line 133
    .line 134
    invoke-virtual {p0, p2, p1}, Ld31;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Ld31;

    .line 139
    .line 140
    invoke-virtual {p0, v1}, Ld31;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_8
    check-cast p1, Liv0;

    .line 146
    .line 147
    check-cast p2, Lkt0;

    .line 148
    .line 149
    invoke-virtual {p0, p2, p1}, Ld31;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Ld31;

    .line 154
    .line 155
    invoke-virtual {p0, v1}, Ld31;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_9
    check-cast p1, Liv0;

    .line 161
    .line 162
    check-cast p2, Lkt0;

    .line 163
    .line 164
    invoke-virtual {p0, p2, p1}, Ld31;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Ld31;

    .line 169
    .line 170
    invoke-virtual {p0, v1}, Ld31;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_a
    check-cast p1, Liv0;

    .line 176
    .line 177
    check-cast p2, Lkt0;

    .line 178
    .line 179
    invoke-virtual {p0, p2, p1}, Ld31;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Ld31;

    .line 184
    .line 185
    invoke-virtual {p0, v1}, Ld31;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_b
    check-cast p1, Liv0;

    .line 191
    .line 192
    check-cast p2, Lkt0;

    .line 193
    .line 194
    invoke-virtual {p0, p2, p1}, Ld31;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Ld31;

    .line 199
    .line 200
    invoke-virtual {p0, v1}, Ld31;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :pswitch_c
    check-cast p1, Liv0;

    .line 206
    .line 207
    check-cast p2, Lkt0;

    .line 208
    .line 209
    invoke-virtual {p0, p2, p1}, Ld31;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p0, Ld31;

    .line 214
    .line 215
    invoke-virtual {p0, v1}, Ld31;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    sget-object p0, Ljv0;->m:Ljv0;

    .line 219
    .line 220
    return-object p0

    .line 221
    :pswitch_d
    check-cast p1, Ljp1;

    .line 222
    .line 223
    check-cast p2, Lkt0;

    .line 224
    .line 225
    invoke-virtual {p0, p2, p1}, Ld31;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    check-cast p0, Ld31;

    .line 230
    .line 231
    invoke-virtual {p0, v1}, Ld31;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    :pswitch_e
    check-cast p1, Liv0;

    .line 237
    .line 238
    check-cast p2, Lkt0;

    .line 239
    .line 240
    invoke-virtual {p0, p2, p1}, Ld31;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    check-cast p0, Ld31;

    .line 245
    .line 246
    invoke-virtual {p0, v1}, Ld31;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :pswitch_f
    check-cast p1, Liv0;

    .line 252
    .line 253
    check-cast p2, Lkt0;

    .line 254
    .line 255
    invoke-virtual {p0, p2, p1}, Ld31;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    check-cast p0, Ld31;

    .line 260
    .line 261
    invoke-virtual {p0, v1}, Ld31;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    return-object p0

    .line 266
    :pswitch_10
    check-cast p1, Liv0;

    .line 267
    .line 268
    check-cast p2, Lkt0;

    .line 269
    .line 270
    invoke-virtual {p0, p2, p1}, Ld31;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    check-cast p0, Ld31;

    .line 275
    .line 276
    invoke-virtual {p0, v1}, Ld31;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    return-object p0

    .line 281
    :pswitch_11
    check-cast p1, Liv0;

    .line 282
    .line 283
    check-cast p2, Lkt0;

    .line 284
    .line 285
    invoke-virtual {p0, p2, p1}, Ld31;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    check-cast p0, Ld31;

    .line 290
    .line 291
    invoke-virtual {p0, v1}, Ld31;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    return-object p0

    .line 296
    :pswitch_12
    check-cast p1, Les3;

    .line 297
    .line 298
    check-cast p2, Lkt0;

    .line 299
    .line 300
    invoke-virtual {p0, p2, p1}, Ld31;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    check-cast p0, Ld31;

    .line 305
    .line 306
    invoke-virtual {p0, v1}, Ld31;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    return-object p0

    .line 311
    :pswitch_13
    check-cast p1, Liv0;

    .line 312
    .line 313
    check-cast p2, Lkt0;

    .line 314
    .line 315
    invoke-virtual {p0, p2, p1}, Ld31;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    check-cast p0, Ld31;

    .line 320
    .line 321
    invoke-virtual {p0, v1}, Ld31;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    return-object p0

    .line 326
    :pswitch_14
    check-cast p1, Liv0;

    .line 327
    .line 328
    check-cast p2, Lkt0;

    .line 329
    .line 330
    invoke-virtual {p0, p2, p1}, Ld31;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    check-cast p0, Ld31;

    .line 335
    .line 336
    invoke-virtual {p0, v1}, Ld31;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    return-object p0

    .line 341
    :pswitch_15
    check-cast p1, Liv0;

    .line 342
    .line 343
    check-cast p2, Lkt0;

    .line 344
    .line 345
    invoke-virtual {p0, p2, p1}, Ld31;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    check-cast p0, Ld31;

    .line 350
    .line 351
    invoke-virtual {p0, v1}, Ld31;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    return-object p0

    .line 356
    :pswitch_16
    check-cast p1, Liv0;

    .line 357
    .line 358
    check-cast p2, Lkt0;

    .line 359
    .line 360
    invoke-virtual {p0, p2, p1}, Ld31;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    check-cast p0, Ld31;

    .line 365
    .line 366
    invoke-virtual {p0, v1}, Ld31;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    return-object p0

    .line 371
    :pswitch_17
    check-cast p1, Liv0;

    .line 372
    .line 373
    check-cast p2, Lkt0;

    .line 374
    .line 375
    invoke-virtual {p0, p2, p1}, Ld31;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    check-cast p0, Ld31;

    .line 380
    .line 381
    invoke-virtual {p0, v1}, Ld31;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    return-object p0

    .line 386
    :pswitch_18
    check-cast p1, Liv0;

    .line 387
    .line 388
    check-cast p2, Lkt0;

    .line 389
    .line 390
    invoke-virtual {p0, p2, p1}, Ld31;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    check-cast p0, Ld31;

    .line 395
    .line 396
    invoke-virtual {p0, v1}, Ld31;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    return-object p0

    .line 401
    :pswitch_19
    check-cast p1, Liv0;

    .line 402
    .line 403
    check-cast p2, Lkt0;

    .line 404
    .line 405
    invoke-virtual {p0, p2, p1}, Ld31;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    check-cast p0, Ld31;

    .line 410
    .line 411
    invoke-virtual {p0, v1}, Ld31;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    return-object p0

    .line 416
    :pswitch_1a
    check-cast p1, Li23;

    .line 417
    .line 418
    check-cast p2, Lkt0;

    .line 419
    .line 420
    invoke-virtual {p0, p2, p1}, Ld31;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    check-cast p0, Ld31;

    .line 425
    .line 426
    invoke-virtual {p0, v1}, Ld31;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    return-object p0

    .line 431
    :pswitch_1b
    check-cast p1, Liv0;

    .line 432
    .line 433
    check-cast p2, Lkt0;

    .line 434
    .line 435
    invoke-virtual {p0, p2, p1}, Ld31;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    check-cast p0, Ld31;

    .line 440
    .line 441
    invoke-virtual {p0, v1}, Ld31;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    return-object p0

    .line 446
    :pswitch_1c
    check-cast p1, Liv0;

    .line 447
    .line 448
    check-cast p2, Lkt0;

    .line 449
    .line 450
    invoke-virtual {p0, p2, p1}, Ld31;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    check-cast p0, Ld31;

    .line 455
    .line 456
    invoke-virtual {p0, v1}, Ld31;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    return-object p0

    .line 461
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
    .locals 2

    .line 1
    iget v0, p0, Ld31;->q:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance v0, Ld31;

    .line 8
    .line 9
    iget-object p0, p0, Ld31;->t:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcq5;

    .line 12
    .line 13
    const/16 v1, 0x1d

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, v1}, Ld31;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 16
    .line 17
    .line 18
    iput-object p2, v0, Ld31;->s:Ljava/lang/Object;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    new-instance v0, Ld31;

    .line 22
    .line 23
    iget-object p0, p0, Ld31;->t:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ly43;

    .line 26
    .line 27
    const/16 v1, 0x1c

    .line 28
    .line 29
    invoke-direct {v0, p0, p1, v1}, Ld31;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 30
    .line 31
    .line 32
    iput-object p2, v0, Ld31;->s:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_1
    new-instance p2, Ld31;

    .line 36
    .line 37
    iget-object v0, p0, Ld31;->s:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lvr4;

    .line 40
    .line 41
    iget-object p0, p0, Ld31;->t:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ll43;

    .line 44
    .line 45
    const/16 v1, 0x1b

    .line 46
    .line 47
    invoke-direct {p2, v0, p0, p1, v1}, Ld31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 48
    .line 49
    .line 50
    return-object p2

    .line 51
    :pswitch_2
    new-instance p2, Ld31;

    .line 52
    .line 53
    iget-object v0, p0, Ld31;->s:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Llj;

    .line 56
    .line 57
    iget-object p0, p0, Ld31;->t:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Landroid/content/Context;

    .line 60
    .line 61
    const/16 v1, 0x1a

    .line 62
    .line 63
    invoke-direct {p2, v0, p0, p1, v1}, Ld31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 64
    .line 65
    .line 66
    return-object p2

    .line 67
    :pswitch_3
    new-instance p2, Ld31;

    .line 68
    .line 69
    iget-object v0, p0, Ld31;->s:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lg62;

    .line 72
    .line 73
    iget-object p0, p0, Ld31;->t:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Landroid/content/Context;

    .line 76
    .line 77
    const/16 v1, 0x19

    .line 78
    .line 79
    invoke-direct {p2, v0, p0, p1, v1}, Ld31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 80
    .line 81
    .line 82
    return-object p2

    .line 83
    :pswitch_4
    new-instance p2, Ld31;

    .line 84
    .line 85
    iget-object v0, p0, Ld31;->s:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lzq2;

    .line 88
    .line 89
    iget-object p0, p0, Ld31;->t:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lbc;

    .line 92
    .line 93
    const/16 v1, 0x18

    .line 94
    .line 95
    invoke-direct {p2, v0, p0, p1, v1}, Ld31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 96
    .line 97
    .line 98
    return-object p2

    .line 99
    :pswitch_5
    new-instance p2, Ld31;

    .line 100
    .line 101
    iget-object v0, p0, Ld31;->s:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lco3;

    .line 104
    .line 105
    iget-object p0, p0, Ld31;->t:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lqi3;

    .line 108
    .line 109
    const/16 v1, 0x17

    .line 110
    .line 111
    invoke-direct {p2, v0, p0, p1, v1}, Ld31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 112
    .line 113
    .line 114
    return-object p2

    .line 115
    :pswitch_6
    new-instance p2, Ld31;

    .line 116
    .line 117
    iget-object v0, p0, Ld31;->s:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Ljava/lang/String;

    .line 120
    .line 121
    iget-object p0, p0, Ld31;->t:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lbi2;

    .line 124
    .line 125
    const/16 v1, 0x16

    .line 126
    .line 127
    invoke-direct {p2, v0, p0, p1, v1}, Ld31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 128
    .line 129
    .line 130
    return-object p2

    .line 131
    :pswitch_7
    new-instance p2, Ld31;

    .line 132
    .line 133
    iget-object v0, p0, Ld31;->s:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lwe2;

    .line 136
    .line 137
    iget-object p0, p0, Ld31;->t:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Lgp3;

    .line 140
    .line 141
    const/16 v1, 0x15

    .line 142
    .line 143
    invoke-direct {p2, v0, p0, p1, v1}, Ld31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 144
    .line 145
    .line 146
    return-object p2

    .line 147
    :pswitch_8
    new-instance p2, Ld31;

    .line 148
    .line 149
    iget-object v0, p0, Ld31;->s:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lwe2;

    .line 152
    .line 153
    iget-object p0, p0, Ld31;->t:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p0, Lvw1;

    .line 156
    .line 157
    const/16 v1, 0x14

    .line 158
    .line 159
    invoke-direct {p2, v0, p0, p1, v1}, Ld31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 160
    .line 161
    .line 162
    return-object p2

    .line 163
    :pswitch_9
    new-instance p2, Ld31;

    .line 164
    .line 165
    iget-object v0, p0, Ld31;->s:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lcom/android/billingclient/api/BillingClient;

    .line 168
    .line 169
    iget-object p0, p0, Ld31;->t:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Lcom/android/billingclient/api/QueryPurchasesParams;

    .line 172
    .line 173
    const/16 v1, 0x13

    .line 174
    .line 175
    invoke-direct {p2, v0, p0, p1, v1}, Ld31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 176
    .line 177
    .line 178
    return-object p2

    .line 179
    :pswitch_a
    new-instance p2, Ld31;

    .line 180
    .line 181
    iget-object v0, p0, Ld31;->s:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lcom/android/billingclient/api/BillingClient;

    .line 184
    .line 185
    iget-object p0, p0, Ld31;->t:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p0, Lcom/android/billingclient/api/AcknowledgePurchaseParams;

    .line 188
    .line 189
    const/16 v1, 0x12

    .line 190
    .line 191
    invoke-direct {p2, v0, p0, p1, v1}, Ld31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 192
    .line 193
    .line 194
    return-object p2

    .line 195
    :pswitch_b
    new-instance v0, Ld31;

    .line 196
    .line 197
    iget-object p0, p0, Ld31;->t:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Lew1;

    .line 200
    .line 201
    const/16 v1, 0x11

    .line 202
    .line 203
    invoke-direct {v0, p0, p1, v1}, Ld31;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 204
    .line 205
    .line 206
    iput-object p2, v0, Ld31;->s:Ljava/lang/Object;

    .line 207
    .line 208
    return-object v0

    .line 209
    :pswitch_c
    new-instance p2, Ld31;

    .line 210
    .line 211
    iget-object v0, p0, Ld31;->s:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lew1;

    .line 214
    .line 215
    iget-object p0, p0, Ld31;->t:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p0, Lb93;

    .line 218
    .line 219
    const/16 v1, 0x10

    .line 220
    .line 221
    invoke-direct {p2, v0, p0, p1, v1}, Ld31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 222
    .line 223
    .line 224
    return-object p2

    .line 225
    :pswitch_d
    new-instance v0, Ld31;

    .line 226
    .line 227
    iget-object p0, p0, Ld31;->t:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p0, Lua2;

    .line 230
    .line 231
    const/16 v1, 0xf

    .line 232
    .line 233
    invoke-direct {v0, p0, p1, v1}, Ld31;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 234
    .line 235
    .line 236
    iput-object p2, v0, Ld31;->s:Ljava/lang/Object;

    .line 237
    .line 238
    return-object v0

    .line 239
    :pswitch_e
    new-instance p2, Ld31;

    .line 240
    .line 241
    iget-object v0, p0, Ld31;->s:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lyu1;

    .line 244
    .line 245
    iget-object p0, p0, Ld31;->t:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p0, Ljava/lang/String;

    .line 248
    .line 249
    const/16 v1, 0xe

    .line 250
    .line 251
    invoke-direct {p2, v0, p0, p1, v1}, Ld31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 252
    .line 253
    .line 254
    return-object p2

    .line 255
    :pswitch_f
    new-instance p2, Ld31;

    .line 256
    .line 257
    iget-object p0, p0, Ld31;->t:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast p0, Lyu1;

    .line 260
    .line 261
    const/16 v0, 0xd

    .line 262
    .line 263
    invoke-direct {p2, p0, p1, v0}, Ld31;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 264
    .line 265
    .line 266
    return-object p2

    .line 267
    :pswitch_10
    new-instance p2, Ld31;

    .line 268
    .line 269
    iget-object p0, p0, Ld31;->t:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p0, Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;

    .line 272
    .line 273
    const/16 v0, 0xc

    .line 274
    .line 275
    invoke-direct {p2, p0, p1, v0}, Ld31;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 276
    .line 277
    .line 278
    return-object p2

    .line 279
    :pswitch_11
    new-instance p2, Ld31;

    .line 280
    .line 281
    iget-object v0, p0, Ld31;->s:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lh63;

    .line 284
    .line 285
    iget-object p0, p0, Ld31;->t:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p0, Lk73;

    .line 288
    .line 289
    const/16 v1, 0xb

    .line 290
    .line 291
    invoke-direct {p2, v0, p0, p1, v1}, Ld31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 292
    .line 293
    .line 294
    return-object p2

    .line 295
    :pswitch_12
    new-instance v0, Ld31;

    .line 296
    .line 297
    iget-object p0, p0, Ld31;->t:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p0, Lt40;

    .line 300
    .line 301
    const/16 v1, 0xa

    .line 302
    .line 303
    invoke-direct {v0, p0, p1, v1}, Ld31;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 304
    .line 305
    .line 306
    iput-object p2, v0, Ld31;->s:Ljava/lang/Object;

    .line 307
    .line 308
    return-object v0

    .line 309
    :pswitch_13
    new-instance p2, Ld31;

    .line 310
    .line 311
    iget-object v0, p0, Ld31;->s:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Lwo1;

    .line 314
    .line 315
    iget-object p0, p0, Ld31;->t:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p0, Ltc2;

    .line 318
    .line 319
    const/16 v1, 0x9

    .line 320
    .line 321
    invoke-direct {p2, v0, p0, p1, v1}, Ld31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 322
    .line 323
    .line 324
    return-object p2

    .line 325
    :pswitch_14
    new-instance p2, Ld31;

    .line 326
    .line 327
    iget-object v0, p0, Ld31;->s:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Lwo1;

    .line 330
    .line 331
    iget-object p0, p0, Ld31;->t:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast p0, Lto1;

    .line 334
    .line 335
    const/16 v1, 0x8

    .line 336
    .line 337
    invoke-direct {p2, v0, p0, p1, v1}, Ld31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 338
    .line 339
    .line 340
    return-object p2

    .line 341
    :pswitch_15
    new-instance p2, Ld31;

    .line 342
    .line 343
    iget-object v0, p0, Ld31;->s:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Lrn1;

    .line 346
    .line 347
    iget-object p0, p0, Ld31;->t:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast p0, Luj4;

    .line 350
    .line 351
    const/4 v1, 0x7

    .line 352
    invoke-direct {p2, v0, p0, p1, v1}, Ld31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 353
    .line 354
    .line 355
    return-object p2

    .line 356
    :pswitch_16
    new-instance p2, Ld31;

    .line 357
    .line 358
    iget-object p0, p0, Ld31;->t:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast p0, Lvw1;

    .line 361
    .line 362
    const/4 v0, 0x6

    .line 363
    invoke-direct {p2, p0, p1, v0}, Ld31;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 364
    .line 365
    .line 366
    return-object p2

    .line 367
    :pswitch_17
    new-instance p2, Ld31;

    .line 368
    .line 369
    iget-object v0, p0, Ld31;->s:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Lza1;

    .line 372
    .line 373
    iget-object p0, p0, Ld31;->t:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p0, Lx81;

    .line 376
    .line 377
    const/4 v1, 0x5

    .line 378
    invoke-direct {p2, v0, p0, p1, v1}, Ld31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 379
    .line 380
    .line 381
    return-object p2

    .line 382
    :pswitch_18
    new-instance v0, Ld31;

    .line 383
    .line 384
    iget-object p0, p0, Ld31;->t:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast p0, Lcom/redfoxlab/prism/service/dexopt/DexOptService;

    .line 387
    .line 388
    const/4 v1, 0x4

    .line 389
    invoke-direct {v0, p0, p1, v1}, Ld31;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 390
    .line 391
    .line 392
    iput-object p2, v0, Ld31;->s:Ljava/lang/Object;

    .line 393
    .line 394
    return-object v0

    .line 395
    :pswitch_19
    new-instance p2, Ld31;

    .line 396
    .line 397
    iget-object v0, p0, Ld31;->s:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Lu41;

    .line 400
    .line 401
    sget-object v1, Lp73;->m:Lp73;

    .line 402
    .line 403
    iget-object p0, p0, Ld31;->t:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast p0, Lbc;

    .line 406
    .line 407
    invoke-direct {p2, v0, p0, p1}, Ld31;-><init>(Lu41;Lbc;Lkt0;)V

    .line 408
    .line 409
    .line 410
    return-object p2

    .line 411
    :pswitch_1a
    new-instance v0, Ld31;

    .line 412
    .line 413
    iget-object p0, p0, Ld31;->s:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast p0, La41;

    .line 416
    .line 417
    invoke-direct {v0, p0, p1}, Ld31;-><init>(La41;Lkt0;)V

    .line 418
    .line 419
    .line 420
    iput-object p2, v0, Ld31;->t:Ljava/lang/Object;

    .line 421
    .line 422
    return-object v0

    .line 423
    :pswitch_1b
    new-instance p2, Ld31;

    .line 424
    .line 425
    iget-object v0, p0, Ld31;->s:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, La41;

    .line 428
    .line 429
    iget-object p0, p0, Ld31;->t:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast p0, Li23;

    .line 432
    .line 433
    invoke-direct {p2, v0, p0, v1, p1}, Ld31;-><init>(La41;Li23;Lfw3;Lkt0;)V

    .line 434
    .line 435
    .line 436
    return-object p2

    .line 437
    :pswitch_1c
    new-instance p2, Ld31;

    .line 438
    .line 439
    iget-object v0, p0, Ld31;->s:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v0, La41;

    .line 442
    .line 443
    iget-object p0, p0, Ld31;->t:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast p0, Lf00;

    .line 446
    .line 447
    invoke-direct {p2, v0, v1, p0, p1}, Ld31;-><init>(La41;Lfw3;Lf00;Lkt0;)V

    .line 448
    .line 449
    .line 450
    return-object p2

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ld31;->q:I

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const/16 v4, 0x9

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x2

    .line 15
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v0, v1, Ld31;->t:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcq5;

    .line 25
    .line 26
    iget-object v2, v1, Ld31;->s:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Ljp1;

    .line 29
    .line 30
    sget-object v3, Ljv0;->m:Ljv0;

    .line 31
    .line 32
    iget v4, v1, Ld31;->r:I

    .line 33
    .line 34
    if-eqz v4, :cond_3

    .line 35
    .line 36
    if-eq v4, v10, :cond_2

    .line 37
    .line 38
    if-eq v4, v8, :cond_1

    .line 39
    .line 40
    if-ne v4, v7, :cond_0

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_0
    invoke-static {v9}, Ln23;->w(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_1
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v4, p1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Lc54;

    .line 64
    .line 65
    invoke-direct {v4, v11, v11}, Le54;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object v2, v1, Ld31;->s:Ljava/lang/Object;

    .line 69
    .line 70
    iput v10, v1, Ld31;->r:I

    .line 71
    .line 72
    invoke-interface {v2, v4, v1}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-ne v4, v3, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    :goto_0
    iput-object v2, v1, Ld31;->s:Ljava/lang/Object;

    .line 80
    .line 81
    iput v8, v1, Ld31;->r:I

    .line 82
    .line 83
    invoke-virtual {v0}, Lcq5;->k()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-ne v4, v3, :cond_5

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    :goto_1
    check-cast v4, Lip1;

    .line 91
    .line 92
    new-instance v5, Lpx0;

    .line 93
    .line 94
    const/4 v6, 0x7

    .line 95
    invoke-direct {v5, v6}, Lpx0;-><init>(I)V

    .line 96
    .line 97
    .line 98
    iput-object v0, v5, Lpx0;->n:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v2, v5, Lpx0;->o:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 103
    .line 104
    .line 105
    iput-object v11, v1, Ld31;->s:Ljava/lang/Object;

    .line 106
    .line 107
    iput v7, v1, Ld31;->r:I

    .line 108
    .line 109
    invoke-interface {v4, v5, v1}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-ne v0, v3, :cond_6

    .line 114
    .line 115
    :goto_2
    move-object v11, v3

    .line 116
    goto :goto_4

    .line 117
    :cond_6
    :goto_3
    sget-object v11, Lma5;->a:Lma5;

    .line 118
    .line 119
    :goto_4
    return-object v11

    .line 120
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Ld31;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :pswitch_1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 126
    .line 127
    iget v2, v1, Ld31;->r:I

    .line 128
    .line 129
    if-eqz v2, :cond_8

    .line 130
    .line 131
    if-eq v2, v10, :cond_7

    .line 132
    .line 133
    invoke-static {v9}, Ln23;->w(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_7
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_8
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object v2, v1, Ld31;->s:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Lvr4;

    .line 147
    .line 148
    new-instance v3, Lyb;

    .line 149
    .line 150
    iget-object v5, v1, Ld31;->t:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v5, Ll43;

    .line 153
    .line 154
    invoke-direct {v3, v4}, Lyb;-><init>(I)V

    .line 155
    .line 156
    .line 157
    iput-object v5, v3, Lyb;->n:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 160
    .line 161
    .line 162
    iput v10, v1, Ld31;->r:I

    .line 163
    .line 164
    invoke-interface {v2, v3, v1}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-ne v1, v0, :cond_9

    .line 169
    .line 170
    move-object v11, v0

    .line 171
    goto :goto_6

    .line 172
    :cond_9
    :goto_5
    invoke-static {}, Lv4;->g()V

    .line 173
    .line 174
    .line 175
    :goto_6
    return-object v11

    .line 176
    :pswitch_2
    iget-object v0, v1, Ld31;->t:Ljava/lang/Object;

    .line 177
    .line 178
    move-object v12, v0

    .line 179
    check-cast v12, Landroid/content/Context;

    .line 180
    .line 181
    iget-object v0, v1, Ld31;->s:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Llj;

    .line 184
    .line 185
    sget-object v2, Ljv0;->m:Ljv0;

    .line 186
    .line 187
    iget v3, v1, Ld31;->r:I

    .line 188
    .line 189
    if-eqz v3, :cond_d

    .line 190
    .line 191
    if-eq v3, v10, :cond_c

    .line 192
    .line 193
    if-eq v3, v8, :cond_b

    .line 194
    .line 195
    if-ne v3, v7, :cond_a

    .line 196
    .line 197
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto :goto_a

    .line 201
    :cond_a
    invoke-static {v9}, Ln23;->w(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_c

    .line 205
    :cond_b
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto :goto_8

    .line 209
    :cond_c
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v3, p1

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_d
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget-object v3, v0, Llj;->c:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v3, Lh60;

    .line 221
    .line 222
    invoke-virtual {v3}, Lh60;->c()Lt40;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    iput v10, v1, Ld31;->r:I

    .line 227
    .line 228
    invoke-static {v3, v1}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    if-ne v3, v2, :cond_e

    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_e
    :goto_7
    check-cast v3, Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_10

    .line 242
    .line 243
    iput v8, v1, Ld31;->r:I

    .line 244
    .line 245
    invoke-virtual {v0, v6, v1}, Llj;->P(ZLmt0;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-ne v0, v2, :cond_f

    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_f
    :goto_8
    const-string v0, "notification"

    .line 253
    .line 254
    invoke-virtual {v12, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    check-cast v0, Landroid/app/NotificationManager;

    .line 262
    .line 263
    invoke-virtual {v0, v7}, Landroid/app/NotificationManager;->cancel(I)V

    .line 264
    .line 265
    .line 266
    goto :goto_b

    .line 267
    :cond_10
    iput v7, v1, Ld31;->r:I

    .line 268
    .line 269
    invoke-virtual {v0, v10, v1}, Llj;->P(ZLmt0;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-ne v0, v2, :cond_11

    .line 274
    .line 275
    :goto_9
    move-object v11, v2

    .line 276
    goto :goto_c

    .line 277
    :cond_11
    :goto_a
    const v0, 0x7f0e014a

    .line 278
    .line 279
    .line 280
    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v17

    .line 284
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    const v0, 0x7f0e014b

    .line 288
    .line 289
    .line 290
    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v18

    .line 294
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    const/4 v13, 0x3

    .line 298
    const-string v14, "redfox_battery_monitoring_channel"

    .line 299
    .line 300
    const-string v15, "RedFox Battery Monitoring Channel"

    .line 301
    .line 302
    const-string v16, "Showing notification related to battery"

    .line 303
    .line 304
    invoke-static/range {v12 .. v18}, Ld03;->R(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :goto_b
    sget-object v11, Lma5;->a:Lma5;

    .line 308
    .line 309
    :goto_c
    return-object v11

    .line 310
    :pswitch_3
    sget-object v0, Ljv0;->m:Ljv0;

    .line 311
    .line 312
    iget v2, v1, Ld31;->r:I

    .line 313
    .line 314
    if-eqz v2, :cond_13

    .line 315
    .line 316
    if-ne v2, v10, :cond_12

    .line 317
    .line 318
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    goto :goto_d

    .line 322
    :cond_12
    invoke-static {v9}, Ln23;->w(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto :goto_e

    .line 326
    :cond_13
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    iget-object v2, v1, Ld31;->s:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v2, Lg62;

    .line 332
    .line 333
    check-cast v2, Lkm;

    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    const-wide v3, -0xbc2540404bd8L

    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    new-instance v3, Lfm;

    .line 347
    .line 348
    const-string v4, "Not Set"

    .line 349
    .line 350
    invoke-direct {v3, v2, v4, v11, v7}, Lfm;-><init>(Lkm;Ljava/lang/String;Lkt0;I)V

    .line 351
    .line 352
    .line 353
    invoke-static {v3}, Ld03;->P(Ljx1;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    sget-object v2, Lvm;->a:Lvm;

    .line 357
    .line 358
    const-wide v2, -0xe09e40404bd8L

    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    sput-object v4, Lvm;->b:Ljava/lang/String;

    .line 367
    .line 368
    sget-object v2, Lps3;->a:Lps3;

    .line 369
    .line 370
    iget-object v2, v1, Ld31;->t:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v2, Landroid/content/Context;

    .line 373
    .line 374
    iget-object v3, v1, Ld31;->s:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v3, Lg62;

    .line 377
    .line 378
    iput v10, v1, Ld31;->r:I

    .line 379
    .line 380
    invoke-static {v1, v3, v2}, Lps3;->d(Lmt0;Lg62;Landroid/content/Context;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    if-ne v1, v0, :cond_14

    .line 385
    .line 386
    move-object v11, v0

    .line 387
    goto :goto_e

    .line 388
    :cond_14
    :goto_d
    sget-object v11, Lma5;->a:Lma5;

    .line 389
    .line 390
    :goto_e
    return-object v11

    .line 391
    :pswitch_4
    sget-object v0, Ljv0;->m:Ljv0;

    .line 392
    .line 393
    iget v2, v1, Ld31;->r:I

    .line 394
    .line 395
    if-eqz v2, :cond_16

    .line 396
    .line 397
    if-eq v2, v10, :cond_15

    .line 398
    .line 399
    invoke-static {v9}, Ln23;->w(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    goto :goto_f

    .line 403
    :cond_15
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    invoke-static {}, Lv4;->g()V

    .line 407
    .line 408
    .line 409
    goto :goto_f

    .line 410
    :cond_16
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    iget-object v2, v1, Ld31;->s:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v2, Lzq2;

    .line 416
    .line 417
    iget-object v3, v1, Ld31;->t:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v3, Lbc;

    .line 420
    .line 421
    iput v10, v1, Ld31;->r:I

    .line 422
    .line 423
    invoke-static {v2, v3, v1}, Lln3;->a(Lzq2;Lbc;Lmt0;)V

    .line 424
    .line 425
    .line 426
    move-object v11, v0

    .line 427
    :goto_f
    return-object v11

    .line 428
    :pswitch_5
    sget-object v0, Ljv0;->m:Ljv0;

    .line 429
    .line 430
    iget v2, v1, Ld31;->r:I

    .line 431
    .line 432
    if-eqz v2, :cond_18

    .line 433
    .line 434
    if-ne v2, v10, :cond_17

    .line 435
    .line 436
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    goto :goto_10

    .line 440
    :cond_17
    invoke-static {v9}, Ln23;->w(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    goto :goto_11

    .line 444
    :cond_18
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    iget-object v2, v1, Ld31;->s:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v2, Lco3;

    .line 450
    .line 451
    new-instance v3, Llp2;

    .line 452
    .line 453
    iget-object v4, v1, Ld31;->t:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v4, Lqi3;

    .line 456
    .line 457
    invoke-direct {v3, v4, v11, v6}, Llp2;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 458
    .line 459
    .line 460
    iput v10, v1, Ld31;->r:I

    .line 461
    .line 462
    invoke-static {v2, v3, v1}, Lsb2;->j(Lco3;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    if-ne v1, v0, :cond_19

    .line 467
    .line 468
    move-object v11, v0

    .line 469
    goto :goto_11

    .line 470
    :cond_19
    :goto_10
    sget-object v11, Lma5;->a:Lma5;

    .line 471
    .line 472
    :goto_11
    return-object v11

    .line 473
    :pswitch_6
    iget-object v0, v1, Ld31;->t:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v0, Lbi2;

    .line 476
    .line 477
    iget-object v2, v1, Ld31;->s:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v2, Ljava/lang/String;

    .line 480
    .line 481
    sget-object v3, Ljv0;->m:Ljv0;

    .line 482
    .line 483
    iget v4, v1, Ld31;->r:I

    .line 484
    .line 485
    if-eqz v4, :cond_1c

    .line 486
    .line 487
    if-eq v4, v10, :cond_1b

    .line 488
    .line 489
    if-ne v4, v8, :cond_1a

    .line 490
    .line 491
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    goto :goto_14

    .line 495
    :cond_1a
    invoke-static {v9}, Ln23;->w(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    goto :goto_15

    .line 499
    :cond_1b
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    goto :goto_12

    .line 503
    :cond_1c
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    sget-object v4, Lps;->a:Lps;

    .line 507
    .line 508
    iput v10, v1, Ld31;->r:I

    .line 509
    .line 510
    invoke-virtual {v4, v2, v1}, Lps;->k(Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    if-ne v4, v3, :cond_1d

    .line 515
    .line 516
    goto :goto_13

    .line 517
    :cond_1d
    :goto_12
    iget-object v4, v0, Lbi2;->m:Lxr4;

    .line 518
    .line 519
    invoke-virtual {v4, v2}, Lxr4;->j(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    iput v8, v1, Ld31;->r:I

    .line 523
    .line 524
    invoke-virtual {v0, v1}, Lbi2;->e(Lmt0;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    if-ne v0, v3, :cond_1e

    .line 529
    .line 530
    :goto_13
    move-object v11, v3

    .line 531
    goto :goto_15

    .line 532
    :cond_1e
    :goto_14
    sget-object v11, Lma5;->a:Lma5;

    .line 533
    .line 534
    :goto_15
    return-object v11

    .line 535
    :pswitch_7
    sget-object v0, Ljv0;->m:Ljv0;

    .line 536
    .line 537
    iget v2, v1, Ld31;->r:I

    .line 538
    .line 539
    if-eqz v2, :cond_20

    .line 540
    .line 541
    if-ne v2, v10, :cond_1f

    .line 542
    .line 543
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v2, p1

    .line 547
    .line 548
    goto :goto_16

    .line 549
    :cond_1f
    invoke-static {v9}, Ln23;->w(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    goto :goto_17

    .line 553
    :cond_20
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    iget-object v2, v1, Ld31;->s:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v2, Lwe2;

    .line 559
    .line 560
    iget-object v2, v2, Lwe2;->c:Lep3;

    .line 561
    .line 562
    iget-object v2, v2, Lep3;->a:Lw21;

    .line 563
    .line 564
    invoke-interface {v2}, Lw21;->getData()Lip1;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    iput v10, v1, Ld31;->r:I

    .line 569
    .line 570
    invoke-static {v2, v1}, Lal5;->y(Lip1;Lmt0;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    if-ne v2, v0, :cond_22

    .line 575
    .line 576
    :cond_21
    move-object v11, v0

    .line 577
    goto :goto_17

    .line 578
    :cond_22
    :goto_16
    check-cast v2, Ly63;

    .line 579
    .line 580
    if-eqz v2, :cond_23

    .line 581
    .line 582
    iget-object v0, v1, Ld31;->t:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v0, Lgp3;

    .line 585
    .line 586
    invoke-virtual {v2, v0}, Ly63;->c(Lgp3;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    if-nez v0, :cond_21

    .line 591
    .line 592
    :cond_23
    :goto_17
    return-object v11

    .line 593
    :pswitch_8
    iget-object v0, v1, Ld31;->s:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v0, Lwe2;

    .line 596
    .line 597
    iget-object v2, v0, Lwe2;->b:Ljava/lang/ThreadLocal;

    .line 598
    .line 599
    sget-object v3, Ljv0;->m:Ljv0;

    .line 600
    .line 601
    iget v4, v1, Ld31;->r:I

    .line 602
    .line 603
    if-eqz v4, :cond_25

    .line 604
    .line 605
    if-ne v4, v10, :cond_24

    .line 606
    .line 607
    :try_start_0
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 608
    .line 609
    .line 610
    move-object/from16 v0, p1

    .line 611
    .line 612
    goto :goto_18

    .line 613
    :catchall_0
    move-exception v0

    .line 614
    goto :goto_19

    .line 615
    :cond_24
    invoke-static {v9}, Ln23;->w(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    goto :goto_1a

    .line 619
    :cond_25
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 627
    .line 628
    invoke-static {v4, v5}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    if-nez v4, :cond_27

    .line 633
    .line 634
    invoke-virtual {v2, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    :try_start_1
    iget-object v0, v0, Lwe2;->c:Lep3;

    .line 638
    .line 639
    new-instance v4, Lv01;

    .line 640
    .line 641
    iget-object v5, v1, Ld31;->t:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v5, Lvw1;

    .line 644
    .line 645
    invoke-direct {v4, v5, v11}, Lv01;-><init>(Lvw1;Lkt0;)V

    .line 646
    .line 647
    .line 648
    iput v10, v1, Ld31;->r:I

    .line 649
    .line 650
    invoke-static {v0, v4, v1}, Lvk2;->k(Lw21;Ljx1;Lmt0;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    if-ne v0, v3, :cond_26

    .line 655
    .line 656
    move-object v11, v3

    .line 657
    goto :goto_1a

    .line 658
    :cond_26
    :goto_18
    move-object v11, v0

    .line 659
    check-cast v11, Ly63;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 660
    .line 661
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 662
    .line 663
    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    goto :goto_1a

    .line 667
    :goto_19
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 668
    .line 669
    invoke-virtual {v2, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    throw v0

    .line 673
    :cond_27
    const-string v0, "Don\'t call JavaDataStorage.edit() from within an existing edit() callback.\nThis causes deadlocks, and is generally indicative of a code smell.\nInstead, either pass around the initial `MutablePreferences` instance, or don\'t do everything in a single callback. "

    .line 674
    .line 675
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    :goto_1a
    return-object v11

    .line 679
    :pswitch_9
    sget-object v0, Ljv0;->m:Ljv0;

    .line 680
    .line 681
    iget v2, v1, Ld31;->r:I

    .line 682
    .line 683
    if-eqz v2, :cond_29

    .line 684
    .line 685
    if-ne v2, v10, :cond_28

    .line 686
    .line 687
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    move-object/from16 v0, p1

    .line 691
    .line 692
    goto :goto_1b

    .line 693
    :cond_28
    const-wide v0, -0x23b4940404bd8L

    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    move-object v0, v11

    .line 706
    goto :goto_1b

    .line 707
    :cond_29
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    iget-object v2, v1, Ld31;->s:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v2, Lcom/android/billingclient/api/BillingClient;

    .line 713
    .line 714
    iget-object v3, v1, Ld31;->t:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v3, Lcom/android/billingclient/api/QueryPurchasesParams;

    .line 717
    .line 718
    iput v10, v1, Ld31;->r:I

    .line 719
    .line 720
    invoke-static {v2, v3, v1}, Lcom/android/billingclient/api/BillingClientKotlinKt;->queryPurchasesAsync(Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/QueryPurchasesParams;Lkt0;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    if-ne v1, v0, :cond_2a

    .line 725
    .line 726
    goto :goto_1b

    .line 727
    :cond_2a
    move-object v0, v1

    .line 728
    :goto_1b
    return-object v0

    .line 729
    :pswitch_a
    sget-object v0, Ljv0;->m:Ljv0;

    .line 730
    .line 731
    iget v2, v1, Ld31;->r:I

    .line 732
    .line 733
    if-eqz v2, :cond_2c

    .line 734
    .line 735
    if-ne v2, v10, :cond_2b

    .line 736
    .line 737
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    move-object/from16 v0, p1

    .line 741
    .line 742
    goto :goto_1c

    .line 743
    :cond_2b
    const-wide v0, -0x23b7940404bd8L

    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    move-object v0, v11

    .line 756
    goto :goto_1c

    .line 757
    :cond_2c
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    iget-object v2, v1, Ld31;->s:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v2, Lcom/android/billingclient/api/BillingClient;

    .line 763
    .line 764
    iget-object v3, v1, Ld31;->t:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v3, Lcom/android/billingclient/api/AcknowledgePurchaseParams;

    .line 767
    .line 768
    iput v10, v1, Ld31;->r:I

    .line 769
    .line 770
    invoke-static {v2, v3, v1}, Lcom/android/billingclient/api/BillingClientKotlinKt;->acknowledgePurchase(Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/AcknowledgePurchaseParams;Lkt0;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    if-ne v1, v0, :cond_2d

    .line 775
    .line 776
    goto :goto_1c

    .line 777
    :cond_2d
    move-object v0, v1

    .line 778
    :goto_1c
    return-object v0

    .line 779
    :pswitch_b
    iget-object v0, v1, Ld31;->s:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v0, Liv0;

    .line 782
    .line 783
    sget-object v0, Ljv0;->m:Ljv0;

    .line 784
    .line 785
    iget v2, v1, Ld31;->r:I

    .line 786
    .line 787
    if-eqz v2, :cond_2f

    .line 788
    .line 789
    if-ne v2, v10, :cond_2e

    .line 790
    .line 791
    :try_start_2
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 792
    .line 793
    .line 794
    move-object/from16 v1, p1

    .line 795
    .line 796
    goto :goto_1d

    .line 797
    :cond_2e
    invoke-static {v9}, Ln23;->w(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    goto :goto_1f

    .line 801
    :cond_2f
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    iget-object v2, v1, Ld31;->t:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v2, Lew1;

    .line 807
    .line 808
    :try_start_3
    iget-object v2, v2, Lew1;->b:Llm;

    .line 809
    .line 810
    iput-object v11, v1, Ld31;->s:Ljava/lang/Object;

    .line 811
    .line 812
    iput v10, v1, Ld31;->r:I

    .line 813
    .line 814
    iget-object v2, v2, Llm;->a:Lg62;

    .line 815
    .line 816
    check-cast v2, Lkm;

    .line 817
    .line 818
    invoke-virtual {v2, v1}, Lkm;->o(Lmt0;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    if-ne v1, v0, :cond_30

    .line 823
    .line 824
    move-object v11, v0

    .line 825
    goto :goto_1f

    .line 826
    :cond_30
    :goto_1d
    check-cast v1, Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 827
    .line 828
    goto :goto_1e

    .line 829
    :catchall_1
    move-exception v0

    .line 830
    invoke-static {v0}, Loc5;->m(Ljava/lang/Throwable;)Lq54;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    :goto_1e
    new-instance v11, Lr54;

    .line 835
    .line 836
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 837
    .line 838
    .line 839
    iput-object v1, v11, Lr54;->m:Ljava/lang/Object;

    .line 840
    .line 841
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 842
    .line 843
    .line 844
    :goto_1f
    return-object v11

    .line 845
    :pswitch_c
    sget-object v0, Ljv0;->m:Ljv0;

    .line 846
    .line 847
    iget v2, v1, Ld31;->r:I

    .line 848
    .line 849
    if-eqz v2, :cond_32

    .line 850
    .line 851
    if-eq v2, v10, :cond_31

    .line 852
    .line 853
    invoke-static {v9}, Ln23;->w(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    goto :goto_21

    .line 857
    :cond_31
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    goto :goto_20

    .line 861
    :cond_32
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    iget-object v2, v1, Ld31;->s:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v2, Lew1;

    .line 867
    .line 868
    iget-object v2, v2, Lew1;->n:Lyy3;

    .line 869
    .line 870
    new-instance v3, Lbw1;

    .line 871
    .line 872
    iget-object v4, v1, Ld31;->t:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v4, Lb93;

    .line 875
    .line 876
    invoke-direct {v3, v6}, Lbw1;-><init>(I)V

    .line 877
    .line 878
    .line 879
    iput-object v4, v3, Lbw1;->n:Lb93;

    .line 880
    .line 881
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 882
    .line 883
    .line 884
    iput v10, v1, Ld31;->r:I

    .line 885
    .line 886
    iget-object v2, v2, Lyy3;->m:Lvl4;

    .line 887
    .line 888
    invoke-interface {v2, v3, v1}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    if-ne v1, v0, :cond_33

    .line 893
    .line 894
    move-object v11, v0

    .line 895
    goto :goto_21

    .line 896
    :cond_33
    :goto_20
    invoke-static {}, Lv4;->g()V

    .line 897
    .line 898
    .line 899
    :goto_21
    return-object v11

    .line 900
    :pswitch_d
    iget-object v0, v1, Ld31;->s:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v0, Ljp1;

    .line 903
    .line 904
    sget-object v2, Ljv0;->m:Ljv0;

    .line 905
    .line 906
    iget v4, v1, Ld31;->r:I

    .line 907
    .line 908
    if-eqz v4, :cond_35

    .line 909
    .line 910
    if-ne v4, v10, :cond_34

    .line 911
    .line 912
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    goto/16 :goto_24

    .line 916
    .line 917
    :cond_34
    const-wide v0, -0xd69a40404bd8L

    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    goto/16 :goto_25

    .line 930
    .line 931
    :cond_35
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    iget-object v4, v1, Ld31;->t:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v4, Lua2;

    .line 937
    .line 938
    iget-object v4, v4, Lua2;->n:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v4, Lcu1;

    .line 941
    .line 942
    iget-object v4, v4, Lcu1;->a:Lyt1;

    .line 943
    .line 944
    iget-object v7, v4, Lyt1;->a:Ld74;

    .line 945
    .line 946
    new-instance v8, Lfh1;

    .line 947
    .line 948
    invoke-direct {v8, v5}, Lfh1;-><init>(I)V

    .line 949
    .line 950
    .line 951
    iput-object v4, v8, Lfh1;->n:Ljava/lang/Object;

    .line 952
    .line 953
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 954
    .line 955
    .line 956
    invoke-static {v7, v10, v6, v8}, Le74;->G(Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v4

    .line 960
    check-cast v4, Ljava/util/List;

    .line 961
    .line 962
    new-instance v5, Ljava/util/ArrayList;

    .line 963
    .line 964
    invoke-static {v4, v3}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 965
    .line 966
    .line 967
    move-result v3

    .line 968
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 969
    .line 970
    .line 971
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 976
    .line 977
    .line 978
    move-result v4

    .line 979
    if-eqz v4, :cond_36

    .line 980
    .line 981
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v4

    .line 985
    check-cast v4, Lru1;

    .line 986
    .line 987
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    new-instance v12, Lrt1;

    .line 991
    .line 992
    iget-object v13, v4, Lru1;->b:Ljava/lang/String;

    .line 993
    .line 994
    iget-object v14, v4, Lru1;->c:Ljava/lang/String;

    .line 995
    .line 996
    iget v15, v4, Lru1;->d:F

    .line 997
    .line 998
    iget-object v7, v4, Lru1;->e:Ljava/util/List;

    .line 999
    .line 1000
    iget-object v8, v4, Lru1;->f:Ljava/util/List;

    .line 1001
    .line 1002
    move-object/from16 v16, v7

    .line 1003
    .line 1004
    iget-wide v6, v4, Lru1;->g:D

    .line 1005
    .line 1006
    iget v9, v4, Lru1;->h:F

    .line 1007
    .line 1008
    iget-wide v10, v4, Lru1;->i:J

    .line 1009
    .line 1010
    move-wide/from16 v18, v6

    .line 1011
    .line 1012
    iget-wide v6, v4, Lru1;->j:D

    .line 1013
    .line 1014
    move-object/from16 p1, v3

    .line 1015
    .line 1016
    iget v3, v4, Lru1;->k:I

    .line 1017
    .line 1018
    move/from16 v25, v3

    .line 1019
    .line 1020
    iget v3, v4, Lru1;->l:I

    .line 1021
    .line 1022
    move/from16 v26, v3

    .line 1023
    .line 1024
    iget v3, v4, Lru1;->m:I

    .line 1025
    .line 1026
    move/from16 v27, v3

    .line 1027
    .line 1028
    iget v3, v4, Lru1;->n:I

    .line 1029
    .line 1030
    move/from16 v28, v3

    .line 1031
    .line 1032
    iget v3, v4, Lru1;->o:I

    .line 1033
    .line 1034
    move-wide/from16 v23, v6

    .line 1035
    .line 1036
    iget-wide v6, v4, Lru1;->p:J

    .line 1037
    .line 1038
    move-wide/from16 v30, v6

    .line 1039
    .line 1040
    iget-wide v6, v4, Lru1;->q:J

    .line 1041
    .line 1042
    move/from16 v29, v3

    .line 1043
    .line 1044
    iget-object v3, v4, Lru1;->r:Ljava/lang/String;

    .line 1045
    .line 1046
    move-object/from16 v34, v3

    .line 1047
    .line 1048
    iget v3, v4, Lru1;->s:F

    .line 1049
    .line 1050
    move/from16 v35, v3

    .line 1051
    .line 1052
    iget v3, v4, Lru1;->t:F

    .line 1053
    .line 1054
    move/from16 v36, v3

    .line 1055
    .line 1056
    iget v3, v4, Lru1;->u:F

    .line 1057
    .line 1058
    move/from16 v37, v3

    .line 1059
    .line 1060
    iget v3, v4, Lru1;->v:F

    .line 1061
    .line 1062
    move/from16 v38, v3

    .line 1063
    .line 1064
    iget v3, v4, Lru1;->w:F

    .line 1065
    .line 1066
    iget v4, v4, Lru1;->x:F

    .line 1067
    .line 1068
    move/from16 v39, v3

    .line 1069
    .line 1070
    move/from16 v40, v4

    .line 1071
    .line 1072
    move-wide/from16 v32, v6

    .line 1073
    .line 1074
    move-object/from16 v17, v8

    .line 1075
    .line 1076
    move/from16 v20, v9

    .line 1077
    .line 1078
    move-wide/from16 v21, v10

    .line 1079
    .line 1080
    invoke-direct/range {v12 .. v40}, Lrt1;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/util/List;Ljava/util/List;DFJDIIIIIJJLjava/lang/String;FFFFFF)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    move-object/from16 v3, p1

    .line 1087
    .line 1088
    const/4 v6, 0x0

    .line 1089
    const/4 v10, 0x1

    .line 1090
    const/4 v11, 0x0

    .line 1091
    goto :goto_22

    .line 1092
    :cond_36
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1093
    .line 1094
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1098
    .line 1099
    .line 1100
    move-result v4

    .line 1101
    const/4 v6, 0x0

    .line 1102
    :goto_23
    if-ge v6, v4, :cond_38

    .line 1103
    .line 1104
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v7

    .line 1108
    add-int/lit8 v6, v6, 0x1

    .line 1109
    .line 1110
    move-object v8, v7

    .line 1111
    check-cast v8, Lrt1;

    .line 1112
    .line 1113
    iget-object v8, v8, Lrt1;->m:Ljava/lang/String;

    .line 1114
    .line 1115
    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v9

    .line 1119
    if-nez v9, :cond_37

    .line 1120
    .line 1121
    new-instance v9, Ljava/util/ArrayList;

    .line 1122
    .line 1123
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1124
    .line 1125
    .line 1126
    invoke-interface {v3, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    :cond_37
    check-cast v9, Ljava/util/List;

    .line 1130
    .line 1131
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    goto :goto_23

    .line 1135
    :cond_38
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    check-cast v3, Ljava/lang/Iterable;

    .line 1140
    .line 1141
    invoke-static {v3}, Lsl0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v3

    .line 1145
    const/4 v4, 0x0

    .line 1146
    iput-object v4, v1, Ld31;->s:Ljava/lang/Object;

    .line 1147
    .line 1148
    const/4 v4, 0x1

    .line 1149
    iput v4, v1, Ld31;->r:I

    .line 1150
    .line 1151
    invoke-interface {v0, v3, v1}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    if-ne v0, v2, :cond_39

    .line 1156
    .line 1157
    move-object v11, v2

    .line 1158
    goto :goto_25

    .line 1159
    :cond_39
    :goto_24
    sget-object v11, Lma5;->a:Lma5;

    .line 1160
    .line 1161
    :goto_25
    return-object v11

    .line 1162
    :pswitch_e
    iget-object v0, v1, Ld31;->s:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v0, Lyu1;

    .line 1165
    .line 1166
    sget-object v3, Ljv0;->m:Ljv0;

    .line 1167
    .line 1168
    iget v4, v1, Ld31;->r:I

    .line 1169
    .line 1170
    if-eqz v4, :cond_3b

    .line 1171
    .line 1172
    const/4 v5, 0x1

    .line 1173
    if-ne v4, v5, :cond_3a

    .line 1174
    .line 1175
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1176
    .line 1177
    .line 1178
    goto :goto_26

    .line 1179
    :cond_3a
    invoke-static {v9}, Ln23;->w(Ljava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    const/4 v11, 0x0

    .line 1183
    goto :goto_27

    .line 1184
    :cond_3b
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1185
    .line 1186
    .line 1187
    iget-object v4, v0, Lyu1;->b:Lbv1;

    .line 1188
    .line 1189
    iget-object v5, v1, Ld31;->t:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v5, Ljava/lang/String;

    .line 1192
    .line 1193
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1194
    .line 1195
    .line 1196
    iget-object v4, v4, Lbv1;->a:Lua2;

    .line 1197
    .line 1198
    const-wide v6, -0xd65140404bd8L

    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    new-instance v6, Lzu1;

    .line 1207
    .line 1208
    const/4 v7, 0x0

    .line 1209
    const/4 v8, 0x0

    .line 1210
    invoke-direct {v6, v4, v5, v8, v7}, Lzu1;-><init>(Lua2;Ljava/lang/String;Lkt0;I)V

    .line 1211
    .line 1212
    .line 1213
    invoke-static {v6}, Lkw3;->u(Ljx1;)Lh31;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v4

    .line 1217
    sget-object v5, Lic1;->a:Lr51;

    .line 1218
    .line 1219
    sget-object v5, Lf51;->o:Lf51;

    .line 1220
    .line 1221
    invoke-static {v4, v5}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v4

    .line 1225
    invoke-static {v4}, Lzd2;->v(Lip1;)Lip1;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v4

    .line 1229
    new-instance v5, Ltk;

    .line 1230
    .line 1231
    invoke-direct {v5, v0, v8, v2}, Ltk;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 1232
    .line 1233
    .line 1234
    const/4 v2, 0x1

    .line 1235
    iput v2, v1, Ld31;->r:I

    .line 1236
    .line 1237
    invoke-static {v4, v5, v1}, Le74;->k(Lip1;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    if-ne v0, v3, :cond_3c

    .line 1242
    .line 1243
    move-object v11, v3

    .line 1244
    goto :goto_27

    .line 1245
    :cond_3c
    :goto_26
    sget-object v11, Lma5;->a:Lma5;

    .line 1246
    .line 1247
    :goto_27
    return-object v11

    .line 1248
    :pswitch_f
    move v2, v10

    .line 1249
    sget-object v0, Ljv0;->m:Ljv0;

    .line 1250
    .line 1251
    iget v3, v1, Ld31;->r:I

    .line 1252
    .line 1253
    if-eqz v3, :cond_3e

    .line 1254
    .line 1255
    if-ne v3, v2, :cond_3d

    .line 1256
    .line 1257
    iget-object v0, v1, Ld31;->s:Ljava/lang/Object;

    .line 1258
    .line 1259
    check-cast v0, Lxr4;

    .line 1260
    .line 1261
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1262
    .line 1263
    .line 1264
    move-object/from16 v1, p1

    .line 1265
    .line 1266
    goto :goto_28

    .line 1267
    :cond_3d
    invoke-static {v9}, Ln23;->w(Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    const/4 v11, 0x0

    .line 1271
    goto :goto_29

    .line 1272
    :cond_3e
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1273
    .line 1274
    .line 1275
    iget-object v2, v1, Ld31;->t:Ljava/lang/Object;

    .line 1276
    .line 1277
    check-cast v2, Lyu1;

    .line 1278
    .line 1279
    iget-object v3, v2, Lyu1;->h:Lxr4;

    .line 1280
    .line 1281
    iput-object v3, v1, Ld31;->s:Ljava/lang/Object;

    .line 1282
    .line 1283
    const/4 v4, 0x1

    .line 1284
    iput v4, v1, Ld31;->r:I

    .line 1285
    .line 1286
    iget-object v2, v2, Lyu1;->c:Llm;

    .line 1287
    .line 1288
    iget-object v2, v2, Llm;->a:Lg62;

    .line 1289
    .line 1290
    check-cast v2, Lkm;

    .line 1291
    .line 1292
    iget-object v2, v2, Lkm;->a:Ljw0;

    .line 1293
    .line 1294
    invoke-virtual {v2, v1}, Ljw0;->i(Lmt0;)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v1

    .line 1298
    if-ne v1, v0, :cond_3f

    .line 1299
    .line 1300
    move-object v11, v0

    .line 1301
    goto :goto_29

    .line 1302
    :cond_3f
    move-object v0, v3

    .line 1303
    :goto_28
    invoke-virtual {v0, v1}, Lxr4;->j(Ljava/lang/Object;)V

    .line 1304
    .line 1305
    .line 1306
    sget-object v11, Lma5;->a:Lma5;

    .line 1307
    .line 1308
    :goto_29
    return-object v11

    .line 1309
    :pswitch_10
    iget-object v0, v1, Ld31;->t:Ljava/lang/Object;

    .line 1310
    .line 1311
    check-cast v0, Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;

    .line 1312
    .line 1313
    sget-object v2, Ljv0;->m:Ljv0;

    .line 1314
    .line 1315
    iget v3, v1, Ld31;->r:I

    .line 1316
    .line 1317
    if-eqz v3, :cond_44

    .line 1318
    .line 1319
    const/4 v4, 0x1

    .line 1320
    if-eq v3, v4, :cond_43

    .line 1321
    .line 1322
    if-eq v3, v8, :cond_42

    .line 1323
    .line 1324
    if-ne v3, v7, :cond_40

    .line 1325
    .line 1326
    iget-object v0, v1, Ld31;->s:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast v0, Ljava/lang/String;

    .line 1329
    .line 1330
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1331
    .line 1332
    .line 1333
    move-object v3, v0

    .line 1334
    move-object/from16 v0, p1

    .line 1335
    .line 1336
    goto :goto_2e

    .line 1337
    :cond_40
    const-wide v0, -0x14cbb40404bd8L

    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    :cond_41
    :goto_2a
    const/4 v11, 0x0

    .line 1350
    goto :goto_2f

    .line 1351
    :cond_42
    iget-object v3, v1, Ld31;->s:Ljava/lang/Object;

    .line 1352
    .line 1353
    check-cast v3, Ljava/lang/String;

    .line 1354
    .line 1355
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1356
    .line 1357
    .line 1358
    move-object/from16 v4, p1

    .line 1359
    .line 1360
    goto :goto_2c

    .line 1361
    :cond_43
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1362
    .line 1363
    .line 1364
    move-object/from16 v3, p1

    .line 1365
    .line 1366
    goto :goto_2b

    .line 1367
    :cond_44
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1368
    .line 1369
    .line 1370
    const/4 v4, 0x1

    .line 1371
    iput v4, v1, Ld31;->r:I

    .line 1372
    .line 1373
    sget-object v3, Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;->A:Lem0;

    .line 1374
    .line 1375
    invoke-virtual {v0, v1}, Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;->d(Lmt0;)Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v3

    .line 1379
    if-ne v3, v2, :cond_45

    .line 1380
    .line 1381
    goto :goto_2d

    .line 1382
    :cond_45
    :goto_2b
    check-cast v3, Ljava/lang/String;

    .line 1383
    .line 1384
    if-nez v3, :cond_46

    .line 1385
    .line 1386
    goto :goto_2a

    .line 1387
    :cond_46
    iput-object v3, v1, Ld31;->s:Ljava/lang/Object;

    .line 1388
    .line 1389
    iput v8, v1, Ld31;->r:I

    .line 1390
    .line 1391
    sget-object v4, Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;->A:Lem0;

    .line 1392
    .line 1393
    invoke-virtual {v0, v3, v1}, Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;->c(Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v4

    .line 1397
    if-ne v4, v2, :cond_47

    .line 1398
    .line 1399
    goto :goto_2d

    .line 1400
    :cond_47
    :goto_2c
    check-cast v4, Ljava/lang/String;

    .line 1401
    .line 1402
    if-nez v4, :cond_49

    .line 1403
    .line 1404
    iput-object v3, v1, Ld31;->s:Ljava/lang/Object;

    .line 1405
    .line 1406
    iput v7, v1, Ld31;->r:I

    .line 1407
    .line 1408
    sget-object v4, Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;->A:Lem0;

    .line 1409
    .line 1410
    invoke-virtual {v0, v1}, Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;->b(Lmt0;)Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    if-ne v0, v2, :cond_48

    .line 1415
    .line 1416
    :goto_2d
    move-object v11, v2

    .line 1417
    goto :goto_2f

    .line 1418
    :cond_48
    :goto_2e
    move-object v4, v0

    .line 1419
    check-cast v4, Ljava/lang/String;

    .line 1420
    .line 1421
    :cond_49
    if-eqz v4, :cond_41

    .line 1422
    .line 1423
    new-instance v11, Lyi3;

    .line 1424
    .line 1425
    invoke-direct {v11, v3, v4}, Lyi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1426
    .line 1427
    .line 1428
    :goto_2f
    return-object v11

    .line 1429
    :pswitch_11
    sget-object v0, Ljv0;->m:Ljv0;

    .line 1430
    .line 1431
    iget v2, v1, Ld31;->r:I

    .line 1432
    .line 1433
    if-eqz v2, :cond_4b

    .line 1434
    .line 1435
    const/4 v4, 0x1

    .line 1436
    if-ne v2, v4, :cond_4a

    .line 1437
    .line 1438
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1439
    .line 1440
    .line 1441
    sget-object v11, Lma5;->a:Lma5;

    .line 1442
    .line 1443
    goto :goto_30

    .line 1444
    :cond_4a
    invoke-static {v9}, Ln23;->w(Ljava/lang/String;)V

    .line 1445
    .line 1446
    .line 1447
    const/4 v11, 0x0

    .line 1448
    goto :goto_30

    .line 1449
    :cond_4b
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1450
    .line 1451
    .line 1452
    new-instance v2, Ljava/util/ArrayList;

    .line 1453
    .line 1454
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1455
    .line 1456
    .line 1457
    iget-object v3, v1, Ld31;->s:Ljava/lang/Object;

    .line 1458
    .line 1459
    check-cast v3, Lh63;

    .line 1460
    .line 1461
    iget-object v3, v3, Lh63;->a:Lyl4;

    .line 1462
    .line 1463
    new-instance v4, Lpx0;

    .line 1464
    .line 1465
    iget-object v6, v1, Ld31;->t:Ljava/lang/Object;

    .line 1466
    .line 1467
    check-cast v6, Lk73;

    .line 1468
    .line 1469
    invoke-direct {v4, v5}, Lpx0;-><init>(I)V

    .line 1470
    .line 1471
    .line 1472
    iput-object v2, v4, Lpx0;->n:Ljava/lang/Object;

    .line 1473
    .line 1474
    iput-object v6, v4, Lpx0;->o:Ljava/lang/Object;

    .line 1475
    .line 1476
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1477
    .line 1478
    .line 1479
    const/4 v2, 0x1

    .line 1480
    iput v2, v1, Ld31;->r:I

    .line 1481
    .line 1482
    invoke-virtual {v3, v4, v1}, Lyl4;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-object v11, v0

    .line 1486
    :goto_30
    return-object v11

    .line 1487
    :pswitch_12
    move v2, v10

    .line 1488
    iget-object v0, v1, Ld31;->s:Ljava/lang/Object;

    .line 1489
    .line 1490
    check-cast v0, Les3;

    .line 1491
    .line 1492
    sget-object v3, Ljv0;->m:Ljv0;

    .line 1493
    .line 1494
    iget v4, v1, Ld31;->r:I

    .line 1495
    .line 1496
    if-eqz v4, :cond_4d

    .line 1497
    .line 1498
    if-ne v4, v2, :cond_4c

    .line 1499
    .line 1500
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1501
    .line 1502
    .line 1503
    goto :goto_31

    .line 1504
    :cond_4c
    invoke-static {v9}, Ln23;->w(Ljava/lang/String;)V

    .line 1505
    .line 1506
    .line 1507
    const/4 v11, 0x0

    .line 1508
    goto :goto_32

    .line 1509
    :cond_4d
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1510
    .line 1511
    .line 1512
    iget-object v2, v1, Ld31;->t:Ljava/lang/Object;

    .line 1513
    .line 1514
    check-cast v2, Lt40;

    .line 1515
    .line 1516
    new-instance v4, Lyb;

    .line 1517
    .line 1518
    invoke-direct {v4, v5}, Lyb;-><init>(I)V

    .line 1519
    .line 1520
    .line 1521
    iput-object v0, v4, Lyb;->n:Ljava/lang/Object;

    .line 1522
    .line 1523
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1524
    .line 1525
    .line 1526
    const/4 v8, 0x0

    .line 1527
    iput-object v8, v1, Ld31;->s:Ljava/lang/Object;

    .line 1528
    .line 1529
    const/4 v5, 0x1

    .line 1530
    iput v5, v1, Ld31;->r:I

    .line 1531
    .line 1532
    invoke-virtual {v2, v4, v1}, Lt40;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    if-ne v0, v3, :cond_4e

    .line 1537
    .line 1538
    move-object v11, v3

    .line 1539
    goto :goto_32

    .line 1540
    :cond_4e
    :goto_31
    sget-object v11, Lma5;->a:Lma5;

    .line 1541
    .line 1542
    :goto_32
    return-object v11

    .line 1543
    :pswitch_13
    move v5, v10

    .line 1544
    sget-object v0, Ljv0;->m:Ljv0;

    .line 1545
    .line 1546
    iget v2, v1, Ld31;->r:I

    .line 1547
    .line 1548
    if-eqz v2, :cond_50

    .line 1549
    .line 1550
    if-ne v2, v5, :cond_4f

    .line 1551
    .line 1552
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1553
    .line 1554
    .line 1555
    goto :goto_33

    .line 1556
    :cond_4f
    invoke-static {v9}, Ln23;->w(Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    const/4 v11, 0x0

    .line 1560
    goto :goto_34

    .line 1561
    :cond_50
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1562
    .line 1563
    .line 1564
    iget-object v2, v1, Ld31;->s:Ljava/lang/Object;

    .line 1565
    .line 1566
    check-cast v2, Lwo1;

    .line 1567
    .line 1568
    iget-object v3, v1, Ld31;->t:Ljava/lang/Object;

    .line 1569
    .line 1570
    check-cast v3, Ltc2;

    .line 1571
    .line 1572
    iput v5, v1, Ld31;->r:I

    .line 1573
    .line 1574
    invoke-virtual {v2, v3, v1}, Lwo1;->a(Ltc2;Lmt0;)Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v1

    .line 1578
    if-ne v1, v0, :cond_51

    .line 1579
    .line 1580
    move-object v11, v0

    .line 1581
    goto :goto_34

    .line 1582
    :cond_51
    :goto_33
    sget-object v11, Lma5;->a:Lma5;

    .line 1583
    .line 1584
    :goto_34
    return-object v11

    .line 1585
    :pswitch_14
    sget-object v0, Lma5;->a:Lma5;

    .line 1586
    .line 1587
    sget-object v2, Ljv0;->m:Ljv0;

    .line 1588
    .line 1589
    iget v3, v1, Ld31;->r:I

    .line 1590
    .line 1591
    if-eqz v3, :cond_54

    .line 1592
    .line 1593
    const/4 v4, 0x1

    .line 1594
    if-ne v3, v4, :cond_53

    .line 1595
    .line 1596
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1597
    .line 1598
    .line 1599
    :cond_52
    move-object v11, v0

    .line 1600
    goto :goto_36

    .line 1601
    :cond_53
    invoke-static {v9}, Ln23;->w(Ljava/lang/String;)V

    .line 1602
    .line 1603
    .line 1604
    const/4 v11, 0x0

    .line 1605
    goto :goto_36

    .line 1606
    :cond_54
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1607
    .line 1608
    .line 1609
    iget-object v3, v1, Ld31;->s:Ljava/lang/Object;

    .line 1610
    .line 1611
    check-cast v3, Lwo1;

    .line 1612
    .line 1613
    iget-object v4, v1, Ld31;->t:Ljava/lang/Object;

    .line 1614
    .line 1615
    check-cast v4, Lto1;

    .line 1616
    .line 1617
    iget v5, v4, Lto1;->a:F

    .line 1618
    .line 1619
    iget v6, v4, Lto1;->b:F

    .line 1620
    .line 1621
    iget v7, v4, Lto1;->d:F

    .line 1622
    .line 1623
    iget v4, v4, Lto1;->c:F

    .line 1624
    .line 1625
    const/4 v8, 0x1

    .line 1626
    iput v8, v1, Ld31;->r:I

    .line 1627
    .line 1628
    iput v5, v3, Lwo1;->a:F

    .line 1629
    .line 1630
    iput v6, v3, Lwo1;->b:F

    .line 1631
    .line 1632
    iput v7, v3, Lwo1;->c:F

    .line 1633
    .line 1634
    iput v4, v3, Lwo1;->d:F

    .line 1635
    .line 1636
    invoke-virtual {v3, v1}, Lwo1;->b(Lmt0;)Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v1

    .line 1640
    if-ne v1, v2, :cond_55

    .line 1641
    .line 1642
    goto :goto_35

    .line 1643
    :cond_55
    move-object v1, v0

    .line 1644
    :goto_35
    if-ne v1, v2, :cond_52

    .line 1645
    .line 1646
    move-object v11, v2

    .line 1647
    :goto_36
    return-object v11

    .line 1648
    :pswitch_15
    iget-object v0, v1, Ld31;->s:Ljava/lang/Object;

    .line 1649
    .line 1650
    check-cast v0, Lrn1;

    .line 1651
    .line 1652
    iget-object v2, v0, Lrn1;->b:Lwj4;

    .line 1653
    .line 1654
    sget-object v3, Ljv0;->m:Ljv0;

    .line 1655
    .line 1656
    iget v4, v1, Ld31;->r:I

    .line 1657
    .line 1658
    const-string v5, "FirebaseSessions"

    .line 1659
    .line 1660
    const/4 v6, 0x1

    .line 1661
    if-eqz v4, :cond_58

    .line 1662
    .line 1663
    if-eq v4, v6, :cond_57

    .line 1664
    .line 1665
    if-ne v4, v8, :cond_56

    .line 1666
    .line 1667
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1668
    .line 1669
    .line 1670
    goto :goto_39

    .line 1671
    :cond_56
    invoke-static {v9}, Ln23;->w(Ljava/lang/String;)V

    .line 1672
    .line 1673
    .line 1674
    const/4 v11, 0x0

    .line 1675
    goto/16 :goto_3e

    .line 1676
    .line 1677
    :cond_57
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1678
    .line 1679
    .line 1680
    move-object/from16 v4, p1

    .line 1681
    .line 1682
    goto :goto_37

    .line 1683
    :cond_58
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1684
    .line 1685
    .line 1686
    sget-object v4, Lyn1;->a:Lyn1;

    .line 1687
    .line 1688
    iput v6, v1, Ld31;->r:I

    .line 1689
    .line 1690
    invoke-virtual {v4, v1}, Lyn1;->b(Lmt0;)Ljava/lang/Object;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v4

    .line 1694
    if-ne v4, v3, :cond_59

    .line 1695
    .line 1696
    goto :goto_38

    .line 1697
    :cond_59
    :goto_37
    check-cast v4, Ljava/util/Map;

    .line 1698
    .line 1699
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v4

    .line 1703
    check-cast v4, Ljava/lang/Iterable;

    .line 1704
    .line 1705
    instance-of v6, v4, Ljava/util/Collection;

    .line 1706
    .line 1707
    if-eqz v6, :cond_5a

    .line 1708
    .line 1709
    move-object v6, v4

    .line 1710
    check-cast v6, Ljava/util/Collection;

    .line 1711
    .line 1712
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 1713
    .line 1714
    .line 1715
    move-result v6

    .line 1716
    if-eqz v6, :cond_5a

    .line 1717
    .line 1718
    goto :goto_3c

    .line 1719
    :cond_5a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v4

    .line 1723
    :cond_5b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1724
    .line 1725
    .line 1726
    move-result v6

    .line 1727
    if-eqz v6, :cond_60

    .line 1728
    .line 1729
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v6

    .line 1733
    check-cast v6, Lsx0;

    .line 1734
    .line 1735
    iget-object v6, v6, Lsx0;->a:Lf00;

    .line 1736
    .line 1737
    invoke-virtual {v6}, Lf00;->l()Z

    .line 1738
    .line 1739
    .line 1740
    move-result v6

    .line 1741
    if-eqz v6, :cond_5b

    .line 1742
    .line 1743
    iput v8, v1, Ld31;->r:I

    .line 1744
    .line 1745
    invoke-virtual {v2, v1}, Lwj4;->b(Lmt0;)Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v1

    .line 1749
    if-ne v1, v3, :cond_5c

    .line 1750
    .line 1751
    :goto_38
    move-object v11, v3

    .line 1752
    goto :goto_3e

    .line 1753
    :cond_5c
    :goto_39
    iget-object v1, v2, Lwj4;->a:Llk4;

    .line 1754
    .line 1755
    invoke-interface {v1}, Llk4;->a()Ljava/lang/Boolean;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v1

    .line 1759
    if-eqz v1, :cond_5d

    .line 1760
    .line 1761
    :goto_3a
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1762
    .line 1763
    .line 1764
    move-result v10

    .line 1765
    goto :goto_3b

    .line 1766
    :cond_5d
    iget-object v1, v2, Lwj4;->b:Llk4;

    .line 1767
    .line 1768
    invoke-interface {v1}, Llk4;->a()Ljava/lang/Boolean;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v1

    .line 1772
    if-eqz v1, :cond_5e

    .line 1773
    .line 1774
    goto :goto_3a

    .line 1775
    :cond_5e
    const/4 v10, 0x1

    .line 1776
    :goto_3b
    if-nez v10, :cond_5f

    .line 1777
    .line 1778
    const-string v0, "Sessions SDK disabled. Not listening to lifecycle events."

    .line 1779
    .line 1780
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1781
    .line 1782
    .line 1783
    move-result v0

    .line 1784
    new-instance v1, Ljava/lang/Integer;

    .line 1785
    .line 1786
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 1787
    .line 1788
    .line 1789
    goto :goto_3d

    .line 1790
    :cond_5f
    iget-object v0, v0, Lrn1;->a:Lgn1;

    .line 1791
    .line 1792
    new-instance v1, Lrg1;

    .line 1793
    .line 1794
    const/16 v2, 0x11

    .line 1795
    .line 1796
    invoke-direct {v1, v2}, Lrg1;-><init>(I)V

    .line 1797
    .line 1798
    .line 1799
    invoke-virtual {v0}, Lgn1;->a()V

    .line 1800
    .line 1801
    .line 1802
    iget-object v0, v0, Lgn1;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1803
    .line 1804
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 1805
    .line 1806
    .line 1807
    goto :goto_3d

    .line 1808
    :cond_60
    :goto_3c
    const-string v0, "No Sessions subscribers. Not listening to lifecycle events."

    .line 1809
    .line 1810
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1811
    .line 1812
    .line 1813
    move-result v0

    .line 1814
    new-instance v1, Ljava/lang/Integer;

    .line 1815
    .line 1816
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 1817
    .line 1818
    .line 1819
    :goto_3d
    sget-object v11, Lma5;->a:Lma5;

    .line 1820
    .line 1821
    :goto_3e
    return-object v11

    .line 1822
    :pswitch_16
    sget-object v0, Ljv0;->m:Ljv0;

    .line 1823
    .line 1824
    iget v5, v1, Ld31;->r:I

    .line 1825
    .line 1826
    if-eqz v5, :cond_62

    .line 1827
    .line 1828
    const/4 v6, 0x1

    .line 1829
    if-ne v5, v6, :cond_61

    .line 1830
    .line 1831
    iget-object v0, v1, Ld31;->s:Ljava/lang/Object;

    .line 1832
    .line 1833
    check-cast v0, Lem0;

    .line 1834
    .line 1835
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1836
    .line 1837
    .line 1838
    move-object/from16 v1, p1

    .line 1839
    .line 1840
    goto :goto_3f

    .line 1841
    :cond_61
    invoke-static {v9}, Ln23;->w(Ljava/lang/String;)V

    .line 1842
    .line 1843
    .line 1844
    const/4 v11, 0x0

    .line 1845
    goto/16 :goto_46

    .line 1846
    .line 1847
    :cond_62
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1848
    .line 1849
    .line 1850
    new-instance v5, Lem0;

    .line 1851
    .line 1852
    const/16 v6, 0xf

    .line 1853
    .line 1854
    invoke-direct {v5, v6}, Lem0;-><init>(I)V

    .line 1855
    .line 1856
    .line 1857
    iget-object v6, v1, Ld31;->t:Ljava/lang/Object;

    .line 1858
    .line 1859
    check-cast v6, Lvw1;

    .line 1860
    .line 1861
    iput-object v5, v1, Ld31;->s:Ljava/lang/Object;

    .line 1862
    .line 1863
    const/4 v8, 0x1

    .line 1864
    iput v8, v1, Ld31;->r:I

    .line 1865
    .line 1866
    invoke-interface {v6, v1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v1

    .line 1870
    if-ne v1, v0, :cond_63

    .line 1871
    .line 1872
    move-object v11, v0

    .line 1873
    goto/16 :goto_46

    .line 1874
    .line 1875
    :cond_63
    move-object v0, v5

    .line 1876
    :goto_3f
    check-cast v1, Ljava/lang/String;

    .line 1877
    .line 1878
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1879
    .line 1880
    .line 1881
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1882
    .line 1883
    .line 1884
    sget-object v5, Lgi1;->m:Lgi1;

    .line 1885
    .line 1886
    :try_start_4
    new-instance v0, Lorg/json/JSONObject;

    .line 1887
    .line 1888
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1889
    .line 1890
    .line 1891
    const-string v1, "licenses"

    .line 1892
    .line 1893
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v1

    .line 1897
    if-nez v1, :cond_64

    .line 1898
    .line 1899
    move-object v7, v5

    .line 1900
    goto :goto_41

    .line 1901
    :cond_64
    new-instance v7, Ljava/util/ArrayList;

    .line 1902
    .line 1903
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1904
    .line 1905
    .line 1906
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v8

    .line 1910
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1911
    .line 1912
    .line 1913
    :goto_40
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1914
    .line 1915
    .line 1916
    move-result v9

    .line 1917
    if-eqz v9, :cond_65

    .line 1918
    .line 1919
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v9

    .line 1923
    check-cast v9, Ljava/lang/String;

    .line 1924
    .line 1925
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v10

    .line 1929
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1930
    .line 1931
    .line 1932
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1933
    .line 1934
    .line 1935
    new-instance v11, Lvr2;

    .line 1936
    .line 1937
    const-string v12, "name"

    .line 1938
    .line 1939
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v12

    .line 1943
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1944
    .line 1945
    .line 1946
    const-string v13, "url"

    .line 1947
    .line 1948
    invoke-static {v10, v13}, Ldo5;->y(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v13

    .line 1952
    const-string v14, "year"

    .line 1953
    .line 1954
    invoke-static {v10, v14}, Ldo5;->y(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v14

    .line 1958
    const-string v15, "spdxId"

    .line 1959
    .line 1960
    invoke-static {v10, v15}, Ldo5;->y(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v15

    .line 1964
    const-string v6, "content"

    .line 1965
    .line 1966
    invoke-static {v10, v6}, Ldo5;->y(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v6

    .line 1970
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1971
    .line 1972
    .line 1973
    iput-object v12, v11, Lvr2;->a:Ljava/lang/String;

    .line 1974
    .line 1975
    iput-object v13, v11, Lvr2;->b:Ljava/lang/String;

    .line 1976
    .line 1977
    iput-object v14, v11, Lvr2;->c:Ljava/lang/String;

    .line 1978
    .line 1979
    iput-object v15, v11, Lvr2;->d:Ljava/lang/String;

    .line 1980
    .line 1981
    iput-object v6, v11, Lvr2;->e:Ljava/lang/String;

    .line 1982
    .line 1983
    iput-object v9, v11, Lvr2;->f:Ljava/lang/String;

    .line 1984
    .line 1985
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1986
    .line 1987
    .line 1988
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1989
    .line 1990
    .line 1991
    goto :goto_40

    .line 1992
    :cond_65
    :goto_41
    invoke-static {v7, v3}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 1993
    .line 1994
    .line 1995
    move-result v1

    .line 1996
    invoke-static {v1}, Ltz2;->s(I)I

    .line 1997
    .line 1998
    .line 1999
    move-result v1

    .line 2000
    if-ge v1, v2, :cond_66

    .line 2001
    .line 2002
    goto :goto_42

    .line 2003
    :cond_66
    move v2, v1

    .line 2004
    :goto_42
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 2005
    .line 2006
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2007
    .line 2008
    .line 2009
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v2

    .line 2013
    :goto_43
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2014
    .line 2015
    .line 2016
    move-result v3

    .line 2017
    if-eqz v3, :cond_67

    .line 2018
    .line 2019
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v3

    .line 2023
    move-object v6, v3

    .line 2024
    check-cast v6, Lvr2;

    .line 2025
    .line 2026
    iget-object v6, v6, Lvr2;->f:Ljava/lang/String;

    .line 2027
    .line 2028
    invoke-interface {v1, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2029
    .line 2030
    .line 2031
    goto :goto_43

    .line 2032
    :catchall_2
    move-exception v0

    .line 2033
    goto :goto_44

    .line 2034
    :cond_67
    const-string v2, "libraries"

    .line 2035
    .line 2036
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v0

    .line 2040
    new-instance v2, Lu;

    .line 2041
    .line 2042
    invoke-direct {v2, v4}, Lu;-><init>(I)V

    .line 2043
    .line 2044
    .line 2045
    iput-object v1, v2, Lu;->n:Ljava/lang/Object;

    .line 2046
    .line 2047
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 2048
    .line 2049
    .line 2050
    invoke-static {v0, v2}, Le74;->t(Lorg/json/JSONArray;Lvw1;)Ljava/util/List;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v0

    .line 2054
    new-instance v1, Lua2;

    .line 2055
    .line 2056
    const/16 v2, 0x15

    .line 2057
    .line 2058
    invoke-direct {v1, v2}, Lua2;-><init>(I)V

    .line 2059
    .line 2060
    .line 2061
    iput-object v0, v1, Lua2;->n:Ljava/lang/Object;

    .line 2062
    .line 2063
    iput-object v7, v1, Lua2;->o:Ljava/lang/Object;

    .line 2064
    .line 2065
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 2066
    .line 2067
    .line 2068
    goto :goto_45

    .line 2069
    :goto_44
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2070
    .line 2071
    .line 2072
    new-instance v1, Lua2;

    .line 2073
    .line 2074
    const/16 v2, 0x15

    .line 2075
    .line 2076
    invoke-direct {v1, v2}, Lua2;-><init>(I)V

    .line 2077
    .line 2078
    .line 2079
    iput-object v5, v1, Lua2;->n:Ljava/lang/Object;

    .line 2080
    .line 2081
    iput-object v5, v1, Lua2;->o:Ljava/lang/Object;

    .line 2082
    .line 2083
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 2084
    .line 2085
    .line 2086
    :goto_45
    iget-object v0, v1, Lua2;->n:Ljava/lang/Object;

    .line 2087
    .line 2088
    check-cast v0, Ljava/util/List;

    .line 2089
    .line 2090
    iget-object v1, v1, Lua2;->o:Ljava/lang/Object;

    .line 2091
    .line 2092
    check-cast v1, Ljava/util/List;

    .line 2093
    .line 2094
    new-instance v11, Lsr2;

    .line 2095
    .line 2096
    new-instance v2, Lks1;

    .line 2097
    .line 2098
    const/16 v3, 0x16

    .line 2099
    .line 2100
    invoke-direct {v2, v3}, Lks1;-><init>(I)V

    .line 2101
    .line 2102
    .line 2103
    invoke-static {v0, v2}, Lsl0;->H0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v0

    .line 2107
    invoke-static {v1}, Lsl0;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v1

    .line 2111
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 2112
    .line 2113
    .line 2114
    iput-object v0, v11, Lsr2;->a:Ljava/util/List;

    .line 2115
    .line 2116
    iput-object v1, v11, Lsr2;->b:Ljava/util/Set;

    .line 2117
    .line 2118
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 2119
    .line 2120
    .line 2121
    :goto_46
    return-object v11

    .line 2122
    :pswitch_17
    sget-object v0, Lma5;->a:Lma5;

    .line 2123
    .line 2124
    iget-object v2, v1, Ld31;->s:Ljava/lang/Object;

    .line 2125
    .line 2126
    check-cast v2, Lza1;

    .line 2127
    .line 2128
    sget-object v3, Ljv0;->m:Ljv0;

    .line 2129
    .line 2130
    iget v4, v1, Ld31;->r:I

    .line 2131
    .line 2132
    if-eqz v4, :cond_6a

    .line 2133
    .line 2134
    const/4 v5, 0x1

    .line 2135
    if-eq v4, v5, :cond_69

    .line 2136
    .line 2137
    if-ne v4, v8, :cond_68

    .line 2138
    .line 2139
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 2140
    .line 2141
    .line 2142
    goto :goto_4b

    .line 2143
    :cond_68
    invoke-static {v9}, Ln23;->w(Ljava/lang/String;)V

    .line 2144
    .line 2145
    .line 2146
    const/4 v11, 0x0

    .line 2147
    goto :goto_4c

    .line 2148
    :cond_69
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 2149
    .line 2150
    .line 2151
    goto :goto_49

    .line 2152
    :cond_6a
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 2153
    .line 2154
    .line 2155
    iget-object v4, v2, Lza1;->c:Llm;

    .line 2156
    .line 2157
    iget-object v5, v1, Ld31;->t:Ljava/lang/Object;

    .line 2158
    .line 2159
    check-cast v5, Lx81;

    .line 2160
    .line 2161
    iget-object v5, v5, Lx81;->m:Ljava/lang/String;

    .line 2162
    .line 2163
    const/4 v6, 0x1

    .line 2164
    iput v6, v1, Ld31;->r:I

    .line 2165
    .line 2166
    iget-object v4, v4, Llm;->a:Lg62;

    .line 2167
    .line 2168
    check-cast v4, Lkm;

    .line 2169
    .line 2170
    iget-object v4, v4, Lkm;->m:Loa1;

    .line 2171
    .line 2172
    invoke-virtual {v4, v5, v1}, Loa1;->o(Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v4

    .line 2176
    if-ne v4, v3, :cond_6b

    .line 2177
    .line 2178
    goto :goto_47

    .line 2179
    :cond_6b
    move-object v4, v0

    .line 2180
    :goto_47
    if-ne v4, v3, :cond_6c

    .line 2181
    .line 2182
    goto :goto_48

    .line 2183
    :cond_6c
    move-object v4, v0

    .line 2184
    :goto_48
    if-ne v4, v3, :cond_6d

    .line 2185
    .line 2186
    goto :goto_4a

    .line 2187
    :cond_6d
    :goto_49
    invoke-virtual {v2}, Lza1;->g()V

    .line 2188
    .line 2189
    .line 2190
    iput v8, v1, Ld31;->r:I

    .line 2191
    .line 2192
    const/4 v7, 0x0

    .line 2193
    invoke-virtual {v2, v7, v1}, Lza1;->f(ZLmt0;)Ljava/lang/Object;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v1

    .line 2197
    if-ne v1, v3, :cond_6e

    .line 2198
    .line 2199
    :goto_4a
    move-object v11, v3

    .line 2200
    goto :goto_4c

    .line 2201
    :cond_6e
    :goto_4b
    iget-object v1, v2, Lza1;->d:Ll91;

    .line 2202
    .line 2203
    invoke-virtual {v1}, Ll91;->b()V

    .line 2204
    .line 2205
    .line 2206
    move-object v11, v0

    .line 2207
    :goto_4c
    return-object v11

    .line 2208
    :pswitch_18
    iget-object v0, v1, Ld31;->t:Ljava/lang/Object;

    .line 2209
    .line 2210
    move-object v2, v0

    .line 2211
    check-cast v2, Lcom/redfoxlab/prism/service/dexopt/DexOptService;

    .line 2212
    .line 2213
    iget-object v0, v1, Ld31;->s:Ljava/lang/Object;

    .line 2214
    .line 2215
    check-cast v0, Liv0;

    .line 2216
    .line 2217
    sget-object v3, Ljv0;->m:Ljv0;

    .line 2218
    .line 2219
    iget v0, v1, Ld31;->r:I

    .line 2220
    .line 2221
    if-eqz v0, :cond_71

    .line 2222
    .line 2223
    const/4 v4, 0x1

    .line 2224
    if-eq v0, v4, :cond_70

    .line 2225
    .line 2226
    if-ne v0, v8, :cond_6f

    .line 2227
    .line 2228
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 2229
    .line 2230
    .line 2231
    goto :goto_51

    .line 2232
    :cond_6f
    const-wide v0, -0x10d9840404bd8L

    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v0

    .line 2241
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 2242
    .line 2243
    .line 2244
    const/4 v11, 0x0

    .line 2245
    goto/16 :goto_54

    .line 2246
    .line 2247
    :cond_70
    :try_start_5
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 2248
    .line 2249
    .line 2250
    move-object/from16 v0, p1

    .line 2251
    .line 2252
    goto :goto_4d

    .line 2253
    :catchall_3
    move-exception v0

    .line 2254
    goto :goto_4e

    .line 2255
    :cond_71
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 2256
    .line 2257
    .line 2258
    :try_start_6
    invoke-virtual {v2}, Lcom/redfoxlab/prism/service/dexopt/DexOptService;->b()Lg62;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v0

    .line 2262
    check-cast v0, Lkm;

    .line 2263
    .line 2264
    invoke-virtual {v0}, Lkm;->m()Lh31;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v0

    .line 2268
    new-instance v4, Le91;

    .line 2269
    .line 2270
    invoke-direct {v4, v7}, Le91;-><init>(I)V

    .line 2271
    .line 2272
    .line 2273
    iput-object v0, v4, Le91;->n:Lh31;

    .line 2274
    .line 2275
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 2276
    .line 2277
    .line 2278
    const/4 v5, 0x0

    .line 2279
    iput-object v5, v1, Ld31;->s:Ljava/lang/Object;

    .line 2280
    .line 2281
    const/4 v5, 0x1

    .line 2282
    iput v5, v1, Ld31;->r:I

    .line 2283
    .line 2284
    invoke-static {v4, v1}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v0

    .line 2288
    if-ne v0, v3, :cond_72

    .line 2289
    .line 2290
    goto :goto_50

    .line 2291
    :cond_72
    :goto_4d
    check-cast v0, Lt81;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 2292
    .line 2293
    goto :goto_4f

    .line 2294
    :goto_4e
    invoke-static {v0}, Loc5;->m(Ljava/lang/Throwable;)Lq54;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v0

    .line 2298
    :goto_4f
    instance-of v4, v0, Lq54;

    .line 2299
    .line 2300
    if-eqz v4, :cond_73

    .line 2301
    .line 2302
    const/4 v0, 0x0

    .line 2303
    :cond_73
    check-cast v0, Lt81;

    .line 2304
    .line 2305
    if-eqz v0, :cond_76

    .line 2306
    .line 2307
    iget-boolean v4, v0, Lt81;->m:Z

    .line 2308
    .line 2309
    const/4 v5, 0x1

    .line 2310
    if-ne v4, v5, :cond_75

    .line 2311
    .line 2312
    sget-object v4, Lbb1;->a:Lbb1;

    .line 2313
    .line 2314
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2315
    .line 2316
    .line 2317
    invoke-static {v2, v0}, Lbb1;->e(Landroid/content/Context;Lt81;)V

    .line 2318
    .line 2319
    .line 2320
    const/4 v4, 0x0

    .line 2321
    iput-object v4, v1, Ld31;->s:Ljava/lang/Object;

    .line 2322
    .line 2323
    iput v8, v1, Ld31;->r:I

    .line 2324
    .line 2325
    sget-object v0, Lcom/redfoxlab/prism/service/dexopt/DexOptService;->u:Lue0;

    .line 2326
    .line 2327
    invoke-virtual {v2, v1}, Lcom/redfoxlab/prism/service/dexopt/DexOptService;->c(Lmt0;)Ljava/lang/Object;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v0

    .line 2331
    if-ne v0, v3, :cond_74

    .line 2332
    .line 2333
    :goto_50
    move-object v11, v3

    .line 2334
    goto :goto_54

    .line 2335
    :cond_74
    :goto_51
    sget-object v0, Lbb1;->a:Lbb1;

    .line 2336
    .line 2337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2338
    .line 2339
    .line 2340
    invoke-static {v2}, Lbb1;->c(Landroid/content/Context;)V

    .line 2341
    .line 2342
    .line 2343
    invoke-virtual {v2}, Landroid/app/Service;->stopSelf()V

    .line 2344
    .line 2345
    .line 2346
    goto :goto_53

    .line 2347
    :cond_75
    move v4, v5

    .line 2348
    goto :goto_52

    .line 2349
    :cond_76
    const/4 v4, 0x1

    .line 2350
    :goto_52
    invoke-virtual {v2, v4}, Landroid/app/Service;->stopForeground(I)V

    .line 2351
    .line 2352
    .line 2353
    invoke-virtual {v2}, Landroid/app/Service;->stopSelf()V

    .line 2354
    .line 2355
    .line 2356
    :goto_53
    sget-object v11, Lma5;->a:Lma5;

    .line 2357
    .line 2358
    :goto_54
    return-object v11

    .line 2359
    :pswitch_19
    move v4, v10

    .line 2360
    sget-object v0, Ljv0;->m:Ljv0;

    .line 2361
    .line 2362
    iget v2, v1, Ld31;->r:I

    .line 2363
    .line 2364
    if-eqz v2, :cond_78

    .line 2365
    .line 2366
    if-ne v2, v4, :cond_77

    .line 2367
    .line 2368
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 2369
    .line 2370
    .line 2371
    goto :goto_55

    .line 2372
    :cond_77
    invoke-static {v9}, Ln23;->w(Ljava/lang/String;)V

    .line 2373
    .line 2374
    .line 2375
    const/4 v11, 0x0

    .line 2376
    goto :goto_56

    .line 2377
    :cond_78
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 2378
    .line 2379
    .line 2380
    iget-object v2, v1, Ld31;->s:Ljava/lang/Object;

    .line 2381
    .line 2382
    check-cast v2, Lu41;

    .line 2383
    .line 2384
    iget-object v5, v2, Lu41;->c:Lv73;

    .line 2385
    .line 2386
    iget-object v7, v2, Lu41;->b:Lt41;

    .line 2387
    .line 2388
    sget-object v4, Lp73;->n:Lp73;

    .line 2389
    .line 2390
    iget-object v2, v1, Ld31;->t:Ljava/lang/Object;

    .line 2391
    .line 2392
    move-object v6, v2

    .line 2393
    check-cast v6, Lbc;

    .line 2394
    .line 2395
    const/4 v2, 0x1

    .line 2396
    iput v2, v1, Ld31;->r:I

    .line 2397
    .line 2398
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2399
    .line 2400
    .line 2401
    new-instance v3, Lu73;

    .line 2402
    .line 2403
    const/4 v8, 0x0

    .line 2404
    invoke-direct/range {v3 .. v8}, Lu73;-><init>(Lp73;Lv73;Ljx1;Ljava/lang/Object;Lkt0;)V

    .line 2405
    .line 2406
    .line 2407
    invoke-static {v3, v1}, Le74;->o(Ljx1;Lkt0;)Ljava/lang/Object;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v1

    .line 2411
    if-ne v1, v0, :cond_79

    .line 2412
    .line 2413
    move-object v11, v0

    .line 2414
    goto :goto_56

    .line 2415
    :cond_79
    :goto_55
    sget-object v11, Lma5;->a:Lma5;

    .line 2416
    .line 2417
    :goto_56
    return-object v11

    .line 2418
    :pswitch_1a
    iget-object v0, v1, Ld31;->t:Ljava/lang/Object;

    .line 2419
    .line 2420
    check-cast v0, Li23;

    .line 2421
    .line 2422
    sget-object v2, Ljv0;->m:Ljv0;

    .line 2423
    .line 2424
    iget v3, v1, Ld31;->r:I

    .line 2425
    .line 2426
    const/4 v4, 0x1

    .line 2427
    if-eqz v3, :cond_7b

    .line 2428
    .line 2429
    if-ne v3, v4, :cond_7a

    .line 2430
    .line 2431
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 2432
    .line 2433
    .line 2434
    goto :goto_57

    .line 2435
    :cond_7a
    invoke-static {v9}, Ln23;->w(Ljava/lang/String;)V

    .line 2436
    .line 2437
    .line 2438
    const/4 v11, 0x0

    .line 2439
    goto :goto_58

    .line 2440
    :cond_7b
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 2441
    .line 2442
    .line 2443
    iget-object v3, v1, Ld31;->s:Ljava/lang/Object;

    .line 2444
    .line 2445
    check-cast v3, La41;

    .line 2446
    .line 2447
    const/4 v8, 0x0

    .line 2448
    iput-object v8, v1, Ld31;->t:Ljava/lang/Object;

    .line 2449
    .line 2450
    iput v4, v1, Ld31;->r:I

    .line 2451
    .line 2452
    invoke-virtual {v3, v0, v1}, La41;->d(Li23;Lmt0;)Ljava/lang/Object;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v0

    .line 2456
    if-ne v0, v2, :cond_7c

    .line 2457
    .line 2458
    move-object v11, v2

    .line 2459
    goto :goto_58

    .line 2460
    :cond_7c
    :goto_57
    sget-object v11, Lma5;->a:Lma5;

    .line 2461
    .line 2462
    :goto_58
    return-object v11

    .line 2463
    :pswitch_1b
    iget-object v0, v1, Ld31;->t:Ljava/lang/Object;

    .line 2464
    .line 2465
    check-cast v0, Li23;

    .line 2466
    .line 2467
    iget-object v2, v1, Ld31;->s:Ljava/lang/Object;

    .line 2468
    .line 2469
    move-object v11, v2

    .line 2470
    check-cast v11, La41;

    .line 2471
    .line 2472
    sget-object v2, Ljv0;->m:Ljv0;

    .line 2473
    .line 2474
    iget v3, v1, Ld31;->r:I

    .line 2475
    .line 2476
    const/4 v12, 0x0

    .line 2477
    if-eqz v3, :cond_80

    .line 2478
    .line 2479
    const/4 v4, 0x1

    .line 2480
    if-eq v3, v4, :cond_7d

    .line 2481
    .line 2482
    if-eq v3, v8, :cond_7f

    .line 2483
    .line 2484
    if-ne v3, v7, :cond_7e

    .line 2485
    .line 2486
    :cond_7d
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 2487
    .line 2488
    .line 2489
    move-object/from16 v41, p1

    .line 2490
    .line 2491
    goto/16 :goto_5e

    .line 2492
    .line 2493
    :cond_7e
    invoke-static {v9}, Ln23;->w(Ljava/lang/String;)V

    .line 2494
    .line 2495
    .line 2496
    :goto_59
    const/16 v41, 0x0

    .line 2497
    .line 2498
    goto/16 :goto_5e

    .line 2499
    .line 2500
    :cond_7f
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 2501
    .line 2502
    .line 2503
    goto :goto_5c

    .line 2504
    :cond_80
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 2505
    .line 2506
    .line 2507
    iget-object v3, v11, La41;->h:Lb41;

    .line 2508
    .line 2509
    invoke-virtual {v3}, Lb41;->b()Ltr4;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v3

    .line 2513
    instance-of v4, v3, Lo21;

    .line 2514
    .line 2515
    if-eqz v4, :cond_82

    .line 2516
    .line 2517
    iget-object v14, v0, Li23;->a:Ljx1;

    .line 2518
    .line 2519
    iget-object v13, v0, Li23;->d:Lzu0;

    .line 2520
    .line 2521
    const/4 v4, 0x1

    .line 2522
    iput v4, v1, Ld31;->r:I

    .line 2523
    .line 2524
    invoke-virtual {v11}, La41;->c()Lsc2;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v0

    .line 2528
    new-instance v10, Lk31;

    .line 2529
    .line 2530
    const/4 v15, 0x0

    .line 2531
    invoke-direct/range {v10 .. v15}, Lk31;-><init>(La41;Lfw3;Lzu0;Ljx1;Lkt0;)V

    .line 2532
    .line 2533
    .line 2534
    invoke-interface {v0, v10, v1}, Lsc2;->a(Lvw1;Lmt0;)Ljava/lang/Object;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v0

    .line 2538
    if-ne v0, v2, :cond_81

    .line 2539
    .line 2540
    goto :goto_5d

    .line 2541
    :cond_81
    move-object/from16 v41, v0

    .line 2542
    .line 2543
    goto :goto_5e

    .line 2544
    :cond_82
    instance-of v4, v3, Lwy3;

    .line 2545
    .line 2546
    if-nez v4, :cond_86

    .line 2547
    .line 2548
    instance-of v4, v3, Lca5;

    .line 2549
    .line 2550
    if-eqz v4, :cond_83

    .line 2551
    .line 2552
    goto :goto_5a

    .line 2553
    :cond_83
    instance-of v0, v3, Lan1;

    .line 2554
    .line 2555
    if-nez v0, :cond_85

    .line 2556
    .line 2557
    instance-of v0, v3, Lcb3;

    .line 2558
    .line 2559
    if-eqz v0, :cond_84

    .line 2560
    .line 2561
    const-string v0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 2562
    .line 2563
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 2564
    .line 2565
    .line 2566
    goto :goto_59

    .line 2567
    :cond_84
    invoke-static {}, Lrg1;->m()V

    .line 2568
    .line 2569
    .line 2570
    goto :goto_59

    .line 2571
    :cond_85
    check-cast v3, Lan1;

    .line 2572
    .line 2573
    iget-object v0, v3, Lan1;->b:Ljava/lang/Throwable;

    .line 2574
    .line 2575
    throw v0

    .line 2576
    :cond_86
    :goto_5a
    iget-object v4, v0, Li23;->c:Ltr4;

    .line 2577
    .line 2578
    if-ne v3, v4, :cond_89

    .line 2579
    .line 2580
    iput v8, v1, Ld31;->r:I

    .line 2581
    .line 2582
    new-instance v3, Lo31;

    .line 2583
    .line 2584
    const/4 v8, 0x0

    .line 2585
    invoke-direct {v3, v11, v8}, Lo31;-><init>(La41;Lkt0;)V

    .line 2586
    .line 2587
    .line 2588
    invoke-static {v3, v1}, Lfv5;->E(Lvw1;Lmt0;)Ljava/lang/Object;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v3

    .line 2592
    if-ne v3, v2, :cond_87

    .line 2593
    .line 2594
    goto :goto_5b

    .line 2595
    :cond_87
    sget-object v3, Lma5;->a:Lma5;

    .line 2596
    .line 2597
    :goto_5b
    if-ne v3, v2, :cond_88

    .line 2598
    .line 2599
    goto :goto_5d

    .line 2600
    :cond_88
    :goto_5c
    iget-object v14, v0, Li23;->a:Ljx1;

    .line 2601
    .line 2602
    iget-object v13, v0, Li23;->d:Lzu0;

    .line 2603
    .line 2604
    iput v7, v1, Ld31;->r:I

    .line 2605
    .line 2606
    invoke-virtual {v11}, La41;->c()Lsc2;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v0

    .line 2610
    new-instance v10, Lk31;

    .line 2611
    .line 2612
    const/4 v15, 0x0

    .line 2613
    invoke-direct/range {v10 .. v15}, Lk31;-><init>(La41;Lfw3;Lzu0;Ljx1;Lkt0;)V

    .line 2614
    .line 2615
    .line 2616
    invoke-interface {v0, v10, v1}, Lsc2;->a(Lvw1;Lmt0;)Ljava/lang/Object;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v0

    .line 2620
    if-ne v0, v2, :cond_81

    .line 2621
    .line 2622
    :goto_5d
    move-object/from16 v41, v2

    .line 2623
    .line 2624
    :goto_5e
    return-object v41

    .line 2625
    :cond_89
    check-cast v3, Lwy3;

    .line 2626
    .line 2627
    iget-object v0, v3, Lwy3;->b:Ljava/lang/Throwable;

    .line 2628
    .line 2629
    throw v0

    .line 2630
    :pswitch_1c
    iget-object v0, v1, Ld31;->s:Ljava/lang/Object;

    .line 2631
    .line 2632
    check-cast v0, La41;

    .line 2633
    .line 2634
    sget-object v2, Ljv0;->m:Ljv0;

    .line 2635
    .line 2636
    iget v3, v1, Ld31;->r:I

    .line 2637
    .line 2638
    const/4 v4, 0x1

    .line 2639
    if-eqz v3, :cond_8b

    .line 2640
    .line 2641
    if-ne v3, v4, :cond_8a

    .line 2642
    .line 2643
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 2644
    .line 2645
    .line 2646
    move-object/from16 v0, p1

    .line 2647
    .line 2648
    goto :goto_5f

    .line 2649
    :cond_8a
    invoke-static {v9}, Ln23;->w(Ljava/lang/String;)V

    .line 2650
    .line 2651
    .line 2652
    const/4 v0, 0x0

    .line 2653
    goto :goto_5f

    .line 2654
    :cond_8b
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 2655
    .line 2656
    .line 2657
    new-instance v3, Lce;

    .line 2658
    .line 2659
    iget-object v5, v1, Ld31;->t:Ljava/lang/Object;

    .line 2660
    .line 2661
    check-cast v5, Lf00;

    .line 2662
    .line 2663
    const/4 v6, 0x0

    .line 2664
    invoke-direct {v3, v5, v0, v6, v8}, Lce;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 2665
    .line 2666
    .line 2667
    iput v4, v1, Ld31;->r:I

    .line 2668
    .line 2669
    invoke-static {v3, v1}, Lfv5;->E(Lvw1;Lmt0;)Ljava/lang/Object;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v0

    .line 2673
    if-ne v0, v2, :cond_8c

    .line 2674
    .line 2675
    move-object v0, v2

    .line 2676
    :cond_8c
    :goto_5f
    return-object v0

    .line 2677
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
