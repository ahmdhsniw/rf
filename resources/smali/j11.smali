.class public final Lj11;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Ls11;

.field public b:Ljava/lang/String;


# virtual methods
.method public final a(Ljava/lang/String;ILmt0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lc11;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lc11;

    .line 7
    .line 8
    iget v1, v0, Lc11;->r:I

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
    iput v1, v0, Lc11;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc11;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lc11;-><init>(Lj11;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lc11;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Lc11;->r:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p3}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-wide p0, -0x1f65d40404bd8L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p3}, Loc5;->z(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-wide v4, -0x1f23c40404bd8L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance p3, Ljava/io/ByteArrayOutputStream;

    .line 69
    .line 70
    invoke-direct {p3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {p3}, Lorg/msgpack/core/MessagePack;->newDefaultPacker(Ljava/io/OutputStream;)Lorg/msgpack/core/MessagePacker;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/4 v4, 0x2

    .line 78
    invoke-virtual {v2, v4}, Lorg/msgpack/core/MessagePacker;->packMapHeader(I)Lorg/msgpack/core/MessagePacker;

    .line 79
    .line 80
    .line 81
    const-wide v4, -0x1f24640404bd8L

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v2, v4}, Lorg/msgpack/core/MessagePacker;->packString(Ljava/lang/String;)Lorg/msgpack/core/MessagePacker;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4, p1}, Lorg/msgpack/core/MessagePacker;->packString(Ljava/lang/String;)Lorg/msgpack/core/MessagePacker;

    .line 95
    .line 96
    .line 97
    const-wide v4, -0x1f25140404bd8L

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v2, p1}, Lorg/msgpack/core/MessagePacker;->packString(Ljava/lang/String;)Lorg/msgpack/core/MessagePacker;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1, p2}, Lorg/msgpack/core/MessagePacker;->packInt(I)Lorg/msgpack/core/MessagePacker;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Lorg/msgpack/core/MessagePacker;->flush()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-wide p2, -0x1f25940404bd8L

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    invoke-static {p2, p3}, Ldo5;->v(J)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    :try_start_1
    iget-object p0, p0, Lj11;->a:Ls11;

    .line 132
    .line 133
    iput v3, v0, Lc11;->r:I

    .line 134
    .line 135
    const/16 p2, 0xa

    .line 136
    .line 137
    invoke-virtual {p0, p2, p1, v0}, Ls11;->h(S[BLmt0;)Ljava/io/Serializable;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    if-ne p3, v1, :cond_3

    .line 142
    .line 143
    return-object v1

    .line 144
    :cond_3
    :goto_1
    check-cast p3, Ljava/io/Serializable;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :catch_0
    move-exception p0

    .line 148
    const-wide p1, -0x1f62840404bd8L

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    invoke-static {p1, p2}, Ldo5;->v(J)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    new-instance p2, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-wide v0, -0x1f63940404bd8L

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    new-instance p1, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 189
    .line 190
    .line 191
    :goto_2
    sget-object p0, Lma5;->a:Lma5;

    .line 192
    .line 193
    return-object p0
.end method

.method public final b(IZZJIJLmt0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p9, Ld11;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p9

    .line 6
    check-cast v0, Ld11;

    .line 7
    .line 8
    iget v1, v0, Ld11;->r:I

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
    iput v1, v0, Ld11;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld11;

    .line 21
    .line 22
    invoke-direct {v0, p0, p9}, Ld11;-><init>(Lj11;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p9, v0, Ld11;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Ld11;->r:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p9}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_1
    const-wide p0, -0x1f52b40404bd8L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {p9}, Loc5;->z(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance p9, Ljava/io/ByteArrayOutputStream;

    .line 59
    .line 60
    invoke-direct {p9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {p9}, Lorg/msgpack/core/MessagePack;->newDefaultPacker(Ljava/io/OutputStream;)Lorg/msgpack/core/MessagePacker;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v4, 0x6

    .line 68
    invoke-virtual {v2, v4}, Lorg/msgpack/core/MessagePacker;->packMapHeader(I)Lorg/msgpack/core/MessagePacker;

    .line 69
    .line 70
    .line 71
    const-wide v4, -0x1f17040404bd8L

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v2, v4}, Lorg/msgpack/core/MessagePacker;->packString(Ljava/lang/String;)Lorg/msgpack/core/MessagePacker;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4, p1}, Lorg/msgpack/core/MessagePacker;->packInt(I)Lorg/msgpack/core/MessagePacker;

    .line 85
    .line 86
    .line 87
    const-wide v4, -0x1f17640404bd8L

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v2, p1}, Lorg/msgpack/core/MessagePacker;->packString(Ljava/lang/String;)Lorg/msgpack/core/MessagePacker;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, p2}, Lorg/msgpack/core/MessagePacker;->packBoolean(Z)Lorg/msgpack/core/MessagePacker;

    .line 101
    .line 102
    .line 103
    const-wide p1, -0x1f18140404bd8L

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    invoke-static {p1, p2}, Ldo5;->v(J)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v2, p1}, Lorg/msgpack/core/MessagePacker;->packString(Ljava/lang/String;)Lorg/msgpack/core/MessagePacker;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1, p3}, Lorg/msgpack/core/MessagePacker;->packBoolean(Z)Lorg/msgpack/core/MessagePacker;

    .line 117
    .line 118
    .line 119
    const-wide p1, -0x1f18840404bd8L

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    invoke-static {p1, p2}, Ldo5;->v(J)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v2, p1}, Lorg/msgpack/core/MessagePacker;->packString(Ljava/lang/String;)Lorg/msgpack/core/MessagePacker;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1, p4, p5}, Lorg/msgpack/core/MessagePacker;->packLong(J)Lorg/msgpack/core/MessagePacker;

    .line 133
    .line 134
    .line 135
    const-wide p1, -0x1f19240404bd8L

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    invoke-static {p1, p2}, Ldo5;->v(J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {v2, p1}, Lorg/msgpack/core/MessagePacker;->packString(Ljava/lang/String;)Lorg/msgpack/core/MessagePacker;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1, p6}, Lorg/msgpack/core/MessagePacker;->packInt(I)Lorg/msgpack/core/MessagePacker;

    .line 149
    .line 150
    .line 151
    const-wide p1, -0x1f19740404bd8L

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    invoke-static {p1, p2}, Ldo5;->v(J)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {v2, p1}, Lorg/msgpack/core/MessagePacker;->packString(Ljava/lang/String;)Lorg/msgpack/core/MessagePacker;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1, p7, p8}, Lorg/msgpack/core/MessagePacker;->packLong(J)Lorg/msgpack/core/MessagePacker;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Lorg/msgpack/core/MessagePacker;->flush()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const-wide p2, -0x1f1a140404bd8L

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    invoke-static {p2, p3}, Ldo5;->v(J)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    :try_start_1
    iget-object p0, p0, Lj11;->a:Ls11;

    .line 186
    .line 187
    iput v3, v0, Ld11;->r:I

    .line 188
    .line 189
    const/4 p2, 0x7

    .line 190
    invoke-virtual {p0, p2, p1, v0}, Ls11;->h(S[BLmt0;)Ljava/io/Serializable;

    .line 191
    .line 192
    .line 193
    move-result-object p9

    .line 194
    if-ne p9, v1, :cond_3

    .line 195
    .line 196
    return-object v1

    .line 197
    :cond_3
    :goto_1
    check-cast p9, Ljava/io/Serializable;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :catch_0
    move-exception p0

    .line 201
    const-wide p1, -0x1f4fa40404bd8L

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    invoke-static {p1, p2}, Ldo5;->v(J)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    new-instance p2, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-wide p3, -0x1f50b40404bd8L

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    invoke-static {p3, p4}, Ldo5;->v(J)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p3

    .line 221
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    new-instance p1, Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 242
    .line 243
    .line 244
    :goto_2
    sget-object p0, Lma5;->a:Lma5;

    .line 245
    .line 246
    return-object p0
.end method

.method public final c(Ljava/util/List;Lkt0;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Le11;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Le11;

    .line 7
    .line 8
    iget v1, v0, Le11;->r:I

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
    iput v1, v0, Le11;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le11;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Le11;-><init>(Lj11;Lkt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Le11;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Le11;->r:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_1
    const-wide p0, -0x1f5f840404bd8L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-wide v4, -0x1f1ea40404bd8L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    .line 70
    .line 71
    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {p2}, Lorg/msgpack/core/MessagePack;->newDefaultPacker(Ljava/io/OutputStream;)Lorg/msgpack/core/MessagePacker;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2, v3}, Lorg/msgpack/core/MessagePacker;->packMapHeader(I)Lorg/msgpack/core/MessagePacker;

    .line 79
    .line 80
    .line 81
    const-wide v4, -0x1f1ef40404bd8L

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v2, v4}, Lorg/msgpack/core/MessagePacker;->packString(Ljava/lang/String;)Lorg/msgpack/core/MessagePacker;

    .line 91
    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-virtual {v2, v4}, Lorg/msgpack/core/MessagePacker;->packArrayHeader(I)Lorg/msgpack/core/MessagePacker;

    .line 98
    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Lxr;

    .line 115
    .line 116
    const/4 v5, 0x3

    .line 117
    invoke-virtual {v2, v5}, Lorg/msgpack/core/MessagePacker;->packMapHeader(I)Lorg/msgpack/core/MessagePacker;

    .line 118
    .line 119
    .line 120
    const-wide v5, -0x1f1f440404bd8L

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v2, v5}, Lorg/msgpack/core/MessagePacker;->packString(Ljava/lang/String;)Lorg/msgpack/core/MessagePacker;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    iget-object v6, v4, Lxr;->n:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v5, v6}, Lorg/msgpack/core/MessagePacker;->packString(Ljava/lang/String;)Lorg/msgpack/core/MessagePacker;

    .line 136
    .line 137
    .line 138
    const-wide v5, -0x1f1ff40404bd8L

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v2, v5}, Lorg/msgpack/core/MessagePacker;->packString(Ljava/lang/String;)Lorg/msgpack/core/MessagePacker;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    iget v6, v4, Lxr;->o:I

    .line 152
    .line 153
    invoke-virtual {v5, v6}, Lorg/msgpack/core/MessagePacker;->packInt(I)Lorg/msgpack/core/MessagePacker;

    .line 154
    .line 155
    .line 156
    const-wide v5, -0x1f20740404bd8L

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v2, v5}, Lorg/msgpack/core/MessagePacker;->packString(Ljava/lang/String;)Lorg/msgpack/core/MessagePacker;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    iget v4, v4, Lxr;->p:I

    .line 170
    .line 171
    invoke-virtual {v5, v4}, Lorg/msgpack/core/MessagePacker;->packInt(I)Lorg/msgpack/core/MessagePacker;

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    invoke-virtual {v2}, Lorg/msgpack/core/MessagePacker;->flush()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    const-wide v4, -0x1f21340404bd8L

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    :try_start_1
    iget-object p0, p0, Lj11;->a:Ls11;

    .line 194
    .line 195
    iput v3, v0, Le11;->r:I

    .line 196
    .line 197
    const/16 p2, 0x9

    .line 198
    .line 199
    invoke-virtual {p0, p2, p1, v0}, Ls11;->h(S[BLmt0;)Ljava/io/Serializable;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    if-ne p2, v1, :cond_4

    .line 204
    .line 205
    return-object v1

    .line 206
    :cond_4
    :goto_2
    check-cast p2, Ljava/io/Serializable;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :catch_0
    move-exception p0

    .line 210
    const-wide p1, -0x1f5c540404bd8L

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    invoke-static {p1, p2}, Ldo5;->v(J)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    new-instance p2, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    const-wide v0, -0x1f5d640404bd8L

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    new-instance p1, Ljava/lang/Integer;

    .line 249
    .line 250
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 251
    .line 252
    .line 253
    :goto_3
    sget-object p0, Lma5;->a:Lma5;

    .line 254
    .line 255
    return-object p0
.end method

.method public final d(ILkt0;Ljava/util/List;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lf11;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lf11;

    .line 7
    .line 8
    iget v1, v0, Lf11;->r:I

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
    iput v1, v0, Lf11;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf11;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lf11;-><init>(Lj11;Lkt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lf11;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Lf11;->r:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_1
    const-wide p0, -0x1f58b40404bd8L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-wide v4, -0x1f1b240404bd8L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    .line 70
    .line 71
    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {p2}, Lorg/msgpack/core/MessagePack;->newDefaultPacker(Ljava/io/OutputStream;)Lorg/msgpack/core/MessagePacker;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/4 v4, 0x2

    .line 79
    invoke-virtual {v2, v4}, Lorg/msgpack/core/MessagePacker;->packMapHeader(I)Lorg/msgpack/core/MessagePacker;

    .line 80
    .line 81
    .line 82
    const-wide v5, -0x1f1b740404bd8L

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v2, v5}, Lorg/msgpack/core/MessagePacker;->packString(Ljava/lang/String;)Lorg/msgpack/core/MessagePacker;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5, p1}, Lorg/msgpack/core/MessagePacker;->packInt(I)Lorg/msgpack/core/MessagePacker;

    .line 96
    .line 97
    .line 98
    const-wide v5, -0x1f1c140404bd8L

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v2, p1}, Lorg/msgpack/core/MessagePacker;->packString(Ljava/lang/String;)Lorg/msgpack/core/MessagePacker;

    .line 108
    .line 109
    .line 110
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-virtual {v2, p1}, Lorg/msgpack/core/MessagePacker;->packArrayHeader(I)Lorg/msgpack/core/MessagePacker;

    .line 115
    .line 116
    .line 117
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    if-eqz p3, :cond_3

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    check-cast p3, Lwr;

    .line 132
    .line 133
    invoke-virtual {v2, v4}, Lorg/msgpack/core/MessagePacker;->packMapHeader(I)Lorg/msgpack/core/MessagePacker;

    .line 134
    .line 135
    .line 136
    const-wide v5, -0x1f1c640404bd8L

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v2, v5}, Lorg/msgpack/core/MessagePacker;->packString(Ljava/lang/String;)Lorg/msgpack/core/MessagePacker;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    iget-object v6, p3, Lwr;->n:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v5, v6}, Lorg/msgpack/core/MessagePacker;->packString(Ljava/lang/String;)Lorg/msgpack/core/MessagePacker;

    .line 152
    .line 153
    .line 154
    const-wide v5, -0x1f1d140404bd8L

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v2, v5}, Lorg/msgpack/core/MessagePacker;->packString(Ljava/lang/String;)Lorg/msgpack/core/MessagePacker;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    iget p3, p3, Lwr;->o:I

    .line 168
    .line 169
    invoke-virtual {v5, p3}, Lorg/msgpack/core/MessagePacker;->packInt(I)Lorg/msgpack/core/MessagePacker;

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_3
    invoke-virtual {v2}, Lorg/msgpack/core/MessagePacker;->flush()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const-wide p2, -0x1f1d940404bd8L

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    invoke-static {p2, p3}, Ldo5;->v(J)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    :try_start_1
    iget-object p0, p0, Lj11;->a:Ls11;

    .line 192
    .line 193
    iput v3, v0, Lf11;->r:I

    .line 194
    .line 195
    const/16 p2, 0x8

    .line 196
    .line 197
    invoke-virtual {p0, p2, p1, v0}, Ls11;->h(S[BLmt0;)Ljava/io/Serializable;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    if-ne p2, v1, :cond_4

    .line 202
    .line 203
    return-object v1

    .line 204
    :cond_4
    :goto_2
    check-cast p2, Ljava/io/Serializable;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :catch_0
    move-exception p0

    .line 208
    const-wide p1, -0x1f55b40404bd8L

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    invoke-static {p1, p2}, Ldo5;->v(J)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    new-instance p2, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-wide v0, -0x1f56c40404bd8L

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p3

    .line 228
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    new-instance p1, Ljava/lang/Integer;

    .line 247
    .line 248
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 249
    .line 250
    .line 251
    :goto_3
    sget-object p0, Lma5;->a:Lma5;

    .line 252
    .line 253
    return-object p0
.end method

.method public final e(ZLjava/util/List;JZLjava/util/List;Llv4;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object p0, p0, Lj11;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-wide v0, -0x1f4c940404bd8L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Lla2;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-wide v1, -0x1f4d540404bd8L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move v2, p1

    .line 30
    move-object v3, p2

    .line 31
    move-wide v4, p3

    .line 32
    move v6, p5

    .line 33
    move-object v7, p6

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const-wide v1, -0x1f4db40404bd8L

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    invoke-direct/range {v0 .. v7}, Lla2;-><init>(Ljava/lang/String;ZLjava/util/List;JZLjava/util/List;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lla2;->a()Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    new-instance p4, Lm;

    .line 49
    .line 50
    const-wide p5, -0x1f7bc40404bd8L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-static {p5, p6}, Ldo5;->v(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-wide p5, -0x1f7c540404bd8L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    invoke-static {p5, p6}, Ldo5;->v(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x2

    .line 70
    const/4 v1, 0x1

    .line 71
    sget-object v2, Llk1;->c:Lkk1;

    .line 72
    .line 73
    const-class v3, Lkk1;

    .line 74
    .line 75
    move-object v0, p4

    .line 76
    invoke-direct/range {v0 .. v7}, Lm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lic1;->a:Lr51;

    .line 80
    .line 81
    sget-object v0, Lf51;->o:Lf51;

    .line 82
    .line 83
    new-instance p1, Lru0;

    .line 84
    .line 85
    const/4 p5, 0x0

    .line 86
    const/4 p6, 0x2

    .line 87
    move-object p3, p0

    .line 88
    invoke-direct/range {p1 .. p6}, Lru0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0, p1, p7}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method

.method public final f(Ljava/lang/String;Lmt0;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lg11;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lg11;

    .line 11
    .line 12
    iget v3, v2, Lg11;->r:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lg11;->r:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lg11;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lg11;-><init>(Lj11;Lmt0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lg11;->p:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Ljv0;->m:Ljv0;

    .line 32
    .line 33
    iget v4, v2, Lg11;->r:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v6, :cond_1

    .line 40
    .line 41
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-wide v0, -0x1f49940404bd8L

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :cond_2
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lj11;->b:Ljava/lang/String;

    .line 62
    .line 63
    const-wide v7, -0x1f48f40404bd8L

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    const-wide v0, -0x1e68c40404bd8L

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v8, Lorg/json/JSONObject;

    .line 88
    .line 89
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 90
    .line 91
    .line 92
    const-wide v0, -0x1e69640404bd8L

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    move-object/from16 v1, p1

    .line 102
    .line 103
    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    new-instance v10, Lm;

    .line 107
    .line 108
    const-wide v0, -0x1f75740404bd8L

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    const-wide v0, -0x1f76040404bd8L

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    const/16 v17, 0x4

    .line 129
    .line 130
    const/4 v11, 0x1

    .line 131
    sget-object v12, Llk1;->c:Lkk1;

    .line 132
    .line 133
    const-class v13, Lkk1;

    .line 134
    .line 135
    invoke-direct/range {v10 .. v17}, Lm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 136
    .line 137
    .line 138
    iput v6, v2, Lg11;->r:I

    .line 139
    .line 140
    sget-object v0, Lic1;->a:Lr51;

    .line 141
    .line 142
    sget-object v0, Lf51;->o:Lf51;

    .line 143
    .line 144
    new-instance v7, Lru0;

    .line 145
    .line 146
    const/4 v12, 0x2

    .line 147
    const/4 v11, 0x0

    .line 148
    invoke-direct/range {v7 .. v12}, Lru0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v7, v2}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-ne v1, v3, :cond_3

    .line 156
    .line 157
    return-object v3

    .line 158
    :cond_3
    :goto_1
    check-cast v1, Lc;

    .line 159
    .line 160
    instance-of v0, v1, Lb;

    .line 161
    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    check-cast v1, Lb;

    .line 165
    .line 166
    iget-object v0, v1, Lb;->a:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Llk1;

    .line 169
    .line 170
    iget-object v0, v0, Llk1;->a:Ljava/lang/String;

    .line 171
    .line 172
    if-nez v0, :cond_4

    .line 173
    .line 174
    const-wide v0, -0x1f49740404bd8L

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    :cond_4
    return-object v0

    .line 184
    :cond_5
    instance-of v0, v1, La;

    .line 185
    .line 186
    if-eqz v0, :cond_6

    .line 187
    .line 188
    const-wide v0, -0x1f49840404bd8L

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    return-object v0

    .line 198
    :cond_6
    invoke-static {}, Lrg1;->m()V

    .line 199
    .line 200
    .line 201
    return-object v5
.end method

.method public final g(Ljava/util/ArrayList;Ljava/lang/String;Lmt0;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lh11;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lh11;

    .line 11
    .line 12
    iget v3, v2, Lh11;->r:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lh11;->r:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lh11;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lh11;-><init>(Lj11;Lmt0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lh11;->p:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Ljv0;->m:Ljv0;

    .line 32
    .line 33
    iget v4, v2, Lh11;->r:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_1
    const-wide v0, -0x1f42740404bd8L

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    return-object v0

    .line 59
    :cond_2
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, Lj11;->b:Ljava/lang/String;

    .line 63
    .line 64
    const-wide v6, -0x1f41f40404bd8L

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    const-wide v0, -0x1e45640404bd8L

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const-wide v0, -0x1e46440404bd8L

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v7, Lorg/json/JSONObject;

    .line 100
    .line 101
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 102
    .line 103
    .line 104
    const-wide v0, -0x1e47340404bd8L

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v7, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    const-wide v0, -0x1e47940404bd8L

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v1, Lorg/json/JSONArray;

    .line 126
    .line 127
    move-object/from16 v4, p1

    .line 128
    .line 129
    invoke-direct {v1, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    const-wide v0, -0x1e48740404bd8L

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    move-object/from16 v1, p2

    .line 145
    .line 146
    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    new-instance v9, Lm;

    .line 150
    .line 151
    const-wide v0, -0x1f68d40404bd8L

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    const-wide v0, -0x1f69640404bd8L

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    const/4 v15, 0x0

    .line 170
    const/16 v16, 0x5

    .line 171
    .line 172
    const/4 v10, 0x1

    .line 173
    sget-object v11, Llk1;->c:Lkk1;

    .line 174
    .line 175
    const-class v12, Lkk1;

    .line 176
    .line 177
    invoke-direct/range {v9 .. v16}, Lm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 178
    .line 179
    .line 180
    iput v5, v2, Lh11;->r:I

    .line 181
    .line 182
    sget-object v0, Lic1;->a:Lr51;

    .line 183
    .line 184
    sget-object v0, Lf51;->o:Lf51;

    .line 185
    .line 186
    new-instance v6, Lru0;

    .line 187
    .line 188
    const/4 v11, 0x2

    .line 189
    const/4 v10, 0x0

    .line 190
    invoke-direct/range {v6 .. v11}, Lru0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 191
    .line 192
    .line 193
    invoke-static {v0, v6, v2}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-ne v0, v3, :cond_3

    .line 198
    .line 199
    return-object v3

    .line 200
    :cond_3
    :goto_1
    sget-object v0, Lma5;->a:Lma5;

    .line 201
    .line 202
    return-object v0
.end method

.method public final h(Lmt0;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Li11;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Li11;

    .line 11
    .line 12
    iget v3, v2, Li11;->r:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Li11;->r:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Li11;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Li11;-><init>(Lj11;Lmt0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Li11;->p:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Ljv0;->m:Ljv0;

    .line 32
    .line 33
    iget v4, v2, Li11;->r:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_1
    const-wide v0, -0x1f45f40404bd8L

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    return-object v0

    .line 59
    :cond_2
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, Lj11;->b:Ljava/lang/String;

    .line 63
    .line 64
    const-wide v6, -0x1f45740404bd8L

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    new-instance v0, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    const-wide v6, -0x1e47240404bd8L

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-wide v6, -0x1e45640404bd8L

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    const-wide v6, -0x1e46440404bd8L

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    new-instance v7, Lorg/json/JSONObject;

    .line 108
    .line 109
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 110
    .line 111
    .line 112
    const-wide v9, -0x1e47340404bd8L

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    const/4 v6, 0x0

    .line 122
    invoke-virtual {v7, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    const-wide v9, -0x1e47940404bd8L

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    new-instance v6, Lorg/json/JSONArray;

    .line 135
    .line 136
    invoke-direct {v6, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    const-wide v9, -0x1e48740404bd8L

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    new-instance v9, Lm;

    .line 155
    .line 156
    const-wide v0, -0x1f6f240404bd8L

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    const-wide v0, -0x1f6fb40404bd8L

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    const/4 v15, 0x0

    .line 175
    const/16 v16, 0x6

    .line 176
    .line 177
    const/4 v10, 0x1

    .line 178
    sget-object v11, Llk1;->c:Lkk1;

    .line 179
    .line 180
    const-class v12, Lkk1;

    .line 181
    .line 182
    invoke-direct/range {v9 .. v16}, Lm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 183
    .line 184
    .line 185
    iput v5, v2, Li11;->r:I

    .line 186
    .line 187
    sget-object v0, Lic1;->a:Lr51;

    .line 188
    .line 189
    sget-object v0, Lf51;->o:Lf51;

    .line 190
    .line 191
    new-instance v6, Lru0;

    .line 192
    .line 193
    const/4 v11, 0x2

    .line 194
    const/4 v10, 0x0

    .line 195
    invoke-direct/range {v6 .. v11}, Lru0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v6, v2}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-ne v0, v3, :cond_3

    .line 203
    .line 204
    return-object v3

    .line 205
    :cond_3
    :goto_1
    sget-object v0, Lma5;->a:Lma5;

    .line 206
    .line 207
    return-object v0
.end method
