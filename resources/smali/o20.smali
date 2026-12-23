.class public final Lo20;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lpb;
.implements Lud5;
.implements Ltt;


# instance fields
.field public final synthetic m:I

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 247
    iput p1, p0, Lo20;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Lx23;)V
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput v0, p0, Lo20;->m:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lo20;->q:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lo20;->n:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance p1, Ly23;

    .line 13
    .line 14
    const/16 v0, 0x400

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ly23;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lo20;->p:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 p1, 0x6

    .line 22
    invoke-virtual {p2, p1}, Lwy2;->a(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget v2, p2, Lwy2;->m:I

    .line 30
    .line 31
    add-int/2addr v0, v2

    .line 32
    iget-object v2, p2, Lwy2;->p:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    iget-object v0, p2, Lwy2;->p:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v0, v1

    .line 51
    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 52
    .line 53
    new-array v0, v0, [C

    .line 54
    .line 55
    iput-object v0, p0, Lo20;->o:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Lwy2;->a(I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget v0, p2, Lwy2;->m:I

    .line 64
    .line 65
    add-int/2addr p1, v0

    .line 66
    iget-object v0, p2, Lwy2;->p:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    add-int/2addr v0, p1

    .line 75
    iget-object p1, p2, Lwy2;->p:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move p1, v1

    .line 85
    :goto_1
    move p2, v1

    .line 86
    :goto_2
    if-ge p2, p1, :cond_6

    .line 87
    .line 88
    new-instance v0, Lt85;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iput v1, v0, Lt85;->c:I

    .line 94
    .line 95
    iput-object p0, v0, Lt85;->b:Lo20;

    .line 96
    .line 97
    iput p2, v0, Lt85;->a:I

    .line 98
    .line 99
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lt85;->b()Lw23;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const/4 v3, 0x4

    .line 107
    invoke-virtual {v2, v3}, Lwy2;->a(I)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_2

    .line 112
    .line 113
    iget-object v4, v2, Lwy2;->p:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    iget v2, v2, Lwy2;->m:I

    .line 118
    .line 119
    add-int/2addr v3, v2

    .line 120
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    goto :goto_3

    .line 125
    :cond_2
    move v2, v1

    .line 126
    :goto_3
    iget-object v3, p0, Lo20;->o:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v3, [C

    .line 129
    .line 130
    mul-int/lit8 v4, p2, 0x2

    .line 131
    .line 132
    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lt85;->b()Lw23;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const/16 v3, 0x10

    .line 140
    .line 141
    invoke-virtual {v2, v3}, Lwy2;->a(I)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_3

    .line 146
    .line 147
    iget v5, v2, Lwy2;->m:I

    .line 148
    .line 149
    add-int/2addr v4, v5

    .line 150
    iget-object v5, v2, Lwy2;->p:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 153
    .line 154
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    add-int/2addr v5, v4

    .line 159
    iget-object v2, v2, Lwy2;->p:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 162
    .line 163
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    goto :goto_4

    .line 168
    :cond_3
    move v2, v1

    .line 169
    :goto_4
    const/4 v4, 0x1

    .line 170
    if-lez v2, :cond_4

    .line 171
    .line 172
    move v2, v4

    .line 173
    goto :goto_5

    .line 174
    :cond_4
    move v2, v1

    .line 175
    :goto_5
    const-string v5, "invalid metadata codepoint length"

    .line 176
    .line 177
    invoke-static {v5, v2}, Lej2;->m(Ljava/lang/String;Z)V

    .line 178
    .line 179
    .line 180
    iget-object v2, p0, Lo20;->p:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v2, Ly23;

    .line 183
    .line 184
    invoke-virtual {v0}, Lt85;->b()Lw23;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v5, v3}, Lwy2;->a(I)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_5

    .line 193
    .line 194
    iget v6, v5, Lwy2;->m:I

    .line 195
    .line 196
    add-int/2addr v3, v6

    .line 197
    iget-object v6, v5, Lwy2;->p:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 200
    .line 201
    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    add-int/2addr v6, v3

    .line 206
    iget-object v3, v5, Lwy2;->p:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 209
    .line 210
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    goto :goto_6

    .line 215
    :cond_5
    move v3, v1

    .line 216
    :goto_6
    sub-int/2addr v3, v4

    .line 217
    invoke-virtual {v2, v0, v1, v3}, Ly23;->a(Lt85;II)V

    .line 218
    .line 219
    .line 220
    add-int/lit8 p2, p2, 0x1

    .line 221
    .line 222
    goto/16 :goto_2

    .line 223
    .line 224
    :cond_6
    return-void
.end method

.method public constructor <init>(Lfh;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lo20;->m:I

    .line 253
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 254
    iput-object p1, p0, Lo20;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgm1;Lzu0;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lo20;->m:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 228
    iput-object p1, p0, Lo20;->n:Ljava/lang/Object;

    .line 229
    iput-object p2, p0, Lo20;->o:Ljava/lang/Object;

    .line 230
    new-instance p1, Lzl0;

    const/16 p2, 0x18

    .line 231
    invoke-direct {p1, p2}, Lzl0;-><init>(I)V

    .line 232
    iput-object p1, p0, Lo20;->p:Ljava/lang/Object;

    .line 233
    sget-object p1, Lgi1;->m:Lgi1;

    iput-object p1, p0, Lo20;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/net/URL;Lpw;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo20;->m:I

    .line 248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 249
    iput-object p1, p0, Lo20;->n:Ljava/lang/Object;

    .line 250
    iput-object p2, p0, Lo20;->o:Ljava/lang/Object;

    .line 251
    iput-object p3, p0, Lo20;->q:Ljava/lang/Object;

    .line 252
    iput-object p4, p0, Lo20;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lko1;)V
    .locals 3

    const/16 v0, 0x12

    iput v0, p0, Lo20;->m:I

    .line 255
    new-instance v0, Lhr2;

    const/16 v1, 0x11

    const/4 v2, 0x0

    .line 256
    invoke-direct {v0, v1, v2}, Lhr2;-><init>(IZ)V

    .line 257
    iput-object p1, v0, Lhr2;->n:Ljava/lang/Object;

    .line 258
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 259
    invoke-direct {p0, v0}, Lo20;-><init>(Lfh;)V

    return-void
.end method

.method public constructor <init>(Lli4;)V
    .locals 2

    const/16 v0, 0xd

    iput v0, p0, Lo20;->m:I

    .line 234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 235
    new-instance v0, Ljava/util/HashMap;

    .line 236
    iget-object v1, p1, Lli4;->a:Ljava/util/HashMap;

    .line 237
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lo20;->n:Ljava/lang/Object;

    .line 238
    new-instance v0, Ljava/util/HashMap;

    .line 239
    iget-object v1, p1, Lli4;->b:Ljava/util/HashMap;

    .line 240
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lo20;->o:Ljava/lang/Object;

    .line 241
    new-instance v0, Ljava/util/HashMap;

    .line 242
    iget-object v1, p1, Lli4;->c:Ljava/util/HashMap;

    .line 243
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lo20;->p:Ljava/lang/Object;

    .line 244
    new-instance v0, Ljava/util/HashMap;

    .line 245
    iget-object p1, p1, Lli4;->d:Ljava/util/HashMap;

    .line 246
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lo20;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo20;Lel5;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lo20;->m:I

    .line 225
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lo20;->p:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 226
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lo20;->q:Ljava/lang/Object;

    iput-object p1, p0, Lo20;->n:Ljava/lang/Object;

    iput-object p2, p0, Lo20;->o:Ljava/lang/Object;

    return-void
.end method

.method public static q(Lmm1;Ljava/util/ArrayList;)Z
    .locals 4

    .line 1
    const-string v0, "out-of-band-uploads"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lmm1;->d(Ljava/lang/String;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    :try_start_1
    invoke-virtual {p0, v0}, Lmm1;->d(Ljava/lang/String;)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    .line 19
    .line 20
    .line 21
    move-result p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move p0, v2

    .line 24
    :goto_0
    if-nez p0, :cond_0

    .line 25
    .line 26
    return v2

    .line 27
    :cond_0
    :try_start_2
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance p1, Lmz0;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-direct {p1, v0}, Lmz0;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string p1, "\n"

    .line 42
    .line 43
    invoke-static {p1}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-array v1, v2, [Ljava/nio/file/OpenOption;

    .line 62
    .line 63
    invoke-static {p1, p0, v1}, Ljava/nio/file/Files;->write(Ljava/nio/file/Path;[B[Ljava/nio/file/OpenOption;)Ljava/nio/file/Path;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 64
    .line 65
    .line 66
    return v0

    .line 67
    :catch_1
    return v2
.end method

.method public static z(Ll34;Lfm2;Ln71;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ll34;->b:Lpc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpc;->i()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ll34;->c:Lpc;

    .line 7
    .line 8
    invoke-virtual {v1}, Lpc;->i()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Ll34;->e:Lyz3;

    .line 12
    .line 13
    invoke-virtual {v2}, Lyz3;->f()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Ll34;->j:Lml4;

    .line 20
    .line 21
    iget-object v3, p0, Ll34;->e:Lyz3;

    .line 22
    .line 23
    invoke-virtual {v3}, Lyz3;->c()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-interface {v2, v3, v4, p1, p2}, Lml4;->a(JLfm2;Ln71;)Lkl2;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v0, p1}, Ltl2;->g(Lpc;Lkl2;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Ll34;->f:Lyz3;

    .line 35
    .line 36
    invoke-virtual {p1}, Lyz3;->f()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    invoke-static {v1, v0}, Lpc;->a(Lpc;Lpc;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Le03;->a()[F

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p2, p0, Ll34;->f:Lyz3;

    .line 50
    .line 51
    iget v0, p2, Lyz3;->c:F

    .line 52
    .line 53
    iget v2, p2, Lyz3;->a:F

    .line 54
    .line 55
    sub-float/2addr v0, v2

    .line 56
    iget-object v2, p0, Ll34;->e:Lyz3;

    .line 57
    .line 58
    iget v3, v2, Lyz3;->c:F

    .line 59
    .line 60
    iget v4, v2, Lyz3;->a:F

    .line 61
    .line 62
    sub-float/2addr v3, v4

    .line 63
    div-float/2addr v0, v3

    .line 64
    iget v3, p2, Lyz3;->d:F

    .line 65
    .line 66
    iget p2, p2, Lyz3;->b:F

    .line 67
    .line 68
    sub-float/2addr v3, p2

    .line 69
    iget p2, v2, Lyz3;->d:F

    .line 70
    .line 71
    iget v2, v2, Lyz3;->b:F

    .line 72
    .line 73
    sub-float/2addr p2, v2

    .line 74
    div-float/2addr v3, p2

    .line 75
    invoke-static {p1, v0, v3}, Le03;->e([FFF)V

    .line 76
    .line 77
    .line 78
    iget-object p2, v1, Lpc;->d:Landroid/graphics/Matrix;

    .line 79
    .line 80
    if-nez p2, :cond_0

    .line 81
    .line 82
    new-instance p2, Landroid/graphics/Matrix;

    .line 83
    .line 84
    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p2, v1, Lpc;->d:Landroid/graphics/Matrix;

    .line 88
    .line 89
    :cond_0
    invoke-static {p2, p1}, Lxc5;->D(Landroid/graphics/Matrix;[F)V

    .line 90
    .line 91
    .line 92
    iget-object p1, v1, Lpc;->a:Landroid/graphics/Path;

    .line 93
    .line 94
    iget-object p2, v1, Lpc;->d:Landroid/graphics/Matrix;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    const/4 p1, 0x0

    .line 103
    iput-boolean p1, p0, Ll34;->l:Z

    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public varargs A(Lo20;[Lg96;)Lgu5;
    .locals 4

    .line 1
    sget-object v0, Lgu5;->d:Lru5;

    .line 2
    .line 3
    array-length v1, p2

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_2

    .line 6
    .line 7
    aget-object v0, p2, v2

    .line 8
    .line 9
    invoke-static {v0}, Lwi2;->B(Lg96;)Lgu5;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v3, p0, Lo20;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lo20;

    .line 16
    .line 17
    invoke-static {v3}, Lp26;->k(Lo20;)V

    .line 18
    .line 19
    .line 20
    instance-of v3, v0, Lju5;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    instance-of v3, v0, Lfu5;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    :cond_0
    iget-object v3, p0, Lo20;->n:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lel5;

    .line 31
    .line 32
    invoke-virtual {v3, p1, v0}, Lel5;->d(Lo20;Lgu5;)Lgu5;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-object v0
.end method

.method public B(Lgu5;)Lgu5;
    .locals 1

    .line 1
    iget-object v0, p0, Lo20;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lel5;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lel5;->d(Lo20;Lgu5;)Lgu5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public C(Lip5;)Lgu5;
    .locals 3

    .line 1
    sget-object v0, Lgu5;->d:Lru5;

    .line 2
    .line 3
    invoke-virtual {p1}, Lip5;->t()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, Lo20;->o:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lel5;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lip5;->v(I)Lgu5;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, p0, v0}, Lel5;->d(Lo20;Lgu5;)Lgu5;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v2, v0, Lnq5;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    :cond_1
    return-object v0
.end method

.method public D()Lo20;
    .locals 2

    .line 1
    new-instance v0, Lo20;

    .line 2
    .line 3
    iget-object v1, p0, Lo20;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lel5;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lo20;-><init>(Lo20;Lel5;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public E(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo20;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object p0, p0, Lo20;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lo20;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lo20;->E(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public F(Ljava/lang/String;Lgu5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo20;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lo20;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lo20;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lo20;->E(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, p1, p2}, Lo20;->F(Ljava/lang/String;Lgu5;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p0, p0, Lo20;->q:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    if-nez p2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public G(Ljava/lang/String;Lgu5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo20;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Lo20;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/HashMap;

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public H(Ljava/lang/String;)Lgu5;
    .locals 2

    .line 1
    iget-object v0, p0, Lo20;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lgu5;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Lo20;->n:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lo20;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lo20;->H(Ljava/lang/String;)Lgu5;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p1, " is not defined"

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0
.end method

.method public b(Leh;Leh;Leh;)J
    .locals 8

    .line 1
    invoke-virtual {p1}, Leh;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v0, :cond_0

    .line 9
    .line 10
    iget-object v4, p0, Lo20;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v4, Lfh;

    .line 13
    .line 14
    invoke-interface {v4, v3}, Lfh;->get(I)Lko1;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p1, v3}, Leh;->a(I)F

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {p2, v3}, Leh;->a(I)F

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-virtual {p3, v3}, Leh;->a(I)F

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-interface {v4, v5, v6, v7}, Lko1;->d(FFF)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-wide v1
.end method

.method public c(Ljava/lang/Object;Ljava/lang/Object;Ltj2;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lo20;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "at least one of the `fullPrimitive` or `primitive` must be set"

    .line 13
    .line 14
    invoke-static {p0}, Lrg1;->o(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    :goto_0
    invoke-virtual {p3}, Ltj2;->B()Laj2;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Laj2;->o:Laj2;

    .line 23
    .line 24
    if-ne v0, v1, :cond_a

    .line 25
    .line 26
    iget-object v0, p0, Lo20;->o:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-virtual {p3}, Ltj2;->z()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p3}, Ltj2;->A()Lyg3;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v3, Lyg3;->q:Lyg3;

    .line 43
    .line 44
    if-ne v2, v3, :cond_2

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    :cond_2
    sget-object v2, Lf73;->b:Lf73;

    .line 48
    .line 49
    invoke-virtual {p3}, Ltj2;->y()Lki2;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Lki2;->A()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p3}, Ltj2;->y()Lki2;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Lki2;->B()Lld0;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {p3}, Ltj2;->y()Lki2;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5}, Lki2;->z()Lji2;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {p3}, Ltj2;->A()Lyg3;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-static {v3, v4, v5, v6, v1}, Ljw3;->a(Ljava/lang/String;Lld0;Lji2;Lyg3;Ljava/lang/Integer;)Ljw3;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v2, v1}, Lf73;->a(Ljw3;)Lfi2;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v2, Lyq3;

    .line 86
    .line 87
    invoke-virtual {p3}, Ltj2;->A()Lyg3;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    const/4 v4, 0x5

    .line 96
    const/4 v5, 0x1

    .line 97
    if-eq v3, v5, :cond_6

    .line 98
    .line 99
    const/4 v5, 0x2

    .line 100
    if-eq v3, v5, :cond_5

    .line 101
    .line 102
    const/4 v5, 0x3

    .line 103
    if-eq v3, v5, :cond_4

    .line 104
    .line 105
    const/4 v5, 0x4

    .line 106
    if-ne v3, v5, :cond_3

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    const-string p0, "unknown output prefix type"

    .line 110
    .line 111
    invoke-static {p0}, Lrg1;->o(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    sget-object v3, Lp85;->n:[B

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    :goto_1
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const/4 v4, 0x0

    .line 123
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {p3}, Ltj2;->z()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    goto :goto_2

    .line 140
    :cond_6
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {p3}, Ltj2;->z()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    :goto_2
    invoke-virtual {p3}, Ltj2;->B()Laj2;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {p3}, Ltj2;->A()Lyg3;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {p3}, Ltj2;->z()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    invoke-virtual {p3}, Ltj2;->y()Lki2;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    invoke-virtual {p3}, Lki2;->A()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object p1, v2, Lyq3;->a:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object p2, v2, Lyq3;->b:Ljava/lang/Object;

    .line 186
    .line 187
    array-length p1, v3

    .line 188
    invoke-static {v3, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iput-object p1, v2, Lyq3;->c:[B

    .line 193
    .line 194
    iput-object v4, v2, Lyq3;->d:Laj2;

    .line 195
    .line 196
    iput-object v5, v2, Lyq3;->e:Lyg3;

    .line 197
    .line 198
    iput v6, v2, Lyq3;->f:I

    .line 199
    .line 200
    iput-object p3, v2, Lyq3;->g:Ljava/lang/String;

    .line 201
    .line 202
    iput-object v1, v2, Lyq3;->h:Lfi2;

    .line 203
    .line 204
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 205
    .line 206
    .line 207
    new-instance p2, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    new-instance p3, Lzq3;

    .line 216
    .line 217
    array-length v1, p1

    .line 218
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-direct {p3, p1}, Lzq3;-><init>([B)V

    .line 223
    .line 224
    .line 225
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {v0, p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Ljava/util/List;

    .line 234
    .line 235
    if-eqz p1, :cond_7

    .line 236
    .line 237
    new-instance p2, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {v0, p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    :cond_7
    if-eqz p4, :cond_9

    .line 256
    .line 257
    iget-object p1, p0, Lo20;->p:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast p1, Lyq3;

    .line 260
    .line 261
    if-nez p1, :cond_8

    .line 262
    .line 263
    iput-object v2, p0, Lo20;->p:Ljava/lang/Object;

    .line 264
    .line 265
    return-void

    .line 266
    :cond_8
    const-string p0, "you cannot set two primary primitives"

    .line 267
    .line 268
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_9
    return-void

    .line 272
    :cond_a
    const-string p0, "only ENABLED key is allowed"

    .line 273
    .line 274
    invoke-static {p0}, Lrg1;->o(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_b
    const-string p0, "addPrimitive cannot be called after build"

    .line 279
    .line 280
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    return-void
.end method

.method public call()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget v0, p0, Lo20;->m:I

    .line 2
    .line 3
    sget-object v1, Lub1;->m:Lub1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcg6;

    .line 9
    .line 10
    iget-object v2, p0, Lo20;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lwf6;

    .line 13
    .line 14
    iget-object v3, p0, Lo20;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lvd6;

    .line 17
    .line 18
    iget-object v4, p0, Lo20;->q:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-direct {v0, v5}, Lcg6;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, v0, Lcg6;->b:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object v3, v0, Lcg6;->c:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object v4, v0, Lcg6;->d:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lih6;->b(Lut;)Lvd6;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object p0, p0, Lo20;->o:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lv0;

    .line 42
    .line 43
    invoke-static {p0, v0, v1}, Lf2;->r(Lcom/google/common/util/concurrent/ListenableFuture;Lut;Ljava/util/concurrent/Executor;)Ld2;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_0
    new-instance v0, Lbg6;

    .line 49
    .line 50
    iget-object v2, p0, Lo20;->n:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lgb3;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-direct {v0, v3}, Lbg6;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object v2, v0, Lbg6;->b:Lgb3;

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 61
    .line 62
    .line 63
    iget-object v4, p0, Lo20;->o:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v4, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 66
    .line 67
    invoke-static {v4, v0, v1}, Lf2;->r(Lcom/google/common/util/concurrent/ListenableFuture;Lut;Ljava/util/concurrent/Executor;)Ld2;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v4, p0, Lo20;->p:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Lut;

    .line 74
    .line 75
    iget-object p0, p0, Lo20;->q:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 78
    .line 79
    invoke-static {v0, v4, p0}, Lf2;->r(Lcom/google/common/util/concurrent/ListenableFuture;Lut;Ljava/util/concurrent/Executor;)Ld2;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-instance v4, Lcg6;

    .line 84
    .line 85
    invoke-direct {v4, v3}, Lcg6;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iput-object v2, v4, Lcg6;->b:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v0, v4, Lcg6;->c:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object p0, v4, Lcg6;->d:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 95
    .line 96
    .line 97
    invoke-static {v4}, Lih6;->b(Lut;)Lvd6;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {p0, v0, v1}, Lf2;->r(Lcom/google/common/util/concurrent/ListenableFuture;Lut;Ljava/util/concurrent/Executor;)Ld2;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public d()Laj0;
    .locals 5

    .line 1
    new-instance v0, Laj0;

    .line 2
    .line 3
    iget-object v1, p0, Lo20;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lmt;

    .line 6
    .line 7
    iget-object v2, p0, Lo20;->o:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lo20;->p:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Lo20;->q:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lln4;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    iput-object v1, v0, Laj0;->a:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 34
    .line 35
    iput-object v2, v0, Laj0;->c:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object v3, v0, Laj0;->d:Ljava/lang/Object;

    .line 38
    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    sget-object p0, Lln4;->b:Lln4;

    .line 42
    .line 43
    :cond_1
    iput-object p0, v0, Laj0;->e:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance p0, Ljava/util/HashSet;

    .line 46
    .line 47
    invoke-direct {p0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iput-object p0, v0, Laj0;->b:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Ln23;->b()V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    return-object p0
.end method

.method public e(Lym2;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lo20;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroid/graphics/RenderNode;

    .line 8
    .line 9
    iget-object v3, v1, Lym2;->m:Lye0;

    .line 10
    .line 11
    iget-object v4, v3, Lye0;->n:Llj;

    .line 12
    .line 13
    iget-object v5, v0, Lo20;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lym2;->a()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-interface {v3}, Lwf1;->d()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    const/16 v7, 0x20

    .line 32
    .line 33
    shr-long/2addr v5, v7

    .line 34
    long-to-int v5, v5

    .line 35
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    float-to-int v5, v5

    .line 40
    invoke-interface {v3}, Lwf1;->d()J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    const-wide v8, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr v6, v8

    .line 50
    long-to-int v6, v6

    .line 51
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    float-to-int v6, v6

    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-virtual {v2, v7, v7, v5, v6}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 58
    .line 59
    .line 60
    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lym2;->getLayoutDirection()Lfm2;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    sget-object v8, Lz8;->a:Landroid/graphics/Canvas;

    .line 72
    .line 73
    new-instance v8, Ly8;

    .line 74
    .line 75
    invoke-direct {v8}, Ly8;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v5, v8, Ly8;->a:Landroid/graphics/Canvas;

    .line 79
    .line 80
    invoke-interface {v3}, Lwf1;->d()J

    .line 81
    .line 82
    .line 83
    move-result-wide v9

    .line 84
    iget-object v5, v3, Lye0;->n:Llj;

    .line 85
    .line 86
    invoke-virtual {v5}, Llj;->u()Ln71;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iget-object v11, v3, Lye0;->n:Llj;

    .line 91
    .line 92
    invoke-virtual {v11}, Llj;->y()Lfm2;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    iget-object v12, v3, Lye0;->n:Llj;

    .line 97
    .line 98
    invoke-virtual {v12}, Llj;->s()Lwe0;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    iget-object v13, v3, Lye0;->n:Llj;

    .line 103
    .line 104
    invoke-virtual {v13}, Llj;->A()J

    .line 105
    .line 106
    .line 107
    move-result-wide v13

    .line 108
    iget-object v15, v3, Lye0;->n:Llj;

    .line 109
    .line 110
    invoke-virtual {v15, v1}, Llj;->R(Ln71;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v15, v6}, Llj;->T(Lfm2;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v15, v8}, Llj;->Q(Lwe0;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v15, v9, v10}, Llj;->U(J)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8}, Ly8;->m()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lym2;->a()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8}, Ly8;->j()V

    .line 129
    .line 130
    .line 131
    iget-object v3, v3, Lye0;->n:Llj;

    .line 132
    .line 133
    invoke-virtual {v3, v5}, Llj;->R(Ln71;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v11}, Llj;->T(Lfm2;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v12}, Llj;->Q(Lwe0;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v13, v14}, Llj;->U(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Landroid/graphics/RenderNode;->endRecording()V

    .line 146
    .line 147
    .line 148
    iget-object v3, v0, Lo20;->o:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v3, Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_6

    .line 161
    .line 162
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Ll34;

    .line 167
    .line 168
    iget-boolean v6, v5, Ll34;->m:Z

    .line 169
    .line 170
    iget-object v8, v5, Ll34;->d:Landroid/graphics/RenderNode;

    .line 171
    .line 172
    if-eqz v6, :cond_1

    .line 173
    .line 174
    iget-object v6, v5, Ll34;->e:Lyz3;

    .line 175
    .line 176
    iget v9, v6, Lyz3;->c:F

    .line 177
    .line 178
    iget v10, v6, Lyz3;->a:F

    .line 179
    .line 180
    sub-float/2addr v9, v10

    .line 181
    float-to-int v9, v9

    .line 182
    iget v10, v6, Lyz3;->d:F

    .line 183
    .line 184
    iget v6, v6, Lyz3;->b:F

    .line 185
    .line 186
    sub-float/2addr v10, v6

    .line 187
    float-to-int v6, v10

    .line 188
    invoke-virtual {v8, v7, v7, v9, v6}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 189
    .line 190
    .line 191
    iget-object v6, v5, Ll34;->e:Lyz3;

    .line 192
    .line 193
    iget v6, v6, Lyz3;->a:F

    .line 194
    .line 195
    invoke-virtual {v8, v6}, Landroid/graphics/RenderNode;->setTranslationX(F)Z

    .line 196
    .line 197
    .line 198
    iget-object v6, v5, Ll34;->e:Lyz3;

    .line 199
    .line 200
    iget v6, v6, Lyz3;->b:F

    .line 201
    .line 202
    invoke-virtual {v8, v6}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    .line 203
    .line 204
    .line 205
    iput-boolean v7, v5, Ll34;->m:Z

    .line 206
    .line 207
    :cond_1
    iget-boolean v6, v5, Ll34;->k:Z

    .line 208
    .line 209
    if-eqz v6, :cond_5

    .line 210
    .line 211
    iget v6, v5, Ll34;->g:F

    .line 212
    .line 213
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 214
    .line 215
    invoke-static {v6, v6, v9}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget v9, v5, Ll34;->h:F

    .line 223
    .line 224
    const v10, 0x3ba3d70a    # 0.005f

    .line 225
    .line 226
    .line 227
    cmpl-float v11, v9, v10

    .line 228
    .line 229
    if-ltz v11, :cond_3

    .line 230
    .line 231
    new-instance v11, Landroid/graphics/BitmapShader;

    .line 232
    .line 233
    iget-object v12, v0, Lo20;->q:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v12, Ljj;

    .line 236
    .line 237
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    invoke-virtual {v12, v13}, Llx2;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    check-cast v13, Landroid/graphics/Bitmap;

    .line 246
    .line 247
    if-eqz v13, :cond_2

    .line 248
    .line 249
    move/from16 v16, v10

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_2
    iget-object v13, v0, Lo20;->n:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v13, Landroid/content/Context;

    .line 255
    .line 256
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    const v14, 0x7f08003b

    .line 261
    .line 262
    .line 263
    invoke-static {v13, v14}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    sget-object v14, Ltb;->a:Lyv4;

    .line 271
    .line 272
    new-instance v14, Landroid/graphics/Paint;

    .line 273
    .line 274
    invoke-direct {v14}, Landroid/graphics/Paint;-><init>()V

    .line 275
    .line 276
    .line 277
    const/high16 v15, 0x437f0000    # 255.0f

    .line 278
    .line 279
    mul-float/2addr v15, v9

    .line 280
    invoke-static {v15}, Ld03;->M(F)I

    .line 281
    .line 282
    .line 283
    move-result v15

    .line 284
    move/from16 v16, v10

    .line 285
    .line 286
    const/16 v10, 0xff

    .line 287
    .line 288
    invoke-static {v15, v7, v10}, Lfi2;->w(III)I

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    invoke-virtual {v14, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 300
    .line 301
    .line 302
    move-result v15

    .line 303
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 304
    .line 305
    invoke-static {v10, v15, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    new-instance v10, Landroid/graphics/Canvas;

    .line 313
    .line 314
    invoke-direct {v10, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 315
    .line 316
    .line 317
    const/4 v15, 0x0

    .line 318
    invoke-virtual {v10, v13, v15, v15, v14}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    invoke-virtual {v12, v9, v7}, Llx2;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-object v13, v7

    .line 329
    :goto_1
    sget-object v7, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 330
    .line 331
    invoke-direct {v11, v13, v7, v7}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v11}, Landroid/graphics/RenderEffect;->createShaderEffect(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    sget-object v9, Landroid/graphics/BlendMode;->DST_ATOP:Landroid/graphics/BlendMode;

    .line 339
    .line 340
    invoke-static {v7, v6, v9}, Landroid/graphics/RenderEffect;->createBlendModeEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;)Landroid/graphics/RenderEffect;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    goto :goto_2

    .line 348
    :cond_3
    move/from16 v16, v10

    .line 349
    .line 350
    :goto_2
    iget-wide v9, v5, Ll34;->i:J

    .line 351
    .line 352
    invoke-static {v9, v10}, Lam0;->d(J)F

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    cmpl-float v7, v7, v16

    .line 357
    .line 358
    if-ltz v7, :cond_4

    .line 359
    .line 360
    new-instance v7, Landroid/graphics/BlendModeColorFilter;

    .line 361
    .line 362
    invoke-static {v9, v10}, Lkw3;->H(J)I

    .line 363
    .line 364
    .line 365
    move-result v9

    .line 366
    sget-object v10, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    .line 367
    .line 368
    invoke-direct {v7, v9, v10}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v7, v6}, Landroid/graphics/RenderEffect;->createColorFilterEffect(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    :cond_4
    invoke-virtual {v8, v6}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 379
    .line 380
    .line 381
    const/4 v6, 0x0

    .line 382
    iput-boolean v6, v5, Ll34;->k:Z

    .line 383
    .line 384
    :cond_5
    const/4 v7, 0x0

    .line 385
    goto/16 :goto_0

    .line 386
    .line 387
    :cond_6
    invoke-virtual {v4}, Llj;->s()Lwe0;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    :try_start_1
    invoke-interface {v3}, Lwe0;->m()V

    .line 392
    .line 393
    .line 394
    iget-object v5, v0, Lo20;->o:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v5, Ljava/util/List;

    .line 397
    .line 398
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    if-eqz v6, :cond_7

    .line 407
    .line 408
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    check-cast v6, Ll34;

    .line 413
    .line 414
    iget-object v7, v6, Ll34;->j:Lml4;

    .line 415
    .line 416
    iget-object v8, v6, Ll34;->f:Lyz3;

    .line 417
    .line 418
    new-instance v9, Lm34;

    .line 419
    .line 420
    const/4 v10, 0x0

    .line 421
    invoke-direct {v9, v0, v6, v1, v10}, Lm34;-><init>(Lo20;Ll34;Lym2;I)V

    .line 422
    .line 423
    .line 424
    invoke-static {v3, v7, v8, v10, v9}, Ltb;->a(Lwe0;Lml4;Lyz3;ILtw1;)V

    .line 425
    .line 426
    .line 427
    goto :goto_3

    .line 428
    :catchall_0
    move-exception v0

    .line 429
    goto :goto_5

    .line 430
    :cond_7
    move-object v5, v3

    .line 431
    check-cast v5, Ly8;

    .line 432
    .line 433
    iget-object v5, v5, Ly8;->a:Landroid/graphics/Canvas;

    .line 434
    .line 435
    invoke-virtual {v5, v2}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 436
    .line 437
    .line 438
    invoke-interface {v3}, Lwe0;->j()V

    .line 439
    .line 440
    .line 441
    iget-object v3, v0, Lo20;->o:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v3, Ljava/util/List;

    .line 444
    .line 445
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    if-eqz v5, :cond_8

    .line 454
    .line 455
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    check-cast v5, Ll34;

    .line 460
    .line 461
    iget-object v6, v5, Ll34;->d:Landroid/graphics/RenderNode;

    .line 462
    .line 463
    :try_start_2
    invoke-virtual {v6}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    iget-object v8, v5, Ll34;->e:Lyz3;

    .line 471
    .line 472
    iget v9, v8, Lyz3;->a:F

    .line 473
    .line 474
    neg-float v9, v9

    .line 475
    iget v8, v8, Lyz3;->b:F

    .line 476
    .line 477
    neg-float v8, v8

    .line 478
    invoke-virtual {v7, v9, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 479
    .line 480
    .line 481
    iget-object v8, v5, Ll34;->e:Lyz3;

    .line 482
    .line 483
    iget v9, v8, Lyz3;->a:F

    .line 484
    .line 485
    iget v10, v8, Lyz3;->b:F

    .line 486
    .line 487
    iget v11, v8, Lyz3;->c:F

    .line 488
    .line 489
    iget v8, v8, Lyz3;->d:F

    .line 490
    .line 491
    iget v12, v5, Ll34;->g:F

    .line 492
    .line 493
    sub-float/2addr v9, v12

    .line 494
    sub-float/2addr v10, v12

    .line 495
    add-float/2addr v11, v12

    .line 496
    add-float/2addr v8, v12

    .line 497
    invoke-virtual {v7, v9, v10, v11, v8}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 498
    .line 499
    .line 500
    invoke-virtual {v7, v2}, Landroid/graphics/RecordingCanvas;->drawRenderNode(Landroid/graphics/RenderNode;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 501
    .line 502
    .line 503
    invoke-virtual {v6}, Landroid/graphics/RenderNode;->endRecording()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v4}, Llj;->s()Lwe0;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    :try_start_3
    invoke-interface {v6}, Lwe0;->m()V

    .line 511
    .line 512
    .line 513
    iget-object v7, v5, Ll34;->j:Lml4;

    .line 514
    .line 515
    iget-object v8, v5, Ll34;->e:Lyz3;

    .line 516
    .line 517
    new-instance v9, Lm34;

    .line 518
    .line 519
    const/4 v10, 0x1

    .line 520
    invoke-direct {v9, v0, v5, v1, v10}, Lm34;-><init>(Lo20;Ll34;Lym2;I)V

    .line 521
    .line 522
    .line 523
    invoke-static {v6, v7, v8, v10, v9}, Ltb;->a(Lwe0;Lml4;Lyz3;ILtw1;)V

    .line 524
    .line 525
    .line 526
    move-object v7, v6

    .line 527
    check-cast v7, Ly8;

    .line 528
    .line 529
    iget-object v7, v7, Ly8;->a:Landroid/graphics/Canvas;

    .line 530
    .line 531
    iget-object v5, v5, Ll34;->d:Landroid/graphics/RenderNode;

    .line 532
    .line 533
    invoke-virtual {v7, v5}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 534
    .line 535
    .line 536
    invoke-interface {v6}, Lwe0;->j()V

    .line 537
    .line 538
    .line 539
    goto :goto_4

    .line 540
    :catchall_1
    move-exception v0

    .line 541
    invoke-interface {v6}, Lwe0;->j()V

    .line 542
    .line 543
    .line 544
    throw v0

    .line 545
    :catchall_2
    move-exception v0

    .line 546
    invoke-virtual {v6}, Landroid/graphics/RenderNode;->endRecording()V

    .line 547
    .line 548
    .line 549
    throw v0

    .line 550
    :cond_8
    return-void

    .line 551
    :goto_5
    invoke-interface {v3}, Lwe0;->j()V

    .line 552
    .line 553
    .line 554
    throw v0

    .line 555
    :catchall_3
    move-exception v0

    .line 556
    invoke-virtual {v2}, Landroid/graphics/RenderNode;->endRecording()V

    .line 557
    .line 558
    .line 559
    throw v0
.end method

.method public f(Ls32;Lt32;JLn71;Lfm2;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lo20;->o:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, v0, Lo20;->o:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljava/util/List;

    .line 26
    .line 27
    new-instance v3, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    move-object v5, v4

    .line 47
    check-cast v5, Ll34;

    .line 48
    .line 49
    iget-object v5, v5, Ll34;->a:Lo32;

    .line 50
    .line 51
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object/from16 v4, p1

    .line 56
    .line 57
    iget-object v2, v4, Ls32;->a:Loq4;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Lmh6;->X(Loq4;)Las4;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v2, v2, Las4;->c:Lm1;

    .line 67
    .line 68
    invoke-static {v2}, Lsl0;->f0(Ljava/lang/Iterable;)Lyl0;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v4, Lqf;->D:Lqf;

    .line 73
    .line 74
    new-instance v5, Lzm1;

    .line 75
    .line 76
    const/4 v6, 0x1

    .line 77
    invoke-direct {v5, v2, v6, v4}, Lzm1;-><init>(Lvh4;ZLvw1;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Ltf;

    .line 81
    .line 82
    const/4 v4, 0x7

    .line 83
    invoke-direct {v2, v4, v3}, Ltf;-><init>(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v5, v2}, Lxh4;->L(Lvh4;Lvw1;)Lix4;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v2}, Lxh4;->M(Lvh4;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, v0, Lo20;->o:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_1

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Ljava/util/Map$Entry;

    .line 115
    .line 116
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Ll34;

    .line 121
    .line 122
    invoke-static {}, Ltb;->b()Lno3;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    iget-object v7, v4, Ll34;->b:Lpc;

    .line 127
    .line 128
    invoke-static {v5, v7}, Lun2;->B(Lno3;Lpc;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Ltb;->b()Lno3;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    iget-object v4, v4, Ll34;->c:Lpc;

    .line 136
    .line 137
    invoke-static {v5, v4}, Lun2;->B(Lno3;Lpc;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 142
    .line 143
    .line 144
    iget-object v2, v0, Lo20;->o:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Ljava/util/List;

    .line 147
    .line 148
    if-eqz v2, :cond_2

    .line 149
    .line 150
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_2

    .line 155
    .line 156
    const/4 v4, 0x0

    .line 157
    :goto_2
    move/from16 v17, v6

    .line 158
    .line 159
    const/16 p1, 0x0

    .line 160
    .line 161
    goto/16 :goto_e

    .line 162
    .line 163
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const/4 v4, 0x0

    .line 168
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_16

    .line 173
    .line 174
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Ll34;

    .line 179
    .line 180
    iget-object v7, v5, Ll34;->a:Lo32;

    .line 181
    .line 182
    move-wide/from16 v8, p3

    .line 183
    .line 184
    invoke-static {v7, v8, v9}, Lal5;->n(Lo32;J)Lyz3;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    if-nez v10, :cond_3

    .line 189
    .line 190
    sget-object v10, Lyz3;->e:Lyz3;

    .line 191
    .line 192
    :cond_3
    iget-object v11, v7, Lo32;->d:Lnj3;

    .line 193
    .line 194
    invoke-virtual {v11}, Lnj3;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    check-cast v11, Lt32;

    .line 199
    .line 200
    move-object/from16 v12, p2

    .line 201
    .line 202
    invoke-static {v12, v11}, Lal5;->J(Lt32;Lt32;)Lt32;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    iget v13, v11, Lt32;->b:F

    .line 207
    .line 208
    move-object/from16 v14, p5

    .line 209
    .line 210
    invoke-interface {v14, v13}, Ln71;->C(F)F

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    iget v15, v11, Lt32;->c:F

    .line 215
    .line 216
    move/from16 p6, v4

    .line 217
    .line 218
    const/16 p1, 0x0

    .line 219
    .line 220
    iget-wide v3, v11, Lt32;->a:J

    .line 221
    .line 222
    iget-object v7, v7, Lo32;->c:Lnj3;

    .line 223
    .line 224
    invoke-virtual {v7}, Lnj3;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    check-cast v7, Lml4;

    .line 229
    .line 230
    iget-boolean v11, v5, Ll34;->k:Z

    .line 231
    .line 232
    if-nez v11, :cond_6

    .line 233
    .line 234
    iget v11, v5, Ll34;->g:F

    .line 235
    .line 236
    cmpg-float v11, v11, v13

    .line 237
    .line 238
    if-nez v11, :cond_4

    .line 239
    .line 240
    move v11, v6

    .line 241
    move-object/from16 v16, v7

    .line 242
    .line 243
    iget-wide v6, v5, Ll34;->i:J

    .line 244
    .line 245
    sget v17, Lam0;->n:I

    .line 246
    .line 247
    invoke-static {v6, v7, v3, v4}, Lo95;->a(JJ)Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-eqz v6, :cond_5

    .line 252
    .line 253
    iget v6, v5, Ll34;->h:F

    .line 254
    .line 255
    cmpg-float v6, v6, v15

    .line 256
    .line 257
    if-nez v6, :cond_5

    .line 258
    .line 259
    move/from16 v6, p1

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_4
    move v11, v6

    .line 263
    move-object/from16 v16, v7

    .line 264
    .line 265
    :cond_5
    move v6, v11

    .line 266
    :goto_4
    iput-boolean v6, v5, Ll34;->k:Z

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_6
    move v11, v6

    .line 270
    move-object/from16 v16, v7

    .line 271
    .line 272
    :goto_5
    iget-boolean v6, v5, Ll34;->m:Z

    .line 273
    .line 274
    if-nez v6, :cond_9

    .line 275
    .line 276
    iget-object v6, v5, Ll34;->e:Lyz3;

    .line 277
    .line 278
    invoke-virtual {v6, v10}, Lyz3;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-eqz v6, :cond_8

    .line 283
    .line 284
    iget-object v6, v5, Ll34;->d:Landroid/graphics/RenderNode;

    .line 285
    .line 286
    invoke-virtual {v6}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-nez v6, :cond_7

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_7
    move/from16 v6, p1

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_8
    :goto_6
    move v6, v11

    .line 297
    :goto_7
    iput-boolean v6, v5, Ll34;->m:Z

    .line 298
    .line 299
    :cond_9
    iget-boolean v6, v5, Ll34;->l:Z

    .line 300
    .line 301
    if-nez v6, :cond_d

    .line 302
    .line 303
    iget-object v6, v5, Ll34;->e:Lyz3;

    .line 304
    .line 305
    invoke-virtual {v6}, Lyz3;->c()J

    .line 306
    .line 307
    .line 308
    move-result-wide v6

    .line 309
    move/from16 v17, v11

    .line 310
    .line 311
    invoke-virtual {v10}, Lyz3;->c()J

    .line 312
    .line 313
    .line 314
    move-result-wide v11

    .line 315
    invoke-static {v6, v7, v11, v12}, Lvn4;->b(JJ)Z

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    if-eqz v6, :cond_b

    .line 320
    .line 321
    iget-object v6, v5, Ll34;->j:Lml4;

    .line 322
    .line 323
    move-object/from16 v7, v16

    .line 324
    .line 325
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    if-eqz v6, :cond_c

    .line 330
    .line 331
    iget-object v6, v5, Ll34;->b:Lpc;

    .line 332
    .line 333
    iget-object v6, v6, Lpc;->a:Landroid/graphics/Path;

    .line 334
    .line 335
    invoke-virtual {v6}, Landroid/graphics/Path;->isEmpty()Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    if-eqz v6, :cond_a

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_a
    move/from16 v6, p1

    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_b
    move-object/from16 v7, v16

    .line 346
    .line 347
    :cond_c
    :goto_8
    move/from16 v6, v17

    .line 348
    .line 349
    :goto_9
    iput-boolean v6, v5, Ll34;->l:Z

    .line 350
    .line 351
    goto :goto_a

    .line 352
    :cond_d
    move/from16 v17, v11

    .line 353
    .line 354
    move-object/from16 v7, v16

    .line 355
    .line 356
    :goto_a
    iput-object v10, v5, Ll34;->e:Lyz3;

    .line 357
    .line 358
    invoke-virtual {v10}, Lyz3;->f()Z

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    if-eqz v6, :cond_e

    .line 363
    .line 364
    move-object/from16 v16, v2

    .line 365
    .line 366
    goto :goto_b

    .line 367
    :cond_e
    iget v6, v10, Lyz3;->a:F

    .line 368
    .line 369
    const/high16 v11, -0x40000000    # -2.0f

    .line 370
    .line 371
    sub-float/2addr v6, v11

    .line 372
    iget v12, v10, Lyz3;->b:F

    .line 373
    .line 374
    sub-float/2addr v12, v11

    .line 375
    move/from16 v16, v11

    .line 376
    .line 377
    iget v11, v10, Lyz3;->c:F

    .line 378
    .line 379
    add-float v11, v11, v16

    .line 380
    .line 381
    iget v10, v10, Lyz3;->d:F

    .line 382
    .line 383
    add-float v10, v10, v16

    .line 384
    .line 385
    sget-object v16, Ltb;->a:Lyv4;

    .line 386
    .line 387
    move-object/from16 v16, v2

    .line 388
    .line 389
    new-instance v2, Lyz3;

    .line 390
    .line 391
    const/16 v18, 0x0

    .line 392
    .line 393
    cmpg-float v19, v6, v18

    .line 394
    .line 395
    if-gez v19, :cond_f

    .line 396
    .line 397
    move/from16 v6, v18

    .line 398
    .line 399
    :cond_f
    cmpg-float v19, v12, v18

    .line 400
    .line 401
    if-gez v19, :cond_10

    .line 402
    .line 403
    move/from16 v12, v18

    .line 404
    .line 405
    :cond_10
    cmpg-float v19, v11, v18

    .line 406
    .line 407
    if-gez v19, :cond_11

    .line 408
    .line 409
    move/from16 v11, v18

    .line 410
    .line 411
    :cond_11
    cmpg-float v19, v10, v18

    .line 412
    .line 413
    if-gez v19, :cond_12

    .line 414
    .line 415
    move/from16 v10, v18

    .line 416
    .line 417
    :cond_12
    invoke-direct {v2, v6, v12, v11, v10}, Lyz3;-><init>(FFFF)V

    .line 418
    .line 419
    .line 420
    move-object v10, v2

    .line 421
    :goto_b
    iput-object v10, v5, Ll34;->f:Lyz3;

    .line 422
    .line 423
    iput v13, v5, Ll34;->g:F

    .line 424
    .line 425
    iput v15, v5, Ll34;->h:F

    .line 426
    .line 427
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    iput-object v7, v5, Ll34;->j:Lml4;

    .line 431
    .line 432
    iput-wide v3, v5, Ll34;->i:J

    .line 433
    .line 434
    iget-boolean v2, v5, Ll34;->k:Z

    .line 435
    .line 436
    if-nez v2, :cond_14

    .line 437
    .line 438
    iget-boolean v2, v5, Ll34;->m:Z

    .line 439
    .line 440
    if-nez v2, :cond_14

    .line 441
    .line 442
    iget-boolean v2, v5, Ll34;->l:Z

    .line 443
    .line 444
    if-eqz v2, :cond_13

    .line 445
    .line 446
    goto :goto_d

    .line 447
    :cond_13
    move/from16 v4, p6

    .line 448
    .line 449
    :goto_c
    move-object/from16 v2, v16

    .line 450
    .line 451
    move/from16 v6, v17

    .line 452
    .line 453
    goto/16 :goto_3

    .line 454
    .line 455
    :cond_14
    :goto_d
    add-int/lit8 v4, p6, 0x1

    .line 456
    .line 457
    if-ltz v4, :cond_15

    .line 458
    .line 459
    goto :goto_c

    .line 460
    :cond_15
    invoke-static {}, Lzd2;->U()V

    .line 461
    .line 462
    .line 463
    const/4 v0, 0x0

    .line 464
    throw v0

    .line 465
    :cond_16
    move/from16 p6, v4

    .line 466
    .line 467
    goto/16 :goto_2

    .line 468
    .line 469
    :goto_e
    if-gtz v4, :cond_18

    .line 470
    .line 471
    iget-object v0, v0, Lo20;->o:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, Ljava/util/List;

    .line 474
    .line 475
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-eq v0, v1, :cond_17

    .line 480
    .line 481
    goto :goto_f

    .line 482
    :cond_17
    return p1

    .line 483
    :cond_18
    :goto_f
    return v17
.end method

.method public g()La41;
    .locals 10

    .line 1
    iget-object v0, p0, Lo20;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgm1;

    .line 4
    .line 5
    iget-object v1, p0, Lo20;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lpv0;

    .line 8
    .line 9
    iget-object v2, p0, Lo20;->q:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v3, Ll;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/16 v5, 0x1d

    .line 20
    .line 21
    invoke-direct {v3, v2, v4, v5}, Ll;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v3}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object p0, p0, Lo20;->o:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lzu0;

    .line 31
    .line 32
    new-instance v3, La41;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, v3, La41;->a:Lgm1;

    .line 41
    .line 42
    iput-object v1, v3, La41;->b:Lpv0;

    .line 43
    .line 44
    sget-object v0, Lu32;->R:Lu32;

    .line 45
    .line 46
    invoke-interface {p0, v0}, Lzu0;->r(Lyu0;)Lxu0;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lze2;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-interface {p0, v1}, Lzu0;->m(Lzu0;)Lzu0;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Le74;->d(Lzu0;)Ljt0;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget-object v1, p0, Ljt0;->m:Lzu0;

    .line 63
    .line 64
    iput-object p0, v3, La41;->c:Ljt0;

    .line 65
    .line 66
    new-instance v6, Ln;

    .line 67
    .line 68
    const/16 v7, 0x8

    .line 69
    .line 70
    invoke-direct {v6, v3, v4, v7}, Ln;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v6}, Lkw3;->u(Ljx1;)Lh31;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    iput-object v6, v3, La41;->d:Lh31;

    .line 78
    .line 79
    new-instance v6, Ly73;

    .line 80
    .line 81
    invoke-direct {v6}, Ly73;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v6, v3, La41;->e:Ly73;

    .line 85
    .line 86
    new-instance v6, Lb41;

    .line 87
    .line 88
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    sget-object v7, Lca5;->b:Lca5;

    .line 92
    .line 93
    invoke-static {v7}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    iput-object v7, v6, Lb41;->a:Lxr4;

    .line 98
    .line 99
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 100
    .line 101
    .line 102
    iput-object v6, v3, La41;->h:Lb41;

    .line 103
    .line 104
    new-instance v6, Lf00;

    .line 105
    .line 106
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iput-object v3, v6, Lf00;->q:Ljava/lang/Object;

    .line 113
    .line 114
    new-instance v7, Ly73;

    .line 115
    .line 116
    invoke-direct {v7}, Ly73;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v7, v6, Lf00;->m:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {}, Lmh6;->c()Lvn0;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    iput-object v7, v6, Lf00;->n:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v1, v6, Lf00;->o:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {v2}, Lsl0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iput-object v2, v6, Lf00;->p:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 136
    .line 137
    .line 138
    iput-object v6, v3, La41;->i:Lf00;

    .line 139
    .line 140
    new-instance v2, Lx21;

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    invoke-direct {v2, v6}, Lx21;-><init>(I)V

    .line 144
    .line 145
    .line 146
    iput-object v3, v2, Lx21;->n:La41;

    .line 147
    .line 148
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 149
    .line 150
    .line 151
    new-instance v6, Lyv4;

    .line 152
    .line 153
    invoke-direct {v6, v2}, Lyv4;-><init>(Ltw1;)V

    .line 154
    .line 155
    .line 156
    iput-object v6, v3, La41;->j:Lyv4;

    .line 157
    .line 158
    new-instance v2, Lx21;

    .line 159
    .line 160
    const/4 v6, 0x1

    .line 161
    invoke-direct {v2, v6}, Lx21;-><init>(I)V

    .line 162
    .line 163
    .line 164
    iput-object v3, v2, Lx21;->n:La41;

    .line 165
    .line 166
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 167
    .line 168
    .line 169
    new-instance v6, Lyv4;

    .line 170
    .line 171
    invoke-direct {v6, v2}, Lyv4;-><init>(Ltw1;)V

    .line 172
    .line 173
    .line 174
    iput-object v6, v3, La41;->k:Lyv4;

    .line 175
    .line 176
    new-instance v2, Lo20;

    .line 177
    .line 178
    new-instance v6, Lu;

    .line 179
    .line 180
    const/16 v7, 0x18

    .line 181
    .line 182
    invoke-direct {v6, v7}, Lu;-><init>(I)V

    .line 183
    .line 184
    .line 185
    iput-object v3, v6, Lu;->n:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 188
    .line 189
    .line 190
    new-instance v7, Lvp0;

    .line 191
    .line 192
    invoke-direct {v7, v5}, Lvp0;-><init>(I)V

    .line 193
    .line 194
    .line 195
    new-instance v8, Ld31;

    .line 196
    .line 197
    invoke-direct {v8, v3, v4}, Ld31;-><init>(La41;Lkt0;)V

    .line 198
    .line 199
    .line 200
    const/16 v9, 0xe

    .line 201
    .line 202
    invoke-direct {v2, v9}, Lo20;-><init>(I)V

    .line 203
    .line 204
    .line 205
    iput-object p0, v2, Lo20;->n:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v8, v2, Lo20;->o:Ljava/lang/Object;

    .line 208
    .line 209
    const p0, 0x7fffffff

    .line 210
    .line 211
    .line 212
    const/4 v8, 0x6

    .line 213
    invoke-static {p0, v8, v4}, Lq21;->g(IILzb0;)Lfc0;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    iput-object p0, v2, Lo20;->p:Ljava/lang/Object;

    .line 218
    .line 219
    new-instance p0, Lwt;

    .line 220
    .line 221
    invoke-direct {p0}, Lwt;-><init>()V

    .line 222
    .line 223
    .line 224
    iput-object p0, v2, Lo20;->q:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-interface {v1, v0}, Lzu0;->r(Lyu0;)Lxu0;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    check-cast p0, Lze2;

    .line 231
    .line 232
    if-eqz p0, :cond_0

    .line 233
    .line 234
    new-instance v0, Lte;

    .line 235
    .line 236
    invoke-direct {v0, v5}, Lte;-><init>(I)V

    .line 237
    .line 238
    .line 239
    iput-object v6, v0, Lte;->n:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object v2, v0, Lte;->o:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v7, v0, Lte;->p:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 246
    .line 247
    .line 248
    invoke-interface {p0, v0}, Lze2;->w(Lvw1;)Lwc1;

    .line 249
    .line 250
    .line 251
    :cond_0
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 252
    .line 253
    .line 254
    iput-object v2, v3, La41;->l:Lo20;

    .line 255
    .line 256
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 257
    .line 258
    .line 259
    return-object v3

    .line 260
    :cond_1
    const-string v0, "Missing Job on Coroutine context: "

    .line 261
    .line 262
    invoke-static {p0, v0}, Ln23;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return-object v4
.end method

.method public h()La52;
    .locals 5

    .line 1
    iget-object v0, p0, Lo20;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_f

    .line 7
    .line 8
    iget-object v2, p0, Lo20;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz v2, :cond_e

    .line 13
    .line 14
    iget-object v2, p0, Lo20;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lh6;

    .line 17
    .line 18
    if-eqz v2, :cond_d

    .line 19
    .line 20
    iget-object v2, p0, Lo20;->q:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lj5;

    .line 23
    .line 24
    if-eqz v2, :cond_c

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v2, 0x10

    .line 31
    .line 32
    if-lt v0, v2, :cond_b

    .line 33
    .line 34
    iget-object v0, p0, Lo20;->o:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v3, p0, Lo20;->p:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lh6;

    .line 45
    .line 46
    const/16 v4, 0xa

    .line 47
    .line 48
    if-lt v2, v4, :cond_a

    .line 49
    .line 50
    sget-object v4, Lh6;->x:Lh6;

    .line 51
    .line 52
    if-ne v3, v4, :cond_1

    .line 53
    .line 54
    const/16 v1, 0x14

    .line 55
    .line 56
    if-gt v2, v1, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 60
    .line 61
    const-string v1, "Invalid tag size in bytes %d; can be at most 20 bytes for SHA1"

    .line 62
    .line 63
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_1
    sget-object v4, Lh6;->y:Lh6;

    .line 76
    .line 77
    if-ne v3, v4, :cond_3

    .line 78
    .line 79
    const/16 v1, 0x1c

    .line 80
    .line 81
    if-gt v2, v1, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 85
    .line 86
    const-string v1, "Invalid tag size in bytes %d; can be at most 28 bytes for SHA224"

    .line 87
    .line 88
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :cond_3
    sget-object v4, Lh6;->z:Lh6;

    .line 101
    .line 102
    if-ne v3, v4, :cond_5

    .line 103
    .line 104
    const/16 v1, 0x20

    .line 105
    .line 106
    if-gt v2, v1, :cond_4

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 110
    .line 111
    const-string v1, "Invalid tag size in bytes %d; can be at most 32 bytes for SHA256"

    .line 112
    .line 113
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :cond_5
    sget-object v4, Lh6;->A:Lh6;

    .line 126
    .line 127
    if-ne v3, v4, :cond_7

    .line 128
    .line 129
    const/16 v1, 0x30

    .line 130
    .line 131
    if-gt v2, v1, :cond_6

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_6
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 135
    .line 136
    const-string v1, "Invalid tag size in bytes %d; can be at most 48 bytes for SHA384"

    .line 137
    .line 138
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p0

    .line 150
    :cond_7
    sget-object v4, Lh6;->B:Lh6;

    .line 151
    .line 152
    if-ne v3, v4, :cond_9

    .line 153
    .line 154
    const/16 v1, 0x40

    .line 155
    .line 156
    if-gt v2, v1, :cond_8

    .line 157
    .line 158
    :goto_0
    new-instance v0, La52;

    .line 159
    .line 160
    iget-object v1, p0, Lo20;->n:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    iget-object v2, p0, Lo20;->o:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v2, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    iget-object v3, p0, Lo20;->q:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v3, Lj5;

    .line 179
    .line 180
    iget-object p0, p0, Lo20;->p:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Lh6;

    .line 183
    .line 184
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 185
    .line 186
    .line 187
    iput v1, v0, La52;->e:I

    .line 188
    .line 189
    iput v2, v0, La52;->f:I

    .line 190
    .line 191
    iput-object v3, v0, La52;->g:Lj5;

    .line 192
    .line 193
    iput-object p0, v0, La52;->h:Lh6;

    .line 194
    .line 195
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 196
    .line 197
    .line 198
    return-object v0

    .line 199
    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 200
    .line 201
    const-string v1, "Invalid tag size in bytes %d; can be at most 64 bytes for SHA512"

    .line 202
    .line 203
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw p0

    .line 215
    :cond_9
    const-string p0, "unknown hash type; must be SHA256, SHA384 or SHA512"

    .line 216
    .line 217
    invoke-static {p0}, Lrg1;->o(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-object v1

    .line 221
    :cond_a
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 222
    .line 223
    const-string v1, "Invalid tag size in bytes %d; must be at least 10 bytes"

    .line 224
    .line 225
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw p0

    .line 237
    :cond_b
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    .line 238
    .line 239
    iget-object p0, p0, Lo20;->n:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Ljava/lang/Integer;

    .line 242
    .line 243
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    const-string v1, "Invalid key size in bytes %d; must be at least 16 bytes"

    .line 248
    .line 249
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-direct {v0, p0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v0

    .line 257
    :cond_c
    const-string p0, "variant is not set"

    .line 258
    .line 259
    invoke-static {p0}, Lrg1;->o(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-object v1

    .line 263
    :cond_d
    const-string p0, "hash type is not set"

    .line 264
    .line 265
    invoke-static {p0}, Lrg1;->o(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    return-object v1

    .line 269
    :cond_e
    const-string p0, "tag size is not set"

    .line 270
    .line 271
    invoke-static {p0}, Lrg1;->o(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-object v1

    .line 275
    :cond_f
    const-string p0, "key size is not set"

    .line 276
    .line 277
    invoke-static {p0}, Lrg1;->o(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    return-object v1
.end method

.method public i()Lli4;
    .locals 3

    .line 1
    new-instance v0, Lli4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object v2, p0, Lo20;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lli4;->a:Ljava/util/HashMap;

    .line 16
    .line 17
    new-instance v1, Ljava/util/HashMap;

    .line 18
    .line 19
    iget-object v2, p0, Lo20;->o:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lli4;->b:Ljava/util/HashMap;

    .line 27
    .line 28
    new-instance v1, Ljava/util/HashMap;

    .line 29
    .line 30
    iget-object v2, p0, Lo20;->p:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, v0, Lli4;->c:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance v1, Ljava/util/HashMap;

    .line 40
    .line 41
    iget-object p0, p0, Lo20;->q:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, v0, Lli4;->d:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public j(Lqr4;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo20;->p:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lo20;->q:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lo20;->n:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lzv5;

    .line 23
    .line 24
    iget-object p0, p0, Lzv5;->n:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    monitor-exit v0

    .line 34
    throw p0
.end method

.method public l(JLeh;Leh;Leh;)Leh;
    .locals 10

    .line 1
    iget-object v0, p0, Lo20;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Leh;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p5}, Leh;->c()Leh;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lo20;->p:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Leh;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Lo20;->p:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Leh;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "velocityVector"

    .line 24
    .line 25
    if-ge v1, v0, :cond_2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Lo20;->n:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lfh;

    .line 32
    .line 33
    invoke-interface {v3, v1}, Lfh;->get(I)Lko1;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p3, v1}, Leh;->a(I)F

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-virtual {p4, v1}, Leh;->a(I)F

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-virtual {p5, v1}, Leh;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    move-wide v5, p1

    .line 50
    invoke-interface/range {v4 .. v9}, Lko1;->c(JFFF)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v2, v1, p1}, Leh;->e(IF)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    move-wide p1, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v4}, Lzd2;->W(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v3

    .line 65
    :cond_2
    if-eqz v2, :cond_3

    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_3
    invoke-static {v4}, Lzd2;->W(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v3
.end method

.method public m(Lrn3;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lo20;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Leo3;

    .line 4
    .line 5
    iget-object v1, p1, Lrn3;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v4, v2, :cond_1

    .line 14
    .line 15
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lyn3;

    .line 20
    .line 21
    invoke-virtual {v5}, Lyn3;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lo20;->x(Lrn3;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v2, p0, Lo20;->n:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lkb3;

    .line 37
    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    invoke-virtual {v2, v4, v5}, Lkb3;->N(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    new-instance v2, Lbd3;

    .line 47
    .line 48
    const/4 v6, 0x6

    .line 49
    invoke-direct {v2, v6}, Lbd3;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object p0, v2, Lbd3;->o:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v0, v2, Lbd3;->n:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v4, v5, v2, v3}, Lqm2;->F(Lrn3;JLvw1;Z)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lo20;->o:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Ldo3;

    .line 65
    .line 66
    sget-object v2, Ldo3;->n:Ldo3;

    .line 67
    .line 68
    if-ne p0, v2, :cond_3

    .line 69
    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    :goto_1
    if-ge v3, p0, :cond_2

    .line 77
    .line 78
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lyn3;

    .line 83
    .line 84
    invoke-virtual {p2}, Lyn3;->a()V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    iget-object p0, p1, Lrn3;->b:Lkd2;

    .line 91
    .line 92
    if-eqz p0, :cond_3

    .line 93
    .line 94
    iget-boolean p1, v0, Leo3;->c:Z

    .line 95
    .line 96
    xor-int/lit8 p1, p1, 0x1

    .line 97
    .line 98
    iput-boolean p1, p0, Lkd2;->b:Z

    .line 99
    .line 100
    :cond_3
    return-void

    .line 101
    :cond_4
    const-string p0, "layoutCoordinates not set"

    .line 102
    .line 103
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public o(JLeh;Leh;Leh;)Leh;
    .locals 10

    .line 1
    iget-object v0, p0, Lo20;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Leh;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Leh;->c()Leh;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lo20;->o:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Leh;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Lo20;->o:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Leh;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "valueVector"

    .line 24
    .line 25
    if-ge v1, v0, :cond_2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Lo20;->n:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lfh;

    .line 32
    .line 33
    invoke-interface {v3, v1}, Lfh;->get(I)Lko1;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p3, v1}, Leh;->a(I)F

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-virtual {p4, v1}, Leh;->a(I)F

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-virtual {p5, v1}, Leh;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    move-wide v5, p1

    .line 50
    invoke-interface/range {v4 .. v9}, Lko1;->b(JFFF)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v2, v1, p1}, Leh;->e(IF)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    move-wide p1, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v4}, Lzd2;->W(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v3

    .line 65
    :cond_2
    if-eqz v2, :cond_3

    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_3
    invoke-static {v4}, Lzd2;->W(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v3
.end method

.method public p(Leh;Leh;Leh;)Leh;
    .locals 7

    .line 1
    iget-object v0, p0, Lo20;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Leh;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Leh;->c()Leh;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lo20;->q:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Leh;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Lo20;->q:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Leh;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "endVelocityVector"

    .line 24
    .line 25
    if-ge v1, v0, :cond_2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Lo20;->n:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lfh;

    .line 32
    .line 33
    invoke-interface {v3, v1}, Lfh;->get(I)Lko1;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p1, v1}, Leh;->a(I)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {p2, v1}, Leh;->a(I)F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {p3, v1}, Leh;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-interface {v3, v4, v5, v6}, Lko1;->e(FFF)F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v2, v1, v3}, Leh;->e(IF)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {v4}, Lzd2;->W(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v3

    .line 63
    :cond_2
    if-eqz v2, :cond_3

    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_3
    invoke-static {v4}, Lzd2;->W(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v3
.end method

.method public r(Leh;Leh;)Leh;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lo20;->q:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Leh;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Leh;->c()Leh;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lo20;->q:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v1}, Leh;->b()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    iget-object v3, v0, Lo20;->q:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Leh;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const-string v5, "targetVector"

    .line 26
    .line 27
    if-ge v2, v1, :cond_2

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    iget-object v4, v0, Lo20;->n:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Lhr2;

    .line 34
    .line 35
    move-object/from16 v6, p1

    .line 36
    .line 37
    invoke-virtual {v6, v2}, Leh;->a(I)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    move-object/from16 v7, p2

    .line 42
    .line 43
    invoke-virtual {v7, v2}, Leh;->a(I)F

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    iget-object v4, v4, Lhr2;->n:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Lot;

    .line 50
    .line 51
    invoke-virtual {v4, v8}, Lot;->b(F)D

    .line 52
    .line 53
    .line 54
    move-result-wide v9

    .line 55
    sget v11, Lho1;->a:F

    .line 56
    .line 57
    float-to-double v11, v11

    .line 58
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 59
    .line 60
    sub-double v13, v11, v13

    .line 61
    .line 62
    iget v15, v4, Lot;->a:F

    .line 63
    .line 64
    iget v4, v4, Lot;->b:F

    .line 65
    .line 66
    mul-float/2addr v15, v4

    .line 67
    move/from16 v16, v1

    .line 68
    .line 69
    float-to-double v0, v15

    .line 70
    div-double/2addr v11, v13

    .line 71
    mul-double/2addr v11, v9

    .line 72
    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    mul-double/2addr v9, v0

    .line 77
    double-to-float v0, v9

    .line 78
    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    mul-float/2addr v1, v0

    .line 83
    add-float/2addr v1, v5

    .line 84
    invoke-virtual {v3, v2, v1}, Leh;->e(IF)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    move-object/from16 v0, p0

    .line 90
    .line 91
    move/from16 v1, v16

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-static {v5}, Lzd2;->W(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v4

    .line 98
    :cond_2
    if-eqz v3, :cond_3

    .line 99
    .line 100
    return-object v3

    .line 101
    :cond_3
    invoke-static {v5}, Lzd2;->W(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v4
.end method

.method public s(JLeh;Leh;)Leh;
    .locals 11

    .line 1
    iget-object v0, p0, Lo20;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Leh;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Leh;->c()Leh;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lo20;->p:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Leh;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Lo20;->p:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Leh;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "velocityVector"

    .line 24
    .line 25
    if-ge v1, v0, :cond_3

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v3, p0, Lo20;->n:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lhr2;

    .line 32
    .line 33
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4, v1}, Leh;->a(I)F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-wide/32 v5, 0xf4240

    .line 41
    .line 42
    .line 43
    div-long v5, p1, v5

    .line 44
    .line 45
    iget-object v3, v3, Lhr2;->n:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Lot;

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Lot;->a(F)Lgo1;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-wide v7, v3, Lgo1;->c:J

    .line 54
    .line 55
    const-wide/16 v9, 0x0

    .line 56
    .line 57
    cmp-long v4, v7, v9

    .line 58
    .line 59
    if-lez v4, :cond_1

    .line 60
    .line 61
    long-to-float v4, v5

    .line 62
    long-to-float v5, v7

    .line 63
    div-float/2addr v4, v5

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/high16 v4, 0x3f800000    # 1.0f

    .line 66
    .line 67
    :goto_1
    invoke-static {v4}, Lkb;->a(F)Ljb;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget v4, v4, Ljb;->b:F

    .line 72
    .line 73
    iget v5, v3, Lgo1;->a:F

    .line 74
    .line 75
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    mul-float/2addr v5, v4

    .line 80
    iget v3, v3, Lgo1;->b:F

    .line 81
    .line 82
    mul-float/2addr v5, v3

    .line 83
    long-to-float v3, v7

    .line 84
    div-float/2addr v5, v3

    .line 85
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 86
    .line 87
    mul-float/2addr v5, v3

    .line 88
    invoke-virtual {v2, v1, v5}, Leh;->e(IF)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-static {v4}, Lzd2;->W(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v3

    .line 98
    :cond_3
    if-eqz v2, :cond_4

    .line 99
    .line 100
    return-object v2

    .line 101
    :cond_4
    invoke-static {v4}, Lzd2;->W(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v3
.end method

.method public t(Lmi0;Ljava/lang/String;)Lye5;
    .locals 4

    .line 1
    iget-object v0, p0, Lo20;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzl0;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lo20;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lef5;

    .line 9
    .line 10
    iget-object v1, v1, Lef5;->a:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lye5;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lmi0;->d(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lo20;->o:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lcf5;

    .line 27
    .line 28
    instance-of p1, p0, Lua4;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    check-cast p0, Lua4;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lua4;->d:Lms2;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Lua4;->e:Lpa4;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p0, p1}, Loc5;->h(Lye5;Lpa4;Lms2;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_4

    .line 52
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_1
    new-instance v1, Lc63;

    .line 57
    .line 58
    iget-object v2, p0, Lo20;->p:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lxz0;

    .line 61
    .line 62
    invoke-direct {v1, v2}, Lc63;-><init>(Lxz0;)V

    .line 63
    .line 64
    .line 65
    sget-object v2, Llz1;->q:Lcw4;

    .line 66
    .line 67
    iget-object v3, v1, Lxz0;->a:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-interface {v3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lo20;->o:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lcf5;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    :try_start_1
    invoke-interface {v2, p1, v1}, Lcf5;->c(Lmi0;Lc63;)Lye5;

    .line 80
    .line 81
    .line 82
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    :goto_1
    move-object v1, p1

    .line 84
    goto :goto_2

    .line 85
    :catch_0
    :try_start_2
    invoke-static {p1}, Ldo5;->s(Lmi0;)Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v2, v3, v1}, Lcf5;->b(Ljava/lang/Class;Lc63;)Lye5;

    .line 90
    .line 91
    .line 92
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    goto :goto_1

    .line 94
    :catch_1
    :try_start_3
    invoke-static {p1}, Ldo5;->s(Lmi0;)Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {v2, p1}, Lcf5;->a(Ljava/lang/Class;)Lye5;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    goto :goto_1

    .line 103
    :goto_2
    iget-object p0, p0, Lo20;->n:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Lef5;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lef5;->a:Ljava/util/LinkedHashMap;

    .line 114
    .line 115
    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lye5;

    .line 120
    .line 121
    if-eqz p0, :cond_2

    .line 122
    .line 123
    invoke-virtual {p0}, Lye5;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 124
    .line 125
    .line 126
    :cond_2
    :goto_3
    monitor-exit v0

    .line 127
    return-object v1

    .line 128
    :goto_4
    monitor-exit v0

    .line 129
    throw p0
.end method

.method public u(Ljava/util/function/Supplier;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lo20;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public v(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x25

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Ly54;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p0, v0, Ly54;->a:Lo20;

    .line 13
    .line 14
    iput-object p1, v0, Ly54;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lo20;->u(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public w()V
    .locals 5

    .line 1
    iget-object v0, p0, Lo20;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/redfoxlab/prism/service/main/MainService;

    .line 4
    .line 5
    iget-object v1, p0, Lo20;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lmr4;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lhf2;->e(Ljava/util/concurrent/CancellationException;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object v2, p0, Lo20;->q:Ljava/lang/Object;

    .line 16
    .line 17
    :try_start_0
    new-instance p0, Landroid/content/Intent;

    .line 18
    .line 19
    const-class v1, Lcom/redfoxlab/prism/ui/presentation/floating/clipboardoverlay/ClipboardOverlayService;

    .line 20
    .line 21
    invoke-direct {p0, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p0

    .line 29
    sget-object v0, Lly3;->a:Lly3;

    .line 30
    .line 31
    const-wide v1, -0x1178740404bd8L

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-wide v3, -0x117a340404bd8L

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v2, v0, v1}, Lrv0;->t(Ljava/lang/Exception;Ljava/lang/StringBuilder;Lly3;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public x(Lrn3;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lo20;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldo3;

    .line 4
    .line 5
    sget-object v1, Ldo3;->n:Ldo3;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lo20;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lkb3;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lkb3;->N(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object v2, p0, Lo20;->q:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Leo3;

    .line 24
    .line 25
    new-instance v3, Lc93;

    .line 26
    .line 27
    const/4 v4, 0x7

    .line 28
    invoke-direct {v3, v4}, Lc93;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v2, v3, Lc93;->n:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {p1, v0, v1, v3, v2}, Lqm2;->F(Lrn3;JLvw1;Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string p0, "layoutCoordinates not set"

    .line 42
    .line 43
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    :goto_0
    sget-object p1, Ldo3;->o:Ldo3;

    .line 48
    .line 49
    iput-object p1, p0, Lo20;->o:Ljava/lang/Object;

    .line 50
    .line 51
    return-void
.end method

.method public y(Lqr4;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh7;

    .line 5
    .line 6
    const/16 v1, 0x12

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lh7;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p0, v0, Lh7;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p1, v0, Lh7;->o:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lo20;->p:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    iget-object v2, p0, Lo20;->q:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit v1

    .line 32
    iget-object p0, p0, Lo20;->n:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lzv5;

    .line 35
    .line 36
    iget-object p0, p0, Lzv5;->n:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Landroid/os/Handler;

    .line 39
    .line 40
    const-wide/32 v1, 0x5265c0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    monitor-exit v1

    .line 49
    throw p0
.end method
