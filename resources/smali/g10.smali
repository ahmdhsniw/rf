.class public final Lg10;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lh10;


# direct methods
.method public synthetic constructor <init>(Lh10;Lkt0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lg10;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lg10;->s:Lh10;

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
    iget v0, p0, Lg10;->q:I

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
    invoke-virtual {p0, p2, p1}, Lg10;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lg10;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lg10;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lg10;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lg10;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lg10;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lg10;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lg10;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lg10;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lg10;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lg10;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lg10;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lg10;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lg10;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lg10;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget p2, p0, Lg10;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Lg10;->s:Lh10;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lg10;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lg10;-><init>(Lh10;Lkt0;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lg10;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lg10;-><init>(Lh10;Lkt0;I)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lg10;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lg10;-><init>(Lh10;Lkt0;I)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :pswitch_2
    new-instance p2, Lg10;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p2, p0, p1, v0}, Lg10;-><init>(Lh10;Lkt0;I)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    :pswitch_3
    new-instance p2, Lg10;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p2, p0, p1, v0}, Lg10;-><init>(Lh10;Lkt0;I)V

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lg10;->q:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    sget-object v3, Lma5;->a:Lma5;

    .line 6
    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget-object v5, p0, Lg10;->s:Lh10;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Ljv0;->m:Ljv0;

    .line 17
    .line 18
    iget v1, p0, Lg10;->r:I

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-ne v1, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v3, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v5, Lh10;->c:Llm;

    .line 37
    .line 38
    invoke-virtual {p1}, Llm;->g()Lym;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v1, Lf10;

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    invoke-direct {v1, v2}, Lf10;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object v5, v1, Lf10;->n:Lh10;

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 51
    .line 52
    .line 53
    iput v6, p0, Lg10;->r:I

    .line 54
    .line 55
    invoke-virtual {p1, v1, p0}, Lym;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-ne p0, v0, :cond_2

    .line 60
    .line 61
    move-object v3, v0

    .line 62
    :cond_2
    :goto_0
    return-object v3

    .line 63
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 64
    .line 65
    iget v1, p0, Lg10;->r:I

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    if-ne v1, v6, :cond_3

    .line 70
    .line 71
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v3, v7

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v5, Lh10;->c:Llm;

    .line 84
    .line 85
    iget-object p1, p1, Llm;->a:Lg62;

    .line 86
    .line 87
    check-cast p1, Lkm;

    .line 88
    .line 89
    invoke-virtual {p1}, Lkm;->s()Lip1;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v1, Lf10;

    .line 94
    .line 95
    invoke-direct {v1, v2}, Lf10;-><init>(I)V

    .line 96
    .line 97
    .line 98
    iput-object v5, v1, Lf10;->n:Lh10;

    .line 99
    .line 100
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 101
    .line 102
    .line 103
    iput v6, p0, Lg10;->r:I

    .line 104
    .line 105
    invoke-interface {p1, v1, p0}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-ne p0, v0, :cond_5

    .line 110
    .line 111
    move-object v3, v0

    .line 112
    :cond_5
    :goto_1
    return-object v3

    .line 113
    :pswitch_1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 114
    .line 115
    iget v2, p0, Lg10;->r:I

    .line 116
    .line 117
    if-eqz v2, :cond_7

    .line 118
    .line 119
    if-ne v2, v6, :cond_6

    .line 120
    .line 121
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object v3, v7

    .line 129
    goto :goto_2

    .line 130
    :cond_7
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, v5, Lh10;->c:Llm;

    .line 134
    .line 135
    iget-object p1, p1, Llm;->a:Lg62;

    .line 136
    .line 137
    check-cast p1, Lkm;

    .line 138
    .line 139
    new-instance v2, Lpl;

    .line 140
    .line 141
    invoke-direct {v2, p1, v7, v1}, Lpl;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 142
    .line 143
    .line 144
    sget-object p1, Lei1;->m:Lei1;

    .line 145
    .line 146
    invoke-static {p1, v2}, Ld03;->O(Lzu0;Ljx1;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lip1;

    .line 151
    .line 152
    new-instance v1, Lf10;

    .line 153
    .line 154
    const/4 v2, 0x2

    .line 155
    invoke-direct {v1, v2}, Lf10;-><init>(I)V

    .line 156
    .line 157
    .line 158
    iput-object v5, v1, Lf10;->n:Lh10;

    .line 159
    .line 160
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 161
    .line 162
    .line 163
    iput v6, p0, Lg10;->r:I

    .line 164
    .line 165
    invoke-interface {p1, v1, p0}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-ne p0, v0, :cond_8

    .line 170
    .line 171
    move-object v3, v0

    .line 172
    :cond_8
    :goto_2
    return-object v3

    .line 173
    :pswitch_2
    sget-object v0, Ljv0;->m:Ljv0;

    .line 174
    .line 175
    iget v1, p0, Lg10;->r:I

    .line 176
    .line 177
    if-eqz v1, :cond_a

    .line 178
    .line 179
    if-ne v1, v6, :cond_9

    .line 180
    .line 181
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_9
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    move-object v3, v7

    .line 189
    goto :goto_3

    .line 190
    :cond_a
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, v5, Lh10;->c:Llm;

    .line 194
    .line 195
    iget-object p1, p1, Llm;->a:Lg62;

    .line 196
    .line 197
    check-cast p1, Lkm;

    .line 198
    .line 199
    invoke-virtual {p1}, Lkm;->n()Lip1;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    new-instance v1, Lf10;

    .line 204
    .line 205
    invoke-direct {v1, v6}, Lf10;-><init>(I)V

    .line 206
    .line 207
    .line 208
    iput-object v5, v1, Lf10;->n:Lh10;

    .line 209
    .line 210
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 211
    .line 212
    .line 213
    iput v6, p0, Lg10;->r:I

    .line 214
    .line 215
    invoke-interface {p1, v1, p0}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    if-ne p0, v0, :cond_b

    .line 220
    .line 221
    move-object v3, v0

    .line 222
    :cond_b
    :goto_3
    return-object v3

    .line 223
    :pswitch_3
    sget-object v0, Ljv0;->m:Ljv0;

    .line 224
    .line 225
    iget v8, p0, Lg10;->r:I

    .line 226
    .line 227
    if-eqz v8, :cond_d

    .line 228
    .line 229
    if-ne v8, v6, :cond_c

    .line 230
    .line 231
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_c
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    move-object v3, v7

    .line 239
    goto :goto_4

    .line 240
    :cond_d
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iget-object p1, v5, Lh10;->c:Llm;

    .line 244
    .line 245
    iget-object p1, p1, Llm;->a:Lg62;

    .line 246
    .line 247
    check-cast p1, Lkm;

    .line 248
    .line 249
    new-instance v4, Lkl;

    .line 250
    .line 251
    invoke-direct {v4, v2, p1, v7}, Lkl;-><init>(ILkm;Lkt0;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v4}, Lkw3;->u(Ljx1;)Lh31;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    sget-object v2, Lic1;->a:Lr51;

    .line 259
    .line 260
    sget-object v2, Lf51;->o:Lf51;

    .line 261
    .line 262
    invoke-static {p1, v2}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    new-instance v2, Lf10;

    .line 267
    .line 268
    invoke-direct {v2, v1}, Lf10;-><init>(I)V

    .line 269
    .line 270
    .line 271
    iput-object v5, v2, Lf10;->n:Lh10;

    .line 272
    .line 273
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 274
    .line 275
    .line 276
    iput v6, p0, Lg10;->r:I

    .line 277
    .line 278
    invoke-interface {p1, v2, p0}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    if-ne p0, v0, :cond_e

    .line 283
    .line 284
    move-object v3, v0

    .line 285
    :cond_e
    :goto_4
    return-object v3

    .line 286
    nop

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
