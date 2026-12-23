.class public final Lcw1;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lew1;


# direct methods
.method public synthetic constructor <init>(Lew1;Lkt0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcw1;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lcw1;->s:Lew1;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcw1;->q:I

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
    invoke-virtual {p0, p2, p1}, Lcw1;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcw1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcw1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lcw1;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcw1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcw1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 1

    .line 1
    iget p2, p0, Lcw1;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Lcw1;->s:Lew1;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lcw1;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lcw1;-><init>(Lew1;Lkt0;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lcw1;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lcw1;-><init>(Lew1;Lkt0;I)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lcw1;->q:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    iget-object v3, p0, Lcw1;->s:Lew1;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v3, Lew1;->i:Lxr4;

    .line 14
    .line 15
    iget-object v6, v3, Lew1;->c:Lxr4;

    .line 16
    .line 17
    iget-object v7, v3, Lew1;->e:Lxr4;

    .line 18
    .line 19
    iget-object v8, v3, Lew1;->k:Lxr4;

    .line 20
    .line 21
    sget-object v9, Ljv0;->m:Ljv0;

    .line 22
    .line 23
    iget v10, p0, Lcw1;->r:I

    .line 24
    .line 25
    sget-object v11, Lma5;->a:Lma5;

    .line 26
    .line 27
    sget-object v12, Lgi1;->m:Lgi1;

    .line 28
    .line 29
    const/4 v13, 0x2

    .line 30
    if-eqz v10, :cond_2

    .line 31
    .line 32
    if-eq v10, v4, :cond_1

    .line 33
    .line 34
    if-ne v10, v13, :cond_0

    .line 35
    .line 36
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_0
    invoke-static {v2}, Ln23;->w(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v5, p1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8, v5}, Lxr4;->j(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lic1;->a:Lr51;

    .line 64
    .line 65
    sget-object p1, Lf51;->o:Lf51;

    .line 66
    .line 67
    new-instance v2, Lcw1;

    .line 68
    .line 69
    invoke-direct {v2, v3, v5, v1}, Lcw1;-><init>(Lew1;Lkt0;I)V

    .line 70
    .line 71
    .line 72
    iput v4, p0, Lcw1;->r:I

    .line 73
    .line 74
    invoke-static {p1, v2, p0}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v9, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_4

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v5, v12}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v5, p0}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v5, p0}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :goto_1
    move-object v5, v11

    .line 110
    goto :goto_5

    .line 111
    :cond_4
    sget-object p1, Lic1;->a:Lr51;

    .line 112
    .line 113
    sget-object p1, Lf51;->o:Lf51;

    .line 114
    .line 115
    new-instance v1, Ld31;

    .line 116
    .line 117
    const/16 v2, 0x11

    .line 118
    .line 119
    invoke-direct {v1, v3, v5, v2}, Ld31;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 120
    .line 121
    .line 122
    iput v13, p0, Lcw1;->r:I

    .line 123
    .line 124
    invoke-static {p1, v1, p0}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v9, :cond_5

    .line 129
    .line 130
    :goto_2
    move-object v5, v9

    .line 131
    goto :goto_5

    .line 132
    :cond_5
    :goto_3
    check-cast p1, Lr54;

    .line 133
    .line 134
    iget-object p0, p1, Lr54;->m:Ljava/lang/Object;

    .line 135
    .line 136
    instance-of p1, p0, Lq54;

    .line 137
    .line 138
    if-nez p1, :cond_6

    .line 139
    .line 140
    move-object p1, p0

    .line 141
    check-cast p1, Ljava/util/List;

    .line 142
    .line 143
    invoke-virtual {v6, p1}, Lxr4;->j(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v5}, Lxr4;->j(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8, v5, p1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_6
    invoke-static {p0}, Lr54;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-eqz p0, :cond_a

    .line 162
    .line 163
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 164
    .line 165
    if-nez p1, :cond_9

    .line 166
    .line 167
    instance-of p1, p0, Ljava/lang/SecurityException;

    .line 168
    .line 169
    xor-int/lit8 v1, p1, 0x1

    .line 170
    .line 171
    invoke-static {v1, v8, v5}, Lpp3;->B(ZLxr4;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    if-eqz p1, :cond_7

    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v5, v12}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    if-nez p0, :cond_8

    .line 187
    .line 188
    const-string p0, "Could not load FrameGen configuration."

    .line 189
    .line 190
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v5, p0}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_9
    throw p0

    .line 198
    :cond_a
    :goto_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v5, p0}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :goto_5
    return-object v5

    .line 208
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 209
    .line 210
    iget v6, p0, Lcw1;->r:I

    .line 211
    .line 212
    if-eqz v6, :cond_c

    .line 213
    .line 214
    if-ne v6, v4, :cond_b

    .line 215
    .line 216
    :try_start_0
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_b
    invoke-static {v2}, Ln23;->w(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_c
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :try_start_1
    iget-object p1, v3, Lew1;->b:Llm;

    .line 228
    .line 229
    iput v4, p0, Lcw1;->r:I

    .line 230
    .line 231
    iget-object p0, p1, Llm;->a:Lg62;

    .line 232
    .line 233
    check-cast p0, Lkm;

    .line 234
    .line 235
    iget-object p0, p0, Lkm;->v:Lhs2;

    .line 236
    .line 237
    const-wide v2, -0xba3840404bd8L

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p0, p1}, Lhs2;->b(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-ne p1, v0, :cond_d

    .line 255
    .line 256
    move-object v5, v0

    .line 257
    goto :goto_7

    .line 258
    :cond_d
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    .line 262
    .line 263
    move-result v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 264
    :catch_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    :goto_7
    return-object v5

    .line 269
    :catch_1
    move-exception p0

    .line 270
    throw p0

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
