.class public final Lak5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Lkj5;

.field public b:Landroid/content/Context;

.field public c:Ljava/lang/String;

.field public d:Lo20;

.field public e:Ltr0;

.field public f:Lzv4;

.field public g:Lbs3;

.field public h:Landroidx/work/impl/WorkDatabase;

.field public i:Lmj5;

.field public j:Lu71;

.field public k:Ljava/util/ArrayList;

.field public l:Ljava/lang/String;

.field public m:Lbf2;

.field public n:Z

.field public o:Ljava/util/ArrayList;

.field public p:Ljava/util/ArrayList;


# virtual methods
.method public final a(Luu2;)V
    .locals 5

    .line 1
    sget-object v0, Lbk5;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lak5;->l:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v4, "Worker result FAILURE for "

    .line 12
    .line 13
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v0, v2}, Lkw2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lak5;->a:Lkj5;

    .line 27
    .line 28
    invoke-virtual {v0}, Lkj5;->c()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lak5;->c()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0, p1}, Lak5;->f(Lxu2;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public final b(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lak5;->i:Lmj5;

    .line 2
    .line 3
    sget-object v1, Lxi5;->m:Lxi5;

    .line 4
    .line 5
    iget-object v2, p0, Lak5;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lmj5;->i(Lxi5;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lak5;->f:Lzv4;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-virtual {v0, v2, v3, v4}, Lmj5;->g(Ljava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lak5;->a:Lkj5;

    .line 23
    .line 24
    iget p0, p0, Lkj5;->v:I

    .line 25
    .line 26
    invoke-virtual {v0, p0, v2}, Lmj5;->f(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v3, -0x1

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3, v4}, Lmj5;->e(Ljava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, v2}, Lmj5;->j(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lak5;->i:Lmj5;

    .line 2
    .line 3
    iget-object v1, p0, Lak5;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lak5;->f:Lzv4;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {v0, v1, v2, v3}, Lmj5;->g(Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lxi5;->m:Lxi5;

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lmj5;->i(Lxi5;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lmj5;->a:Ld74;

    .line 23
    .line 24
    new-instance v3, Lej5;

    .line 25
    .line 26
    const/16 v4, 0x9

    .line 27
    .line 28
    invoke-direct {v3, v4}, Lej5;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v1, v3, Lej5;->n:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    invoke-static {v2, v4, v5, v3}, Le74;->G(Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lak5;->a:Lkj5;

    .line 48
    .line 49
    iget p0, p0, Lkj5;->v:I

    .line 50
    .line 51
    invoke-virtual {v0, p0, v1}, Lmj5;->f(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Lej5;

    .line 55
    .line 56
    const/16 v3, 0xa

    .line 57
    .line 58
    invoke-direct {p0, v3}, Lej5;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lej5;->n:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v4, v5, p0}, Le74;->G(Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-wide/16 v2, -0x1

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2, v3}, Lmj5;->e(Ljava/lang/String;J)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final d(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lak5;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lak5;->i:Lmj5;

    .line 4
    .line 5
    iget-object v2, p0, Lak5;->a:Lkj5;

    .line 6
    .line 7
    iget-object v2, v2, Lkj5;->y:Ljava/lang/Boolean;

    .line 8
    .line 9
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {v2, v3}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    sget-object v0, Lbk5;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lak5;->b(I)V

    .line 28
    .line 29
    .line 30
    return v3

    .line 31
    :cond_0
    invoke-virtual {v1, v0}, Lmj5;->b(Ljava/lang/String;)Lxi5;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lxi5;->a()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    sget-object v2, Lbk5;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object p0, Lxi5;->m:Lxi5;

    .line 56
    .line 57
    invoke-virtual {v1, p0, v0}, Lmj5;->i(Lxi5;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1, v0}, Lmj5;->j(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-wide/16 p0, -0x1

    .line 64
    .line 65
    invoke-virtual {v1, v0, p0, p1}, Lmj5;->e(Ljava/lang/String;J)V

    .line 66
    .line 67
    .line 68
    return v3

    .line 69
    :cond_1
    sget-object p1, Lbk5;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    return p0
.end method

.method public final e(Lmt0;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lak5;->d:Lo20;

    .line 6
    .line 7
    iget-object v3, v1, Lak5;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v1, Lak5;->h:Landroidx/work/impl/WorkDatabase;

    .line 10
    .line 11
    iget-object v6, v1, Lak5;->e:Ltr0;

    .line 12
    .line 13
    iget-object v5, v1, Lak5;->a:Lkj5;

    .line 14
    .line 15
    instance-of v7, v0, Lyj5;

    .line 16
    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    move-object v7, v0

    .line 20
    check-cast v7, Lyj5;

    .line 21
    .line 22
    iget v8, v7, Lyj5;->r:I

    .line 23
    .line 24
    const/high16 v9, -0x80000000

    .line 25
    .line 26
    and-int v10, v8, v9

    .line 27
    .line 28
    if-eqz v10, :cond_0

    .line 29
    .line 30
    sub-int/2addr v8, v9

    .line 31
    iput v8, v7, Lyj5;->r:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v7, Lyj5;

    .line 35
    .line 36
    invoke-direct {v7, v1, v0}, Lyj5;-><init>(Lak5;Lmt0;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v0, v7, Lyj5;->p:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v8, Ljv0;->m:Ljv0;

    .line 42
    .line 43
    iget v9, v7, Lyj5;->r:I

    .line 44
    .line 45
    const/4 v10, 0x1

    .line 46
    if-eqz v9, :cond_2

    .line 47
    .line 48
    if-ne v9, v10, :cond_1

    .line 49
    .line 50
    :try_start_0
    invoke-static {v0}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :catch_0
    move-exception v0

    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    return-object v0

    .line 65
    :cond_2
    invoke-static {v0}, Loc5;->z(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v6, Ltr0;->m:Lue0;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v9, v5, Lkj5;->x:Ljava/lang/String;

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    if-eqz v9, :cond_4

    .line 83
    .line 84
    iget-object v12, v6, Ltr0;->m:Lue0;

    .line 85
    .line 86
    invoke-virtual {v5}, Lkj5;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    const/16 v14, 0x7f

    .line 98
    .line 99
    if-gt v12, v14, :cond_3

    .line 100
    .line 101
    move-object v12, v9

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-virtual {v9, v11, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    :goto_1
    invoke-static {v12, v13}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    :cond_4
    new-instance v12, Lrj5;

    .line 111
    .line 112
    invoke-direct {v12, v11}, Lrj5;-><init>(I)V

    .line 113
    .line 114
    .line 115
    iput-object v1, v12, Lrj5;->b:Lak5;

    .line 116
    .line 117
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v12}, Ld74;->p(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    check-cast v12, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-eqz v12, :cond_5

    .line 131
    .line 132
    new-instance v0, Lvj5;

    .line 133
    .line 134
    invoke-direct {v0, v10}, Lvj5;-><init>(Z)V

    .line 135
    .line 136
    .line 137
    return-object v0

    .line 138
    :cond_5
    invoke-virtual {v5}, Lkj5;->c()Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    const/4 v13, 0x0

    .line 143
    if-eqz v12, :cond_6

    .line 144
    .line 145
    goto/16 :goto_4

    .line 146
    .line 147
    :cond_6
    iget-object v12, v6, Ltr0;->f:Lhn1;

    .line 148
    .line 149
    iget-object v14, v5, Lkj5;->d:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget v12, Lta2;->a:I

    .line 158
    .line 159
    :try_start_1
    invoke-static {v14}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-virtual {v12, v13}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-virtual {v12, v13}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    check-cast v12, Landroidx/work/OverwritingInputMerger;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :catch_1
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    move-object v12, v13

    .line 185
    :goto_2
    if-nez v12, :cond_7

    .line 186
    .line 187
    sget-object v0, Lbk5;->a:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    new-instance v0, Lvj5;

    .line 197
    .line 198
    invoke-direct {v0, v11}, Lvj5;-><init>(Z)V

    .line 199
    .line 200
    .line 201
    return-object v0

    .line 202
    :cond_7
    iget-object v12, v5, Lkj5;->e:Ln21;

    .line 203
    .line 204
    invoke-static {v12}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    iget-object v14, v1, Lak5;->i:Lmj5;

    .line 209
    .line 210
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iget-object v14, v14, Lmj5;->a:Ld74;

    .line 217
    .line 218
    new-instance v15, Lej5;

    .line 219
    .line 220
    const/16 v13, 0xb

    .line 221
    .line 222
    invoke-direct {v15, v13}, Lej5;-><init>(I)V

    .line 223
    .line 224
    .line 225
    iput-object v3, v15, Lej5;->n:Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 228
    .line 229
    .line 230
    invoke-static {v14, v10, v11, v15}, Le74;->G(Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    check-cast v13, Ljava/util/List;

    .line 235
    .line 236
    invoke-static {v12, v13}, Lsl0;->C0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    new-instance v13, Lm21;

    .line 241
    .line 242
    invoke-direct {v13, v11}, Lm21;-><init>(I)V

    .line 243
    .line 244
    .line 245
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 246
    .line 247
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 251
    .line 252
    .line 253
    move-result v15

    .line 254
    :goto_3
    if-ge v11, v15, :cond_8

    .line 255
    .line 256
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v16

    .line 260
    add-int/lit8 v11, v11, 0x1

    .line 261
    .line 262
    move-object/from16 v10, v16

    .line 263
    .line 264
    check-cast v10, Ln21;

    .line 265
    .line 266
    iget-object v10, v10, Ln21;->a:Ljava/util/HashMap;

    .line 267
    .line 268
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-interface {v14, v10}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 276
    .line 277
    .line 278
    const/4 v10, 0x1

    .line 279
    goto :goto_3

    .line 280
    :cond_8
    invoke-virtual {v13, v14}, Lm21;->c(Ljava/util/HashMap;)V

    .line 281
    .line 282
    .line 283
    new-instance v10, Ln21;

    .line 284
    .line 285
    iget-object v11, v13, Lm21;->a:Ljava/util/LinkedHashMap;

    .line 286
    .line 287
    invoke-direct {v10, v11}, Ln21;-><init>(Ljava/util/LinkedHashMap;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v10}, Lal5;->N(Ln21;)[B

    .line 291
    .line 292
    .line 293
    :goto_4
    new-instance v10, Landroidx/work/WorkerParameters;

    .line 294
    .line 295
    invoke-static {v3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    iget-object v11, v1, Lak5;->k:Ljava/util/ArrayList;

    .line 300
    .line 301
    iget-object v12, v6, Ltr0;->a:Ljava/util/concurrent/Executor;

    .line 302
    .line 303
    iget-object v13, v6, Ltr0;->b:Lr51;

    .line 304
    .line 305
    new-instance v14, Lgj5;

    .line 306
    .line 307
    new-instance v14, Lvi5;

    .line 308
    .line 309
    iget-object v15, v1, Lak5;->g:Lbs3;

    .line 310
    .line 311
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 312
    .line 313
    .line 314
    iput-object v15, v14, Lvi5;->b:Lbs3;

    .line 315
    .line 316
    iput-object v2, v14, Lvi5;->a:Lo20;

    .line 317
    .line 318
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->y()Lmj5;

    .line 319
    .line 320
    .line 321
    move-result-object v15

    .line 322
    iput-object v15, v14, Lvi5;->c:Lmj5;

    .line 323
    .line 324
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 325
    .line 326
    .line 327
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 328
    .line 329
    .line 330
    iput-object v3, v10, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 331
    .line 332
    new-instance v3, Ljava/util/HashSet;

    .line 333
    .line 334
    invoke-direct {v3, v11}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 335
    .line 336
    .line 337
    iput-object v12, v10, Landroidx/work/WorkerParameters;->b:Ljava/util/concurrent/Executor;

    .line 338
    .line 339
    iput-object v13, v10, Landroidx/work/WorkerParameters;->c:Lzu0;

    .line 340
    .line 341
    iput-object v14, v10, Landroidx/work/WorkerParameters;->d:Lvi5;

    .line 342
    .line 343
    :try_start_2
    iget-object v3, v6, Ltr0;->e:Lfi2;

    .line 344
    .line 345
    iget-object v11, v1, Lak5;->b:Landroid/content/Context;

    .line 346
    .line 347
    iget-object v5, v5, Lkj5;->c:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v3, v11, v5, v10}, Lfi2;->A(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lyu2;

    .line 350
    .line 351
    .line 352
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 353
    const/4 v5, 0x1

    .line 354
    iput-boolean v5, v3, Lyu2;->d:Z

    .line 355
    .line 356
    iget-object v10, v7, Lmt0;->n:Lzu0;

    .line 357
    .line 358
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    sget-object v11, Lu32;->R:Lu32;

    .line 362
    .line 363
    invoke-interface {v10, v11}, Lzu0;->r(Lyu0;)Lxu0;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    check-cast v10, Lze2;

    .line 371
    .line 372
    new-instance v11, Lmd;

    .line 373
    .line 374
    invoke-direct {v11, v5}, Lmd;-><init>(I)V

    .line 375
    .line 376
    .line 377
    iput-object v3, v11, Lmd;->o:Ljava/lang/Object;

    .line 378
    .line 379
    iput-boolean v0, v11, Lmd;->n:Z

    .line 380
    .line 381
    iput-object v9, v11, Lmd;->p:Ljava/lang/Object;

    .line 382
    .line 383
    iput-object v1, v11, Lmd;->q:Ljava/lang/Object;

    .line 384
    .line 385
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 386
    .line 387
    .line 388
    invoke-interface {v10, v11}, Lze2;->w(Lvw1;)Lwc1;

    .line 389
    .line 390
    .line 391
    new-instance v0, Lrj5;

    .line 392
    .line 393
    invoke-direct {v0, v5}, Lrj5;-><init>(I)V

    .line 394
    .line 395
    .line 396
    iput-object v1, v0, Lrj5;->b:Lak5;

    .line 397
    .line 398
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4, v0}, Ld74;->p(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    check-cast v0, Ljava/lang/Boolean;

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-nez v0, :cond_9

    .line 415
    .line 416
    new-instance v0, Lvj5;

    .line 417
    .line 418
    invoke-direct {v0, v5}, Lvj5;-><init>(Z)V

    .line 419
    .line 420
    .line 421
    return-object v0

    .line 422
    :cond_9
    invoke-interface {v10}, Lze2;->isCancelled()Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_a

    .line 427
    .line 428
    new-instance v0, Lvj5;

    .line 429
    .line 430
    invoke-direct {v0, v5}, Lvj5;-><init>(Z)V

    .line 431
    .line 432
    .line 433
    return-object v0

    .line 434
    :cond_a
    iget-object v0, v2, Lo20;->q:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Lg32;

    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-static {v0}, Lab6;->t(Ljava/util/concurrent/Executor;)Lbv0;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    :try_start_3
    new-instance v0, Lzj5;

    .line 446
    .line 447
    const/4 v5, 0x0

    .line 448
    move-object v2, v3

    .line 449
    move-object v3, v14

    .line 450
    const/4 v4, 0x0

    .line 451
    invoke-direct/range {v0 .. v5}, Lzj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 452
    .line 453
    .line 454
    const/4 v5, 0x1

    .line 455
    iput v5, v7, Lyj5;->r:I

    .line 456
    .line 457
    invoke-static {v9, v0, v7}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    if-ne v0, v8, :cond_b

    .line 462
    .line 463
    return-object v8

    .line 464
    :cond_b
    :goto_5
    check-cast v0, Lxu2;

    .line 465
    .line 466
    new-instance v2, Ltj5;

    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 472
    .line 473
    .line 474
    iput-object v0, v2, Ltj5;->a:Lxu2;

    .line 475
    .line 476
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 477
    .line 478
    .line 479
    return-object v2

    .line 480
    :catchall_0
    sget-object v0, Lbk5;->a:Ljava/lang/String;

    .line 481
    .line 482
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    new-instance v0, Lsj5;

    .line 493
    .line 494
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 495
    .line 496
    .line 497
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 498
    .line 499
    .line 500
    return-object v0

    .line 501
    :goto_6
    sget-object v2, Lbk5;->a:Ljava/lang/String;

    .line 502
    .line 503
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    iget-object v1, v1, Lak5;->l:Ljava/lang/String;

    .line 508
    .line 509
    new-instance v4, Ljava/lang/StringBuilder;

    .line 510
    .line 511
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    const-string v1, " was cancelled"

    .line 518
    .line 519
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    iget v3, v3, Lkw2;->n:I

    .line 527
    .line 528
    const/4 v4, 0x4

    .line 529
    if-gt v3, v4, :cond_c

    .line 530
    .line 531
    invoke-static {v2, v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 532
    .line 533
    .line 534
    :cond_c
    throw v0

    .line 535
    :catchall_1
    sget-object v0, Lbk5;->a:Ljava/lang/String;

    .line 536
    .line 537
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    new-instance v0, Lvj5;

    .line 545
    .line 546
    const/4 v1, 0x0

    .line 547
    invoke-direct {v0, v1}, Lvj5;-><init>(Z)V

    .line 548
    .line 549
    .line 550
    return-object v0
.end method

.method public final f(Lxu2;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lak5;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lak5;->i:Lmj5;

    .line 4
    .line 5
    filled-new-array {v0}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lzd2;->M([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lak5;->j:Lu71;

    .line 14
    .line 15
    invoke-static {v3, v0}, Lq21;->r(Lu71;Ljava/lang/String;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    :cond_0
    :goto_0
    if-ge v4, v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    check-cast v5, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v5}, Lmj5;->b(Ljava/lang/String;)Lxi5;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    sget-object v7, Lxi5;->r:Lxi5;

    .line 42
    .line 43
    if-eq v6, v7, :cond_0

    .line 44
    .line 45
    sget-object v6, Lxi5;->p:Lxi5;

    .line 46
    .line 47
    invoke-virtual {v1, v6, v5}, Lmj5;->i(Lxi5;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-nez v6, :cond_0

    .line 55
    .line 56
    iget-object v6, p0, Lak5;->p:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    check-cast p1, Luu2;

    .line 63
    .line 64
    iget-object p1, p1, Luu2;->a:Ln21;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lak5;->a:Lkj5;

    .line 70
    .line 71
    iget p0, p0, Lkj5;->v:I

    .line 72
    .line 73
    invoke-virtual {v1, p0, v0}, Lmj5;->f(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0, p1}, Lmj5;->h(Ljava/lang/String;Ln21;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
