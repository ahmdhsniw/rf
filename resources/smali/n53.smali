.class public final Ln53;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lsc2;


# static fields
.field public static final j:Lzl0;


# instance fields
.field public a:Lzu0;

.field public b:Ljava/io/File;

.field public c:Lwf0;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ly73;

.field public h:Lyv4;

.field public i:Lyv4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzl0;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzl0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ln53;->j:Lzl0;

    .line 9
    .line 10
    return-void
.end method

.method public static f(Ljava/io/File;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "Unable to create parent directories of "

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Lvw1;Lmt0;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Ll53;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ll53;

    .line 7
    .line 8
    iget v1, v0, Ll53;->v:I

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
    iput v1, v0, Ll53;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll53;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ll53;-><init>(Ln53;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ll53;->t:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Ll53;->v:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Ll53;->s:Ljava/nio/channels/FileLock;

    .line 44
    .line 45
    iget-object p1, v0, Ll53;->r:Ljava/io/Closeable;

    .line 46
    .line 47
    iget-object v0, v0, Ll53;->q:Ly73;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :catchall_0
    move-exception p2

    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v6

    .line 63
    :cond_2
    iget-object p1, v0, Ll53;->r:Ljava/io/Closeable;

    .line 64
    .line 65
    iget-object p0, v0, Ll53;->q:Ly73;

    .line 66
    .line 67
    iget-object v2, v0, Ll53;->p:Lvw1;

    .line 68
    .line 69
    :try_start_1
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :catchall_1
    move-exception p2

    .line 74
    move-object v0, p0

    .line 75
    :goto_1
    move-object p0, v6

    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :cond_3
    iget-object p1, v0, Ll53;->q:Ly73;

    .line 79
    .line 80
    iget-object v2, v0, Ll53;->p:Lvw1;

    .line 81
    .line 82
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object p2, p1

    .line 86
    move-object p1, v2

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Ln53;->g:Ly73;

    .line 92
    .line 93
    iput-object p1, v0, Ll53;->p:Lvw1;

    .line 94
    .line 95
    iput-object p2, v0, Ll53;->q:Ly73;

    .line 96
    .line 97
    iput v5, v0, Ll53;->v:I

    .line 98
    .line 99
    invoke-virtual {p2, v0}, Ly73;->d(Lkt0;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-ne v2, v1, :cond_5

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    :goto_2
    :try_start_2
    new-instance v2, Ljava/io/FileOutputStream;

    .line 107
    .line 108
    iget-object p0, p0, Ln53;->h:Lyv4;

    .line 109
    .line 110
    invoke-virtual {p0}, Lyv4;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Ljava/io/File;

    .line 115
    .line 116
    invoke-direct {v2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 117
    .line 118
    .line 119
    :try_start_3
    sget-object p0, Ln53;->j:Lzl0;

    .line 120
    .line 121
    iput-object p1, v0, Ll53;->p:Lvw1;

    .line 122
    .line 123
    iput-object p2, v0, Ll53;->q:Ly73;

    .line 124
    .line 125
    iput-object v2, v0, Ll53;->r:Ljava/io/Closeable;

    .line 126
    .line 127
    iput v4, v0, Ll53;->v:I

    .line 128
    .line 129
    invoke-virtual {p0, v2, v0}, Lzl0;->l(Ljava/io/FileOutputStream;Lmt0;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 133
    if-ne p0, v1, :cond_6

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    move-object v7, p2

    .line 137
    move-object p2, p0

    .line 138
    move-object p0, v7

    .line 139
    move-object v7, v2

    .line 140
    move-object v2, p1

    .line 141
    move-object p1, v7

    .line 142
    :goto_3
    :try_start_4
    check-cast p2, Ljava/nio/channels/FileLock;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 143
    .line 144
    :try_start_5
    iput-object v6, v0, Ll53;->p:Lvw1;

    .line 145
    .line 146
    iput-object p0, v0, Ll53;->q:Ly73;

    .line 147
    .line 148
    iput-object p1, v0, Ll53;->r:Ljava/io/Closeable;

    .line 149
    .line 150
    iput-object p2, v0, Ll53;->s:Ljava/nio/channels/FileLock;

    .line 151
    .line 152
    iput v3, v0, Ll53;->v:I

    .line 153
    .line 154
    invoke-interface {v2, v0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 158
    if-ne v0, v1, :cond_7

    .line 159
    .line 160
    :goto_4
    return-object v1

    .line 161
    :cond_7
    move-object v7, v0

    .line 162
    move-object v0, p0

    .line 163
    move-object p0, p2

    .line 164
    move-object p2, v7

    .line 165
    :goto_5
    if-eqz p0, :cond_8

    .line 166
    .line 167
    :try_start_6
    invoke-virtual {p0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 168
    .line 169
    .line 170
    goto :goto_6

    .line 171
    :catchall_2
    move-exception p0

    .line 172
    move-object p2, v0

    .line 173
    goto :goto_8

    .line 174
    :cond_8
    :goto_6
    :try_start_7
    invoke-static {p1, v6}, Lq21;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v6}, Ly73;->f(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-object p2

    .line 181
    :catchall_3
    move-exception p0

    .line 182
    move-object p2, v0

    .line 183
    goto :goto_9

    .line 184
    :catchall_4
    move-exception v0

    .line 185
    move-object v7, v0

    .line 186
    move-object v0, p0

    .line 187
    move-object p0, p2

    .line 188
    move-object p2, v7

    .line 189
    goto :goto_7

    .line 190
    :catchall_5
    move-exception p0

    .line 191
    move-object v0, p2

    .line 192
    move-object p1, v2

    .line 193
    move-object p2, p0

    .line 194
    goto :goto_1

    .line 195
    :goto_7
    if-eqz p0, :cond_9

    .line 196
    .line 197
    :try_start_8
    invoke-virtual {p0}, Ljava/nio/channels/FileLock;->release()V

    .line 198
    .line 199
    .line 200
    :cond_9
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 201
    :goto_8
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 202
    :catchall_6
    move-exception v0

    .line 203
    :try_start_a
    invoke-static {p1, p0}, Lq21;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 207
    :catchall_7
    move-exception p0

    .line 208
    :goto_9
    invoke-virtual {p2, v6}, Ly73;->f(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    throw p0
.end method

.method public final b(Lz31;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ln53;->i:Lyv4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyv4;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lyv4;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lul4;

    .line 14
    .line 15
    check-cast p0, Ltl4;

    .line 16
    .line 17
    iget-object p1, p0, Ltl4;->b:Landroidx/datastore/core/NativeSharedCounter;

    .line 18
    .line 19
    iget-wide v0, p0, Ltl4;->c:J

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Landroidx/datastore/core/NativeSharedCounter;->nativeIncrementAndGetCounterValue(J)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    new-instance p1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    iget-object v0, p0, Ln53;->a:Lzu0;

    .line 32
    .line 33
    new-instance v1, Lk53;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-direct {v1, p0, v2, v3}, Lk53;-><init>(Ln53;Lkt0;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, p1}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final c(Lmt0;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ln53;->i:Lyv4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyv4;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lyv4;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lul4;

    .line 14
    .line 15
    check-cast p0, Ltl4;

    .line 16
    .line 17
    iget-object p1, p0, Ltl4;->b:Landroidx/datastore/core/NativeSharedCounter;

    .line 18
    .line 19
    iget-wide v0, p0, Ltl4;->c:J

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Landroidx/datastore/core/NativeSharedCounter;->nativeGetCounterValue(J)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    new-instance p1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    iget-object v0, p0, Ln53;->a:Lzu0;

    .line 32
    .line 33
    new-instance v1, Lk53;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v1, p0, v2, v3}, Lk53;-><init>(Ln53;Lkt0;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, p1}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final d(Ljx1;Lmt0;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    instance-of v3, v0, Lm53;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lm53;

    .line 13
    .line 14
    iget v4, v3, Lm53;->v:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lm53;->v:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lm53;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lm53;-><init>(Ln53;Lmt0;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lm53;->t:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Ljv0;->m:Ljv0;

    .line 34
    .line 35
    iget v5, v3, Lm53;->v:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v7, :cond_2

    .line 43
    .line 44
    if-ne v5, v6, :cond_1

    .line 45
    .line 46
    iget-boolean v1, v3, Lm53;->s:Z

    .line 47
    .line 48
    iget-object v2, v3, Lm53;->r:Ljava/nio/channels/FileLock;

    .line 49
    .line 50
    iget-object v4, v3, Lm53;->q:Ljava/io/FileInputStream;

    .line 51
    .line 52
    iget-object v3, v3, Lm53;->p:Ly73;

    .line 53
    .line 54
    :try_start_0
    invoke-static {v0}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto/16 :goto_a

    .line 61
    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v8

    .line 68
    :cond_2
    iget-boolean v1, v3, Lm53;->s:Z

    .line 69
    .line 70
    iget-object v2, v3, Lm53;->p:Ly73;

    .line 71
    .line 72
    :try_start_1
    invoke-static {v0}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_1
    move-exception v0

    .line 77
    goto/16 :goto_c

    .line 78
    .line 79
    :cond_3
    invoke-static {v0}, Loc5;->z(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v5, v1, Ln53;->g:Ly73;

    .line 83
    .line 84
    invoke-virtual {v5}, Ly73;->e()Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-nez v9, :cond_6

    .line 89
    .line 90
    :try_start_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    iput-object v5, v3, Lm53;->p:Ly73;

    .line 93
    .line 94
    iput-boolean v9, v3, Lm53;->s:Z

    .line 95
    .line 96
    iput v7, v3, Lm53;->v:I

    .line 97
    .line 98
    invoke-interface {v2, v0, v3}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 102
    if-ne v0, v4, :cond_4

    .line 103
    .line 104
    goto/16 :goto_6

    .line 105
    .line 106
    :cond_4
    move-object v2, v5

    .line 107
    move v1, v9

    .line 108
    :goto_1
    if-eqz v1, :cond_5

    .line 109
    .line 110
    invoke-virtual {v2, v8}, Ly73;->f(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    return-object v0

    .line 114
    :catchall_2
    move-exception v0

    .line 115
    move-object v2, v5

    .line 116
    move v1, v9

    .line 117
    goto/16 :goto_c

    .line 118
    .line 119
    :cond_6
    :try_start_3
    new-instance v10, Ljava/io/FileInputStream;

    .line 120
    .line 121
    iget-object v0, v1, Ln53;->h:Lyv4;

    .line 122
    .line 123
    invoke-virtual {v0}, Lyv4;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/io/File;

    .line 128
    .line 129
    invoke-direct {v10, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 130
    .line 131
    .line 132
    :try_start_4
    invoke-virtual {v10}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    const-wide v14, 0x7fffffffffffffffL

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    const/16 v16, 0x1

    .line 142
    .line 143
    const-wide/16 v12, 0x0

    .line 144
    .line 145
    invoke-virtual/range {v11 .. v16}, Ljava/nio/channels/FileChannel;->tryLock(JJZ)Ljava/nio/channels/FileLock;

    .line 146
    .line 147
    .line 148
    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 149
    move-object v1, v0

    .line 150
    goto :goto_4

    .line 151
    :catchall_3
    move-exception v0

    .line 152
    move-object v3, v5

    .line 153
    move-object v2, v8

    .line 154
    :goto_2
    move v1, v9

    .line 155
    move-object v4, v10

    .line 156
    goto/16 :goto_a

    .line 157
    .line 158
    :catch_0
    move-exception v0

    .line 159
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    if-eqz v11, :cond_7

    .line 164
    .line 165
    iget-object v1, v1, Ln53;->f:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v11, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-ne v1, v7, :cond_7

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    if-eqz v1, :cond_c

    .line 182
    .line 183
    const-string v11, "Resource deadlock would occur"

    .line 184
    .line 185
    invoke-virtual {v1, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 189
    if-ne v1, v7, :cond_c

    .line 190
    .line 191
    :goto_3
    move-object v1, v8

    .line 192
    :goto_4
    if-eqz v1, :cond_8

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_8
    const/4 v7, 0x0

    .line 196
    :goto_5
    :try_start_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iput-object v5, v3, Lm53;->p:Ly73;

    .line 201
    .line 202
    iput-object v10, v3, Lm53;->q:Ljava/io/FileInputStream;

    .line 203
    .line 204
    iput-object v1, v3, Lm53;->r:Ljava/nio/channels/FileLock;

    .line 205
    .line 206
    iput-boolean v9, v3, Lm53;->s:Z

    .line 207
    .line 208
    iput v6, v3, Lm53;->v:I

    .line 209
    .line 210
    invoke-interface {v2, v0, v3}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 214
    if-ne v0, v4, :cond_9

    .line 215
    .line 216
    :goto_6
    return-object v4

    .line 217
    :cond_9
    move-object v2, v1

    .line 218
    move-object v3, v5

    .line 219
    move v1, v9

    .line 220
    move-object v4, v10

    .line 221
    :goto_7
    if-eqz v2, :cond_a

    .line 222
    .line 223
    :try_start_7
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 224
    .line 225
    .line 226
    goto :goto_8

    .line 227
    :catchall_4
    move-exception v0

    .line 228
    move v2, v1

    .line 229
    move-object v1, v0

    .line 230
    goto :goto_b

    .line 231
    :cond_a
    :goto_8
    :try_start_8
    invoke-static {v4, v8}, Lq21;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 232
    .line 233
    .line 234
    if-eqz v1, :cond_b

    .line 235
    .line 236
    invoke-virtual {v3, v8}, Ly73;->f(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_b
    return-object v0

    .line 240
    :catchall_5
    move-exception v0

    .line 241
    :goto_9
    move-object v2, v3

    .line 242
    goto :goto_c

    .line 243
    :catchall_6
    move-exception v0

    .line 244
    move-object v2, v1

    .line 245
    move-object v3, v5

    .line 246
    goto :goto_2

    .line 247
    :cond_c
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 248
    :goto_a
    if-eqz v2, :cond_d

    .line 249
    .line 250
    :try_start_a
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V

    .line 251
    .line 252
    .line 253
    :cond_d
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 254
    :goto_b
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 255
    :catchall_7
    move-exception v0

    .line 256
    :try_start_c
    invoke-static {v4, v1}, Lq21;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 260
    :catchall_8
    move-exception v0

    .line 261
    move v1, v2

    .line 262
    goto :goto_9

    .line 263
    :goto_c
    if-eqz v1, :cond_e

    .line 264
    .line 265
    invoke-virtual {v2, v8}, Ly73;->f(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_e
    throw v0
.end method

.method public final e()Lip1;
    .locals 0

    .line 1
    iget-object p0, p0, Ln53;->c:Lwf0;

    .line 2
    .line 3
    return-object p0
.end method
