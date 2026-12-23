.class public final Lg04;
.super Lcom/redfoxlab/prism/xposed/IRedfoxManager$Stub;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static A:I

.field public static B:I

.field public static C:I

.field public static D:I

.field public static E:I

.field public static F:I

.field public static G:I

.field public static H:Ljava/lang/Object;

.field public static final I:Ljava/util/ArrayList;

.field public static final J:Ljava/util/List;

.field public static final K:Ljava/util/ArrayList;

.field public static final c:Lg04;

.field public static d:Lcom/redfoxlab/prism/xposed/ITopAppCallback;

.field public static e:Lcom/redfoxlab/prism/xposed/IRemovedFromRecentCallback;

.field public static f:Lcom/redfoxlab/prism/xposed/IClipboardEventCallback;

.field public static g:Lcom/redfoxlab/prism/xposed/IImeVisibilityCallback;

.field public static h:Ljava/lang/String;

.field public static final i:Ljava/util/ArrayList;

.field public static final j:Ljava/util/ArrayList;

.field public static final k:Ljava/util/ArrayList;

.field public static volatile l:[B

.field public static volatile m:[B

.field public static volatile n:[B

.field public static volatile o:[B

.field public static volatile p:[B

.field public static volatile q:[B

.field public static volatile r:[B

.field public static volatile s:[B

.field public static volatile t:[B

.field public static volatile u:I

.field public static final v:I

.field public static w:Le04;

.field public static x:I

.field public static y:I

.field public static z:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lg04;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/redfoxlab/prism/xposed/IRedfoxManager$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg04;->c:Lg04;

    .line 7
    .line 8
    const-wide v0, -0x19dc840404bd8L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lg04;->h:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v0, Lwr;

    .line 20
    .line 21
    const-wide v1, -0x19dc940404bd8L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v0, v2, v1, v3}, Lwr;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    filled-new-array {v0}, [Lwr;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lzd2;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lg04;->i:Ljava/util/ArrayList;

    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lg04;->j:Ljava/util/ArrayList;

    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lg04;->k:Ljava/util/ArrayList;

    .line 58
    .line 59
    new-array v0, v3, [B

    .line 60
    .line 61
    sput-object v0, Lg04;->l:[B

    .line 62
    .line 63
    new-array v0, v3, [B

    .line 64
    .line 65
    sput-object v0, Lg04;->m:[B

    .line 66
    .line 67
    new-array v0, v3, [B

    .line 68
    .line 69
    sput-object v0, Lg04;->n:[B

    .line 70
    .line 71
    new-array v0, v3, [B

    .line 72
    .line 73
    sput-object v0, Lg04;->o:[B

    .line 74
    .line 75
    new-array v0, v3, [B

    .line 76
    .line 77
    sput-object v0, Lg04;->p:[B

    .line 78
    .line 79
    new-array v0, v3, [B

    .line 80
    .line 81
    sput-object v0, Lg04;->q:[B

    .line 82
    .line 83
    new-array v0, v3, [B

    .line 84
    .line 85
    sput-object v0, Lg04;->r:[B

    .line 86
    .line 87
    new-array v0, v3, [B

    .line 88
    .line 89
    sput-object v0, Lg04;->s:[B

    .line 90
    .line 91
    new-array v0, v3, [B

    .line 92
    .line 93
    sput-object v0, Lg04;->t:[B

    .line 94
    .line 95
    const/16 v0, 0x8

    .line 96
    .line 97
    sput v0, Lg04;->v:I

    .line 98
    .line 99
    new-instance v0, Le04;

    .line 100
    .line 101
    invoke-direct {v0}, Le04;-><init>()V

    .line 102
    .line 103
    .line 104
    sput-object v0, Lg04;->w:Le04;

    .line 105
    .line 106
    sget-object v0, Lfl2;->n:Lfl2;

    .line 107
    .line 108
    new-instance v0, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    sput-object v0, Lg04;->I:Ljava/util/ArrayList;

    .line 114
    .line 115
    const-wide v0, -0x19ddd40404bd8L

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const-wide v0, -0x19df340404bd8L

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    const-wide v0, -0x19e1940404bd8L

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    const-wide v0, -0x19e2740404bd8L

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    const-wide v0, -0x19e4440404bd8L

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    const-wide v0, -0x19e6040404bd8L

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    const-wide v0, -0x19e7240404bd8L

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    const-wide v0, -0x19e8440404bd8L

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    const-wide v0, -0x19e9940404bd8L

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    const-wide v0, -0x19ea140404bd8L

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    const-wide v0, -0x19ec240404bd8L

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0}, Lzd2;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    sput-object v0, Lg04;->J:Ljava/util/List;

    .line 223
    .line 224
    new-instance v1, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 227
    .line 228
    .line 229
    sput-object v1, Lg04;->K:Ljava/util/ArrayList;

    .line 230
    .line 231
    return-void
.end method

.method public static G()Ljava/util/List;
    .locals 8

    .line 1
    sget-object v0, Lgi1;->m:Lgi1;

    .line 2
    .line 3
    sget-object v1, Lg04;->q:[B

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    sget-object v2, Lt04;->a:Lt04;

    .line 10
    .line 11
    const-wide v3, -0x1968e40404bd8L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v1}, Lt04;->e(Ljava/lang/String;[B)[B

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    .line 31
    .line 32
    new-instance v3, Ljava/lang/String;

    .line 33
    .line 34
    sget-object v4, Lbh0;->a:Ljava/nio/charset/Charset;

    .line 35
    .line 36
    invoke-direct {v3, v1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lzd2;->t()Liu2;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v4, 0x0

    .line 51
    :goto_0
    if-ge v4, v3, :cond_2

    .line 52
    .line 53
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const-wide v6, -0x1972040404bd8L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v5}, Liu2;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-static {v1}, Lzd2;->m(Liu2;)Liu2;

    .line 75
    .line 76
    .line 77
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    :catchall_0
    :goto_1
    return-object v0
.end method

.method public static H()Ljava/util/List;
    .locals 5

    .line 1
    sget-object v0, Lgi1;->m:Lgi1;

    .line 2
    .line 3
    sget-object v1, Lg04;->r:[B

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v2, Lt04;->a:Lt04;

    .line 10
    .line 11
    const-wide v3, -0x196ae40404bd8L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v1}, Lt04;->e(Ljava/lang/String;[B)[B

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    :goto_0
    return-object v0

    .line 30
    :cond_1
    invoke-static {v1}, Lg04;->c([B)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public static I()Ljava/util/List;
    .locals 6

    .line 1
    sget-object v0, Lg04;->p:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Lwr;

    .line 9
    .line 10
    const-wide v4, -0x1963940404bd8L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v3, v1, v2}, Lwr;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_0
    sget-object v1, Lt04;->a:Lt04;

    .line 28
    .line 29
    const-wide v4, -0x1964d40404bd8L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v0}, Lt04;->e(Ljava/lang/String;[B)[B

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    new-instance v0, Lwr;

    .line 48
    .line 49
    const-wide v4, -0x1966640404bd8L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {v0, v3, v1, v2}, Lwr;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :cond_1
    invoke-static {v0}, Lg04;->c([B)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    new-instance v0, Lwr;

    .line 77
    .line 78
    const-wide v4, -0x1967a40404bd8L

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {v0, v3, v1, v2}, Lwr;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :cond_2
    return-object v0
.end method

.method public static J()Z
    .locals 5

    .line 1
    sget-object v0, Lg04;->t:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v1, Lt04;->a:Lt04;

    .line 9
    .line 10
    const-wide v3, -0x196de40404bd8L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v0}, Lt04;->e(Ljava/lang/String;[B)[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 30
    .line 31
    new-instance v3, Ljava/lang/String;

    .line 32
    .line 33
    sget-object v4, Lbh0;->a:Ljava/nio/charset/Charset;

    .line 34
    .line 35
    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-wide v3, -0x196fc40404bd8L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    return v0

    .line 55
    :catchall_0
    :goto_0
    return v2
.end method

.method public static K()Z
    .locals 5

    .line 1
    const-wide v0, -0x19bec40404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lt04;->a:Lt04;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lt04;->b(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    cmp-long v1, v1, v3

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    move v1, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v2

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    return v3

    .line 39
    :cond_1
    return v2
.end method

.method public static L()V
    .locals 5

    .line 1
    const-wide v0, -0x1978640404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 13
    .line 14
    .line 15
    const-wide v2, -0x1979f40404bd8L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget-object v3, Lg04;->w:Le04;

    .line 25
    .line 26
    iget-boolean v3, v3, Le04;->a:Z

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-wide v2, -0x197a740404bd8L

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v3, Lg04;->w:Le04;

    .line 41
    .line 42
    iget-object v3, v3, Le04;->b:Lfl2;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-wide v2, -0x197b140404bd8L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v3, Lorg/json/JSONArray;

    .line 61
    .line 62
    sget-object v4, Lg04;->w:Le04;

    .line 63
    .line 64
    iget-object v4, v4, Le04;->c:Ljava/util/List;

    .line 65
    .line 66
    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    const-wide v2, -0x197bb40404bd8L

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    sget-object v3, Lg04;->w:Le04;

    .line 82
    .line 83
    iget-object v3, v3, Le04;->d:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    const-wide v2, -0x197c540404bd8L

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sget-object v3, Lg04;->w:Le04;

    .line 98
    .line 99
    iget-boolean v3, v3, Le04;->e:Z

    .line 100
    .line 101
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    sget-object v2, Lt04;->a:Lt04;

    .line 105
    .line 106
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-wide v3, -0x197d040404bd8L

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v3, Lbh0;->a:Ljava/nio/charset/Charset;

    .line 122
    .line 123
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-wide v3, -0x197de40404bd8L

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v1}, Lt04;->g(Ljava/lang/String;[B)[B

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sput-object v0, Lg04;->s:[B

    .line 146
    .line 147
    return-void
.end method

.method public static M(Ljava/util/List;)[B
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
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
    check-cast v1, Lwr;

    .line 21
    .line 22
    new-instance v2, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v3, v1, Lwr;->m:Ljava/lang/Integer;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const-wide v3, -0x1958b40404bd8L

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v4, v1, Lwr;->m:Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    :cond_0
    const-wide v3, -0x1958e40404bd8L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v4, v1, Lwr;->n:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    const-wide v3, -0x1959840404bd8L

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget v1, v1, Lwr;->o:I

    .line 73
    .line 74
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-wide v0, -0x1959f40404bd8L

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v0, Lbh0;->a:Ljava/nio/charset/Charset;

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-wide v0, -0x195ad40404bd8L

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    return-object p0
.end method

.method public static N(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-wide v0, -0x19b5b40404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lg04;->h:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, p0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :try_start_0
    sget-object v0, Lg04;->d:Lcom/redfoxlab/prism/xposed/ITopAppCallback;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, p0}, Lcom/redfoxlab/prism/xposed/ITopAppCallback;->onChanged(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sput-object p0, Lg04;->h:Ljava/lang/String;
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_1
    const/4 p0, 0x0

    .line 36
    sput-object p0, Lg04;->d:Lcom/redfoxlab/prism/xposed/ITopAppCallback;

    .line 37
    .line 38
    const-wide v0, -0x19b6540404bd8L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sput-object p0, Lg04;->h:Ljava/lang/String;

    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public static O()V
    .locals 3

    .line 1
    invoke-static {}, Lg04;->d()Lf04;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lf04;->b:Lfl2;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    :cond_0
    sget-object v1, Lfl2;->n:Lfl2;

    .line 12
    .line 13
    :cond_1
    sget-object v1, Lg04;->I:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v2, v0, Lf04;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    :cond_2
    sget-object v1, Lg04;->K:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lg04;->J:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    iget-object v0, v0, Lf04;->d:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    invoke-static {v0}, Lmt4;->s0(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const/4 v0, 0x0

    .line 49
    :goto_0
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_4
    return-void
.end method

.method public static P()V
    .locals 7

    .line 1
    sget-object v0, Lg04;->H:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    const-wide v2, -0x1726d40404bd8L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    sput-object v0, Lgq5;->C:Ljava/lang/Object;

    .line 15
    .line 16
    const-wide v2, -0x1728440404bd8L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v0, v2}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-wide v2, -0x1728d40404bd8L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast v0, Landroid/content/Context;

    .line 41
    .line 42
    sput-object v0, Lgq5;->B:Landroid/content/Context;

    .line 43
    .line 44
    sget-object v0, Lim3;->a:Lim3;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    :try_start_0
    sget-object v0, Lgq5;->C:Ljava/lang/Object;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const-wide v2, -0x17dad40404bd8L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v0, v2}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_0

    .line 67
    .line 68
    sget-object v0, Lfw2;->a:Lfw2;

    .line 69
    .line 70
    const-wide v2, -0x17db840404bd8L

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-wide v3, -0x17dce40404bd8L

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v3}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-wide v3, -0x17de440404bd8L

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const/4 v3, 0x1

    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    const v4, 0x7fffffff

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v0, v4}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Lfw2;->a:Lfw2;

    .line 130
    .line 131
    const-wide v4, -0x17dfa40404bd8L

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    new-instance v4, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-wide v5, -0x17e1040404bd8L

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-wide v5, -0x17e3240404bd8L

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v3}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_1
    const-wide v2, -0x1725640404bd8L

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Lzd2;->W(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    :goto_0
    sget-object v2, Lfw2;->a:Lfw2;

    .line 197
    .line 198
    const-wide v3, -0x17e4540404bd8L

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    new-instance v4, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-wide v5, -0x17e5b40404bd8L

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v4, v2, v3, v0}, Lil3;->x(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Lfw2;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    :goto_1
    :try_start_1
    sget-object v0, Lcom/redfoxlab/prism/xposed/services/UserService;->INSTANCE:Lcom/redfoxlab/prism/xposed/services/UserService;

    .line 225
    .line 226
    sget-object v2, Lgq5;->B:Landroid/content/Context;

    .line 227
    .line 228
    if-eqz v2, :cond_2

    .line 229
    .line 230
    invoke-virtual {v0, v2}, Lcom/redfoxlab/prism/xposed/services/UserService;->registerReceiver(Landroid/content/Context;)V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_2
    const-wide v2, -0x1724840404bd8L

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v0}, Lzd2;->W(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 247
    :catchall_1
    const-wide v0, -0x1986b40404bd8L

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    const-wide v0, -0x1987b40404bd8L

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    :goto_2
    return-void

    .line 264
    :cond_3
    const-wide v2, -0x1983440404bd8L

    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0}, Lzd2;->W(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v1
.end method

.method public static c([B)Ljava/util/ArrayList;
    .locals 8

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Lbh0;->a:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-wide v4, -0x195bb40404bd8L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    const-wide v4, -0x195be40404bd8L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    const/4 v4, 0x0

    .line 63
    :goto_1
    const-wide v5, -0x195c140404bd8L

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const-wide v6, -0x195cb40404bd8L

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    new-instance v6, Lwr;

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-direct {v6, v4, v5, v3}, Lwr;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    return-object p0

    .line 104
    :catchall_0
    new-instance p0, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    return-object p0
.end method

.method public static d()Lf04;
    .locals 9

    .line 1
    sget-object v0, Lg04;->s:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_2

    .line 7
    .line 8
    :cond_0
    sget-object v1, Lt04;->a:Lt04;

    .line 9
    .line 10
    const-wide v2, -0x196c540404bd8L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0}, Lt04;->e(Ljava/lang/String;[B)[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/String;

    .line 33
    .line 34
    sget-object v3, Lbh0;->a:Ljava/nio/charset/Charset;

    .line 35
    .line 36
    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    const-wide v2, -0x1972f40404bd8L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v3, 0x0

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    move v5, v3

    .line 68
    :goto_0
    if-ge v5, v4, :cond_2

    .line 69
    .line 70
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    const-wide v7, -0x1973940404bd8L

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    add-int/lit8 v5, v5, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    new-instance v2, Lf04;

    .line 92
    .line 93
    const-wide v4, -0x1974840404bd8L

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    const-wide v5, -0x1975040404bd8L

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    const-wide v6, -0x1975a40404bd8L

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-static {v5, v6}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_3

    .line 133
    .line 134
    sget-object v5, Lfl2;->n:Lfl2;

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    sget-object v5, Lfl2;->o:Lfl2;

    .line 138
    .line 139
    :goto_1
    const-wide v6, -0x1976140404bd8L

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    const-wide v7, -0x1976b40404bd8L

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    const-wide v7, -0x1976c40404bd8L

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    const-wide v7, -0x1977b40404bd8L

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {v1, v7, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    const-wide v7, -0x19fae40404bd8L

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    const-wide v7, -0x19fb840404bd8L

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    const-wide v7, -0x19fc240404bd8L

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-boolean v4, v2, Lf04;->a:Z

    .line 213
    .line 214
    iput-object v5, v2, Lf04;->b:Lfl2;

    .line 215
    .line 216
    iput-object v0, v2, Lf04;->c:Ljava/util/ArrayList;

    .line 217
    .line 218
    iput-object v6, v2, Lf04;->d:Ljava/lang/String;

    .line 219
    .line 220
    iput-boolean v1, v2, Lf04;->e:Z

    .line 221
    .line 222
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 223
    .line 224
    .line 225
    return-object v2

    .line 226
    :catchall_0
    :goto_2
    const/4 v0, 0x0

    .line 227
    return-object v0
.end method

.method public static e()Ljava/util/ArrayList;
    .locals 5

    .line 1
    sget-object v0, Lgi1;->m:Lgi1;

    .line 2
    .line 3
    sget-object v1, Lg04;->o:[B

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v2, Lt04;->a:Lt04;

    .line 10
    .line 11
    const-wide v3, -0x1961d40404bd8L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v1}, Lt04;->e(Ljava/lang/String;[B)[B

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    new-array v1, v1, [B

    .line 31
    .line 32
    sput-object v1, Lg04;->o:[B

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {v1}, Lg04;->c([B)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method


# virtual methods
.method public final blockedUpdateList(Ljava/util/List;)V
    .locals 2

    .line 1
    const-wide v0, -0x199d140404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-wide v0, -0x199e340404bd8L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Lt04;->a:Lt04;

    .line 22
    .line 23
    invoke-static {p1}, Lg04;->M(Ljava/util/List;)[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p1}, Lt04;->g(Ljava/lang/String;[B)[B

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sput-object p0, Lg04;->r:[B

    .line 35
    .line 36
    sget-object p0, Lg04;->k:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lg04;->H()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final blurRecentTask(Ljava/util/List;)V
    .locals 2

    .line 1
    const-wide v0, -0x1996140404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-wide v0, -0x1996e40404bd8L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Lt04;->a:Lt04;

    .line 22
    .line 23
    invoke-static {p1}, Lg04;->M(Ljava/util/List;)[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p1}, Lt04;->g(Ljava/lang/String;[B)[B

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sput-object p0, Lg04;->m:[B

    .line 35
    .line 36
    return-void
.end method

.method public final clearClipboardEventListener()V
    .locals 0

    .line 1
    sget-object p0, Lhj0;->a:Lhj0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    sput-object p0, Lhj0;->b:Lcom/redfoxlab/prism/xposed/IClipboardEventCallback;

    .line 8
    .line 9
    return-void
.end method

.method public final clearImeVisibilityListener()V
    .locals 0

    .line 1
    sget-object p0, Ly72;->a:Ly72;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    sput-object p0, Ly72;->b:Lcom/redfoxlab/prism/xposed/IImeVisibilityCallback;

    .line 8
    .line 9
    return-void
.end method

.method public final clearLastTopAppListener()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    sput-object p0, Lg04;->d:Lcom/redfoxlab/prism/xposed/ITopAppCallback;

    .line 3
    .line 4
    return-void
.end method

.method public final clearPremiumFeatures(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-wide v0, -0x19a3f40404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object p0, Lt04;->a:Lt04;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lt04;->d()V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lg04;->i:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lwr;

    .line 26
    .line 27
    const-wide v0, -0x19a4640404bd8L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {p1, v1, v0, v2}, Lwr;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    sget-object p0, Lg04;->j:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 47
    .line 48
    .line 49
    new-array p0, v2, [B

    .line 50
    .line 51
    sput-object p0, Lg04;->l:[B

    .line 52
    .line 53
    new-array p0, v2, [B

    .line 54
    .line 55
    sput-object p0, Lg04;->m:[B

    .line 56
    .line 57
    new-array p0, v2, [B

    .line 58
    .line 59
    sput-object p0, Lg04;->n:[B

    .line 60
    .line 61
    new-array p0, v2, [B

    .line 62
    .line 63
    sput-object p0, Lg04;->o:[B

    .line 64
    .line 65
    new-array p0, v2, [B

    .line 66
    .line 67
    sput-object p0, Lg04;->p:[B

    .line 68
    .line 69
    new-array p0, v2, [B

    .line 70
    .line 71
    sput-object p0, Lg04;->q:[B

    .line 72
    .line 73
    new-array p0, v2, [B

    .line 74
    .line 75
    sput-object p0, Lg04;->r:[B

    .line 76
    .line 77
    new-array p0, v2, [B

    .line 78
    .line 79
    sput-object p0, Lg04;->s:[B

    .line 80
    .line 81
    new-array p0, v2, [B

    .line 82
    .line 83
    sput-object p0, Lg04;->t:[B

    .line 84
    .line 85
    new-instance p0, Le04;

    .line 86
    .line 87
    invoke-direct {p0}, Le04;-><init>()V

    .line 88
    .line 89
    .line 90
    sput-object p0, Lg04;->w:Le04;

    .line 91
    .line 92
    sget-object p0, Lg04;->k:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 95
    .line 96
    .line 97
    sget-object p0, Lg04;->I:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 100
    .line 101
    .line 102
    sget-object p0, Lfl2;->n:Lfl2;

    .line 103
    .line 104
    sget-object p0, Lg04;->K:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 107
    .line 108
    .line 109
    sget-object p1, Lg04;->J:Ljava/util/List;

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final clearRemovedFromRecentListener()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    sput-object p0, Lg04;->e:Lcom/redfoxlab/prism/xposed/IRemovedFromRecentCallback;

    .line 3
    .line 4
    return-void
.end method

.method public final disableDucking(Z)V
    .locals 3

    .line 1
    const-wide v0, -0x197ec40404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 13
    .line 14
    .line 15
    const-wide v1, -0x1980a40404bd8L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    sget-object p1, Lt04;->a:Lt04;

    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-wide v1, -0x1981240404bd8L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v1, Lbh0;->a:Ljava/nio/charset/Charset;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-wide v1, -0x1982040404bd8L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v0}, Lt04;->g(Ljava/lang/String;[B)[B

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sput-object p0, Lg04;->t:[B

    .line 69
    .line 70
    invoke-static {}, Lg04;->J()Z

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final filterRunningApps(Ljava/util/List;)Ljava/util/List;
    .locals 11

    .line 1
    const-wide v0, -0x19a5a40404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object p0, Lqr3;->a:Lqr3;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object p0, Lqr3;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-wide v1, -0x19a6240404bd8L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast v0, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-static {v0}, Lsl0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Lfw2;->a:Lfw2;

    .line 41
    .line 42
    const-wide v2, -0x19a7240404bd8L

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-wide v4, -0x19a8740404bd8L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-wide v4, -0x19aa240404bd8L

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    new-instance v4, Ljava/util/ArrayList;

    .line 85
    .line 86
    const/16 v5, 0xa

    .line 87
    .line 88
    invoke-static {p1, v5}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    const/16 v8, 0x3a

    .line 104
    .line 105
    if-eqz v7, :cond_0

    .line 106
    .line 107
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Lwr;

    .line 112
    .line 113
    new-instance v9, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object v10, v7, Lwr;->n:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget v7, v7, Lwr;->o:I

    .line 127
    .line 128
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-wide v6, -0x19aa540404bd8L

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-wide v6, -0x19abc40404bd8L

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v2, v0}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_5

    .line 191
    .line 192
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_1

    .line 197
    .line 198
    goto/16 :goto_3

    .line 199
    .line 200
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_3

    .line 214
    .line 215
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    move-object v2, v1

    .line 220
    check-cast v2, Lwr;

    .line 221
    .line 222
    iget-object v2, v2, Lwr;->n:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Ljava/util/Set;

    .line 229
    .line 230
    if-eqz v2, :cond_2

    .line 231
    .line 232
    check-cast v2, Ljava/util/Collection;

    .line 233
    .line 234
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    const/4 v3, 0x1

    .line 239
    xor-int/2addr v2, v3

    .line 240
    if-ne v2, v3, :cond_2

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_3
    sget-object p0, Lfw2;->a:Lfw2;

    .line 247
    .line 248
    const-wide v1, -0x19b1d40404bd8L

    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    new-instance v1, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-wide v2, -0x19b3240404bd8L

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-wide v2, -0x19b4e40404bd8L

    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    new-instance v2, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-static {v0, v5}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    const/4 v4, 0x0

    .line 304
    :goto_2
    if-ge v4, v3, :cond_4

    .line 305
    .line 306
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    add-int/lit8 v4, v4, 0x1

    .line 311
    .line 312
    check-cast v5, Lwr;

    .line 313
    .line 314
    new-instance v6, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    iget-object v7, v5, Lwr;->n:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    iget v5, v5, Lwr;->o:I

    .line 328
    .line 329
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-static {p1, v1}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    return-object v0

    .line 354
    :cond_5
    :goto_3
    sget-object v0, Lfw2;->a:Lfw2;

    .line 355
    .line 356
    const-wide v1, -0x19abf40404bd8L

    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    new-instance v2, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    const-wide v3, -0x19ad440404bd8L

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 380
    .line 381
    .line 382
    move-result p0

    .line 383
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-wide v3, -0x19b0c40404bd8L

    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 399
    .line 400
    .line 401
    move-result p0

    .line 402
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const/16 p0, 0x29

    .line 406
    .line 407
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-static {v1, p0}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    return-object p1
.end method

.method public final forceStopApp(Ljava/lang/String;I)V
    .locals 2

    .line 1
    sget-object p0, Lic1;->a:Lr51;

    .line 2
    .line 3
    sget-object p0, Ley2;->a:Le32;

    .line 4
    .line 5
    new-instance v0, Lqt;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p1, p2, v1}, Lqt;-><init>(Ljava/lang/String;ILkt0;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    sget-object p2, Lpz1;->m:Lpz1;

    .line 13
    .line 14
    invoke-static {p2, p0, v1, v0, p1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final getXposedState()[I
    .locals 10

    .line 1
    sget v0, Lg04;->x:I

    .line 2
    .line 3
    sget v1, Lg04;->y:I

    .line 4
    .line 5
    sget v2, Lg04;->z:I

    .line 6
    .line 7
    sget v3, Lg04;->A:I

    .line 8
    .line 9
    sget v4, Lg04;->B:I

    .line 10
    .line 11
    sget v5, Lg04;->E:I

    .line 12
    .line 13
    sget v6, Lg04;->F:I

    .line 14
    .line 15
    sget v7, Lg04;->C:I

    .line 16
    .line 17
    sget v8, Lg04;->D:I

    .line 18
    .line 19
    sget v9, Lg04;->G:I

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [I

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final hideRecentTask(Ljava/util/List;)V
    .locals 2

    .line 1
    const-wide v0, -0x1998b40404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lg04;->M(Ljava/util/List;)[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lt04;->a:Lt04;

    .line 17
    .line 18
    const-wide v0, -0x1999840404bd8L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p0}, Lt04;->f(Ljava/lang/String;[B)[B

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sput-object p0, Lg04;->n:[B

    .line 35
    .line 36
    return-void
.end method

.method public final listenClipboardEvent(Lcom/redfoxlab/prism/xposed/IClipboardEventCallback;)V
    .locals 1

    .line 1
    sput-object p1, Lg04;->f:Lcom/redfoxlab/prism/xposed/IClipboardEventCallback;

    .line 2
    .line 3
    sget-object p0, Lhj0;->a:Lhj0;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sput-object p1, Lhj0;->b:Lcom/redfoxlab/prism/xposed/IClipboardEventCallback;

    .line 9
    .line 10
    :try_start_0
    instance-of p0, p1, Landroid/os/IBinder;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    check-cast p1, Landroid/os/IBinder;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    new-instance p0, Ld04;

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-direct {p0, v0}, Ld04;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-interface {p1, p0, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :catch_0
    move-exception p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final listenImeVisibility(Lcom/redfoxlab/prism/xposed/IImeVisibilityCallback;)V
    .locals 1

    .line 1
    sput-object p1, Lg04;->g:Lcom/redfoxlab/prism/xposed/IImeVisibilityCallback;

    .line 2
    .line 3
    sget-object p0, Ly72;->a:Ly72;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sput-object p1, Ly72;->b:Lcom/redfoxlab/prism/xposed/IImeVisibilityCallback;

    .line 9
    .line 10
    :try_start_0
    instance-of p0, p1, Landroid/os/IBinder;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    check-cast p1, Landroid/os/IBinder;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    new-instance p0, Ld04;

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    invoke-direct {p0, v0}, Ld04;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-interface {p1, p0, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :catch_0
    move-exception p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final listenLastTopApp(Lcom/redfoxlab/prism/xposed/ITopAppCallback;)V
    .locals 1

    .line 1
    sput-object p1, Lg04;->d:Lcom/redfoxlab/prism/xposed/ITopAppCallback;

    .line 2
    .line 3
    :try_start_0
    instance-of p0, p1, Landroid/os/IBinder;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    check-cast p1, Landroid/os/IBinder;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    new-instance p0, Ld04;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p0, v0}, Ld04;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-interface {p1, p0, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void

    .line 24
    :catch_0
    move-exception p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final listenRemovedFromRecent(Lcom/redfoxlab/prism/xposed/IRemovedFromRecentCallback;)V
    .locals 2

    .line 1
    const-wide v0, -0x198a340404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sput-object p1, Lg04;->e:Lcom/redfoxlab/prism/xposed/IRemovedFromRecentCallback;

    .line 13
    .line 14
    :try_start_0
    instance-of p0, p1, Landroid/os/IBinder;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    check-cast p1, Landroid/os/IBinder;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    new-instance p0, Ld04;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, v0}, Ld04;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, p0, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :catch_0
    move-exception p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final recentAppLock(Ljava/util/List;)V
    .locals 2

    .line 1
    const-wide v0, -0x199a340404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-wide v0, -0x199b540404bd8L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Lt04;->a:Lt04;

    .line 22
    .line 23
    invoke-static {p1}, Lg04;->M(Ljava/util/List;)[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p1}, Lt04;->g(Ljava/lang/String;[B)[B

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sput-object p0, Lg04;->o:[B

    .line 35
    .line 36
    return-void
.end method

.method public final sanityCheck()V
    .locals 0

    .line 1
    return-void
.end method

.method public final setAudioFocusProtectList(Ljava/util/List;)V
    .locals 3

    .line 1
    const-wide v0, -0x198f640404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-wide v0, -0x1990c40404bd8L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p1}, Lsl0;->k0(Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v0, Lt04;->a:Lt04;

    .line 26
    .line 27
    new-instance v1, Lorg/json/JSONArray;

    .line 28
    .line 29
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-wide v1, -0x1970440404bd8L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v1, Lbh0;->a:Ljava/nio/charset/Charset;

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-wide v1, -0x1971240404bd8L

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {p0, p1}, Lt04;->g(Ljava/lang/String;[B)[B

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sput-object p0, Lg04;->q:[B

    .line 92
    .line 93
    sget-object p0, Lg04;->j:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lg04;->G()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final setCaptureSensitiveClipboard(Z)V
    .locals 0

    .line 1
    sget-object p0, Lhj0;->a:Lhj0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sput-boolean p1, Lhj0;->d:Z

    .line 7
    .line 8
    return-void
.end method

.method public final setClipboardManagerEnabled(Z)V
    .locals 0

    .line 1
    sget-object p0, Lhj0;->a:Lhj0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sput-boolean p1, Lhj0;->c:Z

    .line 7
    .line 8
    return-void
.end method

.method public final setLaunchGuardBlockList(Ljava/util/List;)V
    .locals 2

    .line 1
    const-wide v0, -0x19a0840404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object p0, Lg04;->w:Le04;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-wide v0, -0x19f2d40404bd8L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Le04;->c:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {}, Lg04;->L()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lg04;->O()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final setLaunchGuardBlockMode(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object p0, Lg04;->w:Le04;

    .line 2
    .line 3
    const-wide v0, -0x199fa40404bd8L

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
    invoke-static {p1, v0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object p1, Lfl2;->o:Lfl2;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-wide v0, -0x19a0140404bd8L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1, v0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    sget-object p1, Lfl2;->n:Lfl2;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object p1, Lfl2;->o:Lfl2;

    .line 40
    .line 41
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const-wide v0, -0x19f2540404bd8L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Le04;->b:Lfl2;

    .line 53
    .line 54
    invoke-static {}, Lg04;->L()V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lg04;->O()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final setLaunchGuardCompatMode(Z)V
    .locals 0

    .line 1
    sget-object p0, Lg04;->w:Le04;

    .line 2
    .line 3
    iput-boolean p1, p0, Le04;->e:Z

    .line 4
    .line 5
    invoke-static {}, Lg04;->L()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lg04;->O()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setLaunchGuardEnabled(Z)V
    .locals 0

    .line 1
    sget-object p0, Lg04;->w:Le04;

    .line 2
    .line 3
    iput-boolean p1, p0, Le04;->a:Z

    .line 4
    .line 5
    invoke-static {}, Lg04;->L()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lg04;->O()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setLaunchGuardWhiteList(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-wide v0, -0x19a1240404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object p0, Lg04;->w:Le04;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-wide v0, -0x19f3540404bd8L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Le04;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {}, Lg04;->L()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lg04;->O()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final setResidentAppList(Ljava/util/List;)V
    .locals 4

    .line 1
    const-wide v0, -0x198bd40404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-wide v0, -0x198c940404bd8L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lwr;

    .line 27
    .line 28
    const-wide v1, -0x198e240404bd8L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {p1, v3, v1, v2}, Lwr;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lsl0;->k0(Ljava/util/List;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object v0, Lt04;->a:Lt04;

    .line 50
    .line 51
    invoke-static {p1}, Lg04;->M(Ljava/util/List;)[B

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {p0, p1}, Lt04;->g(Ljava/lang/String;[B)[B

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sput-object p0, Lg04;->p:[B

    .line 63
    .line 64
    sget-object p0, Lg04;->i:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lg04;->I()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final setRestrictedAutostartAppList(Ljava/util/List;)V
    .locals 2

    .line 1
    const-wide v0, -0x1992c40404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-wide v0, -0x1993e40404bd8L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Lt04;->a:Lt04;

    .line 22
    .line 23
    invoke-static {p1}, Lg04;->M(Ljava/util/List;)[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p1}, Lt04;->g(Ljava/lang/String;[B)[B

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sput-object p0, Lg04;->l:[B

    .line 35
    .line 36
    return-void
.end method

.method public final submitLicenseToken(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_e

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_7

    .line 8
    .line 9
    :cond_0
    sput v1, Lg04;->u:I

    .line 10
    .line 11
    sget-object p0, Lt04;->a:Lt04;

    .line 12
    .line 13
    new-instance v2, Lkv2;

    .line 14
    .line 15
    const/16 v3, 0x11

    .line 16
    .line 17
    invoke-direct {v2, v3}, Lkv2;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-wide v3, -0x1a04740404bd8L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    const-wide v3, -0x1a05140404bd8L

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    const-wide v3, -0x1a06140404bd8L

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    const-wide v3, -0x1a06b40404bd8L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lt04;->c()V

    .line 56
    .line 57
    .line 58
    const-wide v3, -0x1938340404bd8L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    const-wide v3, -0x1938d40404bd8L

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    :try_start_0
    invoke-static {}, Lem2;->n()Ljava/security/PublicKey;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-wide v4, -0x1939d40404bd8L

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v4}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4, v3}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 93
    .line 94
    .line 95
    sget-object v3, Lbh0;->a:Ljava/nio/charset/Charset;

    .line 96
    .line 97
    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const-wide v5, -0x193af40404bd8L

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v3}, Ljava/security/Signature;->update([B)V

    .line 113
    .line 114
    .line 115
    invoke-static {p2, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {v4, p2}, Ljava/security/Signature;->verify([B)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-nez p2, :cond_1

    .line 124
    .line 125
    :goto_0
    move-object p2, p0

    .line 126
    goto/16 :goto_5

    .line 127
    .line 128
    :cond_1
    new-instance p2, Lorg/json/JSONObject;

    .line 129
    .line 130
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-wide v3, -0x193bd40404bd8L

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const-wide v4, -0x193c840404bd8L

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {p2, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const-wide v4, -0x193c940404bd8L

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    const-wide/16 v5, 0x0

    .line 165
    .line 166
    invoke-virtual {p2, v4, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 167
    .line 168
    .line 169
    move-result-wide v4

    .line 170
    const-wide v6, -0x193d340404bd8L

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    const-wide v7, -0x193d940404bd8L

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-virtual {p2, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    const-wide v7, -0x193da40404bd8L

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-virtual {p2, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    if-nez p2, :cond_2

    .line 206
    .line 207
    sget-object p2, Lly3;->a:Lly3;

    .line 208
    .line 209
    const-wide v3, -0x193e340404bd8L

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    const-wide v4, -0x193ea40404bd8L

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {v3, v4}, Lly3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 235
    .line 236
    .line 237
    move-result-wide v7

    .line 238
    cmp-long v9, v4, v7

    .line 239
    .line 240
    const/16 v10, 0x29

    .line 241
    .line 242
    if-gtz v9, :cond_3

    .line 243
    .line 244
    sget-object p2, Lly3;->a:Lly3;

    .line 245
    .line 246
    const-wide v11, -0x1942240404bd8L

    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    invoke-static {v11, v12}, Ldo5;->v(J)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    new-instance v6, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-wide v11, -0x1942940404bd8L

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    invoke-static {v11, v12}, Ldo5;->v(J)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-wide v4, -0x1946440404bd8L

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-static {v3, v4}, Lly3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :cond_3
    invoke-static {}, Lem2;->f()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    if-nez v8, :cond_4

    .line 314
    .line 315
    goto :goto_1

    .line 316
    :cond_4
    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    if-nez v8, :cond_5

    .line 321
    .line 322
    :goto_1
    sget-object p2, Lly3;->a:Lly3;

    .line 323
    .line 324
    const-wide v4, -0x1946b40404bd8L

    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    new-instance v5, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    const-wide v8, -0x1947240404bd8L

    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-wide v6, -0x194b340404bd8L

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-static {v4, v3}, Lly3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_0

    .line 382
    .line 383
    :cond_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    const-wide v7, -0x1a04140404bd8L

    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    sget-object v7, Lt04;->m:Ljava/util/Set;

    .line 395
    .line 396
    invoke-interface {v7, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    if-nez v8, :cond_6

    .line 405
    .line 406
    goto :goto_2

    .line 407
    :cond_6
    if-nez v7, :cond_8

    .line 408
    .line 409
    :goto_2
    sget-object p2, Lly3;->a:Lly3;

    .line 410
    .line 411
    const-wide v3, -0x194bd40404bd8L

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    new-instance v4, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 423
    .line 424
    .line 425
    const-wide v8, -0x194c440404bd8L

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    if-nez v5, :cond_7

    .line 442
    .line 443
    move v5, v0

    .line 444
    goto :goto_3

    .line 445
    :cond_7
    move v5, v1

    .line 446
    :goto_3
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    const-wide v5, -0x1950440404bd8L

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-static {v3, v4}, Lly3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    goto/16 :goto_0

    .line 475
    .line 476
    :cond_8
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 477
    .line 478
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 479
    .line 480
    .line 481
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 482
    .line 483
    .line 484
    move-result v8

    .line 485
    move v9, v1

    .line 486
    :goto_4
    if-ge v9, v8, :cond_9

    .line 487
    .line 488
    invoke-virtual {p2, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    const-wide v11, -0x1951c40404bd8L

    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    invoke-static {v11, v12}, Ldo5;->v(J)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    invoke-interface {v7, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    add-int/lit8 v9, v9, 0x1

    .line 507
    .line 508
    goto :goto_4

    .line 509
    :cond_9
    new-instance p2, Lx45;

    .line 510
    .line 511
    const-wide v8, -0x1be4e40404bd8L

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    const-wide v8, -0x1be5940404bd8L

    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    const-wide v8, -0x1be5f40404bd8L

    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 539
    .line 540
    .line 541
    iput-object v3, p2, Lx45;->a:Ljava/lang/String;

    .line 542
    .line 543
    iput-wide v4, p2, Lx45;->b:J

    .line 544
    .line 545
    iput-object v6, p2, Lx45;->c:Ljava/lang/String;

    .line 546
    .line 547
    iput-object v7, p2, Lx45;->d:Ljava/util/LinkedHashSet;

    .line 548
    .line 549
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 550
    .line 551
    .line 552
    goto :goto_5

    .line 553
    :catchall_0
    const-wide v3, -0x1952b40404bd8L

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    const-wide v3, -0x1953240404bd8L

    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    goto/16 :goto_0

    .line 570
    .line 571
    :goto_5
    if-nez p2, :cond_a

    .line 572
    .line 573
    invoke-virtual {v2}, Lkv2;->a()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    goto/16 :goto_8

    .line 577
    .line 578
    :cond_a
    const-wide v3, -0x1a07540404bd8L

    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    :try_start_1
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    new-instance v4, Ljava/lang/StringBuilder;

    .line 592
    .line 593
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 594
    .line 595
    .line 596
    iget-object v5, p2, Lx45;->c:Ljava/lang/String;

    .line 597
    .line 598
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    iget-object v5, p2, Lx45;->a:Ljava/lang/String;

    .line 602
    .line 603
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    const-wide v5, -0x1a07d40404bd8L

    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    sget-object v5, Lbh0;->a:Ljava/nio/charset/Charset;

    .line 623
    .line 624
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    const-wide v6, -0x1a0a540404bd8L

    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v3, v4}, Ljava/security/MessageDigest;->digest([B)[B

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    const-wide v6, -0x1a0b340404bd8L

    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    invoke-static {v4}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    new-instance v6, Ljavax/crypto/spec/SecretKeySpec;

    .line 657
    .line 658
    const-wide v7, -0x1a0be40404bd8L

    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    invoke-direct {v6, v3, v7}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v4, v6}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {p1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 674
    .line 675
    .line 676
    move-result-object p1

    .line 677
    const-wide v5, -0x1a0c940404bd8L

    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v4, p1}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 689
    .line 690
    .line 691
    move-result-object p1

    .line 692
    new-instance v3, Ljava/util/HashMap;

    .line 693
    .line 694
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 695
    .line 696
    .line 697
    iget-object v4, p2, Lx45;->d:Ljava/util/LinkedHashSet;

    .line 698
    .line 699
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 704
    .line 705
    .line 706
    move-result v5

    .line 707
    if-eqz v5, :cond_b

    .line 708
    .line 709
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    check-cast v5, Ljava/lang/String;

    .line 714
    .line 715
    const-wide v6, -0x1a0d740404bd8L

    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v6

    .line 724
    invoke-static {v6}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 725
    .line 726
    .line 727
    move-result-object v6

    .line 728
    new-instance v7, Ljavax/crypto/spec/SecretKeySpec;

    .line 729
    .line 730
    const-wide v8, -0x1a0e240404bd8L

    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v8

    .line 739
    invoke-direct {v7, p1, v8}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v6, v7}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 743
    .line 744
    .line 745
    sget-object v7, Lbh0;->a:Ljava/nio/charset/Charset;

    .line 746
    .line 747
    invoke-virtual {v5, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 748
    .line 749
    .line 750
    move-result-object v7

    .line 751
    const-wide v8, -0x1a0ed40404bd8L

    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v6, v7}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 763
    .line 764
    .line 765
    move-result-object v6

    .line 766
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    goto :goto_6

    .line 770
    :cond_b
    sget v4, Lt04;->d:I

    .line 771
    .line 772
    add-int/2addr v4, v0

    .line 773
    sput v4, Lt04;->d:I

    .line 774
    .line 775
    sget-object v4, Lt04;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 776
    .line 777
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 778
    .line 779
    .line 780
    sget-object v4, Lt04;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 781
    .line 782
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 783
    .line 784
    .line 785
    sget-object v4, Lt04;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 786
    .line 787
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 788
    .line 789
    .line 790
    sget-object v5, Lt04;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 791
    .line 792
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 796
    .line 797
    .line 798
    iget-wide v3, p2, Lx45;->b:J

    .line 799
    .line 800
    sput-wide v3, Lt04;->c:J

    .line 801
    .line 802
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    sput-object p1, Lt04;->b:[B

    .line 806
    .line 807
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 808
    .line 809
    .line 810
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 811
    .line 812
    .line 813
    move-result-wide p1

    .line 814
    sput-wide p1, Lt04;->i:J

    .line 815
    .line 816
    sget-object p1, Lt04;->j:Lmr4;

    .line 817
    .line 818
    if-eqz p1, :cond_c

    .line 819
    .line 820
    invoke-virtual {p1, p0}, Lhf2;->e(Ljava/util/concurrent/CancellationException;)V

    .line 821
    .line 822
    .line 823
    :cond_c
    sget-object p1, Lpz1;->m:Lpz1;

    .line 824
    .line 825
    sget-object p2, Lic1;->a:Lr51;

    .line 826
    .line 827
    sget-object p2, Lf51;->o:Lf51;

    .line 828
    .line 829
    new-instance v3, Lr04;

    .line 830
    .line 831
    const/4 v4, 0x2

    .line 832
    invoke-direct {v3, v2, p0, v4}, Lr04;-><init>(Lkv2;Lkt0;I)V

    .line 833
    .line 834
    .line 835
    invoke-static {p1, p2, p0, v3, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    sput-object v3, Lt04;->j:Lmr4;

    .line 840
    .line 841
    sget-object v3, Lt04;->k:Lmr4;

    .line 842
    .line 843
    if-eqz v3, :cond_d

    .line 844
    .line 845
    invoke-virtual {v3, p0}, Lhf2;->e(Ljava/util/concurrent/CancellationException;)V

    .line 846
    .line 847
    .line 848
    :cond_d
    new-instance v3, Lr04;

    .line 849
    .line 850
    invoke-direct {v3, v2, p0, v0}, Lr04;-><init>(Lkv2;Lkt0;I)V

    .line 851
    .line 852
    .line 853
    invoke-static {p1, p2, p0, v3, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 854
    .line 855
    .line 856
    move-result-object p0

    .line 857
    sput-object p0, Lt04;->k:Lmr4;

    .line 858
    .line 859
    sput v1, Lg04;->u:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 860
    .line 861
    goto :goto_8

    .line 862
    :catchall_1
    invoke-virtual {v2}, Lkv2;->a()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    goto :goto_8

    .line 866
    :cond_e
    :goto_7
    sget p1, Lg04;->u:I

    .line 867
    .line 868
    add-int/2addr p1, v0

    .line 869
    sput p1, Lg04;->u:I

    .line 870
    .line 871
    sget p1, Lg04;->u:I

    .line 872
    .line 873
    sget p2, Lg04;->v:I

    .line 874
    .line 875
    if-lt p1, p2, :cond_f

    .line 876
    .line 877
    const-wide p1, -0x19a1c40404bd8L

    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    invoke-static {p1, p2}, Ldo5;->v(J)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object p1

    .line 886
    invoke-virtual {p0, p1}, Lg04;->clearPremiumFeatures(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    sput v1, Lg04;->u:I

    .line 890
    .line 891
    :cond_f
    :goto_8
    return-void
.end method

.method public final suppressNextClipboardCapture()V
    .locals 0

    .line 1
    sget-object p0, Lhj0;->a:Lhj0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    sput-boolean p0, Lhj0;->e:Z

    .line 8
    .line 9
    return-void
.end method
