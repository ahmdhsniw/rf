.class public final Low1;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lpw1;


# direct methods
.method public synthetic constructor <init>(Lpw1;Lkt0;I)V
    .locals 0

    .line 1
    iput p3, p0, Low1;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Low1;->r:Lpw1;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Low1;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    check-cast p1, Liv0;

    .line 6
    .line 7
    check-cast p2, Lkt0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Low1;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Low1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Low1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Low1;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Low1;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Low1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 1

    .line 1
    iget p2, p0, Low1;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Low1;->r:Lpw1;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Low1;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Low1;-><init>(Lpw1;Lkt0;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Low1;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Low1;-><init>(Lpw1;Lkt0;I)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Low1;->q:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object v0, Ljv0;->m:Ljv0;

    .line 8
    .line 9
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Low1;->r:Lpw1;

    .line 13
    .line 14
    iget-object p1, p1, Lpw1;->i:Lxr4;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lxr4;->j(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Low1;->r:Lpw1;

    .line 20
    .line 21
    iget-object p1, p1, Lpw1;->g:Lxr4;

    .line 22
    .line 23
    invoke-virtual {p1}, Lxr4;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    sget-object p1, Lvm;->a:Lvm;

    .line 36
    .line 37
    sget-object p1, Lvm;->v:Ljava/util/ArrayList;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object p1, Lvm;->a:Lvm;

    .line 41
    .line 42
    sget-object p1, Lvm;->u:Ljava/util/ArrayList;

    .line 43
    .line 44
    :goto_0
    iget-object v0, p0, Low1;->r:Lpw1;

    .line 45
    .line 46
    iget-object v0, v0, Lpw1;->c:Lfr;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const-wide v2, -0x4b0d40404bd8L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v2, Lcom/redfoxlab/prism/core/manager/services/AppResolverProxy;->INSTANCE:Lcom/redfoxlab/prism/core/manager/services/AppResolverProxy;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/redfoxlab/prism/core/manager/services/AppResolverProxy;->connect()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const/4 v4, 0x0

    .line 69
    const/16 v5, 0xa

    .line 70
    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/redfoxlab/prism/core/manager/services/AppResolverProxy;->getSuspendedApps()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_1

    .line 82
    .line 83
    invoke-static {v2}, Lsl0;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_3

    .line 88
    :cond_1
    iget-object v0, v0, Lfr;->a:Landroid/content/Context;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/16 v2, 0x80

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-wide v2, -0x4acf40404bd8L

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance v2, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_3

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    move-object v6, v3

    .line 131
    check-cast v6, Landroid/content/pm/PackageInfo;

    .line 132
    .line 133
    iget-object v6, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 134
    .line 135
    if-eqz v6, :cond_2

    .line 136
    .line 137
    iget v6, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 138
    .line 139
    const/high16 v7, 0x40000000    # 2.0f

    .line 140
    .line 141
    and-int/2addr v6, v7

    .line 142
    if-nez v6, :cond_2

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-static {v2, v5}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    move v6, v4

    .line 163
    :goto_2
    if-ge v6, v3, :cond_4

    .line 164
    .line 165
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    add-int/lit8 v6, v6, 0x1

    .line 170
    .line 171
    check-cast v7, Landroid/content/pm/PackageInfo;

    .line 172
    .line 173
    iget-object v7, v7, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_4
    invoke-static {v0}, Lsl0;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    :goto_3
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 184
    .line 185
    invoke-static {p1, v5}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-static {v3}, Ltz2;->s(I)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    const/16 v5, 0x10

    .line 194
    .line 195
    if-ge v3, v5, :cond_5

    .line 196
    .line 197
    move v3, v5

    .line 198
    :cond_5
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    :goto_4
    if-ge v4, v3, :cond_6

    .line 206
    .line 207
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    add-int/lit8 v4, v4, 0x1

    .line 212
    .line 213
    move-object v6, v5

    .line 214
    check-cast v6, Ljava/lang/String;

    .line 215
    .line 216
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_6
    iget-object p1, p0, Low1;->r:Lpw1;

    .line 229
    .line 230
    iget-object p1, p1, Lpw1;->i:Lxr4;

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v1, v2}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Low1;->r:Lpw1;

    .line 239
    .line 240
    iget-object p1, p1, Lpw1;->k:Lxr4;

    .line 241
    .line 242
    invoke-virtual {p1}, Lxr4;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    if-nez p1, :cond_7

    .line 247
    .line 248
    iget-object p0, p0, Low1;->r:Lpw1;

    .line 249
    .line 250
    iget-object p0, p0, Lpw1;->k:Lxr4;

    .line 251
    .line 252
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v1, v2}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    :cond_7
    sget-object p0, Lma5;->a:Lma5;

    .line 259
    .line 260
    return-object p0

    .line 261
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 262
    .line 263
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    iget-object p0, p0, Low1;->r:Lpw1;

    .line 267
    .line 268
    invoke-static {p0}, Lgq5;->y(Lye5;)Lal0;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    sget-object v0, Lic1;->a:Lr51;

    .line 273
    .line 274
    sget-object v0, Lf51;->o:Lf51;

    .line 275
    .line 276
    new-instance v2, Low1;

    .line 277
    .line 278
    const/4 v3, 0x1

    .line 279
    invoke-direct {v2, p0, v1, v3}, Low1;-><init>(Lpw1;Lkt0;I)V

    .line 280
    .line 281
    .line 282
    const/4 p0, 0x2

    .line 283
    invoke-static {p1, v0, v1, v2, p0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 284
    .line 285
    .line 286
    sget-object p0, Lma5;->a:Lma5;

    .line 287
    .line 288
    return-object p0

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
