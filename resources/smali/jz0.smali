.class public final Ljz0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final f:Ljava/util/HashMap;

.field public static final g:Ljava/lang/String;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lk72;

.field public c:Lri;

.field public d:Lvb;

.field public e:Lri;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljz0;->f:Ljava/util/HashMap;

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "armeabi"

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x6

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "armeabi-v7a"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x9

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "arm64-v8a"

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "x86"

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "x86_64"

    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 60
    .line 61
    const-string v0, "Crashlytics Android SDK/21.1.0"

    .line 62
    .line 63
    sput-object v0, Ljz0;->g:Ljava/lang/String;

    .line 64
    .line 65
    return-void
.end method

.method public static d(Lo20;I)Lsx;
    .locals 5

    .line 1
    iget-object v0, p0, Lo20;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lo20;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lo20;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, [Ljava/lang/StackTraceElement;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-array v2, v3, [Ljava/lang/StackTraceElement;

    .line 18
    .line 19
    :goto_0
    iget-object p0, p0, Lo20;->q:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lo20;

    .line 22
    .line 23
    const/16 v4, 0x8

    .line 24
    .line 25
    if-lt p1, v4, :cond_1

    .line 26
    .line 27
    move-object v4, p0

    .line 28
    :goto_1
    if-eqz v4, :cond_1

    .line 29
    .line 30
    iget-object v4, v4, Lo20;->q:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lo20;

    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    new-instance v4, Lrx;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, v4, Lrx;->a:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v4, Lrx;->b:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    invoke-static {v2, v0}, Ljz0;->e([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iput-object v0, v4, Lrx;->c:Ljava/util/List;

    .line 54
    .line 55
    iput v3, v4, Lrx;->e:I

    .line 56
    .line 57
    iget-byte v0, v4, Lrx;->f:B

    .line 58
    .line 59
    or-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    int-to-byte v0, v0

    .line 62
    iput-byte v0, v4, Lrx;->f:B

    .line 63
    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    add-int/lit8 p1, p1, 0x1

    .line 69
    .line 70
    invoke-static {p0, p1}, Ljz0;->d(Lo20;I)Lsx;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iput-object p0, v4, Lrx;->d:Lsy0;

    .line 75
    .line 76
    :cond_2
    invoke-virtual {v4}, Lrx;->a()Lsx;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_3
    const-string p0, "Null frames"

    .line 82
    .line 83
    invoke-static {p0}, Ln23;->k(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    return-object p0
.end method

.method public static e([Ljava/lang/StackTraceElement;I)Ljava/util/List;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_2

    .line 9
    .line 10
    aget-object v3, p0, v2

    .line 11
    .line 12
    new-instance v4, Lxx;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput p1, v4, Lxx;->e:I

    .line 18
    .line 19
    iget-byte v5, v4, Lxx;->f:B

    .line 20
    .line 21
    or-int/lit8 v5, v5, 0x4

    .line 22
    .line 23
    int-to-byte v5, v5

    .line 24
    iput-byte v5, v4, Lxx;->f:B

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const-wide/16 v6, 0x0

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    int-to-long v8, v5

    .line 39
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    move-wide v8, v6

    .line 45
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v10, "."

    .line 58
    .line 59
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-nez v11, :cond_1

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-lez v11, :cond_1

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    int-to-long v6, v3

    .line 94
    :cond_1
    iput-wide v8, v4, Lxx;->a:J

    .line 95
    .line 96
    iget-byte v3, v4, Lxx;->f:B

    .line 97
    .line 98
    or-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    int-to-byte v3, v3

    .line 101
    iput-object v5, v4, Lxx;->b:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v10, v4, Lxx;->c:Ljava/lang/String;

    .line 104
    .line 105
    iput-wide v6, v4, Lxx;->d:J

    .line 106
    .line 107
    or-int/lit8 v3, v3, 0x2

    .line 108
    .line 109
    int-to-byte v3, v3

    .line 110
    iput-byte v3, v4, Lxx;->f:B

    .line 111
    .line 112
    invoke-virtual {v4}, Lxx;->a()Lyx;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    add-int/lit8 v2, v2, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lww;)Llx;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Ljz0;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 16
    .line 17
    new-instance v3, Lkx;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p1

    .line 23
    .line 24
    iput-object v4, v3, Lkx;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v4, v1, Lww;->g:J

    .line 27
    .line 28
    const-wide/16 v6, 0x3e8

    .line 29
    .line 30
    div-long v6, v4, v6

    .line 31
    .line 32
    iput-wide v6, v3, Lkx;->a:J

    .line 33
    .line 34
    iget-byte v6, v3, Lkx;->g:B

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    or-int/2addr v6, v7

    .line 38
    int-to-byte v6, v6

    .line 39
    iput-byte v6, v3, Lkx;->g:B

    .line 40
    .line 41
    iget-object v6, v0, Ljz0;->c:Lri;

    .line 42
    .line 43
    iget-object v8, v0, Ljz0;->e:Lri;

    .line 44
    .line 45
    invoke-virtual {v8}, Lri;->e()Lfk4;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    iget-object v8, v8, Lfk4;->b:Ldk4;

    .line 50
    .line 51
    iget-boolean v8, v8, Ldk4;->c:Z

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    if-eqz v8, :cond_4

    .line 56
    .line 57
    iget-object v8, v6, Lri;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v8, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-lez v8, :cond_4

    .line 66
    .line 67
    new-instance v8, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v6, v6, Lri;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v6, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    move v12, v9

    .line 81
    :goto_0
    if-ge v12, v11, :cond_3

    .line 82
    .line 83
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    add-int/lit8 v12, v12, 0x1

    .line 88
    .line 89
    check-cast v13, Llc0;

    .line 90
    .line 91
    iget-object v14, v13, Llc0;->a:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v14, :cond_2

    .line 94
    .line 95
    iget-object v15, v13, Llc0;->b:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v15, :cond_1

    .line 98
    .line 99
    iget-object v13, v13, Llc0;->c:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v13, :cond_0

    .line 102
    .line 103
    move/from16 p1, v7

    .line 104
    .line 105
    new-instance v7, Lxw;

    .line 106
    .line 107
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v15, v7, Lxw;->a:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v14, v7, Lxw;->b:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v13, v7, Lxw;->c:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move/from16 v7, p1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    const-string v0, "Null buildId"

    .line 126
    .line 127
    invoke-static {v0}, Ln23;->k(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v10

    .line 131
    :cond_1
    const-string v0, "Null arch"

    .line 132
    .line 133
    invoke-static {v0}, Ln23;->k(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v10

    .line 137
    :cond_2
    const-string v0, "Null libraryName"

    .line 138
    .line 139
    invoke-static {v0}, Ln23;->k(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v10

    .line 143
    :cond_3
    move/from16 p1, v7

    .line 144
    .line 145
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    goto :goto_1

    .line 150
    :cond_4
    move/from16 p1, v7

    .line 151
    .line 152
    move-object v6, v10

    .line 153
    :goto_1
    new-instance v7, Lvw;

    .line 154
    .line 155
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    iget v8, v1, Lww;->d:I

    .line 159
    .line 160
    iput v8, v7, Lvw;->d:I

    .line 161
    .line 162
    iget-byte v8, v7, Lvw;->j:B

    .line 163
    .line 164
    or-int/lit8 v8, v8, 0x4

    .line 165
    .line 166
    int-to-byte v8, v8

    .line 167
    iput-byte v8, v7, Lvw;->j:B

    .line 168
    .line 169
    iget-object v11, v1, Lww;->b:Ljava/lang/String;

    .line 170
    .line 171
    if-eqz v11, :cond_7

    .line 172
    .line 173
    iput-object v11, v7, Lvw;->b:Ljava/lang/String;

    .line 174
    .line 175
    iget v11, v1, Lww;->c:I

    .line 176
    .line 177
    iput v11, v7, Lvw;->c:I

    .line 178
    .line 179
    or-int/lit8 v8, v8, 0x2

    .line 180
    .line 181
    int-to-byte v8, v8

    .line 182
    iput-wide v4, v7, Lvw;->g:J

    .line 183
    .line 184
    or-int/lit8 v4, v8, 0x20

    .line 185
    .line 186
    int-to-byte v4, v4

    .line 187
    iget v5, v1, Lww;->a:I

    .line 188
    .line 189
    iput v5, v7, Lvw;->a:I

    .line 190
    .line 191
    or-int/lit8 v4, v4, 0x1

    .line 192
    .line 193
    int-to-byte v4, v4

    .line 194
    iget-wide v11, v1, Lww;->e:J

    .line 195
    .line 196
    iput-wide v11, v7, Lvw;->e:J

    .line 197
    .line 198
    or-int/lit8 v4, v4, 0x8

    .line 199
    .line 200
    int-to-byte v4, v4

    .line 201
    iget-wide v11, v1, Lww;->f:J

    .line 202
    .line 203
    iput-wide v11, v7, Lvw;->f:J

    .line 204
    .line 205
    or-int/lit8 v4, v4, 0x10

    .line 206
    .line 207
    int-to-byte v4, v4

    .line 208
    iput-byte v4, v7, Lvw;->j:B

    .line 209
    .line 210
    iget-object v1, v1, Lww;->h:Ljava/lang/String;

    .line 211
    .line 212
    iput-object v1, v7, Lvw;->h:Ljava/lang/String;

    .line 213
    .line 214
    iput-object v6, v7, Lvw;->i:Ljava/util/List;

    .line 215
    .line 216
    invoke-virtual {v7}, Lvw;->a()Lww;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget v4, v1, Lww;->d:I

    .line 221
    .line 222
    const/16 v5, 0x64

    .line 223
    .line 224
    if-eq v4, v5, :cond_5

    .line 225
    .line 226
    move/from16 v5, p1

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_5
    move v5, v9

    .line 230
    :goto_2
    new-instance v6, Lmx;

    .line 231
    .line 232
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    iput-object v5, v6, Lmx;->d:Ljava/lang/Boolean;

    .line 240
    .line 241
    iget-object v5, v1, Lww;->b:Ljava/lang/String;

    .line 242
    .line 243
    iget v7, v1, Lww;->a:I

    .line 244
    .line 245
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    new-instance v8, Lzx;

    .line 249
    .line 250
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 251
    .line 252
    .line 253
    iput-object v5, v8, Lzx;->a:Ljava/lang/String;

    .line 254
    .line 255
    iput v7, v8, Lzx;->b:I

    .line 256
    .line 257
    iget-byte v5, v8, Lzx;->e:B

    .line 258
    .line 259
    or-int/lit8 v5, v5, 0x1

    .line 260
    .line 261
    int-to-byte v5, v5

    .line 262
    iput v4, v8, Lzx;->c:I

    .line 263
    .line 264
    or-int/lit8 v4, v5, 0x2

    .line 265
    .line 266
    int-to-byte v4, v4

    .line 267
    iput-boolean v9, v8, Lzx;->d:Z

    .line 268
    .line 269
    or-int/lit8 v4, v4, 0x4

    .line 270
    .line 271
    int-to-byte v4, v4

    .line 272
    iput-byte v4, v8, Lzx;->e:B

    .line 273
    .line 274
    invoke-virtual {v8}, Lzx;->a()Lay;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    iput-object v4, v6, Lmx;->e:Lxy0;

    .line 279
    .line 280
    iput v2, v6, Lmx;->g:I

    .line 281
    .line 282
    iget-byte v4, v6, Lmx;->h:B

    .line 283
    .line 284
    or-int/lit8 v4, v4, 0x1

    .line 285
    .line 286
    int-to-byte v4, v4

    .line 287
    iput-byte v4, v6, Lmx;->h:B

    .line 288
    .line 289
    new-instance v4, Ltx;

    .line 290
    .line 291
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 292
    .line 293
    .line 294
    const-string v5, "0"

    .line 295
    .line 296
    iput-object v5, v4, Ltx;->a:Ljava/lang/String;

    .line 297
    .line 298
    iput-object v5, v4, Ltx;->b:Ljava/lang/String;

    .line 299
    .line 300
    const-wide/16 v7, 0x0

    .line 301
    .line 302
    iput-wide v7, v4, Ltx;->c:J

    .line 303
    .line 304
    iget-byte v5, v4, Ltx;->d:B

    .line 305
    .line 306
    or-int/lit8 v5, v5, 0x1

    .line 307
    .line 308
    int-to-byte v5, v5

    .line 309
    iput-byte v5, v4, Ltx;->d:B

    .line 310
    .line 311
    invoke-virtual {v4}, Ltx;->a()Lux;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-virtual {v0}, Ljz0;->b()Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    if-eqz v5, :cond_6

    .line 320
    .line 321
    new-instance v7, Lox;

    .line 322
    .line 323
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 324
    .line 325
    .line 326
    iput-object v10, v7, Lox;->a:Ljava/util/List;

    .line 327
    .line 328
    iput-object v10, v7, Lox;->b:Lsy0;

    .line 329
    .line 330
    iput-object v1, v7, Lox;->c:Liy0;

    .line 331
    .line 332
    iput-object v10, v7, Lox;->d:Lny0;

    .line 333
    .line 334
    iput-object v4, v7, Lox;->e:Lty0;

    .line 335
    .line 336
    iput-object v5, v7, Lox;->f:Ljava/util/List;

    .line 337
    .line 338
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 339
    .line 340
    .line 341
    iput-object v7, v6, Lmx;->a:Lwy0;

    .line 342
    .line 343
    invoke-virtual {v6}, Lmx;->a()Lnx;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    iput-object v1, v3, Lkx;->c:Lyy0;

    .line 348
    .line 349
    invoke-virtual {v0, v2}, Ljz0;->c(I)Ldy;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iput-object v0, v3, Lkx;->d:Lzy0;

    .line 354
    .line 355
    invoke-virtual {v3}, Lkx;->a()Llx;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    return-object v0

    .line 360
    :cond_6
    const-string v0, "Null binaries"

    .line 361
    .line 362
    invoke-static {v0}, Ln23;->k(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    return-object v10

    .line 366
    :cond_7
    const-string v0, "Null processName"

    .line 367
    .line 368
    invoke-static {v0}, Ln23;->k(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    return-object v10
.end method

.method public final b()Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Lpx;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    iput-wide v1, v0, Lpx;->a:J

    .line 9
    .line 10
    iget-byte v3, v0, Lpx;->e:B

    .line 11
    .line 12
    or-int/lit8 v3, v3, 0x1

    .line 13
    .line 14
    int-to-byte v3, v3

    .line 15
    iput-wide v1, v0, Lpx;->b:J

    .line 16
    .line 17
    or-int/lit8 v1, v3, 0x2

    .line 18
    .line 19
    int-to-byte v1, v1

    .line 20
    iput-byte v1, v0, Lpx;->e:B

    .line 21
    .line 22
    iget-object p0, p0, Ljz0;->c:Lri;

    .line 23
    .line 24
    iget-object v1, p0, Lri;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iput-object v1, v0, Lpx;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p0, p0, Lri;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljava/lang/String;

    .line 35
    .line 36
    iput-object p0, v0, Lpx;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Lpx;->a()Lqx;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_0
    const-string p0, "Null name"

    .line 48
    .line 49
    invoke-static {p0}, Ln23;->k(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method

.method public final c(I)Ldy;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Ljz0;->a:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    :try_start_0
    new-instance v5, Landroid/content/IntentFilter;

    .line 10
    .line 11
    const-string v6, "android.intent.action.BATTERY_CHANGED"

    .line 12
    .line 13
    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v4, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    if-eqz v5, :cond_4

    .line 21
    .line 22
    const-string v6, "status"

    .line 23
    .line 24
    const/4 v7, -0x1

    .line 25
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v6
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    if-ne v6, v7, :cond_1

    .line 30
    .line 31
    :cond_0
    move v6, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    if-eq v6, v1, :cond_2

    .line 34
    .line 35
    const/4 v8, 0x5

    .line 36
    if-ne v6, v8, :cond_0

    .line 37
    .line 38
    :cond_2
    move v6, v2

    .line 39
    :goto_0
    :try_start_1
    const-string v8, "level"

    .line 40
    .line 41
    invoke-virtual {v5, v8, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    const-string v9, "scale"

    .line 46
    .line 47
    invoke-virtual {v5, v9, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eq v8, v7, :cond_5

    .line 52
    .line 53
    if-ne v5, v7, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    int-to-float v7, v8

    .line 57
    int-to-float v5, v5

    .line 58
    div-float/2addr v7, v5

    .line 59
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 63
    goto :goto_2

    .line 64
    :catch_0
    :cond_4
    move v6, v3

    .line 65
    :catch_1
    :cond_5
    :goto_1
    move-object v5, v4

    .line 66
    :goto_2
    if-eqz v5, :cond_6

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Float;->doubleValue()D

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    :cond_6
    if-eqz v6, :cond_9

    .line 77
    .line 78
    if-nez v5, :cond_7

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_7
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    float-to-double v5, v5

    .line 86
    const-wide v7, 0x3fefae147ae147aeL    # 0.99

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    cmpg-double v5, v5, v7

    .line 92
    .line 93
    if-gez v5, :cond_8

    .line 94
    .line 95
    move v5, v1

    .line 96
    goto :goto_4

    .line 97
    :cond_8
    const/4 v5, 0x3

    .line 98
    goto :goto_4

    .line 99
    :cond_9
    :goto_3
    move v5, v2

    .line 100
    :goto_4
    invoke-static {}, Lqn0;->f()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    const/16 v7, 0x8

    .line 105
    .line 106
    if-eqz v6, :cond_a

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_a
    const-string v6, "sensor"

    .line 110
    .line 111
    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Landroid/hardware/SensorManager;

    .line 116
    .line 117
    invoke-virtual {v6, v7}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    if-eqz v6, :cond_b

    .line 122
    .line 123
    move v3, v2

    .line 124
    :cond_b
    :goto_5
    invoke-static {v0}, Lqn0;->a(Landroid/content/Context;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v8

    .line 128
    new-instance v6, Landroid/app/ActivityManager$MemoryInfo;

    .line 129
    .line 130
    invoke-direct {v6}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v10, "activity"

    .line 134
    .line 135
    invoke-virtual {v0, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Landroid/app/ActivityManager;

    .line 140
    .line 141
    invoke-virtual {v0, v6}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 142
    .line 143
    .line 144
    iget-wide v10, v6, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 145
    .line 146
    sub-long/2addr v8, v10

    .line 147
    const-wide/16 v10, 0x0

    .line 148
    .line 149
    cmp-long v0, v8, v10

    .line 150
    .line 151
    if-lez v0, :cond_c

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_c
    move-wide v8, v10

    .line 155
    :goto_6
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v6, Landroid/os/StatFs;

    .line 164
    .line 165
    invoke-direct {v6, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6}, Landroid/os/StatFs;->getBlockSize()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    int-to-long v10, v0

    .line 173
    invoke-virtual {v6}, Landroid/os/StatFs;->getBlockCount()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    int-to-long v12, v0

    .line 178
    mul-long/2addr v12, v10

    .line 179
    invoke-virtual {v6}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    int-to-long v14, v0

    .line 184
    mul-long/2addr v10, v14

    .line 185
    sub-long/2addr v12, v10

    .line 186
    new-instance v0, Lcy;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object v4, v0, Lcy;->a:Ljava/lang/Double;

    .line 192
    .line 193
    iput v5, v0, Lcy;->b:I

    .line 194
    .line 195
    iget-byte v4, v0, Lcy;->g:B

    .line 196
    .line 197
    or-int/2addr v2, v4

    .line 198
    int-to-byte v2, v2

    .line 199
    iput-boolean v3, v0, Lcy;->c:Z

    .line 200
    .line 201
    or-int/2addr v1, v2

    .line 202
    int-to-byte v1, v1

    .line 203
    move/from16 v2, p1

    .line 204
    .line 205
    iput v2, v0, Lcy;->d:I

    .line 206
    .line 207
    or-int/lit8 v1, v1, 0x4

    .line 208
    .line 209
    int-to-byte v1, v1

    .line 210
    iput-wide v8, v0, Lcy;->e:J

    .line 211
    .line 212
    or-int/2addr v1, v7

    .line 213
    int-to-byte v1, v1

    .line 214
    iput-wide v12, v0, Lcy;->f:J

    .line 215
    .line 216
    or-int/lit8 v1, v1, 0x10

    .line 217
    .line 218
    int-to-byte v1, v1

    .line 219
    iput-byte v1, v0, Lcy;->g:B

    .line 220
    .line 221
    invoke-virtual {v0}, Lcy;->a()Ldy;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    return-object v0
.end method
