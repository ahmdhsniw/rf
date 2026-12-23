.class public final Llz3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Llz3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, -0x1917d40404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    new-instance v0, Llz3;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Llz3;->a:Llz3;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Lcom/redfoxlab/prism/xposed/RedFoxXposedModule;Ljava/lang/ClassLoader;)V
    .locals 9

    .line 1
    const-wide v0, -0x18faa40404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    const-wide v0, -0x18faf40404bd8L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    :try_start_0
    sget-object v0, Lcom/redfoxlab/prism/xposed/compat/XpReflect;->INSTANCE:Lcom/redfoxlab/prism/xposed/compat/XpReflect;

    .line 18
    .line 19
    const-wide v1, -0x18fbb40404bd8L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1, p1}, Lcom/redfoxlab/prism/xposed/compat/XpReflect;->findClass(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-wide v0, -0x18fe840404bd8L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    array-length v0, p1

    .line 48
    const/4 v1, 0x0

    .line 49
    move v2, v1

    .line 50
    :goto_0
    const/4 v3, 0x1

    .line 51
    const/4 v4, 0x2

    .line 52
    if-ge v2, v0, :cond_1

    .line 53
    .line 54
    aget-object v5, p1, v2

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    const-wide v7, -0x1900040404bd8L

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-static {v6, v7}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_0

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    array-length v6, v6

    .line 80
    const/4 v7, 0x7

    .line 81
    if-ne v6, v7, :cond_0

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    aget-object v6, v6, v1

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const-wide v7, -0x1900b40404bd8L

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    const-wide v7, -0x1901840404bd8L

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-static {v6, v7, v1}, Lmt4;->j0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_0

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    aget-object v6, v6, v3

    .line 121
    .line 122
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 123
    .line 124
    invoke-static {v6, v7}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_0

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    aget-object v6, v6, v4

    .line 135
    .line 136
    invoke-static {v6, v7}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_0

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_1
    const/4 v5, 0x0

    .line 147
    :goto_1
    if-nez v5, :cond_2

    .line 148
    .line 149
    sget-object p0, Lfw2;->a:Lfw2;

    .line 150
    .line 151
    const-wide v0, -0x1901d40404bd8L

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const-wide v0, -0x1903540404bd8L

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {p1, v0}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_2
    invoke-virtual {v5, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 177
    .line 178
    .line 179
    new-instance p1, Lkh3;

    .line 180
    .line 181
    const/16 v0, 0x1a

    .line 182
    .line 183
    invoke-direct {p1, v0}, Lkh3;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-static {p0, v5, p1}, Lcom/redfoxlab/prism/xposed/compat/XpHookKt;->hookMethodBefore(Lio/github/libxposed/api/XposedInterface;Ljava/lang/reflect/Method;Lvw1;)V

    .line 187
    .line 188
    .line 189
    sget-object p0, Lfw2;->a:Lfw2;

    .line 190
    .line 191
    const-wide v0, -0x1905040404bd8L

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    const-wide v0, -0x1906840404bd8L

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {p1, v0}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    sget-object p0, Lg04;->c:Lg04;

    .line 216
    .line 217
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sput v4, Lg04;->D:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 221
    .line 222
    return-void

    .line 223
    :catchall_0
    move-exception p0

    .line 224
    sget-object p1, Lfw2;->a:Lfw2;

    .line 225
    .line 226
    const-wide v0, -0x1909740404bd8L

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    new-instance v1, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    const-wide v2, -0x190af40404bd8L

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-static {p0, v1, p1, v0, p0}, Lil3;->x(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Lfw2;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    return-void
.end method
