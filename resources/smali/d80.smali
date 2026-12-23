.class public final Ld80;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Ld80;

.field public static final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, -0x2061340404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    const-wide v0, -0x2063940404bd8L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    new-instance v0, Ld80;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Ld80;->a:Ld80;

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    new-array v0, v0, [B

    .line 26
    .line 27
    fill-array-data v0, :array_0

    .line 28
    .line 29
    .line 30
    sput-object v0, Ld80;->b:[B

    .line 31
    .line 32
    return-void

    .line 33
    :array_0
    .array-data 1
        0x52t
        0x46t
        0x42t
        0x31t
    .end array-data
.end method

.method public static a(Ljava/lang/String;[B)[B
    .locals 7

    .line 1
    const-wide v0, -0x2048340404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide v2, -0x2049140404bd8L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p0, v2, v3}, Lrv0;->s(JLjava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    array-length v0, p1

    .line 15
    sget-object v1, Ld80;->b:[B

    .line 16
    .line 17
    array-length v2, v1

    .line 18
    add-int/lit8 v2, v2, 0x21

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-lt v0, v2, :cond_5

    .line 22
    .line 23
    array-length v0, v1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {p1, v2, v0}, Lnt;->G([BII)[B

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    array-length v0, v1

    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-static {p1, v0, v1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    sget-object v5, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    add-int/2addr v0, v1

    .line 52
    const/4 v1, 0x1

    .line 53
    if-gt v1, v4, :cond_3

    .line 54
    .line 55
    const/16 v1, 0x201

    .line 56
    .line 57
    if-ge v4, v1, :cond_3

    .line 58
    .line 59
    add-int/2addr v4, v0

    .line 60
    array-length v1, p1

    .line 61
    if-gt v4, v1, :cond_3

    .line 62
    .line 63
    invoke-static {p1, v0, v4}, Lnt;->G([BII)[B

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    add-int/lit8 v1, v4, 0xc

    .line 68
    .line 69
    array-length v5, p1

    .line 70
    if-gt v1, v5, :cond_2

    .line 71
    .line 72
    invoke-static {p1, v4, v1}, Lnt;->G([BII)[B

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    array-length v5, p1

    .line 77
    invoke-static {p1, v1, v5}, Lnt;->G([BII)[B

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-wide v5, -0x2055c40404bd8L

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {p0, v1, v2}, Lmt4;->j0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_1

    .line 95
    .line 96
    const-wide v5, -0x205be40404bd8L

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-wide v5, -0x205da40404bd8L

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {p0, v1, v5}, Ltt4;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const-wide v5, -0x205db40404bd8L

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-wide v5, -0x205f540404bd8L

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {p0, v1, v5}, Ltt4;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    const-wide v5, -0x205f640404bd8L

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    const-wide v5, -0x205f940404bd8L

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0, v5}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {p0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    const-wide v1, -0x205fa40404bd8L

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    new-instance v2, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 194
    .line 195
    invoke-direct {v2, p0}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v2}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    const-wide v1, -0x205fe40404bd8L

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    const-wide v1, -0x204f940404bd8L

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const/4 v2, 0x2

    .line 227
    invoke-virtual {v1, v2, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    array-length v0, p0

    .line 235
    const/16 v1, 0x20

    .line 236
    .line 237
    if-ne v0, v1, :cond_0

    .line 238
    .line 239
    const-wide v0, -0x2053940404bd8L

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    .line 253
    .line 254
    const-wide v5, -0x2054b40404bd8L

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-direct {v1, p0, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    new-instance p0, Ljavax/crypto/spec/GCMParameterSpec;

    .line 267
    .line 268
    const/16 v3, 0x80

    .line 269
    .line 270
    invoke-direct {p0, v3, v4}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v2, v1, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    const-wide v0, -0x2054f40404bd8L

    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    return-object p0

    .line 292
    :cond_0
    const-wide p0, -0x2051f40404bd8L

    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    invoke-static {p0}, Ln23;->g(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    return-object v3

    .line 305
    :cond_1
    const-wide p0, -0x2057240404bd8L

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-static {p0}, Ln23;->g(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    return-object v3

    .line 318
    :cond_2
    const-wide p0, -0x204e940404bd8L

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    invoke-static {p0}, Ln23;->g(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    return-object v3

    .line 331
    :cond_3
    const-wide p0, -0x204d040404bd8L

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-static {p0}, Ln23;->g(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    return-object v3

    .line 344
    :cond_4
    const-wide p0, -0x204b740404bd8L

    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    invoke-static {p0}, Ln23;->g(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    return-object v3

    .line 357
    :cond_5
    const-wide p0, -0x2049b40404bd8L

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    invoke-static {p0}, Ln23;->g(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    return-object v3
.end method
