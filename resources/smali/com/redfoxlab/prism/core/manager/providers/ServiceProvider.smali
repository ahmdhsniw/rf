.class public final Lcom/redfoxlab/prism/core/manager/providers/ServiceProvider;
.super Landroid/content/ContentProvider;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final $stable:I = 0x8


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 5

    .line 1
    const-wide v0, -0xd74340404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide v2, -0xd74a40404bd8L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1, v2, v3}, Lrv0;->s(JLjava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    const-wide v0, -0xd75140404bd8L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    if-nez p3, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const-wide v0, -0xd77240404bd8L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    const-class p1, Lcom/redfoxlab/appnameresolver/BinderContainer;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 48
    .line 49
    .line 50
    const-wide v0, -0xd78240404bd8L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p3, p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/redfoxlab/appnameresolver/BinderContainer;

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/redfoxlab/appnameresolver/BinderContainer;->getBinder()Landroid/os/IBinder;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :cond_1
    if-eqz p0, :cond_2

    .line 72
    .line 73
    sget-object p1, Lcom/redfoxlab/prism/core/manager/services/AppResolverProxy;->INSTANCE:Lcom/redfoxlab/prism/core/manager/services/AppResolverProxy;

    .line 74
    .line 75
    invoke-virtual {p1, p0}, Lcom/redfoxlab/prism/core/manager/services/AppResolverProxy;->linkService(Landroid/os/IBinder;)V

    .line 76
    .line 77
    .line 78
    const-wide p0, -0xd7a440404bd8L

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-wide p1, -0xd7ab40404bd8L

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    invoke-static {p1, p2}, Ldo5;->v(J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    const-wide p0, -0xd7e640404bd8L

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    const-wide p0, -0xd7ed40404bd8L

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    :goto_0
    new-instance p0, Landroid/os/Bundle;

    .line 117
    .line 118
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_3
    const-wide p1, -0xd81f40404bd8L

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    invoke-static {p1, p2}, Ldo5;->v(J)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-nez p1, :cond_4

    .line 136
    .line 137
    :goto_1
    return-object p0

    .line 138
    :cond_4
    sget-object p2, La14;->c:La14;

    .line 139
    .line 140
    const-wide v0, -0xda8940404bd8L

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    const-class p3, La14;

    .line 149
    .line 150
    invoke-virtual {p3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    const-class v0, Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 155
    .line 156
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v1, Lz04;

    .line 161
    .line 162
    invoke-static {p1}, Lcom/redfoxlab/prism/xposed/IRedfoxManager$Stub;->asInterface(Landroid/os/IBinder;)Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const-wide v3, -0xda9040404bd8L

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    const-wide v3, -0xe01f40404bd8L

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object v2, v1, Lz04;->a:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 189
    .line 190
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 191
    .line 192
    .line 193
    invoke-static {p3, v0, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    const-wide v0, -0xdaa140404bd8L

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    check-cast p3, Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 209
    .line 210
    sput-object p3, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 211
    .line 212
    const/4 p3, 0x0

    .line 213
    invoke-interface {p1, p2, p3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 214
    .line 215
    .line 216
    sget-object p1, Lcs2;->f:Lue0;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    sget-object p1, Lcs2;->g:Lcs2;

    .line 222
    .line 223
    if-eqz p1, :cond_5

    .line 224
    .line 225
    iget-object p2, p1, Lcs2;->d:Lns2;

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_5
    move-object p2, p0

    .line 229
    :goto_2
    if-eqz p1, :cond_6

    .line 230
    .line 231
    if-eqz p2, :cond_6

    .line 232
    .line 233
    sget-object v0, Lic1;->a:Lr51;

    .line 234
    .line 235
    sget-object v0, Lf51;->o:Lf51;

    .line 236
    .line 237
    new-instance v1, Lzr2;

    .line 238
    .line 239
    invoke-direct {v1, p1, p0, p3}, Lzr2;-><init>(Lcs2;Lkt0;I)V

    .line 240
    .line 241
    .line 242
    const/4 p1, 0x2

    .line 243
    invoke-static {p2, v0, p0, v1, p1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 244
    .line 245
    .line 246
    :cond_6
    new-instance p0, Landroid/os/Bundle;

    .line 247
    .line 248
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 249
    .line 250
    .line 251
    return-object p0
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    const-wide p2, -0xd73b40404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {p2, p3}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public bridge synthetic getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 14
    invoke-virtual {p0, p1}, Lcom/redfoxlab/prism/core/manager/providers/ServiceProvider;->getType(Landroid/net/Uri;)Ljava/lang/Void;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/Void;
    .locals 2

    .line 1
    const-wide v0, -0xd73340404bd8L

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
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public bridge synthetic insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/redfoxlab/prism/core/manager/providers/ServiceProvider;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Ljava/lang/Void;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    return-object p0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Ljava/lang/Void;
    .locals 2

    .line 1
    const-wide v0, -0xd73740404bd8L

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
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public onCreate()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public bridge synthetic query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 14
    invoke-virtual/range {p0 .. p5}, Lcom/redfoxlab/prism/core/manager/providers/ServiceProvider;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Void;

    move-result-object p0

    check-cast p0, Landroid/database/Cursor;

    return-object p0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Void;
    .locals 0

    .line 1
    const-wide p2, -0xd72f40404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {p2, p3}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    const-wide p2, -0xd73f40404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {p2, p3}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0
.end method
