.class public final Ldb;
.super Lp54;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkt0;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldb;->o:I

    .line 2
    .line 3
    iput-object p1, p0, Ldb;->r:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lp54;-><init>(ILkt0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ldb;->o:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    check-cast p1, Lqv4;

    .line 6
    .line 7
    check-cast p2, Lkt0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ldb;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldb;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ldb;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Ljv0;->m:Ljv0;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ldb;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ldb;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Ldb;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ldb;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ldb;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Ldb;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 2

    .line 1
    iget v0, p0, Ldb;->o:I

    .line 2
    .line 3
    iget-object p0, p0, Ldb;->r:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ldb;

    .line 9
    .line 10
    check-cast p0, Lhu0;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, p0, p1, v1}, Ldb;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Ldb;->q:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Ldb;

    .line 20
    .line 21
    check-cast p0, Lvw1;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, p0, p1, v1}, Ldb;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 25
    .line 26
    .line 27
    iput-object p2, v0, Ldb;->q:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    new-instance v0, Ldb;

    .line 31
    .line 32
    check-cast p0, Lfb;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, p0, p1, v1}, Ldb;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 36
    .line 37
    .line 38
    iput-object p2, v0, Ldb;->q:Ljava/lang/Object;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ldb;->o:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Ldb;->r:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Ljv0;->m:Ljv0;

    .line 16
    .line 17
    iget v1, p0, Ldb;->p:I

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-ne v1, v5, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Ldb;->q:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lqv4;

    .line 26
    .line 27
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Ldb;->q:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lqv4;

    .line 41
    .line 42
    move-object v1, p1

    .line 43
    :goto_0
    sget-object p1, Lsn3;->m:Lsn3;

    .line 44
    .line 45
    iput-object v1, p0, Ldb;->q:Ljava/lang/Object;

    .line 46
    .line 47
    iput v5, p0, Ldb;->p:I

    .line 48
    .line 49
    invoke-virtual {v1, p1, p0}, Lqv4;->a(Lsn3;Ly10;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    move-object v6, v0

    .line 56
    :goto_1
    return-object v6

    .line 57
    :cond_2
    :goto_2
    check-cast p1, Lrn3;

    .line 58
    .line 59
    move-object v2, v3

    .line 60
    check-cast v2, Lhu0;

    .line 61
    .line 62
    invoke-static {p1}, Lrg4;->a(Lrn3;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    xor-int/2addr p1, v5

    .line 67
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v2, p1}, Lhu0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 76
    .line 77
    iget v7, p0, Ldb;->p:I

    .line 78
    .line 79
    if-eqz v7, :cond_5

    .line 80
    .line 81
    if-eq v7, v5, :cond_4

    .line 82
    .line 83
    if-ne v7, v2, :cond_3

    .line 84
    .line 85
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_3
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v1, v6

    .line 93
    goto :goto_6

    .line 94
    :cond_4
    iget-object v4, p0, Ldb;->q:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v4, Lqv4;

    .line 97
    .line 98
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Ldb;->q:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v4, p1

    .line 108
    check-cast v4, Lqv4;

    .line 109
    .line 110
    iput-object v4, p0, Ldb;->q:Ljava/lang/Object;

    .line 111
    .line 112
    iput v5, p0, Ldb;->p:I

    .line 113
    .line 114
    invoke-static {v4, p0}, Lbn2;->k(Lqv4;Ly10;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v0, :cond_6

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    :goto_3
    check-cast p1, Lyn3;

    .line 122
    .line 123
    invoke-virtual {p1}, Lyn3;->a()V

    .line 124
    .line 125
    .line 126
    check-cast v3, Lvw1;

    .line 127
    .line 128
    iget-wide v7, p1, Lyn3;->c:J

    .line 129
    .line 130
    invoke-static {v7, v8}, Lwc3;->a(J)Lwc3;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-interface {v3, p1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    iput-object v6, p0, Ldb;->q:Ljava/lang/Object;

    .line 138
    .line 139
    iput v2, p0, Ldb;->p:I

    .line 140
    .line 141
    sget-object p1, Lsx4;->a:Lmf1;

    .line 142
    .line 143
    sget-object p1, Lsn3;->n:Lsn3;

    .line 144
    .line 145
    invoke-static {v4, p1, p0}, Lsx4;->i(Lqv4;Lsn3;Ly10;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v0, :cond_7

    .line 150
    .line 151
    :goto_4
    move-object v1, v0

    .line 152
    goto :goto_6

    .line 153
    :cond_7
    :goto_5
    check-cast p1, Lyn3;

    .line 154
    .line 155
    if-eqz p1, :cond_8

    .line 156
    .line 157
    invoke-virtual {p1}, Lyn3;->a()V

    .line 158
    .line 159
    .line 160
    :cond_8
    :goto_6
    return-object v1

    .line 161
    :pswitch_1
    check-cast v3, Lfb;

    .line 162
    .line 163
    sget-object v0, Ljv0;->m:Ljv0;

    .line 164
    .line 165
    iget v7, p0, Ldb;->p:I

    .line 166
    .line 167
    if-eqz v7, :cond_b

    .line 168
    .line 169
    if-eq v7, v5, :cond_a

    .line 170
    .line 171
    if-ne v7, v2, :cond_9

    .line 172
    .line 173
    iget-object v4, p0, Ldb;->q:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v4, Lqv4;

    .line 176
    .line 177
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_9

    .line 181
    :cond_9
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    move-object v1, v6

    .line 185
    goto/16 :goto_d

    .line 186
    .line 187
    :cond_a
    iget-object v4, p0, Ldb;->q:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v4, Lqv4;

    .line 190
    .line 191
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_b
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Ldb;->q:Ljava/lang/Object;

    .line 199
    .line 200
    move-object v4, p1

    .line 201
    check-cast v4, Lqv4;

    .line 202
    .line 203
    iput-object v4, p0, Ldb;->q:Ljava/lang/Object;

    .line 204
    .line 205
    iput v5, p0, Ldb;->p:I

    .line 206
    .line 207
    invoke-static {v4, p0, v2}, Lsx4;->b(Lqv4;Ly10;I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-ne p1, v0, :cond_c

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_c
    :goto_7
    check-cast p1, Lyn3;

    .line 215
    .line 216
    iget-wide v7, p1, Lyn3;->a:J

    .line 217
    .line 218
    iput-wide v7, v3, Lfb;->h:J

    .line 219
    .line 220
    iget-wide v7, p1, Lyn3;->c:J

    .line 221
    .line 222
    iput-wide v7, v3, Lfb;->b:J

    .line 223
    .line 224
    :cond_d
    iput-object v4, p0, Ldb;->q:Ljava/lang/Object;

    .line 225
    .line 226
    iput v2, p0, Ldb;->p:I

    .line 227
    .line 228
    sget-object p1, Lsn3;->n:Lsn3;

    .line 229
    .line 230
    invoke-virtual {v4, p1, p0}, Lqv4;->a(Lsn3;Ly10;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-ne p1, v0, :cond_e

    .line 235
    .line 236
    :goto_8
    move-object v1, v0

    .line 237
    goto :goto_d

    .line 238
    :cond_e
    :goto_9
    check-cast p1, Lrn3;

    .line 239
    .line 240
    iget-object p1, p1, Lrn3;->a:Ljava/util/List;

    .line 241
    .line 242
    new-instance v5, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 249
    .line 250
    .line 251
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    const/4 v8, 0x0

    .line 256
    move v9, v8

    .line 257
    :goto_a
    if-ge v9, v7, :cond_10

    .line 258
    .line 259
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    move-object v11, v10

    .line 264
    check-cast v11, Lyn3;

    .line 265
    .line 266
    iget-boolean v11, v11, Lyn3;->d:Z

    .line 267
    .line 268
    if-eqz v11, :cond_f

    .line 269
    .line 270
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 274
    .line 275
    goto :goto_a

    .line 276
    :cond_10
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    :goto_b
    if-ge v8, p1, :cond_12

    .line 281
    .line 282
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    move-object v9, v7

    .line 287
    check-cast v9, Lyn3;

    .line 288
    .line 289
    iget-wide v9, v9, Lyn3;->a:J

    .line 290
    .line 291
    iget-wide v11, v3, Lfb;->h:J

    .line 292
    .line 293
    invoke-static {v9, v10, v11, v12}, Loc5;->p(JJ)Z

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    if-eqz v9, :cond_11

    .line 298
    .line 299
    goto :goto_c

    .line 300
    :cond_11
    add-int/lit8 v8, v8, 0x1

    .line 301
    .line 302
    goto :goto_b

    .line 303
    :cond_12
    move-object v7, v6

    .line 304
    :goto_c
    check-cast v7, Lyn3;

    .line 305
    .line 306
    if-nez v7, :cond_13

    .line 307
    .line 308
    invoke-static {v5}, Lsl0;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    move-object v7, p1

    .line 313
    check-cast v7, Lyn3;

    .line 314
    .line 315
    :cond_13
    if-eqz v7, :cond_14

    .line 316
    .line 317
    iget-wide v8, v7, Lyn3;->a:J

    .line 318
    .line 319
    iput-wide v8, v3, Lfb;->h:J

    .line 320
    .line 321
    iget-wide v7, v7, Lyn3;->c:J

    .line 322
    .line 323
    iput-wide v7, v3, Lfb;->b:J

    .line 324
    .line 325
    :cond_14
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-eqz p1, :cond_d

    .line 330
    .line 331
    const-wide/16 p0, -0x1

    .line 332
    .line 333
    iput-wide p0, v3, Lfb;->h:J

    .line 334
    .line 335
    :goto_d
    return-object v1

    .line 336
    nop

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
