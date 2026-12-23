.class public final Lt04;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lt04;

.field public static volatile b:[B

.field public static volatile c:J

.field public static volatile d:I

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final h:Ljava/util/concurrent/ConcurrentHashMap;

.field public static volatile i:J

.field public static j:Lmr4;

.field public static k:Lmr4;

.field public static volatile l:Lmr4;

.field public static final m:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, -0x1a33440404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    new-instance v0, Lt04;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lt04;->a:Lt04;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    new-array v0, v0, [B

    .line 18
    .line 19
    sput-object v0, Lt04;->b:[B

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lt04;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lt04;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lt04;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lt04;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    sput-wide v0, Lt04;->i:J

    .line 57
    .line 58
    new-instance v0, Ls04;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lt04;->m:Ljava/util/Set;

    .line 68
    .line 69
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljavax/crypto/SecretKey;
    .locals 9

    .line 1
    const-wide v0, -0x1a1ac40404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    sget v0, Lt04;->d:I

    .line 10
    .line 11
    sget-object v1, Lt04;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lq04;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget v5, v2, Lq04;->c:I

    .line 26
    .line 27
    if-ne v5, v0, :cond_0

    .line 28
    .line 29
    iget-wide v5, v2, Lq04;->b:J

    .line 30
    .line 31
    sub-long v5, v3, v5

    .line 32
    .line 33
    const-wide/16 v7, 0x2710

    .line 34
    .line 35
    cmp-long v5, v5, v7

    .line 36
    .line 37
    if-gez v5, :cond_0

    .line 38
    .line 39
    iget-object p0, v2, Lq04;->a:Ljavax/crypto/spec/SecretKeySpec;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_0
    const-wide v5, -0x1a17340404bd8L

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    sget-object v2, Lt04;->b:[B

    .line 51
    .line 52
    array-length v5, v2

    .line 53
    if-nez v5, :cond_1

    .line 54
    .line 55
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 56
    .line 57
    const/16 v5, 0x20

    .line 58
    .line 59
    new-array v5, v5, [B

    .line 60
    .line 61
    const-wide v6, -0x1a17740404bd8L

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-direct {v2, v5, v6}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const-wide v5, -0x1a17b40404bd8L

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v5}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    new-instance v6, Ljavax/crypto/spec/SecretKeySpec;

    .line 88
    .line 89
    const-wide v7, -0x1a18640404bd8L

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-direct {v6, v2, v7}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v6}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 102
    .line 103
    .line 104
    const-wide v6, -0x1a19140404bd8L

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    sget-object v6, Lbh0;->a:Ljava/nio/charset/Charset;

    .line 118
    .line 119
    invoke-virtual {v2, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const-wide v6, -0x1a19a40404bd8L

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v2}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    new-instance v5, Ljavax/crypto/spec/SecretKeySpec;

    .line 139
    .line 140
    const-wide v6, -0x1a1a840404bd8L

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-direct {v5, v2, v6}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object v2, v5

    .line 153
    :goto_0
    new-instance v5, Lq04;

    .line 154
    .line 155
    const-wide v6, -0x1a43240404bd8L

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object v2, v5, Lq04;->a:Ljavax/crypto/spec/SecretKeySpec;

    .line 167
    .line 168
    iput-wide v3, v5, Lq04;->b:J

    .line 169
    .line 170
    iput v0, v5, Lq04;->c:I

    .line 171
    .line 172
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, p0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    return-object v2
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 11

    .line 1
    const-wide v0, -0x1a16f40404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    sget v0, Lt04;->d:I

    .line 10
    .line 11
    sget-object v1, Lt04;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lp04;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget v4, v1, Lp04;->c:I

    .line 26
    .line 27
    if-ne v4, v0, :cond_0

    .line 28
    .line 29
    iget-wide v4, v1, Lp04;->b:J

    .line 30
    .line 31
    sub-long v4, v2, v4

    .line 32
    .line 33
    const-wide/16 v6, 0x2710

    .line 34
    .line 35
    cmp-long v4, v4, v6

    .line 36
    .line 37
    if-gez v4, :cond_0

    .line 38
    .line 39
    iget-boolean p0, v1, Lp04;->a:Z

    .line 40
    .line 41
    return p0

    .line 42
    :cond_0
    const-wide v4, -0x1a14340404bd8L

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    sget-object v1, Lt04;->b:[B

    .line 51
    .line 52
    array-length v4, v1

    .line 53
    const/4 v5, 0x0

    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    sget-wide v8, Lt04;->c:J

    .line 63
    .line 64
    cmp-long v4, v6, v8

    .line 65
    .line 66
    if-ltz v4, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    sget-object v4, Lt04;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 70
    .line 71
    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    move-object v6, p0

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    const-wide v6, -0x1a14740404bd8L

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_6

    .line 93
    .line 94
    const-wide v6, -0x1a14940404bd8L

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    :goto_0
    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, [B

    .line 108
    .line 109
    if-nez v4, :cond_4

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    const-wide v7, -0x1a14b40404bd8L

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :try_start_0
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-static {v7}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    new-instance v8, Ljavax/crypto/spec/SecretKeySpec;

    .line 126
    .line 127
    const-wide v9, -0x1a15640404bd8L

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-direct {v8, v1, v9}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v8}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 140
    .line 141
    .line 142
    sget-object v1, Lbh0;->a:Ljava/nio/charset/Charset;

    .line 143
    .line 144
    invoke-virtual {v6, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-wide v8, -0x1a16140404bd8L

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v1}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v4, v1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_5

    .line 168
    .line 169
    sget-object v7, Lt04;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 170
    .line 171
    invoke-virtual {v7, v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    .line 173
    .line 174
    :cond_5
    move v5, v4

    .line 175
    :catchall_0
    :cond_6
    :goto_1
    sget-object v1, Lt04;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 176
    .line 177
    new-instance v4, Lp04;

    .line 178
    .line 179
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 180
    .line 181
    .line 182
    iput-boolean v5, v4, Lp04;->a:Z

    .line 183
    .line 184
    iput-wide v2, v4, Lp04;->b:J

    .line 185
    .line 186
    iput v0, v4, Lp04;->c:I

    .line 187
    .line 188
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    return v5
.end method

.method public static c()V
    .locals 2

    .line 1
    sget-object v0, Lt04;->j:Lmr4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lhf2;->e(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    sput-object v1, Lt04;->j:Lmr4;

    .line 10
    .line 11
    sget-object v0, Lt04;->k:Lmr4;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lhf2;->e(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    sput-object v1, Lt04;->k:Lmr4;

    .line 19
    .line 20
    sget-object v0, Lt04;->l:Lmr4;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lhf2;->e(Ljava/util/concurrent/CancellationException;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    sput-object v1, Lt04;->l:Lmr4;

    .line 28
    .line 29
    return-void
.end method

.method public static d()V
    .locals 2

    .line 1
    invoke-static {}, Lt04;->c()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    sput-object v0, Lt04;->b:[B

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    sput-wide v0, Lt04;->c:J

    .line 12
    .line 13
    sget v0, Lt04;->d:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    sput v0, Lt04;->d:I

    .line 18
    .line 19
    sget-object v0, Lt04;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lt04;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lt04;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lt04;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static e(Ljava/lang/String;[B)[B
    .locals 4

    .line 1
    const-wide v0, -0x1a1de40404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    const-wide v0, -0x1a1e240404bd8L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    array-length v0, p1

    .line 21
    const/16 v1, 0xc

    .line 22
    .line 23
    if-ge v0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :try_start_0
    invoke-static {p0}, Lt04;->a(Ljava/lang/String;)Ljavax/crypto/SecretKey;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {p1, v0, v1}, Lnt;->G([BII)[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    array-length v2, p1

    .line 36
    invoke-static {p1, v1, v2}, Lnt;->G([BII)[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-wide v1, -0x1a1e940404bd8L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Ljavax/crypto/spec/GCMParameterSpec;

    .line 54
    .line 55
    const/16 v3, 0x80

    .line 56
    .line 57
    invoke-direct {v2, v3, v0}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    invoke-virtual {v1, v0, p0, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 65
    .line 66
    .line 67
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    return-object p0

    .line 69
    :catchall_0
    :goto_0
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method

.method public static f(Ljava/lang/String;[B)[B
    .locals 6

    .line 1
    const-wide v0, -0x1a1be40404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    const-wide v0, -0x1a1c240404bd8L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :try_start_0
    invoke-static {p0}, Lt04;->a(Ljava/lang/String;)Ljavax/crypto/SecretKey;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/16 v1, 0xc

    .line 23
    .line 24
    new-array v2, v1, [B

    .line 25
    .line 26
    new-instance v3, Ljava/security/SecureRandom;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 32
    .line 33
    .line 34
    const-wide v3, -0x1a1cc40404bd8L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-instance v4, Ljavax/crypto/spec/GCMParameterSpec;

    .line 48
    .line 49
    const/16 v5, 0x80

    .line 50
    .line 51
    invoke-direct {v4, v5, v2}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    invoke-virtual {v3, v5, p0, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    array-length p1, p0

    .line 63
    add-int/2addr p1, v1

    .line 64
    new-array p1, p1, [B

    .line 65
    .line 66
    invoke-static {v2, v0, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 67
    .line 68
    .line 69
    array-length v2, p0

    .line 70
    invoke-static {p0, v0, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :catchall_0
    new-array p0, v0, [B

    .line 75
    .line 76
    return-object p0
.end method

.method public static g(Ljava/lang/String;[B)[B
    .locals 2

    .line 1
    const-wide v0, -0x1a1b040404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    const-wide v0, -0x1a1b440404bd8L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lt04;->b(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    new-array p0, p0, [B

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-static {p0, p1}, Lt04;->f(Ljava/lang/String;[B)[B

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
