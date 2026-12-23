.class public final Lmn1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lnn1;


# static fields
.field public static final m:Ljava/lang/Object;


# instance fields
.field public a:Lgn1;

.field public b:Lkn1;

.field public c:Lhz2;

.field public d:Lwc5;

.field public e:Lrn2;

.field public f:Lry3;

.field public g:Ljava/lang/Object;

.field public h:Ljava/util/concurrent/ExecutorService;

.field public i:Lzh4;

.field public j:Ljava/lang/String;

.field public k:Ljava/util/HashSet;

.field public l:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmn1;->m:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static d()Lmn1;
    .locals 2

    .line 1
    invoke-static {}, Lgn1;->b()Lgn1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgn1;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lgn1;->d:Ldp0;

    .line 9
    .line 10
    const-class v1, Lnn1;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lwo0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lmn1;

    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    sget-object v0, Lmn1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lmn1;->a:Lgn1;

    .line 5
    .line 6
    invoke-virtual {v1}, Lgn1;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v1, v1, Lgn1;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v1}, Lhz2;->i(Landroid/content/Context;)Lhz2;

    .line 12
    .line 13
    .line 14
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iget-object v2, p0, Lmn1;->c:Lhz2;

    .line 16
    .line 17
    invoke-virtual {v2}, Lhz2;->v()Lgz;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v3, v2, Lgz;->b:I

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eq v3, v4, :cond_1

    .line 26
    .line 27
    if-ne v3, v5, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v5, 0x0

    .line 31
    :cond_1
    :goto_0
    if-eqz v5, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lmn1;->g(Lgz;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v5, p0, Lmn1;->c:Lhz2;

    .line 38
    .line 39
    invoke-virtual {v2}, Lgz;->a()Lfz;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v3, v2, Lfz;->a:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    iput v3, v2, Lfz;->b:I

    .line 47
    .line 48
    invoke-virtual {v2}, Lfz;->a()Lgz;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v5, v2}, Lhz2;->t(Lgz;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 59
    .line 60
    :try_start_2
    invoke-virtual {v1}, Lhz2;->w()V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catchall_1
    move-exception p0

    .line 65
    goto :goto_4

    .line 66
    :cond_3
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    invoke-virtual {p0, v2}, Lmn1;->j(Lgz;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lmn1;->i:Lzh4;

    .line 71
    .line 72
    new-instance v1, Lln1;

    .line 73
    .line 74
    invoke-direct {v1, v4}, Lln1;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iput-object p0, v1, Lln1;->n:Lmn1;

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lzh4;->execute(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :goto_3
    if-eqz v1, :cond_4

    .line 87
    .line 88
    :try_start_3
    invoke-virtual {v1}, Lhz2;->w()V

    .line 89
    .line 90
    .line 91
    :cond_4
    throw p0

    .line 92
    :goto_4
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 93
    throw p0
.end method

.method public final b(Lgz;)Lgz;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lmn1;->b:Lkn1;

    .line 6
    .line 7
    iget-object v3, v1, Lmn1;->a:Lgn1;

    .line 8
    .line 9
    invoke-virtual {v3}, Lgn1;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v3, v3, Lgn1;->c:Lpn1;

    .line 13
    .line 14
    iget-object v3, v3, Lpn1;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, v0, Lgz;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, v1, Lmn1;->a:Lgn1;

    .line 19
    .line 20
    invoke-virtual {v5}, Lgn1;->a()V

    .line 21
    .line 22
    .line 23
    iget-object v5, v5, Lgn1;->c:Lpn1;

    .line 24
    .line 25
    iget-object v5, v5, Lpn1;->h:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, v0, Lgz;->d:Ljava/lang/String;

    .line 28
    .line 29
    const-string v7, "Firebase Installations Service is unavailable. Please try again later."

    .line 30
    .line 31
    iget-object v8, v2, Lkn1;->c:Lmc0;

    .line 32
    .line 33
    invoke-virtual {v8}, Lmc0;->c()Z

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-eqz v9, :cond_c

    .line 38
    .line 39
    new-instance v9, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v10, "projects/"

    .line 42
    .line 43
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v5, "/installations/"

    .line 50
    .line 51
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v4, "/authTokens:generate"

    .line 58
    .line 59
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4}, Lkn1;->a(Ljava/lang/String;)Ljava/net/URL;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const/4 v9, 0x0

    .line 71
    :goto_0
    const/4 v10, 0x1

    .line 72
    if-gt v9, v10, :cond_b

    .line 73
    .line 74
    const v11, 0x8003

    .line 75
    .line 76
    .line 77
    invoke-static {v11}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v4, v3}, Lkn1;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    :try_start_0
    const-string v12, "POST"

    .line 85
    .line 86
    invoke-virtual {v11, v12}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v12, "Authorization"

    .line 90
    .line 91
    new-instance v13, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v14, "FIS_v2 "

    .line 97
    .line 98
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    invoke-virtual {v11, v12, v13}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11, v10}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 112
    .line 113
    .line 114
    invoke-static {v11}, Lkn1;->h(Ljava/net/HttpURLConnection;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    invoke-virtual {v8, v12}, Lmc0;->d(I)V

    .line 122
    .line 123
    .line 124
    const/16 v13, 0xc8

    .line 125
    .line 126
    if-lt v12, v13, :cond_0

    .line 127
    .line 128
    const/16 v13, 0x12c

    .line 129
    .line 130
    if-ge v12, v13, :cond_0

    .line 131
    .line 132
    move v13, v10

    .line 133
    goto :goto_1

    .line 134
    :cond_0
    const/4 v13, 0x0

    .line 135
    :goto_1
    const/4 v14, 0x2

    .line 136
    const/4 v15, 0x0

    .line 137
    if-eqz v13, :cond_1

    .line 138
    .line 139
    invoke-static {v11}, Lkn1;->f(Ljava/net/HttpURLConnection;)Lpz;

    .line 140
    .line 141
    .line 142
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_5

    .line 150
    .line 151
    :catchall_0
    move-exception v0

    .line 152
    goto/16 :goto_6

    .line 153
    .line 154
    :catch_0
    move-object/from16 v16, v6

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_1
    :try_start_1
    invoke-static {v11, v15}, Lkn1;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    .line 159
    .line 160
    const/16 v13, 0x191

    .line 161
    .line 162
    move-object/from16 v16, v6

    .line 163
    .line 164
    const-wide/16 v5, 0x0

    .line 165
    .line 166
    if-eq v12, v13, :cond_6

    .line 167
    .line 168
    const/16 v13, 0x194

    .line 169
    .line 170
    if-ne v12, v13, :cond_2

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_2
    const/16 v13, 0x1ad

    .line 174
    .line 175
    if-eq v12, v13, :cond_5

    .line 176
    .line 177
    const/16 v13, 0x1f4

    .line 178
    .line 179
    if-lt v12, v13, :cond_3

    .line 180
    .line 181
    const/16 v13, 0x258

    .line 182
    .line 183
    if-ge v12, v13, :cond_3

    .line 184
    .line 185
    :catch_1
    :goto_2
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_7

    .line 192
    .line 193
    :cond_3
    const/4 v12, 0x0

    .line 194
    or-int/2addr v12, v10

    .line 195
    int-to-byte v12, v12

    .line 196
    if-ne v12, v10, :cond_4

    .line 197
    .line 198
    :try_start_2
    new-instance v12, Lpz;

    .line 199
    .line 200
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object v15, v12, Lpz;->a:Ljava/lang/String;

    .line 204
    .line 205
    iput-wide v5, v12, Lpz;->b:J

    .line 206
    .line 207
    iput v14, v12, Lpz;->c:I

    .line 208
    .line 209
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 210
    .line 211
    .line 212
    :goto_3
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 213
    .line 214
    .line 215
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 216
    .line 217
    .line 218
    move-object v2, v12

    .line 219
    goto :goto_5

    .line 220
    :cond_4
    :try_start_3
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 221
    .line 222
    const-string v6, "Missing required properties: tokenExpirationTimestamp"

    .line 223
    .line 224
    invoke-direct {v5, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v5

    .line 228
    :cond_5
    new-instance v5, Lon1;

    .line 229
    .line 230
    const-string v6, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    .line 231
    .line 232
    invoke-direct {v5, v6}, Lon1;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v5

    .line 236
    :cond_6
    :goto_4
    const/4 v12, 0x0

    .line 237
    or-int/2addr v12, v10

    .line 238
    int-to-byte v12, v12

    .line 239
    if-ne v12, v10, :cond_a

    .line 240
    .line 241
    new-instance v12, Lpz;

    .line 242
    .line 243
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 244
    .line 245
    .line 246
    iput-object v15, v12, Lpz;->a:Ljava/lang/String;

    .line 247
    .line 248
    iput-wide v5, v12, Lpz;->b:J

    .line 249
    .line 250
    const/4 v5, 0x3

    .line 251
    iput v5, v12, Lpz;->c:I

    .line 252
    .line 253
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :goto_5
    iget v3, v2, Lpz;->c:I

    .line 258
    .line 259
    invoke-static {v3}, Lpp3;->C(I)I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_9

    .line 264
    .line 265
    if-eq v3, v10, :cond_8

    .line 266
    .line 267
    if-ne v3, v14, :cond_7

    .line 268
    .line 269
    monitor-enter p0

    .line 270
    :try_start_4
    iput-object v15, v1, Lmn1;->j:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 271
    .line 272
    monitor-exit p0

    .line 273
    invoke-virtual {v0}, Lgz;->a()Lfz;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iput v14, v0, Lfz;->b:I

    .line 278
    .line 279
    invoke-virtual {v0}, Lfz;->a()Lgz;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    return-object v0

    .line 284
    :catchall_1
    move-exception v0

    .line 285
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 286
    throw v0

    .line 287
    :cond_7
    new-instance v0, Lon1;

    .line 288
    .line 289
    invoke-direct {v0, v7}, Lon1;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v0

    .line 293
    :cond_8
    const-string v1, "BAD CONFIG"

    .line 294
    .line 295
    invoke-virtual {v0}, Lgz;->a()Lfz;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iput-object v1, v0, Lfz;->g:Ljava/lang/String;

    .line 300
    .line 301
    const/4 v1, 0x5

    .line 302
    iput v1, v0, Lfz;->b:I

    .line 303
    .line 304
    invoke-virtual {v0}, Lfz;->a()Lgz;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    return-object v0

    .line 309
    :cond_9
    iget-object v3, v2, Lpz;->a:Ljava/lang/String;

    .line 310
    .line 311
    iget-wide v4, v2, Lpz;->b:J

    .line 312
    .line 313
    iget-object v1, v1, Lmn1;->d:Lwc5;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 319
    .line 320
    .line 321
    move-result-wide v1

    .line 322
    const-wide/16 v6, 0x3e8

    .line 323
    .line 324
    div-long/2addr v1, v6

    .line 325
    invoke-virtual {v0}, Lgz;->a()Lfz;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iput-object v3, v0, Lfz;->c:Ljava/lang/String;

    .line 330
    .line 331
    iput-wide v4, v0, Lfz;->e:J

    .line 332
    .line 333
    iget-byte v3, v0, Lfz;->h:B

    .line 334
    .line 335
    or-int/2addr v3, v10

    .line 336
    int-to-byte v3, v3

    .line 337
    iput-wide v1, v0, Lfz;->f:J

    .line 338
    .line 339
    or-int/lit8 v1, v3, 0x2

    .line 340
    .line 341
    int-to-byte v1, v1

    .line 342
    iput-byte v1, v0, Lfz;->h:B

    .line 343
    .line 344
    invoke-virtual {v0}, Lfz;->a()Lgz;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    return-object v0

    .line 349
    :cond_a
    :try_start_6
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 350
    .line 351
    const-string v6, "Missing required properties: tokenExpirationTimestamp"

    .line 352
    .line 353
    invoke-direct {v5, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v5
    :try_end_6
    .catch Ljava/lang/AssertionError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 357
    :goto_6
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 358
    .line 359
    .line 360
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 361
    .line 362
    .line 363
    throw v0

    .line 364
    :goto_7
    add-int/lit8 v9, v9, 0x1

    .line 365
    .line 366
    move-object/from16 v6, v16

    .line 367
    .line 368
    goto/16 :goto_0

    .line 369
    .line 370
    :cond_b
    new-instance v0, Lon1;

    .line 371
    .line 372
    invoke-direct {v0, v7}, Lon1;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw v0

    .line 376
    :cond_c
    new-instance v0, Lon1;

    .line 377
    .line 378
    invoke-direct {v0, v7}, Lon1;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    throw v0
.end method

.method public final c()Lzf6;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lmn1;->f()V

    .line 2
    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lmn1;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lcm2;->p(Ljava/lang/Object;)Lzf6;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Lvx4;

    .line 16
    .line 17
    invoke-direct {v0}, Lvx4;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ldz1;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, v1, Ldz1;->a:Lvx4;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lmn1;->g:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v2

    .line 33
    :try_start_1
    iget-object v3, p0, Lmn1;->l:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    iget-object v0, v0, Lvx4;->a:Lzf6;

    .line 40
    .line 41
    iget-object v1, p0, Lmn1;->h:Ljava/util/concurrent/ExecutorService;

    .line 42
    .line 43
    new-instance v2, Lln1;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-direct {v2, v3}, Lln1;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object p0, v2, Lln1;->n:Lmn1;

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    throw p0

    .line 61
    :catchall_1
    move-exception v0

    .line 62
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 63
    throw v0
.end method

.method public final e()Lzf6;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lmn1;->f()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvx4;

    .line 5
    .line 6
    invoke-direct {v0}, Lvx4;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcz1;

    .line 10
    .line 11
    iget-object v2, p0, Lmn1;->d:Lwc5;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v2, v1, Lcz1;->a:Lwc5;

    .line 17
    .line 18
    iput-object v0, v1, Lcz1;->b:Lvx4;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lmn1;->g:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v2

    .line 26
    :try_start_0
    iget-object v3, p0, Lmn1;->l:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    iget-object v0, v0, Lvx4;->a:Lzf6;

    .line 33
    .line 34
    iget-object v1, p0, Lmn1;->h:Ljava/util/concurrent/ExecutorService;

    .line 35
    .line 36
    new-instance v2, Lln1;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-direct {v2, v3}, Lln1;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object p0, v2, Lln1;->n:Lmn1;

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p0
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object p0, p0, Lmn1;->a:Lgn1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgn1;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgn1;->c:Lpn1;

    .line 7
    .line 8
    iget-object v0, v0, Lpn1;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 11
    .line 12
    invoke-static {v0, v1}, Lei2;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lgn1;->a()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lgn1;->c:Lpn1;

    .line 19
    .line 20
    iget-object v0, v0, Lpn1;->h:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 23
    .line 24
    invoke-static {v0, v2}, Lei2;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lgn1;->a()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lgn1;->c:Lpn1;

    .line 31
    .line 32
    iget-object v0, v0, Lpn1;->a:Ljava/lang/String;

    .line 33
    .line 34
    const-string v2, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 35
    .line 36
    invoke-static {v0, v2}, Lei2;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lgn1;->a()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lgn1;->c:Lpn1;

    .line 43
    .line 44
    iget-object v0, v0, Lpn1;->b:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v3, Lwc5;->a:Ljava/util/regex/Pattern;

    .line 47
    .line 48
    const-string v3, ":"

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v1, v0}, Lei2;->g(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lgn1;->a()V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lgn1;->c:Lpn1;

    .line 61
    .line 62
    iget-object p0, p0, Lpn1;->a:Ljava/lang/String;

    .line 63
    .line 64
    sget-object v0, Lwc5;->a:Ljava/util/regex/Pattern;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-static {v2, p0}, Lei2;->g(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final g(Lgz;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lmn1;->f:Lry3;

    .line 2
    .line 3
    iget-object v1, p0, Lmn1;->a:Lgn1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgn1;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lgn1;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v3, "CHIME_ANDROID_SDK"

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lgn1;->a()V

    .line 19
    .line 20
    .line 21
    const-string v1, "[DEFAULT]"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_5

    .line 28
    .line 29
    :cond_0
    iget p1, p1, Lgz;->b:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-ne p1, v1, :cond_5

    .line 33
    .line 34
    iget-object p0, p0, Lmn1;->e:Lrn2;

    .line 35
    .line 36
    invoke-virtual {p0}, Lrn2;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lo72;

    .line 41
    .line 42
    iget-object p0, p0, Lo72;->a:Lwe2;

    .line 43
    .line 44
    sget-object p1, Lo72;->d:Lgp3;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v1, Ld31;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    const/16 v3, 0x15

    .line 56
    .line 57
    invoke-direct {v1, p0, p1, v2, v3}, Ld31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lei1;->m:Lei1;

    .line 61
    .line 62
    invoke-static {p1, v1}, Ld03;->O(Lzu0;Ljx1;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    move-object v2, v1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    sget-object v1, Lo72;->c:Lgp3;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v4, Ld31;

    .line 78
    .line 79
    invoke-direct {v4, p0, v1, v2, v3}, Ld31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v4}, Ld03;->O(Lzu0;Ljx1;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Ljava/lang/String;

    .line 87
    .line 88
    if-nez p0, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const/16 p1, 0x8

    .line 92
    .line 93
    :try_start_0
    invoke-static {p0, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-string v1, "RSA"

    .line 98
    .line 99
    invoke-static {v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v3, Ljava/security/spec/X509EncodedKeySpec;

    .line 104
    .line 105
    invoke-direct {v3, p0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v3}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 109
    .line 110
    .line 111
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    goto :goto_0

    .line 113
    :catch_0
    move-exception p0

    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-object p0, v2

    .line 118
    :goto_0
    if-nez p0, :cond_3

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    :try_start_1
    const-string v1, "SHA1"

    .line 126
    .line 127
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    const/4 v1, 0x0

    .line 136
    aget-byte v3, p0, v1

    .line 137
    .line 138
    and-int/lit8 v3, v3, 0xf

    .line 139
    .line 140
    add-int/lit8 v3, v3, 0x70

    .line 141
    .line 142
    and-int/lit16 v3, v3, 0xff

    .line 143
    .line 144
    int-to-byte v3, v3

    .line 145
    aput-byte v3, p0, v1

    .line 146
    .line 147
    const/16 v3, 0xb

    .line 148
    .line 149
    invoke-static {p0, v1, p1, v3}, Landroid/util/Base64;->encodeToString([BIII)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    .line 153
    :catch_1
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_4

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lry3;->a()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    :cond_4
    return-object v2

    .line 167
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lry3;->a()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0
.end method

.method public final h(Lgz;)Lgz;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmn1;->a:Lgn1;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    iget-object v3, v2, Lgz;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    const/16 v7, 0xb

    .line 17
    .line 18
    if-ne v6, v7, :cond_1

    .line 19
    .line 20
    iget-object v6, v0, Lmn1;->e:Lrn2;

    .line 21
    .line 22
    invoke-virtual {v6}, Lrn2;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Lo72;

    .line 27
    .line 28
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v7, Lo72;->e:[Ljava/lang/String;

    .line 32
    .line 33
    array-length v8, v7

    .line 34
    const/4 v9, 0x0

    .line 35
    :goto_0
    if-ge v9, v8, :cond_1

    .line 36
    .line 37
    aget-object v10, v7, v9

    .line 38
    .line 39
    iget-object v11, v6, Lo72;->b:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v12, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v13, "|T|"

    .line 44
    .line 45
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v11, "|"

    .line 52
    .line 53
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-static {v10}, Lkj2;->w(Ljava/lang/String;)Lgp3;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    iget-object v11, v6, Lo72;->a:Lwe2;

    .line 68
    .line 69
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v12, Ld31;

    .line 73
    .line 74
    const/16 v13, 0x15

    .line 75
    .line 76
    invoke-direct {v12, v11, v10, v5, v13}, Ld31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 77
    .line 78
    .line 79
    sget-object v10, Lei1;->m:Lei1;

    .line 80
    .line 81
    invoke-static {v10, v12}, Ld03;->O(Lzu0;Ljx1;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    check-cast v10, Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v10, :cond_0

    .line 88
    .line 89
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    if-nez v11, :cond_0

    .line 94
    .line 95
    const-string v6, "{"

    .line 96
    .line 97
    invoke-virtual {v10, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_2

    .line 102
    .line 103
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 104
    .line 105
    invoke-direct {v6, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v7, "token"

    .line 109
    .line 110
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    move-object v10, v6

    .line 115
    goto :goto_1

    .line 116
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catch_0
    :cond_1
    move-object v10, v5

    .line 120
    :cond_2
    :goto_1
    iget-object v6, v0, Lmn1;->b:Lkn1;

    .line 121
    .line 122
    invoke-virtual {v1}, Lgn1;->a()V

    .line 123
    .line 124
    .line 125
    iget-object v7, v1, Lgn1;->c:Lpn1;

    .line 126
    .line 127
    iget-object v7, v7, Lpn1;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v1}, Lgn1;->a()V

    .line 130
    .line 131
    .line 132
    iget-object v8, v1, Lgn1;->c:Lpn1;

    .line 133
    .line 134
    iget-object v8, v8, Lpn1;->h:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v1}, Lgn1;->a()V

    .line 137
    .line 138
    .line 139
    iget-object v1, v1, Lgn1;->c:Lpn1;

    .line 140
    .line 141
    iget-object v1, v1, Lpn1;->b:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v9, v6, Lkn1;->c:Lmc0;

    .line 144
    .line 145
    invoke-virtual {v9}, Lmc0;->c()Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    const-string v12, "Firebase Installations Service is unavailable. Please try again later."

    .line 150
    .line 151
    if-eqz v11, :cond_b

    .line 152
    .line 153
    new-instance v11, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v13, "projects/"

    .line 156
    .line 157
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v8, "/installations"

    .line 164
    .line 165
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-static {v8}, Lkn1;->a(Ljava/lang/String;)Ljava/net/URL;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    const/4 v11, 0x0

    .line 177
    :goto_2
    const/4 v13, 0x1

    .line 178
    if-gt v11, v13, :cond_a

    .line 179
    .line 180
    const v14, 0x8001

    .line 181
    .line 182
    .line 183
    invoke-static {v14}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v8, v7}, Lkn1;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    :try_start_1
    const-string v15, "POST"

    .line 191
    .line 192
    invoke-virtual {v14, v15}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v14, v13}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 196
    .line 197
    .line 198
    if-eqz v10, :cond_3

    .line 199
    .line 200
    const-string v15, "x-goog-fis-android-iid-migration-auth"

    .line 201
    .line 202
    invoke-virtual {v14, v15, v10}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    goto/16 :goto_6

    .line 208
    .line 209
    :cond_3
    :goto_3
    invoke-static {v14, v3, v1}, Lkn1;->g(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    invoke-virtual {v9, v15}, Lmc0;->d(I)V

    .line 217
    .line 218
    .line 219
    const/16 v4, 0xc8

    .line 220
    .line 221
    if-lt v15, v4, :cond_4

    .line 222
    .line 223
    const/16 v4, 0x12c

    .line 224
    .line 225
    if-ge v15, v4, :cond_4

    .line 226
    .line 227
    move v4, v13

    .line 228
    goto :goto_4

    .line 229
    :cond_4
    const/4 v4, 0x0

    .line 230
    :goto_4
    const/4 v13, 0x2

    .line 231
    if-eqz v4, :cond_5

    .line 232
    .line 233
    invoke-static {v14}, Lkn1;->e(Ljava/net/HttpURLConnection;)Lwy;

    .line 234
    .line 235
    .line 236
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 237
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 238
    .line 239
    .line 240
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_5
    :try_start_2
    invoke-static {v14, v1}, Lkn1;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 245
    .line 246
    .line 247
    const/16 v4, 0x1ad

    .line 248
    .line 249
    if-eq v15, v4, :cond_9

    .line 250
    .line 251
    const/16 v4, 0x1f4

    .line 252
    .line 253
    if-lt v15, v4, :cond_6

    .line 254
    .line 255
    const/16 v4, 0x258

    .line 256
    .line 257
    if-ge v15, v4, :cond_6

    .line 258
    .line 259
    :catch_1
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 260
    .line 261
    .line 262
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_7

    .line 266
    .line 267
    :cond_6
    :try_start_3
    new-instance v4, Lwy;

    .line 268
    .line 269
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 270
    .line 271
    .line 272
    iput-object v5, v4, Lwy;->a:Ljava/lang/String;

    .line 273
    .line 274
    iput-object v5, v4, Lwy;->b:Ljava/lang/String;

    .line 275
    .line 276
    iput-object v5, v4, Lwy;->c:Ljava/lang/String;

    .line 277
    .line 278
    iput-object v5, v4, Lwy;->d:Lpz;

    .line 279
    .line 280
    iput v13, v4, Lwy;->e:I

    .line 281
    .line 282
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 283
    .line 284
    .line 285
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 286
    .line 287
    .line 288
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 289
    .line 290
    .line 291
    move-object v1, v4

    .line 292
    :goto_5
    iget v3, v1, Lwy;->e:I

    .line 293
    .line 294
    invoke-static {v3}, Lpp3;->C(I)I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_8

    .line 299
    .line 300
    const/4 v4, 0x1

    .line 301
    if-ne v3, v4, :cond_7

    .line 302
    .line 303
    invoke-virtual {v2}, Lgz;->a()Lfz;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const-string v1, "BAD CONFIG"

    .line 308
    .line 309
    iput-object v1, v0, Lfz;->g:Ljava/lang/String;

    .line 310
    .line 311
    const/4 v1, 0x5

    .line 312
    iput v1, v0, Lfz;->b:I

    .line 313
    .line 314
    invoke-virtual {v0}, Lfz;->a()Lgz;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    return-object v0

    .line 319
    :cond_7
    new-instance v0, Lon1;

    .line 320
    .line 321
    invoke-direct {v0, v12}, Lon1;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v0

    .line 325
    :cond_8
    iget-object v3, v1, Lwy;->b:Ljava/lang/String;

    .line 326
    .line 327
    iget-object v4, v1, Lwy;->c:Ljava/lang/String;

    .line 328
    .line 329
    iget-object v0, v0, Lmn1;->d:Lwc5;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 335
    .line 336
    .line 337
    move-result-wide v5

    .line 338
    const-wide/16 v7, 0x3e8

    .line 339
    .line 340
    div-long/2addr v5, v7

    .line 341
    iget-object v0, v1, Lwy;->d:Lpz;

    .line 342
    .line 343
    iget-object v1, v0, Lpz;->a:Ljava/lang/String;

    .line 344
    .line 345
    iget-wide v7, v0, Lpz;->b:J

    .line 346
    .line 347
    invoke-virtual {v2}, Lgz;->a()Lfz;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iput-object v3, v0, Lfz;->a:Ljava/lang/String;

    .line 352
    .line 353
    const/4 v2, 0x4

    .line 354
    iput v2, v0, Lfz;->b:I

    .line 355
    .line 356
    iput-object v1, v0, Lfz;->c:Ljava/lang/String;

    .line 357
    .line 358
    iput-object v4, v0, Lfz;->d:Ljava/lang/String;

    .line 359
    .line 360
    iput-wide v7, v0, Lfz;->e:J

    .line 361
    .line 362
    iget-byte v1, v0, Lfz;->h:B

    .line 363
    .line 364
    const/16 v16, 0x1

    .line 365
    .line 366
    or-int/lit8 v1, v1, 0x1

    .line 367
    .line 368
    int-to-byte v1, v1

    .line 369
    iput-wide v5, v0, Lfz;->f:J

    .line 370
    .line 371
    or-int/2addr v1, v13

    .line 372
    int-to-byte v1, v1

    .line 373
    iput-byte v1, v0, Lfz;->h:B

    .line 374
    .line 375
    invoke-virtual {v0}, Lfz;->a()Lgz;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    return-object v0

    .line 380
    :cond_9
    :try_start_4
    new-instance v4, Lon1;

    .line 381
    .line 382
    const-string v13, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    .line 383
    .line 384
    invoke-direct {v4, v13}, Lon1;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw v4
    :try_end_4
    .catch Ljava/lang/AssertionError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 388
    :goto_6
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 389
    .line 390
    .line 391
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 392
    .line 393
    .line 394
    throw v0

    .line 395
    :goto_7
    add-int/lit8 v11, v11, 0x1

    .line 396
    .line 397
    goto/16 :goto_2

    .line 398
    .line 399
    :cond_a
    new-instance v0, Lon1;

    .line 400
    .line 401
    invoke-direct {v0, v12}, Lon1;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw v0

    .line 405
    :cond_b
    new-instance v0, Lon1;

    .line 406
    .line 407
    invoke-direct {v0, v12}, Lon1;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw v0
.end method

.method public final i(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmn1;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lmn1;->l:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lbs4;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Lbs4;->a(Ljava/lang/Exception;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0
.end method

.method public final j(Lgz;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmn1;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lmn1;->l:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lbs4;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Lbs4;->b(Lgz;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0
.end method
