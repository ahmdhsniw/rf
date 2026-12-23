.class public abstract Lov3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lz44;

.field public static final b:Ljava/lang/Object;

.field public static c:Lue0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz44;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lov3;->a:Lz44;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lov3;->b:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput-object v0, Lov3;->c:Lue0;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Landroid/content/Context;Z)V
    .locals 19

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lov3;->c:Lue0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_8

    .line 8
    .line 9
    :cond_0
    sget-object v1, Lov3;->b:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    :try_start_0
    sget-object v0, Lov3;->c:Lue0;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto/16 :goto_9

    .line 22
    .line 23
    :cond_1
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v6, "dexopt/baseline.prof"

    .line 32
    .line 33
    invoke-virtual {v0, v6}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 34
    .line 35
    .line 36
    move-result-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    :try_start_2
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 38
    .line 39
    .line 40
    move-result-wide v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 41
    cmp-long v0, v7, v2

    .line 42
    .line 43
    if-lez v0, :cond_2

    .line 44
    .line 45
    move v0, v5

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move v0, v4

    .line 48
    :goto_0
    :try_start_3
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catchall_1
    move-exception v0

    .line 53
    move-object v7, v0

    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    :try_start_4
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catchall_2
    move-exception v0

    .line 61
    :try_start_5
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_1
    throw v7
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 65
    :catch_0
    move v0, v4

    .line 66
    :goto_2
    :try_start_6
    new-instance v6, Ljava/io/File;

    .line 67
    .line 68
    new-instance v7, Ljava/io/File;

    .line 69
    .line 70
    const-string v8, "/data/misc/profiles/ref/"

    .line 71
    .line 72
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v8, "primary.prof"

    .line 80
    .line 81
    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_4

    .line 93
    .line 94
    cmp-long v6, v7, v2

    .line 95
    .line 96
    if-lez v6, :cond_4

    .line 97
    .line 98
    move v6, v5

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move v6, v4

    .line 101
    :goto_3
    new-instance v9, Ljava/io/File;

    .line 102
    .line 103
    new-instance v10, Ljava/io/File;

    .line 104
    .line 105
    const-string v11, "/data/misc/profiles/cur/0/"

    .line 106
    .line 107
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-direct {v10, v11, v12}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v11, "primary.prof"

    .line 115
    .line 116
    invoke-direct {v9, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 120
    .line 121
    .line 122
    move-result-wide v17

    .line 123
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 124
    .line 125
    .line 126
    move-result v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 127
    if-eqz v9, :cond_5

    .line 128
    .line 129
    cmp-long v9, v17, v2

    .line 130
    .line 131
    if-lez v9, :cond_5

    .line 132
    .line 133
    move v9, v5

    .line 134
    goto :goto_4

    .line 135
    :cond_5
    move v9, v4

    .line 136
    :goto_4
    const/16 v10, 0x18

    .line 137
    .line 138
    :try_start_7
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-static {v2, v3}, Landroid/content/pm/PackageManager$PackageInfoFlags;->of(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v11, v12, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iget-wide v2, v2, Landroid/content/pm/PackageInfo;->lastUpdateTime:J
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 159
    .line 160
    :try_start_8
    new-instance v11, Ljava/io/File;

    .line 161
    .line 162
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    const-string v13, "profileInstalled"

    .line 167
    .line 168
    invoke-direct {v11, v12, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 172
    .line 173
    .line 174
    move-result v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 175
    if-eqz v12, :cond_6

    .line 176
    .line 177
    :try_start_9
    invoke-static {v11}, Lnv3;->a(Ljava/io/File;)Lnv3;

    .line 178
    .line 179
    .line 180
    move-result-object v12
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 181
    goto :goto_5

    .line 182
    :catch_1
    :try_start_a
    new-instance v0, Lue0;

    .line 183
    .line 184
    invoke-direct {v0, v10}, Lue0;-><init>(I)V

    .line 185
    .line 186
    .line 187
    sput-object v0, Lov3;->c:Lue0;

    .line 188
    .line 189
    sget-object v2, Lov3;->a:Lz44;

    .line 190
    .line 191
    invoke-virtual {v2, v0}, Lv1;->k(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    monitor-exit v1

    .line 195
    goto/16 :goto_8

    .line 196
    .line 197
    :cond_6
    const/4 v12, 0x0

    .line 198
    :goto_5
    const/4 v13, 0x2

    .line 199
    if-eqz v12, :cond_8

    .line 200
    .line 201
    iget-wide v14, v12, Lnv3;->c:J

    .line 202
    .line 203
    cmp-long v14, v14, v2

    .line 204
    .line 205
    if-nez v14, :cond_8

    .line 206
    .line 207
    iget v14, v12, Lnv3;->b:I

    .line 208
    .line 209
    if-ne v14, v13, :cond_7

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_7
    move v4, v14

    .line 213
    goto :goto_7

    .line 214
    :cond_8
    :goto_6
    if-nez v0, :cond_9

    .line 215
    .line 216
    const/high16 v4, 0x50000

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_9
    if-eqz v6, :cond_a

    .line 220
    .line 221
    move v4, v5

    .line 222
    goto :goto_7

    .line 223
    :cond_a
    if-eqz v9, :cond_b

    .line 224
    .line 225
    move v4, v13

    .line 226
    :cond_b
    :goto_7
    if-eqz p1, :cond_c

    .line 227
    .line 228
    if-eqz v9, :cond_c

    .line 229
    .line 230
    if-eq v4, v5, :cond_c

    .line 231
    .line 232
    move v4, v13

    .line 233
    :cond_c
    if-eqz v12, :cond_d

    .line 234
    .line 235
    iget v0, v12, Lnv3;->b:I

    .line 236
    .line 237
    if-ne v0, v13, :cond_d

    .line 238
    .line 239
    if-ne v4, v5, :cond_d

    .line 240
    .line 241
    iget-wide v5, v12, Lnv3;->d:J

    .line 242
    .line 243
    cmp-long v0, v7, v5

    .line 244
    .line 245
    if-gez v0, :cond_d

    .line 246
    .line 247
    const/4 v4, 0x3

    .line 248
    :cond_d
    move v14, v4

    .line 249
    move-object v0, v12

    .line 250
    new-instance v12, Lnv3;

    .line 251
    .line 252
    const/4 v13, 0x1

    .line 253
    move-wide v15, v2

    .line 254
    invoke-direct/range {v12 .. v18}, Lnv3;-><init>(IIJJ)V

    .line 255
    .line 256
    .line 257
    if-eqz v0, :cond_e

    .line 258
    .line 259
    invoke-virtual {v0, v12}, Lnv3;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 263
    if-nez v0, :cond_f

    .line 264
    .line 265
    :cond_e
    :try_start_b
    invoke-virtual {v12, v11}, Lnv3;->b(Ljava/io/File;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 266
    .line 267
    .line 268
    :catch_2
    :cond_f
    :try_start_c
    new-instance v0, Lue0;

    .line 269
    .line 270
    invoke-direct {v0, v10}, Lue0;-><init>(I)V

    .line 271
    .line 272
    .line 273
    sput-object v0, Lov3;->c:Lue0;

    .line 274
    .line 275
    sget-object v2, Lov3;->a:Lz44;

    .line 276
    .line 277
    invoke-virtual {v2, v0}, Lv1;->k(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    monitor-exit v1

    .line 281
    goto :goto_8

    .line 282
    :catch_3
    new-instance v0, Lue0;

    .line 283
    .line 284
    invoke-direct {v0, v10}, Lue0;-><init>(I)V

    .line 285
    .line 286
    .line 287
    sput-object v0, Lov3;->c:Lue0;

    .line 288
    .line 289
    sget-object v2, Lov3;->a:Lz44;

    .line 290
    .line 291
    invoke-virtual {v2, v0}, Lv1;->k(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    monitor-exit v1

    .line 295
    :goto_8
    return-void

    .line 296
    :goto_9
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 297
    throw v0
.end method
