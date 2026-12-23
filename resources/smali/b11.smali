.class public final Lb11;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lb11;

.field public static final b:Lyv4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, -0x101b540404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    const-wide v0, -0x101ca40404bd8L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    const-wide v0, -0x101cf40404bd8L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    new-instance v0, Lb11;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lb11;->a:Lb11;

    .line 31
    .line 32
    new-instance v0, Lkr0;

    .line 33
    .line 34
    const/16 v1, 0x1a

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lkr0;-><init>(I)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lyv4;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lyv4;-><init>(Ltw1;)V

    .line 42
    .line 43
    .line 44
    sput-object v1, Lb11;->b:Lyv4;

    .line 45
    .line 46
    return-void
.end method

.method public static a([B)La11;
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x9

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_2

    .line 7
    .line 8
    :cond_0
    const-wide v2, -0x100b440404bd8L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v2, Lbh0;->b:Ljava/nio/charset/Charset;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-wide v2, -0x100b940404bd8L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    array-length v2, p0

    .line 35
    add-int/lit16 v2, v2, -0x200

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    array-length v4, p0

    .line 43
    sub-int/2addr v4, v1

    .line 44
    if-gt v2, v4, :cond_4

    .line 45
    .line 46
    :goto_0
    aget-byte v1, p0, v4

    .line 47
    .line 48
    aget-byte v5, v0, v3

    .line 49
    .line 50
    if-ne v1, v5, :cond_3

    .line 51
    .line 52
    add-int/lit8 v1, v4, 0x1

    .line 53
    .line 54
    aget-byte v1, p0, v1

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    aget-byte v5, v0, v5

    .line 58
    .line 59
    if-ne v1, v5, :cond_3

    .line 60
    .line 61
    add-int/lit8 v1, v4, 0x2

    .line 62
    .line 63
    aget-byte v1, p0, v1

    .line 64
    .line 65
    const/4 v5, 0x2

    .line 66
    aget-byte v5, v0, v5

    .line 67
    .line 68
    if-ne v1, v5, :cond_3

    .line 69
    .line 70
    add-int/lit8 v1, v4, 0x3

    .line 71
    .line 72
    aget-byte v1, p0, v1

    .line 73
    .line 74
    const/4 v5, 0x3

    .line 75
    aget-byte v5, v0, v5

    .line 76
    .line 77
    if-eq v1, v5, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    add-int/lit8 v1, v4, 0x4

    .line 81
    .line 82
    aget-byte v1, p0, v1

    .line 83
    .line 84
    and-int/lit16 v1, v1, 0xff

    .line 85
    .line 86
    shl-int/lit8 v1, v1, 0x18

    .line 87
    .line 88
    add-int/lit8 v5, v4, 0x5

    .line 89
    .line 90
    aget-byte v5, p0, v5

    .line 91
    .line 92
    and-int/lit16 v5, v5, 0xff

    .line 93
    .line 94
    shl-int/lit8 v5, v5, 0x10

    .line 95
    .line 96
    or-int/2addr v1, v5

    .line 97
    add-int/lit8 v5, v4, 0x6

    .line 98
    .line 99
    aget-byte v5, p0, v5

    .line 100
    .line 101
    and-int/lit16 v5, v5, 0xff

    .line 102
    .line 103
    shl-int/lit8 v5, v5, 0x8

    .line 104
    .line 105
    or-int/2addr v1, v5

    .line 106
    add-int/lit8 v5, v4, 0x7

    .line 107
    .line 108
    aget-byte v5, p0, v5

    .line 109
    .line 110
    and-int/lit16 v5, v5, 0xff

    .line 111
    .line 112
    or-int/2addr v1, v5

    .line 113
    add-int/lit8 v5, v4, 0x8

    .line 114
    .line 115
    add-int/2addr v1, v5

    .line 116
    add-int/lit8 v6, v1, 0x1

    .line 117
    .line 118
    array-length v7, p0

    .line 119
    if-ne v6, v7, :cond_3

    .line 120
    .line 121
    array-length v6, p0

    .line 122
    if-le v1, v6, :cond_2

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    new-instance v0, La11;

    .line 126
    .line 127
    invoke-static {p0, v3, v4}, Lnt;->G([BII)[B

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {p0, v5, v1}, Lnt;->G([BII)[B

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    aget-byte p0, p0, v1

    .line 136
    .line 137
    and-int/lit16 p0, p0, 0xff

    .line 138
    .line 139
    const-wide v4, -0x1029340404bd8L

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    const-wide v4, -0x1029840404bd8L

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v2, v0, La11;->a:[B

    .line 159
    .line 160
    iput-object v3, v0, La11;->b:[B

    .line 161
    .line 162
    iput p0, v0, La11;->c:I

    .line 163
    .line 164
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 165
    .line 166
    .line 167
    return-object v0

    .line 168
    :cond_3
    :goto_1
    if-eq v4, v2, :cond_4

    .line 169
    .line 170
    add-int/lit8 v4, v4, -0x1

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_4
    :goto_2
    const/4 p0, 0x0

    .line 174
    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)[B
    .locals 8

    .line 1
    const-wide v0, -0xff4340404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-wide v0, -0xff4b40404bd8L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lts3;->A(Ljava/io/InputStream;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Lb11;->a:Lb11;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lb11;->a([B)La11;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    sget-object v1, Lly3;->a:Lly3;

    .line 51
    .line 52
    const-wide v2, -0xff5540404bd8L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-wide v3, -0xff6a40404bd8L

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v3}, Lly3;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    :goto_0
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :catch_0
    move-exception p0

    .line 81
    goto :goto_3

    .line 82
    :catchall_0
    move-exception v1

    .line 83
    goto :goto_2

    .line 84
    :cond_0
    :try_start_3
    iget-object v3, v2, La11;->a:[B

    .line 85
    .line 86
    iget-object v2, v2, La11;->b:[B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 87
    .line 88
    const-wide v4, -0x100c740404bd8L

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    :try_start_4
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v4}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    sget-object v5, Lb11;->b:Lyv4;

    .line 102
    .line 103
    invoke-virtual {v5}, Lyv4;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Ljava/security/PublicKey;

    .line 108
    .line 109
    invoke-virtual {v4, v5}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v3}, Ljava/security/Signature;->update([B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v2}, Ljava/security/Signature;->verify([B)Z

    .line 116
    .line 117
    .line 118
    move-result v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 119
    goto :goto_1

    .line 120
    :catch_1
    move-exception v2

    .line 121
    :try_start_5
    sget-object v3, Lly3;->a:Lly3;

    .line 122
    .line 123
    const-wide v4, -0x100d740404bd8L

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    new-instance v5, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-wide v6, -0x100ec40404bd8L

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v5, v3, v4}, Lrv0;->t(Ljava/lang/Exception;Ljava/lang/StringBuilder;Lly3;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const/4 v2, 0x0

    .line 150
    :goto_1
    if-nez v2, :cond_1

    .line 151
    .line 152
    sget-object v1, Lly3;->a:Lly3;

    .line 153
    .line 154
    const-wide v2, -0xff9040404bd8L

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const-wide v3, -0xffa540404bd8L

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v3}, Lly3;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_1
    :try_start_6
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 180
    .line 181
    .line 182
    return-object v1

    .line 183
    :goto_2
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 184
    :catchall_1
    move-exception v2

    .line 185
    :try_start_8
    invoke-static {p0, v1}, Lq21;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    throw v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 189
    :goto_3
    sget-object v1, Lly3;->a:Lly3;

    .line 190
    .line 191
    const-wide v2, -0xffc940404bd8L

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    new-instance v3, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-wide v4, -0xffde40404bd8L

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-wide v4, -0xfff440404bd8L

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {v2, p0}, Lly3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-object v0
.end method

.method public static c(Lb11;Landroid/content/Context;Ljava/lang/String;)Z
    .locals 9

    .line 1
    const-wide v0, -0x1009c40404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-wide v1, -0xfff740404bd8L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-wide v1, -0xffff40404bd8L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    const-wide v1, -0x1000840404bd8L

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lb11;->b(Landroid/content/Context;Ljava/lang/String;)[B

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/4 p1, 0x0

    .line 45
    if-nez p0, :cond_0

    .line 46
    .line 47
    return p1

    .line 48
    :cond_0
    const-wide v0, -0x1012240404bd8L

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Ljava/math/BigInteger;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-direct {v1, v2, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 69
    .line 70
    .line 71
    const/16 v0, 0x10

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-wide v3, -0x1012640404bd8L

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const/16 v1, 0x20

    .line 89
    .line 90
    invoke-static {v1, v0}, Lmt4;->w0(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v3, Lqt;

    .line 95
    .line 96
    const/4 v4, 0x2

    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-direct {v3, p2, v5, v4}, Lqt;-><init>(Ljava/lang/String;Lkt0;I)V

    .line 99
    .line 100
    .line 101
    sget-object v4, Lei1;->m:Lei1;

    .line 102
    .line 103
    invoke-static {v4, v3}, Ld03;->O(Lzu0;Ljx1;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Ljava/lang/CharSequence;

    .line 108
    .line 109
    invoke-static {v3}, Lmt4;->v0(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v3}, Lsl0;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v3, :cond_3

    .line 120
    .line 121
    const-wide v6, -0x1013440404bd8L

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-nez v6, :cond_1

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {v3}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    goto :goto_0

    .line 156
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 157
    .line 158
    const/16 v7, 0xa

    .line 159
    .line 160
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 161
    .line 162
    .line 163
    move v7, p1

    .line 164
    :cond_2
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->start()I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    invoke-interface {v3, v7, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-nez v8, :cond_2

    .line 188
    .line 189
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    invoke-interface {v3, v7, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-object v3, v6

    .line 205
    :goto_0
    invoke-static {v3}, Lsl0;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Ljava/lang/String;

    .line 210
    .line 211
    if-eqz v3, :cond_3

    .line 212
    .line 213
    invoke-static {v3}, Lmt4;->I0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    if-eqz v3, :cond_3

    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-ne v4, v1, :cond_3

    .line 228
    .line 229
    move-object v5, v3

    .line 230
    :cond_3
    if-nez v5, :cond_4

    .line 231
    .line 232
    sget-object p0, Lly3;->a:Lly3;

    .line 233
    .line 234
    const-wide v0, -0x1001240404bd8L

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const-wide v1, -0x1002740404bd8L

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-static {v0, p2}, Lly3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return p1

    .line 263
    :cond_4
    invoke-static {v0, v5}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    if-nez p2, :cond_5

    .line 268
    .line 269
    sget-object p2, Lly3;->a:Lly3;

    .line 270
    .line 271
    const-wide v1, -0x1004a40404bd8L

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    new-instance v2, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    const-wide v3, -0x1005f40404bd8L

    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-wide v3, -0x1008940404bd8L

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-wide v3, -0x1009040404bd8L

    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    array-length p0, p0

    .line 325
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-static {v1, p0}, Lly3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    return p1

    .line 339
    :cond_5
    return v2
.end method
