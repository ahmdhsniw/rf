.class public final Ln70;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Llj;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Llj;Ljava/lang/String;Lkt0;I)V
    .locals 0

    .line 1
    iput p4, p0, Ln70;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Ln70;->t:Llj;

    .line 4
    .line 5
    iput-object p2, p0, Ln70;->u:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Llv4;-><init>(ILkt0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ln70;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    check-cast p1, Ljp1;

    .line 6
    .line 7
    check-cast p2, Lkt0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ln70;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ln70;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ln70;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ln70;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ln70;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ln70;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, Ln70;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Ln70;->u:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Ln70;->t:Llj;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Ln70;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Ln70;-><init>(Llj;Ljava/lang/String;Lkt0;I)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Ln70;->s:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Ln70;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v1, p1, v2}, Ln70;-><init>(Llj;Ljava/lang/String;Lkt0;I)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Ln70;->s:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ln70;->q:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    iget-object v3, v0, Ln70;->u:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Ln70;->t:Llj;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Ln70;->s:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljp1;

    .line 19
    .line 20
    sget-object v7, Ljv0;->m:Ljv0;

    .line 21
    .line 22
    iget v8, v0, Ln70;->r:I

    .line 23
    .line 24
    if-eqz v8, :cond_1

    .line 25
    .line 26
    if-ne v8, v5, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const-wide v0, -0x22ad40404bd8L

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v2, v6

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v4, v4, Llj;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Lh60;

    .line 52
    .line 53
    invoke-virtual {v4, v3}, Lh60;->k(Ljava/lang/String;)Llj4;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    new-instance v8, Ljj4;

    .line 60
    .line 61
    iget-object v9, v3, Llj4;->a:Ljava/lang/String;

    .line 62
    .line 63
    iget-wide v10, v3, Llj4;->b:D

    .line 64
    .line 65
    iget-wide v12, v3, Llj4;->c:D

    .line 66
    .line 67
    invoke-direct/range {v8 .. v13}, Ljj4;-><init>(Ljava/lang/String;DD)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move-object v8, v6

    .line 72
    :goto_0
    iput-object v6, v0, Ln70;->s:Ljava/lang/Object;

    .line 73
    .line 74
    iput v5, v0, Ln70;->r:I

    .line 75
    .line 76
    invoke-interface {v1, v8, v0}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-ne v0, v7, :cond_3

    .line 81
    .line 82
    move-object v2, v7

    .line 83
    :cond_3
    :goto_1
    return-object v2

    .line 84
    :pswitch_0
    iget-object v1, v0, Ln70;->s:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Ljp1;

    .line 87
    .line 88
    sget-object v7, Ljv0;->m:Ljv0;

    .line 89
    .line 90
    iget v8, v0, Ln70;->r:I

    .line 91
    .line 92
    if-eqz v8, :cond_5

    .line 93
    .line 94
    if-ne v8, v5, :cond_4

    .line 95
    .line 96
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v23, v2

    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :cond_4
    const-wide v0, -0x215b40404bd8L

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object v2, v6

    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    :cond_5
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v4, v4, Llj;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v4, Lh60;

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    const-wide v8, -0x105140404bd8L

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    iget-object v4, v4, Lh60;->b:Lq60;

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object v4, v4, Lq60;->a:Ld74;

    .line 142
    .line 143
    new-instance v8, Luj;

    .line 144
    .line 145
    const/4 v9, 0x5

    .line 146
    invoke-direct {v8, v9}, Luj;-><init>(I)V

    .line 147
    .line 148
    .line 149
    iput-object v3, v8, Luj;->n:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 152
    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    invoke-static {v4, v5, v3, v8}, Le74;->G(Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Ljava/util/List;

    .line 160
    .line 161
    new-instance v4, Ljava/util/ArrayList;

    .line 162
    .line 163
    const/16 v8, 0xa

    .line 164
    .line 165
    invoke-static {v3, v8}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-eqz v8, :cond_6

    .line 181
    .line 182
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    check-cast v8, Lr60;

    .line 187
    .line 188
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    new-instance v9, Ll60;

    .line 192
    .line 193
    iget-wide v10, v8, Lr60;->a:J

    .line 194
    .line 195
    iget-object v12, v8, Lr60;->b:Ljava/lang/String;

    .line 196
    .line 197
    iget-wide v13, v8, Lr60;->c:D

    .line 198
    .line 199
    iget v15, v8, Lr60;->d:I

    .line 200
    .line 201
    iget-wide v5, v8, Lr60;->e:D

    .line 202
    .line 203
    move-object/from16 v23, v2

    .line 204
    .line 205
    iget v2, v8, Lr60;->f:I

    .line 206
    .line 207
    move/from16 v18, v2

    .line 208
    .line 209
    iget-object v2, v8, Lr60;->g:Ljava/lang/String;

    .line 210
    .line 211
    move-object/from16 v19, v2

    .line 212
    .line 213
    iget-boolean v2, v8, Lr60;->h:Z

    .line 214
    .line 215
    move/from16 v20, v2

    .line 216
    .line 217
    iget-boolean v2, v8, Lr60;->i:Z

    .line 218
    .line 219
    iget-boolean v8, v8, Lr60;->j:Z

    .line 220
    .line 221
    move/from16 v21, v2

    .line 222
    .line 223
    move-wide/from16 v16, v5

    .line 224
    .line 225
    move/from16 v22, v8

    .line 226
    .line 227
    invoke-direct/range {v9 .. v22}, Ll60;-><init>(JLjava/lang/String;DIDILjava/lang/String;ZZZ)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-object/from16 v2, v23

    .line 234
    .line 235
    const/4 v5, 0x1

    .line 236
    const/4 v6, 0x0

    .line 237
    goto :goto_2

    .line 238
    :cond_6
    move-object/from16 v23, v2

    .line 239
    .line 240
    move-object v2, v6

    .line 241
    iput-object v2, v0, Ln70;->s:Ljava/lang/Object;

    .line 242
    .line 243
    const/4 v2, 0x1

    .line 244
    iput v2, v0, Ln70;->r:I

    .line 245
    .line 246
    invoke-interface {v1, v4, v0}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-ne v0, v7, :cond_7

    .line 251
    .line 252
    move-object v2, v7

    .line 253
    goto :goto_4

    .line 254
    :cond_7
    :goto_3
    move-object/from16 v2, v23

    .line 255
    .line 256
    :goto_4
    return-object v2

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
