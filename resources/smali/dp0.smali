.class public final Ldp0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lwo0;


# static fields
.field public static final h:Lbp0;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbp0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lbp0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldp0;->h:Lbp0;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ldp0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object v0, p0, Ldp0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v0, p0, Ldp0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v0, p0, Ldp0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v0, p0, Ldp0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v0, p0, Ldp0;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public static h(Llx;Lua2;Lmm1;Ljava/util/Map;)Llx;
    .locals 6

    .line 1
    invoke-virtual {p0}, Llx;->a()Lkx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lua2;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lcm1;

    .line 8
    .line 9
    invoke-interface {p1}, Lcm1;->e()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ley;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, v1, Ley;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lkx;->e:Laz0;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x2

    .line 29
    const-string v1, "FirebaseCrashlytics"

    .line 30
    .line 31
    invoke-static {v1, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object v1, p2, Lmm1;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lpk2;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p1, v1, Lpk2;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lqj2;

    .line 56
    .line 57
    monitor-enter p1

    .line 58
    :try_start_0
    new-instance p3, Ljava/util/HashMap;

    .line 59
    .line 60
    iget-object v1, p1, Lqj2;->a:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {p3, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    monitor-exit p1

    .line 70
    goto :goto_2

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw p0

    .line 74
    :cond_1
    iget-object p1, v1, Lpk2;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lqj2;

    .line 83
    .line 84
    monitor-enter p1

    .line 85
    :try_start_2
    new-instance v1, Ljava/util/HashMap;

    .line 86
    .line 87
    iget-object v2, p1, Lqj2;->a:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 96
    monitor-exit p1

    .line 97
    new-instance p1, Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-direct {p1, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    :cond_2
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Ljava/util/Map$Entry;

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Ljava/lang/String;

    .line 127
    .line 128
    const/16 v3, 0x400

    .line 129
    .line 130
    invoke-static {v3, v2}, Lqj2;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    const/16 v5, 0x40

    .line 139
    .line 140
    if-lt v4, v5, :cond_3

    .line 141
    .line 142
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_2

    .line 147
    .line 148
    :cond_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v3, v1}, Lqj2;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    :goto_2
    invoke-static {p3}, Ldp0;->r(Ljava/util/Map;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iget-object p2, p2, Lmm1;->e:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p2, Lpk2;

    .line 173
    .line 174
    iget-object p2, p2, Lpk2;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 177
    .line 178
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    check-cast p2, Lqj2;

    .line 183
    .line 184
    monitor-enter p2

    .line 185
    :try_start_3
    new-instance p3, Ljava/util/HashMap;

    .line 186
    .line 187
    iget-object v1, p2, Lqj2;->a:Ljava/util/HashMap;

    .line 188
    .line 189
    invoke-direct {p3, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 190
    .line 191
    .line 192
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 193
    .line 194
    .line 195
    move-result-object p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 196
    monitor-exit p2

    .line 197
    invoke-static {p3}, Ldp0;->r(Ljava/util/Map;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result p3

    .line 205
    if-eqz p3, :cond_5

    .line 206
    .line 207
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result p3

    .line 211
    if-nez p3, :cond_6

    .line 212
    .line 213
    :cond_5
    iget-object p0, p0, Llx;->c:Lyy0;

    .line 214
    .line 215
    invoke-virtual {p0}, Lyy0;->a()Lmx;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    iput-object p1, p0, Lmx;->b:Ljava/util/List;

    .line 220
    .line 221
    iput-object p2, p0, Lmx;->c:Ljava/util/List;

    .line 222
    .line 223
    invoke-virtual {p0}, Lmx;->a()Lnx;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    iput-object p0, v0, Lkx;->c:Lyy0;

    .line 228
    .line 229
    :cond_6
    invoke-virtual {v0}, Lkx;->a()Llx;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :catchall_1
    move-exception p0

    .line 235
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 236
    throw p0

    .line 237
    :catchall_2
    move-exception p0

    .line 238
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 239
    throw p0
.end method

.method public static i(Llx;Lmm1;)Lez0;
    .locals 8

    .line 1
    iget-object p1, p1, Lmm1;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lao0;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v1, p1, Lao0;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit p1

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ge v1, v2, :cond_4

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ly64;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v3, Lfy;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    check-cast v2, Lhz;

    .line 47
    .line 48
    iget-object v4, v2, Lhz;->e:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    iget-object v6, v2, Lhz;->b:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    new-instance v7, Lhy;

    .line 58
    .line 59
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v6, v7, Lhy;->a:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v4, v7, Lhy;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 67
    .line 68
    .line 69
    iput-object v7, v3, Lfy;->c:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v4, v2, Lhz;->c:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    iput-object v4, v3, Lfy;->d:Ljava/io/Serializable;

    .line 76
    .line 77
    iget-object v4, v2, Lhz;->d:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v4, :cond_0

    .line 80
    .line 81
    iput-object v4, v3, Lfy;->e:Ljava/lang/Object;

    .line 82
    .line 83
    iget-wide v4, v2, Lhz;->f:J

    .line 84
    .line 85
    iput-wide v4, v3, Lfy;->a:J

    .line 86
    .line 87
    iget-byte v2, v3, Lfy;->b:B

    .line 88
    .line 89
    or-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    int-to-byte v2, v2

    .line 92
    iput-byte v2, v3, Lfy;->b:B

    .line 93
    .line 94
    invoke-virtual {v3}, Lfy;->a()Lgy;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    const-string p0, "Null parameterValue"

    .line 105
    .line 106
    invoke-static {p0}, Ln23;->k(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v5

    .line 110
    :cond_1
    const-string p0, "Null parameterKey"

    .line 111
    .line 112
    invoke-static {p0}, Ln23;->k(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v5

    .line 116
    :cond_2
    const-string p0, "Null rolloutId"

    .line 117
    .line 118
    invoke-static {p0}, Ln23;->k(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v5

    .line 122
    :cond_3
    const-string p0, "Null variantId"

    .line 123
    .line 124
    invoke-static {p0}, Ln23;->k(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object v5

    .line 128
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    return-object p0

    .line 135
    :cond_5
    invoke-virtual {p0}, Llx;->a()Lkx;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    new-instance v0, Liy;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object p1, v0, Liy;->a:Ljava/util/List;

    .line 145
    .line 146
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 147
    .line 148
    .line 149
    iput-object v0, p0, Lkx;->f:Ldz0;

    .line 150
    .line 151
    invoke-virtual {p0}, Lkx;->a()Llx;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :catchall_0
    move-exception p0

    .line 157
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    throw p0
.end method

.method public static l(Landroid/app/ApplicationExitInfo;)Lww;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getTraceInputStream()Ljava/io/InputStream;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Ldp0;->m(Ljava/io/InputStream;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v1

    .line 14
    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    :cond_0
    move-object v1, v0

    .line 21
    :goto_0
    new-instance v2, Lvw;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getImportance()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iput v3, v2, Lvw;->d:I

    .line 31
    .line 32
    iget-byte v3, v2, Lvw;->j:B

    .line 33
    .line 34
    or-int/lit8 v3, v3, 0x4

    .line 35
    .line 36
    int-to-byte v3, v3

    .line 37
    iput-byte v3, v2, Lvw;->j:B

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getProcessName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    iput-object v3, v2, Lvw;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, v2, Lvw;->c:I

    .line 52
    .line 53
    iget-byte v0, v2, Lvw;->j:B

    .line 54
    .line 55
    or-int/lit8 v0, v0, 0x2

    .line 56
    .line 57
    int-to-byte v0, v0

    .line 58
    iput-byte v0, v2, Lvw;->j:B

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    iput-wide v3, v2, Lvw;->g:J

    .line 65
    .line 66
    iget-byte v0, v2, Lvw;->j:B

    .line 67
    .line 68
    or-int/lit8 v0, v0, 0x20

    .line 69
    .line 70
    int-to-byte v0, v0

    .line 71
    iput-byte v0, v2, Lvw;->j:B

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getPid()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, v2, Lvw;->a:I

    .line 78
    .line 79
    iget-byte v0, v2, Lvw;->j:B

    .line 80
    .line 81
    or-int/lit8 v0, v0, 0x1

    .line 82
    .line 83
    int-to-byte v0, v0

    .line 84
    iput-byte v0, v2, Lvw;->j:B

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getPss()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    iput-wide v3, v2, Lvw;->e:J

    .line 91
    .line 92
    iget-byte v0, v2, Lvw;->j:B

    .line 93
    .line 94
    or-int/lit8 v0, v0, 0x8

    .line 95
    .line 96
    int-to-byte v0, v0

    .line 97
    iput-byte v0, v2, Lvw;->j:B

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getRss()J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    iput-wide v3, v2, Lvw;->f:J

    .line 104
    .line 105
    iget-byte p0, v2, Lvw;->j:B

    .line 106
    .line 107
    or-int/lit8 p0, p0, 0x10

    .line 108
    .line 109
    int-to-byte p0, p0

    .line 110
    iput-byte p0, v2, Lvw;->j:B

    .line 111
    .line 112
    iput-object v1, v2, Lvw;->h:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v2}, Lvw;->a()Lww;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_1
    const-string p0, "Null processName"

    .line 120
    .line 121
    invoke-static {p0}, Ln23;->k(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v0
.end method

.method public static m(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x2000

    .line 12
    .line 13
    :try_start_1
    new-array v1, v1, [B

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, -0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {p0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :catchall_1
    move-exception p0

    .line 47
    goto :goto_3

    .line 48
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catchall_2
    move-exception p0

    .line 53
    :try_start_4
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_2
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 57
    :goto_3
    :try_start_5
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 58
    .line 59
    .line 60
    goto :goto_4

    .line 61
    :catchall_3
    move-exception v0

    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_4
    throw p0
.end method

.method public static n(Landroid/content/Context;Lk72;Lmm1;Lri;Lua2;Lmm1;Lvb;Lri;Lua2;Lsx0;Llj;Lo20;)Ldp0;
    .locals 13

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    new-instance v1, Ljz0;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p0, v1, Ljz0;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p1, v1, Ljz0;->b:Lk72;

    .line 11
    .line 12
    move-object/from16 v2, p3

    .line 13
    .line 14
    iput-object v2, v1, Ljz0;->c:Lri;

    .line 15
    .line 16
    move-object/from16 v2, p6

    .line 17
    .line 18
    iput-object v2, v1, Ljz0;->d:Lvb;

    .line 19
    .line 20
    iput-object v0, v1, Ljz0;->e:Lri;

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 23
    .line 24
    .line 25
    new-instance v2, Loz0;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object v3, v2, Loz0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    .line 38
    move-object v3, p2

    .line 39
    iput-object v3, v2, Loz0;->b:Lmm1;

    .line 40
    .line 41
    iput-object v0, v2, Loz0;->c:Lri;

    .line 42
    .line 43
    move-object/from16 v3, p9

    .line 44
    .line 45
    iput-object v3, v2, Loz0;->d:Lsx0;

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 48
    .line 49
    .line 50
    sget-object v3, Lf41;->b:Lkz0;

    .line 51
    .line 52
    invoke-static {p0}, Li75;->b(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Li75;->a()Li75;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance v3, Lnd0;

    .line 60
    .line 61
    sget-object v5, Lf41;->c:Ljava/lang/String;

    .line 62
    .line 63
    sget-object v6, Lqn0;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {v3, v5, v6}, Lnd0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v3}, Li75;->c(Lnd0;)Lh75;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string v3, "json"

    .line 73
    .line 74
    invoke-static {v3}, Lpi1;->a(Ljava/lang/String;)Lpi1;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object v5, Lf41;->d:Lv4;

    .line 79
    .line 80
    const-string v6, "FIREBASE_CRASHLYTICS_REPORT"

    .line 81
    .line 82
    invoke-virtual {p0, v6, v3, v5}, Lh75;->a(Ljava/lang/String;Lpi1;Lp65;)Lf00;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-instance v3, Lv34;

    .line 87
    .line 88
    invoke-virtual {v0}, Lri;->e()Lfk4;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-wide v5, v0, Lfk4;->d:D

    .line 93
    .line 94
    iget-wide v7, v0, Lfk4;->e:D

    .line 95
    .line 96
    iget v0, v0, Lfk4;->f:I

    .line 97
    .line 98
    int-to-long v9, v0

    .line 99
    const-wide/16 v11, 0x3e8

    .line 100
    .line 101
    mul-long/2addr v9, v11

    .line 102
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-wide v5, v3, Lv34;->a:D

    .line 106
    .line 107
    iput-wide v7, v3, Lv34;->b:D

    .line 108
    .line 109
    iput-wide v9, v3, Lv34;->c:J

    .line 110
    .line 111
    iput-object p0, v3, Lv34;->h:Lf00;

    .line 112
    .line 113
    move-object/from16 p0, p8

    .line 114
    .line 115
    iput-object p0, v3, Lv34;->i:Lua2;

    .line 116
    .line 117
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 118
    .line 119
    .line 120
    move-result-wide v7

    .line 121
    iput-wide v7, v3, Lv34;->d:J

    .line 122
    .line 123
    double-to-int p0, v5

    .line 124
    iput p0, v3, Lv34;->e:I

    .line 125
    .line 126
    new-instance v11, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 127
    .line 128
    invoke-direct {v11, p0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 129
    .line 130
    .line 131
    iput-object v11, v3, Lv34;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 132
    .line 133
    new-instance v5, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 134
    .line 135
    const-wide/16 v8, 0x0

    .line 136
    .line 137
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 138
    .line 139
    const/4 v6, 0x1

    .line 140
    const/4 v7, 0x1

    .line 141
    invoke-direct/range {v5 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 142
    .line 143
    .line 144
    iput-object v5, v3, Lv34;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 145
    .line 146
    iput v4, v3, Lv34;->j:I

    .line 147
    .line 148
    const-wide/16 v4, 0x0

    .line 149
    .line 150
    iput-wide v4, v3, Lv34;->k:J

    .line 151
    .line 152
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 153
    .line 154
    .line 155
    new-instance p0, Lf41;

    .line 156
    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object v3, p0, Lf41;->a:Lv34;

    .line 161
    .line 162
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 163
    .line 164
    .line 165
    new-instance v0, Ldp0;

    .line 166
    .line 167
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v1, v0, Ldp0;->a:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v2, v0, Ldp0;->b:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object p0, v0, Ldp0;->c:Ljava/lang/Object;

    .line 175
    .line 176
    move-object/from16 p0, p4

    .line 177
    .line 178
    iput-object p0, v0, Ldp0;->d:Ljava/lang/Object;

    .line 179
    .line 180
    move-object/from16 p0, p5

    .line 181
    .line 182
    iput-object p0, v0, Ldp0;->e:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object p1, v0, Ldp0;->f:Ljava/lang/Object;

    .line 185
    .line 186
    move-object/from16 p0, p11

    .line 187
    .line 188
    iput-object p0, v0, Ldp0;->g:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 191
    .line 192
    .line 193
    return-object v0
.end method

.method public static r(Ljava/util/Map;)Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    new-instance v3, Lyw;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, v3, Lyw;->a:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v1, v3, Lyw;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const-string p0, "Null value"

    .line 67
    .line 68
    invoke-static {p0}, Ln23;->k(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v3

    .line 72
    :cond_1
    const-string p0, "Null key"

    .line 73
    .line 74
    invoke-static {p0}, Ln23;->k(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v3

    .line 78
    :cond_2
    new-instance p0, Lhd;

    .line 79
    .line 80
    const/16 v1, 0xb

    .line 81
    .line 82
    invoke-direct {p0, v1}, Lhd;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public static v([B)Llz1;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Ljl1;->a()Ljl1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {v0, p0}, Luj2;->E(Ljava/io/ByteArrayInputStream;Ljl1;)Luj2;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Llj;->r(Luj2;)Llj;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Llz1;

    .line 22
    .line 23
    iget-object p0, p0, Llj;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Luj2;

    .line 26
    .line 27
    invoke-virtual {p0}, Lvy1;->x()Lry1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lrj2;

    .line 32
    .line 33
    const/16 v1, 0x1c

    .line 34
    .line 35
    invoke-direct {v0, v1, p0}, Llz1;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 41
    .line 42
    .line 43
    throw p0
.end method


# virtual methods
.method public declared-synchronized b(Lcy3;)Lxw3;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ldp0;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lqq2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-object p1

    .line 16
    :cond_0
    :try_start_1
    sget-object p1, Ldp0;->h:Lbp0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-object p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22
    throw p1
.end method

.method public e(Lcy3;)Lyf3;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ldp0;->f(Lcy3;)Lxw3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lyf3;

    .line 8
    .line 9
    sget-object p1, Lyf3;->c:Ln23;

    .line 10
    .line 11
    sget-object v0, Lyf3;->d:Lbp0;

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lyf3;-><init>(Ln23;Lxw3;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    instance-of p1, p0, Lyf3;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    check-cast p0, Lyf3;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p1, Lyf3;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {p1, v0, p0}, Lyf3;-><init>(Ln23;Lxw3;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public declared-synchronized f(Lcy3;)Lxw3;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "Null interface requested."

    .line 3
    .line 4
    invoke-static {p1, v0}, Lmi2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ldp0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lxw3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method public j()Lak5;
    .locals 9

    .line 1
    new-instance v0, Lak5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ldp0;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lkj5;

    .line 9
    .line 10
    iput-object v1, v0, Lak5;->a:Lkj5;

    .line 11
    .line 12
    iget-object v2, p0, Ldp0;->g:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroid/content/Context;

    .line 15
    .line 16
    iput-object v2, v0, Lak5;->b:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v2, v1, Lkj5;->a:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v2, v0, Lak5;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Ldp0;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Lo20;

    .line 25
    .line 26
    iput-object v3, v0, Lak5;->d:Lo20;

    .line 27
    .line 28
    iget-object v3, p0, Ldp0;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Ltr0;

    .line 31
    .line 32
    iput-object v3, v0, Lak5;->e:Ltr0;

    .line 33
    .line 34
    iget-object v3, v3, Ltr0;->d:Lzv4;

    .line 35
    .line 36
    iput-object v3, v0, Lak5;->f:Lzv4;

    .line 37
    .line 38
    iget-object v3, p0, Ldp0;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Lbs3;

    .line 41
    .line 42
    iput-object v3, v0, Lak5;->g:Lbs3;

    .line 43
    .line 44
    iget-object v3, p0, Ldp0;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Landroidx/work/impl/WorkDatabase;

    .line 47
    .line 48
    iput-object v3, v0, Lak5;->h:Landroidx/work/impl/WorkDatabase;

    .line 49
    .line 50
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->y()Lmj5;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iput-object v4, v0, Lak5;->i:Lmj5;

    .line 55
    .line 56
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->t()Lu71;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iput-object v3, v0, Lak5;->j:Lu71;

    .line 61
    .line 62
    iget-object p0, p0, Ldp0;->f:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v3, p0

    .line 65
    check-cast v3, Ljava/util/ArrayList;

    .line 66
    .line 67
    iput-object v3, v0, Lak5;->k:Ljava/util/ArrayList;

    .line 68
    .line 69
    iget-object p0, v1, Lkj5;->c:Ljava/lang/String;

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/16 v8, 0x3e

    .line 73
    .line 74
    const-string v4, ","

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-static/range {v3 .. v8}, Lsl0;->v0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvw1;I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v3, ", class="

    .line 83
    .line 84
    const-string v4, ", tags={ "

    .line 85
    .line 86
    const-string v5, "Work [ id="

    .line 87
    .line 88
    invoke-static {v5, v2, v3, p0, v4}, Lrv0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string v2, " } ]"

    .line 93
    .line 94
    invoke-static {p0, v1, v2}, Lpp3;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iput-object p0, v0, Lak5;->l:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {}, Lvy3;->I()Lbf2;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iput-object p0, v0, Lak5;->m:Lbf2;

    .line 105
    .line 106
    new-instance p0, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p0, v0, Lak5;->o:Ljava/util/ArrayList;

    .line 112
    .line 113
    new-instance p0, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object p0, v0, Lak5;->p:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 121
    .line 122
    .line 123
    return-object v0
.end method

.method public declared-synchronized k()Lzv5;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ldp0;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    sget-object v0, Lzv5;->p:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    iget-object v1, p0, Ldp0;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Landroid/content/Context;

    .line 14
    .line 15
    iget-object v2, p0, Ldp0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p0, Ldp0;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Ljava/lang/String;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v5, 0x0

    .line 38
    invoke-virtual {v1, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 39
    .line 40
    .line 41
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    :goto_0
    :try_start_2
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-static {v1}, Lgq5;->q(Ljava/lang/String;)[B

    .line 50
    .line 51
    .line 52
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    goto :goto_1

    .line 54
    :catch_0
    :try_start_3
    new-instance v1, Ljava/io/CharConversionException;

    .line 55
    .line 56
    const-string v3, "can\'t read keyset; the pref value "

    .line 57
    .line 58
    const-string v4, " is not a valid hex string"

    .line 59
    .line 60
    invoke-static {v3, v2, v4}, Lpp3;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-direct {v1, v2}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_2
    const-string v1, "keysetName cannot be null"

    .line 69
    .line 70
    invoke-static {v1}, Ln23;->s(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 71
    .line 72
    .line 73
    :goto_1
    iget-object v1, p0, Ldp0;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Ljava/lang/String;

    .line 76
    .line 77
    if-nez v4, :cond_4

    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    :try_start_4
    invoke-virtual {p0}, Ldp0;->w()Lm6;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Ldp0;->e:Ljava/lang/Object;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catchall_0
    move-exception v1

    .line 89
    goto :goto_5

    .line 90
    :cond_3
    :goto_2
    invoke-virtual {p0}, Ldp0;->q()Llz1;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, p0, Ldp0;->g:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    if-eqz v1, :cond_5

    .line 98
    .line 99
    :try_start_5
    new-instance v1, Lwb;

    .line 100
    .line 101
    invoke-direct {v1}, Lwb;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Ldp0;->d:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lwb;->c(Ljava/lang/String;)Lm6;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v1, p0, Ldp0;->e:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/security/GeneralSecurityException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/security/ProviderException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 113
    .line 114
    :try_start_6
    new-instance v1, Lzv5;

    .line 115
    .line 116
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 117
    .line 118
    invoke-direct {v2, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 119
    .line 120
    .line 121
    const/16 v3, 0x8

    .line 122
    .line 123
    invoke-direct {v1, v3}, Lzv5;-><init>(I)V

    .line 124
    .line 125
    .line 126
    iput-object v2, v1, Lzv5;->n:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, Ldp0;->e:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Lm6;

    .line 134
    .line 135
    invoke-static {v1, v2}, Llj;->K(Lzv5;Lm6;)Llj;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    new-instance v2, Llz1;

    .line 140
    .line 141
    iget-object v1, v1, Llj;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Luj2;

    .line 144
    .line 145
    invoke-virtual {v1}, Lvy1;->x()Lry1;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lrj2;

    .line 150
    .line 151
    const/16 v3, 0x1c

    .line 152
    .line 153
    invoke-direct {v2, v3, v1}, Llz1;-><init>(ILjava/lang/Object;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :catch_1
    move-exception v1

    .line 158
    :try_start_7
    invoke-static {v4}, Ldp0;->v([B)Llz1;

    .line 159
    .line 160
    .line 161
    move-result-object v2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 162
    goto :goto_3

    .line 163
    :catch_2
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 164
    :catch_3
    move-exception v1

    .line 165
    :try_start_9
    invoke-static {v4}, Ldp0;->v([B)Llz1;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    sget-object v1, Lzv5;->p:Ljava/lang/Object;
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 170
    .line 171
    :goto_3
    :try_start_a
    iput-object v2, p0, Ldp0;->g:Ljava/lang/Object;

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :catch_4
    throw v1

    .line 175
    :cond_5
    invoke-static {v4}, Ldp0;->v([B)Llz1;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iput-object v1, p0, Ldp0;->g:Ljava/lang/Object;

    .line 180
    .line 181
    :goto_4
    new-instance v1, Lzv5;

    .line 182
    .line 183
    invoke-direct {v1, p0}, Lzv5;-><init>(Ldp0;)V

    .line 184
    .line 185
    .line 186
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 187
    monitor-exit p0

    .line 188
    return-object v1

    .line 189
    :goto_5
    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 190
    :try_start_c
    throw v1

    .line 191
    :catchall_1
    move-exception v0

    .line 192
    goto :goto_6

    .line 193
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 194
    .line 195
    const-string v1, "keysetName cannot be null"

    .line 196
    .line 197
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v0

    .line 201
    :goto_6
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 202
    throw v0
.end method

.method public o(Ljava/util/Map;Z)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lfo0;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lxw3;

    .line 32
    .line 33
    iget v1, v1, Lfo0;->d:I

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v2, 0x2

    .line 40
    if-ne v1, v2, :cond_0

    .line 41
    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    :goto_1
    invoke-interface {v0}, Lxw3;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object p0, p0, Ldp0;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lxj1;

    .line 51
    .line 52
    monitor-enter p0

    .line 53
    :try_start_0
    iget-object p1, p0, Lxj1;->b:Ljava/util/ArrayDeque;

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iput-object p2, p0, Lxj1;->b:Ljava/util/ArrayDeque;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_4

    .line 63
    :cond_3
    move-object p1, p2

    .line 64
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {}, Ln23;->b()V

    .line 86
    .line 87
    .line 88
    :cond_5
    :goto_3
    return-void

    .line 89
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    throw p1
.end method

.method public p(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Predicate;)Landroid/app/ApplicationExitInfo;
    .locals 3

    .line 1
    iget-object p0, p0, Ldp0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loz0;

    .line 4
    .line 5
    iget-object p0, p0, Loz0;->b:Lmm1;

    .line 6
    .line 7
    const-string v0, "start-time"

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lmm1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/app/ApplicationExitInfo;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    cmp-long v1, v1, p0

    .line 38
    .line 39
    if-ltz v1, :cond_0

    .line 40
    .line 41
    invoke-interface {p3, v0}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public q()Llz1;
    .locals 8

    .line 1
    iget-object v0, p0, Ldp0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldj2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    new-instance v0, Llz1;

    .line 9
    .line 10
    invoke-static {}, Luj2;->D()Lrj2;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/16 v3, 0x1c

    .line 15
    .line 16
    invoke-direct {v0, v3, v2}, Llz1;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Ldp0;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ldj2;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget-object v2, v2, Ldj2;->a:Lcj2;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Llz1;->g(Lcj2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    .line 28
    .line 29
    monitor-exit v0

    .line 30
    invoke-virtual {v0}, Llz1;->r()Llj;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v2, v2, Llj;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Luj2;

    .line 37
    .line 38
    invoke-static {v2}, Lvc5;->a(Luj2;)Lzj2;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lzj2;->z()Lyj2;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lyj2;->y()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    monitor-enter v0

    .line 51
    const/4 v3, 0x0

    .line 52
    move v4, v3

    .line 53
    :goto_0
    :try_start_1
    iget-object v5, v0, Llz1;->n:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v5, Lrj2;

    .line 56
    .line 57
    iget-object v5, v5, Lry1;->n:Lvy1;

    .line 58
    .line 59
    check-cast v5, Luj2;

    .line 60
    .line 61
    invoke-virtual {v5}, Luj2;->A()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-ge v4, v5, :cond_8

    .line 66
    .line 67
    iget-object v5, v0, Llz1;->n:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v5, Lrj2;

    .line 70
    .line 71
    iget-object v5, v5, Lry1;->n:Lvy1;

    .line 72
    .line 73
    check-cast v5, Luj2;

    .line 74
    .line 75
    invoke-virtual {v5, v4}, Luj2;->z(I)Ltj2;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v5}, Ltj2;->z()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-ne v6, v2, :cond_7

    .line 84
    .line 85
    invoke-virtual {v5}, Ltj2;->B()Laj2;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    sget-object v5, Laj2;->o:Laj2;

    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_6

    .line 96
    .line 97
    iget-object v4, v0, Llz1;->n:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v4, Lrj2;

    .line 100
    .line 101
    invoke-virtual {v4}, Lry1;->e()V

    .line 102
    .line 103
    .line 104
    iget-object v4, v4, Lry1;->n:Lvy1;

    .line 105
    .line 106
    check-cast v4, Luj2;

    .line 107
    .line 108
    invoke-virtual {v4, v2}, Luj2;->G(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    .line 110
    .line 111
    monitor-exit v0

    .line 112
    iget-object v2, p0, Ldp0;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Landroid/content/Context;

    .line 115
    .line 116
    iget-object v4, p0, Ldp0;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v4, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v5, p0, Ldp0;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v5, Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v4, :cond_5

    .line 125
    .line 126
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-nez v5, :cond_0

    .line 131
    .line 132
    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    goto :goto_1

    .line 141
    :cond_0
    invoke-virtual {v2, v5, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    :goto_1
    iget-object v5, p0, Ldp0;->e:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v5, Lm6;

    .line 152
    .line 153
    if-eqz v5, :cond_3

    .line 154
    .line 155
    invoke-virtual {v0}, Llz1;->r()Llj;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    iget-object p0, p0, Ldp0;->e:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lm6;

    .line 162
    .line 163
    new-array v6, v3, [B

    .line 164
    .line 165
    iget-object v5, v5, Llj;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v5, Luj2;

    .line 168
    .line 169
    invoke-virtual {v5}, Lg1;->e()[B

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-virtual {p0, v7, v6}, Lm6;->a([B[B)[B

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    :try_start_2
    invoke-virtual {p0, v7, v6}, Lm6;->b([B[B)[B

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-static {}, Ljl1;->a()Ljl1;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-static {p0, v6}, Luj2;->F([BLjl1;)Luj2;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p0, v5}, Lvy1;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p0
    :try_end_2
    .catch Lie2; {:try_start_2 .. :try_end_2} :catch_0

    .line 193
    if-eqz p0, :cond_2

    .line 194
    .line 195
    invoke-static {}, Lti1;->z()Lsi1;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    array-length v1, v7

    .line 200
    invoke-static {v7, v3, v1}, Lld0;->d([BII)Ljd0;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {p0}, Lry1;->e()V

    .line 205
    .line 206
    .line 207
    iget-object v3, p0, Lry1;->n:Lvy1;

    .line 208
    .line 209
    check-cast v3, Lti1;

    .line 210
    .line 211
    invoke-virtual {v3, v1}, Lti1;->B(Ljd0;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v5}, Lvc5;->a(Luj2;)Lzj2;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {p0}, Lry1;->e()V

    .line 219
    .line 220
    .line 221
    iget-object v3, p0, Lry1;->n:Lvy1;

    .line 222
    .line 223
    check-cast v3, Lti1;

    .line 224
    .line 225
    invoke-virtual {v3, v1}, Lti1;->C(Lzj2;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Lry1;->b()Lvy1;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    check-cast p0, Lti1;

    .line 233
    .line 234
    invoke-virtual {p0}, Lg1;->e()[B

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-static {p0}, Lgq5;->r([B)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-interface {v2, v4, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    if-eqz p0, :cond_1

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 254
    .line 255
    const-string v0, "Failed to write to SharedPreferences"

    .line 256
    .line 257
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw p0

    .line 261
    :cond_2
    :try_start_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 262
    .line 263
    const-string v0, "cannot encrypt keyset"

    .line 264
    .line 265
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw p0
    :try_end_3
    .catch Lie2; {:try_start_3 .. :try_end_3} :catch_0

    .line 269
    :catch_0
    const-string p0, "invalid keyset, corrupted key material"

    .line 270
    .line 271
    invoke-static {p0}, Lrg1;->o(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-object v1

    .line 275
    :cond_3
    invoke-virtual {v0}, Llz1;->r()Llj;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    iget-object p0, p0, Llj;->b:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p0, Luj2;

    .line 282
    .line 283
    invoke-virtual {p0}, Lg1;->e()[B

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-static {p0}, Lgq5;->r([B)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-interface {v2, v4, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 296
    .line 297
    .line 298
    move-result p0

    .line 299
    if-eqz p0, :cond_4

    .line 300
    .line 301
    :goto_2
    return-object v0

    .line 302
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 303
    .line 304
    const-string v0, "Failed to write to SharedPreferences"

    .line 305
    .line 306
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw p0

    .line 310
    :cond_5
    const-string p0, "keysetName cannot be null"

    .line 311
    .line 312
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    return-object v1

    .line 316
    :cond_6
    :try_start_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 317
    .line 318
    new-instance v1, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    const-string v3, "cannot set key as primary because it\'s not enabled: "

    .line 324
    .line 325
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-direct {p0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw p0

    .line 339
    :catchall_0
    move-exception p0

    .line 340
    goto :goto_3

    .line 341
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 342
    .line 343
    goto/16 :goto_0

    .line 344
    .line 345
    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 346
    .line 347
    new-instance v1, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    const-string v3, "key not found: "

    .line 353
    .line 354
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-direct {p0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw p0

    .line 368
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 369
    throw p0

    .line 370
    :catchall_1
    move-exception p0

    .line 371
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 372
    throw p0

    .line 373
    :cond_9
    const-string p0, "cannot read or generate keyset"

    .line 374
    .line 375
    invoke-static {p0}, Lrg1;->o(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    return-object v1
.end method

.method public s()V
    .locals 9

    .line 1
    iget-object v0, p0, Ldp0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v1, p0, Ldp0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object p0, p0, Ldp0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_6

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lfo0;

    .line 32
    .line 33
    iget-object v3, v2, Lfo0;->c:Ljava/util/Set;

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lr71;

    .line 50
    .line 51
    iget v5, v4, Lr71;->b:I

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    const/4 v7, 0x2

    .line 55
    if-ne v5, v7, :cond_2

    .line 56
    .line 57
    move v5, v6

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 v5, 0x0

    .line 60
    :goto_1
    iget-object v8, v4, Lr71;->a:Lcy3;

    .line 61
    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_3

    .line 69
    .line 70
    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 71
    .line 72
    check-cast v4, Ljava/util/Set;

    .line 73
    .line 74
    new-instance v5, Lqq2;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    iput-object v6, v5, Lqq2;->b:Ljava/util/Set;

    .line 81
    .line 82
    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    .line 83
    .line 84
    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {v6}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    iput-object v6, v5, Lqq2;->a:Ljava/util/Set;

    .line 92
    .line 93
    iget-object v6, v5, Lqq2;->a:Ljava/util/Set;

    .line 94
    .line 95
    invoke-interface {v6, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-nez v5, :cond_1

    .line 107
    .line 108
    iget v4, v4, Lr71;->b:I

    .line 109
    .line 110
    if-eq v4, v6, :cond_5

    .line 111
    .line 112
    if-ne v4, v7, :cond_4

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    new-instance v4, Lyf3;

    .line 116
    .line 117
    sget-object v5, Lyf3;->c:Ln23;

    .line 118
    .line 119
    sget-object v6, Lyf3;->d:Lbp0;

    .line 120
    .line 121
    invoke-direct {v4, v5, v6}, Lyf3;-><init>(Ln23;Lxw3;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    new-instance p0, Lt71;

    .line 129
    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v1, "Unsatisfied dependency for component "

    .line 133
    .line 134
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v1, ": "

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-direct {p0, v0, v6}, Lzn0;-><init>(Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    throw p0

    .line 156
    :cond_6
    return-void
.end method

.method public t(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    iget-object v0, p0, Ldp0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    :cond_0
    if-ge v3, v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    check-cast v4, Lfo0;

    .line 24
    .line 25
    iget v5, v4, Lfo0;->e:I

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    iget-object v5, p0, Ldp0;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v5, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lxw3;

    .line 38
    .line 39
    iget-object v4, v4, Lfo0;->b:Ljava/util/Set;

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lcy3;

    .line 56
    .line 57
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-nez v7, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lxw3;

    .line 72
    .line 73
    check-cast v6, Lyf3;

    .line 74
    .line 75
    new-instance v7, Lh7;

    .line 76
    .line 77
    const/4 v8, 0x5

    .line 78
    invoke-direct {v7, v8}, Lh7;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iput-object v6, v7, Lh7;->n:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v5, v7, Lh7;->o:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    return-object v1
.end method

.method public u()Ljava/util/ArrayList;
    .locals 7

    .line 1
    iget-object v0, p0, Ldp0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ldp0;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lfo0;

    .line 44
    .line 45
    iget v5, v4, Lfo0;->e:I

    .line 46
    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lxw3;

    .line 55
    .line 56
    iget-object v4, v4, Lfo0;->b:Ljava/util/Set;

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_0

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lcy3;

    .line 73
    .line 74
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-nez v6, :cond_2

    .line 79
    .line 80
    new-instance v6, Ljava/util/HashSet;

    .line 81
    .line 82
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Ljava/util/Set;

    .line 93
    .line 94
    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljava/util/Map$Entry;

    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_5

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lcy3;

    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Ljava/util/Collection;

    .line 139
    .line 140
    check-cast v2, Ljava/util/Set;

    .line 141
    .line 142
    new-instance v4, Lqq2;

    .line 143
    .line 144
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    const/4 v5, 0x0

    .line 148
    iput-object v5, v4, Lqq2;->b:Ljava/util/Set;

    .line 149
    .line 150
    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 151
    .line 152
    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-static {v5}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    iput-object v5, v4, Lqq2;->a:Ljava/util/Set;

    .line 160
    .line 161
    iget-object v5, v4, Lqq2;->a:Ljava/util/Set;

    .line 162
    .line 163
    invoke-interface {v5, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lqq2;

    .line 179
    .line 180
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Ljava/util/Set;

    .line 185
    .line 186
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_4

    .line 195
    .line 196
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Lxw3;

    .line 201
    .line 202
    new-instance v5, Lh7;

    .line 203
    .line 204
    const/4 v6, 0x6

    .line 205
    invoke-direct {v5, v6}, Lh7;-><init>(I)V

    .line 206
    .line 207
    .line 208
    iput-object v3, v5, Lh7;->n:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v4, v5, Lh7;->o:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_6
    return-object v1
.end method

.method public w()Lm6;
    .locals 4

    .line 1
    sget-object v0, Lzv5;->p:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, Lwb;

    .line 4
    .line 5
    invoke-direct {v0}, Lwb;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    iget-object v2, p0, Ldp0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2}, Lwb;->a(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/ProviderException; {:try_start_0 .. :try_end_0} :catch_1

    .line 17
    :try_start_1
    iget-object v3, p0, Ldp0;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lwb;->c(Ljava/lang/String;)Lm6;

    .line 22
    .line 23
    .line 24
    move-result-object p0
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/ProviderException; {:try_start_1 .. :try_end_1} :catch_0

    .line 25
    return-object p0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    sget-object p0, Lzv5;->p:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    new-instance v1, Ljava/security/KeyStoreException;

    .line 33
    .line 34
    iget-object p0, p0, Ldp0;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ljava/lang/String;

    .line 37
    .line 38
    const-string v2, "the master key "

    .line 39
    .line 40
    const-string v3, " exists but is unusable"

    .line 41
    .line 42
    invoke-static {v2, p0, v3}, Lpp3;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v1, p0, v0}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :catch_1
    sget-object p0, Lzv5;->p:Ljava/lang/Object;

    .line 51
    .line 52
    return-object v1
.end method

.method public x(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lzf6;
    .locals 12

    .line 1
    iget-object v0, p0, Ldp0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loz0;

    .line 4
    .line 5
    invoke-virtual {v0}, Loz0;->c()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-ge v4, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    add-int/lit8 v4, v4, 0x1

    .line 27
    .line 28
    check-cast v5, Ljava/io/File;

    .line 29
    .line 30
    :try_start_0
    sget-object v6, Loz0;->g:Lkz0;

    .line 31
    .line 32
    invoke-static {v5}, Loz0;->f(Ljava/io/File;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v7}, Lkz0;->j(Ljava/lang/String;)Ltw;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-static {v6, v7, v5}, Luw;->a(Ltw;Ljava/lang/String;Ljava/io/File;)Luw;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    move v4, v3

    .line 72
    :cond_1
    :goto_1
    if-ge v4, v2, :cond_8

    .line 73
    .line 74
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    check-cast v5, Luw;

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    iget-object v6, v5, Luw;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_1

    .line 91
    .line 92
    :cond_2
    iget-object v6, p0, Ldp0;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v6, Lf41;

    .line 95
    .line 96
    iget-object v7, v5, Luw;->a:Ltw;

    .line 97
    .line 98
    iget-object v8, v7, Ltw;->f:Ljava/lang/String;

    .line 99
    .line 100
    const/4 v9, 0x1

    .line 101
    if-eqz v8, :cond_3

    .line 102
    .line 103
    iget-object v7, v7, Ltw;->g:Ljava/lang/String;

    .line 104
    .line 105
    if-nez v7, :cond_4

    .line 106
    .line 107
    :cond_3
    iget-object v7, p0, Ldp0;->f:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v7, Lk72;

    .line 110
    .line 111
    invoke-virtual {v7, v9}, Lk72;->b(Z)Ljn1;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    iget-object v8, v5, Luw;->a:Ltw;

    .line 116
    .line 117
    iget-object v10, v7, Ljn1;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v8}, Ltw;->a()Lsw;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    iput-object v10, v8, Lsw;->e:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v8}, Lsw;->a()Ltw;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    iget-object v7, v7, Ljn1;->b:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v8}, Ltw;->a()Lsw;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    iput-object v7, v8, Lsw;->f:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v8}, Lsw;->a()Ltw;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    iget-object v8, v5, Luw;->b:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v5, v5, Luw;->c:Ljava/io/File;

    .line 144
    .line 145
    invoke-static {v7, v8, v5}, Luw;->a(Ltw;Ljava/lang/String;Ljava/io/File;)Luw;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    :cond_4
    if-eqz p1, :cond_5

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    move v9, v3

    .line 153
    :goto_2
    iget-object v6, v6, Lf41;->a:Lv34;

    .line 154
    .line 155
    iget-object v7, v6, Lv34;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 156
    .line 157
    monitor-enter v7

    .line 158
    :try_start_1
    new-instance v8, Lvx4;

    .line 159
    .line 160
    invoke-direct {v8}, Lvx4;-><init>()V

    .line 161
    .line 162
    .line 163
    if-eqz v9, :cond_7

    .line 164
    .line 165
    iget-object v9, v6, Lv34;->i:Lua2;

    .line 166
    .line 167
    iget-object v9, v9, Lua2;->n:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v9, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 170
    .line 171
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 172
    .line 173
    .line 174
    iget-object v9, v6, Lv34;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 175
    .line 176
    invoke-virtual {v9}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    iget v10, v6, Lv34;->e:I

    .line 181
    .line 182
    const/4 v11, 0x3

    .line 183
    if-ge v9, v10, :cond_6

    .line 184
    .line 185
    const-string v9, "FirebaseCrashlytics"

    .line 186
    .line 187
    invoke-static {v9, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 188
    .line 189
    .line 190
    iget-object v9, v6, Lv34;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 191
    .line 192
    invoke-virtual {v9}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 193
    .line 194
    .line 195
    const-string v9, "FirebaseCrashlytics"

    .line 196
    .line 197
    invoke-static {v9, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 198
    .line 199
    .line 200
    iget-object v9, v6, Lv34;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 201
    .line 202
    new-instance v10, Lu34;

    .line 203
    .line 204
    invoke-direct {v10, v3}, Lu34;-><init>(I)V

    .line 205
    .line 206
    .line 207
    iput-object v6, v10, Lu34;->p:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v5, v10, Lu34;->n:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v8, v10, Lu34;->o:Ljava/lang/Object;

    .line 212
    .line 213
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9, v10}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 217
    .line 218
    .line 219
    const-string v6, "FirebaseCrashlytics"

    .line 220
    .line 221
    invoke-static {v6, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8, v5}, Lvx4;->b(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    monitor-exit v7

    .line 228
    goto :goto_3

    .line 229
    :catchall_0
    move-exception p0

    .line 230
    goto :goto_4

    .line 231
    :cond_6
    invoke-virtual {v6}, Lv34;->a()I

    .line 232
    .line 233
    .line 234
    const-string v9, "FirebaseCrashlytics"

    .line 235
    .line 236
    invoke-static {v9, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 237
    .line 238
    .line 239
    iget-object v6, v6, Lv34;->i:Lua2;

    .line 240
    .line 241
    iget-object v6, v6, Lua2;->o:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 244
    .line 245
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 246
    .line 247
    .line 248
    invoke-virtual {v8, v5}, Lvx4;->b(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    monitor-exit v7

    .line 252
    goto :goto_3

    .line 253
    :cond_7
    invoke-virtual {v6, v5, v8}, Lv34;->b(Luw;Lvx4;)V

    .line 254
    .line 255
    .line 256
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 257
    :goto_3
    iget-object v5, v8, Lvx4;->a:Lzf6;

    .line 258
    .line 259
    new-instance v6, Ln23;

    .line 260
    .line 261
    const/16 v7, 0x1c

    .line 262
    .line 263
    invoke-direct {v6, v7}, Ln23;-><init>(I)V

    .line 264
    .line 265
    .line 266
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5, p2, v6}, Lzf6;->d(Ljava/util/concurrent/Executor;Llt0;)Lzf6;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :goto_4
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 279
    throw p0

    .line 280
    :cond_8
    invoke-static {v0}, Lcm2;->B(Ljava/util/List;)Lzf6;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    return-object p0
.end method
