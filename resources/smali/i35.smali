.class public final Li35;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:Ljp1;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lzk3;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lzk3;Ljava/lang/String;Lkt0;I)V
    .locals 0

    .line 1
    iput p4, p0, Li35;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Li35;->u:Lzk3;

    .line 4
    .line 5
    iput-object p2, p0, Li35;->v:Ljava/lang/String;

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
    iget v0, p0, Li35;->q:I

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
    invoke-virtual {p0, p2, p1}, Li35;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Li35;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Li35;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Li35;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Li35;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Li35;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Li35;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Li35;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Li35;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, Li35;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Li35;->v:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Li35;->u:Lzk3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Li35;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Li35;-><init>(Lzk3;Ljava/lang/String;Lkt0;I)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Li35;->t:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Li35;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, p0, v1, p1, v2}, Li35;-><init>(Lzk3;Ljava/lang/String;Lkt0;I)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Li35;->t:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Li35;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v0, p0, v1, p1, v2}, Li35;-><init>(Lzk3;Ljava/lang/String;Lkt0;I)V

    .line 32
    .line 33
    .line 34
    iput-object p2, v0, Li35;->t:Ljava/lang/Object;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Li35;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    iget-object v2, p0, Li35;->v:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Li35;->u:Lzk3;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Li35;->t:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljp1;

    .line 20
    .line 21
    sget-object v8, Ljv0;->m:Ljv0;

    .line 22
    .line 23
    iget v9, p0, Li35;->s:I

    .line 24
    .line 25
    if-eqz v9, :cond_2

    .line 26
    .line 27
    if-eq v9, v5, :cond_1

    .line 28
    .line 29
    if-ne v9, v6, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_0
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v1, v7

    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Li35;->r:Ljp1;

    .line 43
    .line 44
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v3, Lzk3;->n:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lb35;

    .line 54
    .line 55
    iput-object v7, p0, Li35;->t:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v0, p0, Li35;->r:Ljp1;

    .line 58
    .line 59
    iput v5, p0, Li35;->s:I

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v3, Ljava/io/File;

    .line 65
    .line 66
    iget-object p1, p1, Lb35;->a:Landroid/content/Context;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-wide v9, -0x1d3e940404bd8L

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-direct {v3, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-wide v4, -0x1d3f940404bd8L

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    sget-object v2, Lx62;->a:Lx62;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const-wide v4, -0x1d41640404bd8L

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v3, p1, p0}, Lx62;->d(Ljava/lang/String;Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    :goto_0
    if-ne p1, v8, :cond_4

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    :goto_1
    iput-object v7, p0, Li35;->t:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v7, p0, Li35;->r:Ljp1;

    .line 153
    .line 154
    iput v6, p0, Li35;->s:I

    .line 155
    .line 156
    invoke-interface {v0, p1, p0}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-ne p0, v8, :cond_5

    .line 161
    .line 162
    :goto_2
    move-object v1, v8

    .line 163
    :cond_5
    :goto_3
    return-object v1

    .line 164
    :pswitch_0
    iget-object v0, p0, Li35;->t:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Ljp1;

    .line 167
    .line 168
    sget-object v8, Ljv0;->m:Ljv0;

    .line 169
    .line 170
    iget v9, p0, Li35;->s:I

    .line 171
    .line 172
    if-eqz v9, :cond_8

    .line 173
    .line 174
    if-eq v9, v5, :cond_7

    .line 175
    .line 176
    if-ne v9, v6, :cond_6

    .line 177
    .line 178
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_6
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    move-object v1, v7

    .line 186
    goto :goto_6

    .line 187
    :cond_7
    iget-object v0, p0, Li35;->r:Ljp1;

    .line 188
    .line 189
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_8
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, v3, Lzk3;->n:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p1, Lb35;

    .line 199
    .line 200
    iput-object v7, p0, Li35;->t:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v0, p0, Li35;->r:Ljp1;

    .line 203
    .line 204
    iput v5, p0, Li35;->s:I

    .line 205
    .line 206
    invoke-virtual {p1, v2, p0}, Lb35;->a(Ljava/lang/String;Lmt0;)Ljava/io/Serializable;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-ne p1, v8, :cond_9

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_9
    :goto_4
    iput-object v7, p0, Li35;->t:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v7, p0, Li35;->r:Ljp1;

    .line 216
    .line 217
    iput v6, p0, Li35;->s:I

    .line 218
    .line 219
    invoke-interface {v0, p1, p0}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    if-ne p0, v8, :cond_a

    .line 224
    .line 225
    :goto_5
    move-object v1, v8

    .line 226
    :cond_a
    :goto_6
    return-object v1

    .line 227
    :pswitch_1
    iget-object v0, p0, Li35;->t:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Ljp1;

    .line 230
    .line 231
    sget-object v8, Ljv0;->m:Ljv0;

    .line 232
    .line 233
    iget v9, p0, Li35;->s:I

    .line 234
    .line 235
    if-eqz v9, :cond_d

    .line 236
    .line 237
    if-eq v9, v5, :cond_c

    .line 238
    .line 239
    if-ne v9, v6, :cond_b

    .line 240
    .line 241
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_b
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    move-object v1, v7

    .line 249
    goto :goto_9

    .line 250
    :cond_c
    iget-object v0, p0, Li35;->r:Ljp1;

    .line 251
    .line 252
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_d
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    iget-object p1, v3, Lzk3;->n:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p1, Lb35;

    .line 262
    .line 263
    iput-object v7, p0, Li35;->t:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object v0, p0, Li35;->r:Ljp1;

    .line 266
    .line 267
    iput v5, p0, Li35;->s:I

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    sget-object p1, Lx62;->a:Lx62;

    .line 273
    .line 274
    const-wide v3, -0x1d42b40404bd8L

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {p1, v3, v2, p0}, Lx62;->e(Ljava/lang/String;Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    if-ne p1, v8, :cond_e

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_e
    :goto_7
    iput-object v7, p0, Li35;->t:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v7, p0, Li35;->r:Ljp1;

    .line 293
    .line 294
    iput v6, p0, Li35;->s:I

    .line 295
    .line 296
    invoke-interface {v0, p1, p0}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    if-ne p0, v8, :cond_f

    .line 301
    .line 302
    :goto_8
    move-object v1, v8

    .line 303
    :cond_f
    :goto_9
    return-object v1

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
