.class public final synthetic Lv4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lrq3;
.implements Lyi2;
.implements Lse0;
.implements Lod1;
.implements Lp65;
.implements Lzo0;


# instance fields
.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lv4;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic d()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw v0
.end method

.method public static synthetic f(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public static synthetic g()V
    .locals 2

    .line 1
    new-instance v0, Lzn0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lzn0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    throw v0
.end method

.method public static synthetic h(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public static synthetic i(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method


# virtual methods
.method public a(Lfi2;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Lhi0;

    .line 2
    .line 3
    check-cast p1, Ld5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-static {p1}, Lil3;->a(I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "Can not use AES-CMAC in FIPS-mode."

    .line 17
    .line 18
    invoke-static {p0}, Lrg1;->o(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Liz0;

    .line 2
    .line 3
    sget-object p0, Lf41;->b:Lkz0;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkz0;->a:Lzv5;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lzv5;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string p1, "UTF-8"

    .line 15
    .line 16
    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public b(Lhi4;)Lfi2;
    .locals 14

    .line 1
    iget p0, p0, Lv4;->m:I

    .line 2
    .line 3
    const-string v0, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    const/16 v2, 0xc

    .line 8
    .line 9
    const/16 v3, 0x20

    .line 10
    .line 11
    const/16 v4, 0x10

    .line 12
    .line 13
    const-string v5, "Unable to parse OutputPrefixType: "

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    const/4 v7, 0x1

    .line 17
    const-string v8, "Only version 0 keys are accepted"

    .line 18
    .line 19
    const/4 v9, 0x4

    .line 20
    const/4 v10, 0x3

    .line 21
    const/4 v11, 0x5

    .line 22
    const/4 v12, 0x0

    .line 23
    check-cast p1, Ljw3;

    .line 24
    .line 25
    packed-switch p0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    iget-object p0, p1, Ljw3;->a:Ljava/lang/String;

    .line 29
    .line 30
    const-string v0, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_5

    .line 37
    .line 38
    :try_start_0
    iget-object p0, p1, Ljw3;->c:Lld0;

    .line 39
    .line 40
    invoke-static {}, Ljl1;->a()Ljl1;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {p0, v0}, Lif0;->B(Lld0;Ljl1;)Lif0;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lif0;->z()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    iget-object v0, p1, Ljw3;->e:Lyg3;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eq v1, v7, :cond_3

    .line 61
    .line 62
    if-eq v1, v6, :cond_2

    .line 63
    .line 64
    if-eq v1, v10, :cond_1

    .line 65
    .line 66
    if-ne v1, v9, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 70
    .line 71
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lyg3;->b()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_1
    sget-object v0, Lh6;->w:Lh6;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    :goto_0
    sget-object v0, Lh6;->v:Lh6;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    sget-object v0, Lh6;->u:Lh6;

    .line 98
    .line 99
    :goto_1
    invoke-virtual {p0}, Lif0;->y()Lld0;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Lld0;->k()[B

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    new-instance v1, Lzk3;

    .line 108
    .line 109
    invoke-static {p0}, Lmd0;->a([B)Lmd0;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-direct {v1, v11}, Lzk3;-><init>(I)V

    .line 114
    .line 115
    .line 116
    iput-object p0, v1, Lzk3;->n:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 119
    .line 120
    .line 121
    iget-object p0, p1, Ljw3;->f:Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-static {v0, v1, p0}, Ljf0;->V(Lh6;Lzk3;Ljava/lang/Integer;)Ljf0;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 129
    .line 130
    invoke-direct {p0, v8}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p0
    :try_end_0
    .catch Lie2; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    :catch_0
    const-string p0, "Parsing ChaCha20Poly1305Key failed"

    .line 135
    .line 136
    invoke-static {p0}, Lrg1;->o(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    const-string p0, "Wrong type URL in call to ChaCha20Poly1305Parameters.parseParameters"

    .line 141
    .line 142
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :goto_2
    return-object v12

    .line 146
    :pswitch_0
    iget-object p0, p1, Ljw3;->a:Ljava/lang/String;

    .line 147
    .line 148
    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_d

    .line 155
    .line 156
    :try_start_1
    iget-object p0, p1, Ljw3;->c:Lld0;

    .line 157
    .line 158
    invoke-static {}, Ljl1;->a()Ljl1;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {p0, v0}, Lw6;->B(Lld0;Ljl1;)Lw6;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p0}, Lw6;->z()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_c

    .line 171
    .line 172
    sget-object v0, Lh6;->t:Lh6;

    .line 173
    .line 174
    invoke-virtual {p0}, Lw6;->y()Lld0;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1}, Lld0;->size()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eq v1, v4, :cond_7

    .line 183
    .line 184
    if-ne v1, v3, :cond_6

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_6
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 188
    .line 189
    const-string p1, "Invalid key size %d; only 16-byte and 32-byte AES keys are supported"

    .line 190
    .line 191
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p0

    .line 207
    :cond_7
    :goto_3
    iget-object v2, p1, Ljw3;->e:Lyg3;

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eq v3, v7, :cond_a

    .line 214
    .line 215
    if-eq v3, v6, :cond_9

    .line 216
    .line 217
    if-eq v3, v10, :cond_b

    .line 218
    .line 219
    if-ne v3, v9, :cond_8

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 223
    .line 224
    new-instance p1, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Lyg3;->b()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw p0

    .line 244
    :cond_9
    :goto_4
    sget-object v0, Lh6;->s:Lh6;

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_a
    sget-object v0, Lh6;->r:Lh6;

    .line 248
    .line 249
    :cond_b
    :goto_5
    new-instance v2, La7;

    .line 250
    .line 251
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 252
    .line 253
    .line 254
    iput v1, v2, La7;->e:I

    .line 255
    .line 256
    iput-object v0, v2, La7;->f:Lh6;

    .line 257
    .line 258
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 259
    .line 260
    .line 261
    new-instance v0, Llj;

    .line 262
    .line 263
    const/4 v1, 0x7

    .line 264
    invoke-direct {v0, v1}, Llj;-><init>(I)V

    .line 265
    .line 266
    .line 267
    iput-object v12, v0, Llj;->c:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v12, v0, Llj;->d:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v2, v0, Llj;->b:Ljava/lang/Object;

    .line 272
    .line 273
    invoke-virtual {p0}, Lw6;->y()Lld0;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-virtual {p0}, Lld0;->k()[B

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    new-instance v1, Lzk3;

    .line 282
    .line 283
    invoke-static {p0}, Lmd0;->a([B)Lmd0;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-direct {v1, v11}, Lzk3;-><init>(I)V

    .line 288
    .line 289
    .line 290
    iput-object p0, v1, Lzk3;->n:Ljava/lang/Object;

    .line 291
    .line 292
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 293
    .line 294
    .line 295
    iput-object v1, v0, Llj;->c:Ljava/lang/Object;

    .line 296
    .line 297
    iget-object p0, p1, Ljw3;->f:Ljava/lang/Integer;

    .line 298
    .line 299
    iput-object p0, v0, Llj;->d:Ljava/lang/Object;

    .line 300
    .line 301
    invoke-virtual {v0}, Llj;->g()Lx6;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    goto :goto_6

    .line 306
    :cond_c
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 307
    .line 308
    invoke-direct {p0, v8}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw p0
    :try_end_1
    .catch Lie2; {:try_start_1 .. :try_end_1} :catch_1

    .line 312
    :catch_1
    const-string p0, "Parsing AesGcmSivKey failed"

    .line 313
    .line 314
    invoke-static {p0}, Lrg1;->o(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_d
    const-string p0, "Wrong type URL in call to AesGcmSivParameters.parseParameters"

    .line 319
    .line 320
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :goto_6
    return-object v12

    .line 324
    :pswitch_1
    iget-object p0, p1, Ljw3;->a:Ljava/lang/String;

    .line 325
    .line 326
    const-string v13, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 327
    .line 328
    invoke-virtual {p0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    if-eqz p0, :cond_15

    .line 333
    .line 334
    :try_start_2
    iget-object p0, p1, Ljw3;->c:Lld0;

    .line 335
    .line 336
    invoke-static {}, Ljl1;->a()Ljl1;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    invoke-static {p0, v13}, Lo6;->B(Lld0;Ljl1;)Lo6;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    invoke-virtual {p0}, Lo6;->z()I

    .line 345
    .line 346
    .line 347
    move-result v13

    .line 348
    if-nez v13, :cond_14

    .line 349
    .line 350
    sget-object v8, Lj5;->u:Lj5;

    .line 351
    .line 352
    invoke-virtual {p0}, Lo6;->y()Lld0;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    invoke-virtual {v13}, Lld0;->size()I

    .line 357
    .line 358
    .line 359
    move-result v13

    .line 360
    if-eq v13, v4, :cond_f

    .line 361
    .line 362
    if-eq v13, v1, :cond_f

    .line 363
    .line 364
    if-ne v13, v3, :cond_e

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_e
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 368
    .line 369
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw p0

    .line 385
    :cond_f
    :goto_7
    iget-object v0, p1, Ljw3;->e:Lyg3;

    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eq v1, v7, :cond_12

    .line 392
    .line 393
    if-eq v1, v6, :cond_11

    .line 394
    .line 395
    if-eq v1, v10, :cond_13

    .line 396
    .line 397
    if-ne v1, v9, :cond_10

    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_10
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 401
    .line 402
    new-instance p1, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Lyg3;->b()I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    throw p0

    .line 422
    :cond_11
    :goto_8
    sget-object v8, Lj5;->t:Lj5;

    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_12
    sget-object v8, Lj5;->s:Lj5;

    .line 426
    .line 427
    :cond_13
    :goto_9
    new-instance v0, Ls6;

    .line 428
    .line 429
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 430
    .line 431
    .line 432
    iput v13, v0, Ls6;->e:I

    .line 433
    .line 434
    iput v2, v0, Ls6;->f:I

    .line 435
    .line 436
    iput v4, v0, Ls6;->g:I

    .line 437
    .line 438
    iput-object v8, v0, Ls6;->h:Lj5;

    .line 439
    .line 440
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 441
    .line 442
    .line 443
    new-instance v1, Llj;

    .line 444
    .line 445
    const/4 v2, 0x6

    .line 446
    invoke-direct {v1, v2}, Llj;-><init>(I)V

    .line 447
    .line 448
    .line 449
    iput-object v12, v1, Llj;->c:Ljava/lang/Object;

    .line 450
    .line 451
    iput-object v12, v1, Llj;->d:Ljava/lang/Object;

    .line 452
    .line 453
    iput-object v0, v1, Llj;->b:Ljava/lang/Object;

    .line 454
    .line 455
    invoke-virtual {p0}, Lo6;->y()Lld0;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    invoke-virtual {p0}, Lld0;->k()[B

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    new-instance v0, Lzk3;

    .line 464
    .line 465
    invoke-static {p0}, Lmd0;->a([B)Lmd0;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    invoke-direct {v0, v11}, Lzk3;-><init>(I)V

    .line 470
    .line 471
    .line 472
    iput-object p0, v0, Lzk3;->n:Ljava/lang/Object;

    .line 473
    .line 474
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 475
    .line 476
    .line 477
    iput-object v0, v1, Llj;->c:Ljava/lang/Object;

    .line 478
    .line 479
    iget-object p0, p1, Ljw3;->f:Ljava/lang/Integer;

    .line 480
    .line 481
    iput-object p0, v1, Llj;->d:Ljava/lang/Object;

    .line 482
    .line 483
    invoke-virtual {v1}, Llj;->f()Lp6;

    .line 484
    .line 485
    .line 486
    move-result-object v12

    .line 487
    goto :goto_a

    .line 488
    :cond_14
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 489
    .line 490
    invoke-direct {p0, v8}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    throw p0
    :try_end_2
    .catch Lie2; {:try_start_2 .. :try_end_2} :catch_2

    .line 494
    :catch_2
    const-string p0, "Parsing AesGcmKey failed"

    .line 495
    .line 496
    invoke-static {p0}, Lrg1;->o(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    goto :goto_a

    .line 500
    :cond_15
    const-string p0, "Wrong type URL in call to AesGcmParameters.parseParameters"

    .line 501
    .line 502
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    :goto_a
    return-object v12

    .line 506
    :pswitch_2
    iget-object p0, p1, Ljw3;->a:Ljava/lang/String;

    .line 507
    .line 508
    const-string v13, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 509
    .line 510
    invoke-virtual {p0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result p0

    .line 514
    if-eqz p0, :cond_1f

    .line 515
    .line 516
    :try_start_3
    iget-object p0, p1, Ljw3;->c:Lld0;

    .line 517
    .line 518
    invoke-static {}, Ljl1;->a()Ljl1;

    .line 519
    .line 520
    .line 521
    move-result-object v13

    .line 522
    invoke-static {p0, v13}, Ld6;->C(Lld0;Ljl1;)Ld6;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    invoke-virtual {p0}, Ld6;->A()I

    .line 527
    .line 528
    .line 529
    move-result v13

    .line 530
    if-nez v13, :cond_1e

    .line 531
    .line 532
    sget-object v8, Lh6;->q:Lh6;

    .line 533
    .line 534
    invoke-virtual {p0}, Ld6;->y()Lld0;

    .line 535
    .line 536
    .line 537
    move-result-object v13

    .line 538
    invoke-virtual {v13}, Lld0;->size()I

    .line 539
    .line 540
    .line 541
    move-result v13

    .line 542
    if-eq v13, v4, :cond_17

    .line 543
    .line 544
    if-eq v13, v1, :cond_17

    .line 545
    .line 546
    if-ne v13, v3, :cond_16

    .line 547
    .line 548
    goto :goto_b

    .line 549
    :cond_16
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 550
    .line 551
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object p1

    .line 559
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    throw p0

    .line 567
    :cond_17
    :goto_b
    invoke-virtual {p0}, Ld6;->z()Lk6;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {v0}, Lk6;->z()I

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-eq v0, v2, :cond_19

    .line 576
    .line 577
    if-ne v0, v4, :cond_18

    .line 578
    .line 579
    goto :goto_c

    .line 580
    :cond_18
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 581
    .line 582
    const-string p1, "Invalid IV size in bytes %d; acceptable values have 12 or 16 bytes"

    .line 583
    .line 584
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object p1

    .line 596
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    throw p0

    .line 600
    :cond_19
    :goto_c
    iget-object v1, p1, Ljw3;->e:Lyg3;

    .line 601
    .line 602
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    if-eq v2, v7, :cond_1c

    .line 607
    .line 608
    if-eq v2, v6, :cond_1b

    .line 609
    .line 610
    if-eq v2, v10, :cond_1d

    .line 611
    .line 612
    if-ne v2, v9, :cond_1a

    .line 613
    .line 614
    goto :goto_d

    .line 615
    :cond_1a
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 616
    .line 617
    new-instance p1, Ljava/lang/StringBuilder;

    .line 618
    .line 619
    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1}, Lyg3;->b()I

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object p1

    .line 633
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    throw p0

    .line 637
    :cond_1b
    :goto_d
    sget-object v8, Lh6;->p:Lh6;

    .line 638
    .line 639
    goto :goto_e

    .line 640
    :cond_1c
    sget-object v8, Lh6;->o:Lh6;

    .line 641
    .line 642
    :cond_1d
    :goto_e
    new-instance v1, Li6;

    .line 643
    .line 644
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 645
    .line 646
    .line 647
    iput v13, v1, Li6;->e:I

    .line 648
    .line 649
    iput v0, v1, Li6;->f:I

    .line 650
    .line 651
    iput v4, v1, Li6;->g:I

    .line 652
    .line 653
    iput-object v8, v1, Li6;->h:Lh6;

    .line 654
    .line 655
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 656
    .line 657
    .line 658
    new-instance v0, Llj;

    .line 659
    .line 660
    invoke-direct {v0, v11}, Llj;-><init>(I)V

    .line 661
    .line 662
    .line 663
    iput-object v12, v0, Llj;->c:Ljava/lang/Object;

    .line 664
    .line 665
    iput-object v12, v0, Llj;->d:Ljava/lang/Object;

    .line 666
    .line 667
    iput-object v1, v0, Llj;->b:Ljava/lang/Object;

    .line 668
    .line 669
    invoke-virtual {p0}, Ld6;->y()Lld0;

    .line 670
    .line 671
    .line 672
    move-result-object p0

    .line 673
    invoke-virtual {p0}, Lld0;->k()[B

    .line 674
    .line 675
    .line 676
    move-result-object p0

    .line 677
    new-instance v1, Lzk3;

    .line 678
    .line 679
    invoke-static {p0}, Lmd0;->a([B)Lmd0;

    .line 680
    .line 681
    .line 682
    move-result-object p0

    .line 683
    invoke-direct {v1, v11}, Lzk3;-><init>(I)V

    .line 684
    .line 685
    .line 686
    iput-object p0, v1, Lzk3;->n:Ljava/lang/Object;

    .line 687
    .line 688
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 689
    .line 690
    .line 691
    iput-object v1, v0, Llj;->c:Ljava/lang/Object;

    .line 692
    .line 693
    iget-object p0, p1, Ljw3;->f:Ljava/lang/Integer;

    .line 694
    .line 695
    iput-object p0, v0, Llj;->d:Ljava/lang/Object;

    .line 696
    .line 697
    invoke-virtual {v0}, Llj;->e()Le6;

    .line 698
    .line 699
    .line 700
    move-result-object v12

    .line 701
    goto :goto_f

    .line 702
    :cond_1e
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 703
    .line 704
    invoke-direct {p0, v8}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    throw p0
    :try_end_3
    .catch Lie2; {:try_start_3 .. :try_end_3} :catch_3

    .line 708
    :catch_3
    const-string p0, "Parsing AesEaxcKey failed"

    .line 709
    .line 710
    invoke-static {p0}, Lrg1;->o(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    goto :goto_f

    .line 714
    :cond_1f
    const-string p0, "Wrong type URL in call to AesEaxParameters.parseParameters"

    .line 715
    .line 716
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    :goto_f
    return-object v12

    .line 720
    :pswitch_3
    iget-object p0, p1, Ljw3;->a:Ljava/lang/String;

    .line 721
    .line 722
    const-string v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 723
    .line 724
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result p0

    .line 728
    if-eqz p0, :cond_22

    .line 729
    .line 730
    :try_start_4
    iget-object p0, p1, Ljw3;->c:Lld0;

    .line 731
    .line 732
    invoke-static {}, Ljl1;->a()Ljl1;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-static {p0, v0}, Lc5;->C(Lld0;Ljl1;)Lc5;

    .line 737
    .line 738
    .line 739
    move-result-object p0

    .line 740
    invoke-virtual {p0}, Lc5;->A()I

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    if-nez v0, :cond_21

    .line 745
    .line 746
    new-instance v0, Llj;

    .line 747
    .line 748
    invoke-direct {v0, v9}, Llj;-><init>(I)V

    .line 749
    .line 750
    .line 751
    iput-object v12, v0, Llj;->b:Ljava/lang/Object;

    .line 752
    .line 753
    iput-object v12, v0, Llj;->c:Ljava/lang/Object;

    .line 754
    .line 755
    sget-object v1, Lj5;->r:Lj5;

    .line 756
    .line 757
    iput-object v1, v0, Llj;->d:Ljava/lang/Object;

    .line 758
    .line 759
    invoke-virtual {p0}, Lc5;->y()Lld0;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    invoke-virtual {v1}, Lld0;->size()I

    .line 764
    .line 765
    .line 766
    move-result v1

    .line 767
    invoke-virtual {v0, v1}, Llj;->S(I)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {p0}, Lc5;->z()Lm5;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    invoke-virtual {v1}, Lm5;->z()I

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    const/16 v2, 0xa

    .line 779
    .line 780
    if-lt v1, v2, :cond_20

    .line 781
    .line 782
    if-lt v4, v1, :cond_20

    .line 783
    .line 784
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    iput-object v1, v0, Llj;->c:Ljava/lang/Object;

    .line 789
    .line 790
    iget-object v1, p1, Ljw3;->e:Lyg3;

    .line 791
    .line 792
    invoke-static {v1}, Ln5;->a(Lyg3;)Lj5;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    iput-object v1, v0, Llj;->d:Ljava/lang/Object;

    .line 797
    .line 798
    invoke-virtual {v0}, Llj;->d()Lk5;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    new-instance v1, Llj;

    .line 803
    .line 804
    invoke-direct {v1, v10}, Llj;-><init>(I)V

    .line 805
    .line 806
    .line 807
    iput-object v12, v1, Llj;->c:Ljava/lang/Object;

    .line 808
    .line 809
    iput-object v12, v1, Llj;->d:Ljava/lang/Object;

    .line 810
    .line 811
    iput-object v0, v1, Llj;->b:Ljava/lang/Object;

    .line 812
    .line 813
    invoke-virtual {p0}, Lc5;->y()Lld0;

    .line 814
    .line 815
    .line 816
    move-result-object p0

    .line 817
    invoke-virtual {p0}, Lld0;->k()[B

    .line 818
    .line 819
    .line 820
    move-result-object p0

    .line 821
    new-instance v0, Lzk3;

    .line 822
    .line 823
    invoke-static {p0}, Lmd0;->a([B)Lmd0;

    .line 824
    .line 825
    .line 826
    move-result-object p0

    .line 827
    invoke-direct {v0, v11}, Lzk3;-><init>(I)V

    .line 828
    .line 829
    .line 830
    iput-object p0, v0, Lzk3;->n:Ljava/lang/Object;

    .line 831
    .line 832
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 833
    .line 834
    .line 835
    iput-object v0, v1, Llj;->c:Ljava/lang/Object;

    .line 836
    .line 837
    iget-object p0, p1, Ljw3;->f:Ljava/lang/Integer;

    .line 838
    .line 839
    iput-object p0, v1, Llj;->d:Ljava/lang/Object;

    .line 840
    .line 841
    invoke-virtual {v1}, Llj;->c()Ld5;

    .line 842
    .line 843
    .line 844
    move-result-object v12

    .line 845
    goto :goto_10

    .line 846
    :cond_20
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 847
    .line 848
    const-string p1, "Invalid tag size for AesCmacParameters: "

    .line 849
    .line 850
    invoke-static {v1, p1}, Lrv0;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object p1

    .line 854
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    throw p0

    .line 858
    :cond_21
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 859
    .line 860
    invoke-direct {p0, v8}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    throw p0
    :try_end_4
    .catch Lie2; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    .line 864
    :catch_4
    const-string p0, "Parsing AesCmacKey failed"

    .line 865
    .line 866
    invoke-static {p0}, Lrg1;->o(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    goto :goto_10

    .line 870
    :cond_22
    const-string p0, "Wrong type URL in call to AesCmacParameters.parseParameters"

    .line 871
    .line 872
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    :goto_10
    return-object v12

    .line 876
    nop

    .line 877
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(D)D
    .locals 10

    .line 1
    iget p0, p0, Lv4;->m:I

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    const-wide v2, 0x3fb3d0722149b580L    # 0.07739938080495357

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v4, 0x3faab1232f514a03L    # 0.05213270142180095

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const-wide v6, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    packed-switch p0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    sget-object p0, Lum0;->a:[F

    .line 24
    .line 25
    sget-object p0, Lum0;->d:Lm65;

    .line 26
    .line 27
    invoke-static {p0, p1, p2}, Lum0;->c(Lm65;D)D

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    return-wide p0

    .line 32
    :pswitch_0
    sget-object p0, Lum0;->a:[F

    .line 33
    .line 34
    sget-object p0, Lum0;->d:Lm65;

    .line 35
    .line 36
    invoke-static {p0, p1, p2}, Lum0;->d(Lm65;D)D

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    return-wide p0

    .line 41
    :pswitch_1
    sget-object p0, Lum0;->a:[F

    .line 42
    .line 43
    sget-object p0, Lum0;->c:Lm65;

    .line 44
    .line 45
    invoke-static {p0, p1, p2}, Lum0;->a(Lm65;D)D

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0

    .line 50
    :pswitch_2
    sget-object p0, Lum0;->a:[F

    .line 51
    .line 52
    sget-object p0, Lum0;->c:Lm65;

    .line 53
    .line 54
    invoke-static {p0, p1, p2}, Lum0;->b(Lm65;D)D

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    return-wide p0

    .line 59
    :pswitch_3
    cmpg-double p0, p1, v0

    .line 60
    .line 61
    if-gez p0, :cond_0

    .line 62
    .line 63
    neg-double v0, p1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-wide v0, p1

    .line 66
    :goto_0
    const-wide v8, 0x3fa4b5dcc63f1412L    # 0.04045

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    cmpl-double p0, v0, v8

    .line 72
    .line 73
    if-ltz p0, :cond_1

    .line 74
    .line 75
    mul-double/2addr v6, v0

    .line 76
    add-double/2addr v6, v4

    .line 77
    const-wide v0, 0x4003333333333333L    # 2.4

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    mul-double/2addr v0, v2

    .line 88
    :goto_1
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->copySign(DD)D

    .line 89
    .line 90
    .line 91
    move-result-wide p0

    .line 92
    return-wide p0

    .line 93
    :pswitch_4
    cmpg-double p0, p1, v0

    .line 94
    .line 95
    if-gez p0, :cond_2

    .line 96
    .line 97
    neg-double v0, p1

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    move-wide v0, p1

    .line 100
    :goto_2
    const-wide v8, 0x3f69a5c61c57a063L    # 0.0031308049535603718

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    cmpl-double p0, v0, v8

    .line 106
    .line 107
    if-ltz p0, :cond_3

    .line 108
    .line 109
    const-wide v2, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    sub-double/2addr v0, v4

    .line 119
    div-double/2addr v0, v6

    .line 120
    goto :goto_3

    .line 121
    :cond_3
    div-double/2addr v0, v2

    .line 122
    :goto_3
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->copySign(DD)D

    .line 123
    .line 124
    .line 125
    move-result-wide p0

    .line 126
    return-wide p0

    .line 127
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Laj0;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance p0, Li61;

    .line 2
    .line 3
    const-class v0, Lyy;

    .line 4
    .line 5
    invoke-static {v0}, Lcy3;->a(Ljava/lang/Class;)Lcy3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Laj0;->c(Lcy3;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Llz1;->o:Llz1;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-class v1, Llz1;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    sget-object v0, Llz1;->o:Llz1;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Llz1;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v0, v2, v2}, Llz1;-><init>(IZ)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v2, v0, Llz1;->n:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 38
    .line 39
    .line 40
    sput-object v0, Llz1;->o:Llz1;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    monitor-exit v1

    .line 46
    goto :goto_2

    .line 47
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p0

    .line 49
    :cond_1
    :goto_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Li61;->a(Ljava/util/Set;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Li61;->a:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v0, p0, Li61;->b:Llz1;

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 61
    .line 62
    .line 63
    return-object p0
.end method
