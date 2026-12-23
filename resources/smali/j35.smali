.class public final Lj35;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lzk3;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lzk3;Ljava/lang/String;Ljava/lang/String;Lkt0;I)V
    .locals 0

    .line 1
    iput p5, p0, Lj35;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lj35;->t:Lzk3;

    .line 4
    .line 5
    iput-object p2, p0, Lj35;->u:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lj35;->v:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Llv4;-><init>(ILkt0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lj35;->q:I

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
    invoke-virtual {p0, p2, p1}, Lj35;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lj35;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lj35;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lj35;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lj35;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lj35;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lj35;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lj35;

    .line 7
    .line 8
    iget-object v4, p0, Lj35;->v:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v2, p0, Lj35;->t:Lzk3;

    .line 12
    .line 13
    iget-object v3, p0, Lj35;->u:Ljava/lang/String;

    .line 14
    .line 15
    move-object v5, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lj35;-><init>(Lzk3;Ljava/lang/String;Ljava/lang/String;Lkt0;I)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v1, Lj35;->s:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v5, p1

    .line 23
    new-instance v2, Lj35;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lj35;->v:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v3, p0, Lj35;->t:Lzk3;

    .line 30
    .line 31
    iget-object v4, p0, Lj35;->u:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Lj35;-><init>(Lzk3;Ljava/lang/String;Ljava/lang/String;Lkt0;I)V

    .line 34
    .line 35
    .line 36
    iput-object p2, v2, Lj35;->s:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lj35;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    iget-object v2, p0, Lj35;->v:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lj35;->u:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lj35;->t:Lzk3;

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
    iget-object v0, p0, Lj35;->s:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljp1;

    .line 21
    .line 22
    sget-object v8, Ljv0;->m:Ljv0;

    .line 23
    .line 24
    iget v9, p0, Lj35;->r:I

    .line 25
    .line 26
    if-eqz v9, :cond_1

    .line 27
    .line 28
    if-ne v9, v6, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_0
    invoke-static {v5}, Ln23;->w(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v1, v7

    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v4, Lzk3;->n:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lb35;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const-wide v4, -0x1d3c340404bd8L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-wide v4, -0x1d3ce40404bd8L

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    :try_start_0
    new-instance v4, Ljava/io/File;

    .line 74
    .line 75
    iget-object p1, p1, Lb35;->a:Landroid/content/Context;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-wide v9, -0x1d3da40404bd8L

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-direct {v4, p1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_2

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catch_0
    move-exception p1

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    :goto_0
    sget-object p1, La33;->a:Ljavax/crypto/spec/SecretKeySpec;

    .line 106
    .line 107
    const-wide v9, -0x1d4f740404bd8L

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    const-wide v9, -0x1d50140404bd8L

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    sget-object v5, La33;->a:Ljavax/crypto/spec/SecretKeySpec;

    .line 129
    .line 130
    sget-object v9, La33;->b:Ljavax/crypto/spec/IvParameterSpec;

    .line 131
    .line 132
    invoke-virtual {p1, v6, v5, v9}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 133
    .line 134
    .line 135
    sget-object v5, Lbh0;->a:Ljava/nio/charset/Charset;

    .line 136
    .line 137
    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const-wide v9, -0x1d51640404bd8L

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const-wide v9, -0x1d52440404bd8L

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    new-instance v3, Ljava/io/File;

    .line 168
    .line 169
    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v3, p1}, Lpm1;->H(Ljava/io/File;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    .line 174
    .line 175
    move p1, v6

    .line 176
    goto :goto_2

    .line 177
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 178
    .line 179
    .line 180
    const/4 p1, 0x0

    .line 181
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iput-object v7, p0, Lj35;->s:Ljava/lang/Object;

    .line 186
    .line 187
    iput v6, p0, Lj35;->r:I

    .line 188
    .line 189
    invoke-interface {v0, p1, p0}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    if-ne p0, v8, :cond_3

    .line 194
    .line 195
    move-object v1, v8

    .line 196
    :cond_3
    :goto_3
    return-object v1

    .line 197
    :pswitch_0
    iget-object v0, p0, Lj35;->s:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Ljp1;

    .line 200
    .line 201
    sget-object v8, Ljv0;->m:Ljv0;

    .line 202
    .line 203
    iget v9, p0, Lj35;->r:I

    .line 204
    .line 205
    if-eqz v9, :cond_5

    .line 206
    .line 207
    if-ne v9, v6, :cond_4

    .line 208
    .line 209
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_4
    invoke-static {v5}, Ln23;->w(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    move-object v1, v7

    .line 217
    goto :goto_5

    .line 218
    :cond_5
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, v4, Lzk3;->n:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p1, Lb35;

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    const-wide v4, -0x1d3a940404bd8L

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    const-wide v4, -0x1d3b740404bd8L

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    sget-object v4, Lx62;->a:Lx62;

    .line 245
    .line 246
    iget-object p1, p1, Lb35;->a:Landroid/content/Context;

    .line 247
    .line 248
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {p1, v3, v2}, Lx62;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[B

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    if-eqz p1, :cond_6

    .line 256
    .line 257
    invoke-static {p1}, La33;->a([B)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    goto :goto_4

    .line 262
    :cond_6
    move-object p1, v7

    .line 263
    :goto_4
    iput-object v7, p0, Lj35;->s:Ljava/lang/Object;

    .line 264
    .line 265
    iput v6, p0, Lj35;->r:I

    .line 266
    .line 267
    invoke-interface {v0, p1, p0}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    if-ne p0, v8, :cond_7

    .line 272
    .line 273
    move-object v1, v8

    .line 274
    :cond_7
    :goto_5
    return-object v1

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
