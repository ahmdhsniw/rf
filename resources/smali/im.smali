.class public final Lim;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:J

.field public u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkm;JLjava/lang/String;Lkt0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lim;->q:I

    .line 17
    iput-object p1, p0, Lim;->v:Ljava/lang/Object;

    iput-wide p2, p0, Lim;->t:J

    iput-object p4, p0, Lim;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public constructor <init>(Lxs0;Ljb5;Lob0;JLkt0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lim;->q:I

    .line 3
    .line 4
    iput-object p1, p0, Lim;->u:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lim;->v:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lim;->w:Ljava/lang/Object;

    .line 9
    .line 10
    iput-wide p4, p0, Lim;->t:J

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p6}, Llv4;-><init>(ILkt0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lim;->q:I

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
    invoke-virtual {p0, p2, p1}, Lim;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lim;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lim;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ljp1;

    .line 24
    .line 25
    check-cast p2, Lkt0;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lim;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lim;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lim;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, Lim;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lim;->w:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lim;->v:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lim;

    .line 11
    .line 12
    iget-object v0, p0, Lim;->u:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, v0

    .line 15
    check-cast v4, Lxs0;

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Ljb5;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Lob0;

    .line 22
    .line 23
    iget-wide v7, p0, Lim;->t:J

    .line 24
    .line 25
    move-object v9, p1

    .line 26
    invoke-direct/range {v3 .. v9}, Lim;-><init>(Lxs0;Ljb5;Lob0;JLkt0;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, v3, Lim;->s:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v3

    .line 32
    :pswitch_0
    move-object v9, p1

    .line 33
    new-instance v4, Lim;

    .line 34
    .line 35
    move-object v5, v2

    .line 36
    check-cast v5, Lkm;

    .line 37
    .line 38
    iget-wide v6, p0, Lim;->t:J

    .line 39
    .line 40
    move-object v8, v1

    .line 41
    check-cast v8, Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct/range {v4 .. v9}, Lim;-><init>(Lkm;JLjava/lang/String;Lkt0;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, v4, Lim;->s:Ljava/lang/Object;

    .line 47
    .line 48
    return-object v4

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget v0, v6, Lim;->q:I

    .line 4
    .line 5
    sget-object v7, Lma5;->a:Lma5;

    .line 6
    .line 7
    iget-object v1, v6, Lim;->w:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, v6, Lim;->v:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v6, Lim;->u:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v11, v0

    .line 19
    check-cast v11, Lxs0;

    .line 20
    .line 21
    iget-object v4, v11, Lxs0;->F:Lzv5;

    .line 22
    .line 23
    sget-object v0, Ljv0;->m:Ljv0;

    .line 24
    .line 25
    iget v5, v6, Lim;->r:I

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    if-ne v5, v3, :cond_0

    .line 31
    .line 32
    :try_start_0
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    move v2, v9

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move v2, v9

    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :catch_0
    move-exception v0

    .line 42
    move-object v8, v0

    .line 43
    move v2, v9

    .line 44
    goto :goto_3

    .line 45
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v7, v8

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v5, v6, Lim;->s:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v5, Liv0;

    .line 58
    .line 59
    invoke-interface {v5}, Liv0;->i()Lzu0;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {v5}, Lvy3;->W(Lzu0;)Lze2;

    .line 64
    .line 65
    .line 66
    move-result-object v15

    .line 67
    :try_start_1
    iput-boolean v3, v11, Lxs0;->I:Z

    .line 68
    .line 69
    iget-object v5, v11, Lxs0;->B:Ljf4;

    .line 70
    .line 71
    sget-object v10, Lp73;->m:Lp73;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    move v12, v9

    .line 74
    :try_start_2
    new-instance v9, Lws0;

    .line 75
    .line 76
    check-cast v2, Ljb5;

    .line 77
    .line 78
    check-cast v1, Lob0;

    .line 79
    .line 80
    iget-wide v13, v6, Lim;->t:J
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 81
    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    move/from16 v17, v12

    .line 85
    .line 86
    move-object v12, v1

    .line 87
    move-object v1, v10

    .line 88
    move-object v10, v2

    .line 89
    move/from16 v2, v17

    .line 90
    .line 91
    :try_start_3
    invoke-direct/range {v9 .. v16}, Lws0;-><init>(Ljb5;Lxs0;Lob0;JLze2;Lkt0;)V

    .line 92
    .line 93
    .line 94
    iput v3, v6, Lim;->r:I

    .line 95
    .line 96
    invoke-virtual {v5, v1, v9, v6}, Ljf4;->g(Lp73;Ljx1;Lmt0;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-ne v1, v0, :cond_2

    .line 101
    .line 102
    move-object v7, v0

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    :goto_0
    invoke-virtual {v4}, Lzv5;->n()V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 105
    .line 106
    .line 107
    iput-boolean v2, v11, Lxs0;->I:Z

    .line 108
    .line 109
    invoke-virtual {v4, v8}, Lzv5;->c(Ljava/util/concurrent/CancellationException;)V

    .line 110
    .line 111
    .line 112
    iput-boolean v2, v11, Lxs0;->G:Z

    .line 113
    .line 114
    :goto_1
    return-object v7

    .line 115
    :catchall_1
    move-exception v0

    .line 116
    goto :goto_4

    .line 117
    :catch_1
    move-exception v0

    .line 118
    :goto_2
    move-object v8, v0

    .line 119
    goto :goto_3

    .line 120
    :catchall_2
    move-exception v0

    .line 121
    move v2, v12

    .line 122
    goto :goto_4

    .line 123
    :catch_2
    move-exception v0

    .line 124
    move v2, v12

    .line 125
    goto :goto_2

    .line 126
    :catch_3
    move-exception v0

    .line 127
    move v2, v9

    .line 128
    goto :goto_2

    .line 129
    :goto_3
    :try_start_4
    throw v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 130
    :goto_4
    iput-boolean v2, v11, Lxs0;->I:Z

    .line 131
    .line 132
    invoke-virtual {v4, v8}, Lzv5;->c(Ljava/util/concurrent/CancellationException;)V

    .line 133
    .line 134
    .line 135
    iput-boolean v2, v11, Lxs0;->G:Z

    .line 136
    .line 137
    throw v0

    .line 138
    :pswitch_0
    iget-object v0, v6, Lim;->s:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v9, v0

    .line 141
    check-cast v9, Ljp1;

    .line 142
    .line 143
    sget-object v10, Ljv0;->m:Ljv0;

    .line 144
    .line 145
    iget v0, v6, Lim;->r:I

    .line 146
    .line 147
    const/4 v11, 0x2

    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    if-eq v0, v3, :cond_4

    .line 151
    .line 152
    if-ne v0, v11, :cond_3

    .line 153
    .line 154
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_3
    const-wide v0, -0xce5740404bd8L

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move-object v7, v8

    .line 171
    goto :goto_7

    .line 172
    :cond_4
    iget-object v0, v6, Lim;->u:Ljava/lang/Object;

    .line 173
    .line 174
    move-object v9, v0

    .line 175
    check-cast v9, Ljp1;

    .line 176
    .line 177
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v0, p1

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_5
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    check-cast v2, Lkm;

    .line 187
    .line 188
    iget-object v0, v2, Lkm;->f:Lk13;

    .line 189
    .line 190
    check-cast v1, Ljava/lang/String;

    .line 191
    .line 192
    iput-object v8, v6, Lim;->s:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v9, v6, Lim;->u:Ljava/lang/Object;

    .line 195
    .line 196
    iput v3, v6, Lim;->r:I

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    const/16 v4, 0x64

    .line 202
    .line 203
    move-object v3, v1

    .line 204
    iget-wide v1, v6, Lim;->t:J

    .line 205
    .line 206
    const/4 v5, 0x0

    .line 207
    invoke-virtual/range {v0 .. v6}, Lk13;->q(JLjava/lang/String;ILjava/lang/Integer;Lmt0;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-ne v0, v10, :cond_6

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_6
    :goto_5
    iput-object v8, v6, Lim;->s:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v8, v6, Lim;->u:Ljava/lang/Object;

    .line 217
    .line 218
    iput v11, v6, Lim;->r:I

    .line 219
    .line 220
    invoke-interface {v9, v0, v6}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-ne v0, v10, :cond_7

    .line 225
    .line 226
    :goto_6
    move-object v7, v10

    .line 227
    :cond_7
    :goto_7
    return-object v7

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
