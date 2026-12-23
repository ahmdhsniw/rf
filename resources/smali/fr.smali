.class public final Lfr;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lqh1;


# instance fields
.field public a:Landroid/content/Context;


# virtual methods
.method public a(Lvy3;)V
    .locals 3

    .line 1
    const-string v0, "EmojiCompatInitializer"

    .line 2
    .line 3
    invoke-static {v0}, Lvy3;->P(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lbe;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, v2}, Lbe;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p0, v1, Lbe;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p1, v1, Lbe;->o:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object v0, v1, Lbe;->p:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public b()Lz11;
    .locals 8

    .line 1
    iget-object p0, p0, Lfr;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lz11;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Loy0;->n:Lnk1;

    .line 11
    .line 12
    invoke-static {v1}, Lnd1;->a(Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lz11;->m:Lbx3;

    .line 17
    .line 18
    new-instance v1, Luz0;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, v2}, Luz0;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p0, v1, Luz0;->b:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Lz11;->n:Luz0;

    .line 30
    .line 31
    new-instance p0, Luz0;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {p0, v3}, Luz0;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Luz0;->b:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lv23;

    .line 43
    .line 44
    invoke-direct {v4, v3}, Lv23;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object v1, v4, Lv23;->b:Lbx3;

    .line 48
    .line 49
    iput-object p0, v4, Lv23;->c:Lbx3;

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 52
    .line 53
    .line 54
    invoke-static {v4}, Lnd1;->a(Lbx3;)Lbx3;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iput-object p0, v0, Lz11;->o:Lbx3;

    .line 59
    .line 60
    iget-object p0, v0, Lz11;->n:Luz0;

    .line 61
    .line 62
    new-instance v1, Lhk1;

    .line 63
    .line 64
    invoke-direct {v1, v2}, Lhk1;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object p0, v1, Lhk1;->b:Lbx3;

    .line 68
    .line 69
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 70
    .line 71
    .line 72
    iput-object v1, v0, Lz11;->p:Lhk1;

    .line 73
    .line 74
    new-instance v1, Lhk1;

    .line 75
    .line 76
    invoke-direct {v1, v3}, Lhk1;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput-object p0, v1, Lhk1;->b:Lbx3;

    .line 80
    .line 81
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lnd1;->a(Lbx3;)Lbx3;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iget-object v1, v0, Lz11;->p:Lhk1;

    .line 89
    .line 90
    new-instance v4, Lv23;

    .line 91
    .line 92
    invoke-direct {v4, v2}, Lv23;-><init>(I)V

    .line 93
    .line 94
    .line 95
    iput-object v1, v4, Lv23;->b:Lbx3;

    .line 96
    .line 97
    iput-object p0, v4, Lv23;->c:Lbx3;

    .line 98
    .line 99
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 100
    .line 101
    .line 102
    invoke-static {v4}, Lnd1;->a(Lbx3;)Lbx3;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iput-object p0, v0, Lz11;->q:Lbx3;

    .line 107
    .line 108
    new-instance v1, Lnk1;

    .line 109
    .line 110
    invoke-direct {v1, v2}, Lnk1;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 114
    .line 115
    .line 116
    iget-object v4, v0, Lz11;->n:Luz0;

    .line 117
    .line 118
    new-instance v5, Lsb4;

    .line 119
    .line 120
    invoke-direct {v5, v3}, Lsb4;-><init>(I)V

    .line 121
    .line 122
    .line 123
    iput-object v4, v5, Lsb4;->b:Lbx3;

    .line 124
    .line 125
    iput-object p0, v5, Lsb4;->c:Lbx3;

    .line 126
    .line 127
    iput-object v1, v5, Lsb4;->d:Lbx3;

    .line 128
    .line 129
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 130
    .line 131
    .line 132
    iget-object v1, v0, Lz11;->m:Lbx3;

    .line 133
    .line 134
    iget-object v3, v0, Lz11;->o:Lbx3;

    .line 135
    .line 136
    new-instance v6, Lt51;

    .line 137
    .line 138
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v1, v6, Lt51;->a:Lbx3;

    .line 142
    .line 143
    iput-object v3, v6, Lt51;->b:Lbx3;

    .line 144
    .line 145
    iput-object v5, v6, Lt51;->c:Lsb4;

    .line 146
    .line 147
    iput-object p0, v6, Lt51;->d:Lbx3;

    .line 148
    .line 149
    iput-object p0, v6, Lt51;->e:Lbx3;

    .line 150
    .line 151
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 152
    .line 153
    .line 154
    new-instance v7, Lkc5;

    .line 155
    .line 156
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v4, v7, Lkc5;->a:Lbx3;

    .line 160
    .line 161
    iput-object v3, v7, Lkc5;->b:Lbx3;

    .line 162
    .line 163
    iput-object p0, v7, Lkc5;->c:Lbx3;

    .line 164
    .line 165
    iput-object v5, v7, Lkc5;->d:Lsb4;

    .line 166
    .line 167
    iput-object v1, v7, Lkc5;->e:Lbx3;

    .line 168
    .line 169
    iput-object p0, v7, Lkc5;->f:Lbx3;

    .line 170
    .line 171
    iput-object p0, v7, Lkc5;->g:Lbx3;

    .line 172
    .line 173
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 174
    .line 175
    .line 176
    new-instance v3, Lyi5;

    .line 177
    .line 178
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object v1, v3, Lyi5;->a:Lbx3;

    .line 182
    .line 183
    iput-object p0, v3, Lyi5;->b:Lbx3;

    .line 184
    .line 185
    iput-object v5, v3, Lyi5;->c:Lsb4;

    .line 186
    .line 187
    iput-object p0, v3, Lyi5;->d:Lbx3;

    .line 188
    .line 189
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 190
    .line 191
    .line 192
    new-instance p0, Lsb4;

    .line 193
    .line 194
    invoke-direct {p0, v2}, Lsb4;-><init>(I)V

    .line 195
    .line 196
    .line 197
    iput-object v6, p0, Lsb4;->b:Lbx3;

    .line 198
    .line 199
    iput-object v7, p0, Lsb4;->c:Lbx3;

    .line 200
    .line 201
    iput-object v3, p0, Lsb4;->d:Lbx3;

    .line 202
    .line 203
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 204
    .line 205
    .line 206
    invoke-static {p0}, Lnd1;->a(Lbx3;)Lbx3;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    iput-object p0, v0, Lz11;->r:Lbx3;

    .line 211
    .line 212
    return-object v0

    .line 213
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 214
    .line 215
    const-class v0, Landroid/content/Context;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    new-instance v1, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v0, " must be set"

    .line 230
    .line 231
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw p0
.end method

