.class public final Lt22;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lob4;
.implements Ltd3;
.implements Lmk1;


# static fields
.field public static final A:Ljava/lang/String;


# instance fields
.field public m:Landroid/content/Context;

.field public n:Ljava/util/HashMap;

.field public o:Lr61;

.field public p:Z

.field public q:Ljava/lang/Object;

.field public r:Lua2;

.field public s:Lbs3;

.field public t:Lua2;

.field public u:Ltr0;

.field public v:Ljava/util/HashMap;

.field public w:Ljava/lang/Boolean;

.field public x:Lfv1;

.field public y:Lo20;

.field public z:Lo20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GreedyScheduler"

    .line 2
    .line 3
    invoke-static {v0}, Lkw2;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lt22;->A:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt22;->w:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lt22;->m:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lt22;->u:Ltr0;

    .line 8
    .line 9
    invoke-static {v0, v1}, Las3;->a(Landroid/content/Context;Ltr0;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lt22;->w:Ljava/lang/Boolean;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Lt22;->A:Ljava/lang/String;

    .line 30
    .line 31
    const-string v0, "Ignoring schedule request in non-main process"

    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, Lkw2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-boolean v0, p0, Lt22;->p:Z

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lt22;->s:Lbs3;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lbs3;->a(Lmk1;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lt22;->p:Z

    .line 48
    .line 49
    :cond_2
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lt22;->o:Lr61;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-object v1, v0, Lr61;->d:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/Runnable;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    iget-object v0, v0, Lr61;->b:Lzv5;

    .line 71
    .line 72
    iget-object v0, v0, Lzv5;->n:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Landroid/os/Handler;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object v0, p0, Lt22;->r:Lua2;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lua2;->o:Ljava/lang/Object;

    .line 88
    .line 89
    monitor-enter v1

    .line 90
    :try_start_0
    iget-object v0, v0, Lua2;->n:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lmx2;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Lmx2;->c(Ljava/lang/String;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    monitor-exit v1

    .line 99
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lqr4;

    .line 114
    .line 115
    iget-object v1, p0, Lt22;->z:Lo20;

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Lo20;->j(Lqr4;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lt22;->t:Lua2;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    const/16 v2, -0x200

    .line 126
    .line 127
    invoke-virtual {v1, v0, v2}, Lua2;->A(Lqr4;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    return-void

    .line 132
    :catchall_0
    move-exception p0

    .line 133
    monitor-exit v1

    .line 134
    throw p0
.end method

.method public final b(Lkj5;Lms0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt22;->t:Lua2;

    .line 2
    .line 3
    iget-object v1, p0, Lt22;->z:Lo20;

    .line 4
    .line 5
    iget-object p0, p0, Lt22;->r:Lua2;

    .line 6
    .line 7
    invoke-static {p1}, Ldi2;->n(Lkj5;)Lwi5;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of v2, p2, Lks0;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lua2;->k(Lwi5;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1}, Lwi5;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lua2;->C(Lwi5;)Lqr4;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v1, p0}, Lo20;->y(Lqr4;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-virtual {v0, p0, p1}, Lua2;->z(Lqr4;Law4;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p1}, Lwi5;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lua2;->u(Lwi5;)Lqr4;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v1, p0}, Lo20;->j(Lqr4;)V

    .line 63
    .line 64
    .line 65
    check-cast p2, Lls0;

    .line 66
    .line 67
    iget p1, p2, Lls0;->a:I

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p0, p1}, Lua2;->A(Lqr4;I)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public final varargs c([Lkj5;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lt22;->w:Ljava/lang/Boolean;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lt22;->m:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, v0, Lt22;->u:Ltr0;

    .line 12
    .line 13
    invoke-static {v2, v3}, Las3;->a(Landroid/content/Context;Ltr0;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, v0, Lt22;->w:Ljava/lang/Boolean;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lt22;->A:Ljava/lang/String;

    .line 34
    .line 35
    const-string v2, "Ignoring schedule request in a secondary process"

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lkw2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-boolean v2, v0, Lt22;->p:Z

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    iget-object v2, v0, Lt22;->s:Lbs3;

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Lbs3;->a(Lmk1;)V

    .line 49
    .line 50
    .line 51
    iput-boolean v3, v0, Lt22;->p:Z

    .line 52
    .line 53
    :cond_2
    new-instance v2, Ljava/util/HashSet;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v4, Ljava/util/HashSet;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 61
    .line 62
    .line 63
    array-length v5, v1

    .line 64
    const/4 v6, 0x0

    .line 65
    move v7, v6

    .line 66
    :goto_0
    if-ge v7, v5, :cond_b

    .line 67
    .line 68
    aget-object v8, v1, v7

    .line 69
    .line 70
    invoke-static {v8}, Ldi2;->n(Lkj5;)Lwi5;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    iget-object v10, v0, Lt22;->r:Lua2;

    .line 75
    .line 76
    invoke-virtual {v10, v9}, Lua2;->k(Lwi5;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_3

    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_3
    iget-object v9, v0, Lt22;->q:Ljava/lang/Object;

    .line 85
    .line 86
    monitor-enter v9

    .line 87
    :try_start_0
    invoke-static {v8}, Ldi2;->n(Lkj5;)Lwi5;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    iget-object v11, v0, Lt22;->v:Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    check-cast v11, Ls22;

    .line 98
    .line 99
    if-nez v11, :cond_4

    .line 100
    .line 101
    new-instance v11, Ls22;

    .line 102
    .line 103
    iget v12, v8, Lkj5;->k:I

    .line 104
    .line 105
    iget-object v13, v0, Lt22;->u:Ltr0;

    .line 106
    .line 107
    iget-object v13, v13, Ltr0;->d:Lzv4;

    .line 108
    .line 109
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v13

    .line 116
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    iput v12, v11, Ls22;->a:I

    .line 120
    .line 121
    iput-wide v13, v11, Ls22;->b:J

    .line 122
    .line 123
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 124
    .line 125
    .line 126
    iget-object v12, v0, Lt22;->v:Ljava/util/HashMap;

    .line 127
    .line 128
    invoke-virtual {v12, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    goto/16 :goto_3

    .line 134
    .line 135
    :cond_4
    :goto_1
    iget-wide v12, v11, Ls22;->b:J

    .line 136
    .line 137
    iget v10, v8, Lkj5;->k:I

    .line 138
    .line 139
    iget v11, v11, Ls22;->a:I

    .line 140
    .line 141
    sub-int/2addr v10, v11

    .line 142
    add-int/lit8 v10, v10, -0x5

    .line 143
    .line 144
    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    int-to-long v10, v10

    .line 149
    const-wide/16 v14, 0x7530

    .line 150
    .line 151
    mul-long/2addr v10, v14

    .line 152
    add-long/2addr v10, v12

    .line 153
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    invoke-virtual {v8}, Lkj5;->a()J

    .line 155
    .line 156
    .line 157
    move-result-wide v12

    .line 158
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 159
    .line 160
    .line 161
    move-result-wide v9

    .line 162
    iget-object v11, v0, Lt22;->u:Ltr0;

    .line 163
    .line 164
    iget-object v11, v11, Ltr0;->d:Lzv4;

    .line 165
    .line 166
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 170
    .line 171
    .line 172
    move-result-wide v11

    .line 173
    iget-object v13, v8, Lkj5;->b:Lxi5;

    .line 174
    .line 175
    sget-object v14, Lxi5;->m:Lxi5;

    .line 176
    .line 177
    if-ne v13, v14, :cond_a

    .line 178
    .line 179
    cmp-long v11, v11, v9

    .line 180
    .line 181
    if-gez v11, :cond_6

    .line 182
    .line 183
    iget-object v11, v0, Lt22;->o:Lr61;

    .line 184
    .line 185
    if-eqz v11, :cond_a

    .line 186
    .line 187
    iget-object v12, v11, Lr61;->b:Lzv5;

    .line 188
    .line 189
    iget-object v13, v11, Lr61;->d:Ljava/util/HashMap;

    .line 190
    .line 191
    iget-object v14, v8, Lkj5;->a:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v13, v14}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    check-cast v14, Ljava/lang/Runnable;

    .line 198
    .line 199
    if-eqz v14, :cond_5

    .line 200
    .line 201
    iget-object v15, v12, Lzv5;->n:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v15, Landroid/os/Handler;

    .line 204
    .line 205
    invoke-virtual {v15, v14}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 206
    .line 207
    .line 208
    :cond_5
    new-instance v14, Lgy5;

    .line 209
    .line 210
    invoke-direct {v14, v3}, Lgy5;-><init>(I)V

    .line 211
    .line 212
    .line 213
    iput-object v11, v14, Lgy5;->o:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v8, v14, Lgy5;->n:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 218
    .line 219
    .line 220
    iget-object v8, v8, Lkj5;->a:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v13, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    iget-object v8, v11, Lr61;->c:Lzv4;

    .line 226
    .line 227
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 231
    .line 232
    .line 233
    move-result-wide v15

    .line 234
    sub-long/2addr v9, v15

    .line 235
    iget-object v8, v12, Lzv5;->n:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v8, Landroid/os/Handler;

    .line 238
    .line 239
    invoke-virtual {v8, v14, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_6
    sget-object v9, Lhs0;->j:Lhs0;

    .line 244
    .line 245
    iget-object v10, v8, Lkj5;->j:Lhs0;

    .line 246
    .line 247
    invoke-static {v9, v10}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    if-nez v9, :cond_9

    .line 252
    .line 253
    iget-object v9, v8, Lkj5;->j:Lhs0;

    .line 254
    .line 255
    iget-boolean v10, v9, Lhs0;->d:Z

    .line 256
    .line 257
    if-eqz v10, :cond_7

    .line 258
    .line 259
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-virtual {v8}, Lkj5;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_7
    iget-object v9, v9, Lhs0;->i:Ljava/util/Set;

    .line 271
    .line 272
    check-cast v9, Ljava/util/Collection;

    .line 273
    .line 274
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    if-nez v9, :cond_8

    .line 279
    .line 280
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    invoke-virtual {v8}, Lkj5;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_8
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    iget-object v8, v8, Lkj5;->a:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_9
    iget-object v9, v0, Lt22;->r:Lua2;

    .line 301
    .line 302
    invoke-static {v8}, Ldi2;->n(Lkj5;)Lwi5;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    invoke-virtual {v9, v10}, Lua2;->k(Lwi5;)Z

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    if-nez v9, :cond_a

    .line 311
    .line 312
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    iget-object v9, v0, Lt22;->r:Lua2;

    .line 320
    .line 321
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-static {v8}, Ldi2;->n(Lkj5;)Lwi5;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    invoke-virtual {v9, v8}, Lua2;->C(Lwi5;)Lqr4;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    iget-object v9, v0, Lt22;->z:Lo20;

    .line 333
    .line 334
    invoke-virtual {v9, v8}, Lo20;->y(Lqr4;)V

    .line 335
    .line 336
    .line 337
    iget-object v9, v0, Lt22;->t:Lua2;

    .line 338
    .line 339
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    const/4 v10, 0x0

    .line 343
    invoke-virtual {v9, v8, v10}, Lua2;->z(Lqr4;Law4;)V

    .line 344
    .line 345
    .line 346
    :cond_a
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 347
    .line 348
    goto/16 :goto_0

    .line 349
    .line 350
    :goto_3
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 351
    throw v0

    .line 352
    :cond_b
    iget-object v1, v0, Lt22;->q:Ljava/lang/Object;

    .line 353
    .line 354
    monitor-enter v1

    .line 355
    :try_start_2
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    if-nez v3, :cond_d

    .line 360
    .line 361
    const-string v3, ","

    .line 362
    .line 363
    invoke-static {v3, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    :cond_c
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-eqz v3, :cond_d

    .line 382
    .line 383
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Lkj5;

    .line 388
    .line 389
    invoke-static {v3}, Ldi2;->n(Lkj5;)Lwi5;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    iget-object v5, v0, Lt22;->n:Ljava/util/HashMap;

    .line 394
    .line 395
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    if-nez v5, :cond_c

    .line 400
    .line 401
    iget-object v5, v0, Lt22;->x:Lfv1;

    .line 402
    .line 403
    iget-object v6, v0, Lt22;->y:Lo20;

    .line 404
    .line 405
    iget-object v6, v6, Lo20;->o:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v6, Lbv0;

    .line 408
    .line 409
    invoke-static {v5, v3, v6, v0}, Loi5;->a(Lfv1;Lkj5;Lbv0;Ltd3;)Lmr4;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    iget-object v5, v0, Lt22;->n:Ljava/util/HashMap;

    .line 414
    .line 415
    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    goto :goto_4

    .line 419
    :catchall_1
    move-exception v0

    .line 420
    goto :goto_5

    .line 421
    :cond_d
    monitor-exit v1

    .line 422
    return-void

    .line 423
    :goto_5
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 424
    throw v0
.end method

.method public final d(Lwi5;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt22;->r:Lua2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lua2;->u(Lwi5;)Lqr4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lt22;->z:Lo20;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lo20;->j(Lqr4;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lt22;->q:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lt22;->n:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lze2;

    .line 24
    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-interface {v1, v0}, Lze2;->e(Ljava/util/concurrent/CancellationException;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    if-nez p2, :cond_2

    .line 43
    .line 44
    iget-object p2, p0, Lt22;->q:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter p2

    .line 47
    :try_start_1
    iget-object p0, p0, Lt22;->v:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    monitor-exit p2

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p0

    .line 57
    :cond_2
    return-void

    .line 58
    :catchall_1
    move-exception p0

    .line 59
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 60
    throw p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
