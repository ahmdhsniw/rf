.class public final Lv44;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lk73;

.field public final synthetic C:Lk73;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lk73;

.field public final synthetic t:Lk73;

.field public final synthetic u:Lk73;

.field public final synthetic v:Lk73;

.field public final synthetic w:Lk73;

.field public final synthetic x:Lk73;

.field public final synthetic y:Lk73;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkj3;Lx44;Lk73;Lkj3;Lkj3;Lk73;Lk73;Lk73;Lk73;Lkj3;Lk73;Lk73;Lkt0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lv44;->q:I

    .line 3
    .line 4
    iput-object p1, p0, Lv44;->z:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lv44;->D:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lv44;->s:Lk73;

    .line 9
    .line 10
    iput-object p4, p0, Lv44;->A:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lv44;->B:Lk73;

    .line 13
    .line 14
    iput-object p6, p0, Lv44;->t:Lk73;

    .line 15
    .line 16
    iput-object p7, p0, Lv44;->u:Lk73;

    .line 17
    .line 18
    iput-object p8, p0, Lv44;->v:Lk73;

    .line 19
    .line 20
    iput-object p9, p0, Lv44;->w:Lk73;

    .line 21
    .line 22
    iput-object p10, p0, Lv44;->C:Lk73;

    .line 23
    .line 24
    iput-object p11, p0, Lv44;->x:Lk73;

    .line 25
    .line 26
    iput-object p12, p0, Lv44;->y:Lk73;

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    invoke-direct {p0, p1, p13}, Llv4;-><init>(ILkt0;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lo55;Lhs2;Lk73;Lk73;Lk73;Lk73;Lk73;Lk73;Lk73;Lk73;Lk73;Lk73;Lkt0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lv44;->q:I

    .line 33
    iput-object p1, p0, Lv44;->z:Ljava/lang/Object;

    iput-object p2, p0, Lv44;->A:Ljava/lang/Object;

    iput-object p3, p0, Lv44;->s:Lk73;

    iput-object p4, p0, Lv44;->t:Lk73;

    iput-object p5, p0, Lv44;->u:Lk73;

    iput-object p6, p0, Lv44;->v:Lk73;

    iput-object p7, p0, Lv44;->w:Lk73;

    iput-object p8, p0, Lv44;->x:Lk73;

    iput-object p9, p0, Lv44;->y:Lk73;

    iput-object p10, p0, Lv44;->B:Lk73;

    iput-object p11, p0, Lv44;->C:Lk73;

    iput-object p12, p0, Lv44;->D:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Llv4;-><init>(ILkt0;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lv44;->q:I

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
    invoke-virtual {p0, p2, p1}, Lv44;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lv44;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lv44;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lv44;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lv44;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lv44;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv44;->q:I

    .line 4
    .line 5
    iget-object v2, v0, Lv44;->D:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lv44;->A:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lv44;->z:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v5, Lv44;

    .line 15
    .line 16
    move-object v6, v4

    .line 17
    check-cast v6, Lo55;

    .line 18
    .line 19
    move-object v7, v3

    .line 20
    check-cast v7, Lhs2;

    .line 21
    .line 22
    iget-object v1, v0, Lv44;->C:Lk73;

    .line 23
    .line 24
    move-object/from16 v17, v2

    .line 25
    .line 26
    check-cast v17, Lk73;

    .line 27
    .line 28
    iget-object v8, v0, Lv44;->s:Lk73;

    .line 29
    .line 30
    iget-object v9, v0, Lv44;->t:Lk73;

    .line 31
    .line 32
    iget-object v10, v0, Lv44;->u:Lk73;

    .line 33
    .line 34
    iget-object v11, v0, Lv44;->v:Lk73;

    .line 35
    .line 36
    iget-object v12, v0, Lv44;->w:Lk73;

    .line 37
    .line 38
    iget-object v13, v0, Lv44;->x:Lk73;

    .line 39
    .line 40
    iget-object v14, v0, Lv44;->y:Lk73;

    .line 41
    .line 42
    iget-object v15, v0, Lv44;->B:Lk73;

    .line 43
    .line 44
    move-object/from16 v18, p1

    .line 45
    .line 46
    move-object/from16 v16, v1

    .line 47
    .line 48
    invoke-direct/range {v5 .. v18}, Lv44;-><init>(Lo55;Lhs2;Lk73;Lk73;Lk73;Lk73;Lk73;Lk73;Lk73;Lk73;Lk73;Lk73;Lkt0;)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :pswitch_0
    new-instance v6, Lv44;

    .line 53
    .line 54
    move-object v7, v4

    .line 55
    check-cast v7, Lkj3;

    .line 56
    .line 57
    move-object v8, v2

    .line 58
    check-cast v8, Lx44;

    .line 59
    .line 60
    move-object v10, v3

    .line 61
    check-cast v10, Lkj3;

    .line 62
    .line 63
    iget-object v1, v0, Lv44;->B:Lk73;

    .line 64
    .line 65
    move-object v11, v1

    .line 66
    check-cast v11, Lkj3;

    .line 67
    .line 68
    iget-object v1, v0, Lv44;->C:Lk73;

    .line 69
    .line 70
    move-object/from16 v16, v1

    .line 71
    .line 72
    check-cast v16, Lkj3;

    .line 73
    .line 74
    iget-object v1, v0, Lv44;->x:Lk73;

    .line 75
    .line 76
    iget-object v2, v0, Lv44;->y:Lk73;

    .line 77
    .line 78
    iget-object v9, v0, Lv44;->s:Lk73;

    .line 79
    .line 80
    iget-object v12, v0, Lv44;->t:Lk73;

    .line 81
    .line 82
    iget-object v13, v0, Lv44;->u:Lk73;

    .line 83
    .line 84
    iget-object v14, v0, Lv44;->v:Lk73;

    .line 85
    .line 86
    iget-object v15, v0, Lv44;->w:Lk73;

    .line 87
    .line 88
    move-object/from16 v19, p1

    .line 89
    .line 90
    move-object/from16 v17, v1

    .line 91
    .line 92
    move-object/from16 v18, v2

    .line 93
    .line 94
    invoke-direct/range {v6 .. v19}, Lv44;-><init>(Lkj3;Lx44;Lk73;Lkj3;Lkj3;Lk73;Lk73;Lk73;Lk73;Lkj3;Lk73;Lk73;Lkt0;)V

    .line 95
    .line 96
    .line 97
    return-object v6

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv44;->q:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    iget-object v3, v0, Lv44;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lv44;->C:Lk73;

    .line 10
    .line 11
    iget-object v5, v0, Lv44;->B:Lk73;

    .line 12
    .line 13
    iget-object v6, v0, Lv44;->A:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lv44;->z:Ljava/lang/Object;

    .line 16
    .line 17
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    const/4 v10, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    sget-object v1, Ljv0;->m:Ljv0;

    .line 25
    .line 26
    iget v11, v0, Lv44;->r:I

    .line 27
    .line 28
    if-eqz v11, :cond_1

    .line 29
    .line 30
    if-ne v11, v9, :cond_0

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v6, p1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v8}, Ln23;->w(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v2, v10

    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    check-cast v7, Lo55;

    .line 48
    .line 49
    invoke-virtual {v7}, Lo55;->e()V

    .line 50
    .line 51
    .line 52
    sget-object v7, Lf51;->o:Lf51;

    .line 53
    .line 54
    new-instance v8, Lpl;

    .line 55
    .line 56
    check-cast v6, Lhs2;

    .line 57
    .line 58
    const/16 v11, 0x19

    .line 59
    .line 60
    invoke-direct {v8, v6, v10, v11}, Lpl;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 61
    .line 62
    .line 63
    iput v9, v0, Lv44;->r:I

    .line 64
    .line 65
    invoke-static {v7, v8, v0}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    if-ne v6, v1, :cond_2

    .line 70
    .line 71
    move-object v2, v1

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_0
    check-cast v6, La55;

    .line 74
    .line 75
    iget-boolean v1, v6, La55;->a:Z

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v7, v0, Lv44;->s:Lk73;

    .line 82
    .line 83
    invoke-interface {v7, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-boolean v1, v6, La55;->b:Z

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v7, v0, Lv44;->t:Lk73;

    .line 93
    .line 94
    invoke-interface {v7, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-boolean v1, v6, La55;->c:Z

    .line 98
    .line 99
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object v7, v0, Lv44;->u:Lk73;

    .line 104
    .line 105
    invoke-interface {v7, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-boolean v1, v6, La55;->d:Z

    .line 109
    .line 110
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v7, v0, Lv44;->v:Lk73;

    .line 115
    .line 116
    invoke-interface {v7, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-boolean v1, v6, La55;->e:Z

    .line 120
    .line 121
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v7, v0, Lv44;->w:Lk73;

    .line 126
    .line 127
    invoke-interface {v7, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-boolean v1, v6, La55;->f:Z

    .line 131
    .line 132
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-object v7, v0, Lv44;->x:Lk73;

    .line 137
    .line 138
    invoke-interface {v7, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-boolean v1, v6, La55;->g:Z

    .line 142
    .line 143
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-object v0, v0, Lv44;->y:Lk73;

    .line 148
    .line 149
    invoke-interface {v0, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-boolean v0, v6, La55;->h:Z

    .line 153
    .line 154
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v5, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-boolean v0, v6, La55;->i:Z

    .line 162
    .line 163
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-interface {v4, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    check-cast v3, Lk73;

    .line 171
    .line 172
    iget-boolean v0, v6, La55;->j:Z

    .line 173
    .line 174
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-interface {v3, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :goto_1
    return-object v2

    .line 182
    :pswitch_0
    check-cast v7, Lkj3;

    .line 183
    .line 184
    sget-object v1, Ljv0;->m:Ljv0;

    .line 185
    .line 186
    iget v11, v0, Lv44;->r:I

    .line 187
    .line 188
    if-eqz v11, :cond_4

    .line 189
    .line 190
    if-ne v11, v9, :cond_3

    .line 191
    .line 192
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_3
    invoke-static {v8}, Ln23;->w(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    move-object v2, v10

    .line 200
    goto :goto_3

    .line 201
    :cond_4
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7}, Lkj3;->g()I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    if-lez v8, :cond_6

    .line 209
    .line 210
    iput v9, v0, Lv44;->r:I

    .line 211
    .line 212
    const-wide/16 v3, 0x3e8

    .line 213
    .line 214
    invoke-static {v3, v4, v0}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-ne v0, v1, :cond_5

    .line 219
    .line 220
    move-object v2, v1

    .line 221
    goto :goto_3

    .line 222
    :cond_5
    :goto_2
    invoke-virtual {v7}, Lkj3;->g()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    sub-int/2addr v0, v9

    .line 227
    invoke-virtual {v7, v0}, Lkj3;->h(I)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_6
    move-object v8, v3

    .line 232
    check-cast v8, Lx44;

    .line 233
    .line 234
    move-object v10, v6

    .line 235
    check-cast v10, Lkj3;

    .line 236
    .line 237
    move-object v11, v5

    .line 238
    check-cast v11, Lkj3;

    .line 239
    .line 240
    move-object/from16 v16, v4

    .line 241
    .line 242
    check-cast v16, Lkj3;

    .line 243
    .line 244
    iget-object v1, v0, Lv44;->x:Lk73;

    .line 245
    .line 246
    iget-object v3, v0, Lv44;->y:Lk73;

    .line 247
    .line 248
    iget-object v9, v0, Lv44;->s:Lk73;

    .line 249
    .line 250
    iget-object v12, v0, Lv44;->t:Lk73;

    .line 251
    .line 252
    iget-object v13, v0, Lv44;->u:Lk73;

    .line 253
    .line 254
    iget-object v14, v0, Lv44;->v:Lk73;

    .line 255
    .line 256
    iget-object v15, v0, Lv44;->w:Lk73;

    .line 257
    .line 258
    move-object/from16 v17, v1

    .line 259
    .line 260
    move-object/from16 v18, v3

    .line 261
    .line 262
    invoke-static/range {v8 .. v18}, Lkj2;->d(Lx44;Lk73;Lkj3;Lkj3;Lk73;Lk73;Lk73;Lk73;Lkj3;Lk73;Lk73;)V

    .line 263
    .line 264
    .line 265
    :goto_3
    return-object v2

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
