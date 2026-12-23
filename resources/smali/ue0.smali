.class public final Lue0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lyu0;
.implements Lzs0;
.implements Lzi1;
.implements Lti2;
.implements Lad3;
.implements Lxt3;
.implements Lwz0;


# instance fields
.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lue0;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static e(Lfr;Lt83;Landroid/os/Bundle;Lls2;Lhr2;)Lf83;
    .locals 9

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v1, Lf83;

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    move-object v2, p0

    .line 22
    move-object v3, p1

    .line 23
    move-object v4, p2

    .line 24
    move-object v5, p3

    .line 25
    move-object v6, p4

    .line 26
    invoke-direct/range {v1 .. v8}, Lf83;-><init>(Lfr;Lt83;Landroid/os/Bundle;Lls2;Lhr2;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method public static f(Ljava/lang/String;Lgt1;I)Landroid/graphics/Typeface;
    .locals 2

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    sget-object v0, Lgt1;->o:Lgt1;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    if-nez p2, :cond_3

    .line 23
    .line 24
    sget-object v0, Lgt1;->r:Lgt1;

    .line 25
    .line 26
    invoke-static {p1, v0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    :cond_2
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_3
    const/4 v0, 0x0

    .line 44
    if-nez p0, :cond_4

    .line 45
    .line 46
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    invoke-static {p0, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_0
    iget p1, p1, Lgt1;->m:I

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    if-ne p2, v1, :cond_5

    .line 57
    .line 58
    move v0, v1

    .line 59
    :cond_5
    invoke-static {p0, p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public static h(Landroid/content/Context;Z)Landroid/content/SharedPreferences;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    new-instance v2, Lvb;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const-string v4, "_androidx_security_master_key_"

    .line 10
    .line 11
    const/4 v5, 0x5

    .line 12
    invoke-direct {v2, v5, v0}, Lvb;-><init>(IB)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    iput-object v4, v2, Lvb;->o:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lpp3;->C(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    iget-object v3, v2, Lvb;->p:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Landroid/security/keystore/KeyGenParameterSpec;

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    iput v1, v2, Lvb;->n:I

    .line 36
    .line 37
    invoke-static {v2}, Lun2;->j(Lvb;)Lj5;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-wide v3, -0x233f940404bd8L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-wide v4, -0x2340440404bd8L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v3, v4, v2}, Lvi1;->a(Landroid/content/Context;Ljava/lang/String;Lj5;)Lvi1;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 68
    .line 69
    const-string v3, "KeyScheme set after setting a KeyGenParamSpec"

    .line 70
    .line 71
    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v2

    .line 75
    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 76
    .line 77
    const-string v3, "AES256_GCM"

    .line 78
    .line 79
    const-string v4, "Unsupported scheme: "

    .line 80
    .line 81
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    :catch_0
    if-eqz p1, :cond_2

    .line 90
    .line 91
    const-wide v1, -0x2341540404bd8L

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    const-wide v1, -0x2342c40404bd8L

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const-wide v1, -0x2346940404bd8L

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    goto/16 :goto_1

    .line 125
    .line 126
    :cond_2
    const-wide v2, -0x2348340404bd8L

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    const-wide v2, -0x2349a40404bd8L

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    new-instance p1, Ljava/io/File;

    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const-wide v2, -0x234e540404bd8L

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-direct {p1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_3

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 175
    .line 176
    .line 177
    const-wide v2, -0x2350740404bd8L

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    const-wide v2, -0x2351e40404bd8L

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    :cond_3
    const-wide v2, -0x2354d40404bd8L

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    :try_start_1
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {p1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    const/4 v0, 0x0

    .line 207
    invoke-virtual {p1, v0}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 208
    .line 209
    .line 210
    const-wide v2, -0x2355d40404bd8L

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {p1, v0}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_4

    .line 224
    .line 225
    invoke-virtual {p1, v0}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-wide v2, -0x2357c40404bd8L

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    const-wide v2, -0x2359340404bd8L

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 242
    .line 243
    .line 244
    goto :goto_0

    .line 245
    :catch_1
    const-wide v2, -0x235c640404bd8L

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    const-wide v2, -0x235dd40404bd8L

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    :cond_4
    :goto_0
    invoke-static {p0, v1}, Lue0;->h(Landroid/content/Context;Z)Landroid/content/SharedPreferences;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    return-object p0
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-wide v1, -0x2331340404bd8L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-wide v1, -0x2332340404bd8L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static m(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-wide v1, -0x232f240404bd8L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static n(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-wide v1, -0x2330240404bd8L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static o()Ljavax/crypto/SecretKey;
    .locals 5

    .line 1
    const-wide v0, -0x2332d40404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, v2}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 16
    .line 17
    .line 18
    const-wide v3, -0x2333d40404bd8L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const-wide v3, -0x2335140404bd8L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    instance-of v1, v0, Ljava/security/KeyStore$SecretKeyEntry;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    check-cast v0, Ljava/security/KeyStore$SecretKeyEntry;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    move-object v0, v2

    .line 56
    :goto_0
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/security/KeyStore$SecretKeyEntry;->getSecretKey()Ljavax/crypto/SecretKey;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :cond_1
    return-object v2

    .line 64
    :cond_2
    const-wide v0, -0x2336540404bd8L

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-wide v3, -0x2337040404bd8L

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v0, v1}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 87
    .line 88
    const-wide v3, -0x2338040404bd8L

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const/16 v4, 0xc

    .line 98
    .line 99
    invoke-direct {v1, v3, v4}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    .line 110
    .line 111
    .line 112
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    return-object v0

    .line 114
    :goto_1
    const-wide v3, -0x2339440404bd8L

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    const-wide v3, -0x233ab40404bd8L

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v1}, Lg14;->a(Ljava/lang/Class;)Lmi0;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Lmi0;->c()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    const-wide v3, -0x233d340404bd8L

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    return-object v2
.end method


# virtual methods
.method public a(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public b(JJ)J
    .locals 5

    .line 1
    const/16 p0, 0x20

    .line 2
    .line 3
    shr-long v0, p1, p0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    shr-long v1, p3, p0

    .line 11
    .line 12
    long-to-int v1, v1

    .line 13
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    cmpg-float v0, v0, v1

    .line 18
    .line 19
    const-wide v1, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    if-gtz v0, :cond_0

    .line 25
    .line 26
    and-long v3, p1, v1

    .line 27
    .line 28
    long-to-int v0, v3

    .line 29
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    and-long v3, p3, v1

    .line 34
    .line 35
    long-to-int v3, v3

    .line 36
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    cmpg-float v0, v0, v3

    .line 41
    .line 42
    if-gtz v0, :cond_0

    .line 43
    .line 44
    const/high16 p1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    int-to-long p2, p2

    .line 51
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    int-to-long v3, p1

    .line 56
    shl-long p0, p2, p0

    .line 57
    .line 58
    and-long p2, v3, v1

    .line 59
    .line 60
    or-long/2addr p0, p2

    .line 61
    sget p2, Lkb4;->a:I

    .line 62
    .line 63
    return-wide p0

    .line 64
    :cond_0
    invoke-static {p1, p2, p3, p4}, Lxc5;->k(JJ)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    int-to-long p2, p2

    .line 73
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    int-to-long v3, p1

    .line 78
    shl-long p0, p2, p0

    .line 79
    .line 80
    and-long p2, v3, v1

    .line 81
    .line 82
    or-long/2addr p0, p2

    .line 83
    sget p2, Lkb4;->a:I

    .line 84
    .line 85
    return-wide p0
.end method

.method public c(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lue0;->m:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1, p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/MessageDigest;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    return-object p0

    .line 18
    :pswitch_0
    if-nez p2, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-static {p1, p2}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_1
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public d(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public g(Landroid/view/KeyEvent;)Lhi2;
    .locals 2

    .line 1
    invoke-static {p1}, Lwi2;->l(Landroid/view/KeyEvent;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Lij2;->c(I)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    sget-wide v0, Lgi2;->o:J

    .line 18
    .line 19
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_32

    .line 24
    .line 25
    sget-object p0, Lhi2;->i0:Lhi2;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    if-ne p0, v0, :cond_7

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p0}, Lij2;->c(I)J

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    sget-wide v0, Lgi2;->j:J

    .line 40
    .line 41
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_6

    .line 46
    .line 47
    sget-wide v0, Lgi2;->x:J

    .line 48
    .line 49
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_6

    .line 54
    .line 55
    sget-wide v0, Lgi2;->N:J

    .line 56
    .line 57
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    sget-wide v0, Lgi2;->l:J

    .line 65
    .line 66
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    sget-object p0, Lhi2;->F:Lhi2;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_2
    sget-wide v0, Lgi2;->m:J

    .line 76
    .line 77
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    sget-object p0, Lhi2;->G:Lhi2;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_3
    sget-wide v0, Lgi2;->i:J

    .line 87
    .line 88
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    sget-object p0, Lhi2;->N:Lhi2;

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_4
    sget-wide v0, Lgi2;->n:J

    .line 98
    .line 99
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    sget-object p0, Lhi2;->i0:Lhi2;

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_5
    sget-wide v0, Lgi2;->o:J

    .line 109
    .line 110
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_32

    .line 115
    .line 116
    sget-object p0, Lhi2;->h0:Lhi2;

    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_6
    :goto_0
    sget-object p0, Lhi2;->E:Lhi2;

    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_7
    const/16 v0, 0x8

    .line 123
    .line 124
    if-ne p0, v0, :cond_19

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    invoke-static {p0}, Lij2;->c(I)J

    .line 131
    .line 132
    .line 133
    move-result-wide p0

    .line 134
    sget-wide v0, Lgi2;->f:J

    .line 135
    .line 136
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_18

    .line 141
    .line 142
    sget-wide v0, Lgi2;->H:J

    .line 143
    .line 144
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_8

    .line 149
    .line 150
    goto/16 :goto_8

    .line 151
    .line 152
    :cond_8
    sget-wide v0, Lgi2;->g:J

    .line 153
    .line 154
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_17

    .line 159
    .line 160
    sget-wide v0, Lgi2;->I:J

    .line 161
    .line 162
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_9

    .line 167
    .line 168
    goto/16 :goto_7

    .line 169
    .line 170
    :cond_9
    sget-wide v0, Lgi2;->d:J

    .line 171
    .line 172
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_16

    .line 177
    .line 178
    sget-wide v0, Lgi2;->F:J

    .line 179
    .line 180
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_a

    .line 185
    .line 186
    goto/16 :goto_6

    .line 187
    .line 188
    :cond_a
    sget-wide v0, Lgi2;->e:J

    .line 189
    .line 190
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_15

    .line 195
    .line 196
    sget-wide v0, Lgi2;->G:J

    .line 197
    .line 198
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_b

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_b
    sget-wide v0, Lgi2;->C:J

    .line 206
    .line 207
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_14

    .line 212
    .line 213
    sget-wide v0, Lgi2;->L:J

    .line 214
    .line 215
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_c

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_c
    sget-wide v0, Lgi2;->D:J

    .line 223
    .line 224
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_13

    .line 229
    .line 230
    sget-wide v0, Lgi2;->M:J

    .line 231
    .line 232
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_d

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_d
    sget-wide v0, Lgi2;->v:J

    .line 240
    .line 241
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_12

    .line 246
    .line 247
    sget-wide v0, Lgi2;->J:J

    .line 248
    .line 249
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_e

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_e
    sget-wide v0, Lgi2;->w:J

    .line 257
    .line 258
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-nez v0, :cond_11

    .line 263
    .line 264
    sget-wide v0, Lgi2;->K:J

    .line 265
    .line 266
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_f

    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_f
    sget-wide v0, Lgi2;->x:J

    .line 274
    .line 275
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-nez v0, :cond_10

    .line 280
    .line 281
    sget-wide v0, Lgi2;->N:J

    .line 282
    .line 283
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 284
    .line 285
    .line 286
    move-result p0

    .line 287
    if-eqz p0, :cond_32

    .line 288
    .line 289
    :cond_10
    sget-object p0, Lhi2;->F:Lhi2;

    .line 290
    .line 291
    return-object p0

    .line 292
    :cond_11
    :goto_1
    sget-object p0, Lhi2;->b0:Lhi2;

    .line 293
    .line 294
    return-object p0

    .line 295
    :cond_12
    :goto_2
    sget-object p0, Lhi2;->a0:Lhi2;

    .line 296
    .line 297
    return-object p0

    .line 298
    :cond_13
    :goto_3
    sget-object p0, Lhi2;->T:Lhi2;

    .line 299
    .line 300
    return-object p0

    .line 301
    :cond_14
    :goto_4
    sget-object p0, Lhi2;->S:Lhi2;

    .line 302
    .line 303
    return-object p0

    .line 304
    :cond_15
    :goto_5
    sget-object p0, Lhi2;->R:Lhi2;

    .line 305
    .line 306
    return-object p0

    .line 307
    :cond_16
    :goto_6
    sget-object p0, Lhi2;->Q:Lhi2;

    .line 308
    .line 309
    return-object p0

    .line 310
    :cond_17
    :goto_7
    sget-object p0, Lhi2;->P:Lhi2;

    .line 311
    .line 312
    return-object p0

    .line 313
    :cond_18
    :goto_8
    sget-object p0, Lhi2;->O:Lhi2;

    .line 314
    .line 315
    return-object p0

    .line 316
    :cond_19
    if-nez p0, :cond_32

    .line 317
    .line 318
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    invoke-static {p0}, Lij2;->c(I)J

    .line 323
    .line 324
    .line 325
    move-result-wide p0

    .line 326
    sget-wide v0, Lgi2;->f:J

    .line 327
    .line 328
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-nez v0, :cond_31

    .line 333
    .line 334
    sget-wide v0, Lgi2;->H:J

    .line 335
    .line 336
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_1a

    .line 341
    .line 342
    goto/16 :goto_11

    .line 343
    .line 344
    :cond_1a
    sget-wide v0, Lgi2;->g:J

    .line 345
    .line 346
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-nez v0, :cond_30

    .line 351
    .line 352
    sget-wide v0, Lgi2;->I:J

    .line 353
    .line 354
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_1b

    .line 359
    .line 360
    goto/16 :goto_10

    .line 361
    .line 362
    :cond_1b
    sget-wide v0, Lgi2;->d:J

    .line 363
    .line 364
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-nez v0, :cond_2f

    .line 369
    .line 370
    sget-wide v0, Lgi2;->F:J

    .line 371
    .line 372
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_1c

    .line 377
    .line 378
    goto/16 :goto_f

    .line 379
    .line 380
    :cond_1c
    sget-wide v0, Lgi2;->e:J

    .line 381
    .line 382
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-nez v0, :cond_2e

    .line 387
    .line 388
    sget-wide v0, Lgi2;->G:J

    .line 389
    .line 390
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_1d

    .line 395
    .line 396
    goto/16 :goto_e

    .line 397
    .line 398
    :cond_1d
    sget-wide v0, Lgi2;->h:J

    .line 399
    .line 400
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-eqz v0, :cond_1e

    .line 405
    .line 406
    sget-object p0, Lhi2;->z:Lhi2;

    .line 407
    .line 408
    return-object p0

    .line 409
    :cond_1e
    sget-wide v0, Lgi2;->C:J

    .line 410
    .line 411
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-nez v0, :cond_2d

    .line 416
    .line 417
    sget-wide v0, Lgi2;->L:J

    .line 418
    .line 419
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_1f

    .line 424
    .line 425
    goto/16 :goto_d

    .line 426
    .line 427
    :cond_1f
    sget-wide v0, Lgi2;->D:J

    .line 428
    .line 429
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-nez v0, :cond_2c

    .line 434
    .line 435
    sget-wide v0, Lgi2;->M:J

    .line 436
    .line 437
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-eqz v0, :cond_20

    .line 442
    .line 443
    goto/16 :goto_c

    .line 444
    .line 445
    :cond_20
    sget-wide v0, Lgi2;->v:J

    .line 446
    .line 447
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-nez v0, :cond_2b

    .line 452
    .line 453
    sget-wide v0, Lgi2;->J:J

    .line 454
    .line 455
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_21

    .line 460
    .line 461
    goto :goto_b

    .line 462
    :cond_21
    sget-wide v0, Lgi2;->w:J

    .line 463
    .line 464
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-nez v0, :cond_2a

    .line 469
    .line 470
    sget-wide v0, Lgi2;->K:J

    .line 471
    .line 472
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_22

    .line 477
    .line 478
    goto :goto_a

    .line 479
    :cond_22
    sget-wide v0, Lgi2;->r:J

    .line 480
    .line 481
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-nez v0, :cond_29

    .line 486
    .line 487
    sget-wide v0, Lgi2;->E:J

    .line 488
    .line 489
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-eqz v0, :cond_23

    .line 494
    .line 495
    goto :goto_9

    .line 496
    :cond_23
    sget-wide v0, Lgi2;->s:J

    .line 497
    .line 498
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-eqz v0, :cond_24

    .line 503
    .line 504
    sget-object p0, Lhi2;->H:Lhi2;

    .line 505
    .line 506
    return-object p0

    .line 507
    :cond_24
    sget-wide v0, Lgi2;->t:J

    .line 508
    .line 509
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-eqz v0, :cond_25

    .line 514
    .line 515
    sget-object p0, Lhi2;->I:Lhi2;

    .line 516
    .line 517
    return-object p0

    .line 518
    :cond_25
    sget-wide v0, Lgi2;->A:J

    .line 519
    .line 520
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-eqz v0, :cond_26

    .line 525
    .line 526
    sget-object p0, Lhi2;->F:Lhi2;

    .line 527
    .line 528
    return-object p0

    .line 529
    :cond_26
    sget-wide v0, Lgi2;->y:J

    .line 530
    .line 531
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-eqz v0, :cond_27

    .line 536
    .line 537
    sget-object p0, Lhi2;->G:Lhi2;

    .line 538
    .line 539
    return-object p0

    .line 540
    :cond_27
    sget-wide v0, Lgi2;->z:J

    .line 541
    .line 542
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-eqz v0, :cond_28

    .line 547
    .line 548
    sget-object p0, Lhi2;->E:Lhi2;

    .line 549
    .line 550
    return-object p0

    .line 551
    :cond_28
    sget-wide v0, Lgi2;->p:J

    .line 552
    .line 553
    invoke-static {p0, p1, v0, v1}, Lgi2;->a(JJ)Z

    .line 554
    .line 555
    .line 556
    move-result p0

    .line 557
    if-eqz p0, :cond_32

    .line 558
    .line 559
    sget-object p0, Lhi2;->g0:Lhi2;

    .line 560
    .line 561
    return-object p0

    .line 562
    :cond_29
    :goto_9
    sget-object p0, Lhi2;->f0:Lhi2;

    .line 563
    .line 564
    return-object p0

    .line 565
    :cond_2a
    :goto_a
    sget-object p0, Lhi2;->u:Lhi2;

    .line 566
    .line 567
    return-object p0

    .line 568
    :cond_2b
    :goto_b
    sget-object p0, Lhi2;->t:Lhi2;

    .line 569
    .line 570
    return-object p0

    .line 571
    :cond_2c
    :goto_c
    sget-object p0, Lhi2;->B:Lhi2;

    .line 572
    .line 573
    return-object p0

    .line 574
    :cond_2d
    :goto_d
    sget-object p0, Lhi2;->A:Lhi2;

    .line 575
    .line 576
    return-object p0

    .line 577
    :cond_2e
    :goto_e
    sget-object p0, Lhi2;->y:Lhi2;

    .line 578
    .line 579
    return-object p0

    .line 580
    :cond_2f
    :goto_f
    sget-object p0, Lhi2;->x:Lhi2;

    .line 581
    .line 582
    return-object p0

    .line 583
    :cond_30
    :goto_10
    sget-object p0, Lhi2;->o:Lhi2;

    .line 584
    .line 585
    return-object p0

    .line 586
    :cond_31
    :goto_11
    sget-object p0, Lhi2;->n:Lhi2;

    .line 587
    .line 588
    return-object p0

    .line 589
    :cond_32
    const/4 p0, 0x0

    .line 590
    return-object p0
.end method

.method public i(ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Landroid/content/Context;)Lb72;
    .locals 3

    .line 1
    const-wide v0, -0x233d640404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lb72;->e:Lb72;

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    monitor-enter p0

    .line 17
    :try_start_0
    sget-object v0, Lb72;->e:Lb72;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    new-instance v0, Lb72;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-wide v1, -0x233de40404bd8L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-wide v1, -0x230e440404bd8L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lb72;->b:Lue0;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v2, Lb72;->f:Landroid/content/SharedPreferences;

    .line 55
    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 59
    :try_start_1
    sget-object v2, Lb72;->f:Landroid/content/SharedPreferences;

    .line 60
    .line 61
    if-nez v2, :cond_0

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-static {p1, v2}, Lue0;->h(Landroid/content/Context;Z)Landroid/content/SharedPreferences;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sput-object p1, Lb72;->f:Landroid/content/SharedPreferences;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    move-object v2, p1

    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v1

    .line 75
    goto :goto_2

    .line 76
    :goto_1
    monitor-exit v1

    .line 77
    throw p1

    .line 78
    :cond_1
    :goto_2
    iput-object v2, v0, Lb72;->a:Landroid/content/SharedPreferences;

    .line 79
    .line 80
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lb72;->e:Lb72;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :catchall_1
    move-exception p1

    .line 87
    goto :goto_4

    .line 88
    :cond_2
    :goto_3
    monitor-exit p0

    .line 89
    return-object v0

    .line 90
    :goto_4
    monitor-exit p0

    .line 91
    throw p1

    .line 92
    :cond_3
    return-object v0
.end method

.method public p(JLjava/lang/Object;)Lgd2;
    .locals 1

    .line 1
    invoke-static {p1, p2, p3}, Leb5;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lgd2;

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Lqw3;

    .line 9
    .line 10
    iget-boolean v0, v0, Lqw3;->m:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    check-cast p0, Lqw3;

    .line 15
    .line 16
    iget v0, p0, Lqw3;->o:I

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/16 v0, 0xa

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    mul-int/lit8 v0, v0, 0x2

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0, v0}, Lqw3;->g(I)Lqw3;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1, p2, p3, p0}, Leb5;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-object p0
.end method

.method public q(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
    .locals 9

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/google/firebase/components/ComponentRegistrar;->getComponents()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lfo0;

    .line 25
    .line 26
    iget-object v2, v0, Lfo0;->a:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    new-instance v7, Lap0;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v7, v1}, Lap0;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object v2, v7, Lap0;->n:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object v0, v7, Lap0;->o:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lfo0;

    .line 44
    .line 45
    iget-object v3, v0, Lfo0;->b:Ljava/util/Set;

    .line 46
    .line 47
    iget-object v4, v0, Lfo0;->c:Ljava/util/Set;

    .line 48
    .line 49
    iget v5, v0, Lfo0;->d:I

    .line 50
    .line 51
    iget v6, v0, Lfo0;->e:I

    .line 52
    .line 53
    iget-object v8, v0, Lfo0;->g:Ljava/util/Set;

    .line 54
    .line 55
    invoke-direct/range {v1 .. v8}, Lfo0;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILzo0;Ljava/util/Set;)V

    .line 56
    .line 57
    .line 58
    move-object v0, v1

    .line 59
    :cond_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-object p0
.end method

.method public r(Ljava/util/List;Lb31;Lmt0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lt21;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lt21;

    .line 7
    .line 8
    iget v1, v0, Lt21;->u:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lt21;->u:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt21;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lt21;-><init>(Lue0;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lt21;->s:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v1, v0, Lt21;->u:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lt21;->r:Ljava/util/Iterator;

    .line 41
    .line 42
    iget-object p2, v0, Lt21;->q:Lf14;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p0}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :cond_2
    iget-object p1, v0, Lt21;->p:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-static {p0}, Loc5;->z(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p0}, Loc5;->z(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lh21;

    .line 71
    .line 72
    invoke-direct {v1, p1, p0, v4}, Lh21;-><init>(Ljava/util/List;Ljava/util/ArrayList;Lkt0;)V

    .line 73
    .line 74
    .line 75
    iput-object p0, v0, Lt21;->p:Ljava/util/ArrayList;

    .line 76
    .line 77
    iput v3, v0, Lt21;->u:I

    .line 78
    .line 79
    invoke-virtual {p2, v1, v0}, Lb31;->a(Lh21;Lmt0;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, p3, :cond_4

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    move-object p1, p0

    .line 87
    :goto_1
    new-instance p0, Lf14;

    .line 88
    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    move-object p2, p0

    .line 97
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_7

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lvw1;

    .line 108
    .line 109
    :try_start_1
    iput-object v4, v0, Lt21;->p:Ljava/util/ArrayList;

    .line 110
    .line 111
    iput-object p2, v0, Lt21;->q:Lf14;

    .line 112
    .line 113
    iput-object p1, v0, Lt21;->r:Ljava/util/Iterator;

    .line 114
    .line 115
    iput v2, v0, Lt21;->u:I

    .line 116
    .line 117
    invoke-interface {p0, v0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    if-ne p0, p3, :cond_5

    .line 122
    .line 123
    :goto_3
    return-object p3

    .line 124
    :goto_4
    iget-object v1, p2, Lf14;->m:Ljava/lang/Object;

    .line 125
    .line 126
    if-nez v1, :cond_6

    .line 127
    .line 128
    iput-object p0, p2, Lf14;->m:Ljava/lang/Object;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    check-cast v1, Ljava/lang/Throwable;

    .line 132
    .line 133
    invoke-static {v1, p0}, Lpf0;->p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_7
    iget-object p0, p2, Lf14;->m:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Ljava/lang/Throwable;

    .line 140
    .line 141
    if-nez p0, :cond_8

    .line 142
    .line 143
    sget-object p0, Lma5;->a:Lma5;

    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_8
    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lue0;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_1
    const-string p0, "ReusedSlotId"

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_2
    const-string p0, "SharingStarted.Eagerly"

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/16 v0, 0x10

    .line 22
    .line 23
    invoke-static {v0}, Lkw3;->p(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-class v0, Lff5;

    .line 34
    .line 35
    invoke-static {v0}, Lg14;->a(Ljava/lang/Class;)Lmi0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lmi0;->c()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "<"

    .line 44
    .line 45
    const-string v2, ">"

    .line 46
    .line 47
    const-string v3, "CreationExtras.Key@"

    .line 48
    .line 49
    invoke-static {v3, p0, v1, v0, v2}, Lil3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