.method public c(Ljava/lang/String;ZLmt0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Ler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ler;

    .line 7
    .line 8
    iget v1, v0, Ler;->t:I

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
    iput v1, v0, Ler;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ler;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ler;-><init>(Lfr;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ler;->r:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Ler;->t:I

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
    iget-boolean p2, v0, Ler;->q:Z

    .line 37
    .line 38
    iget-object p1, v0, Ler;->p:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p3}, Loc5;->z(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-wide p0, -0x4b3040404bd8L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0

    .line 58
    :cond_2
    invoke-static {p3}, Loc5;->z(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance p3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    const-wide v4, -0x4b1640404bd8L

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const-wide v4, -0x4b2240404bd8L

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :goto_2
    sget-object v2, Lx62;->a:Lx62;

    .line 99
    .line 100
    iput-object p1, v0, Ler;->p:Ljava/lang/String;

    .line 101
    .line 102
    iput-boolean p2, v0, Ler;->q:Z

    .line 103
    .line 104
    iput v3, v0, Ler;->t:I

    .line 105
    .line 106
    invoke-virtual {v2, p3, v0}, Lx62;->h(Ljava/lang/String;Lkt0;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    if-ne p3, v1, :cond_4

    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_4
    :goto_3
    const-wide v0, -0x4ae940404bd8L

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object p3, Lcom/redfoxlab/prism/core/manager/services/AppResolverProxy;->INSTANCE:Lcom/redfoxlab/prism/core/manager/services/AppResolverProxy;

    .line 125
    .line 126
    invoke-virtual {p3}, Lcom/redfoxlab/prism/core/manager/services/AppResolverProxy;->connect()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    const/4 v1, 0x0

    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    invoke-virtual {p3, p1}, Lcom/redfoxlab/prism/core/manager/services/AppResolverProxy;->isAppSuspended(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    goto :goto_4

    .line 138
    :cond_5
    :try_start_0
    iget-object p0, p0, Lfr;->a:Landroid/content/Context;

    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    const-wide v4, -0x4af540404bd8L

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    const/high16 p1, 0x40000000    # 2.0f

    .line 162
    .line 163
    and-int/2addr p0, p1

    .line 164
    if-eqz p0, :cond_6

    .line 165
    .line 166
    move p0, v3

    .line 167
    goto :goto_4

    .line 168
    :catch_0
    :cond_6
    move p0, v1

    .line 169
    :goto_4
    if-ne p0, p2, :cond_7

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_7
    move v3, v1

    .line 173
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0
.end method
