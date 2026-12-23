.class public final Lez3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lez3;

.field public static final b:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, -0x18b4040404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    new-instance v0, Lez3;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lez3;->a:Lez3;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lez3;->b:Ljava/lang/ThreadLocal;

    .line 22
    .line 23
    return-void
.end method

.method public static a(Lcom/redfoxlab/prism/xposed/RedFoxXposedModule;Ljava/lang/Class;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-wide v0, -0x187ba40404bd8L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    array-length v0, p1

    .line 17
    const/4 v1, 0x0

    .line 18
    move v2, v1

    .line 19
    :goto_0
    if-ge v2, v0, :cond_2

    .line 20
    .line 21
    aget-object v3, p1, v2

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-wide v5, -0x187d240404bd8L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v4, v5}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-wide v5, -0x187dd40404bd8L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    array-length v4, v4

    .line 58
    if-nez v4, :cond_0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    aget-object v4, v4, v1

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const-wide v5, -0x187f440404bd8L

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    const-wide v5, -0x1880140404bd8L

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v4, v5, v1}, Lmt4;->j0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    const/4 v3, 0x0

    .line 99
    :goto_2
    if-nez v3, :cond_3

    .line 100
    .line 101
    sget-object p0, Lfw2;->a:Lfw2;

    .line 102
    .line 103
    const-wide v0, -0x1880640404bd8L

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-wide v0, -0x1881c40404bd8L

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v0}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_3
    const/4 p1, 0x1

    .line 129
    invoke-virtual {v3, p1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 130
    .line 131
    .line 132
    new-instance p1, Lkh3;

    .line 133
    .line 134
    const/16 v0, 0x16

    .line 135
    .line 136
    invoke-direct {p1, v0}, Lkh3;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-static {p0, v3, p1}, Lcom/redfoxlab/prism/xposed/compat/XpHookKt;->hookMethodBefore(Lio/github/libxposed/api/XposedInterface;Ljava/lang/reflect/Method;Lvw1;)V

    .line 140
    .line 141
    .line 142
    sget-object p0, Lfw2;->a:Lfw2;

    .line 143
    .line 144
    const-wide v0, -0x1884940404bd8L

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-wide v1, -0x1885f40404bd8L

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    array-length v1, v1

    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-wide v1, -0x1887740404bd8L

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {p1, v0}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public static b(Lcom/redfoxlab/prism/xposed/RedFoxXposedModule;Ljava/lang/ClassLoader;)V
    .locals 12

    .line 1
    const-wide v0, -0x186a540404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    const-wide v0, -0x186aa40404bd8L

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
    const/4 v1, 0x2

    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    :try_start_0
    sget-object v4, Lcom/redfoxlab/prism/xposed/compat/XpReflect;->INSTANCE:Lcom/redfoxlab/prism/xposed/compat/XpReflect;

    .line 22
    .line 23
    const-wide v5, -0x186b640404bd8L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v4, v5, p1}, Lcom/redfoxlab/prism/xposed/compat/XpReflect;->findClass(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-wide v6, -0x186e340404bd8L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    array-length v6, v5

    .line 52
    move v7, v3

    .line 53
    :goto_0
    if-ge v7, v6, :cond_1

    .line 54
    .line 55
    aget-object v8, v5, v7

    .line 56
    .line 57
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    const-wide v10, -0x186fb40404bd8L

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-static {v10, v11}, Ldo5;->v(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-static {v9, v10}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_0

    .line 75
    .line 76
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    array-length v9, v9

    .line 81
    const/4 v10, 0x7

    .line 82
    if-ne v9, v10, :cond_0

    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    aget-object v9, v9, v3

    .line 89
    .line 90
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    const-wide v10, -0x1870640404bd8L

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    invoke-static {v10, v11}, Ldo5;->v(J)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    const-wide v10, -0x1871340404bd8L

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    invoke-static {v10, v11}, Ldo5;->v(J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-static {v9, v10, v3}, Lmt4;->j0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_0

    .line 116
    .line 117
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    aget-object v9, v9, v2

    .line 122
    .line 123
    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 124
    .line 125
    invoke-static {v9, v10}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-eqz v9, :cond_0

    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    aget-object v9, v9, v1

    .line 136
    .line 137
    invoke-static {v9, v10}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_0

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :catchall_0
    move-exception v4

    .line 145
    goto :goto_2

    .line 146
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    move-object v8, v0

    .line 150
    :goto_1
    if-nez v8, :cond_2

    .line 151
    .line 152
    sget-object v5, Lfw2;->a:Lfw2;

    .line 153
    .line 154
    const-wide v6, -0x1871840404bd8L

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    const-wide v7, -0x1872e40404bd8L

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v6, v7}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {p0, v4}, Lez3;->a(Lcom/redfoxlab/prism/xposed/RedFoxXposedModule;Ljava/lang/Class;)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_2
    invoke-virtual {v8, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 183
    .line 184
    .line 185
    new-instance v4, Lkh3;

    .line 186
    .line 187
    const/16 v5, 0x13

    .line 188
    .line 189
    invoke-direct {v4, v5}, Lkh3;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-static {p0, v8, v4}, Lcom/redfoxlab/prism/xposed/compat/XpHookKt;->hookMethodBefore(Lio/github/libxposed/api/XposedInterface;Ljava/lang/reflect/Method;Lvw1;)V

    .line 193
    .line 194
    .line 195
    sget-object v4, Lfw2;->a:Lfw2;

    .line 196
    .line 197
    const-wide v5, -0x1875b40404bd8L

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    const-wide v6, -0x1877140404bd8L

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {v5, v6}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :goto_2
    sget-object v5, Lfw2;->a:Lfw2;

    .line 223
    .line 224
    const-wide v6, -0x1878940404bd8L

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    new-instance v7, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-wide v8, -0x1879f40404bd8L

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v4, v7, v5, v6, v4}, Lil3;->x(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Lfw2;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    :goto_3
    :try_start_1
    sget-object v4, Lcom/redfoxlab/prism/xposed/compat/XpReflect;->INSTANCE:Lcom/redfoxlab/prism/xposed/compat/XpReflect;

    .line 251
    .line 252
    const-wide v5, -0x1888040404bd8L

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {v4, v5, p1}, Lcom/redfoxlab/prism/xposed/compat/XpReflect;->findClass(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    const-wide v4, -0x188a240404bd8L

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    array-length v4, p1

    .line 281
    move v5, v3

    .line 282
    :goto_4
    if-ge v5, v4, :cond_4

    .line 283
    .line 284
    aget-object v6, p1, v5

    .line 285
    .line 286
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    const-wide v8, -0x188ba40404bd8L

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-static {v7, v8}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    if-eqz v7, :cond_3

    .line 304
    .line 305
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    array-length v7, v7

    .line 310
    if-ne v7, v2, :cond_3

    .line 311
    .line 312
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    aget-object v7, v7, v3

    .line 317
    .line 318
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 319
    .line 320
    invoke-static {v7, v8}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    if-eqz v7, :cond_3

    .line 325
    .line 326
    move-object v0, v6

    .line 327
    goto :goto_5

    .line 328
    :catchall_1
    move-exception p0

    .line 329
    goto :goto_6

    .line 330
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_4
    :goto_5
    if-nez v0, :cond_5

    .line 334
    .line 335
    sget-object p0, Lfw2;->a:Lfw2;

    .line 336
    .line 337
    const-wide v2, -0x188d040404bd8L

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    const-wide v2, -0x188e640404bd8L

    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-static {p1, v0}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 363
    .line 364
    .line 365
    new-instance p1, Lkh3;

    .line 366
    .line 367
    const/16 v2, 0x14

    .line 368
    .line 369
    invoke-direct {p1, v2}, Lkh3;-><init>(I)V

    .line 370
    .line 371
    .line 372
    invoke-static {p0, v0, p1}, Lcom/redfoxlab/prism/xposed/compat/XpHookKt;->hookMethodBefore(Lio/github/libxposed/api/XposedInterface;Ljava/lang/reflect/Method;Lvw1;)V

    .line 373
    .line 374
    .line 375
    new-instance p1, Lkh3;

    .line 376
    .line 377
    const/16 v2, 0x15

    .line 378
    .line 379
    invoke-direct {p1, v2}, Lkh3;-><init>(I)V

    .line 380
    .line 381
    .line 382
    invoke-static {p0, v0, p1}, Lcom/redfoxlab/prism/xposed/compat/XpHookKt;->hookMethodAfter(Lio/github/libxposed/api/XposedInterface;Ljava/lang/reflect/Method;Lvw1;)V

    .line 383
    .line 384
    .line 385
    sget-object p0, Lfw2;->a:Lfw2;

    .line 386
    .line 387
    const-wide v2, -0x1890940404bd8L

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    const-wide v2, -0x1891f40404bd8L

    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-static {p1, v0}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 409
    .line 410
    .line 411
    goto :goto_7

    .line 412
    :goto_6
    sget-object p1, Lfw2;->a:Lfw2;

    .line 413
    .line 414
    const-wide v2, -0x1894c40404bd8L

    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    new-instance v2, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    const-wide v3, -0x1896240404bd8L

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-static {p0, v2, p1, v0, p0}, Lil3;->x(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Lfw2;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 438
    .line 439
    .line 440
    :goto_7
    sget-object p0, Lg04;->c:Lg04;

    .line 441
    .line 442
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    sput v1, Lg04;->C:I

    .line 446
    .line 447
    return-void
.end method

.method public static c(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide v1, -0x1897c40404bd8L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    instance-of v2, v1, Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v1, v3

    .line 33
    goto :goto_1

    .line 34
    :goto_0
    invoke-static {v1}, Loc5;->m(Ljava/lang/Throwable;)Lq54;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_1
    instance-of v2, v1, Lq54;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    move-object v1, v3

    .line 43
    :cond_1
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    if-nez v1, :cond_7

    .line 46
    .line 47
    const-wide v1, -0x1898f40404bd8L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    :try_start_1
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    instance-of v0, p0, Landroid/content/Intent;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    check-cast p0, Landroid/content/Intent;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catchall_1
    move-exception p0

    .line 72
    goto :goto_3

    .line 73
    :cond_2
    move-object p0, v3

    .line 74
    :goto_2
    if-eqz p0, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    :cond_3
    if-eqz p0, :cond_4

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    move-object v0, v3

    .line 96
    goto :goto_4

    .line 97
    :goto_3
    invoke-static {p0}, Loc5;->m(Ljava/lang/Throwable;)Lq54;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :cond_5
    :goto_4
    instance-of p0, v0, Lq54;

    .line 102
    .line 103
    if-eqz p0, :cond_6

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_6
    move-object v3, v0

    .line 107
    :goto_5
    move-object v1, v3

    .line 108
    check-cast v1, Ljava/lang/String;

    .line 109
    .line 110
    :cond_7
    return-object v1
.end method

.method public static d(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 3

    .line 1
    const-wide v0, -0x1899d40404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0, v0}, Lcom/redfoxlab/prism/xposed/compat/XpHelpersKt;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    instance-of v0, p0, Ljava/lang/Integer;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast p0, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p0, v2

    .line 25
    goto :goto_1

    .line 26
    :goto_0
    invoke-static {p0}, Loc5;->m(Ljava/lang/Throwable;)Lq54;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_1
    instance-of v0, p0, Lq54;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    move-object v2, p0

    .line 36
    :goto_2
    check-cast v2, Ljava/lang/Integer;

    .line 37
    .line 38
    return-object v2
.end method
