.class public final Lri;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Llb4;->a:[J

    .line 5
    .line 6
    new-instance v0, Ld73;

    .line 7
    .line 8
    invoke-direct {v0}, Ld73;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lri;->b:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v0, Lmb4;->a:Le73;

    .line 14
    .line 15
    new-instance v0, Le73;

    .line 16
    .line 17
    invoke-direct {v0}, Le73;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lri;->d:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lri;->a:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lri;->e:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lri;->f:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lri;->g:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lri;->h:Ljava/lang/Object;

    .line 56
    .line 57
    return-void
.end method

.method public static a(Landroid/content/Context;Lk72;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lhz2;)Lri;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lk72;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    const-string p0, "0.0"

    .line 31
    .line 32
    :cond_0
    new-instance v2, Lri;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p2, v2, Lri;->b:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object p3, v2, Lri;->c:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object p4, v2, Lri;->a:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object p1, v2, Lri;->d:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object v0, v2, Lri;->e:Ljava/lang/Object;

    .line 46
    .line 47
    iput-object v1, v2, Lri;->f:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object p0, v2, Lri;->g:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object p5, v2, Lri;->h:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 54
    .line 55
    .line 56
    return-object v2
.end method

.method public static h([ILhp2;Z)I
    .locals 5

    .line 1
    invoke-interface {p1}, Lhp2;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Lhp2;->d()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    aget v3, p0, v0

    .line 14
    .line 15
    invoke-static {p1, p2}, Lvy3;->c0(Lhp2;Z)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    add-int/2addr v4, v3

    .line 20
    aput v4, p0, v0

    .line 21
    .line 22
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return v2
.end method


# virtual methods
.method public b(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lri;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld73;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lrv0;->u(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public c(I)Lfk4;
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-static {v0, p1}, Lpp3;->a(II)Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-nez v2, :cond_2

    .line 8
    .line 9
    iget-object v2, p0, Lri;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Llz1;

    .line 12
    .line 13
    invoke-virtual {v2}, Llz1;->A()Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 17
    const/4 v3, 0x3

    .line 18
    const-string v4, "FirebaseCrashlytics"

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    :try_start_1
    iget-object v5, p0, Lri;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, Lhr2;

    .line 25
    .line 26
    invoke-virtual {v5, v2}, Lhr2;->n(Lorg/json/JSONObject;)Lfk4;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lri;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Law4;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    invoke-static {v3, p1}, Lpp3;->a(II)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_0

    .line 52
    .line 53
    iget-wide p0, v5, Lfk4;->c:J

    .line 54
    .line 55
    cmp-long p0, p0, v6

    .line 56
    .line 57
    if-gez p0, :cond_0

    .line 58
    .line 59
    invoke-static {v4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_0
    :try_start_2
    invoke-static {v4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 64
    .line 65
    .line 66
    return-object v5

    .line 67
    :catch_0
    move-object v1, v5

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    :try_start_3
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 70
    .line 71
    .line 72
    :catch_1
    :cond_2
    :goto_0
    return-object v1
.end method

.method public d()J
    .locals 2

    .line 1
    iget-object p0, p0, Lri;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lrv0;->u(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0
.end method

.method public e()Lfk4;
    .locals 0

    .line 1
    iget-object p0, p0, Lri;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfk4;

    .line 10
    .line 11
    return-object p0
.end method

.method public f(IILjava/util/ArrayList;Lvb;Lcq5;ZZIZII)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    move/from16 v4, p8

    .line 10
    .line 11
    iget-object v5, v0, Lri;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v6, v0, Lri;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v6, Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v7, v0, Lri;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v7, Le73;

    .line 22
    .line 23
    iget-object v8, v0, Lri;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v8, Ld73;

    .line 26
    .line 27
    iget-object v9, v0, Lri;->g:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v9, Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v10, v0, Lri;->f:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v10, Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object v11, v0, Lri;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v11, Lvb;

    .line 38
    .line 39
    iput-object v2, v0, Lri;->c:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v12

    .line 45
    const/4 v14, 0x0

    .line 46
    :goto_0
    if-ge v14, v12, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v15

    .line 52
    check-cast v15, Lhp2;

    .line 53
    .line 54
    invoke-interface {v15}, Lhp2;->i()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v16

    .line 58
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    move/from16 p2, v12

    .line 63
    .line 64
    const/4 v12, 0x0

    .line 65
    :goto_1
    if-ge v12, v13, :cond_0

    .line 66
    .line 67
    move/from16 p5, v13

    .line 68
    .line 69
    invoke-interface {v15}, Lhp2;->i()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    check-cast v13, Lqm3;

    .line 78
    .line 79
    invoke-virtual {v13}, Lqm3;->l()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    add-int/lit8 v12, v12, 0x1

    .line 83
    .line 84
    move/from16 v13, p5

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    add-int/lit8 v14, v14, 0x1

    .line 88
    .line 89
    move/from16 v12, p2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-virtual {v8}, Ld73;->i()Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-eqz v12, :cond_2

    .line 97
    .line 98
    invoke-virtual {v0}, Lri;->g()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    invoke-static {v1}, Lsl0;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    check-cast v12, Lhp2;

    .line 107
    .line 108
    if-nez p7, :cond_4

    .line 109
    .line 110
    if-nez p9, :cond_3

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    const/4 v13, 0x0

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    :goto_2
    const/4 v13, 0x1

    .line 116
    :goto_3
    iget-object v14, v8, Ld73;->b:[Ljava/lang/Object;

    .line 117
    .line 118
    iget-object v15, v8, Ld73;->a:[J

    .line 119
    .line 120
    array-length v12, v15

    .line 121
    move/from16 v16, v12

    .line 122
    .line 123
    const/16 p5, 0x2

    .line 124
    .line 125
    add-int/lit8 v12, v16, -0x2

    .line 126
    .line 127
    const-wide/16 v16, 0x80

    .line 128
    .line 129
    const-wide/16 v18, 0xff

    .line 130
    .line 131
    const/16 v20, 0x7

    .line 132
    .line 133
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    move/from16 p9, v13

    .line 139
    .line 140
    if-ltz v12, :cond_8

    .line 141
    .line 142
    move-object/from16 p11, v14

    .line 143
    .line 144
    move-object/from16 v23, v15

    .line 145
    .line 146
    const/4 v13, 0x0

    .line 147
    :goto_4
    const/16 p10, 0x8

    .line 148
    .line 149
    aget-wide v14, v23, v13

    .line 150
    .line 151
    move-object/from16 v24, v9

    .line 152
    .line 153
    move-object/from16 v25, v10

    .line 154
    .line 155
    not-long v9, v14

    .line 156
    shl-long v9, v9, v20

    .line 157
    .line 158
    and-long/2addr v9, v14

    .line 159
    and-long v9, v9, v21

    .line 160
    .line 161
    cmp-long v9, v9, v21

    .line 162
    .line 163
    if-eqz v9, :cond_7

    .line 164
    .line 165
    sub-int v9, v13, v12

    .line 166
    .line 167
    not-int v9, v9

    .line 168
    ushr-int/lit8 v9, v9, 0x1f

    .line 169
    .line 170
    rsub-int/lit8 v9, v9, 0x8

    .line 171
    .line 172
    const/4 v10, 0x0

    .line 173
    :goto_5
    if-ge v10, v9, :cond_6

    .line 174
    .line 175
    and-long v26, v14, v18

    .line 176
    .line 177
    cmp-long v26, v26, v16

    .line 178
    .line 179
    if-gez v26, :cond_5

    .line 180
    .line 181
    shl-int/lit8 v26, v13, 0x3

    .line 182
    .line 183
    add-int v26, v26, v10

    .line 184
    .line 185
    move/from16 v27, v10

    .line 186
    .line 187
    aget-object v10, p11, v26

    .line 188
    .line 189
    invoke-virtual {v7, v10}, Le73;->a(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_5
    move/from16 v27, v10

    .line 194
    .line 195
    :goto_6
    shr-long v14, v14, p10

    .line 196
    .line 197
    add-int/lit8 v10, v27, 0x1

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_6
    move/from16 v10, p10

    .line 201
    .line 202
    if-ne v9, v10, :cond_9

    .line 203
    .line 204
    :cond_7
    if-eq v13, v12, :cond_9

    .line 205
    .line 206
    add-int/lit8 v13, v13, 0x1

    .line 207
    .line 208
    move-object/from16 v9, v24

    .line 209
    .line 210
    move-object/from16 v10, v25

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_8
    move-object/from16 v24, v9

    .line 214
    .line 215
    move-object/from16 v25, v10

    .line 216
    .line 217
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    const/4 v10, 0x0

    .line 222
    :goto_7
    if-ge v10, v9, :cond_b

    .line 223
    .line 224
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    check-cast v12, Lhp2;

    .line 229
    .line 230
    invoke-interface {v12}, Lhp2;->getKey()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    invoke-virtual {v7, v13}, Le73;->l(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    invoke-interface {v12}, Lhp2;->i()Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    const/4 v14, 0x0

    .line 246
    :goto_8
    if-ge v14, v13, :cond_a

    .line 247
    .line 248
    invoke-interface {v12}, Lhp2;->i()Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v15

    .line 256
    check-cast v15, Lqm3;

    .line 257
    .line 258
    invoke-virtual {v15}, Lqm3;->l()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    add-int/lit8 v14, v14, 0x1

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_a
    invoke-interface {v12}, Lhp2;->getKey()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    iget-object v13, v0, Lri;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v13, Ld73;

    .line 271
    .line 272
    invoke-virtual {v13, v12}, Ld73;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    invoke-static {v12}, Lrv0;->u(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    add-int/lit8 v10, v10, 0x1

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_b
    new-array v0, v4, [I

    .line 283
    .line 284
    const/4 v9, 0x0

    .line 285
    if-eqz p9, :cond_11

    .line 286
    .line 287
    if-eqz v11, :cond_11

    .line 288
    .line 289
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    if-nez v10, :cond_e

    .line 294
    .line 295
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    const/4 v12, 0x1

    .line 300
    if-le v10, v12, :cond_c

    .line 301
    .line 302
    new-instance v10, Lap2;

    .line 303
    .line 304
    move/from16 v12, p5

    .line 305
    .line 306
    invoke-direct {v10, v12}, Lap2;-><init>(I)V

    .line 307
    .line 308
    .line 309
    iput-object v11, v10, Lap2;->n:Lvb;

    .line 310
    .line 311
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 312
    .line 313
    .line 314
    invoke-static {v6, v10}, Lwl0;->Z(Ljava/util/List;Ljava/util/Comparator;)V

    .line 315
    .line 316
    .line 317
    :cond_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    if-gtz v10, :cond_d

    .line 322
    .line 323
    const/4 v10, 0x0

    .line 324
    invoke-static {v0, v10, v4, v10}, Ljava/util/Arrays;->fill([IIII)V

    .line 325
    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_d
    const/4 v10, 0x0

    .line 329
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    check-cast v1, Lhp2;

    .line 334
    .line 335
    invoke-static {v0, v1, v3}, Lri;->h([ILhp2;Z)I

    .line 336
    .line 337
    .line 338
    invoke-interface {v1}, Lhp2;->getKey()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v8, v0}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-static {v0}, Lrv0;->u(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v1, v10}, Lhp2;->c(I)J

    .line 353
    .line 354
    .line 355
    throw v9

    .line 356
    :cond_e
    const/4 v10, 0x0

    .line 357
    :goto_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 358
    .line 359
    .line 360
    move-result v12

    .line 361
    if-nez v12, :cond_11

    .line 362
    .line 363
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 364
    .line 365
    .line 366
    move-result v12

    .line 367
    const/4 v13, 0x1

    .line 368
    if-le v12, v13, :cond_f

    .line 369
    .line 370
    new-instance v12, Lap2;

    .line 371
    .line 372
    invoke-direct {v12, v10}, Lap2;-><init>(I)V

    .line 373
    .line 374
    .line 375
    iput-object v11, v12, Lap2;->n:Lvb;

    .line 376
    .line 377
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 378
    .line 379
    .line 380
    invoke-static {v5, v12}, Lwl0;->Z(Ljava/util/List;Ljava/util/Comparator;)V

    .line 381
    .line 382
    .line 383
    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 384
    .line 385
    .line 386
    move-result v11

    .line 387
    if-gtz v11, :cond_10

    .line 388
    .line 389
    invoke-static {v0, v10, v4, v10}, Ljava/util/Arrays;->fill([IIII)V

    .line 390
    .line 391
    .line 392
    goto :goto_a

    .line 393
    :cond_10
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    check-cast v1, Lhp2;

    .line 398
    .line 399
    invoke-static {v0, v1, v3}, Lri;->h([ILhp2;Z)I

    .line 400
    .line 401
    .line 402
    invoke-static {v1, v3}, Lvy3;->c0(Lhp2;Z)I

    .line 403
    .line 404
    .line 405
    invoke-interface {v1}, Lhp2;->getKey()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v8, v0}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-static {v0}, Lrv0;->u(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v1, v10}, Lhp2;->c(I)J

    .line 420
    .line 421
    .line 422
    throw v9

    .line 423
    :cond_11
    :goto_a
    iget-object v10, v7, Le73;->b:[Ljava/lang/Object;

    .line 424
    .line 425
    iget-object v11, v7, Le73;->a:[J

    .line 426
    .line 427
    array-length v12, v11

    .line 428
    const/4 v13, 0x2

    .line 429
    sub-int/2addr v12, v13

    .line 430
    if-ltz v12, :cond_15

    .line 431
    .line 432
    const/4 v13, 0x0

    .line 433
    :goto_b
    aget-wide v14, v11, v13

    .line 434
    .line 435
    move-object/from16 p0, v9

    .line 436
    .line 437
    move-object/from16 v23, v10

    .line 438
    .line 439
    not-long v9, v14

    .line 440
    shl-long v9, v9, v20

    .line 441
    .line 442
    and-long/2addr v9, v14

    .line 443
    and-long v9, v9, v21

    .line 444
    .line 445
    cmp-long v9, v9, v21

    .line 446
    .line 447
    if-eqz v9, :cond_14

    .line 448
    .line 449
    sub-int v9, v13, v12

    .line 450
    .line 451
    not-int v9, v9

    .line 452
    ushr-int/lit8 v9, v9, 0x1f

    .line 453
    .line 454
    const/16 v10, 0x8

    .line 455
    .line 456
    rsub-int/lit8 v9, v9, 0x8

    .line 457
    .line 458
    const/4 v10, 0x0

    .line 459
    :goto_c
    if-ge v10, v9, :cond_13

    .line 460
    .line 461
    and-long v26, v14, v18

    .line 462
    .line 463
    cmp-long v26, v26, v16

    .line 464
    .line 465
    if-gez v26, :cond_12

    .line 466
    .line 467
    shl-int/lit8 v26, v13, 0x3

    .line 468
    .line 469
    add-int v26, v26, v10

    .line 470
    .line 471
    move-object/from16 p5, v5

    .line 472
    .line 473
    aget-object v5, v23, v26

    .line 474
    .line 475
    invoke-virtual {v8, v5}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    invoke-static {v5}, Lrv0;->u(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :goto_d
    const/16 v5, 0x8

    .line 483
    .line 484
    goto :goto_e

    .line 485
    :cond_12
    move-object/from16 p5, v5

    .line 486
    .line 487
    goto :goto_d

    .line 488
    :goto_e
    shr-long/2addr v14, v5

    .line 489
    add-int/lit8 v10, v10, 0x1

    .line 490
    .line 491
    move-object/from16 v5, p5

    .line 492
    .line 493
    goto :goto_c

    .line 494
    :cond_13
    move-object/from16 p5, v5

    .line 495
    .line 496
    const/16 v5, 0x8

    .line 497
    .line 498
    if-ne v9, v5, :cond_16

    .line 499
    .line 500
    goto :goto_f

    .line 501
    :cond_14
    move-object/from16 p5, v5

    .line 502
    .line 503
    const/16 v5, 0x8

    .line 504
    .line 505
    :goto_f
    if-eq v13, v12, :cond_16

    .line 506
    .line 507
    add-int/lit8 v13, v13, 0x1

    .line 508
    .line 509
    move-object/from16 v9, p0

    .line 510
    .line 511
    move-object/from16 v5, p5

    .line 512
    .line 513
    move-object/from16 v10, v23

    .line 514
    .line 515
    goto :goto_b

    .line 516
    :cond_15
    move-object/from16 p5, v5

    .line 517
    .line 518
    move-object/from16 p0, v9

    .line 519
    .line 520
    :cond_16
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->isEmpty()Z

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    if-nez v5, :cond_1a

    .line 525
    .line 526
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->size()I

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    const/4 v12, 0x1

    .line 531
    if-le v5, v12, :cond_17

    .line 532
    .line 533
    new-instance v5, Lap2;

    .line 534
    .line 535
    const/4 v9, 0x3

    .line 536
    invoke-direct {v5, v9}, Lap2;-><init>(I)V

    .line 537
    .line 538
    .line 539
    iput-object v2, v5, Lap2;->n:Lvb;

    .line 540
    .line 541
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 542
    .line 543
    .line 544
    move-object/from16 v10, v25

    .line 545
    .line 546
    invoke-static {v10, v5}, Lwl0;->Z(Ljava/util/List;Ljava/util/Comparator;)V

    .line 547
    .line 548
    .line 549
    goto :goto_10

    .line 550
    :cond_17
    move-object/from16 v10, v25

    .line 551
    .line 552
    :goto_10
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    if-lez v5, :cond_19

    .line 557
    .line 558
    const/4 v5, 0x0

    .line 559
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    check-cast v2, Lhp2;

    .line 564
    .line 565
    invoke-interface {v2}, Lhp2;->getKey()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    invoke-virtual {v8, v4}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    invoke-static {v4}, Lrv0;->u(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    invoke-static {v0, v2, v3}, Lri;->h([ILhp2;Z)I

    .line 580
    .line 581
    .line 582
    if-eqz p7, :cond_18

    .line 583
    .line 584
    invoke-static {v1}, Lsl0;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    check-cast v0, Lhp2;

    .line 589
    .line 590
    invoke-interface {v0, v5}, Lhp2;->c(I)J

    .line 591
    .line 592
    .line 593
    :cond_18
    throw p0

    .line 594
    :cond_19
    const/4 v5, 0x0

    .line 595
    invoke-static {v0, v5, v4, v5}, Ljava/util/Arrays;->fill([IIII)V

    .line 596
    .line 597
    .line 598
    goto :goto_11

    .line 599
    :cond_1a
    move-object/from16 v10, v25

    .line 600
    .line 601
    :goto_11
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->isEmpty()Z

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    if-nez v4, :cond_1d

    .line 606
    .line 607
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    const/4 v12, 0x1

    .line 612
    if-le v4, v12, :cond_1b

    .line 613
    .line 614
    new-instance v4, Lap2;

    .line 615
    .line 616
    invoke-direct {v4, v12}, Lap2;-><init>(I)V

    .line 617
    .line 618
    .line 619
    iput-object v2, v4, Lap2;->n:Lvb;

    .line 620
    .line 621
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 622
    .line 623
    .line 624
    move-object/from16 v9, v24

    .line 625
    .line 626
    invoke-static {v9, v4}, Lwl0;->Z(Ljava/util/List;Ljava/util/Comparator;)V

    .line 627
    .line 628
    .line 629
    goto :goto_12

    .line 630
    :cond_1b
    move-object/from16 v9, v24

    .line 631
    .line 632
    :goto_12
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    if-gtz v2, :cond_1c

    .line 637
    .line 638
    :goto_13
    const/4 v5, 0x0

    .line 639
    goto :goto_14

    .line 640
    :cond_1c
    const/4 v5, 0x0

    .line 641
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    check-cast v1, Lhp2;

    .line 646
    .line 647
    invoke-interface {v1}, Lhp2;->getKey()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-virtual {v8, v2}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    invoke-static {v2}, Lrv0;->u(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    invoke-static {v0, v1, v3}, Lri;->h([ILhp2;Z)I

    .line 662
    .line 663
    .line 664
    invoke-static {v1, v3}, Lvy3;->c0(Lhp2;Z)I

    .line 665
    .line 666
    .line 667
    throw p0

    .line 668
    :cond_1d
    move-object/from16 v9, v24

    .line 669
    .line 670
    goto :goto_13

    .line 671
    :goto_14
    invoke-static {v10}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1, v5, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 675
    .line 676
    .line 677
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 678
    .line 679
    .line 680
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 681
    .line 682
    .line 683
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->clear()V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v7}, Le73;->b()V

    .line 693
    .line 694
    .line 695
    return-void
.end method

.method public g()V
    .locals 14

    .line 1
    iget-object p0, p0, Lri;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld73;

    .line 4
    .line 5
    invoke-virtual {p0}, Ld73;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Ld73;->c:[Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v1, p0, Ld73;->a:[J

    .line 14
    .line 15
    array-length v2, v1

    .line 16
    add-int/lit8 v2, v2, -0x2

    .line 17
    .line 18
    if-ltz v2, :cond_3

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    move v4, v3

    .line 22
    :goto_0
    aget-wide v5, v1, v4

    .line 23
    .line 24
    not-long v7, v5

    .line 25
    const/4 v9, 0x7

    .line 26
    shl-long/2addr v7, v9

    .line 27
    and-long/2addr v7, v5

    .line 28
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v7, v9

    .line 34
    cmp-long v7, v7, v9

    .line 35
    .line 36
    if-eqz v7, :cond_2

    .line 37
    .line 38
    sub-int v7, v4, v2

    .line 39
    .line 40
    not-int v7, v7

    .line 41
    ushr-int/lit8 v7, v7, 0x1f

    .line 42
    .line 43
    const/16 v8, 0x8

    .line 44
    .line 45
    rsub-int/lit8 v7, v7, 0x8

    .line 46
    .line 47
    move v9, v3

    .line 48
    :goto_1
    if-ge v9, v7, :cond_1

    .line 49
    .line 50
    const-wide/16 v10, 0xff

    .line 51
    .line 52
    and-long/2addr v10, v5

    .line 53
    const-wide/16 v12, 0x80

    .line 54
    .line 55
    cmp-long v10, v10, v12

    .line 56
    .line 57
    if-ltz v10, :cond_0

    .line 58
    .line 59
    shr-long/2addr v5, v8

    .line 60
    add-int/lit8 v9, v9, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    shl-int/lit8 p0, v4, 0x3

    .line 64
    .line 65
    add-int/2addr p0, v9

    .line 66
    aget-object p0, v0, p0

    .line 67
    .line 68
    invoke-static {p0}, Lrv0;->u(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    throw p0

    .line 73
    :cond_1
    if-ne v7, v8, :cond_3

    .line 74
    .line 75
    :cond_2
    if-eq v4, v2, :cond_3

    .line 76
    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-virtual {p0}, Ld73;->a()V

    .line 81
    .line 82
    .line 83
    :cond_4
    return-void
.end method
