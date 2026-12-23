.class public final Ldw1;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Z

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lew1;Lvw1;ZLkt0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldw1;->q:I

    .line 20
    iput-object p1, p0, Ldw1;->w:Ljava/lang/Object;

    iput-object p2, p0, Ldw1;->x:Ljava/lang/Object;

    iput-boolean p3, p0, Ldw1;->s:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLye5;Lur4;Lk73;Lk73;Lk73;Lkt0;I)V
    .locals 0

    .line 1
    iput p8, p0, Ldw1;->q:I

    .line 2
    .line 3
    iput-boolean p1, p0, Ldw1;->s:Z

    .line 4
    .line 5
    iput-object p2, p0, Ldw1;->t:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ldw1;->u:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ldw1;->v:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Ldw1;->w:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Ldw1;->x:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p7}, Llv4;-><init>(ILkt0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ldw1;->q:I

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
    invoke-virtual {p0, p2, p1}, Ldw1;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldw1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ldw1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ldw1;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ldw1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ldw1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ldw1;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ldw1;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ldw1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 13

    .line 1
    iget v0, p0, Ldw1;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Ldw1;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ldw1;->w:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Ldw1;

    .line 11
    .line 12
    iget-object p2, p0, Ldw1;->t:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v5, p2

    .line 15
    check-cast v5, Lsh2;

    .line 16
    .line 17
    iget-object p2, p0, Ldw1;->u:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v6, p2

    .line 20
    check-cast v6, Lur4;

    .line 21
    .line 22
    iget-object p2, p0, Ldw1;->v:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v7, p2

    .line 25
    check-cast v7, Lk73;

    .line 26
    .line 27
    move-object v8, v2

    .line 28
    check-cast v8, Lk73;

    .line 29
    .line 30
    move-object v9, v1

    .line 31
    check-cast v9, Lk73;

    .line 32
    .line 33
    const/4 v11, 0x2

    .line 34
    iget-boolean v4, p0, Ldw1;->s:Z

    .line 35
    .line 36
    move-object v10, p1

    .line 37
    invoke-direct/range {v3 .. v11}, Ldw1;-><init>(ZLye5;Lur4;Lk73;Lk73;Lk73;Lkt0;I)V

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :pswitch_0
    move-object v10, p1

    .line 42
    new-instance v4, Ldw1;

    .line 43
    .line 44
    iget-object p1, p0, Ldw1;->t:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v6, p1

    .line 47
    check-cast v6, Li22;

    .line 48
    .line 49
    iget-object p1, p0, Ldw1;->u:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v7, p1

    .line 52
    check-cast v7, Lk73;

    .line 53
    .line 54
    iget-object p1, p0, Ldw1;->v:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v8, p1

    .line 57
    check-cast v8, Lk73;

    .line 58
    .line 59
    move-object v9, v2

    .line 60
    check-cast v9, Lk73;

    .line 61
    .line 62
    check-cast v1, Lk73;

    .line 63
    .line 64
    const/4 v12, 0x1

    .line 65
    iget-boolean v5, p0, Ldw1;->s:Z

    .line 66
    .line 67
    move-object v11, v10

    .line 68
    move-object v10, v1

    .line 69
    invoke-direct/range {v4 .. v12}, Ldw1;-><init>(ZLye5;Lur4;Lk73;Lk73;Lk73;Lkt0;I)V

    .line 70
    .line 71
    .line 72
    return-object v4

    .line 73
    :pswitch_1
    move-object v10, p1

    .line 74
    new-instance p1, Ldw1;

    .line 75
    .line 76
    check-cast v2, Lew1;

    .line 77
    .line 78
    check-cast v1, Lvw1;

    .line 79
    .line 80
    iget-boolean p0, p0, Ldw1;->s:Z

    .line 81
    .line 82
    invoke-direct {p1, v2, v1, p0, v10}, Ldw1;-><init>(Lew1;Lvw1;ZLkt0;)V

    .line 83
    .line 84
    .line 85
    iput-object p2, p1, Ldw1;->v:Ljava/lang/Object;

    .line 86
    .line 87
    return-object p1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Ldw1;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    iget-object v2, p0, Ldw1;->x:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ldw1;->w:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean v4, p0, Ldw1;->s:Z

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v0, Ljv0;->m:Ljv0;

    .line 19
    .line 20
    iget v8, p0, Ldw1;->r:I

    .line 21
    .line 22
    if-eqz v8, :cond_1

    .line 23
    .line 24
    if-eq v8, v6, :cond_0

    .line 25
    .line 26
    invoke-static {v5}, Ln23;->w(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    move-object v1, v7

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lv4;->g()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Ldw1;->t:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lsh2;

    .line 46
    .line 47
    iget-object v1, p1, Lsh2;->d:Lyl4;

    .line 48
    .line 49
    new-instance v4, Lf22;

    .line 50
    .line 51
    iget-object v5, p0, Ldw1;->u:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v5, Lur4;

    .line 54
    .line 55
    iget-object v7, p0, Ldw1;->v:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v7, Lk73;

    .line 58
    .line 59
    check-cast v3, Lk73;

    .line 60
    .line 61
    check-cast v2, Lk73;

    .line 62
    .line 63
    invoke-direct {v4, v6}, Lf22;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object p1, v4, Lf22;->q:Lye5;

    .line 67
    .line 68
    iput-object v5, v4, Lf22;->r:Lur4;

    .line 69
    .line 70
    iput-object v7, v4, Lf22;->n:Lk73;

    .line 71
    .line 72
    iput-object v3, v4, Lf22;->o:Lk73;

    .line 73
    .line 74
    iput-object v2, v4, Lf22;->p:Lk73;

    .line 75
    .line 76
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 77
    .line 78
    .line 79
    iput v6, p0, Ldw1;->r:I

    .line 80
    .line 81
    invoke-virtual {v1, v4, p0}, Lyl4;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-object v1, v0

    .line 85
    :cond_2
    :goto_1
    return-object v1

    .line 86
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 87
    .line 88
    iget v8, p0, Ldw1;->r:I

    .line 89
    .line 90
    if-eqz v8, :cond_4

    .line 91
    .line 92
    if-eq v8, v6, :cond_3

    .line 93
    .line 94
    invoke-static {v5}, Ln23;->w(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_2
    move-object v1, v7

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lv4;->g()V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    if-eqz v4, :cond_5

    .line 110
    .line 111
    iget-object p1, p0, Ldw1;->t:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p1, Li22;

    .line 114
    .line 115
    iget-object v1, p1, Li22;->c:Lyl4;

    .line 116
    .line 117
    new-instance v4, Lf22;

    .line 118
    .line 119
    iget-object v5, p0, Ldw1;->u:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v5, Lk73;

    .line 122
    .line 123
    iget-object v7, p0, Ldw1;->v:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v7, Lk73;

    .line 126
    .line 127
    check-cast v3, Lk73;

    .line 128
    .line 129
    check-cast v2, Lk73;

    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    invoke-direct {v4, v8}, Lf22;-><init>(I)V

    .line 133
    .line 134
    .line 135
    iput-object p1, v4, Lf22;->q:Lye5;

    .line 136
    .line 137
    iput-object v5, v4, Lf22;->n:Lk73;

    .line 138
    .line 139
    iput-object v7, v4, Lf22;->o:Lk73;

    .line 140
    .line 141
    iput-object v3, v4, Lf22;->p:Lk73;

    .line 142
    .line 143
    iput-object v2, v4, Lf22;->r:Lur4;

    .line 144
    .line 145
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 146
    .line 147
    .line 148
    iput v6, p0, Ldw1;->r:I

    .line 149
    .line 150
    invoke-virtual {v1, v4, p0}, Lyl4;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-object v1, v0

    .line 154
    :cond_5
    :goto_3
    return-object v1

    .line 155
    :pswitch_1
    check-cast v3, Lew1;

    .line 156
    .line 157
    iget-object v0, v3, Lew1;->k:Lxr4;

    .line 158
    .line 159
    iget-object v8, v3, Lew1;->i:Lxr4;

    .line 160
    .line 161
    iget-object v9, v3, Lew1;->c:Lxr4;

    .line 162
    .line 163
    iget-object v10, v3, Lew1;->g:Lxr4;

    .line 164
    .line 165
    iget-object v11, p0, Ldw1;->v:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v11, Liv0;

    .line 168
    .line 169
    sget-object v11, Ljv0;->m:Ljv0;

    .line 170
    .line 171
    iget v12, p0, Ldw1;->r:I

    .line 172
    .line 173
    const/4 v13, 0x2

    .line 174
    if-eqz v12, :cond_8

    .line 175
    .line 176
    if-eq v12, v6, :cond_7

    .line 177
    .line 178
    if-ne v12, v13, :cond_6

    .line 179
    .line 180
    iget-object p0, p0, Ldw1;->u:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_8

    .line 186
    .line 187
    :cond_6
    invoke-static {v5}, Ln23;->w(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    move-object v1, v7

    .line 191
    goto/16 :goto_a

    .line 192
    .line 193
    :cond_7
    iget-object v2, p0, Ldw1;->t:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_8
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Lxr4;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-static {p1, v5}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-eqz p1, :cond_13

    .line 213
    .line 214
    invoke-virtual {v10}, Lxr4;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-eqz p1, :cond_9

    .line 225
    .line 226
    goto/16 :goto_a

    .line 227
    .line 228
    :cond_9
    check-cast v2, Lvw1;

    .line 229
    .line 230
    :try_start_0
    invoke-virtual {v9}, Lxr4;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-interface {v2, p1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 239
    .line 240
    :goto_4
    move-object v2, p1

    .line 241
    goto :goto_5

    .line 242
    :catchall_0
    move-exception p1

    .line 243
    invoke-static {p1}, Loc5;->m(Ljava/lang/Throwable;)Lq54;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    goto :goto_4

    .line 248
    :goto_5
    instance-of p1, v2, Lq54;

    .line 249
    .line 250
    if-eqz p1, :cond_b

    .line 251
    .line 252
    invoke-static {v2}, Lr54;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    if-eqz p0, :cond_a

    .line 257
    .line 258
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    :cond_a
    invoke-virtual {v8, v7}, Lxr4;->j(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_a

    .line 266
    .line 267
    :cond_b
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v10, v7, p1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    sget-object p1, Lic1;->a:Lr51;

    .line 276
    .line 277
    sget-object p1, Lf51;->o:Lf51;

    .line 278
    .line 279
    new-instance v5, Ln;

    .line 280
    .line 281
    const/16 v12, 0x15

    .line 282
    .line 283
    invoke-direct {v5, v3, v2, v7, v12}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 284
    .line 285
    .line 286
    iput-object v7, p0, Ldw1;->v:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v2, p0, Ldw1;->t:Ljava/lang/Object;

    .line 289
    .line 290
    iput v6, p0, Ldw1;->r:I

    .line 291
    .line 292
    invoke-static {p1, v5, p0}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    if-ne p1, v11, :cond_c

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_c
    :goto_6
    check-cast p1, Lr54;

    .line 300
    .line 301
    iget-object p1, p1, Lr54;->m:Ljava/lang/Object;

    .line 302
    .line 303
    instance-of v5, p1, Lq54;

    .line 304
    .line 305
    if-nez v5, :cond_e

    .line 306
    .line 307
    move-object v5, p1

    .line 308
    check-cast v5, Lma5;

    .line 309
    .line 310
    invoke-static {v2}, Loc5;->z(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v9, v2}, Lxr4;->j(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8, v7}, Lxr4;->j(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    if-eqz v4, :cond_e

    .line 320
    .line 321
    iget-object v2, v3, Lew1;->m:Lyl4;

    .line 322
    .line 323
    iput-object v7, p0, Ldw1;->v:Ljava/lang/Object;

    .line 324
    .line 325
    iput-object v7, p0, Ldw1;->t:Ljava/lang/Object;

    .line 326
    .line 327
    iput-object p1, p0, Ldw1;->u:Ljava/lang/Object;

    .line 328
    .line 329
    iput v13, p0, Ldw1;->r:I

    .line 330
    .line 331
    invoke-virtual {v2, v1, p0}, Lyl4;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    if-ne p0, v11, :cond_d

    .line 336
    .line 337
    :goto_7
    move-object v1, v11

    .line 338
    goto :goto_a

    .line 339
    :cond_d
    move-object p0, p1

    .line 340
    :goto_8
    move-object p1, p0

    .line 341
    :cond_e
    invoke-static {p1}, Lr54;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    if-eqz p0, :cond_12

    .line 346
    .line 347
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 348
    .line 349
    if-nez p1, :cond_11

    .line 350
    .line 351
    instance-of p1, p0, Ljava/lang/SecurityException;

    .line 352
    .line 353
    if-eqz p1, :cond_f

    .line 354
    .line 355
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v7, p1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    sget-object p1, Lgi1;->m:Lgi1;

    .line 367
    .line 368
    invoke-virtual {v9, v7, p1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    :cond_f
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    if-nez p0, :cond_10

    .line 376
    .line 377
    const-string p0, "Could not save FrameGen configuration."

    .line 378
    .line 379
    :cond_10
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v8, v7, p0}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_11
    throw p0

    .line 387
    :cond_12
    :goto_9
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 388
    .line 389
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v10, v7, p0}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    :cond_13
    :goto_a
    return-object v1

    .line 396
    nop

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
