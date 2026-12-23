.class public final Lws0;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:J

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgn3;Ljava/lang/String;JLc25;Lt05;Lad3;Lkt0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lws0;->q:I

    .line 3
    .line 4
    iput-object p1, p0, Lws0;->t:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lws0;->u:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Lws0;->s:J

    .line 9
    .line 10
    iput-object p5, p0, Lws0;->v:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p6, p0, Lws0;->w:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p7, p0, Lws0;->x:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p8}, Llv4;-><init>(ILkt0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Ljb5;Lxs0;Lob0;JLze2;Lkt0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lws0;->q:I

    .line 21
    iput-object p1, p0, Lws0;->u:Ljava/lang/Object;

    iput-object p2, p0, Lws0;->v:Ljava/lang/Object;

    iput-object p3, p0, Lws0;->w:Ljava/lang/Object;

    iput-wide p4, p0, Lws0;->s:J

    iput-object p6, p0, Lws0;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Llv4;-><init>(ILkt0;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lws0;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Liv0;

    .line 9
    .line 10
    check-cast p2, Lkt0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lws0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lws0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lws0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lhf4;

    .line 24
    .line 25
    check-cast p2, Lkt0;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lws0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lws0;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lws0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 14

    .line 1
    iget v0, p0, Lws0;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lws0;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lws0;->w:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lws0;->v:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lws0;->u:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v5, Lws0;

    .line 15
    .line 16
    iget-object v0, p0, Lws0;->t:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v6, v0

    .line 19
    check-cast v6, Lgn3;

    .line 20
    .line 21
    move-object v7, v4

    .line 22
    check-cast v7, Ljava/lang/String;

    .line 23
    .line 24
    move-object v10, v3

    .line 25
    check-cast v10, Lc25;

    .line 26
    .line 27
    move-object v11, v2

    .line 28
    check-cast v11, Lt05;

    .line 29
    .line 30
    move-object v12, v1

    .line 31
    check-cast v12, Lad3;

    .line 32
    .line 33
    iget-wide v8, p0, Lws0;->s:J

    .line 34
    .line 35
    move-object v13, p1

    .line 36
    invoke-direct/range {v5 .. v13}, Lws0;-><init>(Lgn3;Ljava/lang/String;JLc25;Lt05;Lad3;Lkt0;)V

    .line 37
    .line 38
    .line 39
    return-object v5

    .line 40
    :pswitch_0
    new-instance v6, Lws0;

    .line 41
    .line 42
    move-object v7, v4

    .line 43
    check-cast v7, Ljb5;

    .line 44
    .line 45
    move-object v8, v3

    .line 46
    check-cast v8, Lxs0;

    .line 47
    .line 48
    move-object v9, v2

    .line 49
    check-cast v9, Lob0;

    .line 50
    .line 51
    iget-wide v10, p0, Lws0;->s:J

    .line 52
    .line 53
    move-object v12, v1

    .line 54
    check-cast v12, Lze2;

    .line 55
    .line 56
    move-object v13, p1

    .line 57
    invoke-direct/range {v6 .. v13}, Lws0;-><init>(Ljb5;Lxs0;Lob0;JLze2;Lkt0;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 p0, p2

    .line 61
    .line 62
    iput-object p0, v6, Lws0;->t:Ljava/lang/Object;

    .line 63
    .line 64
    return-object v6

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lws0;->q:I

    .line 4
    .line 5
    iget-object v2, v0, Lws0;->v:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget-object v4, v0, Lws0;->w:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, v0, Lws0;->u:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lws0;->x:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object v8, Lma5;->a:Lma5;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v7, Lad3;

    .line 23
    .line 24
    move-object v15, v6

    .line 25
    check-cast v15, Ljava/lang/String;

    .line 26
    .line 27
    check-cast v4, Lt05;

    .line 28
    .line 29
    sget-object v1, Ljv0;->m:Ljv0;

    .line 30
    .line 31
    iget v6, v0, Lws0;->r:I

    .line 32
    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    if-ne v6, v5, :cond_0

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_0
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v8, v9

    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v0, Lws0;->t:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v14, v3

    .line 55
    check-cast v14, Lgn3;

    .line 56
    .line 57
    iput v5, v0, Lws0;->r:I

    .line 58
    .line 59
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-wide v11, v0, Lws0;->s:J

    .line 70
    .line 71
    invoke-static {v11, v12}, Lc25;->d(J)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    :goto_0
    move-object v0, v9

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    new-instance v10, Lfn3;

    .line 80
    .line 81
    const/4 v13, 0x0

    .line 82
    invoke-direct/range {v10 .. v15}, Lfn3;-><init>(JLkt0;Lgn3;Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    iget-object v3, v14, Lgn3;->a:Lzu0;

    .line 86
    .line 87
    new-instance v5, Lbc;

    .line 88
    .line 89
    const/16 v6, 0x14

    .line 90
    .line 91
    invoke-direct {v5, v14, v10, v9, v6}, Lbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v3, v5, v0}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :goto_1
    if-ne v0, v1, :cond_4

    .line 99
    .line 100
    move-object v8, v1

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    :goto_2
    check-cast v0, Lc25;

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    iget-wide v0, v0, Lc25;->a:J

    .line 107
    .line 108
    const/16 v3, 0x20

    .line 109
    .line 110
    shr-long v5, v0, v3

    .line 111
    .line 112
    long-to-int v3, v5

    .line 113
    invoke-interface {v7, v3}, Lad3;->a(I)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    const-wide v5, 0xffffffffL

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    and-long/2addr v0, v5

    .line 123
    long-to-int v0, v0

    .line 124
    invoke-interface {v7, v0}, Lad3;->a(I)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-static {v3, v0}, Ltl2;->e(II)J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    check-cast v2, Lc25;

    .line 133
    .line 134
    invoke-static {v0, v1, v2}, Lc25;->b(JLjava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-nez v2, :cond_5

    .line 139
    .line 140
    invoke-virtual {v4}, Lt05;->l()Lc15;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-object v2, v2, Lc15;->a:Lkh;

    .line 145
    .line 146
    iget-object v2, v2, Lkh;->n:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v2, v15}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_5

    .line 153
    .line 154
    iget-object v2, v4, Lt05;->b:Lad3;

    .line 155
    .line 156
    if-ne v7, v2, :cond_5

    .line 157
    .line 158
    iget-object v2, v4, Lt05;->c:Lvw1;

    .line 159
    .line 160
    invoke-virtual {v4}, Lt05;->l()Lc15;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iget-object v3, v3, Lc15;->a:Lkh;

    .line 165
    .line 166
    invoke-static {v3, v0, v1}, Lt05;->b(Lkh;J)Lc15;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-interface {v2, v3}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v1}, Lc25;->a(J)Lc25;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iput-object v0, v4, Lt05;->v:Lc25;

    .line 178
    .line 179
    :cond_5
    :goto_3
    return-object v8

    .line 180
    :pswitch_0
    check-cast v4, Lob0;

    .line 181
    .line 182
    check-cast v2, Lxs0;

    .line 183
    .line 184
    check-cast v6, Ljb5;

    .line 185
    .line 186
    sget-object v1, Ljv0;->m:Ljv0;

    .line 187
    .line 188
    iget v10, v0, Lws0;->r:I

    .line 189
    .line 190
    if-eqz v10, :cond_7

    .line 191
    .line 192
    if-ne v10, v5, :cond_6

    .line 193
    .line 194
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_6
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    move-object v8, v9

    .line 202
    goto :goto_4

    .line 203
    :cond_7
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iget-object v3, v0, Lws0;->t:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v3, Lhf4;

    .line 209
    .line 210
    iget-wide v9, v0, Lws0;->s:J

    .line 211
    .line 212
    invoke-virtual {v2, v4, v9, v10}, Lxs0;->S0(Lob0;J)F

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    iput v9, v6, Ljb5;->e:F

    .line 217
    .line 218
    check-cast v7, Lze2;

    .line 219
    .line 220
    new-instance v9, Lte;

    .line 221
    .line 222
    const/4 v10, 0x5

    .line 223
    invoke-direct {v9, v10}, Lte;-><init>(I)V

    .line 224
    .line 225
    .line 226
    iput-object v2, v9, Lte;->n:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v7, v9, Lte;->o:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v3, v9, Lte;->p:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 233
    .line 234
    .line 235
    new-instance v3, Lsr;

    .line 236
    .line 237
    invoke-direct {v3, v10}, Lsr;-><init>(I)V

    .line 238
    .line 239
    .line 240
    iput-object v2, v3, Lsr;->n:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v6, v3, Lsr;->o:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v4, v3, Lsr;->p:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 247
    .line 248
    .line 249
    iput v5, v0, Lws0;->r:I

    .line 250
    .line 251
    invoke-virtual {v6, v9, v3, v0}, Ljb5;->a(Lte;Lsr;Lmt0;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-ne v0, v1, :cond_8

    .line 256
    .line 257
    move-object v8, v1

    .line 258
    :cond_8
    :goto_4
    return-object v8

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
