.class public final synthetic Lc4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lq3;
.implements Lm61;
.implements Lzo0;
.implements Llt0;
.implements Lf94;
.implements Lxv4;
.implements Lwu4;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lc4;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lvu4;)Lxu4;
    .locals 2

    .line 1
    iget-object p0, p0, Lc4;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v0, p1, Lvu4;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p1, Lvu4;->c:Lao0;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Llw1;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p0, v1, Llw1;->m:Landroid/content/Context;

    .line 26
    .line 27
    iput-object v0, v1, Llw1;->n:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p1, v1, Llw1;->o:Lao0;

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    iput-boolean p0, v1, Llw1;->p:Z

    .line 33
    .line 34
    iput-boolean p0, v1, Llw1;->q:Z

    .line 35
    .line 36
    new-instance p0, Ly7;

    .line 37
    .line 38
    const/16 p1, 0x16

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ly7;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Ly7;->n:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lyv4;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lyv4;-><init>(Ltw1;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, v1, Llw1;->r:Lyv4;

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_0
    const-string p0, "Must set a non-null database name to a configuration that uses the no backup directory."

    .line 60
    .line 61
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lc4;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    check-cast p1, Landroid/database/Cursor;

    .line 6
    .line 7
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/Set;

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    new-instance v2, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    new-instance v0, Lg94;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v3, 0x2

    .line 50
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, v0, Lg94;->a:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v3, v0, Lg94;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 p0, 0x0

    .line 69
    return-object p0
.end method

.method public b()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lc4;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lc4;->n:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lo20;

    .line 10
    .line 11
    iget-object v0, p0, Lo20;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lh94;

    .line 14
    .line 15
    invoke-virtual {v0}, Lh94;->d()Landroid/database/sqlite/SQLiteDatabase;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    const-string v2, "SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    new-array v4, v3, [Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 28
    .line 29
    .line 30
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :try_start_1
    new-instance v4, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/4 v6, 0x1

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lqz;->a()Llj;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v5, v6}, Llj;->O(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x2

    .line 55
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-static {v6}, Ldr3;->b(I)Lcr3;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iput-object v6, v5, Llj;->d:Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v6, 0x3

    .line 66
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-nez v6, :cond_0

    .line 71
    .line 72
    move-object v6, v1

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    invoke-static {v6, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    :goto_1
    iput-object v6, v5, Llj;->c:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {v5}, Llj;->h()Lqz;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    move v2, v3

    .line 102
    :goto_2
    if-ge v2, v0, :cond_2

    .line 103
    .line 104
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    add-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    check-cast v5, Lqz;

    .line 111
    .line 112
    iget-object v7, p0, Lo20;->p:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v7, Llj;

    .line 115
    .line 116
    invoke-virtual {v7, v5, v6, v3}, Llj;->M(Lqz;IZ)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    return-object v1

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    goto :goto_3

    .line 123
    :catchall_1
    move-exception p0

    .line 124
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 125
    .line 126
    .line 127
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 128
    :goto_3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 129
    .line 130
    .line 131
    throw p0

    .line 132
    :pswitch_0
    check-cast p0, Lzy;

    .line 133
    .line 134
    iget-object p0, p0, Lzy;->i:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lh94;

    .line 137
    .line 138
    invoke-virtual {p0}, Lh94;->d()Landroid/database/sqlite/SQLiteDatabase;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 143
    .line 144
    .line 145
    :try_start_4
    const-string v2, "DELETE FROM log_event_dropped"

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 152
    .line 153
    .line 154
    new-instance v2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v3, "UPDATE global_log_event_state SET last_metrics_upload_ms="

    .line 157
    .line 158
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Lh94;->n:Lyk0;

    .line 162
    .line 163
    invoke-interface {p0}, Lyk0;->b()J

    .line 164
    .line 165
    .line 166
    move-result-wide v3

    .line 167
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {v0, p0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 185
    .line 186
    .line 187
    return-object v1

    .line 188
    :catchall_2
    move-exception p0

    .line 189
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 190
    .line 191
    .line 192
    throw p0

    .line 193
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lo20;)Lff0;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lc4;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lgf0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lo20;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/net/URL;

    .line 15
    .line 16
    const-string v3, "TRuntime."

    .line 17
    .line 18
    const-string v4, "CctTransportBackend"

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v6, 0x4

    .line 25
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const-string v8, "Making request to: %s"

    .line 36
    .line 37
    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-static {v5, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 49
    .line 50
    const/16 v5, 0x7530

    .line 51
    .line 52
    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 53
    .line 54
    .line 55
    iget v5, v0, Lgf0;->g:I

    .line 56
    .line 57
    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 62
    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-virtual {v2, v7}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 66
    .line 67
    .line 68
    const-string v8, "POST"

    .line 69
    .line 70
    invoke-virtual {v2, v8}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v8, "User-Agent"

    .line 74
    .line 75
    const-string v9, "datatransport/5.0.0 android/"

    .line 76
    .line 77
    invoke-virtual {v2, v8, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v8, "Content-Encoding"

    .line 81
    .line 82
    const-string v9, "gzip"

    .line 83
    .line 84
    invoke-virtual {v2, v8, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v10, "application/json"

    .line 88
    .line 89
    const-string v11, "Content-Type"

    .line 90
    .line 91
    invoke-virtual {v2, v11, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v10, "Accept-Encoding"

    .line 95
    .line 96
    invoke-virtual {v2, v10, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v10, v1, Lo20;->p:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v10, Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v10, :cond_1

    .line 104
    .line 105
    const-string v12, "NID="

    .line 106
    .line 107
    invoke-virtual {v12, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    const-string v12, "Cookie"

    .line 112
    .line 113
    invoke-virtual {v2, v12, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    iget-object v10, v1, Lo20;->q:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v10, Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v10, :cond_2

    .line 121
    .line 122
    const-string v12, "X-Goog-Api-Key"

    .line 123
    .line 124
    invoke-virtual {v2, v12, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    :try_start_0
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 128
    .line 129
    .line 130
    move-result-object v10
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lqi1; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    :try_start_1
    new-instance v12, Ljava/util/zip/GZIPOutputStream;

    .line 132
    .line 133
    invoke-direct {v12, v10}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 134
    .line 135
    .line 136
    :try_start_2
    iget-object v0, v0, Lgf0;->a:Lzv5;

    .line 137
    .line 138
    iget-object v1, v1, Lo20;->o:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Lpw;

    .line 141
    .line 142
    new-instance v13, Ljava/io/BufferedWriter;

    .line 143
    .line 144
    new-instance v14, Ljava/io/OutputStreamWriter;

    .line 145
    .line 146
    invoke-direct {v14, v12}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {v13, v14}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1, v13}, Lzv5;->i(Ljava/lang/Object;Ljava/io/Writer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 153
    .line 154
    .line 155
    :try_start_3
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 156
    .line 157
    .line 158
    if-eqz v10, :cond_3

    .line 159
    .line 160
    :try_start_4
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lqi1; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 161
    .line 162
    .line 163
    :cond_3
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-eqz v6, :cond_4

    .line 180
    .line 181
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-string v6, "Status Code: %d"

    .line 186
    .line 187
    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    :cond_4
    const-string v1, "Content-Type: %s"

    .line 195
    .line 196
    invoke-virtual {v2, v11}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-static {v4, v1, v3}, Lul2;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    const-string v1, "Content-Encoding: %s"

    .line 204
    .line 205
    invoke-virtual {v2, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-static {v4, v1, v3}, Lul2;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    const/16 v1, 0x12e

    .line 213
    .line 214
    if-eq v0, v1, :cond_5

    .line 215
    .line 216
    const/16 v1, 0x12d

    .line 217
    .line 218
    if-eq v0, v1, :cond_5

    .line 219
    .line 220
    const/16 v1, 0x133

    .line 221
    .line 222
    if-ne v0, v1, :cond_6

    .line 223
    .line 224
    :cond_5
    move/from16 v16, v0

    .line 225
    .line 226
    goto/16 :goto_9

    .line 227
    .line 228
    :cond_6
    const/16 v1, 0xc8

    .line 229
    .line 230
    if-eq v0, v1, :cond_7

    .line 231
    .line 232
    new-instance v15, Lff0;

    .line 233
    .line 234
    const-wide/16 v18, 0x0

    .line 235
    .line 236
    const/16 v20, 0x0

    .line 237
    .line 238
    const/16 v17, 0x0

    .line 239
    .line 240
    move/from16 v16, v0

    .line 241
    .line 242
    invoke-direct/range {v15 .. v20}, Lff0;-><init>(ILjava/net/URL;JLjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-object v15

    .line 246
    :cond_7
    move/from16 v16, v0

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    :try_start_5
    invoke-virtual {v2, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_8

    .line 261
    .line 262
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 263
    .line 264
    invoke-direct {v0, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 265
    .line 266
    .line 267
    move-object v3, v0

    .line 268
    goto :goto_0

    .line 269
    :cond_8
    move-object v3, v1

    .line 270
    :goto_0
    :try_start_6
    new-instance v0, Ljava/io/BufferedReader;

    .line 271
    .line 272
    new-instance v4, Ljava/io/InputStreamReader;

    .line 273
    .line 274
    invoke-direct {v4, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 275
    .line 276
    .line 277
    invoke-direct {v0, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v0}, Lcz;->a(Ljava/io/BufferedReader;)Lcz;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iget-wide v8, v0, Lcz;->a:J

    .line 285
    .line 286
    new-instance v15, Lff0;

    .line 287
    .line 288
    const-string v0, "Set-Cookie"

    .line 289
    .line 290
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-eqz v0, :cond_b

    .line 295
    .line 296
    const-string v2, ";"

    .line 297
    .line 298
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    array-length v2, v0

    .line 303
    move v4, v7

    .line 304
    :goto_1
    if-ge v4, v2, :cond_b

    .line 305
    .line 306
    aget-object v6, v0, v4

    .line 307
    .line 308
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    const-string v10, "="

    .line 313
    .line 314
    const/4 v11, 0x2

    .line 315
    invoke-virtual {v6, v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    array-length v10, v6

    .line 320
    if-eq v10, v11, :cond_9

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_9
    aget-object v10, v6, v7

    .line 324
    .line 325
    aget-object v6, v6, v5

    .line 326
    .line 327
    const-string v11, "NID"

    .line 328
    .line 329
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    if-eqz v10, :cond_a

    .line 334
    .line 335
    :goto_2
    move-object/from16 v20, v6

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_a
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 339
    .line 340
    goto :goto_1

    .line 341
    :cond_b
    const/4 v6, 0x0

    .line 342
    goto :goto_2

    .line 343
    :goto_4
    const/16 v17, 0x0

    .line 344
    .line 345
    move-wide/from16 v18, v8

    .line 346
    .line 347
    invoke-direct/range {v15 .. v20}, Lff0;-><init>(ILjava/net/URL;JLjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 348
    .line 349
    .line 350
    if-eqz v3, :cond_c

    .line 351
    .line 352
    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 353
    .line 354
    .line 355
    goto :goto_5

    .line 356
    :catchall_0
    move-exception v0

    .line 357
    move-object v2, v0

    .line 358
    goto :goto_7

    .line 359
    :cond_c
    :goto_5
    if-eqz v1, :cond_d

    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 362
    .line 363
    .line 364
    :cond_d
    return-object v15

    .line 365
    :catchall_1
    move-exception v0

    .line 366
    move-object v2, v0

    .line 367
    if-eqz v3, :cond_e

    .line 368
    .line 369
    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 370
    .line 371
    .line 372
    goto :goto_6

    .line 373
    :catchall_2
    move-exception v0

    .line 374
    :try_start_9
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 375
    .line 376
    .line 377
    :cond_e
    :goto_6
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 378
    :goto_7
    if-eqz v1, :cond_f

    .line 379
    .line 380
    :try_start_a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 381
    .line 382
    .line 383
    goto :goto_8

    .line 384
    :catchall_3
    move-exception v0

    .line 385
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 386
    .line 387
    .line 388
    :cond_f
    :goto_8
    throw v2

    .line 389
    :goto_9
    const-string v0, "Location"

    .line 390
    .line 391
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    new-instance v15, Lff0;

    .line 396
    .line 397
    new-instance v1, Ljava/net/URL;

    .line 398
    .line 399
    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    const-wide/16 v18, 0x0

    .line 403
    .line 404
    const/16 v20, 0x0

    .line 405
    .line 406
    move-object/from16 v17, v1

    .line 407
    .line 408
    invoke-direct/range {v15 .. v20}, Lff0;-><init>(ILjava/net/URL;JLjava/lang/String;)V

    .line 409
    .line 410
    .line 411
    return-object v15

    .line 412
    :catchall_4
    move-exception v0

    .line 413
    move-object v1, v0

    .line 414
    goto :goto_b

    .line 415
    :catchall_5
    move-exception v0

    .line 416
    move-object v1, v0

    .line 417
    :try_start_b
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 418
    .line 419
    .line 420
    goto :goto_a

    .line 421
    :catchall_6
    move-exception v0

    .line 422
    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 423
    .line 424
    .line 425
    :goto_a
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 426
    :goto_b
    if-eqz v10, :cond_10

    .line 427
    .line 428
    :try_start_d
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 429
    .line 430
    .line 431
    goto :goto_c

    .line 432
    :catchall_7
    move-exception v0

    .line 433
    :try_start_e
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 434
    .line 435
    .line 436
    :cond_10
    :goto_c
    throw v1
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_1
    .catch Lqi1; {:try_start_e .. :try_end_e} :catch_0
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    .line 437
    :catch_0
    invoke-static {v4}, Lul2;->o(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    new-instance v5, Lff0;

    .line 441
    .line 442
    const-wide/16 v8, 0x0

    .line 443
    .line 444
    const/4 v10, 0x0

    .line 445
    const/16 v6, 0x190

    .line 446
    .line 447
    const/4 v7, 0x0

    .line 448
    invoke-direct/range {v5 .. v10}, Lff0;-><init>(ILjava/net/URL;JLjava/lang/String;)V

    .line 449
    .line 450
    .line 451
    goto :goto_d

    .line 452
    :catch_1
    invoke-static {v4}, Lul2;->o(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    new-instance v6, Lff0;

    .line 456
    .line 457
    const-wide/16 v9, 0x0

    .line 458
    .line 459
    const/4 v11, 0x0

    .line 460
    const/16 v7, 0x1f4

    .line 461
    .line 462
    const/4 v8, 0x0

    .line 463
    invoke-direct/range {v6 .. v11}, Lff0;-><init>(ILjava/net/URL;JLjava/lang/String;)V

    .line 464
    .line 465
    .line 466
    move-object v5, v6

    .line 467
    :goto_d
    return-object v5
.end method

.method public d(Lxw3;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lc4;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgy0;

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    const-string v1, "FirebaseCrashlytics"

    .line 7
    .line 8
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lgy0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-interface {p1}, Lxw3;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lgy0;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public e(Lzf6;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p1, p0, Lc4;->m:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lc4;->n:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    check-cast p0, Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcm2;->p(Ljava/lang/Object;)Lzf6;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_1
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lzf6;

    .line 32
    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f()V
    .locals 8

    .line 1
    iget-object p0, p0, Lc4;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljx1;

    .line 4
    .line 5
    sget-object v0, Leq4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Leq4;->h:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v3, 0xa

    .line 16
    .line 17
    invoke-static {v1, v3}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const/4 v6, 0x1

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    invoke-static {v5, p0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    move v4, v6

    .line 50
    move v6, v3

    .line 51
    :cond_1
    if-eqz v6, :cond_0

    .line 52
    .line 53
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sput-object v2, Leq4;->h:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    monitor-exit v0

    .line 63
    throw p0
.end method

.method public j(Laj0;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lc4;->m:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lc4;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcy3;

    .line 14
    .line 15
    new-instance v2, Lc51;

    .line 16
    .line 17
    const-class v4, Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v1, v4}, Laj0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Landroid/content/Context;

    .line 24
    .line 25
    const-class v5, Lgn1;

    .line 26
    .line 27
    invoke-virtual {v1, v5}, Laj0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Lgn1;

    .line 32
    .line 33
    invoke-virtual {v5}, Lgn1;->c()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const-class v6, Lu32;

    .line 38
    .line 39
    invoke-static {v6}, Lcy3;->a(Ljava/lang/Class;)Lcy3;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v1, v6}, Laj0;->c(Lcy3;)Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const-class v7, Li61;

    .line 48
    .line 49
    invoke-virtual {v1, v7}, Laj0;->d(Ljava/lang/Class;)Lxw3;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v1, v0}, Laj0;->g(Lcy3;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    new-instance v1, Lrn2;

    .line 60
    .line 61
    new-instance v8, Lcp0;

    .line 62
    .line 63
    invoke-direct {v8, v3}, Lcp0;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object v4, v8, Lcp0;->b:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v5, v8, Lcp0;->c:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 71
    .line 72
    .line 73
    invoke-direct {v1, v8}, Lrn2;-><init>(Lxw3;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v1, v2, Lc51;->a:Lrn2;

    .line 80
    .line 81
    iput-object v6, v2, Lc51;->d:Ljava/util/Set;

    .line 82
    .line 83
    iput-object v0, v2, Lc51;->e:Ljava/util/concurrent/Executor;

    .line 84
    .line 85
    iput-object v7, v2, Lc51;->c:Lxw3;

    .line 86
    .line 87
    iput-object v4, v2, Lc51;->b:Landroid/content/Context;

    .line 88
    .line 89
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 90
    .line 91
    .line 92
    return-object v2

    .line 93
    :pswitch_0
    sget-object v2, Lhn1;->K:Lhn1;

    .line 94
    .line 95
    iget-object v0, v0, Lc4;->n:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    .line 98
    .line 99
    sget v4, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->d:I

    .line 100
    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    const-class v6, Lgn1;

    .line 106
    .line 107
    invoke-virtual {v1, v6}, Laj0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Lgn1;

    .line 112
    .line 113
    const-class v7, Lnn1;

    .line 114
    .line 115
    invoke-virtual {v1, v7}, Laj0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Lnn1;

    .line 120
    .line 121
    const-class v8, Lgy0;

    .line 122
    .line 123
    invoke-virtual {v1, v8}, Laj0;->h(Ljava/lang/Class;)Lyf3;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    const-class v9, Lj8;

    .line 128
    .line 129
    invoke-virtual {v1, v9}, Laj0;->h(Ljava/lang/Class;)Lyf3;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    const-class v10, Lqn1;

    .line 134
    .line 135
    invoke-virtual {v1, v10}, Laj0;->h(Ljava/lang/Class;)Lyf3;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    iget-object v11, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lcy3;

    .line 140
    .line 141
    invoke-virtual {v1, v11}, Laj0;->g(Lcy3;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    check-cast v11, Ljava/util/concurrent/ExecutorService;

    .line 146
    .line 147
    iget-object v12, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lcy3;

    .line 148
    .line 149
    invoke-virtual {v1, v12}, Laj0;->g(Lcy3;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    check-cast v12, Ljava/util/concurrent/ExecutorService;

    .line 154
    .line 155
    iget-object v0, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Lcy3;

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Laj0;->g(Lcy3;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    move-object v1, v0

    .line 162
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 163
    .line 164
    invoke-virtual {v6}, Lgn1;->a()V

    .line 165
    .line 166
    .line 167
    iget-object v13, v6, Lgn1;->a:Landroid/content/Context;

    .line 168
    .line 169
    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    new-instance v14, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v15, "Initializing Firebase Crashlytics 21.1.0 for "

    .line 176
    .line 177
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    const-string v15, "FirebaseCrashlytics"

    .line 188
    .line 189
    const/4 v3, 0x0

    .line 190
    invoke-static {v15, v14, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 191
    .line 192
    .line 193
    new-instance v14, Llj;

    .line 194
    .line 195
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    const/4 v15, 0x2

    .line 202
    invoke-direct {v14, v15}, Llj;-><init>(I)V

    .line 203
    .line 204
    .line 205
    new-instance v15, Lrz0;

    .line 206
    .line 207
    invoke-direct {v15, v11}, Lrz0;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 208
    .line 209
    .line 210
    iput-object v15, v14, Llj;->b:Ljava/lang/Object;

    .line 211
    .line 212
    new-instance v15, Lrz0;

    .line 213
    .line 214
    invoke-direct {v15, v11}, Lrz0;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 215
    .line 216
    .line 217
    iput-object v15, v14, Llj;->c:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-static {v3}, Lcm2;->p(Ljava/lang/Object;)Lzf6;

    .line 220
    .line 221
    .line 222
    new-instance v11, Lrz0;

    .line 223
    .line 224
    invoke-direct {v11, v12}, Lrz0;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 225
    .line 226
    .line 227
    iput-object v11, v14, Llj;->d:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 230
    .line 231
    .line 232
    new-instance v11, Lmm1;

    .line 233
    .line 234
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 235
    .line 236
    .line 237
    sget-object v12, Lhn1;->P:Lhn1;

    .line 238
    .line 239
    invoke-virtual {v12, v13}, Lhn1;->i(Landroid/content/Context;)Lxy0;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    check-cast v12, Lay;

    .line 244
    .line 245
    iget-object v12, v12, Lay;->a:Ljava/lang/String;

    .line 246
    .line 247
    iput-object v12, v11, Lmm1;->a:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v13}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    iput-object v15, v11, Lmm1;->b:Ljava/lang/Object;

    .line 254
    .line 255
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result v16

    .line 259
    if-nez v16, :cond_1

    .line 260
    .line 261
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    move-wide/from16 v19, v4

    .line 264
    .line 265
    const-string v4, ".crashlytics.v3"

    .line 266
    .line 267
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    const/16 v5, 0x28

    .line 280
    .line 281
    if-le v4, v5, :cond_0

    .line 282
    .line 283
    invoke-static {v12}, Lqn0;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    goto :goto_0

    .line 288
    :cond_0
    const-string v4, "[^a-zA-Z0-9.]"

    .line 289
    .line 290
    const-string v5, "_"

    .line 291
    .line 292
    invoke-virtual {v12, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    goto :goto_1

    .line 304
    :cond_1
    move-wide/from16 v19, v4

    .line 305
    .line 306
    const-string v3, ".com.google.firebase.crashlytics.files.v1"

    .line 307
    .line 308
    :goto_1
    new-instance v4, Ljava/io/File;

    .line 309
    .line 310
    invoke-direct {v4, v15, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v4}, Lmm1;->f(Ljava/io/File;)V

    .line 314
    .line 315
    .line 316
    iput-object v4, v11, Lmm1;->c:Ljava/lang/Object;

    .line 317
    .line 318
    new-instance v3, Ljava/io/File;

    .line 319
    .line 320
    const-string v5, "open-sessions"

    .line 321
    .line 322
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v3}, Lmm1;->f(Ljava/io/File;)V

    .line 326
    .line 327
    .line 328
    iput-object v3, v11, Lmm1;->d:Ljava/lang/Object;

    .line 329
    .line 330
    new-instance v3, Ljava/io/File;

    .line 331
    .line 332
    const-string v5, "reports"

    .line 333
    .line 334
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v3}, Lmm1;->f(Ljava/io/File;)V

    .line 338
    .line 339
    .line 340
    iput-object v3, v11, Lmm1;->e:Ljava/lang/Object;

    .line 341
    .line 342
    new-instance v3, Ljava/io/File;

    .line 343
    .line 344
    const-string v5, "priority-reports"

    .line 345
    .line 346
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v3}, Lmm1;->f(Ljava/io/File;)V

    .line 350
    .line 351
    .line 352
    iput-object v3, v11, Lmm1;->f:Ljava/lang/Object;

    .line 353
    .line 354
    new-instance v3, Ljava/io/File;

    .line 355
    .line 356
    const-string v5, "native-reports"

    .line 357
    .line 358
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v3}, Lmm1;->f(Ljava/io/File;)V

    .line 362
    .line 363
    .line 364
    iput-object v3, v11, Lmm1;->g:Ljava/lang/Object;

    .line 365
    .line 366
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 367
    .line 368
    .line 369
    new-instance v3, Lf00;

    .line 370
    .line 371
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 372
    .line 373
    .line 374
    new-instance v4, Ljava/lang/Object;

    .line 375
    .line 376
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 377
    .line 378
    .line 379
    iput-object v4, v3, Lf00;->m:Ljava/lang/Object;

    .line 380
    .line 381
    new-instance v4, Lvx4;

    .line 382
    .line 383
    invoke-direct {v4}, Lvx4;-><init>()V

    .line 384
    .line 385
    .line 386
    iput-object v4, v3, Lf00;->o:Ljava/lang/Object;

    .line 387
    .line 388
    new-instance v4, Lvx4;

    .line 389
    .line 390
    invoke-direct {v4}, Lvx4;-><init>()V

    .line 391
    .line 392
    .line 393
    iput-object v4, v3, Lf00;->q:Ljava/lang/Object;

    .line 394
    .line 395
    invoke-virtual {v6}, Lgn1;->a()V

    .line 396
    .line 397
    .line 398
    iget-object v4, v6, Lgn1;->a:Landroid/content/Context;

    .line 399
    .line 400
    iput-object v6, v3, Lf00;->n:Ljava/lang/Object;

    .line 401
    .line 402
    sget-object v5, Lqn0;->a:Ljava/lang/String;

    .line 403
    .line 404
    const-string v5, "com.google.firebase.crashlytics"

    .line 405
    .line 406
    const/4 v12, 0x0

    .line 407
    invoke-virtual {v4, v5, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    const-string v15, "firebase_crashlytics_collection_enabled"

    .line 412
    .line 413
    invoke-interface {v5, v15}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 414
    .line 415
    .line 416
    move-result v16

    .line 417
    if-eqz v16, :cond_2

    .line 418
    .line 419
    const/4 v12, 0x1

    .line 420
    invoke-interface {v5, v15, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    goto :goto_2

    .line 429
    :cond_2
    const/4 v5, 0x0

    .line 430
    :goto_2
    if-nez v5, :cond_5

    .line 431
    .line 432
    const-string v5, "firebase_crashlytics_collection_enabled"

    .line 433
    .line 434
    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 435
    .line 436
    .line 437
    move-result-object v12

    .line 438
    if-eqz v12, :cond_3

    .line 439
    .line 440
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    const/16 v15, 0x80

    .line 445
    .line 446
    invoke-virtual {v12, v4, v15}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    if-eqz v4, :cond_3

    .line 451
    .line 452
    iget-object v12, v4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 453
    .line 454
    if-eqz v12, :cond_3

    .line 455
    .line 456
    invoke-virtual {v12, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 457
    .line 458
    .line 459
    move-result v12

    .line 460
    if-eqz v12, :cond_3

    .line 461
    .line 462
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 463
    .line 464
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 469
    .line 470
    .line 471
    move-result-object v4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 472
    goto :goto_3

    .line 473
    :catch_0
    :cond_3
    const/4 v4, 0x0

    .line 474
    :goto_3
    if-nez v4, :cond_4

    .line 475
    .line 476
    const/4 v4, 0x0

    .line 477
    goto :goto_4

    .line 478
    :cond_4
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 479
    .line 480
    invoke-virtual {v5, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    :goto_4
    move-object v5, v4

    .line 489
    :cond_5
    iput-object v5, v3, Lf00;->p:Ljava/lang/Object;

    .line 490
    .line 491
    iget-object v4, v3, Lf00;->m:Ljava/lang/Object;

    .line 492
    .line 493
    monitor-enter v4

    .line 494
    :try_start_1
    invoke-virtual {v3}, Lf00;->l()Z

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    if-eqz v5, :cond_6

    .line 499
    .line 500
    iget-object v5, v3, Lf00;->o:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v5, Lvx4;

    .line 503
    .line 504
    const/4 v12, 0x0

    .line 505
    invoke-virtual {v5, v12}, Lvx4;->b(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    goto :goto_5

    .line 509
    :catchall_0
    move-exception v0

    .line 510
    goto/16 :goto_1d

    .line 511
    .line 512
    :cond_6
    :goto_5
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 513
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 514
    .line 515
    .line 516
    new-instance v4, Lk72;

    .line 517
    .line 518
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 519
    .line 520
    .line 521
    if-eqz v0, :cond_21

    .line 522
    .line 523
    iput-object v13, v4, Lk72;->b:Landroid/content/Context;

    .line 524
    .line 525
    iput-object v0, v4, Lk72;->c:Ljava/lang/String;

    .line 526
    .line 527
    iput-object v7, v4, Lk72;->d:Lnn1;

    .line 528
    .line 529
    iput-object v3, v4, Lk72;->e:Lf00;

    .line 530
    .line 531
    new-instance v0, Lh6;

    .line 532
    .line 533
    const/4 v5, 0x6

    .line 534
    invoke-direct {v0, v5}, Lh6;-><init>(I)V

    .line 535
    .line 536
    .line 537
    iput-object v0, v4, Lk72;->a:Lh6;

    .line 538
    .line 539
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 540
    .line 541
    .line 542
    new-instance v0, Lgy0;

    .line 543
    .line 544
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 545
    .line 546
    .line 547
    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    .line 548
    .line 549
    const/4 v12, 0x0

    .line 550
    invoke-direct {v7, v12}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    iput-object v7, v0, Lgy0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 554
    .line 555
    iput-object v8, v0, Lgy0;->a:Lyf3;

    .line 556
    .line 557
    new-instance v7, Lc4;

    .line 558
    .line 559
    const/4 v12, 0x2

    .line 560
    invoke-direct {v7, v12}, Lc4;-><init>(I)V

    .line 561
    .line 562
    .line 563
    iput-object v0, v7, Lc4;->n:Ljava/lang/Object;

    .line 564
    .line 565
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v8, v7}, Lyf3;->a(Lm61;)V

    .line 569
    .line 570
    .line 571
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 572
    .line 573
    .line 574
    new-instance v7, Lm8;

    .line 575
    .line 576
    new-instance v8, Lbc1;

    .line 577
    .line 578
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 579
    .line 580
    .line 581
    new-instance v12, Lzv4;

    .line 582
    .line 583
    const/4 v15, 0x3

    .line 584
    invoke-direct {v12, v15}, Lzv4;-><init>(I)V

    .line 585
    .line 586
    .line 587
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 588
    .line 589
    .line 590
    iput-object v8, v7, Lm8;->c:Ljava/lang/Object;

    .line 591
    .line 592
    new-instance v8, Ljava/util/ArrayList;

    .line 593
    .line 594
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 595
    .line 596
    .line 597
    iput-object v8, v7, Lm8;->a:Ljava/lang/Object;

    .line 598
    .line 599
    iput-object v12, v7, Lm8;->b:Ljava/lang/Object;

    .line 600
    .line 601
    new-instance v8, Ll8;

    .line 602
    .line 603
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 604
    .line 605
    .line 606
    iput-object v7, v8, Ll8;->m:Lm8;

    .line 607
    .line 608
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v9, v8}, Lyf3;->a(Lm61;)V

    .line 612
    .line 613
    .line 614
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 615
    .line 616
    .line 617
    new-instance v8, Lsx0;

    .line 618
    .line 619
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 620
    .line 621
    .line 622
    iput-object v3, v8, Lsx0;->a:Lf00;

    .line 623
    .line 624
    new-instance v9, Llj;

    .line 625
    .line 626
    const/4 v12, 0x1

    .line 627
    invoke-direct {v9, v12}, Llj;-><init>(I)V

    .line 628
    .line 629
    .line 630
    const/4 v12, 0x0

    .line 631
    iput-object v12, v9, Llj;->c:Ljava/lang/Object;

    .line 632
    .line 633
    iput-object v12, v9, Llj;->d:Ljava/lang/Object;

    .line 634
    .line 635
    iput-object v11, v9, Llj;->b:Ljava/lang/Object;

    .line 636
    .line 637
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 638
    .line 639
    .line 640
    iput-object v9, v8, Lsx0;->b:Llj;

    .line 641
    .line 642
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 643
    .line 644
    .line 645
    sget-object v9, Lyn1;->a:Lyn1;

    .line 646
    .line 647
    sget-object v9, Lsj4;->m:Lsj4;

    .line 648
    .line 649
    sget-object v12, Lyn1;->a:Lyn1;

    .line 650
    .line 651
    invoke-static {v9}, Lyn1;->a(Lsj4;)Lwn1;

    .line 652
    .line 653
    .line 654
    move-result-object v12

    .line 655
    iget-object v5, v12, Lwn1;->b:Lsx0;

    .line 656
    .line 657
    if-eqz v5, :cond_7

    .line 658
    .line 659
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    goto :goto_6

    .line 663
    :cond_7
    iput-object v8, v12, Lwn1;->b:Lsx0;

    .line 664
    .line 665
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    iget-object v5, v12, Lwn1;->a:Ljava/util/concurrent/CountDownLatch;

    .line 669
    .line 670
    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 671
    .line 672
    .line 673
    :goto_6
    new-instance v5, Lzk3;

    .line 674
    .line 675
    invoke-direct {v5, v15}, Lzk3;-><init>(I)V

    .line 676
    .line 677
    .line 678
    iput-object v10, v5, Lzk3;->n:Ljava/lang/Object;

    .line 679
    .line 680
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 681
    .line 682
    .line 683
    new-instance v9, Ley0;

    .line 684
    .line 685
    new-instance v10, Ll8;

    .line 686
    .line 687
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 688
    .line 689
    .line 690
    iput-object v7, v10, Ll8;->m:Lm8;

    .line 691
    .line 692
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 693
    .line 694
    .line 695
    new-instance v12, Ll8;

    .line 696
    .line 697
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 698
    .line 699
    .line 700
    iput-object v7, v12, Ll8;->m:Lm8;

    .line 701
    .line 702
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 703
    .line 704
    .line 705
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 706
    .line 707
    .line 708
    iput-object v3, v9, Ley0;->b:Lf00;

    .line 709
    .line 710
    invoke-virtual {v6}, Lgn1;->a()V

    .line 711
    .line 712
    .line 713
    iget-object v7, v6, Lgn1;->a:Landroid/content/Context;

    .line 714
    .line 715
    iput-object v7, v9, Ley0;->a:Landroid/content/Context;

    .line 716
    .line 717
    iput-object v4, v9, Ley0;->h:Lk72;

    .line 718
    .line 719
    iput-object v0, v9, Ley0;->m:Lgy0;

    .line 720
    .line 721
    iput-object v10, v9, Ley0;->j:Ll8;

    .line 722
    .line 723
    iput-object v12, v9, Ley0;->k:Ll8;

    .line 724
    .line 725
    iput-object v11, v9, Ley0;->i:Lmm1;

    .line 726
    .line 727
    iput-object v8, v9, Ley0;->l:Lsx0;

    .line 728
    .line 729
    iput-object v5, v9, Ley0;->n:Lzk3;

    .line 730
    .line 731
    iput-object v14, v9, Ley0;->o:Llj;

    .line 732
    .line 733
    new-instance v5, Lo20;

    .line 734
    .line 735
    const/16 v0, 0xc

    .line 736
    .line 737
    invoke-direct {v5, v0}, Lo20;-><init>(I)V

    .line 738
    .line 739
    .line 740
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 741
    .line 742
    const/4 v8, 0x0

    .line 743
    invoke-direct {v0, v8}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    .line 744
    .line 745
    .line 746
    iput-object v0, v5, Lo20;->q:Ljava/lang/Object;

    .line 747
    .line 748
    iput-object v7, v5, Lo20;->n:Ljava/lang/Object;

    .line 749
    .line 750
    iput-object v11, v5, Lo20;->o:Ljava/lang/Object;

    .line 751
    .line 752
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 753
    .line 754
    const/16 v7, 0x25

    .line 755
    .line 756
    if-lt v0, v7, :cond_a

    .line 757
    .line 758
    new-instance v8, Ljava/util/ArrayList;

    .line 759
    .line 760
    const-string v0, "out-of-band-uploads"

    .line 761
    .line 762
    invoke-virtual {v11, v0}, Lmm1;->d(Ljava/lang/String;)Ljava/io/File;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 767
    .line 768
    .line 769
    move-result v10

    .line 770
    if-eqz v10, :cond_9

    .line 771
    .line 772
    :try_start_2
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-static {v0}, Ljava/nio/file/Files;->lines(Ljava/nio/file/Path;)Ljava/util/stream/Stream;

    .line 777
    .line 778
    .line 779
    move-result-object v10
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 780
    :try_start_3
    new-instance v0, Lmz0;

    .line 781
    .line 782
    const/4 v12, 0x2

    .line 783
    invoke-direct {v0, v12}, Lmz0;-><init>(I)V

    .line 784
    .line 785
    .line 786
    invoke-interface {v10, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    new-instance v12, Lmz0;

    .line 791
    .line 792
    invoke-direct {v12, v15}, Lmz0;-><init>(I)V

    .line 793
    .line 794
    .line 795
    invoke-interface {v0, v12}, Ljava/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 800
    .line 801
    .line 802
    move-result-object v12

    .line 803
    invoke-interface {v0, v12}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    check-cast v0, Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 808
    .line 809
    :try_start_4
    invoke-interface {v10}, Ljava/util/stream/BaseStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 810
    .line 811
    .line 812
    goto :goto_8

    .line 813
    :catchall_1
    move-exception v0

    .line 814
    move-object v12, v0

    .line 815
    if-eqz v10, :cond_8

    .line 816
    .line 817
    :try_start_5
    invoke-interface {v10}, Ljava/util/stream/BaseStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 818
    .line 819
    .line 820
    goto :goto_7

    .line 821
    :catchall_2
    move-exception v0

    .line 822
    :try_start_6
    invoke-virtual {v12, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 823
    .line 824
    .line 825
    :cond_8
    :goto_7
    throw v12
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 826
    :catch_1
    new-instance v0, Ljava/util/ArrayList;

    .line 827
    .line 828
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 829
    .line 830
    .line 831
    goto :goto_8

    .line 832
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 833
    .line 834
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 835
    .line 836
    .line 837
    :goto_8
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 838
    .line 839
    .line 840
    iput-object v8, v5, Lo20;->p:Ljava/lang/Object;

    .line 841
    .line 842
    :goto_9
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 843
    .line 844
    .line 845
    goto :goto_a

    .line 846
    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    .line 847
    .line 848
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 849
    .line 850
    .line 851
    iput-object v0, v5, Lo20;->p:Ljava/lang/Object;

    .line 852
    .line 853
    goto :goto_9

    .line 854
    :goto_a
    iput-object v5, v9, Ley0;->p:Lo20;

    .line 855
    .line 856
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 857
    .line 858
    .line 859
    move-result-wide v7

    .line 860
    iput-wide v7, v9, Ley0;->d:J

    .line 861
    .line 862
    new-instance v0, Lua2;

    .line 863
    .line 864
    const/16 v7, 0x10

    .line 865
    .line 866
    invoke-direct {v0, v7}, Lua2;-><init>(I)V

    .line 867
    .line 868
    .line 869
    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 870
    .line 871
    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 872
    .line 873
    .line 874
    iput-object v7, v0, Lua2;->n:Ljava/lang/Object;

    .line 875
    .line 876
    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 877
    .line 878
    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 879
    .line 880
    .line 881
    iput-object v7, v0, Lua2;->o:Ljava/lang/Object;

    .line 882
    .line 883
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 884
    .line 885
    .line 886
    iput-object v0, v9, Ley0;->c:Lua2;

    .line 887
    .line 888
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v6}, Lgn1;->a()V

    .line 892
    .line 893
    .line 894
    iget-object v0, v6, Lgn1;->c:Lpn1;

    .line 895
    .line 896
    iget-object v0, v0, Lpn1;->b:Ljava/lang/String;

    .line 897
    .line 898
    const-string v6, "com.google.firebase.crashlytics.mapping_file_id"

    .line 899
    .line 900
    const-string v7, "string"

    .line 901
    .line 902
    invoke-static {v13, v6, v7}, Lqn0;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 903
    .line 904
    .line 905
    move-result v6

    .line 906
    if-nez v6, :cond_b

    .line 907
    .line 908
    const-string v6, "com.crashlytics.android.build_id"

    .line 909
    .line 910
    invoke-static {v13, v6, v7}, Lqn0;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 911
    .line 912
    .line 913
    move-result v6

    .line 914
    :cond_b
    if-eqz v6, :cond_c

    .line 915
    .line 916
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 917
    .line 918
    .line 919
    move-result-object v7

    .line 920
    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v6

    .line 924
    move-object/from16 v16, v6

    .line 925
    .line 926
    goto :goto_b

    .line 927
    :cond_c
    const/16 v16, 0x0

    .line 928
    .line 929
    :goto_b
    new-instance v6, Ljava/util/ArrayList;

    .line 930
    .line 931
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 932
    .line 933
    .line 934
    const-string v7, "com.google.firebase.crashlytics.build_ids_lib"

    .line 935
    .line 936
    const-string v8, "array"

    .line 937
    .line 938
    invoke-static {v13, v7, v8}, Lqn0;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 939
    .line 940
    .line 941
    move-result v7

    .line 942
    const-string v10, "com.google.firebase.crashlytics.build_ids_arch"

    .line 943
    .line 944
    invoke-static {v13, v10, v8}, Lqn0;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 945
    .line 946
    .line 947
    move-result v10

    .line 948
    const-string v12, "com.google.firebase.crashlytics.build_ids_build_id"

    .line 949
    .line 950
    invoke-static {v13, v12, v8}, Lqn0;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 951
    .line 952
    .line 953
    move-result v8

    .line 954
    if-eqz v7, :cond_d

    .line 955
    .line 956
    if-eqz v10, :cond_d

    .line 957
    .line 958
    if-nez v8, :cond_e

    .line 959
    .line 960
    :cond_d
    move-object/from16 v18, v0

    .line 961
    .line 962
    move-object/from16 v21, v4

    .line 963
    .line 964
    move v4, v15

    .line 965
    goto/16 :goto_e

    .line 966
    .line 967
    :cond_e
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 968
    .line 969
    .line 970
    move-result-object v12

    .line 971
    invoke-virtual {v12, v7}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v7

    .line 975
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 976
    .line 977
    .line 978
    move-result-object v12

    .line 979
    invoke-virtual {v12, v10}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v10

    .line 983
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 984
    .line 985
    .line 986
    move-result-object v12

    .line 987
    invoke-virtual {v12, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v8

    .line 991
    array-length v12, v7

    .line 992
    array-length v5, v8

    .line 993
    if-ne v12, v5, :cond_f

    .line 994
    .line 995
    array-length v5, v10

    .line 996
    array-length v12, v8

    .line 997
    if-eq v5, v12, :cond_10

    .line 998
    .line 999
    :cond_f
    move-object/from16 v18, v0

    .line 1000
    .line 1001
    move-object/from16 v21, v4

    .line 1002
    .line 1003
    goto :goto_d

    .line 1004
    :cond_10
    const/4 v5, 0x0

    .line 1005
    :goto_c
    array-length v12, v8

    .line 1006
    if-ge v5, v12, :cond_11

    .line 1007
    .line 1008
    new-instance v12, Llc0;

    .line 1009
    .line 1010
    aget-object v15, v7, v5

    .line 1011
    .line 1012
    move-object/from16 v18, v0

    .line 1013
    .line 1014
    aget-object v0, v10, v5

    .line 1015
    .line 1016
    move-object/from16 v21, v4

    .line 1017
    .line 1018
    aget-object v4, v8, v5

    .line 1019
    .line 1020
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1021
    .line 1022
    .line 1023
    iput-object v15, v12, Llc0;->a:Ljava/lang/String;

    .line 1024
    .line 1025
    iput-object v0, v12, Llc0;->b:Ljava/lang/String;

    .line 1026
    .line 1027
    iput-object v4, v12, Llc0;->c:Ljava/lang/String;

    .line 1028
    .line 1029
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    add-int/lit8 v5, v5, 0x1

    .line 1036
    .line 1037
    move-object/from16 v0, v18

    .line 1038
    .line 1039
    move-object/from16 v4, v21

    .line 1040
    .line 1041
    const/4 v15, 0x3

    .line 1042
    goto :goto_c

    .line 1043
    :cond_11
    move-object/from16 v18, v0

    .line 1044
    .line 1045
    move-object/from16 v21, v4

    .line 1046
    .line 1047
    move v4, v15

    .line 1048
    goto :goto_f

    .line 1049
    :goto_d
    const-string v0, "Lengths did not match: %d %d %d"

    .line 1050
    .line 1051
    array-length v4, v7

    .line 1052
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v4

    .line 1056
    array-length v5, v10

    .line 1057
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v5

    .line 1061
    array-length v7, v8

    .line 1062
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v7

    .line 1066
    filled-new-array {v4, v5, v7}, [Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v4

    .line 1070
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    const-string v0, "FirebaseCrashlytics"

    .line 1074
    .line 1075
    const/4 v4, 0x3

    .line 1076
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1077
    .line 1078
    .line 1079
    goto :goto_f

    .line 1080
    :goto_e
    const-string v0, "Could not find resources: %d %d %d"

    .line 1081
    .line 1082
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v5

    .line 1086
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v7

    .line 1090
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v8

    .line 1094
    filled-new-array {v5, v7, v8}, [Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v5

    .line 1098
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    const-string v0, "FirebaseCrashlytics"

    .line 1102
    .line 1103
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1104
    .line 1105
    .line 1106
    :goto_f
    const-string v0, "FirebaseCrashlytics"

    .line 1107
    .line 1108
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1112
    .line 1113
    .line 1114
    move-result v0

    .line 1115
    const/4 v5, 0x0

    .line 1116
    :goto_10
    if-ge v5, v0, :cond_12

    .line 1117
    .line 1118
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v7

    .line 1122
    add-int/lit8 v5, v5, 0x1

    .line 1123
    .line 1124
    check-cast v7, Llc0;

    .line 1125
    .line 1126
    iget-object v7, v7, Llc0;->a:Ljava/lang/String;

    .line 1127
    .line 1128
    const-string v7, "FirebaseCrashlytics"

    .line 1129
    .line 1130
    invoke-static {v7, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1131
    .line 1132
    .line 1133
    goto :goto_10

    .line 1134
    :cond_12
    new-instance v0, Lhz2;

    .line 1135
    .line 1136
    const/4 v5, 0x5

    .line 1137
    invoke-direct {v0, v5}, Lhz2;-><init>(I)V

    .line 1138
    .line 1139
    .line 1140
    iput-object v13, v0, Lhz2;->n:Ljava/lang/Object;

    .line 1141
    .line 1142
    const/4 v12, 0x0

    .line 1143
    iput-object v12, v0, Lhz2;->o:Ljava/lang/Object;

    .line 1144
    .line 1145
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1146
    .line 1147
    .line 1148
    move-object/from16 v17, v6

    .line 1149
    .line 1150
    move-object/from16 v15, v18

    .line 1151
    .line 1152
    const/4 v12, 0x2

    .line 1153
    move-object/from16 v18, v0

    .line 1154
    .line 1155
    move v6, v4

    .line 1156
    move-object v4, v14

    .line 1157
    move-object/from16 v14, v21

    .line 1158
    .line 1159
    :try_start_7
    invoke-static/range {v13 .. v18}, Lri;->a(Landroid/content/Context;Lk72;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lhz2;)Lri;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_4

    .line 1163
    const-string v7, "FirebaseCrashlytics"

    .line 1164
    .line 1165
    invoke-static {v7, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1166
    .line 1167
    .line 1168
    iget-object v7, v0, Lri;->f:Ljava/lang/Object;

    .line 1169
    .line 1170
    check-cast v7, Ljava/lang/String;

    .line 1171
    .line 1172
    iget-object v8, v0, Lri;->g:Ljava/lang/Object;

    .line 1173
    .line 1174
    check-cast v8, Ljava/lang/String;

    .line 1175
    .line 1176
    invoke-virtual {v14}, Lk72;->d()Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v10

    .line 1180
    new-instance v12, Law4;

    .line 1181
    .line 1182
    const/4 v6, 0x1

    .line 1183
    invoke-direct {v12, v6}, Law4;-><init>(I)V

    .line 1184
    .line 1185
    .line 1186
    new-instance v6, Lhr2;

    .line 1187
    .line 1188
    const/16 v5, 0x9

    .line 1189
    .line 1190
    move-object/from16 v18, v10

    .line 1191
    .line 1192
    const/4 v10, 0x0

    .line 1193
    invoke-direct {v6, v5, v10}, Lhr2;-><init>(IZ)V

    .line 1194
    .line 1195
    .line 1196
    iput-object v12, v6, Lhr2;->n:Ljava/lang/Object;

    .line 1197
    .line 1198
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1199
    .line 1200
    .line 1201
    move-object/from16 v36, v2

    .line 1202
    .line 1203
    new-instance v2, Llz1;

    .line 1204
    .line 1205
    invoke-direct {v2, v5, v10}, Llz1;-><init>(IZ)V

    .line 1206
    .line 1207
    .line 1208
    const-string v5, "com.crashlytics.settings.json"

    .line 1209
    .line 1210
    invoke-virtual {v11, v5}, Lmm1;->d(Ljava/lang/String;)Ljava/io/File;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v5

    .line 1214
    iput-object v5, v2, Llz1;->n:Ljava/lang/Object;

    .line 1215
    .line 1216
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1217
    .line 1218
    .line 1219
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1220
    .line 1221
    const-string v5, "https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/"

    .line 1222
    .line 1223
    const-string v10, "/settings"

    .line 1224
    .line 1225
    invoke-static {v5, v15, v10}, Lpp3;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v5

    .line 1229
    new-instance v10, Lh6;

    .line 1230
    .line 1231
    const/4 v11, 0x5

    .line 1232
    invoke-direct {v10, v11}, Lh6;-><init>(I)V

    .line 1233
    .line 1234
    .line 1235
    iput-object v5, v10, Lh6;->n:Ljava/lang/String;

    .line 1236
    .line 1237
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1238
    .line 1239
    .line 1240
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 1241
    .line 1242
    sget-object v11, Lk72;->h:Ljava/lang/String;

    .line 1243
    .line 1244
    move-object/from16 v24, v0

    .line 1245
    .line 1246
    const-string v0, ""

    .line 1247
    .line 1248
    invoke-virtual {v5, v11, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1253
    .line 1254
    move-object/from16 v16, v9

    .line 1255
    .line 1256
    const-string v9, ""

    .line 1257
    .line 1258
    invoke-virtual {v5, v11, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v5

    .line 1262
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1263
    .line 1264
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1268
    .line 1269
    .line 1270
    const-string v0, "/"

    .line 1271
    .line 1272
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    sget-object v5, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 1283
    .line 1284
    const-string v9, ""

    .line 1285
    .line 1286
    invoke-virtual {v5, v11, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v5

    .line 1290
    sget-object v9, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 1291
    .line 1292
    move-object/from16 v21, v1

    .line 1293
    .line 1294
    const-string v1, ""

    .line 1295
    .line 1296
    invoke-virtual {v9, v11, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v1

    .line 1300
    const-string v9, "com.google.firebase.crashlytics.mapping_file_id"

    .line 1301
    .line 1302
    const-string v11, "string"

    .line 1303
    .line 1304
    invoke-static {v13, v9, v11}, Lqn0;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 1305
    .line 1306
    .line 1307
    move-result v9

    .line 1308
    if-nez v9, :cond_13

    .line 1309
    .line 1310
    const-string v9, "com.crashlytics.android.build_id"

    .line 1311
    .line 1312
    invoke-static {v13, v9, v11}, Lqn0;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 1313
    .line 1314
    .line 1315
    move-result v9

    .line 1316
    :cond_13
    if-eqz v9, :cond_14

    .line 1317
    .line 1318
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v11

    .line 1322
    invoke-virtual {v11, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v9

    .line 1326
    goto :goto_11

    .line 1327
    :cond_14
    const/4 v9, 0x0

    .line 1328
    :goto_11
    filled-new-array {v9, v15, v8, v7}, [Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v9

    .line 1332
    new-instance v11, Ljava/util/ArrayList;

    .line 1333
    .line 1334
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1335
    .line 1336
    .line 1337
    move-object/from16 v23, v4

    .line 1338
    .line 1339
    move-object/from16 v22, v9

    .line 1340
    .line 1341
    const/4 v9, 0x0

    .line 1342
    :goto_12
    const/4 v4, 0x4

    .line 1343
    if-ge v9, v4, :cond_16

    .line 1344
    .line 1345
    aget-object v4, v22, v9

    .line 1346
    .line 1347
    if-eqz v4, :cond_15

    .line 1348
    .line 1349
    move/from16 v25, v9

    .line 1350
    .line 1351
    const-string v9, "-"

    .line 1352
    .line 1353
    move-object/from16 v26, v3

    .line 1354
    .line 1355
    const-string v3, ""

    .line 1356
    .line 1357
    invoke-virtual {v4, v9, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v3

    .line 1361
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1362
    .line 1363
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v3

    .line 1367
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1368
    .line 1369
    .line 1370
    goto :goto_13

    .line 1371
    :cond_15
    move-object/from16 v26, v3

    .line 1372
    .line 1373
    move/from16 v25, v9

    .line 1374
    .line 1375
    :goto_13
    add-int/lit8 v9, v25, 0x1

    .line 1376
    .line 1377
    move-object/from16 v3, v26

    .line 1378
    .line 1379
    goto :goto_12

    .line 1380
    :cond_16
    move-object/from16 v26, v3

    .line 1381
    .line 1382
    invoke-static {v11}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 1383
    .line 1384
    .line 1385
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1386
    .line 1387
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1391
    .line 1392
    .line 1393
    move-result v9

    .line 1394
    const/4 v4, 0x0

    .line 1395
    :goto_14
    if-ge v4, v9, :cond_17

    .line 1396
    .line 1397
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v25

    .line 1401
    add-int/lit8 v4, v4, 0x1

    .line 1402
    .line 1403
    move/from16 v27, v4

    .line 1404
    .line 1405
    move-object/from16 v4, v25

    .line 1406
    .line 1407
    check-cast v4, Ljava/lang/String;

    .line 1408
    .line 1409
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1410
    .line 1411
    .line 1412
    move/from16 v4, v27

    .line 1413
    .line 1414
    goto :goto_14

    .line 1415
    :cond_17
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v3

    .line 1419
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1420
    .line 1421
    .line 1422
    move-result v4

    .line 1423
    if-lez v4, :cond_18

    .line 1424
    .line 1425
    invoke-static {v3}, Lqn0;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v3

    .line 1429
    goto :goto_15

    .line 1430
    :cond_18
    const/4 v3, 0x0

    .line 1431
    :goto_15
    if-eqz v18, :cond_19

    .line 1432
    .line 1433
    const/16 v22, 0x4

    .line 1434
    .line 1435
    goto :goto_16

    .line 1436
    :cond_19
    const/16 v22, 0x1

    .line 1437
    .line 1438
    :goto_16
    invoke-static/range {v22 .. v22}, Lrv0;->a(I)I

    .line 1439
    .line 1440
    .line 1441
    move-result v4

    .line 1442
    new-instance v9, Lmk4;

    .line 1443
    .line 1444
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1445
    .line 1446
    .line 1447
    iput-object v15, v9, Lmk4;->a:Ljava/lang/String;

    .line 1448
    .line 1449
    iput-object v0, v9, Lmk4;->b:Ljava/lang/String;

    .line 1450
    .line 1451
    iput-object v5, v9, Lmk4;->c:Ljava/lang/String;

    .line 1452
    .line 1453
    iput-object v1, v9, Lmk4;->d:Ljava/lang/String;

    .line 1454
    .line 1455
    iput-object v14, v9, Lmk4;->e:Lk72;

    .line 1456
    .line 1457
    iput-object v3, v9, Lmk4;->f:Ljava/lang/String;

    .line 1458
    .line 1459
    iput-object v8, v9, Lmk4;->g:Ljava/lang/String;

    .line 1460
    .line 1461
    iput-object v7, v9, Lmk4;->h:Ljava/lang/String;

    .line 1462
    .line 1463
    iput v4, v9, Lmk4;->i:I

    .line 1464
    .line 1465
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1466
    .line 1467
    .line 1468
    new-instance v0, Lri;

    .line 1469
    .line 1470
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1471
    .line 1472
    .line 1473
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1474
    .line 1475
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 1476
    .line 1477
    .line 1478
    iput-object v1, v0, Lri;->a:Ljava/lang/Object;

    .line 1479
    .line 1480
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1481
    .line 1482
    new-instance v5, Lvx4;

    .line 1483
    .line 1484
    invoke-direct {v5}, Lvx4;-><init>()V

    .line 1485
    .line 1486
    .line 1487
    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 1488
    .line 1489
    .line 1490
    iput-object v4, v0, Lri;->h:Ljava/lang/Object;

    .line 1491
    .line 1492
    iput-object v13, v0, Lri;->b:Ljava/lang/Object;

    .line 1493
    .line 1494
    iput-object v9, v0, Lri;->c:Ljava/lang/Object;

    .line 1495
    .line 1496
    iput-object v12, v0, Lri;->e:Ljava/lang/Object;

    .line 1497
    .line 1498
    iput-object v6, v0, Lri;->d:Ljava/lang/Object;

    .line 1499
    .line 1500
    iput-object v2, v0, Lri;->f:Ljava/lang/Object;

    .line 1501
    .line 1502
    iput-object v10, v0, Lri;->g:Ljava/lang/Object;

    .line 1503
    .line 1504
    invoke-static {v12}, Lzl0;->k(Law4;)Lfk4;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v2

    .line 1508
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1509
    .line 1510
    .line 1511
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1512
    .line 1513
    .line 1514
    const-string v2, "com.google.firebase.crashlytics"

    .line 1515
    .line 1516
    const/4 v8, 0x0

    .line 1517
    invoke-virtual {v13, v2, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v2

    .line 1521
    const-string v5, "existing_instance_identifier"

    .line 1522
    .line 1523
    const-string v6, ""

    .line 1524
    .line 1525
    invoke-interface {v2, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v2

    .line 1529
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1530
    .line 1531
    .line 1532
    move-result v2

    .line 1533
    if-eqz v2, :cond_1a

    .line 1534
    .line 1535
    const/4 v12, 0x1

    .line 1536
    invoke-virtual {v0, v12}, Lri;->c(I)Lfk4;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v2

    .line 1540
    if-eqz v2, :cond_1a

    .line 1541
    .line 1542
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v1

    .line 1549
    check-cast v1, Lvx4;

    .line 1550
    .line 1551
    invoke-virtual {v1, v2}, Lvx4;->b(Ljava/lang/Object;)V

    .line 1552
    .line 1553
    .line 1554
    const/4 v12, 0x0

    .line 1555
    invoke-static {v12}, Lcm2;->p(Ljava/lang/Object;)Lzf6;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v1

    .line 1559
    goto :goto_17

    .line 1560
    :cond_1a
    const/4 v6, 0x3

    .line 1561
    invoke-virtual {v0, v6}, Lri;->c(I)Lfk4;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v2

    .line 1565
    if-eqz v2, :cond_1b

    .line 1566
    .line 1567
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v1

    .line 1574
    check-cast v1, Lvx4;

    .line 1575
    .line 1576
    invoke-virtual {v1, v2}, Lvx4;->b(Ljava/lang/Object;)V

    .line 1577
    .line 1578
    .line 1579
    :cond_1b
    move-object/from16 v1, v26

    .line 1580
    .line 1581
    iget-object v2, v1, Lf00;->q:Ljava/lang/Object;

    .line 1582
    .line 1583
    check-cast v2, Lvx4;

    .line 1584
    .line 1585
    iget-object v2, v2, Lvx4;->a:Lzf6;

    .line 1586
    .line 1587
    iget-object v3, v1, Lf00;->m:Ljava/lang/Object;

    .line 1588
    .line 1589
    monitor-enter v3

    .line 1590
    :try_start_8
    iget-object v1, v1, Lf00;->o:Ljava/lang/Object;

    .line 1591
    .line 1592
    check-cast v1, Lvx4;

    .line 1593
    .line 1594
    iget-object v1, v1, Lvx4;->a:Lzf6;

    .line 1595
    .line 1596
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1597
    invoke-static {v2, v1}, Le74;->L(Lzf6;Lzf6;)Lzf6;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v1

    .line 1601
    move-object/from16 v4, v23

    .line 1602
    .line 1603
    iget-object v2, v4, Llj;->b:Ljava/lang/Object;

    .line 1604
    .line 1605
    check-cast v2, Lrz0;

    .line 1606
    .line 1607
    new-instance v3, Lua2;

    .line 1608
    .line 1609
    const/16 v5, 0x17

    .line 1610
    .line 1611
    invoke-direct {v3, v5}, Lua2;-><init>(I)V

    .line 1612
    .line 1613
    .line 1614
    iput-object v0, v3, Lua2;->o:Ljava/lang/Object;

    .line 1615
    .line 1616
    iput-object v4, v3, Lua2;->n:Ljava/lang/Object;

    .line 1617
    .line 1618
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1619
    .line 1620
    .line 1621
    invoke-virtual {v1, v2, v3}, Lzf6;->j(Ljava/util/concurrent/Executor;Lmu4;)Lzf6;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v1

    .line 1625
    :goto_17
    new-instance v2, Lrg1;

    .line 1626
    .line 1627
    const/16 v3, 0xf

    .line 1628
    .line 1629
    invoke-direct {v2, v3}, Lrg1;-><init>(I)V

    .line 1630
    .line 1631
    .line 1632
    move-object/from16 v3, v21

    .line 1633
    .line 1634
    invoke-virtual {v1, v3, v2}, Lzf6;->b(Ljava/util/concurrent/Executor;Lvd3;)V

    .line 1635
    .line 1636
    .line 1637
    move-object/from16 v1, v16

    .line 1638
    .line 1639
    iget-object v2, v1, Ley0;->o:Llj;

    .line 1640
    .line 1641
    iget-object v3, v1, Ley0;->i:Lmm1;

    .line 1642
    .line 1643
    iget-object v4, v1, Ley0;->a:Landroid/content/Context;

    .line 1644
    .line 1645
    const-string v5, "com.google.firebase.crashlytics.RequireBuildId"

    .line 1646
    .line 1647
    const-string v6, "com.crashlytics.RequireBuildId"

    .line 1648
    .line 1649
    const/4 v12, 0x1

    .line 1650
    invoke-static {v4, v6, v12}, Lqn0;->c(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 1651
    .line 1652
    .line 1653
    move-result v6

    .line 1654
    invoke-static {v4, v5, v6}, Lqn0;->c(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 1655
    .line 1656
    .line 1657
    move-result v5

    .line 1658
    move-object/from16 v6, v24

    .line 1659
    .line 1660
    iget-object v7, v6, Lri;->c:Ljava/lang/Object;

    .line 1661
    .line 1662
    check-cast v7, Ljava/lang/String;

    .line 1663
    .line 1664
    if-nez v5, :cond_1c

    .line 1665
    .line 1666
    const-string v5, "FirebaseCrashlytics"

    .line 1667
    .line 1668
    const/4 v12, 0x2

    .line 1669
    invoke-static {v5, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1670
    .line 1671
    .line 1672
    goto :goto_18

    .line 1673
    :cond_1c
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1674
    .line 1675
    .line 1676
    move-result v5

    .line 1677
    if-nez v5, :cond_20

    .line 1678
    .line 1679
    :goto_18
    new-instance v5, Lod0;

    .line 1680
    .line 1681
    invoke-direct {v5}, Lod0;-><init>()V

    .line 1682
    .line 1683
    .line 1684
    iget-object v5, v5, Lod0;->a:Ljava/lang/String;

    .line 1685
    .line 1686
    :try_start_9
    new-instance v7, Lua2;

    .line 1687
    .line 1688
    const-string v8, "crash_marker"

    .line 1689
    .line 1690
    invoke-direct {v7, v3, v8}, Lua2;-><init>(Lmm1;Ljava/lang/String;)V

    .line 1691
    .line 1692
    .line 1693
    iput-object v7, v1, Ley0;->f:Lua2;

    .line 1694
    .line 1695
    new-instance v7, Lua2;

    .line 1696
    .line 1697
    const-string v8, "initialization_marker"

    .line 1698
    .line 1699
    invoke-direct {v7, v3, v8}, Lua2;-><init>(Lmm1;Ljava/lang/String;)V

    .line 1700
    .line 1701
    .line 1702
    iput-object v7, v1, Ley0;->e:Lua2;

    .line 1703
    .line 1704
    new-instance v7, Lmm1;

    .line 1705
    .line 1706
    invoke-direct {v7, v5, v3, v2}, Lmm1;-><init>(Ljava/lang/String;Lmm1;Llj;)V

    .line 1707
    .line 1708
    .line 1709
    new-instance v8, Lua2;

    .line 1710
    .line 1711
    invoke-direct {v8, v3}, Lua2;-><init>(Lmm1;)V

    .line 1712
    .line 1713
    .line 1714
    new-instance v3, Lvb;

    .line 1715
    .line 1716
    new-instance v9, Lkw2;

    .line 1717
    .line 1718
    const/4 v12, 0x2

    .line 1719
    invoke-direct {v9, v12}, Lkw2;-><init>(I)V

    .line 1720
    .line 1721
    .line 1722
    const/16 v10, 0xa

    .line 1723
    .line 1724
    iput v10, v9, Lkw2;->n:I

    .line 1725
    .line 1726
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1727
    .line 1728
    .line 1729
    const/4 v12, 0x1

    .line 1730
    new-array v10, v12, [Llr4;

    .line 1731
    .line 1732
    const/4 v11, 0x0

    .line 1733
    aput-object v9, v10, v11

    .line 1734
    .line 1735
    const/4 v9, 0x6

    .line 1736
    invoke-direct {v3, v9, v11}, Lvb;-><init>(IB)V

    .line 1737
    .line 1738
    .line 1739
    const/16 v9, 0x400

    .line 1740
    .line 1741
    iput v9, v3, Lvb;->n:I

    .line 1742
    .line 1743
    iput-object v10, v3, Lvb;->o:Ljava/lang/Object;

    .line 1744
    .line 1745
    new-instance v10, Lkw2;

    .line 1746
    .line 1747
    const/4 v12, 0x1

    .line 1748
    invoke-direct {v10, v12}, Lkw2;-><init>(I)V

    .line 1749
    .line 1750
    .line 1751
    iput v9, v10, Lkw2;->n:I

    .line 1752
    .line 1753
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1754
    .line 1755
    .line 1756
    iput-object v10, v3, Lvb;->p:Ljava/lang/Object;

    .line 1757
    .line 1758
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1759
    .line 1760
    .line 1761
    iget-object v9, v1, Ley0;->n:Lzk3;

    .line 1762
    .line 1763
    iget-object v9, v9, Lzk3;->n:Ljava/lang/Object;

    .line 1764
    .line 1765
    check-cast v9, Lyf3;

    .line 1766
    .line 1767
    new-instance v10, Ln23;

    .line 1768
    .line 1769
    const/16 v11, 0xe

    .line 1770
    .line 1771
    invoke-direct {v10, v11}, Ln23;-><init>(I)V

    .line 1772
    .line 1773
    .line 1774
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {v9, v10}, Lyf3;->a(Lm61;)V

    .line 1778
    .line 1779
    .line 1780
    iget-object v9, v1, Ley0;->a:Landroid/content/Context;

    .line 1781
    .line 1782
    iget-object v10, v1, Ley0;->h:Lk72;

    .line 1783
    .line 1784
    iget-object v11, v1, Ley0;->i:Lmm1;

    .line 1785
    .line 1786
    iget-object v12, v1, Ley0;->c:Lua2;

    .line 1787
    .line 1788
    iget-object v13, v1, Ley0;->l:Lsx0;

    .line 1789
    .line 1790
    iget-object v14, v1, Ley0;->o:Llj;

    .line 1791
    .line 1792
    iget-object v15, v1, Ley0;->p:Lo20;

    .line 1793
    .line 1794
    move-object/from16 v28, v0

    .line 1795
    .line 1796
    move-object/from16 v27, v3

    .line 1797
    .line 1798
    move-object/from16 v24, v6

    .line 1799
    .line 1800
    move-object/from16 v26, v7

    .line 1801
    .line 1802
    move-object/from16 v25, v8

    .line 1803
    .line 1804
    move-object/from16 v21, v9

    .line 1805
    .line 1806
    move-object/from16 v22, v10

    .line 1807
    .line 1808
    move-object/from16 v23, v11

    .line 1809
    .line 1810
    move-object/from16 v29, v12

    .line 1811
    .line 1812
    move-object/from16 v30, v13

    .line 1813
    .line 1814
    move-object/from16 v31, v14

    .line 1815
    .line 1816
    move-object/from16 v32, v15

    .line 1817
    .line 1818
    invoke-static/range {v21 .. v32}, Ldp0;->n(Landroid/content/Context;Lk72;Lmm1;Lri;Lua2;Lmm1;Lvb;Lri;Lua2;Lsx0;Llj;Lo20;)Ldp0;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v30

    .line 1822
    move-object/from16 v29, v25

    .line 1823
    .line 1824
    move-object/from16 v0, v28

    .line 1825
    .line 1826
    new-instance v21, Lyx0;

    .line 1827
    .line 1828
    iget-object v3, v1, Ley0;->a:Landroid/content/Context;

    .line 1829
    .line 1830
    iget-object v6, v1, Ley0;->h:Lk72;

    .line 1831
    .line 1832
    iget-object v7, v1, Ley0;->b:Lf00;

    .line 1833
    .line 1834
    iget-object v8, v1, Ley0;->i:Lmm1;

    .line 1835
    .line 1836
    iget-object v9, v1, Ley0;->f:Lua2;

    .line 1837
    .line 1838
    iget-object v10, v1, Ley0;->m:Lgy0;

    .line 1839
    .line 1840
    iget-object v11, v1, Ley0;->k:Ll8;

    .line 1841
    .line 1842
    iget-object v12, v1, Ley0;->l:Lsx0;

    .line 1843
    .line 1844
    iget-object v13, v1, Ley0;->o:Llj;

    .line 1845
    .line 1846
    iget-object v14, v1, Ley0;->p:Lo20;

    .line 1847
    .line 1848
    move-object/from16 v22, v3

    .line 1849
    .line 1850
    move-object/from16 v23, v6

    .line 1851
    .line 1852
    move-object/from16 v25, v8

    .line 1853
    .line 1854
    move-object/from16 v31, v10

    .line 1855
    .line 1856
    move-object/from16 v32, v11

    .line 1857
    .line 1858
    move-object/from16 v33, v12

    .line 1859
    .line 1860
    move-object/from16 v34, v13

    .line 1861
    .line 1862
    move-object/from16 v35, v14

    .line 1863
    .line 1864
    move-object/from16 v27, v24

    .line 1865
    .line 1866
    move-object/from16 v28, v26

    .line 1867
    .line 1868
    move-object/from16 v24, v7

    .line 1869
    .line 1870
    move-object/from16 v26, v9

    .line 1871
    .line 1872
    invoke-direct/range {v21 .. v35}, Lyx0;-><init>(Landroid/content/Context;Lk72;Lf00;Lmm1;Lua2;Lri;Lmm1;Lua2;Ldp0;Lgy0;Ln8;Lsx0;Llj;Lo20;)V

    .line 1873
    .line 1874
    .line 1875
    move-object/from16 v3, v21

    .line 1876
    .line 1877
    iput-object v3, v1, Ley0;->g:Lyx0;

    .line 1878
    .line 1879
    iget-object v3, v1, Ley0;->e:Lua2;

    .line 1880
    .line 1881
    iget-object v6, v3, Lua2;->o:Ljava/lang/Object;

    .line 1882
    .line 1883
    check-cast v6, Lmm1;

    .line 1884
    .line 1885
    iget-object v3, v3, Lua2;->n:Ljava/lang/Object;

    .line 1886
    .line 1887
    check-cast v3, Ljava/lang/String;

    .line 1888
    .line 1889
    invoke-virtual {v6, v3}, Lmm1;->d(Ljava/lang/String;)Ljava/io/File;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v3

    .line 1893
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 1894
    .line 1895
    .line 1896
    move-result v3

    .line 1897
    iget-object v2, v2, Llj;->b:Ljava/lang/Object;

    .line 1898
    .line 1899
    check-cast v2, Lrz0;

    .line 1900
    .line 1901
    iget-object v2, v2, Lrz0;->m:Ljava/util/concurrent/ExecutorService;

    .line 1902
    .line 1903
    new-instance v6, Lay0;

    .line 1904
    .line 1905
    const/4 v8, 0x0

    .line 1906
    invoke-direct {v6, v8}, Lay0;-><init>(I)V

    .line 1907
    .line 1908
    .line 1909
    iput-object v1, v6, Lay0;->b:Ljava/lang/Object;

    .line 1910
    .line 1911
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1912
    .line 1913
    .line 1914
    invoke-interface {v2, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 1918
    :try_start_a
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1919
    .line 1920
    const-wide/16 v7, 0x3

    .line 1921
    .line 1922
    invoke-interface {v2, v7, v8, v6}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v2

    .line 1926
    check-cast v2, Ljava/lang/Boolean;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 1927
    .line 1928
    :try_start_b
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1929
    .line 1930
    invoke-virtual {v6, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 1931
    .line 1932
    .line 1933
    :catch_2
    iget-object v2, v1, Ley0;->g:Lyx0;

    .line 1934
    .line 1935
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v6

    .line 1939
    invoke-virtual {v2, v5, v6, v0}, Lyx0;->c(Ljava/lang/String;Ljava/lang/Thread$UncaughtExceptionHandler;Lri;)V

    .line 1940
    .line 1941
    .line 1942
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1943
    .line 1944
    const/16 v5, 0x25

    .line 1945
    .line 1946
    if-lt v2, v5, :cond_1d

    .line 1947
    .line 1948
    iget-object v2, v1, Ley0;->g:Lyx0;

    .line 1949
    .line 1950
    invoke-virtual {v2}, Lyx0;->d()V

    .line 1951
    .line 1952
    .line 1953
    :cond_1d
    if-eqz v3, :cond_1f

    .line 1954
    .line 1955
    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    .line 1956
    .line 1957
    invoke-virtual {v4, v2}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 1958
    .line 1959
    .line 1960
    move-result v2

    .line 1961
    if-nez v2, :cond_1e

    .line 1962
    .line 1963
    const-string v2, "connectivity"

    .line 1964
    .line 1965
    invoke-virtual {v4, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v2

    .line 1969
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 1970
    .line 1971
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v2

    .line 1975
    if-eqz v2, :cond_1f

    .line 1976
    .line 1977
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 1978
    .line 1979
    .line 1980
    move-result v2

    .line 1981
    if-eqz v2, :cond_1f

    .line 1982
    .line 1983
    :cond_1e
    sget-object v2, Lhn1;->K:Lhn1;

    .line 1984
    .line 1985
    const/4 v6, 0x3

    .line 1986
    invoke-virtual {v2, v6}, Lhn1;->e(I)Z

    .line 1987
    .line 1988
    .line 1989
    invoke-virtual {v1, v0}, Ley0;->b(Lri;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 1990
    .line 1991
    .line 1992
    goto :goto_19

    .line 1993
    :cond_1f
    sget-object v2, Lhn1;->K:Lhn1;

    .line 1994
    .line 1995
    const/4 v6, 0x3

    .line 1996
    invoke-virtual {v2, v6}, Lhn1;->e(I)Z

    .line 1997
    .line 1998
    .line 1999
    iget-object v2, v1, Ley0;->o:Llj;

    .line 2000
    .line 2001
    iget-object v2, v2, Llj;->b:Ljava/lang/Object;

    .line 2002
    .line 2003
    check-cast v2, Lrz0;

    .line 2004
    .line 2005
    new-instance v3, Lzx0;

    .line 2006
    .line 2007
    const/4 v8, 0x0

    .line 2008
    invoke-direct {v3, v8}, Lzx0;-><init>(I)V

    .line 2009
    .line 2010
    .line 2011
    iput-object v1, v3, Lzx0;->n:Ley0;

    .line 2012
    .line 2013
    iput-object v0, v3, Lzx0;->o:Lri;

    .line 2014
    .line 2015
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 2016
    .line 2017
    .line 2018
    invoke-virtual {v2, v3}, Lrz0;->a(Ljava/lang/Runnable;)Lzf6;

    .line 2019
    .line 2020
    .line 2021
    goto :goto_19

    .line 2022
    :catch_3
    sget-object v0, Lhn1;->K:Lhn1;

    .line 2023
    .line 2024
    invoke-virtual {v0}, Lhn1;->f()V

    .line 2025
    .line 2026
    .line 2027
    const/4 v12, 0x0

    .line 2028
    iput-object v12, v1, Ley0;->g:Lyx0;

    .line 2029
    .line 2030
    :goto_19
    new-instance v3, Lhn1;

    .line 2031
    .line 2032
    const/4 v8, 0x0

    .line 2033
    invoke-direct {v3, v8}, Lhn1;-><init>(I)V

    .line 2034
    .line 2035
    .line 2036
    goto :goto_1b

    .line 2037
    :cond_20
    const/4 v12, 0x0

    .line 2038
    const-string v0, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app\'s build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin"

    .line 2039
    .line 2040
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 2041
    .line 2042
    .line 2043
    :goto_1a
    move-object v3, v12

    .line 2044
    goto :goto_1c

    .line 2045
    :catchall_3
    move-exception v0

    .line 2046
    :try_start_c
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 2047
    throw v0

    .line 2048
    :catch_4
    move-object/from16 v36, v2

    .line 2049
    .line 2050
    const/4 v12, 0x0

    .line 2051
    sget-object v0, Lhn1;->K:Lhn1;

    .line 2052
    .line 2053
    invoke-virtual {v0}, Lhn1;->f()V

    .line 2054
    .line 2055
    .line 2056
    move-object v3, v12

    .line 2057
    :goto_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2058
    .line 2059
    .line 2060
    move-result-wide v0

    .line 2061
    sub-long v0, v0, v19

    .line 2062
    .line 2063
    const-wide/16 v4, 0x10

    .line 2064
    .line 2065
    cmp-long v0, v0, v4

    .line 2066
    .line 2067
    if-lez v0, :cond_22

    .line 2068
    .line 2069
    move-object/from16 v1, v36

    .line 2070
    .line 2071
    const/4 v6, 0x3

    .line 2072
    invoke-virtual {v1, v6}, Lhn1;->e(I)Z

    .line 2073
    .line 2074
    .line 2075
    goto :goto_1c

    .line 2076
    :cond_21
    const/4 v12, 0x0

    .line 2077
    const-string v0, "appIdentifier must not be null"

    .line 2078
    .line 2079
    invoke-static {v0}, Ln23;->s(Ljava/lang/String;)V

    .line 2080
    .line 2081
    .line 2082
    goto :goto_1a

    .line 2083
    :cond_22
    :goto_1c
    return-object v3

    .line 2084
    :goto_1d
    :try_start_d
    monitor-exit v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 2085
    throw v0

    .line 2086
    nop

    .line 2087
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public onActivityResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lc4;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk73;

    .line 4
    .line 5
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvw1;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method
