.class public final Lmk0;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:J

.field public t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Lkt0;I)V
    .locals 0

    .line 1
    iput p6, p0, Lmk0;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lmk0;->t:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lmk0;->s:J

    .line 6
    .line 7
    iput-object p4, p0, Lmk0;->u:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Llv4;-><init>(ILkt0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLkt0;I)V
    .locals 0

    .line 14
    iput p5, p0, Lmk0;->q:I

    iput-object p1, p0, Lmk0;->u:Ljava/lang/Object;

    iput-wide p2, p0, Lmk0;->s:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Llv4;-><init>(ILkt0;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lmk0;->q:I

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
    invoke-virtual {p0, p2, p1}, Lmk0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmk0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmk0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lmk0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmk0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lmk0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lmk0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lmk0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lmk0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lmk0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lmk0;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lmk0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lmk0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lmk0;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lmk0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 10

    .line 1
    iget v0, p0, Lmk0;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lmk0;->u:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lmk0;

    .line 9
    .line 10
    iget-object p2, p0, Lmk0;->t:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p2

    .line 13
    check-cast v3, Lxn4;

    .line 14
    .line 15
    move-object v6, v1

    .line 16
    check-cast v6, Lzn4;

    .line 17
    .line 18
    const/4 v8, 0x4

    .line 19
    iget-wide v4, p0, Lmk0;->s:J

    .line 20
    .line 21
    move-object v7, p1

    .line 22
    invoke-direct/range {v2 .. v8}, Lmk0;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkt0;I)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :pswitch_0
    move-object v7, p1

    .line 27
    new-instance v3, Lmk0;

    .line 28
    .line 29
    move-object v4, v1

    .line 30
    check-cast v4, Lz74;

    .line 31
    .line 32
    iget-wide v5, p0, Lmk0;->s:J

    .line 33
    .line 34
    const/4 v8, 0x3

    .line 35
    invoke-direct/range {v3 .. v8}, Lmk0;-><init>(Ljava/lang/Object;JLkt0;I)V

    .line 36
    .line 37
    .line 38
    return-object v3

    .line 39
    :pswitch_1
    move-object v7, p1

    .line 40
    new-instance v3, Lmk0;

    .line 41
    .line 42
    iget-object p1, p0, Lmk0;->t:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v4, p1

    .line 45
    check-cast v4, Lv13;

    .line 46
    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    const/4 v9, 0x2

    .line 50
    iget-wide v5, p0, Lmk0;->s:J

    .line 51
    .line 52
    move-object v8, v7

    .line 53
    move-object v7, v1

    .line 54
    invoke-direct/range {v3 .. v9}, Lmk0;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkt0;I)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :pswitch_2
    move-object v7, p1

    .line 59
    new-instance v3, Lmk0;

    .line 60
    .line 61
    move-object v4, v1

    .line 62
    check-cast v4, Lof1;

    .line 63
    .line 64
    iget-wide v5, p0, Lmk0;->s:J

    .line 65
    .line 66
    const/4 v8, 0x1

    .line 67
    invoke-direct/range {v3 .. v8}, Lmk0;-><init>(Ljava/lang/Object;JLkt0;I)V

    .line 68
    .line 69
    .line 70
    iput-object p2, v3, Lmk0;->t:Ljava/lang/Object;

    .line 71
    .line 72
    return-object v3

    .line 73
    :pswitch_3
    move-object v7, p1

    .line 74
    new-instance v3, Lmk0;

    .line 75
    .line 76
    iget-object p1, p0, Lmk0;->t:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v4, p1

    .line 79
    check-cast v4, Lnk0;

    .line 80
    .line 81
    check-cast v1, Ljava/lang/String;

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    iget-wide v5, p0, Lmk0;->s:J

    .line 85
    .line 86
    move-object v8, v7

    .line 87
    move-object v7, v1

    .line 88
    invoke-direct/range {v3 .. v9}, Lmk0;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkt0;I)V

    .line 89
    .line 90
    .line 91
    return-object v3

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lmk0;->q:I

    .line 2
    .line 3
    iget-wide v1, p0, Lmk0;->s:J

    .line 4
    .line 5
    sget-object v3, Lma5;->a:Lma5;

    .line 6
    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget-object v5, p0, Lmk0;->u:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Lzn4;

    .line 17
    .line 18
    iget-object v0, p0, Lmk0;->t:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lxn4;

    .line 21
    .line 22
    sget-object v8, Ljv0;->m:Ljv0;

    .line 23
    .line 24
    iget v9, p0, Lmk0;->r:I

    .line 25
    .line 26
    if-eqz v9, :cond_1

    .line 27
    .line 28
    if-ne v9, v7, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object p0, p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v3, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lxn4;->a:Llf;

    .line 44
    .line 45
    invoke-static {v1, v2}, Lpc2;->a(J)Lpc2;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, v5, Lzn4;->B:Lir4;

    .line 50
    .line 51
    iput v7, p0, Lmk0;->r:I

    .line 52
    .line 53
    const/16 v4, 0xc

    .line 54
    .line 55
    invoke-static {v0, v1, v2, p0, v4}, Llf;->a(Llf;Ljava/lang/Object;Lyg;Lkt0;I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-ne p0, v8, :cond_2

    .line 60
    .line 61
    move-object v3, v8

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    check-cast p0, Lwg;

    .line 64
    .line 65
    iget-object p0, p0, Lwg;->b:Lug;

    .line 66
    .line 67
    sget-object p0, Lug;->m:Lug;

    .line 68
    .line 69
    :goto_1
    return-object v3

    .line 70
    :pswitch_0
    sget-object v0, Lg84;->B:Lg84;

    .line 71
    .line 72
    check-cast v5, Lz74;

    .line 73
    .line 74
    sget-object v8, Ljv0;->m:Ljv0;

    .line 75
    .line 76
    iget v9, p0, Lmk0;->r:I

    .line 77
    .line 78
    const/4 v10, 0x5

    .line 79
    const/4 v11, 0x4

    .line 80
    const/4 v12, 0x3

    .line 81
    const/4 v13, 0x2

    .line 82
    if-eqz v9, :cond_8

    .line 83
    .line 84
    if-eq v9, v7, :cond_7

    .line 85
    .line 86
    if-eq v9, v13, :cond_6

    .line 87
    .line 88
    if-eq v9, v12, :cond_5

    .line 89
    .line 90
    if-eq v9, v11, :cond_4

    .line 91
    .line 92
    if-ne v9, v10, :cond_3

    .line 93
    .line 94
    iget-object p0, p0, Lmk0;->t:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lxr4;

    .line 97
    .line 98
    :try_start_0
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    move-object v0, p1

    .line 102
    goto/16 :goto_7

    .line 103
    .line 104
    :catchall_0
    move-exception v0

    .line 105
    move-object p0, v0

    .line 106
    goto/16 :goto_9

    .line 107
    .line 108
    :cond_3
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v3, v6

    .line 112
    goto/16 :goto_8

    .line 113
    .line 114
    :cond_4
    :try_start_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_5

    .line 118
    .line 119
    :cond_5
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_7
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    move-object v4, p1

    .line 131
    goto :goto_2

    .line 132
    :cond_8
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v4, v5, Lz74;->b:Llm;

    .line 136
    .line 137
    iput v7, p0, Lmk0;->r:I

    .line 138
    .line 139
    iget-object v4, v4, Llm;->a:Lg62;

    .line 140
    .line 141
    check-cast v4, Lkm;

    .line 142
    .line 143
    iget-object v4, v4, Lkm;->r:Lo74;

    .line 144
    .line 145
    invoke-virtual {v4, v1, v2, p0}, Lo74;->a(JLmt0;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    if-ne v4, v8, :cond_9

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_9
    :goto_2
    check-cast v4, Li74;

    .line 153
    .line 154
    if-nez v4, :cond_a

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_a
    iget-object v7, v5, Lz74;->i:Lxr4;

    .line 158
    .line 159
    new-instance v9, Ljava/lang/Long;

    .line 160
    .line 161
    invoke-direct {v9, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, v6, v9}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :try_start_2
    iget-object v1, v5, Lz74;->b:Llm;

    .line 171
    .line 172
    iput v13, p0, Lmk0;->r:I

    .line 173
    .line 174
    iget-object v1, v1, Llm;->a:Lg62;

    .line 175
    .line 176
    check-cast v1, Lkm;

    .line 177
    .line 178
    iget-object v1, v1, Lkm;->r:Lo74;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget-object v1, v4, Li74;->b:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v2, v4, Li74;->c:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v0, v1, v2, p0}, Lg84;->r(Ljava/lang/String;Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    if-ne v1, v8, :cond_b

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_b
    :goto_3
    iget-object v1, v5, Lz74;->l:Lyl4;

    .line 195
    .line 196
    new-instance v2, Lw74;

    .line 197
    .line 198
    sget-object v4, Lv74;->m:Lv74;

    .line 199
    .line 200
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object v4, v2, Lw74;->a:Lv74;

    .line 204
    .line 205
    iput v12, p0, Lmk0;->r:I

    .line 206
    .line 207
    invoke-virtual {v1, v2, p0}, Lyl4;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-ne v1, v8, :cond_c

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_c
    :goto_4
    iput v11, p0, Lmk0;->r:I

    .line 215
    .line 216
    const-wide/16 v1, 0x1f4

    .line 217
    .line 218
    invoke-static {v1, v2, p0}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    if-ne v1, v8, :cond_d

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_d
    :goto_5
    iget-object v1, v5, Lz74;->e:Lxr4;

    .line 226
    .line 227
    iget-object v2, v5, Lz74;->b:Llm;

    .line 228
    .line 229
    iput-object v1, p0, Lmk0;->t:Ljava/lang/Object;

    .line 230
    .line 231
    iput v10, p0, Lmk0;->r:I

    .line 232
    .line 233
    iget-object v2, v2, Llm;->a:Lg62;

    .line 234
    .line 235
    check-cast v2, Lkm;

    .line 236
    .line 237
    iget-object v2, v2, Lkm;->r:Lo74;

    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, p0}, Lg84;->u(Lmt0;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    if-ne p0, v8, :cond_e

    .line 247
    .line 248
    :goto_6
    move-object v3, v8

    .line 249
    goto :goto_8

    .line 250
    :cond_e
    move-object v0, p0

    .line 251
    move-object p0, v1

    .line 252
    :goto_7
    invoke-virtual {p0, v0}, Lxr4;->j(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 253
    .line 254
    .line 255
    iget-object p0, v5, Lz74;->i:Lxr4;

    .line 256
    .line 257
    invoke-virtual {p0, v6}, Lxr4;->j(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :goto_8
    return-object v3

    .line 261
    :goto_9
    iget-object v0, v5, Lz74;->i:Lxr4;

    .line 262
    .line 263
    invoke-virtual {v0, v6}, Lxr4;->j(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    throw p0

    .line 267
    :pswitch_1
    iget-object v0, p0, Lmk0;->t:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Lv13;

    .line 270
    .line 271
    sget-object v1, Ljv0;->m:Ljv0;

    .line 272
    .line 273
    iget v2, p0, Lmk0;->r:I

    .line 274
    .line 275
    if-eqz v2, :cond_10

    .line 276
    .line 277
    if-ne v2, v7, :cond_f

    .line 278
    .line 279
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto :goto_a

    .line 283
    :cond_f
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    move-object v3, v6

    .line 287
    goto :goto_a

    .line 288
    :cond_10
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    iget-object v2, v0, Lv13;->b:Llm;

    .line 292
    .line 293
    move-object v12, v5

    .line 294
    check-cast v12, Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iget-object v2, v2, Llm;->a:Lg62;

    .line 303
    .line 304
    move-object v9, v2

    .line 305
    check-cast v9, Lkm;

    .line 306
    .line 307
    const-wide v4, -0xbc5140404bd8L

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    new-instance v8, Lim;

    .line 316
    .line 317
    const/4 v13, 0x0

    .line 318
    iget-wide v10, p0, Lmk0;->s:J

    .line 319
    .line 320
    invoke-direct/range {v8 .. v13}, Lim;-><init>(Lkm;JLjava/lang/String;Lkt0;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v8}, Lkw3;->u(Ljx1;)Lh31;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    sget-object v4, Lic1;->a:Lr51;

    .line 328
    .line 329
    sget-object v4, Lf51;->o:Lf51;

    .line 330
    .line 331
    invoke-static {v2, v4}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    new-instance v4, Ls13;

    .line 336
    .line 337
    const/16 v5, 0x9

    .line 338
    .line 339
    invoke-direct {v4, v5}, Ls13;-><init>(I)V

    .line 340
    .line 341
    .line 342
    iput-object v0, v4, Ls13;->n:Lv13;

    .line 343
    .line 344
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 345
    .line 346
    .line 347
    iput v7, p0, Lmk0;->r:I

    .line 348
    .line 349
    invoke-interface {v2, v4, p0}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    if-ne p0, v1, :cond_11

    .line 354
    .line 355
    move-object v3, v1

    .line 356
    :cond_11
    :goto_a
    return-object v3

    .line 357
    :pswitch_2
    sget-object v0, Ljv0;->m:Ljv0;

    .line 358
    .line 359
    iget v8, p0, Lmk0;->r:I

    .line 360
    .line 361
    if-eqz v8, :cond_13

    .line 362
    .line 363
    if-ne v8, v7, :cond_12

    .line 364
    .line 365
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    goto :goto_b

    .line 369
    :cond_12
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    move-object v3, v6

    .line 373
    goto :goto_b

    .line 374
    :cond_13
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    iget-object v4, p0, Lmk0;->t:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v4, Liv0;

    .line 380
    .line 381
    check-cast v5, Lof1;

    .line 382
    .line 383
    iget-object v5, v5, Lof1;->X:Lmf1;

    .line 384
    .line 385
    invoke-static {v1, v2}, Lwc3;->a(J)Lwc3;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    iput v7, p0, Lmk0;->r:I

    .line 390
    .line 391
    invoke-virtual {v5, v4, v1, p0}, Lmf1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    if-ne v3, v0, :cond_14

    .line 395
    .line 396
    move-object v3, v0

    .line 397
    :cond_14
    :goto_b
    return-object v3

    .line 398
    :pswitch_3
    sget-object v0, Ljv0;->m:Ljv0;

    .line 399
    .line 400
    iget v8, p0, Lmk0;->r:I

    .line 401
    .line 402
    if-eqz v8, :cond_16

    .line 403
    .line 404
    if-ne v8, v7, :cond_15

    .line 405
    .line 406
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    goto :goto_10

    .line 410
    :cond_15
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    move-object v3, v6

    .line 414
    goto :goto_10

    .line 415
    :cond_16
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    iget-object v4, p0, Lmk0;->t:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v4, Lnk0;

    .line 421
    .line 422
    iget-object v4, v4, Lnk0;->b:Llm;

    .line 423
    .line 424
    check-cast v5, Ljava/lang/String;

    .line 425
    .line 426
    iput v7, p0, Lmk0;->r:I

    .line 427
    .line 428
    iget-object v4, v4, Llm;->a:Lg62;

    .line 429
    .line 430
    check-cast v4, Lkm;

    .line 431
    .line 432
    iget-object v4, v4, Lkm;->b:Laj;

    .line 433
    .line 434
    iget-object v4, v4, Laj;->k:Lij0;

    .line 435
    .line 436
    iget-object v4, v4, Lij0;->a:Ld74;

    .line 437
    .line 438
    new-instance v6, Lp60;

    .line 439
    .line 440
    invoke-direct {v6, v7}, Lp60;-><init>(I)V

    .line 441
    .line 442
    .line 443
    iput-object v5, v6, Lp60;->n:Ljava/lang/String;

    .line 444
    .line 445
    iput-wide v1, v6, Lp60;->o:J

    .line 446
    .line 447
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 448
    .line 449
    .line 450
    const/4 v1, 0x0

    .line 451
    invoke-static {p0, v4, v1, v7, v6}, Le74;->H(Lkt0;Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    if-ne p0, v0, :cond_17

    .line 456
    .line 457
    goto :goto_c

    .line 458
    :cond_17
    move-object p0, v3

    .line 459
    :goto_c
    if-ne p0, v0, :cond_18

    .line 460
    .line 461
    goto :goto_d

    .line 462
    :cond_18
    move-object p0, v3

    .line 463
    :goto_d
    if-ne p0, v0, :cond_19

    .line 464
    .line 465
    goto :goto_e

    .line 466
    :cond_19
    move-object p0, v3

    .line 467
    :goto_e
    if-ne p0, v0, :cond_1a

    .line 468
    .line 469
    goto :goto_f

    .line 470
    :cond_1a
    move-object p0, v3

    .line 471
    :goto_f
    if-ne p0, v0, :cond_1b

    .line 472
    .line 473
    move-object v3, v0

    .line 474
    :cond_1b
    :goto_10
    return-object v3

    .line 475
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
