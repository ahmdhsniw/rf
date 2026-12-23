.class public final Lk31;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La41;Lfw3;Lzu0;Ljx1;Lkt0;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lk31;->q:I

    .line 15
    iput-object p1, p0, Lk31;->s:Ljava/lang/Object;

    iput-object p3, p0, Lk31;->t:Ljava/lang/Object;

    iput-object p4, p0, Lk31;->u:Ljava/lang/Object;

    invoke-direct {p0, p2, p5}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public constructor <init>(La41;Li23;Lkt0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lk31;->q:I

    .line 17
    iput-object p1, p0, Lk31;->s:Ljava/lang/Object;

    iput-object p2, p0, Lk31;->u:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public constructor <init>(Lak3;Lh65;Ljx1;Lkt0;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lk31;->q:I

    .line 3
    .line 4
    iput-object p1, p0, Lk31;->t:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lk31;->s:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lk31;->u:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1, p4}, Llv4;-><init>(ILkt0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lfm1;Lkt0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lk31;->q:I

    .line 16
    iput-object p1, p0, Lk31;->u:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lk31;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    iget-object v2, p0, Lk31;->u:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lkt0;

    .line 11
    .line 12
    new-instance v0, Lk31;

    .line 13
    .line 14
    iget-object v3, p0, Lk31;->t:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lak3;

    .line 17
    .line 18
    iget-object p0, p0, Lk31;->s:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lh65;

    .line 21
    .line 22
    check-cast v2, Ljx1;

    .line 23
    .line 24
    invoke-direct {v0, v3, p0, v2, p1}, Lk31;-><init>(Lak3;Lh65;Ljx1;Lkt0;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lk31;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    check-cast p1, Lkt0;

    .line 33
    .line 34
    new-instance p0, Lk31;

    .line 35
    .line 36
    check-cast v2, Lfm1;

    .line 37
    .line 38
    invoke-direct {p0, v2, p1}, Lk31;-><init>(Lfm1;Lkt0;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lk31;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    move-object v7, p1

    .line 47
    check-cast v7, Lkt0;

    .line 48
    .line 49
    move-object v0, v2

    .line 50
    new-instance v2, Lk31;

    .line 51
    .line 52
    iget-object p1, p0, Lk31;->s:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v3, p1

    .line 55
    check-cast v3, La41;

    .line 56
    .line 57
    iget-object p0, p0, Lk31;->t:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v5, p0

    .line 60
    check-cast v5, Lzu0;

    .line 61
    .line 62
    move-object v6, v0

    .line 63
    check-cast v6, Ljx1;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-direct/range {v2 .. v7}, Lk31;-><init>(La41;Lfw3;Lzu0;Ljx1;Lkt0;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v1}, Lk31;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_2
    move-object v0, v2

    .line 75
    check-cast p1, Lkt0;

    .line 76
    .line 77
    new-instance v2, Lk31;

    .line 78
    .line 79
    iget-object p0, p0, Lk31;->s:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, La41;

    .line 82
    .line 83
    check-cast v0, Li23;

    .line 84
    .line 85
    invoke-direct {v2, p0, v0, p1}, Lk31;-><init>(La41;Li23;Lkt0;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v1}, Lk31;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lk31;->q:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lk31;->u:Ljava/lang/Object;

    .line 5
    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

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
    sget-object v0, Ljv0;->m:Ljv0;

    .line 14
    .line 15
    iget v1, p0, Lk31;->r:I

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    if-ne v1, v4, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object p1, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lk31;->t:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lak3;

    .line 36
    .line 37
    iget-object v1, p0, Lk31;->s:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lh65;

    .line 40
    .line 41
    check-cast v2, Ljx1;

    .line 42
    .line 43
    iput v4, p0, Lk31;->r:I

    .line 44
    .line 45
    invoke-virtual {p1, v1, v2, p0}, Lak3;->d(Lh65;Ljx1;Lmt0;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    move-object p1, v0

    .line 52
    :cond_2
    :goto_0
    return-object p1

    .line 53
    :pswitch_0
    check-cast v2, Lfm1;

    .line 54
    .line 55
    sget-object v0, Ljv0;->m:Ljv0;

    .line 56
    .line 57
    iget v6, p0, Lk31;->r:I

    .line 58
    .line 59
    if-eqz v6, :cond_5

    .line 60
    .line 61
    if-eq v6, v4, :cond_4

    .line 62
    .line 63
    if-ne v6, v1, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Lk31;->s:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/io/FileInputStream;

    .line 68
    .line 69
    iget-object p0, p0, Lk31;->t:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Ljava/io/FileInputStream;

    .line 72
    .line 73
    check-cast p0, Ljava/io/FileNotFoundException;

    .line 74
    .line 75
    :try_start_0
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_5

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    goto :goto_6

    .line 81
    :cond_3
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_8

    .line 85
    .line 86
    :cond_4
    iget-object v3, p0, Lk31;->t:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Ljava/io/FileInputStream;

    .line 89
    .line 90
    :try_start_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catchall_1
    move-exception p1

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :try_start_2
    new-instance v3, Ljava/io/FileInputStream;

    .line 100
    .line 101
    iget-object p1, v2, Lfm1;->a:Ljava/io/File;

    .line 102
    .line 103
    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 104
    .line 105
    .line 106
    :try_start_3
    iget-object p1, v2, Lfm1;->b:Lmi4;

    .line 107
    .line 108
    iput-object v3, p0, Lk31;->t:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v5, p0, Lk31;->s:Ljava/lang/Object;

    .line 111
    .line 112
    iput v4, p0, Lk31;->r:I

    .line 113
    .line 114
    invoke-interface {p1, v3}, Lmi4;->m(Ljava/io/FileInputStream;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 118
    if-ne p1, v0, :cond_6

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    :goto_1
    :try_start_4
    invoke-static {v3, v5}, Lq21;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    .line 122
    .line 123
    .line 124
    :goto_2
    move-object v5, p1

    .line 125
    goto :goto_8

    .line 126
    :goto_3
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 127
    :catchall_2
    move-exception v4

    .line 128
    :try_start_6
    invoke-static {v3, p1}, Lq21;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    throw v4
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_0

    .line 132
    :catch_0
    iget-object p1, v2, Lfm1;->a:Ljava/io/File;

    .line 133
    .line 134
    iget-object v3, v2, Lfm1;->b:Lmi4;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_9

    .line 141
    .line 142
    :try_start_7
    new-instance p1, Ljava/io/FileInputStream;

    .line 143
    .line 144
    iget-object v4, v2, Lfm1;->a:Ljava/io/File;

    .line 145
    .line 146
    invoke-direct {p1, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 147
    .line 148
    .line 149
    :try_start_8
    iput-object v5, p0, Lk31;->t:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object p1, p0, Lk31;->s:Ljava/lang/Object;

    .line 152
    .line 153
    iput v1, p0, Lk31;->r:I

    .line 154
    .line 155
    invoke-interface {v3, p1}, Lmi4;->m(Ljava/io/FileInputStream;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 159
    if-ne p0, v0, :cond_7

    .line 160
    .line 161
    :goto_4
    move-object v5, v0

    .line 162
    goto :goto_8

    .line 163
    :cond_7
    move-object v0, p1

    .line 164
    move-object p1, p0

    .line 165
    :goto_5
    :try_start_9
    invoke-static {v0, v5}, Lq21;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :catch_1
    move-exception p0

    .line 170
    goto :goto_7

    .line 171
    :catchall_3
    move-exception p0

    .line 172
    move-object v0, p1

    .line 173
    :goto_6
    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 174
    :catchall_4
    move-exception p1

    .line 175
    :try_start_b
    invoke-static {v0, p0}, Lq21;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    throw p1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    .line 179
    :goto_7
    instance-of p1, p0, Ljava/io/FileNotFoundException;

    .line 180
    .line 181
    if-eqz p1, :cond_8

    .line 182
    .line 183
    iget-object p1, v2, Lfm1;->a:Ljava/io/File;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p0, Ljava/io/FileNotFoundException;

    .line 190
    .line 191
    invoke-static {p1, p0}, Lts3;->I(Ljava/lang/String;Ljava/io/FileNotFoundException;)Ljava/lang/Exception;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    :cond_8
    throw p0

    .line 196
    :cond_9
    invoke-interface {v3}, Lmi4;->e()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    move-object v5, p0

    .line 201
    :goto_8
    return-object v5

    .line 202
    :pswitch_1
    iget-object v0, p0, Lk31;->s:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, La41;

    .line 205
    .line 206
    sget-object v1, Ljv0;->m:Ljv0;

    .line 207
    .line 208
    iget v6, p0, Lk31;->r:I

    .line 209
    .line 210
    if-eqz v6, :cond_b

    .line 211
    .line 212
    if-ne v6, v4, :cond_a

    .line 213
    .line 214
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_a
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    move-object p1, v5

    .line 222
    goto :goto_9

    .line 223
    :cond_b
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    new-instance p1, Lx31;

    .line 230
    .line 231
    iget-object v3, p0, Lk31;->t:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v3, Lzu0;

    .line 234
    .line 235
    check-cast v2, Ljx1;

    .line 236
    .line 237
    invoke-direct {p1, v0, v3, v2, v5}, Lx31;-><init>(La41;Lzu0;Ljx1;Lkt0;)V

    .line 238
    .line 239
    .line 240
    iput v4, p0, Lk31;->r:I

    .line 241
    .line 242
    invoke-static {p1, p0}, Lfv5;->E(Lvw1;Lmt0;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    if-ne p1, v1, :cond_c

    .line 247
    .line 248
    move-object p1, v1

    .line 249
    :cond_c
    :goto_9
    return-object p1

    .line 250
    :pswitch_2
    iget-object v0, p0, Lk31;->s:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, La41;

    .line 253
    .line 254
    sget-object v6, Ljv0;->m:Ljv0;

    .line 255
    .line 256
    iget v7, p0, Lk31;->r:I

    .line 257
    .line 258
    if-eqz v7, :cond_f

    .line 259
    .line 260
    if-eq v7, v4, :cond_e

    .line 261
    .line 262
    if-ne v7, v1, :cond_d

    .line 263
    .line 264
    iget-object p0, p0, Lk31;->t:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p0, Lvn0;

    .line 267
    .line 268
    :try_start_c
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 269
    .line 270
    .line 271
    goto :goto_d

    .line 272
    :catchall_5
    move-exception p1

    .line 273
    goto :goto_c

    .line 274
    :cond_d
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto :goto_f

    .line 278
    :cond_e
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_f
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    iput v4, p0, Lk31;->r:I

    .line 286
    .line 287
    move-object p1, v5

    .line 288
    :goto_a
    check-cast p1, Lfw3;

    .line 289
    .line 290
    check-cast v2, Li23;

    .line 291
    .line 292
    iget-object v3, v2, Li23;->b:Lvn0;

    .line 293
    .line 294
    :try_start_d
    iget-object v4, v2, Li23;->d:Lzu0;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 295
    .line 296
    :try_start_e
    iget-object v7, p0, Lmt0;->n:Lzu0;

    .line 297
    .line 298
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 299
    .line 300
    .line 301
    :try_start_f
    invoke-interface {v4, v7}, Lzu0;->m(Lzu0;)Lzu0;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    new-instance v7, Ld31;

    .line 306
    .line 307
    invoke-direct {v7, v0, v2, p1, v5}, Ld31;-><init>(La41;Li23;Lfw3;Lkt0;)V

    .line 308
    .line 309
    .line 310
    iput-object v3, p0, Lk31;->t:Ljava/lang/Object;

    .line 311
    .line 312
    iput v1, p0, Lk31;->r:I

    .line 313
    .line 314
    invoke-static {v4, v7, p0}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 318
    if-ne p1, v6, :cond_10

    .line 319
    .line 320
    move-object v5, v6

    .line 321
    goto :goto_f

    .line 322
    :cond_10
    move-object p0, v3

    .line 323
    goto :goto_d

    .line 324
    :catchall_6
    move-exception p1

    .line 325
    :goto_b
    move-object p0, v3

    .line 326
    goto :goto_c

    .line 327
    :catchall_7
    move-exception p0

    .line 328
    move-object p1, p0

    .line 329
    goto :goto_b

    .line 330
    :goto_c
    invoke-static {p1}, Loc5;->m(Ljava/lang/Throwable;)Lq54;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    :goto_d
    invoke-static {p1}, Lr54;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-nez v0, :cond_11

    .line 339
    .line 340
    invoke-virtual {p0, p1}, Lhf2;->Y(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    goto :goto_e

    .line 345
    :cond_11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    new-instance p1, Lyn0;

    .line 349
    .line 350
    const/4 v1, 0x0

    .line 351
    invoke-direct {p1, v0, v1}, Lyn0;-><init>(Ljava/lang/Throwable;Z)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0, p1}, Lhf2;->Y(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result p0

    .line 358
    :goto_e
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    :goto_f
    return-object v5

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
