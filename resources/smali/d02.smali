.class public final Ld02;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static c:Ld02;


# instance fields
.field public volatile a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)Ld02;
    .locals 3

    .line 1
    invoke-static {p0}, Lei2;->m(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-class v0, Ld02;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Ld02;->c:Ld02;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    sget-object v1, Lqb6;->a:Lay5;

    .line 12
    .line 13
    const-class v1, Lqb6;

    .line 14
    .line 15
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    :try_start_1
    sget-object v2, Lqb6;->e:Landroid/content/Context;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sput-object v2, Lqb6;->e:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    :try_start_2
    monitor-exit v1

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    monitor-exit v1

    .line 31
    :goto_0
    new-instance v1, Ld02;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, v1, Ld02;->b:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 43
    .line 44
    .line 45
    sput-object v1, Ld02;->c:Ld02;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :catchall_1
    move-exception p0

    .line 49
    goto :goto_3

    .line 50
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51
    :try_start_4
    throw p0

    .line 52
    :cond_1
    :goto_2
    monitor-exit v0

    .line 53
    return-object v1

    .line 54
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 55
    throw p0
.end method

.method public static final d(Landroid/content/pm/PackageInfo;Z)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_a

    .line 5
    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 10
    .line 11
    const-string v3, "com.android.vending"

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 20
    .line 21
    const-string v3, "com.google.android.gms"

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 30
    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    :cond_2
    move p1, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 36
    .line 37
    and-int/lit16 p1, p1, 0x81

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    move p1, v1

    .line 42
    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    .line 43
    .line 44
    :try_start_0
    sget-object v2, Lsa6;->c:Los5;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_5
    sget-object v2, Lsa6;->b:Los5;

    .line 48
    .line 49
    :goto_1
    iget-object v3, p0, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    .line 50
    .line 51
    if-eqz v3, :cond_e

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->hasMultipleSigners()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_e

    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-nez v4, :cond_6

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_6
    sget-object v4, Lcr5;->p:Lhp5;

    .line 67
    .line 68
    const/4 v4, 0x4

    .line 69
    new-array v4, v4, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    array-length v5, v3

    .line 76
    move v6, v0

    .line 77
    move v7, v6

    .line 78
    :goto_2
    if-ge v6, v5, :cond_c

    .line 79
    .line 80
    aget-object v8, v3, v6

    .line 81
    .line 82
    invoke-virtual {v8}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    array-length v9, v4

    .line 90
    add-int/lit8 v10, v7, 0x1

    .line 91
    .line 92
    if-ltz v10, :cond_b

    .line 93
    .line 94
    if-gt v10, v9, :cond_7

    .line 95
    .line 96
    move v11, v9

    .line 97
    goto :goto_3

    .line 98
    :cond_7
    shr-int/lit8 v11, v9, 0x1

    .line 99
    .line 100
    add-int/2addr v11, v9

    .line 101
    add-int/2addr v11, v1

    .line 102
    if-ge v11, v10, :cond_8

    .line 103
    .line 104
    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    add-int/2addr v11, v11

    .line 109
    :cond_8
    if-gez v11, :cond_9

    .line 110
    .line 111
    const v11, 0x7fffffff

    .line 112
    .line 113
    .line 114
    :cond_9
    :goto_3
    if-gt v11, v9, :cond_a

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_a
    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    :goto_4
    aput-object v8, v4, v7

    .line 122
    .line 123
    add-int/lit8 v6, v6, 0x1

    .line 124
    .line 125
    move v7, v10

    .line 126
    goto :goto_2

    .line 127
    :cond_b
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 128
    .line 129
    const-string v3, "cannot store more than Integer.MAX_VALUE elements"

    .line 130
    .line 131
    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v2

    .line 135
    :cond_c
    if-nez v7, :cond_d

    .line 136
    .line 137
    sget-object v3, Los5;->s:Los5;

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_d
    new-instance v3, Los5;

    .line 141
    .line 142
    invoke-direct {v3, v7, v4}, Los5;-><init>(I[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_e
    :goto_5
    sget-object v3, Lcr5;->p:Lhp5;

    .line 147
    .line 148
    sget-object v3, Los5;->s:Los5;

    .line 149
    .line 150
    :goto_6
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-nez v4, :cond_11

    .line 155
    .line 156
    invoke-virtual {v3}, Lcr5;->o()Lcr5;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    move v5, v0

    .line 165
    :goto_7
    if-ge v5, v4, :cond_13

    .line 166
    .line 167
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, [B

    .line 172
    .line 173
    invoke-virtual {v2, v0}, Lcr5;->s(I)Lhp5;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    :cond_f
    invoke-virtual {v7}, Lhp5;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    add-int/lit8 v9, v5, 0x1

    .line 182
    .line 183
    if-eqz v8, :cond_10

    .line 184
    .line 185
    invoke-virtual {v7}, Lhp5;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    check-cast v8, [B

    .line 190
    .line 191
    invoke-static {v6, v8}, Ljava/util/Arrays;->equals([B[B)Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-eqz v8, :cond_f

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_10
    move v5, v9

    .line 199
    goto :goto_7

    .line 200
    :cond_11
    const-string v2, "Unable to obtain package certificate history."

    .line 201
    .line 202
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 203
    .line 204
    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    :catch_0
    const-string v2, "GoogleSignatureVerifier"

    .line 209
    .line 210
    const-string v3, "package info is not set correctly"

    .line 211
    .line 212
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    if-eqz p1, :cond_12

    .line 216
    .line 217
    sget-object p1, Lsa6;->a:[Ly56;

    .line 218
    .line 219
    invoke-static {p0, p1}, Ld02;->e(Landroid/content/pm/PackageInfo;[Ly56;)Ly56;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    goto :goto_8

    .line 224
    :cond_12
    sget-object p1, Lsa6;->a:[Ly56;

    .line 225
    .line 226
    aget-object p1, p1, v0

    .line 227
    .line 228
    filled-new-array {p1}, [Ly56;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-static {p0, p1}, Ld02;->e(Landroid/content/pm/PackageInfo;[Ly56;)Ly56;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    :goto_8
    if-eqz p0, :cond_13

    .line 237
    .line 238
    :goto_9
    return v1

    .line 239
    :cond_13
    :goto_a
    return v0
.end method

.method public static varargs e(Landroid/content/pm/PackageInfo;[Ly56;)Ly56;
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    array-length v0, v0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_1
    new-instance v0, Lo76;

    .line 13
    .line 14
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aget-object p0, p0, v2

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, p0}, Lo76;-><init>([B)V

    .line 24
    .line 25
    .line 26
    :goto_0
    array-length p0, p1

    .line 27
    if-ge v2, p0, :cond_3

    .line 28
    .line 29
    aget-object p0, p1, v2

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ly56;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    aget-object p0, p1, v2

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    :goto_1
    return-object v1
.end method


# virtual methods
.method public b(I)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ld02;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move/from16 v2, p1

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x3

    .line 18
    if-eqz v2, :cond_e

    .line 19
    .line 20
    array-length v4, v2

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    goto/16 :goto_a

    .line 24
    .line 25
    :cond_0
    const/4 v6, 0x0

    .line 26
    move v7, v6

    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-ge v7, v4, :cond_d

    .line 29
    .line 30
    aget-object v8, v2, v7

    .line 31
    .line 32
    const-string v0, "null pkg"

    .line 33
    .line 34
    if-nez v8, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Lsg6;->l(Ljava/lang/String;)Lsg6;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v13, 0x0

    .line 41
    goto/16 :goto_9

    .line 42
    .line 43
    :cond_1
    iget-object v9, v1, Ld02;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v9, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-nez v9, :cond_a

    .line 52
    .line 53
    sget-object v9, Lqb6;->a:Lay5;

    .line 54
    .line 55
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    const/4 v10, 0x2

    .line 60
    const/4 v11, 0x1

    .line 61
    :try_start_0
    invoke-static {}, Lqb6;->a()V

    .line 62
    .line 63
    .line 64
    sget-object v12, Lqb6;->c:Lro5;

    .line 65
    .line 66
    check-cast v12, Lhn5;

    .line 67
    .line 68
    invoke-virtual {v12}, Lhn5;->M()Z

    .line 69
    .line 70
    .line 71
    move-result v12
    :try_end_0
    .catch Llg1; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 72
    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 73
    .line 74
    .line 75
    if-eqz v12, :cond_5

    .line 76
    .line 77
    iget-object v0, v1, Ld02;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Landroid/content/Context;

    .line 80
    .line 81
    invoke-static {v0}, Lc02;->a(Landroid/content/Context;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    :try_start_1
    const-string v12, "module init: "

    .line 90
    .line 91
    sget-object v13, Lqb6;->e:Landroid/content/Context;

    .line 92
    .line 93
    invoke-static {v13}, Lei2;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    :try_start_2
    invoke-static {}, Lqb6;->a()V
    :try_end_2
    .catch Llg1; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    .line 98
    .line 99
    :try_start_3
    sget-object v12, Lqb6;->e:Landroid/content/Context;

    .line 100
    .line 101
    invoke-static {v12}, Lei2;->m(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v12, Lqb6;->e:Landroid/content/Context;

    .line 105
    .line 106
    invoke-static {v12}, Lpc3;->J(Ljava/lang/Object;)Lpc3;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    invoke-static {v12}, Lpc3;->H(Landroid/os/IBinder;)Ly62;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    invoke-static {v12}, Lpc3;->I(Ly62;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    check-cast v12, Landroid/content/Context;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    .line 120
    :try_start_4
    sget-object v13, Lqb6;->c:Lro5;

    .line 121
    .line 122
    check-cast v13, Lhn5;

    .line 123
    .line 124
    invoke-virtual {v13}, Ldl5;->e()Landroid/os/Parcel;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    sget v15, Lfw5;->a:I

    .line 129
    .line 130
    invoke-virtual {v14, v11}, Landroid/os/Parcel;->writeInt(I)V

    .line 131
    .line 132
    .line 133
    const/16 v15, 0x4f45

    .line 134
    .line 135
    invoke-static {v14, v15}, Ltz2;->O(Landroid/os/Parcel;I)I

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    invoke-static {v14, v11, v8}, Ltz2;->I(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/4 v5, 0x4

    .line 143
    invoke-static {v14, v10, v5}, Ltz2;->N(Landroid/os/Parcel;II)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v14, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 147
    .line 148
    .line 149
    invoke-static {v14, v3, v5}, Ltz2;->N(Landroid/os/Parcel;II)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v14, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 153
    .line 154
    .line 155
    invoke-static {v12}, Lpc3;->J(Ljava/lang/Object;)Lpc3;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v14, v5, v0}, Ltz2;->F(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 160
    .line 161
    .line 162
    const/4 v0, 0x5

    .line 163
    invoke-static {v14, v0, v5}, Ltz2;->N(Landroid/os/Parcel;II)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v14, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 167
    .line 168
    .line 169
    const/4 v0, 0x6

    .line 170
    invoke-static {v14, v0, v5}, Ltz2;->N(Landroid/os/Parcel;II)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v14, v11}, Landroid/os/Parcel;->writeInt(I)V

    .line 174
    .line 175
    .line 176
    const/16 v10, 0x8

    .line 177
    .line 178
    invoke-static {v14, v10, v5}, Ltz2;->N(Landroid/os/Parcel;II)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v14, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 182
    .line 183
    .line 184
    invoke-static {v14, v15}, Ltz2;->P(Landroid/os/Parcel;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v13, v14, v0}, Ldl5;->c(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sget-object v10, Lae6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 192
    .line 193
    invoke-static {v0, v10}, Lfw5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    check-cast v10, Lae6;

    .line 198
    .line 199
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 200
    .line 201
    .line 202
    :try_start_5
    iget-boolean v0, v10, Lae6;->m:Z

    .line 203
    .line 204
    if-eqz v0, :cond_2

    .line 205
    .line 206
    iget v0, v10, Lae6;->p:I

    .line 207
    .line 208
    invoke-static {v0}, Lnn2;->v(I)I

    .line 209
    .line 210
    .line 211
    new-instance v0, Lsg6;

    .line 212
    .line 213
    const/4 v13, 0x0

    .line 214
    invoke-direct {v0, v11, v13, v13}, Lsg6;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_2
    const/4 v13, 0x0

    .line 219
    iget-object v0, v10, Lae6;->n:Ljava/lang/String;

    .line 220
    .line 221
    iget v11, v10, Lae6;->o:I

    .line 222
    .line 223
    invoke-static {v11}, Lfi2;->T(I)I

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    if-ne v11, v5, :cond_3

    .line 228
    .line 229
    new-instance v5, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 230
    .line 231
    invoke-direct {v5}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>()V

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :catchall_0
    move-exception v0

    .line 236
    goto :goto_3

    .line 237
    :cond_3
    move-object v5, v13

    .line 238
    :goto_1
    const-string v11, "error checking package certificate"

    .line 239
    .line 240
    if-nez v0, :cond_4

    .line 241
    .line 242
    move-object v0, v11

    .line 243
    :cond_4
    iget v11, v10, Lae6;->p:I

    .line 244
    .line 245
    invoke-static {v11}, Lnn2;->v(I)I

    .line 246
    .line 247
    .line 248
    iget v10, v10, Lae6;->o:I

    .line 249
    .line 250
    invoke-static {v10}, Lfi2;->T(I)I

    .line 251
    .line 252
    .line 253
    new-instance v10, Lsg6;

    .line 254
    .line 255
    invoke-direct {v10, v6, v0, v5}, Lsg6;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 256
    .line 257
    .line 258
    move-object v0, v10

    .line 259
    goto :goto_2

    .line 260
    :catch_0
    move-exception v0

    .line 261
    const/4 v13, 0x0

    .line 262
    const-string v5, "module call"

    .line 263
    .line 264
    invoke-static {v5, v0}, Lsg6;->m(Ljava/lang/String;Ljava/lang/Exception;)Lsg6;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    goto :goto_2

    .line 269
    :catch_1
    move-exception v0

    .line 270
    const/4 v13, 0x0

    .line 271
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-virtual {v12, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-static {v5, v0}, Lsg6;->m(Ljava/lang/String;Ljava/lang/Exception;)Lsg6;

    .line 284
    .line 285
    .line 286
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 287
    :goto_2
    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_8

    .line 291
    .line 292
    :goto_3
    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 293
    .line 294
    .line 295
    throw v0

    .line 296
    :cond_5
    const/4 v13, 0x0

    .line 297
    goto :goto_6

    .line 298
    :catchall_1
    move-exception v0

    .line 299
    goto :goto_4

    .line 300
    :catch_2
    const/4 v13, 0x0

    .line 301
    goto :goto_5

    .line 302
    :goto_4
    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 303
    .line 304
    .line 305
    throw v0

    .line 306
    :goto_5
    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 307
    .line 308
    .line 309
    :goto_6
    :try_start_6
    iget-object v5, v1, Ld02;->b:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v5, Landroid/content/Context;

    .line 312
    .line 313
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    const v9, 0x8000040

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5, v8, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 321
    .line 322
    .line 323
    move-result-object v5
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_3

    .line 324
    iget-object v9, v1, Ld02;->b:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v9, Landroid/content/Context;

    .line 327
    .line 328
    invoke-static {v9}, Lc02;->a(Landroid/content/Context;)Z

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    if-nez v5, :cond_6

    .line 333
    .line 334
    invoke-static {v0}, Lsg6;->l(Ljava/lang/String;)Lsg6;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    goto :goto_8

    .line 339
    :cond_6
    iget-object v0, v5, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 340
    .line 341
    if-eqz v0, :cond_9

    .line 342
    .line 343
    array-length v0, v0

    .line 344
    if-eq v0, v11, :cond_7

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_7
    new-instance v0, Lo76;

    .line 348
    .line 349
    iget-object v12, v5, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 350
    .line 351
    aget-object v12, v12, v6

    .line 352
    .line 353
    invoke-virtual {v12}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    invoke-direct {v0, v12}, Lo76;-><init>([B)V

    .line 358
    .line 359
    .line 360
    iget-object v12, v5, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 361
    .line 362
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 363
    .line 364
    .line 365
    move-result-object v14

    .line 366
    :try_start_7
    invoke-static {v12, v0, v9, v6}, Lqb6;->b(Ljava/lang/String;Lo76;ZZ)Lsg6;

    .line 367
    .line 368
    .line 369
    move-result-object v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 370
    invoke-static {v14}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 371
    .line 372
    .line 373
    iget-boolean v14, v9, Lsg6;->m:Z

    .line 374
    .line 375
    if-eqz v14, :cond_8

    .line 376
    .line 377
    iget-object v5, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 378
    .line 379
    if-eqz v5, :cond_8

    .line 380
    .line 381
    iget v5, v5, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 382
    .line 383
    and-int/2addr v5, v10

    .line 384
    if-eqz v5, :cond_8

    .line 385
    .line 386
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    :try_start_8
    invoke-static {v12, v0, v6, v11}, Lqb6;->b(Ljava/lang/String;Lo76;ZZ)Lsg6;

    .line 391
    .line 392
    .line 393
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 394
    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 395
    .line 396
    .line 397
    iget-boolean v0, v0, Lsg6;->m:Z

    .line 398
    .line 399
    if-eqz v0, :cond_8

    .line 400
    .line 401
    const-string v0, "debuggable release cert app rejected"

    .line 402
    .line 403
    invoke-static {v0}, Lsg6;->l(Ljava/lang/String;)Lsg6;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    goto :goto_8

    .line 408
    :catchall_2
    move-exception v0

    .line 409
    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 410
    .line 411
    .line 412
    throw v0

    .line 413
    :cond_8
    move-object v0, v9

    .line 414
    goto :goto_8

    .line 415
    :catchall_3
    move-exception v0

    .line 416
    invoke-static {v14}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 417
    .line 418
    .line 419
    throw v0

    .line 420
    :cond_9
    :goto_7
    const-string v0, "single cert required"

    .line 421
    .line 422
    invoke-static {v0}, Lsg6;->l(Ljava/lang/String;)Lsg6;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    :goto_8
    iget-boolean v5, v0, Lsg6;->m:Z

    .line 427
    .line 428
    if-eqz v5, :cond_b

    .line 429
    .line 430
    iput-object v8, v1, Ld02;->a:Ljava/lang/Object;

    .line 431
    .line 432
    goto :goto_9

    .line 433
    :catch_3
    move-exception v0

    .line 434
    const-string v5, "no pkg "

    .line 435
    .line 436
    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    invoke-static {v5, v0}, Lsg6;->m(Ljava/lang/String;Ljava/lang/Exception;)Lsg6;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    goto :goto_9

    .line 445
    :cond_a
    const/4 v13, 0x0

    .line 446
    sget-object v0, Lsg6;->o:Lsg6;

    .line 447
    .line 448
    :cond_b
    :goto_9
    iget-boolean v5, v0, Lsg6;->m:Z

    .line 449
    .line 450
    if-eqz v5, :cond_c

    .line 451
    .line 452
    goto :goto_b

    .line 453
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 454
    .line 455
    goto/16 :goto_0

    .line 456
    .line 457
    :cond_d
    invoke-static {v0}, Lei2;->m(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    goto :goto_b

    .line 461
    :cond_e
    :goto_a
    const-string v0, "no pkgs"

    .line 462
    .line 463
    invoke-static {v0}, Lsg6;->l(Ljava/lang/String;)Lsg6;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    :goto_b
    iget-boolean v1, v0, Lsg6;->m:Z

    .line 468
    .line 469
    if-nez v1, :cond_10

    .line 470
    .line 471
    const-string v1, "GoogleCertificatesRslt"

    .line 472
    .line 473
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    if-eqz v1, :cond_10

    .line 478
    .line 479
    iget-object v1, v0, Lsg6;->n:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v1, Ljava/lang/Throwable;

    .line 482
    .line 483
    if-eqz v1, :cond_f

    .line 484
    .line 485
    invoke-virtual {v0}, Lsg6;->k()V

    .line 486
    .line 487
    .line 488
    goto :goto_c

    .line 489
    :cond_f
    invoke-virtual {v0}, Lsg6;->k()V

    .line 490
    .line 491
    .line 492
    :cond_10
    :goto_c
    iget-boolean v0, v0, Lsg6;->m:Z

    .line 493
    .line 494
    return v0
.end method

.method public c(Lgb6;)Lde6;
    .locals 7

    .line 1
    iget-object v0, p0, Ld02;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsd6;

    .line 4
    .line 5
    sget-object v1, Lde6;->j:Lsd6;

    .line 6
    .line 7
    if-eq v0, v1, :cond_6

    .line 8
    .line 9
    sget-object v2, Lde6;->i:Lxr0;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    new-array v3, v3, [Z

    .line 16
    .line 17
    iget-object v4, p1, Lgb6;->b:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v5, v0, Lsd6;->d:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    iget-object v5, v0, Lsd6;->a:Lrx1;

    .line 24
    .line 25
    invoke-interface {v5, v4}, Lrx1;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Ljava/lang/String;

    .line 30
    .line 31
    iput-object v5, v0, Lsd6;->d:Ljava/lang/String;

    .line 32
    .line 33
    :cond_0
    new-instance v6, Lbe6;

    .line 34
    .line 35
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, v6, Lbe6;->a:Lgb6;

    .line 39
    .line 40
    iput-object v0, v6, Lbe6;->b:Lsd6;

    .line 41
    .line 42
    iput-object v3, v6, Lbe6;->c:[Z

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 45
    .line 46
    .line 47
    iget-object v0, v2, Lxr0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ltd6;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    aget-boolean v3, v3, v5

    .line 57
    .line 58
    if-eqz v3, :cond_5

    .line 59
    .line 60
    iget-object p1, p1, Lgb6;->g:Lcf6;

    .line 61
    .line 62
    sget-object v3, Lkp5;->q:Lkp5;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v5, Lcb6;->a:Ljava/lang/Boolean;

    .line 68
    .line 69
    if-nez v5, :cond_1

    .line 70
    .line 71
    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    sput-object v5, Lcb6;->a:Ljava/lang/Boolean;

    .line 80
    .line 81
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    const/16 v6, 0x1c

    .line 86
    .line 87
    if-eqz v5, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {p1}, Lcf6;->d()Lyc6;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lyc6;->w()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_4

    .line 99
    .line 100
    invoke-virtual {p1}, Lyc6;->B()Lqq5;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    invoke-virtual {p1}, Lyc6;->H()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_3

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    :goto_0
    new-instance p1, Lty5;

    .line 118
    .line 119
    invoke-direct {p1, v6}, Lty5;-><init>(I)V

    .line 120
    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    invoke-static {v4, v2, p1}, Lre6;->a(Landroid/content/Context;Lg86;Lqe6;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    :goto_1
    new-instance p1, Lg86;

    .line 128
    .line 129
    const/4 v3, 0x7

    .line 130
    invoke-direct {p1, v3}, Lg86;-><init>(I)V

    .line 131
    .line 132
    .line 133
    iput-object v2, p1, Lg86;->n:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 136
    .line 137
    .line 138
    new-instance v2, Lvy5;

    .line 139
    .line 140
    invoke-direct {v2, v6}, Lvy5;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v4, p1, v2}, Lre6;->a(Landroid/content/Context;Lg86;Lqe6;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_2
    iget-object p1, v0, Ltd6;->a:Lde6;

    .line 147
    .line 148
    iput-object p1, p0, Ld02;->b:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v1, p0, Ld02;->a:Ljava/lang/Object;

    .line 151
    .line 152
    :cond_6
    iget-object p0, p0, Ld02;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Lde6;

    .line 155
    .line 156
    return-object p0
.end method
