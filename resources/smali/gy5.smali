.class public final Lgy5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 12
    iput p1, p0, Lgy5;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lft2;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lgy5;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgy5;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lgy5;->n:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lgy5;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgy5;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lei4;

    .line 11
    .line 12
    iget-object v0, v0, Lei4;->p:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_1
    iget-object p0, p0, Lgy5;->n:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lei4;

    .line 18
    .line 19
    invoke-virtual {p0}, Lei4;->a()V

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0

    .line 27
    :catchall_1
    move-exception v0

    .line 28
    iget-object v1, p0, Lgy5;->n:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lei4;

    .line 31
    .line 32
    iget-object v1, v1, Lei4;->p:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    :try_start_2
    iget-object p0, p0, Lgy5;->n:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lei4;

    .line 38
    .line 39
    invoke-virtual {p0}, Lei4;->a()V

    .line 40
    .line 41
    .line 42
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 43
    throw v0

    .line 44
    :catchall_2
    move-exception p0

    .line 45
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 46
    throw p0
.end method

.method private final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgy5;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lew4;

    .line 4
    .line 5
    iget-object v0, v0, Lew4;->m:Laj5;

    .line 6
    .line 7
    iget-object v0, v0, Laj5;->f:Lbs3;

    .line 8
    .line 9
    iget-object v1, p0, Lgy5;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, v0, Lbs3;->k:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    invoke-virtual {v0, v1}, Lbs3;->c(Ljava/lang/String;)Lak5;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lak5;->a:Lkj5;

    .line 23
    .line 24
    monitor-exit v2

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v1, Lhs0;->j:Lhs0;

    .line 33
    .line 34
    iget-object v2, v0, Lkj5;->j:Lhs0;

    .line 35
    .line 36
    invoke-static {v1, v2}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lgy5;->o:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lew4;

    .line 45
    .line 46
    iget-object v1, v1, Lew4;->o:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v1

    .line 49
    :try_start_1
    iget-object v2, p0, Lgy5;->o:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lew4;

    .line 52
    .line 53
    iget-object v2, v2, Lew4;->r:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-static {v0}, Ldi2;->n(Lkj5;)Lwi5;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lgy5;->o:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lew4;

    .line 65
    .line 66
    iget-object v3, v2, Lew4;->t:Lfv1;

    .line 67
    .line 68
    iget-object v4, v2, Lew4;->n:Lo20;

    .line 69
    .line 70
    iget-object v4, v4, Lo20;->o:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Lbv0;

    .line 73
    .line 74
    invoke-static {v3, v0, v4, v2}, Loi5;->a(Lfv1;Lkj5;Lbv0;Ltd3;)Lmr4;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object p0, p0, Lgy5;->o:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lew4;

    .line 81
    .line 82
    iget-object p0, p0, Lew4;->s:Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-static {v0}, Ldi2;->n(Lkj5;)Lwi5;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    monitor-exit v1

    .line 92
    return-void

    .line 93
    :catchall_1
    move-exception p0

    .line 94
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    throw p0

    .line 96
    :cond_1
    return-void

    .line 97
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    throw p0
.end method

.method private final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgy5;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls26;

    .line 4
    .line 5
    iget-object v1, v0, Ls26;->o:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Ls26;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lsd3;

    .line 11
    .line 12
    iget-object p0, p0, Lgy5;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lzf6;

    .line 15
    .line 16
    invoke-interface {v0, p0}, Lsd3;->e(Lzf6;)V

    .line 17
    .line 18
    .line 19
    monitor-exit v1

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method private final d()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgy5;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ly46;

    .line 6
    .line 7
    iget-object v2, v1, Ly46;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    iget-object v0, v0, Lgy5;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lb76;

    .line 12
    .line 13
    iget-object v3, v1, Ly46;->s:Lh16;

    .line 14
    .line 15
    iget-object v4, v1, Ly46;->r:Ld36;

    .line 16
    .line 17
    iget-object v5, v1, Ly46;->q:Lz36;

    .line 18
    .line 19
    iget-object v6, v1, Ly46;->u:Llc6;

    .line 20
    .line 21
    iget-object v7, v1, Ly46;->w:Lu32;

    .line 22
    .line 23
    invoke-static {v3}, Ly46;->m(Ln66;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Lh16;->N()V

    .line 27
    .line 28
    .line 29
    iget-object v8, v1, Ly46;->p:Lau5;

    .line 30
    .line 31
    iget-object v9, v8, Lcq5;->m:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v9, Ly46;

    .line 34
    .line 35
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v9, Lsu5;

    .line 39
    .line 40
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, v9, Lcq5;->m:Ljava/lang/Object;

    .line 44
    .line 45
    iget v10, v1, Ly46;->N:I

    .line 46
    .line 47
    const/4 v11, 0x1

    .line 48
    add-int/2addr v10, v11

    .line 49
    iput v10, v1, Ly46;->N:I

    .line 50
    .line 51
    invoke-virtual {v9}, Ln66;->b0()V

    .line 52
    .line 53
    .line 54
    iput-object v9, v1, Ly46;->E:Lsu5;

    .line 55
    .line 56
    iget-object v9, v0, Lb76;->d:Ldy5;

    .line 57
    .line 58
    const-wide/16 v12, 0x0

    .line 59
    .line 60
    if-nez v9, :cond_0

    .line 61
    .line 62
    move-wide v14, v12

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-wide v14, v9, Ldy5;->m:J

    .line 65
    .line 66
    :goto_0
    const-string v10, ""

    .line 67
    .line 68
    if-eqz v9, :cond_2

    .line 69
    .line 70
    iget-object v9, v9, Ldy5;->p:Landroid/os/Bundle;

    .line 71
    .line 72
    if-nez v9, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const-string v11, "runtime_google_app_id"

    .line 76
    .line 77
    invoke-virtual {v9, v11, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    :goto_1
    move-object v9, v10

    .line 83
    :goto_2
    new-instance v11, Lj26;

    .line 84
    .line 85
    move-object/from16 v16, v2

    .line 86
    .line 87
    move-object/from16 v17, v3

    .line 88
    .line 89
    iget-wide v2, v0, Lb76;->c:J

    .line 90
    .line 91
    invoke-direct {v11, v1}, Lb06;-><init>(Ly46;)V

    .line 92
    .line 93
    .line 94
    iput-wide v12, v11, Lj26;->C:J

    .line 95
    .line 96
    move-wide/from16 v18, v12

    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    iput-object v12, v11, Lj26;->D:Ljava/lang/String;

    .line 100
    .line 101
    iput-wide v2, v11, Lj26;->u:J

    .line 102
    .line 103
    iput-wide v14, v11, Lj26;->v:J

    .line 104
    .line 105
    iput-object v9, v11, Lj26;->y:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11}, Lb06;->a0()V

    .line 111
    .line 112
    .line 113
    iput-object v11, v1, Ly46;->F:Lj26;

    .line 114
    .line 115
    new-instance v0, Lw06;

    .line 116
    .line 117
    invoke-direct {v0, v1}, Lb06;-><init>(Ly46;)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Lt06;

    .line 121
    .line 122
    iget-object v3, v0, Lcq5;->m:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v3, Ly46;

    .line 125
    .line 126
    iget-object v3, v3, Ly46;->m:Landroid/content/Context;

    .line 127
    .line 128
    invoke-direct {v2, v0, v3}, Lt06;-><init>(Lw06;Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    iput-object v2, v0, Lw06;->o:Lt06;

    .line 132
    .line 133
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lb06;->a0()V

    .line 137
    .line 138
    .line 139
    iput-object v0, v1, Ly46;->C:Lw06;

    .line 140
    .line 141
    new-instance v0, Loa6;

    .line 142
    .line 143
    invoke-direct {v0, v1}, Lb06;-><init>(Ly46;)V

    .line 144
    .line 145
    .line 146
    new-instance v2, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v2, v0, Loa6;->u:Ljava/util/ArrayList;

    .line 152
    .line 153
    new-instance v2, Lbb6;

    .line 154
    .line 155
    invoke-direct {v2, v7}, Lbb6;-><init>(Lu32;)V

    .line 156
    .line 157
    .line 158
    iput-object v2, v0, Loa6;->t:Lbb6;

    .line 159
    .line 160
    new-instance v2, Lka6;

    .line 161
    .line 162
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v0, v2, Lka6;->o:Loa6;

    .line 166
    .line 167
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 168
    .line 169
    .line 170
    iput-object v2, v0, Loa6;->o:Lka6;

    .line 171
    .line 172
    new-instance v2, Lda6;

    .line 173
    .line 174
    const/4 v3, 0x0

    .line 175
    invoke-direct {v2, v0, v1, v3}, Lda6;-><init>(Loa6;Lp66;I)V

    .line 176
    .line 177
    .line 178
    iput-object v2, v0, Loa6;->r:Lda6;

    .line 179
    .line 180
    new-instance v2, Lda6;

    .line 181
    .line 182
    const/4 v7, 0x1

    .line 183
    invoke-direct {v2, v0, v1, v7}, Lda6;-><init>(Loa6;Lp66;I)V

    .line 184
    .line 185
    .line 186
    iput-object v2, v0, Loa6;->v:Lda6;

    .line 187
    .line 188
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Lb06;->a0()V

    .line 192
    .line 193
    .line 194
    iput-object v0, v1, Ly46;->D:Loa6;

    .line 195
    .line 196
    iget-boolean v0, v6, Ln66;->n:Z

    .line 197
    .line 198
    iget-object v2, v6, Lcq5;->m:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v2, Ly46;

    .line 201
    .line 202
    const-string v7, "Can\'t initialize twice"

    .line 203
    .line 204
    if-nez v0, :cond_46

    .line 205
    .line 206
    invoke-virtual {v6}, Lcq5;->N()V

    .line 207
    .line 208
    .line 209
    new-instance v0, Ljava/security/SecureRandom;

    .line 210
    .line 211
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 215
    .line 216
    .line 217
    move-result-wide v13

    .line 218
    cmp-long v9, v13, v18

    .line 219
    .line 220
    if-nez v9, :cond_3

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 223
    .line 224
    .line 225
    move-result-wide v13

    .line 226
    cmp-long v0, v13, v18

    .line 227
    .line 228
    if-nez v0, :cond_3

    .line 229
    .line 230
    iget-object v0, v6, Lcq5;->m:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Ly46;

    .line 233
    .line 234
    iget-object v0, v0, Ly46;->r:Ld36;

    .line 235
    .line 236
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 237
    .line 238
    .line 239
    iget-object v0, v0, Ld36;->u:La36;

    .line 240
    .line 241
    const-string v9, "Utils falling back to Random for random id"

    .line 242
    .line 243
    invoke-virtual {v0, v9}, La36;->a(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_3
    iget-object v0, v6, Llc6;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 247
    .line 248
    invoke-virtual {v0, v13, v14}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 249
    .line 250
    .line 251
    iget-object v0, v2, Ly46;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 254
    .line 255
    .line 256
    const/4 v9, 0x1

    .line 257
    iput-boolean v9, v6, Ln66;->n:Z

    .line 258
    .line 259
    iget-boolean v0, v5, Ln66;->n:Z

    .line 260
    .line 261
    if-nez v0, :cond_45

    .line 262
    .line 263
    iget-object v0, v5, Lcq5;->m:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Ly46;

    .line 266
    .line 267
    iget-object v0, v0, Ly46;->m:Landroid/content/Context;

    .line 268
    .line 269
    const-string v9, "com.google.android.gms.measurement.prefs"

    .line 270
    .line 271
    invoke-virtual {v0, v9, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iput-object v0, v5, Lz36;->o:Landroid/content/SharedPreferences;

    .line 276
    .line 277
    const-string v9, "has_been_opened"

    .line 278
    .line 279
    invoke-interface {v0, v9, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    iput-boolean v0, v5, Lz36;->C:Z

    .line 284
    .line 285
    if-nez v0, :cond_4

    .line 286
    .line 287
    iget-object v0, v5, Lz36;->o:Landroid/content/SharedPreferences;

    .line 288
    .line 289
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const/4 v13, 0x1

    .line 294
    invoke-interface {v0, v9, v13}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 295
    .line 296
    .line 297
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 298
    .line 299
    .line 300
    :cond_4
    new-instance v0, Ll26;

    .line 301
    .line 302
    sget-object v9, Ls16;->d:Lq16;

    .line 303
    .line 304
    invoke-virtual {v9, v12}, Lq16;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    check-cast v9, Ljava/lang/Long;

    .line 309
    .line 310
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 311
    .line 312
    .line 313
    move-result-wide v13

    .line 314
    move-object v9, v4

    .line 315
    move-wide/from16 v3, v18

    .line 316
    .line 317
    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 318
    .line 319
    .line 320
    move-result-wide v13

    .line 321
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 322
    .line 323
    .line 324
    iput-object v5, v0, Ll26;->e:Lp66;

    .line 325
    .line 326
    const-string v18, "health_monitor"

    .line 327
    .line 328
    invoke-static/range {v18 .. v18}, Lei2;->j(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    cmp-long v20, v13, v3

    .line 332
    .line 333
    if-lez v20, :cond_5

    .line 334
    .line 335
    const/4 v3, 0x1

    .line 336
    goto :goto_3

    .line 337
    :cond_5
    const/4 v3, 0x0

    .line 338
    :goto_3
    invoke-static {v3}, Lei2;->h(Z)V

    .line 339
    .line 340
    .line 341
    const-string v3, "health_monitor:start"

    .line 342
    .line 343
    iput-object v3, v0, Ll26;->b:Ljava/lang/Object;

    .line 344
    .line 345
    const-string v3, "health_monitor:count"

    .line 346
    .line 347
    iput-object v3, v0, Ll26;->c:Ljava/io/Serializable;

    .line 348
    .line 349
    const-string v3, "health_monitor:value"

    .line 350
    .line 351
    iput-object v3, v0, Ll26;->d:Ljava/io/Serializable;

    .line 352
    .line 353
    iput-wide v13, v0, Ll26;->a:J

    .line 354
    .line 355
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 356
    .line 357
    .line 358
    iput-object v0, v5, Lz36;->q:Ll26;

    .line 359
    .line 360
    iget-object v0, v5, Lcq5;->m:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Ly46;

    .line 363
    .line 364
    iget-object v0, v0, Ly46;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 367
    .line 368
    .line 369
    const/4 v13, 0x1

    .line 370
    iput-boolean v13, v5, Ln66;->n:Z

    .line 371
    .line 372
    iget-object v3, v1, Ly46;->F:Lj26;

    .line 373
    .line 374
    iget-boolean v0, v3, Lb06;->n:Z

    .line 375
    .line 376
    if-nez v0, :cond_44

    .line 377
    .line 378
    iget-object v0, v3, Lcq5;->m:Ljava/lang/Object;

    .line 379
    .line 380
    move-object v4, v0

    .line 381
    check-cast v4, Ly46;

    .line 382
    .line 383
    iget-object v0, v4, Ly46;->r:Ld36;

    .line 384
    .line 385
    iget-object v13, v4, Ly46;->r:Ld36;

    .line 386
    .line 387
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 388
    .line 389
    .line 390
    iget-object v0, v0, Ld36;->z:La36;

    .line 391
    .line 392
    move-object/from16 v20, v13

    .line 393
    .line 394
    iget-wide v12, v3, Lj26;->v:J

    .line 395
    .line 396
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 397
    .line 398
    .line 399
    move-result-object v12

    .line 400
    iget-wide v14, v3, Lj26;->u:J

    .line 401
    .line 402
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 403
    .line 404
    .line 405
    move-result-object v14

    .line 406
    const-string v15, "sdkVersion bundled with app, dynamiteVersion"

    .line 407
    .line 408
    invoke-virtual {v0, v12, v15, v14}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    iget-object v12, v4, Ly46;->m:Landroid/content/Context;

    .line 412
    .line 413
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v14

    .line 417
    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 418
    .line 419
    .line 420
    move-result-object v15

    .line 421
    const-string v22, "Unknown"

    .line 422
    .line 423
    const-string v23, "unknown"

    .line 424
    .line 425
    if-nez v15, :cond_6

    .line 426
    .line 427
    invoke-static/range {v20 .. v20}, Ly46;->m(Ln66;)V

    .line 428
    .line 429
    .line 430
    move-object/from16 v13, v20

    .line 431
    .line 432
    iget-object v0, v13, Ld36;->r:La36;

    .line 433
    .line 434
    move-object/from16 v25, v7

    .line 435
    .line 436
    invoke-static {v14}, Ld36;->c0(Ljava/lang/String;)Lb36;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    move-object/from16 v26, v9

    .line 441
    .line 442
    const-string v9, "PackageManager is null, app identity information might be inaccurate. appId"

    .line 443
    .line 444
    invoke-virtual {v0, v7, v9}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v27, v15

    .line 448
    .line 449
    :goto_4
    move-object/from16 v9, v22

    .line 450
    .line 451
    move-object v15, v9

    .line 452
    :goto_5
    move-object/from16 v7, v23

    .line 453
    .line 454
    const/high16 v0, -0x80000000

    .line 455
    .line 456
    goto/16 :goto_b

    .line 457
    .line 458
    :cond_6
    move-object/from16 v25, v7

    .line 459
    .line 460
    move-object/from16 v26, v9

    .line 461
    .line 462
    move-object/from16 v13, v20

    .line 463
    .line 464
    :try_start_0
    invoke-virtual {v15, v14}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v23
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 468
    :goto_6
    move-object/from16 v0, v23

    .line 469
    .line 470
    goto :goto_7

    .line 471
    :catch_0
    invoke-static {v13}, Ly46;->m(Ln66;)V

    .line 472
    .line 473
    .line 474
    iget-object v0, v13, Ld36;->r:La36;

    .line 475
    .line 476
    invoke-static {v14}, Ld36;->c0(Ljava/lang/String;)Lb36;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    const-string v9, "Error retrieving app installer package name. appId"

    .line 481
    .line 482
    invoke-virtual {v0, v7, v9}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    goto :goto_6

    .line 486
    :goto_7
    if-nez v0, :cond_8

    .line 487
    .line 488
    const-string v0, "manual_install"

    .line 489
    .line 490
    :cond_7
    move-object/from16 v23, v0

    .line 491
    .line 492
    goto :goto_8

    .line 493
    :cond_8
    const-string v7, "com.android.vending"

    .line 494
    .line 495
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v7

    .line 499
    if-eqz v7, :cond_7

    .line 500
    .line 501
    move-object/from16 v23, v10

    .line 502
    .line 503
    :goto_8
    :try_start_1
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    const/4 v7, 0x0

    .line 508
    invoke-virtual {v15, v0, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 509
    .line 510
    .line 511
    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    .line 512
    move-object v7, v15

    .line 513
    if-eqz v0, :cond_a

    .line 514
    .line 515
    :try_start_2
    iget-object v9, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 516
    .line 517
    invoke-virtual {v7, v9}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 522
    .line 523
    .line 524
    move-result v24

    .line 525
    if-nez v24, :cond_9

    .line 526
    .line 527
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v9
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_3

    .line 531
    goto :goto_9

    .line 532
    :cond_9
    move-object/from16 v9, v22

    .line 533
    .line 534
    :goto_9
    :try_start_3
    iget-object v15, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_4

    .line 535
    .line 536
    :try_start_4
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_1

    .line 537
    .line 538
    move-object/from16 v27, v7

    .line 539
    .line 540
    move-object/from16 v7, v23

    .line 541
    .line 542
    goto :goto_b

    .line 543
    :catch_1
    move-object/from16 v22, v15

    .line 544
    .line 545
    goto :goto_a

    .line 546
    :cond_a
    move-object/from16 v27, v7

    .line 547
    .line 548
    goto :goto_4

    .line 549
    :catch_2
    move-object v7, v15

    .line 550
    :catch_3
    move-object/from16 v9, v22

    .line 551
    .line 552
    :catch_4
    :goto_a
    invoke-static {v13}, Ly46;->m(Ln66;)V

    .line 553
    .line 554
    .line 555
    iget-object v0, v13, Ld36;->r:La36;

    .line 556
    .line 557
    invoke-static {v14}, Ld36;->c0(Ljava/lang/String;)Lb36;

    .line 558
    .line 559
    .line 560
    move-result-object v15

    .line 561
    move-object/from16 v27, v7

    .line 562
    .line 563
    const-string v7, "Error retrieving package info. appId, appName"

    .line 564
    .line 565
    invoke-virtual {v0, v15, v7, v9}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    move-object/from16 v15, v22

    .line 569
    .line 570
    goto :goto_5

    .line 571
    :goto_b
    iput-object v14, v3, Lj26;->o:Ljava/lang/String;

    .line 572
    .line 573
    iput-object v7, v3, Lj26;->r:Ljava/lang/String;

    .line 574
    .line 575
    iput-object v15, v3, Lj26;->p:Ljava/lang/String;

    .line 576
    .line 577
    iput v0, v3, Lj26;->q:I

    .line 578
    .line 579
    iput-object v9, v3, Lj26;->s:Ljava/lang/String;

    .line 580
    .line 581
    move-object v7, v14

    .line 582
    const-wide/16 v14, 0x0

    .line 583
    .line 584
    iput-wide v14, v3, Lj26;->t:J

    .line 585
    .line 586
    invoke-virtual {v4}, Ly46;->h()I

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-eqz v0, :cond_11

    .line 591
    .line 592
    const/4 v9, 0x1

    .line 593
    if-eq v0, v9, :cond_10

    .line 594
    .line 595
    const/4 v9, 0x3

    .line 596
    if-eq v0, v9, :cond_f

    .line 597
    .line 598
    const/4 v9, 0x4

    .line 599
    if-eq v0, v9, :cond_e

    .line 600
    .line 601
    const/4 v9, 0x6

    .line 602
    if-eq v0, v9, :cond_d

    .line 603
    .line 604
    const/4 v9, 0x7

    .line 605
    if-eq v0, v9, :cond_c

    .line 606
    .line 607
    const/16 v9, 0x8

    .line 608
    .line 609
    if-eq v0, v9, :cond_b

    .line 610
    .line 611
    invoke-static {v13}, Ly46;->m(Ln66;)V

    .line 612
    .line 613
    .line 614
    iget-object v9, v13, Ld36;->x:La36;

    .line 615
    .line 616
    const-string v14, "App measurement disabled"

    .line 617
    .line 618
    invoke-virtual {v9, v14}, La36;->a(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    invoke-static {v13}, Ly46;->m(Ln66;)V

    .line 622
    .line 623
    .line 624
    iget-object v9, v13, Ld36;->s:La36;

    .line 625
    .line 626
    const-string v14, "Invalid scion state in identity"

    .line 627
    .line 628
    invoke-virtual {v9, v14}, La36;->a(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    goto :goto_c

    .line 632
    :cond_b
    invoke-static {v13}, Ly46;->m(Ln66;)V

    .line 633
    .line 634
    .line 635
    iget-object v9, v13, Ld36;->x:La36;

    .line 636
    .line 637
    const-string v14, "App measurement disabled due to denied storage consent"

    .line 638
    .line 639
    invoke-virtual {v9, v14}, La36;->a(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    goto :goto_c

    .line 643
    :cond_c
    invoke-static {v13}, Ly46;->m(Ln66;)V

    .line 644
    .line 645
    .line 646
    iget-object v9, v13, Ld36;->x:La36;

    .line 647
    .line 648
    const-string v14, "App measurement disabled via the global data collection setting"

    .line 649
    .line 650
    invoke-virtual {v9, v14}, La36;->a(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    goto :goto_c

    .line 654
    :cond_d
    invoke-static {v13}, Ly46;->m(Ln66;)V

    .line 655
    .line 656
    .line 657
    iget-object v9, v13, Ld36;->w:La36;

    .line 658
    .line 659
    const-string v14, "App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics"

    .line 660
    .line 661
    invoke-virtual {v9, v14}, La36;->a(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    goto :goto_c

    .line 665
    :cond_e
    invoke-static {v13}, Ly46;->m(Ln66;)V

    .line 666
    .line 667
    .line 668
    iget-object v9, v13, Ld36;->x:La36;

    .line 669
    .line 670
    const-string v14, "App measurement disabled via the manifest"

    .line 671
    .line 672
    invoke-virtual {v9, v14}, La36;->a(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    goto :goto_c

    .line 676
    :cond_f
    invoke-static {v13}, Ly46;->m(Ln66;)V

    .line 677
    .line 678
    .line 679
    iget-object v9, v13, Ld36;->x:La36;

    .line 680
    .line 681
    const-string v14, "App measurement disabled by setAnalyticsCollectionEnabled(false)"

    .line 682
    .line 683
    invoke-virtual {v9, v14}, La36;->a(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    goto :goto_c

    .line 687
    :cond_10
    invoke-static {v13}, Ly46;->m(Ln66;)V

    .line 688
    .line 689
    .line 690
    iget-object v9, v13, Ld36;->x:La36;

    .line 691
    .line 692
    const-string v14, "App measurement deactivated via the manifest"

    .line 693
    .line 694
    invoke-virtual {v9, v14}, La36;->a(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    goto :goto_c

    .line 698
    :cond_11
    invoke-static {v13}, Ly46;->m(Ln66;)V

    .line 699
    .line 700
    .line 701
    iget-object v9, v13, Ld36;->z:La36;

    .line 702
    .line 703
    const-string v14, "App measurement collection enabled"

    .line 704
    .line 705
    invoke-virtual {v9, v14}, La36;->a(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    :goto_c
    iput-object v10, v3, Lj26;->A:Ljava/lang/String;

    .line 709
    .line 710
    :try_start_5
    iget-object v9, v3, Lj26;->y:Ljava/lang/String;

    .line 711
    .line 712
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 713
    .line 714
    .line 715
    move-result v14

    .line 716
    if-nez v14, :cond_12

    .line 717
    .line 718
    goto :goto_d

    .line 719
    :cond_12
    iget-object v9, v4, Ly46;->B:Ljava/lang/String;

    .line 720
    .line 721
    invoke-static {v12, v9}, Lul2;->E(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v9

    .line 725
    :goto_d
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 726
    .line 727
    .line 728
    move-result v14

    .line 729
    if-eqz v14, :cond_13

    .line 730
    .line 731
    goto :goto_e

    .line 732
    :cond_13
    move-object v10, v9

    .line 733
    :goto_e
    iput-object v10, v3, Lj26;->A:Ljava/lang/String;

    .line 734
    .line 735
    if-nez v0, :cond_14

    .line 736
    .line 737
    invoke-static {v13}, Ly46;->m(Ln66;)V

    .line 738
    .line 739
    .line 740
    iget-object v0, v13, Ld36;->z:La36;

    .line 741
    .line 742
    const-string v9, "App measurement enabled for app package, google app id"

    .line 743
    .line 744
    iget-object v10, v3, Lj26;->o:Ljava/lang/String;

    .line 745
    .line 746
    iget-object v14, v3, Lj26;->A:Ljava/lang/String;

    .line 747
    .line 748
    invoke-virtual {v0, v10, v9, v14}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_5

    .line 749
    .line 750
    .line 751
    :cond_14
    :goto_f
    const/4 v14, 0x0

    .line 752
    goto :goto_10

    .line 753
    :catch_5
    move-exception v0

    .line 754
    invoke-static {v13}, Ly46;->m(Ln66;)V

    .line 755
    .line 756
    .line 757
    iget-object v9, v13, Ld36;->r:La36;

    .line 758
    .line 759
    invoke-static {v7}, Ld36;->c0(Ljava/lang/String;)Lb36;

    .line 760
    .line 761
    .line 762
    move-result-object v7

    .line 763
    const-string v10, "Fetching Google App Id failed with exception. appId"

    .line 764
    .line 765
    invoke-virtual {v9, v7, v10, v0}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    goto :goto_f

    .line 769
    :goto_10
    iput-object v14, v3, Lj26;->w:Ljava/util/List;

    .line 770
    .line 771
    iget-object v0, v4, Ly46;->p:Lau5;

    .line 772
    .line 773
    iget-object v7, v0, Lcq5;->m:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v7, Ly46;

    .line 776
    .line 777
    const-string v9, "analytics.safelisted_events"

    .line 778
    .line 779
    invoke-static {v9}, Lei2;->j(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v0}, Lau5;->j0()Landroid/os/Bundle;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    if-nez v0, :cond_15

    .line 787
    .line 788
    iget-object v0, v7, Ly46;->r:Ld36;

    .line 789
    .line 790
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 791
    .line 792
    .line 793
    iget-object v0, v0, Ld36;->r:La36;

    .line 794
    .line 795
    const-string v9, "Failed to load metadata: Metadata bundle is null"

    .line 796
    .line 797
    invoke-virtual {v0, v9}, La36;->a(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    :goto_11
    const/4 v0, 0x0

    .line 801
    goto :goto_12

    .line 802
    :cond_15
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 803
    .line 804
    .line 805
    move-result v10

    .line 806
    if-nez v10, :cond_16

    .line 807
    .line 808
    goto :goto_11

    .line 809
    :cond_16
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    :goto_12
    if-eqz v0, :cond_17

    .line 818
    .line 819
    :try_start_6
    iget-object v9, v7, Ly46;->m:Landroid/content/Context;

    .line 820
    .line 821
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 822
    .line 823
    .line 824
    move-result-object v9

    .line 825
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    if-nez v0, :cond_18

    .line 834
    .line 835
    :cond_17
    :goto_13
    const/4 v0, 0x0

    .line 836
    goto :goto_14

    .line 837
    :cond_18
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 838
    .line 839
    .line 840
    move-result-object v0
    :try_end_6
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_6 .. :try_end_6} :catch_6

    .line 841
    goto :goto_14

    .line 842
    :catch_6
    move-exception v0

    .line 843
    iget-object v7, v7, Ly46;->r:Ld36;

    .line 844
    .line 845
    invoke-static {v7}, Ly46;->m(Ln66;)V

    .line 846
    .line 847
    .line 848
    iget-object v7, v7, Ld36;->r:La36;

    .line 849
    .line 850
    const-string v9, "Failed to load string array from metadata: resource not found"

    .line 851
    .line 852
    invoke-virtual {v7, v0, v9}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    goto :goto_13

    .line 856
    :goto_14
    if-nez v0, :cond_19

    .line 857
    .line 858
    goto :goto_15

    .line 859
    :cond_19
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 860
    .line 861
    .line 862
    move-result v7

    .line 863
    if-eqz v7, :cond_1a

    .line 864
    .line 865
    invoke-static {v13}, Ly46;->m(Ln66;)V

    .line 866
    .line 867
    .line 868
    iget-object v0, v13, Ld36;->w:La36;

    .line 869
    .line 870
    const-string v4, "Safelisted event list is empty. Ignoring"

    .line 871
    .line 872
    invoke-virtual {v0, v4}, La36;->a(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    goto :goto_16

    .line 876
    :cond_1a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 877
    .line 878
    .line 879
    move-result-object v7

    .line 880
    :cond_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 881
    .line 882
    .line 883
    move-result v9

    .line 884
    if-eqz v9, :cond_1c

    .line 885
    .line 886
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v9

    .line 890
    check-cast v9, Ljava/lang/String;

    .line 891
    .line 892
    iget-object v10, v4, Ly46;->u:Llc6;

    .line 893
    .line 894
    invoke-static {v10}, Ly46;->k(Lcq5;)V

    .line 895
    .line 896
    .line 897
    const-string v13, "safelisted event"

    .line 898
    .line 899
    invoke-virtual {v10, v13, v9}, Llc6;->i1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 900
    .line 901
    .line 902
    move-result v9

    .line 903
    if-nez v9, :cond_1b

    .line 904
    .line 905
    goto :goto_16

    .line 906
    :cond_1c
    :goto_15
    iput-object v0, v3, Lj26;->w:Ljava/util/List;

    .line 907
    .line 908
    :goto_16
    if-eqz v27, :cond_1d

    .line 909
    .line 910
    invoke-static {v12}, Lsb2;->A(Landroid/content/Context;)Z

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    iput v0, v3, Lj26;->z:I

    .line 915
    .line 916
    goto :goto_17

    .line 917
    :cond_1d
    const/4 v15, 0x0

    .line 918
    iput v15, v3, Lj26;->z:I

    .line 919
    .line 920
    :goto_17
    iget-object v0, v3, Lcq5;->m:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v0, Ly46;

    .line 923
    .line 924
    iget-object v0, v0, Ly46;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 925
    .line 926
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 927
    .line 928
    .line 929
    const/4 v9, 0x1

    .line 930
    iput-boolean v9, v3, Lb06;->n:Z

    .line 931
    .line 932
    new-instance v0, Lu26;

    .line 933
    .line 934
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 935
    .line 936
    .line 937
    iput-object v1, v0, Lcq5;->m:Ljava/lang/Object;

    .line 938
    .line 939
    iget v3, v1, Ly46;->N:I

    .line 940
    .line 941
    add-int/2addr v3, v9

    .line 942
    iput v3, v1, Ly46;->N:I

    .line 943
    .line 944
    invoke-virtual {v0}, Lb06;->a0()V

    .line 945
    .line 946
    .line 947
    iput-object v0, v1, Ly46;->G:Lu26;

    .line 948
    .line 949
    iget-boolean v3, v0, Lb06;->n:Z

    .line 950
    .line 951
    if-nez v3, :cond_43

    .line 952
    .line 953
    iget-object v3, v0, Lcq5;->m:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v3, Ly46;

    .line 956
    .line 957
    iget-object v3, v3, Ly46;->m:Landroid/content/Context;

    .line 958
    .line 959
    const-string v4, "jobscheduler"

    .line 960
    .line 961
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v3

    .line 965
    check-cast v3, Landroid/app/job/JobScheduler;

    .line 966
    .line 967
    iput-object v3, v0, Lu26;->o:Landroid/app/job/JobScheduler;

    .line 968
    .line 969
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 970
    .line 971
    .line 972
    const/4 v9, 0x1

    .line 973
    iput-boolean v9, v0, Lb06;->n:Z

    .line 974
    .line 975
    sget-object v0, Ls16;->m1:Lq16;

    .line 976
    .line 977
    const/4 v14, 0x0

    .line 978
    invoke-virtual {v8, v14, v0}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 979
    .line 980
    .line 981
    move-result v0

    .line 982
    if-eqz v0, :cond_1e

    .line 983
    .line 984
    new-instance v0, Liu5;

    .line 985
    .line 986
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 987
    .line 988
    .line 989
    iput-object v1, v0, Lcq5;->m:Ljava/lang/Object;

    .line 990
    .line 991
    iput-object v0, v1, Ly46;->H:Liu5;

    .line 992
    .line 993
    goto :goto_18

    .line 994
    :cond_1e
    iput-object v14, v1, Ly46;->H:Liu5;

    .line 995
    .line 996
    :goto_18
    invoke-static/range {v26 .. v26}, Ly46;->m(Ln66;)V

    .line 997
    .line 998
    .line 999
    move-object/from16 v9, v26

    .line 1000
    .line 1001
    iget-object v0, v9, Ld36;->z:La36;

    .line 1002
    .line 1003
    iget-object v3, v9, Ld36;->y:La36;

    .line 1004
    .line 1005
    iget-object v4, v9, Ld36;->x:La36;

    .line 1006
    .line 1007
    iget-object v7, v9, Ld36;->r:La36;

    .line 1008
    .line 1009
    invoke-virtual {v8}, Lau5;->e0()V

    .line 1010
    .line 1011
    .line 1012
    const-wide/32 v12, 0x2ee00

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v10

    .line 1019
    const-string v12, "App measurement initialized, version"

    .line 1020
    .line 1021
    invoke-virtual {v4, v10, v12}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v9}, Ly46;->m(Ln66;)V

    .line 1025
    .line 1026
    .line 1027
    const-string v10, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    .line 1028
    .line 1029
    invoke-virtual {v4, v10}, La36;->a(Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v11}, Lj26;->e0()Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v10

    .line 1036
    iget-object v11, v8, Lau5;->o:Ljava/lang/String;

    .line 1037
    .line 1038
    invoke-virtual {v6, v10, v11}, Llc6;->G0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v11

    .line 1042
    if-eqz v11, :cond_1f

    .line 1043
    .line 1044
    invoke-static {v9}, Ly46;->m(Ln66;)V

    .line 1045
    .line 1046
    .line 1047
    const-string v10, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    .line 1048
    .line 1049
    invoke-virtual {v4, v10}, La36;->a(Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    goto :goto_19

    .line 1053
    :cond_1f
    invoke-static {v9}, Ly46;->m(Ln66;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v10

    .line 1060
    const-string v11, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    .line 1061
    .line 1062
    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v10

    .line 1066
    invoke-virtual {v4, v10}, La36;->a(Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    :goto_19
    invoke-static {v9}, Ly46;->m(Ln66;)V

    .line 1070
    .line 1071
    .line 1072
    const-string v10, "Debug-level message logging enabled"

    .line 1073
    .line 1074
    invoke-virtual {v3, v10}, La36;->a(Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    iget v10, v1, Ly46;->N:I

    .line 1078
    .line 1079
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1080
    .line 1081
    .line 1082
    move-result v11

    .line 1083
    if-eq v10, v11, :cond_20

    .line 1084
    .line 1085
    invoke-static {v9}, Ly46;->m(Ln66;)V

    .line 1086
    .line 1087
    .line 1088
    iget v10, v1, Ly46;->N:I

    .line 1089
    .line 1090
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v10

    .line 1094
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1095
    .line 1096
    .line 1097
    move-result v11

    .line 1098
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v11

    .line 1102
    const-string v12, "Not all components initialized"

    .line 1103
    .line 1104
    invoke-virtual {v7, v10, v12, v11}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1105
    .line 1106
    .line 1107
    :cond_20
    const/4 v13, 0x1

    .line 1108
    iput-boolean v13, v1, Ly46;->I:Z

    .line 1109
    .line 1110
    iget-wide v10, v1, Ly46;->Q:J

    .line 1111
    .line 1112
    iget-object v12, v1, Ly46;->t:Li26;

    .line 1113
    .line 1114
    iget-object v13, v1, Ly46;->y:Li96;

    .line 1115
    .line 1116
    invoke-static/range {v17 .. v17}, Ly46;->m(Ln66;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual/range {v17 .. v17}, Lh16;->N()V

    .line 1120
    .line 1121
    .line 1122
    sget-object v14, Ls16;->e1:Lq16;

    .line 1123
    .line 1124
    const/4 v15, 0x0

    .line 1125
    invoke-virtual {v14, v15}, Lq16;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v17

    .line 1129
    check-cast v17, Ljava/lang/Boolean;

    .line 1130
    .line 1131
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1132
    .line 1133
    .line 1134
    move-result v15

    .line 1135
    if-eqz v15, :cond_21

    .line 1136
    .line 1137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1138
    .line 1139
    .line 1140
    move-result-wide v14

    .line 1141
    invoke-virtual {v5, v14, v15}, Lz36;->h0(J)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v14

    .line 1145
    if-eqz v14, :cond_21

    .line 1146
    .line 1147
    invoke-static {v12}, Ly46;->l(Lb06;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v12}, Lez5;->N()V

    .line 1151
    .line 1152
    .line 1153
    iget-boolean v14, v12, Li26;->p:Z

    .line 1154
    .line 1155
    if-eqz v14, :cond_21

    .line 1156
    .line 1157
    invoke-static {v13}, Ly46;->l(Lb06;)V

    .line 1158
    .line 1159
    .line 1160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1161
    .line 1162
    .line 1163
    move-result-wide v21

    .line 1164
    const-string v25, "_sid"

    .line 1165
    .line 1166
    const/16 v23, 0x0

    .line 1167
    .line 1168
    const-string v24, "auto"

    .line 1169
    .line 1170
    move-object/from16 v20, v13

    .line 1171
    .line 1172
    invoke-virtual/range {v20 .. v25}, Li96;->o0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    invoke-static/range {v20 .. v20}, Ly46;->l(Lb06;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1179
    .line 1180
    .line 1181
    move-result-wide v21

    .line 1182
    const-string v25, "_sno"

    .line 1183
    .line 1184
    const-string v24, "auto"

    .line 1185
    .line 1186
    invoke-virtual/range {v20 .. v25}, Li96;->o0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    invoke-static/range {v20 .. v20}, Ly46;->l(Lb06;)V

    .line 1190
    .line 1191
    .line 1192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1193
    .line 1194
    .line 1195
    move-result-wide v21

    .line 1196
    const-string v25, "_se"

    .line 1197
    .line 1198
    const-string v24, "auto"

    .line 1199
    .line 1200
    invoke-virtual/range {v20 .. v25}, Li96;->o0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    iget-object v14, v5, Lz36;->B:Lw36;

    .line 1204
    .line 1205
    move-object/from16 v20, v6

    .line 1206
    .line 1207
    move-object/from16 v21, v7

    .line 1208
    .line 1209
    const-wide/16 v6, 0x0

    .line 1210
    .line 1211
    invoke-virtual {v14, v6, v7}, Lw36;->b(J)V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_1a

    .line 1215
    :cond_21
    move-object/from16 v20, v6

    .line 1216
    .line 1217
    move-object/from16 v21, v7

    .line 1218
    .line 1219
    :goto_1a
    invoke-virtual {v1}, Ly46;->r()Lu26;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v6

    .line 1223
    invoke-virtual {v6}, Lu26;->f0()I

    .line 1224
    .line 1225
    .line 1226
    move-result v6

    .line 1227
    const/4 v7, 0x2

    .line 1228
    if-ne v6, v7, :cond_24

    .line 1229
    .line 1230
    invoke-virtual/range {v20 .. v20}, Lcq5;->N()V

    .line 1231
    .line 1232
    .line 1233
    new-instance v6, Landroid/content/IntentFilter;

    .line 1234
    .line 1235
    invoke-direct {v6}, Landroid/content/IntentFilter;-><init>()V

    .line 1236
    .line 1237
    .line 1238
    const-string v14, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 1239
    .line 1240
    invoke-virtual {v6, v14}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    new-instance v14, Ls70;

    .line 1244
    .line 1245
    invoke-direct {v14}, Ls70;-><init>()V

    .line 1246
    .line 1247
    .line 1248
    iput-object v2, v14, Ls70;->b:Ljava/lang/Object;

    .line 1249
    .line 1250
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1251
    .line 1252
    .line 1253
    iget-object v15, v2, Ly46;->m:Landroid/content/Context;

    .line 1254
    .line 1255
    const/4 v7, 0x0

    .line 1256
    invoke-static {v15, v14, v6, v7}, Ldo5;->z(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;)Landroid/content/Intent;

    .line 1257
    .line 1258
    .line 1259
    iget-object v6, v2, Ly46;->r:Ld36;

    .line 1260
    .line 1261
    invoke-static {v6}, Ly46;->m(Ln66;)V

    .line 1262
    .line 1263
    .line 1264
    iget-object v6, v6, Ld36;->y:La36;

    .line 1265
    .line 1266
    const-string v14, "Registered app receiver"

    .line 1267
    .line 1268
    invoke-virtual {v6, v14}, La36;->a(Ljava/lang/String;)V

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v1}, Ly46;->r()Lu26;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v6

    .line 1275
    sget-object v14, Ls16;->F:Lq16;

    .line 1276
    .line 1277
    invoke-virtual {v14, v7}, Lq16;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v14

    .line 1281
    check-cast v14, Ljava/lang/Long;

    .line 1282
    .line 1283
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 1284
    .line 1285
    .line 1286
    move-result-wide v14

    .line 1287
    invoke-virtual {v6, v14, v15}, Lu26;->d0(J)V

    .line 1288
    .line 1289
    .line 1290
    sget-object v6, Ls16;->J:Lq16;

    .line 1291
    .line 1292
    invoke-virtual {v6, v7}, Lq16;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v6

    .line 1296
    check-cast v6, Ljava/lang/String;

    .line 1297
    .line 1298
    invoke-virtual {v1}, Ly46;->q()Lj26;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v14

    .line 1302
    invoke-virtual {v14}, Lj26;->e0()Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v14

    .line 1306
    invoke-static {v6, v14}, Llc6;->y0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v6

    .line 1310
    if-eqz v6, :cond_24

    .line 1311
    .line 1312
    invoke-virtual {v1}, Ly46;->r()Lu26;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v6

    .line 1316
    sget-object v14, Ls16;->I:Lq16;

    .line 1317
    .line 1318
    invoke-virtual {v14, v7}, Lq16;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v15

    .line 1322
    check-cast v15, Ljava/lang/Long;

    .line 1323
    .line 1324
    move-object v7, v15

    .line 1325
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 1326
    .line 1327
    .line 1328
    move-result-wide v14

    .line 1329
    invoke-virtual {v6}, Lb06;->Z()V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v6}, Lez5;->N()V

    .line 1333
    .line 1334
    .line 1335
    move-object/from16 v23, v7

    .line 1336
    .line 1337
    invoke-virtual {v6}, Lu26;->f0()I

    .line 1338
    .line 1339
    .line 1340
    move-result v7

    .line 1341
    move-object/from16 v24, v12

    .line 1342
    .line 1343
    iget-object v12, v6, Lcq5;->m:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast v12, Ly46;

    .line 1346
    .line 1347
    move-object/from16 v26, v9

    .line 1348
    .line 1349
    const/4 v9, 0x2

    .line 1350
    if-ne v7, v9, :cond_23

    .line 1351
    .line 1352
    iget-object v7, v12, Ly46;->r:Ld36;

    .line 1353
    .line 1354
    invoke-static {v7}, Ly46;->m(Ln66;)V

    .line 1355
    .line 1356
    .line 1357
    iget-object v7, v7, Ld36;->z:La36;

    .line 1358
    .line 1359
    invoke-virtual {v6}, Lu26;->e0()I

    .line 1360
    .line 1361
    .line 1362
    move-result v22

    .line 1363
    add-int/lit8 v22, v22, 0x2

    .line 1364
    .line 1365
    move/from16 v25, v9

    .line 1366
    .line 1367
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v9

    .line 1371
    move-object/from16 v22, v2

    .line 1372
    .line 1373
    const-string v2, "[sgtm] Scheduling periodic upload: interval millis, jobId"

    .line 1374
    .line 1375
    move-object/from16 v27, v4

    .line 1376
    .line 1377
    move-object/from16 v4, v23

    .line 1378
    .line 1379
    invoke-virtual {v7, v4, v2, v9}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1380
    .line 1381
    .line 1382
    new-instance v2, Landroid/os/PersistableBundle;

    .line 1383
    .line 1384
    invoke-direct {v2}, Landroid/os/PersistableBundle;-><init>()V

    .line 1385
    .line 1386
    .line 1387
    const-string v4, "action"

    .line 1388
    .line 1389
    const-string v7, "com.google.android.gms.measurement.SCION_UPLOAD"

    .line 1390
    .line 1391
    invoke-virtual {v2, v4, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1392
    .line 1393
    .line 1394
    new-instance v4, Landroid/app/job/JobInfo$Builder;

    .line 1395
    .line 1396
    invoke-virtual {v6}, Lu26;->e0()I

    .line 1397
    .line 1398
    .line 1399
    move-result v7

    .line 1400
    add-int/lit8 v7, v7, 0x2

    .line 1401
    .line 1402
    new-instance v9, Landroid/content/ComponentName;

    .line 1403
    .line 1404
    move-object/from16 v23, v1

    .line 1405
    .line 1406
    iget-object v1, v12, Ly46;->m:Landroid/content/Context;

    .line 1407
    .line 1408
    move-wide/from16 v28, v10

    .line 1409
    .line 1410
    const-string v10, "com.google.android.gms.measurement.AppMeasurementJobService"

    .line 1411
    .line 1412
    invoke-direct {v9, v1, v10}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1413
    .line 1414
    .line 1415
    invoke-direct {v4, v7, v9}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 1416
    .line 1417
    .line 1418
    const/4 v9, 0x1

    .line 1419
    invoke-virtual {v4, v9}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v1

    .line 1423
    invoke-virtual {v1, v14, v15}, Landroid/app/job/JobInfo$Builder;->setPeriodic(J)Landroid/app/job/JobInfo$Builder;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v1

    .line 1427
    invoke-virtual {v1, v2}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v1

    .line 1431
    invoke-virtual {v1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v1

    .line 1435
    iget-object v2, v6, Lu26;->o:Landroid/app/job/JobScheduler;

    .line 1436
    .line 1437
    invoke-static {v2}, Lei2;->m(Ljava/lang/Object;)V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v2, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 1441
    .line 1442
    .line 1443
    move-result v1

    .line 1444
    iget-object v2, v12, Ly46;->r:Ld36;

    .line 1445
    .line 1446
    invoke-static {v2}, Ly46;->m(Ln66;)V

    .line 1447
    .line 1448
    .line 1449
    iget-object v2, v2, Ld36;->z:La36;

    .line 1450
    .line 1451
    if-ne v1, v9, :cond_22

    .line 1452
    .line 1453
    const-string v1, "SUCCESS"

    .line 1454
    .line 1455
    goto :goto_1b

    .line 1456
    :cond_22
    const-string v1, "FAILURE"

    .line 1457
    .line 1458
    :goto_1b
    const-string v4, "[sgtm] Periodic upload job scheduled with result"

    .line 1459
    .line 1460
    invoke-virtual {v2, v1, v4}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1461
    .line 1462
    .line 1463
    goto :goto_1c

    .line 1464
    :cond_23
    move-object/from16 v23, v1

    .line 1465
    .line 1466
    move-object/from16 v22, v2

    .line 1467
    .line 1468
    move-object/from16 v27, v4

    .line 1469
    .line 1470
    move-wide/from16 v28, v10

    .line 1471
    .line 1472
    iget-object v1, v12, Ly46;->r:Ld36;

    .line 1473
    .line 1474
    invoke-static {v1}, Ly46;->m(Ln66;)V

    .line 1475
    .line 1476
    .line 1477
    iget-object v1, v1, Ld36;->z:La36;

    .line 1478
    .line 1479
    invoke-static {v7}, Lc46;->e(I)Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v2

    .line 1483
    const-string v4, "[sgtm] Not eligible for Scion upload"

    .line 1484
    .line 1485
    invoke-virtual {v1, v2, v4}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1486
    .line 1487
    .line 1488
    goto :goto_1c

    .line 1489
    :cond_24
    move-object/from16 v23, v1

    .line 1490
    .line 1491
    move-object/from16 v22, v2

    .line 1492
    .line 1493
    move-object/from16 v27, v4

    .line 1494
    .line 1495
    move-object/from16 v26, v9

    .line 1496
    .line 1497
    move-wide/from16 v28, v10

    .line 1498
    .line 1499
    move-object/from16 v24, v12

    .line 1500
    .line 1501
    :goto_1c
    iget-object v1, v5, Lz36;->s:Lpk2;

    .line 1502
    .line 1503
    invoke-virtual {v5}, Lz36;->f0()Lk06;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v2

    .line 1507
    iget v4, v2, Lk06;->b:I

    .line 1508
    .line 1509
    const-string v6, "google_analytics_default_allow_ad_storage"

    .line 1510
    .line 1511
    const/4 v15, 0x0

    .line 1512
    invoke-virtual {v8, v6, v15}, Lau5;->n0(Ljava/lang/String;Z)Lh06;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v6

    .line 1516
    const-string v7, "google_analytics_default_allow_analytics_storage"

    .line 1517
    .line 1518
    invoke-virtual {v8, v7, v15}, Lau5;->n0(Ljava/lang/String;Z)Lh06;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v7

    .line 1522
    sget-object v10, Lj06;->o:Lj06;

    .line 1523
    .line 1524
    const-class v11, Lj06;

    .line 1525
    .line 1526
    const/16 v12, -0xa

    .line 1527
    .line 1528
    sget-object v14, Lh06;->n:Lh06;

    .line 1529
    .line 1530
    if-ne v6, v14, :cond_26

    .line 1531
    .line 1532
    if-eq v7, v14, :cond_25

    .line 1533
    .line 1534
    goto :goto_1d

    .line 1535
    :cond_25
    move-object/from16 v30, v2

    .line 1536
    .line 1537
    goto :goto_1e

    .line 1538
    :cond_26
    :goto_1d
    invoke-virtual {v5}, Lz36;->d0()Landroid/content/SharedPreferences;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v15

    .line 1542
    const-string v9, "consent_source"

    .line 1543
    .line 1544
    move-object/from16 v30, v2

    .line 1545
    .line 1546
    const/16 v2, 0x64

    .line 1547
    .line 1548
    invoke-interface {v15, v9, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1549
    .line 1550
    .line 1551
    move-result v2

    .line 1552
    invoke-static {v12, v2}, Lk06;->l(II)Z

    .line 1553
    .line 1554
    .line 1555
    move-result v2

    .line 1556
    if-eqz v2, :cond_27

    .line 1557
    .line 1558
    new-instance v2, Ljava/util/EnumMap;

    .line 1559
    .line 1560
    invoke-direct {v2, v11}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 1561
    .line 1562
    .line 1563
    sget-object v4, Lj06;->n:Lj06;

    .line 1564
    .line 1565
    invoke-virtual {v2, v4, v6}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v2, v10, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1569
    .line 1570
    .line 1571
    new-instance v4, Lk06;

    .line 1572
    .line 1573
    invoke-direct {v4, v2, v12}, Lk06;-><init>(Ljava/util/EnumMap;I)V

    .line 1574
    .line 1575
    .line 1576
    goto :goto_21

    .line 1577
    :cond_27
    :goto_1e
    invoke-virtual/range {v23 .. v23}, Ly46;->q()Lj26;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v2

    .line 1581
    invoke-virtual {v2}, Lj26;->f0()Ljava/lang/String;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v2

    .line 1585
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1586
    .line 1587
    .line 1588
    move-result v2

    .line 1589
    if-nez v2, :cond_28

    .line 1590
    .line 1591
    if-eqz v4, :cond_29

    .line 1592
    .line 1593
    const/16 v2, 0x1e

    .line 1594
    .line 1595
    if-eq v4, v2, :cond_29

    .line 1596
    .line 1597
    const/16 v2, 0xa

    .line 1598
    .line 1599
    if-eq v4, v2, :cond_29

    .line 1600
    .line 1601
    const/16 v2, 0x28

    .line 1602
    .line 1603
    if-ne v4, v2, :cond_28

    .line 1604
    .line 1605
    goto :goto_20

    .line 1606
    :cond_28
    :goto_1f
    const/4 v4, 0x0

    .line 1607
    goto :goto_21

    .line 1608
    :cond_29
    :goto_20
    invoke-static {v13}, Ly46;->l(Lb06;)V

    .line 1609
    .line 1610
    .line 1611
    new-instance v2, Lk06;

    .line 1612
    .line 1613
    invoke-direct {v2, v12}, Lk06;-><init>(I)V

    .line 1614
    .line 1615
    .line 1616
    const/4 v15, 0x0

    .line 1617
    invoke-virtual {v13, v2, v15}, Li96;->d0(Lk06;Z)V

    .line 1618
    .line 1619
    .line 1620
    goto :goto_1f

    .line 1621
    :goto_21
    if-eqz v4, :cond_2a

    .line 1622
    .line 1623
    invoke-static {v13}, Ly46;->l(Lb06;)V

    .line 1624
    .line 1625
    .line 1626
    const/4 v9, 0x1

    .line 1627
    invoke-virtual {v13, v4, v9}, Li96;->d0(Lk06;Z)V

    .line 1628
    .line 1629
    .line 1630
    move-object v2, v4

    .line 1631
    goto :goto_22

    .line 1632
    :cond_2a
    move-object/from16 v2, v30

    .line 1633
    .line 1634
    :goto_22
    invoke-static {v13}, Ly46;->l(Lb06;)V

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v13, v2}, Li96;->g0(Lk06;)V

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v5}, Lcq5;->N()V

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v5}, Lz36;->d0()Landroid/content/SharedPreferences;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v2

    .line 1647
    const-string v4, "dma_consent_settings"

    .line 1648
    .line 1649
    const/4 v7, 0x0

    .line 1650
    invoke-interface {v2, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v2

    .line 1654
    move-object v4, v14

    .line 1655
    invoke-static {v2}, Lg06;->b(Ljava/lang/String;)Lg06;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v2

    .line 1659
    iget v2, v2, Lg06;->a:I

    .line 1660
    .line 1661
    const-string v6, "google_analytics_default_allow_ad_personalization_signals"

    .line 1662
    .line 1663
    const/4 v9, 0x1

    .line 1664
    invoke-virtual {v8, v6, v9}, Lau5;->n0(Ljava/lang/String;Z)Lh06;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v6

    .line 1668
    if-eq v6, v4, :cond_2b

    .line 1669
    .line 1670
    invoke-static/range {v26 .. v26}, Ly46;->m(Ln66;)V

    .line 1671
    .line 1672
    .line 1673
    const-string v7, "Default ad personalization consent from Manifest"

    .line 1674
    .line 1675
    invoke-virtual {v0, v6, v7}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1676
    .line 1677
    .line 1678
    :cond_2b
    const-string v6, "google_analytics_default_allow_ad_user_data"

    .line 1679
    .line 1680
    invoke-virtual {v8, v6, v9}, Lau5;->n0(Ljava/lang/String;Z)Lh06;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v6

    .line 1684
    if-eq v6, v4, :cond_2c

    .line 1685
    .line 1686
    invoke-static {v12, v2}, Lk06;->l(II)Z

    .line 1687
    .line 1688
    .line 1689
    move-result v4

    .line 1690
    if-eqz v4, :cond_2c

    .line 1691
    .line 1692
    invoke-static {v13}, Ly46;->l(Lb06;)V

    .line 1693
    .line 1694
    .line 1695
    new-instance v2, Ljava/util/EnumMap;

    .line 1696
    .line 1697
    invoke-direct {v2, v11}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 1698
    .line 1699
    .line 1700
    sget-object v4, Lj06;->p:Lj06;

    .line 1701
    .line 1702
    invoke-virtual {v2, v4, v6}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    new-instance v4, Lg06;

    .line 1706
    .line 1707
    const/4 v14, 0x0

    .line 1708
    invoke-direct {v4, v2, v12, v14, v14}, Lg06;-><init>(Ljava/util/EnumMap;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v13, v4, v9}, Li96;->c0(Lg06;Z)V

    .line 1712
    .line 1713
    .line 1714
    goto :goto_23

    .line 1715
    :cond_2c
    invoke-virtual/range {v23 .. v23}, Ly46;->q()Lj26;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v4

    .line 1719
    invoke-virtual {v4}, Lj26;->f0()Ljava/lang/String;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v4

    .line 1723
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1724
    .line 1725
    .line 1726
    move-result v4

    .line 1727
    if-nez v4, :cond_2e

    .line 1728
    .line 1729
    if-eqz v2, :cond_2d

    .line 1730
    .line 1731
    const/16 v4, 0x1e

    .line 1732
    .line 1733
    if-ne v2, v4, :cond_2e

    .line 1734
    .line 1735
    :cond_2d
    invoke-static {v13}, Ly46;->l(Lb06;)V

    .line 1736
    .line 1737
    .line 1738
    new-instance v2, Lg06;

    .line 1739
    .line 1740
    const/4 v14, 0x0

    .line 1741
    invoke-direct {v2, v14, v12, v14, v14}, Lg06;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 1742
    .line 1743
    .line 1744
    const/4 v9, 0x1

    .line 1745
    invoke-virtual {v13, v2, v9}, Li96;->c0(Lg06;Z)V

    .line 1746
    .line 1747
    .line 1748
    :cond_2e
    :goto_23
    const-string v2, "google_analytics_tcf_data_enabled"

    .line 1749
    .line 1750
    invoke-virtual {v8, v2}, Lau5;->k0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v2

    .line 1754
    if-eqz v2, :cond_30

    .line 1755
    .line 1756
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1757
    .line 1758
    .line 1759
    move-result v2

    .line 1760
    if-eqz v2, :cond_2f

    .line 1761
    .line 1762
    goto :goto_24

    .line 1763
    :cond_2f
    const/4 v15, 0x0

    .line 1764
    goto :goto_26

    .line 1765
    :cond_30
    :goto_24
    invoke-static/range {v26 .. v26}, Ly46;->m(Ln66;)V

    .line 1766
    .line 1767
    .line 1768
    const-string v2, "TCF client enabled."

    .line 1769
    .line 1770
    invoke-virtual {v3, v2}, La36;->a(Ljava/lang/String;)V

    .line 1771
    .line 1772
    .line 1773
    invoke-static {v13}, Ly46;->l(Lb06;)V

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual {v13}, Lez5;->N()V

    .line 1777
    .line 1778
    .line 1779
    iget-object v2, v13, Lcq5;->m:Ljava/lang/Object;

    .line 1780
    .line 1781
    check-cast v2, Ly46;

    .line 1782
    .line 1783
    iget-object v3, v2, Ly46;->r:Ld36;

    .line 1784
    .line 1785
    invoke-static {v3}, Ly46;->m(Ln66;)V

    .line 1786
    .line 1787
    .line 1788
    iget-object v3, v3, Ld36;->y:La36;

    .line 1789
    .line 1790
    const-string v4, "Register tcfPrefChangeListener."

    .line 1791
    .line 1792
    invoke-virtual {v3, v4}, La36;->a(Ljava/lang/String;)V

    .line 1793
    .line 1794
    .line 1795
    iget-object v3, v13, Li96;->B:Lb96;

    .line 1796
    .line 1797
    if-nez v3, :cond_31

    .line 1798
    .line 1799
    new-instance v3, Ll76;

    .line 1800
    .line 1801
    const/4 v15, 0x0

    .line 1802
    invoke-direct {v3, v13, v2, v15}, Ll76;-><init>(Li96;Lp66;I)V

    .line 1803
    .line 1804
    .line 1805
    iput-object v3, v13, Li96;->C:Ll76;

    .line 1806
    .line 1807
    new-instance v3, Lb96;

    .line 1808
    .line 1809
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1810
    .line 1811
    .line 1812
    iput-object v13, v3, Lb96;->a:Li96;

    .line 1813
    .line 1814
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1815
    .line 1816
    .line 1817
    iput-object v3, v13, Li96;->B:Lb96;

    .line 1818
    .line 1819
    goto :goto_25

    .line 1820
    :cond_31
    const/4 v15, 0x0

    .line 1821
    :goto_25
    iget-object v2, v2, Ly46;->q:Lz36;

    .line 1822
    .line 1823
    invoke-static {v2}, Ly46;->k(Lcq5;)V

    .line 1824
    .line 1825
    .line 1826
    invoke-virtual {v2}, Lz36;->e0()Landroid/content/SharedPreferences;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v2

    .line 1830
    iget-object v3, v13, Li96;->B:Lb96;

    .line 1831
    .line 1832
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 1833
    .line 1834
    .line 1835
    invoke-static {v13}, Ly46;->l(Lb06;)V

    .line 1836
    .line 1837
    .line 1838
    invoke-virtual {v13}, Li96;->i0()V

    .line 1839
    .line 1840
    .line 1841
    :goto_26
    iget-object v2, v5, Lz36;->r:Lw36;

    .line 1842
    .line 1843
    invoke-virtual {v2}, Lw36;->a()J

    .line 1844
    .line 1845
    .line 1846
    move-result-wide v3

    .line 1847
    const-wide/16 v18, 0x0

    .line 1848
    .line 1849
    cmp-long v3, v3, v18

    .line 1850
    .line 1851
    if-nez v3, :cond_32

    .line 1852
    .line 1853
    invoke-static/range {v26 .. v26}, Ly46;->m(Ln66;)V

    .line 1854
    .line 1855
    .line 1856
    const-string v3, "Persisting first open"

    .line 1857
    .line 1858
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v4

    .line 1862
    invoke-virtual {v0, v4, v3}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1863
    .line 1864
    .line 1865
    move-wide/from16 v3, v28

    .line 1866
    .line 1867
    invoke-virtual {v2, v3, v4}, Lw36;->b(J)V

    .line 1868
    .line 1869
    .line 1870
    goto :goto_27

    .line 1871
    :cond_32
    move-wide/from16 v3, v28

    .line 1872
    .line 1873
    :goto_27
    invoke-static {v13}, Ly46;->l(Lb06;)V

    .line 1874
    .line 1875
    .line 1876
    iget-object v0, v13, Li96;->y:Lg86;

    .line 1877
    .line 1878
    invoke-virtual {v0}, Lg86;->e()Z

    .line 1879
    .line 1880
    .line 1881
    move-result v6

    .line 1882
    if-eqz v6, :cond_33

    .line 1883
    .line 1884
    invoke-virtual {v0}, Lg86;->c()Z

    .line 1885
    .line 1886
    .line 1887
    move-result v6

    .line 1888
    if-eqz v6, :cond_33

    .line 1889
    .line 1890
    iget-object v0, v0, Lg86;->n:Ljava/lang/Object;

    .line 1891
    .line 1892
    check-cast v0, Ly46;

    .line 1893
    .line 1894
    iget-object v0, v0, Ly46;->q:Lz36;

    .line 1895
    .line 1896
    invoke-static {v0}, Ly46;->k(Lcq5;)V

    .line 1897
    .line 1898
    .line 1899
    iget-object v0, v0, Lz36;->G:Lpk2;

    .line 1900
    .line 1901
    const/4 v14, 0x0

    .line 1902
    invoke-virtual {v0, v14}, Lpk2;->b(Ljava/lang/String;)V

    .line 1903
    .line 1904
    .line 1905
    :cond_33
    invoke-virtual/range {v23 .. v23}, Ly46;->i()Z

    .line 1906
    .line 1907
    .line 1908
    move-result v0

    .line 1909
    if-nez v0, :cond_38

    .line 1910
    .line 1911
    invoke-virtual/range {v23 .. v23}, Ly46;->g()Z

    .line 1912
    .line 1913
    .line 1914
    move-result v0

    .line 1915
    if-eqz v0, :cond_42

    .line 1916
    .line 1917
    const-string v0, "android.permission.INTERNET"

    .line 1918
    .line 1919
    move-object/from16 v1, v20

    .line 1920
    .line 1921
    invoke-virtual {v1, v0}, Llc6;->x0(Ljava/lang/String;)Z

    .line 1922
    .line 1923
    .line 1924
    move-result v0

    .line 1925
    if-nez v0, :cond_34

    .line 1926
    .line 1927
    invoke-static/range {v26 .. v26}, Ly46;->m(Ln66;)V

    .line 1928
    .line 1929
    .line 1930
    const-string v0, "App is missing INTERNET permission"

    .line 1931
    .line 1932
    move-object/from16 v2, v21

    .line 1933
    .line 1934
    invoke-virtual {v2, v0}, La36;->a(Ljava/lang/String;)V

    .line 1935
    .line 1936
    .line 1937
    goto :goto_28

    .line 1938
    :cond_34
    move-object/from16 v2, v21

    .line 1939
    .line 1940
    :goto_28
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 1941
    .line 1942
    invoke-virtual {v1, v0}, Llc6;->x0(Ljava/lang/String;)Z

    .line 1943
    .line 1944
    .line 1945
    move-result v0

    .line 1946
    if-nez v0, :cond_35

    .line 1947
    .line 1948
    invoke-static/range {v26 .. v26}, Ly46;->m(Ln66;)V

    .line 1949
    .line 1950
    .line 1951
    const-string v0, "App is missing ACCESS_NETWORK_STATE permission"

    .line 1952
    .line 1953
    invoke-virtual {v2, v0}, La36;->a(Ljava/lang/String;)V

    .line 1954
    .line 1955
    .line 1956
    :cond_35
    move-object/from16 v6, v23

    .line 1957
    .line 1958
    iget-object v0, v6, Ly46;->m:Landroid/content/Context;

    .line 1959
    .line 1960
    invoke-static {v0}, Ljk5;->a(Landroid/content/Context;)Las;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v1

    .line 1964
    invoke-virtual {v1}, Las;->b()Z

    .line 1965
    .line 1966
    .line 1967
    move-result v1

    .line 1968
    if-nez v1, :cond_37

    .line 1969
    .line 1970
    invoke-virtual {v8}, Lau5;->a0()Z

    .line 1971
    .line 1972
    .line 1973
    move-result v1

    .line 1974
    if-nez v1, :cond_37

    .line 1975
    .line 1976
    invoke-static {v0}, Llc6;->Z0(Landroid/content/Context;)Z

    .line 1977
    .line 1978
    .line 1979
    move-result v1

    .line 1980
    if-nez v1, :cond_36

    .line 1981
    .line 1982
    invoke-static/range {v26 .. v26}, Ly46;->m(Ln66;)V

    .line 1983
    .line 1984
    .line 1985
    const-string v1, "AppMeasurementReceiver not registered/enabled"

    .line 1986
    .line 1987
    invoke-virtual {v2, v1}, La36;->a(Ljava/lang/String;)V

    .line 1988
    .line 1989
    .line 1990
    :cond_36
    invoke-static {v0}, Llc6;->v0(Landroid/content/Context;)Z

    .line 1991
    .line 1992
    .line 1993
    move-result v0

    .line 1994
    if-nez v0, :cond_37

    .line 1995
    .line 1996
    invoke-static/range {v26 .. v26}, Ly46;->m(Ln66;)V

    .line 1997
    .line 1998
    .line 1999
    const-string v0, "AppMeasurementService not registered/enabled"

    .line 2000
    .line 2001
    invoke-virtual {v2, v0}, La36;->a(Ljava/lang/String;)V

    .line 2002
    .line 2003
    .line 2004
    :cond_37
    invoke-static/range {v26 .. v26}, Ly46;->m(Ln66;)V

    .line 2005
    .line 2006
    .line 2007
    const-string v0, "Uploading is not possible. App measurement disabled"

    .line 2008
    .line 2009
    invoke-virtual {v2, v0}, La36;->a(Ljava/lang/String;)V

    .line 2010
    .line 2011
    .line 2012
    goto/16 :goto_2c

    .line 2013
    .line 2014
    :cond_38
    move-object/from16 v6, v23

    .line 2015
    .line 2016
    invoke-virtual {v6}, Ly46;->q()Lj26;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v0

    .line 2020
    invoke-virtual {v0}, Lj26;->f0()Ljava/lang/String;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v0

    .line 2024
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2025
    .line 2026
    .line 2027
    move-result v0

    .line 2028
    if-nez v0, :cond_3c

    .line 2029
    .line 2030
    invoke-virtual {v6}, Ly46;->q()Lj26;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v0

    .line 2034
    invoke-virtual {v0}, Lj26;->f0()Ljava/lang/String;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v0

    .line 2038
    invoke-virtual {v5}, Lcq5;->N()V

    .line 2039
    .line 2040
    .line 2041
    invoke-virtual {v5}, Lz36;->d0()Landroid/content/SharedPreferences;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v7

    .line 2045
    const-string v9, "gmp_app_id"

    .line 2046
    .line 2047
    const/4 v14, 0x0

    .line 2048
    invoke-interface {v7, v9, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v7

    .line 2052
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2053
    .line 2054
    .line 2055
    move-result v11

    .line 2056
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2057
    .line 2058
    .line 2059
    move-result v12

    .line 2060
    if-nez v11, :cond_3b

    .line 2061
    .line 2062
    if-nez v12, :cond_3b

    .line 2063
    .line 2064
    invoke-static {v0}, Lei2;->m(Ljava/lang/Object;)V

    .line 2065
    .line 2066
    .line 2067
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2068
    .line 2069
    .line 2070
    move-result v0

    .line 2071
    if-nez v0, :cond_3b

    .line 2072
    .line 2073
    invoke-static/range {v26 .. v26}, Ly46;->m(Ln66;)V

    .line 2074
    .line 2075
    .line 2076
    const-string v0, "Rechecking which service to use due to a GMP App Id change"

    .line 2077
    .line 2078
    move-object/from16 v7, v27

    .line 2079
    .line 2080
    invoke-virtual {v7, v0}, La36;->a(Ljava/lang/String;)V

    .line 2081
    .line 2082
    .line 2083
    invoke-virtual {v5}, Lcq5;->N()V

    .line 2084
    .line 2085
    .line 2086
    invoke-virtual {v5}, Lcq5;->N()V

    .line 2087
    .line 2088
    .line 2089
    invoke-virtual {v5}, Lz36;->d0()Landroid/content/SharedPreferences;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v0

    .line 2093
    const-string v7, "measurement_enabled"

    .line 2094
    .line 2095
    invoke-interface {v0, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 2096
    .line 2097
    .line 2098
    move-result v0

    .line 2099
    if-eqz v0, :cond_39

    .line 2100
    .line 2101
    invoke-virtual {v5}, Lz36;->d0()Landroid/content/SharedPreferences;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v0

    .line 2105
    const/4 v11, 0x1

    .line 2106
    invoke-interface {v0, v7, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2107
    .line 2108
    .line 2109
    move-result v0

    .line 2110
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v0

    .line 2114
    goto :goto_29

    .line 2115
    :cond_39
    const/4 v0, 0x0

    .line 2116
    :goto_29
    invoke-virtual {v5}, Lz36;->d0()Landroid/content/SharedPreferences;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v11

    .line 2120
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v11

    .line 2124
    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 2125
    .line 2126
    .line 2127
    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2128
    .line 2129
    .line 2130
    if-eqz v0, :cond_3a

    .line 2131
    .line 2132
    invoke-virtual {v5}, Lcq5;->N()V

    .line 2133
    .line 2134
    .line 2135
    invoke-virtual {v5}, Lz36;->d0()Landroid/content/SharedPreferences;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v11

    .line 2139
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v11

    .line 2143
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2144
    .line 2145
    .line 2146
    move-result v0

    .line 2147
    invoke-interface {v11, v7, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2148
    .line 2149
    .line 2150
    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2151
    .line 2152
    .line 2153
    :cond_3a
    invoke-virtual {v6}, Ly46;->n()Lw06;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v0

    .line 2157
    invoke-virtual {v0}, Lw06;->c0()V

    .line 2158
    .line 2159
    .line 2160
    iget-object v0, v6, Ly46;->D:Loa6;

    .line 2161
    .line 2162
    invoke-virtual {v0}, Loa6;->g0()V

    .line 2163
    .line 2164
    .line 2165
    iget-object v0, v6, Ly46;->D:Loa6;

    .line 2166
    .line 2167
    invoke-virtual {v0}, Loa6;->e0()V

    .line 2168
    .line 2169
    .line 2170
    invoke-virtual {v2, v3, v4}, Lw36;->b(J)V

    .line 2171
    .line 2172
    .line 2173
    const/4 v14, 0x0

    .line 2174
    invoke-virtual {v1, v14}, Lpk2;->b(Ljava/lang/String;)V

    .line 2175
    .line 2176
    .line 2177
    :cond_3b
    invoke-virtual {v6}, Ly46;->q()Lj26;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v0

    .line 2181
    invoke-virtual {v0}, Lj26;->f0()Ljava/lang/String;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v0

    .line 2185
    invoke-virtual {v5}, Lcq5;->N()V

    .line 2186
    .line 2187
    .line 2188
    invoke-virtual {v5}, Lz36;->d0()Landroid/content/SharedPreferences;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v2

    .line 2192
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v2

    .line 2196
    invoke-interface {v2, v9, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2197
    .line 2198
    .line 2199
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2200
    .line 2201
    .line 2202
    :cond_3c
    invoke-virtual {v5}, Lz36;->f0()Lk06;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v0

    .line 2206
    invoke-virtual {v0, v10}, Lk06;->i(Lj06;)Z

    .line 2207
    .line 2208
    .line 2209
    move-result v0

    .line 2210
    if-nez v0, :cond_3d

    .line 2211
    .line 2212
    const/4 v14, 0x0

    .line 2213
    invoke-virtual {v1, v14}, Lpk2;->b(Ljava/lang/String;)V

    .line 2214
    .line 2215
    .line 2216
    :cond_3d
    invoke-static {v13}, Ly46;->l(Lb06;)V

    .line 2217
    .line 2218
    .line 2219
    invoke-virtual {v1}, Lpk2;->a()Ljava/lang/String;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v0

    .line 2223
    iget-object v1, v13, Li96;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2224
    .line 2225
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2226
    .line 2227
    .line 2228
    move-object/from16 v2, v22

    .line 2229
    .line 2230
    :try_start_7
    iget-object v0, v2, Ly46;->m:Landroid/content/Context;

    .line 2231
    .line 2232
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v0

    .line 2236
    const-string v1, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    .line 2237
    .line 2238
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_7

    .line 2239
    .line 2240
    .line 2241
    goto :goto_2a

    .line 2242
    :catch_7
    iget-object v0, v5, Lz36;->F:Lpk2;

    .line 2243
    .line 2244
    invoke-virtual {v0}, Lpk2;->a()Ljava/lang/String;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v1

    .line 2248
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2249
    .line 2250
    .line 2251
    move-result v1

    .line 2252
    if-nez v1, :cond_3e

    .line 2253
    .line 2254
    invoke-static/range {v26 .. v26}, Ly46;->m(Ln66;)V

    .line 2255
    .line 2256
    .line 2257
    move-object/from16 v9, v26

    .line 2258
    .line 2259
    iget-object v1, v9, Ld36;->u:La36;

    .line 2260
    .line 2261
    const-string v2, "Remote config removed with active feature rollouts"

    .line 2262
    .line 2263
    invoke-virtual {v1, v2}, La36;->a(Ljava/lang/String;)V

    .line 2264
    .line 2265
    .line 2266
    const/4 v14, 0x0

    .line 2267
    invoke-virtual {v0, v14}, Lpk2;->b(Ljava/lang/String;)V

    .line 2268
    .line 2269
    .line 2270
    :cond_3e
    :goto_2a
    invoke-virtual {v6}, Ly46;->q()Lj26;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v0

    .line 2274
    invoke-virtual {v0}, Lj26;->f0()Ljava/lang/String;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v0

    .line 2278
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2279
    .line 2280
    .line 2281
    move-result v0

    .line 2282
    if-nez v0, :cond_42

    .line 2283
    .line 2284
    invoke-virtual {v6}, Ly46;->g()Z

    .line 2285
    .line 2286
    .line 2287
    move-result v0

    .line 2288
    iget-object v1, v5, Lz36;->o:Landroid/content/SharedPreferences;

    .line 2289
    .line 2290
    if-nez v1, :cond_3f

    .line 2291
    .line 2292
    move v3, v15

    .line 2293
    goto :goto_2b

    .line 2294
    :cond_3f
    const-string v2, "deferred_analytics_collection"

    .line 2295
    .line 2296
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 2297
    .line 2298
    .line 2299
    move-result v3

    .line 2300
    :goto_2b
    if-nez v3, :cond_40

    .line 2301
    .line 2302
    invoke-virtual {v8}, Lau5;->l0()Z

    .line 2303
    .line 2304
    .line 2305
    move-result v1

    .line 2306
    if-nez v1, :cond_40

    .line 2307
    .line 2308
    xor-int/lit8 v1, v0, 0x1

    .line 2309
    .line 2310
    invoke-virtual {v5, v1}, Lz36;->g0(Z)V

    .line 2311
    .line 2312
    .line 2313
    :cond_40
    if-eqz v0, :cond_41

    .line 2314
    .line 2315
    invoke-static {v13}, Ly46;->l(Lb06;)V

    .line 2316
    .line 2317
    .line 2318
    invoke-virtual {v13}, Li96;->q0()V

    .line 2319
    .line 2320
    .line 2321
    :cond_41
    invoke-static/range {v24 .. v24}, Ly46;->l(Lb06;)V

    .line 2322
    .line 2323
    .line 2324
    move-object/from16 v0, v24

    .line 2325
    .line 2326
    iget-object v0, v0, Li26;->q:Lk26;

    .line 2327
    .line 2328
    invoke-virtual {v0}, Lk26;->Z()V

    .line 2329
    .line 2330
    .line 2331
    invoke-virtual {v6}, Ly46;->o()Loa6;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v0

    .line 2335
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2336
    .line 2337
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2338
    .line 2339
    .line 2340
    invoke-virtual {v0, v1}, Loa6;->c0(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 2341
    .line 2342
    .line 2343
    invoke-virtual {v6}, Ly46;->o()Loa6;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v0

    .line 2347
    iget-object v1, v5, Lz36;->I:Lj43;

    .line 2348
    .line 2349
    invoke-virtual {v1}, Lj43;->t()Landroid/os/Bundle;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v1

    .line 2353
    invoke-virtual {v0, v1}, Loa6;->d0(Landroid/os/Bundle;)V

    .line 2354
    .line 2355
    .line 2356
    :cond_42
    :goto_2c
    iget-object v0, v5, Lz36;->z:Lu36;

    .line 2357
    .line 2358
    const/4 v9, 0x1

    .line 2359
    invoke-virtual {v0, v9}, Lu36;->a(Z)V

    .line 2360
    .line 2361
    .line 2362
    return-void

    .line 2363
    :cond_43
    invoke-static/range {v25 .. v25}, Ln23;->w(Ljava/lang/String;)V

    .line 2364
    .line 2365
    .line 2366
    return-void

    .line 2367
    :cond_44
    move-object/from16 v25, v7

    .line 2368
    .line 2369
    invoke-static/range {v25 .. v25}, Ln23;->w(Ljava/lang/String;)V

    .line 2370
    .line 2371
    .line 2372
    return-void

    .line 2373
    :cond_45
    move-object/from16 v25, v7

    .line 2374
    .line 2375
    invoke-static/range {v25 .. v25}, Ln23;->w(Ljava/lang/String;)V

    .line 2376
    .line 2377
    .line 2378
    return-void

    .line 2379
    :cond_46
    move-object/from16 v25, v7

    .line 2380
    .line 2381
    invoke-static/range {v25 .. v25}, Ln23;->w(Ljava/lang/String;)V

    .line 2382
    .line 2383
    .line 2384
    return-void
.end method

.method private final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgy5;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls26;

    .line 4
    .line 5
    iget-object v1, v0, Ls26;->o:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Ls26;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lvd3;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lgy5;->n:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lzf6;

    .line 17
    .line 18
    invoke-virtual {p0}, Lzf6;->f()Ljava/lang/Exception;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lei2;->m(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p0}, Lvd3;->k(Ljava/lang/Exception;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v1

    .line 32
    return-void

    .line 33
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0
.end method

.method private final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgy5;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls26;

    .line 4
    .line 5
    iget-object v1, v0, Ls26;->o:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Ls26;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lbe3;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lgy5;->n:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lzf6;

    .line 17
    .line 18
    invoke-virtual {p0}, Lzf6;->g()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {v0, p0}, Lbe3;->f(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit v1

    .line 29
    return-void

    .line 30
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0
.end method


# virtual methods
.method public g()V
    .locals 13

    .line 1
    iget v0, p0, Lgy5;->m:I

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move v0, v4

    .line 13
    :goto_0
    :try_start_0
    iget-object v7, p0, Lgy5;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v7, Lai4;

    .line 16
    .line 17
    iget-object v7, v7, Lai4;->n:Ljava/util/ArrayDeque;

    .line 18
    .line 19
    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    :try_start_1
    iget-object v4, p0, Lgy5;->o:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lai4;

    .line 25
    .line 26
    iget v8, v4, Lai4;->o:I

    .line 27
    .line 28
    if-ne v8, v3, :cond_0

    .line 29
    .line 30
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_5

    .line 43
    :cond_0
    :try_start_2
    iget-wide v8, v4, Lai4;->p:J

    .line 44
    .line 45
    add-long/2addr v8, v1

    .line 46
    iput-wide v8, v4, Lai4;->p:J

    .line 47
    .line 48
    iput v3, v4, Lai4;->o:I

    .line 49
    .line 50
    move v4, v6

    .line 51
    :cond_1
    iget-object v8, p0, Lgy5;->o:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v8, Lai4;

    .line 54
    .line 55
    iget-object v8, v8, Lai4;->n:Ljava/util/ArrayDeque;

    .line 56
    .line 57
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    check-cast v8, Ljava/lang/Runnable;

    .line 62
    .line 63
    iput-object v8, p0, Lgy5;->n:Ljava/lang/Object;

    .line 64
    .line 65
    if-nez v8, :cond_3

    .line 66
    .line 67
    iget-object p0, p0, Lgy5;->o:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lai4;

    .line 70
    .line 71
    iput v6, p0, Lai4;->o:I

    .line 72
    .line 73
    monitor-exit v7

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    :goto_2
    return-void

    .line 78
    :cond_3
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 80
    .line 81
    .line 82
    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 83
    or-int/2addr v0, v7

    .line 84
    :try_start_4
    iget-object v7, p0, Lgy5;->n:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v7, Ljava/lang/Runnable;

    .line 87
    .line 88
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 89
    .line 90
    .line 91
    :goto_3
    :try_start_5
    iput-object v5, p0, Lgy5;->n:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_1
    move-exception p0

    .line 95
    goto :goto_6

    .line 96
    :catchall_2
    move-exception v1

    .line 97
    goto :goto_4

    .line 98
    :catch_0
    move-exception v7

    .line 99
    :try_start_6
    sget-object v8, Lai4;->r:Ljava/util/logging/Logger;

    .line 100
    .line 101
    sget-object v9, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 102
    .line 103
    iget-object v10, p0, Lgy5;->n:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v10, Ljava/lang/Runnable;

    .line 106
    .line 107
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    add-int/lit8 v11, v11, 0x23

    .line 116
    .line 117
    new-instance v12, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 120
    .line 121
    .line 122
    const-string v11, "Exception while executing runnable "

    .line 123
    .line 124
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-virtual {v8, v9, v10, v7}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :goto_4
    :try_start_7
    iput-object v5, p0, Lgy5;->n:Ljava/lang/Object;

    .line 139
    .line 140
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 141
    :goto_5
    :try_start_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 142
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 143
    :goto_6
    if-eqz v0, :cond_4

    .line 144
    .line 145
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 150
    .line 151
    .line 152
    :cond_4
    throw p0

    .line 153
    :pswitch_0
    move v0, v4

    .line 154
    :goto_7
    :try_start_a
    iget-object v7, p0, Lgy5;->o:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v7, Lzh4;

    .line 157
    .line 158
    iget-object v7, v7, Lzh4;->n:Ljava/util/ArrayDeque;

    .line 159
    .line 160
    monitor-enter v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 161
    if-nez v4, :cond_6

    .line 162
    .line 163
    :try_start_b
    iget-object v4, p0, Lgy5;->o:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v4, Lzh4;

    .line 166
    .line 167
    iget v8, v4, Lzh4;->o:I

    .line 168
    .line 169
    if-ne v8, v3, :cond_5

    .line 170
    .line 171
    monitor-exit v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 172
    if-eqz v0, :cond_7

    .line 173
    .line 174
    :goto_8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 179
    .line 180
    .line 181
    goto :goto_9

    .line 182
    :catchall_3
    move-exception p0

    .line 183
    goto :goto_c

    .line 184
    :cond_5
    :try_start_c
    iget-wide v8, v4, Lzh4;->p:J

    .line 185
    .line 186
    add-long/2addr v8, v1

    .line 187
    iput-wide v8, v4, Lzh4;->p:J

    .line 188
    .line 189
    iput v3, v4, Lzh4;->o:I

    .line 190
    .line 191
    move v4, v6

    .line 192
    :cond_6
    iget-object v8, p0, Lgy5;->o:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v8, Lzh4;

    .line 195
    .line 196
    iget-object v8, v8, Lzh4;->n:Ljava/util/ArrayDeque;

    .line 197
    .line 198
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    check-cast v8, Ljava/lang/Runnable;

    .line 203
    .line 204
    iput-object v8, p0, Lgy5;->n:Ljava/lang/Object;

    .line 205
    .line 206
    if-nez v8, :cond_8

    .line 207
    .line 208
    iget-object p0, p0, Lgy5;->o:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Lzh4;

    .line 211
    .line 212
    iput v6, p0, Lzh4;->o:I

    .line 213
    .line 214
    monitor-exit v7

    .line 215
    if-eqz v0, :cond_7

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_7
    :goto_9
    return-void

    .line 219
    :cond_8
    monitor-exit v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 220
    :try_start_d
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 221
    .line 222
    .line 223
    move-result v7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 224
    or-int/2addr v0, v7

    .line 225
    :try_start_e
    iget-object v7, p0, Lgy5;->n:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v7, Ljava/lang/Runnable;

    .line 228
    .line 229
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 230
    .line 231
    .line 232
    :goto_a
    :try_start_f
    iput-object v5, p0, Lgy5;->n:Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :catchall_4
    move-exception p0

    .line 236
    goto :goto_d

    .line 237
    :catchall_5
    move-exception v1

    .line 238
    goto :goto_b

    .line 239
    :catch_1
    move-exception v7

    .line 240
    :try_start_10
    sget-object v8, Lzh4;->r:Ljava/util/logging/Logger;

    .line 241
    .line 242
    sget-object v9, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 243
    .line 244
    new-instance v10, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string v11, "Exception while executing runnable "

    .line 250
    .line 251
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-object v11, p0, Lgy5;->n:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v11, Ljava/lang/Runnable;

    .line 257
    .line 258
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    invoke-virtual {v8, v9, v10, v7}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 266
    .line 267
    .line 268
    goto :goto_a

    .line 269
    :goto_b
    :try_start_11
    iput-object v5, p0, Lgy5;->n:Ljava/lang/Object;

    .line 270
    .line 271
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 272
    :goto_c
    :try_start_12
    monitor-exit v7
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 273
    :try_start_13
    throw p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 274
    :goto_d
    if-eqz v0, :cond_9

    .line 275
    .line 276
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 281
    .line 282
    .line 283
    :cond_9
    throw p0

    .line 284
    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lgy5;->m:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgy5;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lka6;

    .line 14
    .line 15
    iget-object v0, v0, Lka6;->o:Loa6;

    .line 16
    .line 17
    iget-object p0, p0, Lgy5;->n:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Landroid/content/ComponentName;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Loa6;->k0(Landroid/content/ComponentName;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v0, p0, Lgy5;->o:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Loa6;

    .line 28
    .line 29
    iget-object v1, v0, Loa6;->p:Lz16;

    .line 30
    .line 31
    iget-object v2, v0, Lcq5;->m:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v7, v2

    .line 34
    check-cast v7, Ly46;

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    iget-object p0, v7, Ly46;->r:Ld36;

    .line 39
    .line 40
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Ld36;->r:La36;

    .line 44
    .line 45
    const-string v0, "Failed to send current screen to service"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, La36;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_0
    :try_start_0
    iget-object p0, p0, Lgy5;->n:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lo16;

    .line 54
    .line 55
    if-nez p0, :cond_1

    .line 56
    .line 57
    iget-object p0, v7, Ly46;->m:Landroid/content/Context;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const-wide/16 v2, 0x0

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-interface/range {v1 .. v6}, Lz16;->n(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget-wide v2, p0, Lo16;->c:J

    .line 75
    .line 76
    iget-object v4, p0, Lo16;->a:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v5, p0, Lo16;->b:Ljava/lang/String;

    .line 79
    .line 80
    iget-object p0, v7, Ly46;->m:Landroid/content/Context;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-interface/range {v1 .. v6}, Lz16;->n(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    invoke-virtual {v0}, Loa6;->m0()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :goto_1
    iget-object v0, v7, Ly46;->r:Ld36;

    .line 94
    .line 95
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v0, Ld36;->r:La36;

    .line 99
    .line 100
    const-string v1, "Failed to send current screen to the service"

    .line 101
    .line 102
    invoke-virtual {v0, p0, v1}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_2
    return-void

    .line 106
    :pswitch_1
    invoke-direct {p0}, Lgy5;->f()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_2
    iget-object v0, p0, Lgy5;->n:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Li96;

    .line 113
    .line 114
    iget-object v0, v0, Lcq5;->m:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Ly46;

    .line 117
    .line 118
    invoke-virtual {v0}, Ly46;->q()Lj26;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object p0, p0, Lgy5;->o:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Ljava/lang/String;

    .line 125
    .line 126
    iget-object v2, v1, Lj26;->D:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v2, :cond_2

    .line 129
    .line 130
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_2

    .line 135
    .line 136
    move v4, v5

    .line 137
    :cond_2
    iput-object p0, v1, Lj26;->D:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz v4, :cond_3

    .line 140
    .line 141
    invoke-virtual {v0}, Ly46;->q()Lj26;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, Lj26;->d0()V

    .line 146
    .line 147
    .line 148
    :cond_3
    return-void

    .line 149
    :pswitch_3
    iget-object v0, p0, Lgy5;->o:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 152
    .line 153
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 154
    .line 155
    iget-object v0, v0, Ly46;->y:Li96;

    .line 156
    .line 157
    invoke-static {v0}, Ly46;->l(Lb06;)V

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Lgy5;->n:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lel5;

    .line 163
    .line 164
    invoke-virtual {v0}, Lez5;->N()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lb06;->Z()V

    .line 168
    .line 169
    .line 170
    iget-object v1, v0, Li96;->p:Lel5;

    .line 171
    .line 172
    if-eq p0, v1, :cond_5

    .line 173
    .line 174
    if-nez v1, :cond_4

    .line 175
    .line 176
    move v4, v5

    .line 177
    :cond_4
    const-string v1, "EventInterceptor already set."

    .line 178
    .line 179
    invoke-static {v1, v4}, Lei2;->o(Ljava/lang/String;Z)V

    .line 180
    .line 181
    .line 182
    :cond_5
    iput-object p0, v0, Li96;->p:Lel5;

    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_4
    iget-object v0, p0, Lgy5;->n:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Li96;

    .line 188
    .line 189
    iget-object p0, p0, Lgy5;->o:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p0, Ljava/lang/Runnable;

    .line 192
    .line 193
    iget-object v1, v0, Li96;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 194
    .line 195
    :try_start_1
    invoke-virtual {v0, p0}, Li96;->v0(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    move-object p0, v0

    .line 204
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 205
    .line 206
    .line 207
    throw p0

    .line 208
    :pswitch_5
    iget-object v0, p0, Lgy5;->o:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Li96;

    .line 211
    .line 212
    iget-object v0, v0, Lcq5;->m:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Ly46;

    .line 215
    .line 216
    iget-object v1, v0, Ly46;->q:Lz36;

    .line 217
    .line 218
    iget-object v2, v0, Ly46;->r:Ld36;

    .line 219
    .line 220
    invoke-static {v1}, Ly46;->k(Lcq5;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Lcq5;->N()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Lcq5;->N()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Lz36;->d0()Landroid/content/SharedPreferences;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    const-string v6, "dma_consent_settings"

    .line 234
    .line 235
    invoke-interface {v4, v6, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-static {v3}, Lg06;->b(Ljava/lang/String;)Lg06;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    iget-object p0, p0, Lgy5;->n:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p0, Lg06;

    .line 246
    .line 247
    iget v4, p0, Lg06;->a:I

    .line 248
    .line 249
    iget v3, v3, Lg06;->a:I

    .line 250
    .line 251
    invoke-static {v4, v3}, Lk06;->l(II)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_7

    .line 256
    .line 257
    invoke-virtual {v1}, Lz36;->d0()Landroid/content/SharedPreferences;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    iget-object v3, p0, Lg06;->b:Ljava/lang/String;

    .line 266
    .line 267
    invoke-interface {v1, v6, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 268
    .line 269
    .line 270
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 271
    .line 272
    .line 273
    invoke-static {v2}, Ly46;->m(Ln66;)V

    .line 274
    .line 275
    .line 276
    iget-object v1, v2, Ld36;->z:La36;

    .line 277
    .line 278
    const-string v2, "Setting DMA consent(FE)"

    .line 279
    .line 280
    invoke-virtual {v1, p0, v2}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ly46;->o()Loa6;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-virtual {p0}, Loa6;->j0()Z

    .line 288
    .line 289
    .line 290
    move-result p0

    .line 291
    if-eqz p0, :cond_6

    .line 292
    .line 293
    invoke-virtual {v0}, Ly46;->o()Loa6;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-virtual {p0}, Lez5;->N()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0}, Lb06;->Z()V

    .line 301
    .line 302
    .line 303
    new-instance v0, Lia6;

    .line 304
    .line 305
    invoke-direct {v0, v5}, Lia6;-><init>(I)V

    .line 306
    .line 307
    .line 308
    iput-object p0, v0, Lia6;->n:Loa6;

    .line 309
    .line 310
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v0}, Loa6;->n0(Ljava/lang/Runnable;)V

    .line 314
    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_6
    invoke-virtual {v0}, Ly46;->o()Loa6;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    invoke-virtual {p0}, Loa6;->r0()V

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_7
    invoke-static {v2}, Ly46;->m(Ln66;)V

    .line 326
    .line 327
    .line 328
    iget-object p0, v2, Ld36;->x:La36;

    .line 329
    .line 330
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    const-string v1, "Lower precedence consent source ignored, proposed source"

    .line 335
    .line 336
    invoke-virtual {p0, v0, v1}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :goto_3
    return-void

    .line 340
    :pswitch_6
    iget-object v0, p0, Lgy5;->o:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Li96;

    .line 343
    .line 344
    iget-object p0, p0, Lgy5;->n:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast p0, Ljava/lang/Boolean;

    .line 347
    .line 348
    invoke-virtual {v0, p0, v5}, Li96;->w0(Ljava/lang/Boolean;Z)V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :pswitch_7
    iget-object v0, p0, Lgy5;->n:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v0, Lex5;

    .line 355
    .line 356
    iget-object p0, p0, Lgy5;->o:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast p0, Li96;

    .line 359
    .line 360
    iget-object v4, p0, Lcq5;->m:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v4, Ly46;

    .line 363
    .line 364
    iget-object v4, v4, Ly46;->t:Li26;

    .line 365
    .line 366
    invoke-static {v4}, Ly46;->l(Lb06;)V

    .line 367
    .line 368
    .line 369
    iget-object v4, v4, Lcq5;->m:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v4, Ly46;

    .line 372
    .line 373
    iget-object v5, v4, Ly46;->q:Lz36;

    .line 374
    .line 375
    iget-object v6, v4, Ly46;->q:Lz36;

    .line 376
    .line 377
    invoke-static {v5}, Ly46;->k(Lcq5;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v5}, Lz36;->f0()Lk06;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    sget-object v7, Lj06;->o:Lj06;

    .line 385
    .line 386
    invoke-virtual {v5, v7}, Lk06;->i(Lj06;)Z

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    if-nez v5, :cond_9

    .line 391
    .line 392
    iget-object v1, v4, Ly46;->r:Ld36;

    .line 393
    .line 394
    invoke-static {v1}, Ly46;->m(Ln66;)V

    .line 395
    .line 396
    .line 397
    iget-object v1, v1, Ld36;->w:La36;

    .line 398
    .line 399
    const-string v2, "Analytics storage consent denied; will not get session id"

    .line 400
    .line 401
    invoke-virtual {v1, v2}, La36;->a(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    :cond_8
    :goto_4
    move-object v1, v3

    .line 405
    goto :goto_5

    .line 406
    :cond_9
    invoke-static {v6}, Ly46;->k(Lcq5;)V

    .line 407
    .line 408
    .line 409
    iget-object v4, v4, Ly46;->w:Lu32;

    .line 410
    .line 411
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 415
    .line 416
    .line 417
    move-result-wide v4

    .line 418
    invoke-virtual {v6, v4, v5}, Lz36;->h0(J)Z

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    if-nez v4, :cond_8

    .line 423
    .line 424
    invoke-static {v6}, Ly46;->k(Lcq5;)V

    .line 425
    .line 426
    .line 427
    iget-object v4, v6, Lz36;->B:Lw36;

    .line 428
    .line 429
    invoke-virtual {v4}, Lw36;->a()J

    .line 430
    .line 431
    .line 432
    move-result-wide v4

    .line 433
    cmp-long v1, v4, v1

    .line 434
    .line 435
    if-nez v1, :cond_a

    .line 436
    .line 437
    goto :goto_4

    .line 438
    :cond_a
    invoke-static {v6}, Ly46;->k(Lcq5;)V

    .line 439
    .line 440
    .line 441
    iget-object v1, v6, Lz36;->B:Lw36;

    .line 442
    .line 443
    invoke-virtual {v1}, Lw36;->a()J

    .line 444
    .line 445
    .line 446
    move-result-wide v1

    .line 447
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    :goto_5
    if-eqz v1, :cond_b

    .line 452
    .line 453
    iget-object p0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast p0, Ly46;

    .line 456
    .line 457
    iget-object p0, p0, Ly46;->u:Llc6;

    .line 458
    .line 459
    invoke-static {p0}, Ly46;->k(Lcq5;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 463
    .line 464
    .line 465
    move-result-wide v1

    .line 466
    invoke-virtual {p0, v0, v1, v2}, Llc6;->P0(Lex5;J)V

    .line 467
    .line 468
    .line 469
    goto :goto_6

    .line 470
    :cond_b
    :try_start_2
    invoke-interface {v0, v3}, Lex5;->l(Landroid/os/Bundle;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    .line 471
    .line 472
    .line 473
    goto :goto_6

    .line 474
    :catch_1
    move-exception v0

    .line 475
    iget-object p0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast p0, Ly46;

    .line 478
    .line 479
    iget-object p0, p0, Ly46;->r:Ld36;

    .line 480
    .line 481
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 482
    .line 483
    .line 484
    iget-object p0, p0, Ld36;->r:La36;

    .line 485
    .line 486
    const-string v1, "getSessionId failed with exception"

    .line 487
    .line 488
    invoke-virtual {p0, v0, v1}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    :goto_6
    return-void

    .line 492
    :pswitch_8
    invoke-direct {p0}, Lgy5;->e()V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :pswitch_9
    iget-object v0, p0, Lgy5;->o:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, Lm66;

    .line 499
    .line 500
    iget-object v0, v0, Lm66;->c:Lxb6;

    .line 501
    .line 502
    invoke-virtual {v0}, Lxb6;->W()V

    .line 503
    .line 504
    .line 505
    iget-object p0, p0, Lgy5;->n:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast p0, Lfr5;

    .line 508
    .line 509
    iget-object v1, p0, Lfr5;->o:Lfc6;

    .line 510
    .line 511
    invoke-virtual {v1}, Lfc6;->a()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    if-nez v1, :cond_c

    .line 516
    .line 517
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    iget-object v1, p0, Lfr5;->m:Ljava/lang/String;

    .line 521
    .line 522
    invoke-static {v1}, Lei2;->m(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v1}, Lxb6;->R(Ljava/lang/String;)Laf6;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    if-eqz v1, :cond_d

    .line 530
    .line 531
    invoke-virtual {v0, p0, v1}, Lxb6;->b0(Lfr5;Laf6;)V

    .line 532
    .line 533
    .line 534
    goto :goto_7

    .line 535
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    iget-object v1, p0, Lfr5;->m:Ljava/lang/String;

    .line 539
    .line 540
    invoke-static {v1}, Lei2;->m(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, v1}, Lxb6;->R(Ljava/lang/String;)Laf6;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    if-eqz v1, :cond_d

    .line 548
    .line 549
    invoke-virtual {v0, p0, v1}, Lxb6;->a0(Lfr5;Laf6;)V

    .line 550
    .line 551
    .line 552
    :cond_d
    :goto_7
    return-void

    .line 553
    :pswitch_a
    invoke-direct {p0}, Lgy5;->d()V

    .line 554
    .line 555
    .line 556
    return-void

    .line 557
    :pswitch_b
    invoke-direct {p0}, Lgy5;->c()V

    .line 558
    .line 559
    .line 560
    return-void

    .line 561
    :pswitch_c
    iget-object v0, p0, Lgy5;->o:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Le46;

    .line 564
    .line 565
    iget-object v1, v0, Le46;->n:Lf46;

    .line 566
    .line 567
    iget-object v1, v1, Lf46;->n:Ly46;

    .line 568
    .line 569
    iget-object v2, v1, Ly46;->s:Lh16;

    .line 570
    .line 571
    invoke-static {v2}, Ly46;->m(Ln66;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v2}, Lh16;->N()V

    .line 575
    .line 576
    .line 577
    new-instance v2, Landroid/os/Bundle;

    .line 578
    .line 579
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 580
    .line 581
    .line 582
    const-string v3, "package_name"

    .line 583
    .line 584
    iget-object v0, v0, Le46;->m:Ljava/lang/String;

    .line 585
    .line 586
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    iget-object p0, p0, Lgy5;->n:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast p0, Lyv5;

    .line 592
    .line 593
    :try_start_3
    check-cast p0, Lwv5;

    .line 594
    .line 595
    invoke-virtual {p0}, Ldl5;->e()Landroid/os/Parcel;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-static {v0, v2}, Luv5;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {p0, v0, v5}, Ldl5;->d(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 603
    .line 604
    .line 605
    move-result-object p0

    .line 606
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 607
    .line 608
    invoke-static {p0, v0}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    check-cast v0, Landroid/os/Bundle;

    .line 613
    .line 614
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 615
    .line 616
    .line 617
    if-nez v0, :cond_e

    .line 618
    .line 619
    iget-object p0, v1, Ly46;->r:Ld36;

    .line 620
    .line 621
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 622
    .line 623
    .line 624
    iget-object p0, p0, Ld36;->r:La36;

    .line 625
    .line 626
    const-string v0, "Install Referrer Service returned a null response"

    .line 627
    .line 628
    invoke-virtual {p0, v0}, La36;->a(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 629
    .line 630
    .line 631
    goto :goto_8

    .line 632
    :catch_2
    move-exception v0

    .line 633
    move-object p0, v0

    .line 634
    iget-object v0, v1, Ly46;->r:Ld36;

    .line 635
    .line 636
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 637
    .line 638
    .line 639
    iget-object v0, v0, Ld36;->r:La36;

    .line 640
    .line 641
    const-string v2, "Exception occurred while retrieving the Install Referrer"

    .line 642
    .line 643
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object p0

    .line 647
    invoke-virtual {v0, p0, v2}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    :cond_e
    :goto_8
    iget-object p0, v1, Ly46;->s:Lh16;

    .line 651
    .line 652
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {p0}, Lh16;->N()V

    .line 656
    .line 657
    .line 658
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 659
    .line 660
    const-string v0, "Unexpected call on client side"

    .line 661
    .line 662
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    throw p0

    .line 666
    :pswitch_d
    iget-object v0, p0, Lgy5;->o:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v0, Lxx5;

    .line 669
    .line 670
    iget-object v1, v0, Lxx5;->p:Lzf6;

    .line 671
    .line 672
    :try_start_4
    iget-object v2, v0, Lxx5;->o:Llt0;

    .line 673
    .line 674
    iget-object p0, p0, Lgy5;->n:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast p0, Lzf6;

    .line 677
    .line 678
    invoke-interface {v2, p0}, Llt0;->e(Lzf6;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object p0

    .line 682
    check-cast p0, Lzf6;
    :try_end_4
    .catch La94; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 683
    .line 684
    if-nez p0, :cond_f

    .line 685
    .line 686
    new-instance p0, Ljava/lang/NullPointerException;

    .line 687
    .line 688
    const-string v1, "Continuation returned null"

    .line 689
    .line 690
    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0, p0}, Lxx5;->k(Ljava/lang/Exception;)V

    .line 694
    .line 695
    .line 696
    goto :goto_b

    .line 697
    :cond_f
    sget-object v1, Lwx4;->b:Lvb1;

    .line 698
    .line 699
    invoke-virtual {p0, v1, v0}, Lzf6;->c(Ljava/util/concurrent/Executor;Lbe3;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {p0, v1, v0}, Lzf6;->b(Ljava/util/concurrent/Executor;Lvd3;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {p0, v1, v0}, Lzf6;->a(Ljava/util/concurrent/Executor;Lrd3;)V

    .line 706
    .line 707
    .line 708
    goto :goto_b

    .line 709
    :catch_3
    move-exception v0

    .line 710
    move-object p0, v0

    .line 711
    goto :goto_9

    .line 712
    :catch_4
    move-exception v0

    .line 713
    move-object p0, v0

    .line 714
    goto :goto_a

    .line 715
    :goto_9
    invoke-virtual {v1, p0}, Lzf6;->m(Ljava/lang/Exception;)V

    .line 716
    .line 717
    .line 718
    goto :goto_b

    .line 719
    :goto_a
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    instance-of v0, v0, Ljava/lang/Exception;

    .line 724
    .line 725
    if-eqz v0, :cond_10

    .line 726
    .line 727
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 728
    .line 729
    .line 730
    move-result-object p0

    .line 731
    check-cast p0, Ljava/lang/Exception;

    .line 732
    .line 733
    invoke-virtual {v1, p0}, Lzf6;->m(Ljava/lang/Exception;)V

    .line 734
    .line 735
    .line 736
    goto :goto_b

    .line 737
    :cond_10
    invoke-virtual {v1, p0}, Lzf6;->m(Ljava/lang/Exception;)V

    .line 738
    .line 739
    .line 740
    :goto_b
    return-void

    .line 741
    :pswitch_e
    iget-object v0, p0, Lgy5;->n:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v0, Lzf6;

    .line 744
    .line 745
    iget-boolean v1, v0, Lzf6;->d:Z

    .line 746
    .line 747
    iget-object v2, p0, Lgy5;->o:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v2, Lxx5;

    .line 750
    .line 751
    if-eqz v1, :cond_11

    .line 752
    .line 753
    iget-object p0, v2, Lxx5;->p:Lzf6;

    .line 754
    .line 755
    invoke-virtual {p0}, Lzf6;->n()V

    .line 756
    .line 757
    .line 758
    goto :goto_e

    .line 759
    :cond_11
    :try_start_5
    iget-object v1, v2, Lxx5;->o:Llt0;

    .line 760
    .line 761
    invoke-interface {v1, v0}, Llt0;->e(Lzf6;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v0
    :try_end_5
    .catch La94; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 765
    iget-object p0, p0, Lgy5;->o:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast p0, Lxx5;

    .line 768
    .line 769
    iget-object p0, p0, Lxx5;->p:Lzf6;

    .line 770
    .line 771
    invoke-virtual {p0, v0}, Lzf6;->k(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    goto :goto_e

    .line 775
    :catch_5
    move-exception v0

    .line 776
    goto :goto_c

    .line 777
    :catch_6
    move-exception v0

    .line 778
    goto :goto_d

    .line 779
    :goto_c
    iget-object p0, p0, Lgy5;->o:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast p0, Lxx5;

    .line 782
    .line 783
    iget-object p0, p0, Lxx5;->p:Lzf6;

    .line 784
    .line 785
    invoke-virtual {p0, v0}, Lzf6;->m(Ljava/lang/Exception;)V

    .line 786
    .line 787
    .line 788
    goto :goto_e

    .line 789
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    instance-of v1, v1, Ljava/lang/Exception;

    .line 794
    .line 795
    iget-object p0, p0, Lgy5;->o:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast p0, Lxx5;

    .line 798
    .line 799
    if-eqz v1, :cond_12

    .line 800
    .line 801
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    check-cast v0, Ljava/lang/Exception;

    .line 806
    .line 807
    iget-object p0, p0, Lxx5;->p:Lzf6;

    .line 808
    .line 809
    invoke-virtual {p0, v0}, Lzf6;->m(Ljava/lang/Exception;)V

    .line 810
    .line 811
    .line 812
    goto :goto_e

    .line 813
    :cond_12
    iget-object p0, p0, Lxx5;->p:Lzf6;

    .line 814
    .line 815
    invoke-virtual {p0, v0}, Lzf6;->m(Ljava/lang/Exception;)V

    .line 816
    .line 817
    .line 818
    :goto_e
    return-void

    .line 819
    :pswitch_f
    iget-object v0, p0, Lgy5;->n:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v0, Lp66;

    .line 822
    .line 823
    invoke-interface {v0}, Lp66;->b()Lcw4;

    .line 824
    .line 825
    .line 826
    invoke-static {}, Lcw4;->e()Z

    .line 827
    .line 828
    .line 829
    move-result v3

    .line 830
    if-eqz v3, :cond_13

    .line 831
    .line 832
    invoke-interface {v0}, Lp66;->e()Lh16;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-virtual {v0, p0}, Lh16;->i0(Ljava/lang/Runnable;)V

    .line 837
    .line 838
    .line 839
    goto :goto_f

    .line 840
    :cond_13
    iget-object p0, p0, Lgy5;->o:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast p0, Lnu5;

    .line 843
    .line 844
    invoke-virtual {p0}, Lnu5;->c()Z

    .line 845
    .line 846
    .line 847
    move-result v0

    .line 848
    iput-wide v1, p0, Lnu5;->c:J

    .line 849
    .line 850
    if-eqz v0, :cond_14

    .line 851
    .line 852
    invoke-virtual {p0}, Lnu5;->a()V

    .line 853
    .line 854
    .line 855
    :cond_14
    :goto_f
    return-void

    .line 856
    :pswitch_10
    iget-object v0, p0, Lgy5;->o:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v0, Lrl5;

    .line 859
    .line 860
    iget-object p0, p0, Lgy5;->n:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast p0, Lam5;

    .line 863
    .line 864
    iget-object v1, p0, Lam5;->n:Lvr0;

    .line 865
    .line 866
    iget v2, v1, Lvr0;->n:I

    .line 867
    .line 868
    if-nez v2, :cond_1a

    .line 869
    .line 870
    iget-object p0, p0, Lam5;->o:Lfm5;

    .line 871
    .line 872
    invoke-static {p0}, Lei2;->m(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    iget-object v1, p0, Lfm5;->o:Lvr0;

    .line 876
    .line 877
    iget v2, v1, Lvr0;->n:I

    .line 878
    .line 879
    if-nez v2, :cond_19

    .line 880
    .line 881
    iget-object v1, v0, Lrl5;->j:Lji3;

    .line 882
    .line 883
    iget-object p0, p0, Lfm5;->n:Landroid/os/IBinder;

    .line 884
    .line 885
    if-nez p0, :cond_15

    .line 886
    .line 887
    move-object v4, v3

    .line 888
    goto :goto_10

    .line 889
    :cond_15
    sget v2, Lf3;->d:I

    .line 890
    .line 891
    const-string v2, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 892
    .line 893
    invoke-interface {p0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    instance-of v6, v4, Lf62;

    .line 898
    .line 899
    if-eqz v6, :cond_16

    .line 900
    .line 901
    check-cast v4, Lf62;

    .line 902
    .line 903
    goto :goto_10

    .line 904
    :cond_16
    new-instance v4, Lbf6;

    .line 905
    .line 906
    invoke-direct {v4, p0, v2, v5}, Ldl5;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 907
    .line 908
    .line 909
    :goto_10
    iget-object p0, v0, Lrl5;->g:Ljava/util/Set;

    .line 910
    .line 911
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 912
    .line 913
    .line 914
    if-eqz v4, :cond_18

    .line 915
    .line 916
    if-nez p0, :cond_17

    .line 917
    .line 918
    goto :goto_11

    .line 919
    :cond_17
    iput-object v4, v1, Lji3;->p:Ljava/lang/Object;

    .line 920
    .line 921
    iput-object p0, v1, Lji3;->q:Ljava/lang/Object;

    .line 922
    .line 923
    iget-boolean v2, v1, Lji3;->m:Z

    .line 924
    .line 925
    if-eqz v2, :cond_1b

    .line 926
    .line 927
    iget-object v1, v1, Lji3;->n:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v1, Lsh;

    .line 930
    .line 931
    invoke-interface {v1, v4, p0}, Lsh;->l(Lf62;Ljava/util/Set;)V

    .line 932
    .line 933
    .line 934
    goto :goto_12

    .line 935
    :cond_18
    :goto_11
    new-instance p0, Ljava/lang/Exception;

    .line 936
    .line 937
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 938
    .line 939
    .line 940
    const-string v2, "GoogleApiManager"

    .line 941
    .line 942
    const-string v4, "Received null response from onSignInSuccess"

    .line 943
    .line 944
    invoke-static {v2, v4, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 945
    .line 946
    .line 947
    new-instance p0, Lvr0;

    .line 948
    .line 949
    const/4 v2, 0x4

    .line 950
    invoke-direct {p0, v2, v3, v3}, Lvr0;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v1, p0}, Lji3;->b(Lvr0;)V

    .line 954
    .line 955
    .line 956
    goto :goto_12

    .line 957
    :cond_19
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object p0

    .line 961
    new-instance v2, Ljava/lang/Exception;

    .line 962
    .line 963
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 964
    .line 965
    .line 966
    const-string v3, "Sign-in succeeded with resolve account failure: "

    .line 967
    .line 968
    const-string v4, "SignInCoordinator"

    .line 969
    .line 970
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object p0

    .line 974
    invoke-static {v4, p0, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 975
    .line 976
    .line 977
    iget-object p0, v0, Lrl5;->j:Lji3;

    .line 978
    .line 979
    invoke-virtual {p0, v1}, Lji3;->b(Lvr0;)V

    .line 980
    .line 981
    .line 982
    iget-object p0, v0, Lrl5;->i:Lkn4;

    .line 983
    .line 984
    invoke-virtual {p0}, Lk20;->o()V

    .line 985
    .line 986
    .line 987
    goto :goto_13

    .line 988
    :cond_1a
    iget-object p0, v0, Lrl5;->j:Lji3;

    .line 989
    .line 990
    invoke-virtual {p0, v1}, Lji3;->b(Lvr0;)V

    .line 991
    .line 992
    .line 993
    :cond_1b
    :goto_12
    iget-object p0, v0, Lrl5;->i:Lkn4;

    .line 994
    .line 995
    invoke-virtual {p0}, Lk20;->o()V

    .line 996
    .line 997
    .line 998
    :goto_13
    return-void

    .line 999
    :pswitch_11
    iget-object v0, p0, Lgy5;->n:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v0, Lm8;

    .line 1002
    .line 1003
    iget-object p0, p0, Lgy5;->o:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast p0, Lzk3;

    .line 1006
    .line 1007
    iget-object v0, v0, Lm8;->b:Ljava/lang/Object;

    .line 1008
    .line 1009
    if-nez v0, :cond_1c

    .line 1010
    .line 1011
    goto/16 :goto_1c

    .line 1012
    .line 1013
    :cond_1c
    check-cast v0, Lme6;

    .line 1014
    .line 1015
    :try_start_6
    iget-object p0, p0, Lzk3;->n:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast p0, [B

    .line 1018
    .line 1019
    sget-object v1, Ldq5;->a:Ldq5;

    .line 1020
    .line 1021
    sget v1, Lnp5;->a:I

    .line 1022
    .line 1023
    sget-object v1, Ldq5;->b:Ldq5;

    .line 1024
    .line 1025
    invoke-static {p0, v1}, Lee6;->v([BLdq5;)Lee6;

    .line 1026
    .line 1027
    .line 1028
    move-result-object p0
    :try_end_6
    .catch Lwq5; {:try_start_6 .. :try_end_6} :catch_7

    .line 1029
    iget-object v1, v0, Lme6;->b:Lne6;

    .line 1030
    .line 1031
    iget-object v1, v1, Lne6;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1032
    .line 1033
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    move v2, v4

    .line 1038
    :cond_1d
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1039
    .line 1040
    .line 1041
    move-result v6

    .line 1042
    if-eqz v6, :cond_29

    .line 1043
    .line 1044
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v6

    .line 1048
    check-cast v6, Lxd6;

    .line 1049
    .line 1050
    invoke-virtual {p0}, Lee6;->u()Ljava/util/List;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v7

    .line 1054
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1055
    .line 1056
    .line 1057
    sget-object v6, Lde6;->i:Lxr0;

    .line 1058
    .line 1059
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1060
    .line 1061
    .line 1062
    if-eqz v7, :cond_27

    .line 1063
    .line 1064
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1065
    .line 1066
    .line 1067
    move-result v8

    .line 1068
    if-eqz v8, :cond_1e

    .line 1069
    .line 1070
    goto/16 :goto_1b

    .line 1071
    .line 1072
    :cond_1e
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v7

    .line 1076
    move v8, v4

    .line 1077
    :cond_1f
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1078
    .line 1079
    .line 1080
    move-result v9

    .line 1081
    if-eqz v9, :cond_28

    .line 1082
    .line 1083
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v9

    .line 1087
    check-cast v9, Ljava/lang/String;

    .line 1088
    .line 1089
    iget-object v10, v6, Lxr0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1090
    .line 1091
    invoke-virtual {v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v9

    .line 1095
    check-cast v9, Ltd6;

    .line 1096
    .line 1097
    if-eqz v9, :cond_1f

    .line 1098
    .line 1099
    iget-object v9, v9, Ltd6;->a:Lde6;

    .line 1100
    .line 1101
    iget-boolean v10, v9, Lde6;->e:Z

    .line 1102
    .line 1103
    if-nez v10, :cond_20

    .line 1104
    .line 1105
    move v9, v5

    .line 1106
    goto :goto_1a

    .line 1107
    :cond_20
    iget-object v10, v9, Lde6;->a:Lnh0;

    .line 1108
    .line 1109
    if-eqz v10, :cond_26

    .line 1110
    .line 1111
    iget-boolean v11, v10, Lnh0;->a:Z

    .line 1112
    .line 1113
    const/4 v12, 0x3

    .line 1114
    if-nez v11, :cond_22

    .line 1115
    .line 1116
    iget-object v10, v10, Lnh0;->e:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast v10, Lue6;

    .line 1119
    .line 1120
    iget v10, v10, Lue6;->b:I

    .line 1121
    .line 1122
    if-ne v10, v12, :cond_21

    .line 1123
    .line 1124
    goto :goto_16

    .line 1125
    :cond_21
    iget-object v10, v9, Lde6;->h:Lj43;

    .line 1126
    .line 1127
    invoke-virtual {v10}, Lj43;->y()Z

    .line 1128
    .line 1129
    .line 1130
    move-result v10

    .line 1131
    if-eqz v10, :cond_26

    .line 1132
    .line 1133
    :cond_22
    :goto_16
    monitor-enter v9

    .line 1134
    :try_start_7
    iget-object v10, v9, Lde6;->a:Lnh0;

    .line 1135
    .line 1136
    if-eqz v10, :cond_25

    .line 1137
    .line 1138
    iget-boolean v11, v10, Lnh0;->a:Z

    .line 1139
    .line 1140
    if-nez v11, :cond_24

    .line 1141
    .line 1142
    iget-object v10, v10, Lnh0;->e:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v10, Lue6;

    .line 1145
    .line 1146
    iget v10, v10, Lue6;->b:I

    .line 1147
    .line 1148
    if-ne v10, v12, :cond_23

    .line 1149
    .line 1150
    move v10, v5

    .line 1151
    goto :goto_17

    .line 1152
    :cond_23
    move v10, v4

    .line 1153
    :goto_17
    if-nez v10, :cond_24

    .line 1154
    .line 1155
    iget-object v10, v9, Lde6;->h:Lj43;

    .line 1156
    .line 1157
    invoke-virtual {v10}, Lj43;->y()Z

    .line 1158
    .line 1159
    .line 1160
    move-result v10

    .line 1161
    if-eqz v10, :cond_25

    .line 1162
    .line 1163
    goto :goto_18

    .line 1164
    :catchall_1
    move-exception v0

    .line 1165
    move-object p0, v0

    .line 1166
    goto :goto_19

    .line 1167
    :cond_24
    :goto_18
    iput-object v3, v9, Lde6;->a:Lnh0;

    .line 1168
    .line 1169
    iget-object v10, v9, Lde6;->g:Lwt;

    .line 1170
    .line 1171
    iget-object v10, v10, Lwt;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1172
    .line 1173
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1174
    .line 1175
    .line 1176
    :cond_25
    monitor-exit v9

    .line 1177
    :cond_26
    move v9, v4

    .line 1178
    goto :goto_1a

    .line 1179
    :goto_19
    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1180
    throw p0

    .line 1181
    :goto_1a
    or-int/2addr v8, v9

    .line 1182
    goto :goto_15

    .line 1183
    :cond_27
    :goto_1b
    move v8, v4

    .line 1184
    :cond_28
    if-eqz v8, :cond_1d

    .line 1185
    .line 1186
    if-nez v2, :cond_1d

    .line 1187
    .line 1188
    iget-object v2, v0, Lme6;->a:Lse6;

    .line 1189
    .line 1190
    invoke-interface {v2}, Lse6;->zza()V

    .line 1191
    .line 1192
    .line 1193
    move v2, v5

    .line 1194
    goto/16 :goto_14

    .line 1195
    .line 1196
    :catch_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1197
    .line 1198
    .line 1199
    :cond_29
    :goto_1c
    return-void

    .line 1200
    :pswitch_12
    iget-object v0, p0, Lgy5;->n:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast v0, Lvr0;

    .line 1203
    .line 1204
    iget-object p0, p0, Lgy5;->o:Ljava/lang/Object;

    .line 1205
    .line 1206
    check-cast p0, Lji3;

    .line 1207
    .line 1208
    iget-object v1, p0, Lji3;->n:Ljava/lang/Object;

    .line 1209
    .line 1210
    check-cast v1, Lsh;

    .line 1211
    .line 1212
    iget-object v2, p0, Lji3;->r:Ljava/lang/Object;

    .line 1213
    .line 1214
    check-cast v2, La02;

    .line 1215
    .line 1216
    iget-object v2, v2, La02;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1217
    .line 1218
    iget-object v4, p0, Lji3;->o:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast v4, Lai;

    .line 1221
    .line 1222
    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v2

    .line 1226
    check-cast v2, Lhl5;

    .line 1227
    .line 1228
    if-nez v2, :cond_2a

    .line 1229
    .line 1230
    goto :goto_1d

    .line 1231
    :cond_2a
    iget v4, v0, Lvr0;->n:I

    .line 1232
    .line 1233
    if-nez v4, :cond_2c

    .line 1234
    .line 1235
    iput-boolean v5, p0, Lji3;->m:Z

    .line 1236
    .line 1237
    invoke-interface {v1}, Lsh;->k()Z

    .line 1238
    .line 1239
    .line 1240
    move-result v0

    .line 1241
    if-eqz v0, :cond_2b

    .line 1242
    .line 1243
    iget-boolean v0, p0, Lji3;->m:Z

    .line 1244
    .line 1245
    if-eqz v0, :cond_2d

    .line 1246
    .line 1247
    iget-object v0, p0, Lji3;->p:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v0, Lf62;

    .line 1250
    .line 1251
    if-eqz v0, :cond_2d

    .line 1252
    .line 1253
    iget-object p0, p0, Lji3;->q:Ljava/lang/Object;

    .line 1254
    .line 1255
    check-cast p0, Ljava/util/Set;

    .line 1256
    .line 1257
    invoke-interface {v1, v0, p0}, Lsh;->l(Lf62;Ljava/util/Set;)V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_1d

    .line 1261
    :cond_2b
    :try_start_8
    invoke-interface {v1}, Lsh;->b()Ljava/util/Set;

    .line 1262
    .line 1263
    .line 1264
    move-result-object p0

    .line 1265
    invoke-interface {v1, v3, p0}, Lsh;->l(Lf62;Ljava/util/Set;)V
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_8

    .line 1266
    .line 1267
    .line 1268
    goto :goto_1d

    .line 1269
    :catch_8
    const-string p0, "Failed to get service from broker."

    .line 1270
    .line 1271
    invoke-interface {v1, p0}, Lsh;->c(Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    new-instance p0, Lvr0;

    .line 1275
    .line 1276
    const/16 v0, 0xa

    .line 1277
    .line 1278
    invoke-direct {p0, v0, v3, v3}, Lvr0;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v2, p0, v3}, Lhl5;->p(Lvr0;Ljava/lang/RuntimeException;)V

    .line 1282
    .line 1283
    .line 1284
    goto :goto_1d

    .line 1285
    :cond_2c
    invoke-virtual {v2, v0, v3}, Lhl5;->p(Lvr0;Ljava/lang/RuntimeException;)V

    .line 1286
    .line 1287
    .line 1288
    :cond_2d
    :goto_1d
    return-void

    .line 1289
    :pswitch_13
    iget-object v0, p0, Lgy5;->n:Ljava/lang/Object;

    .line 1290
    .line 1291
    check-cast v0, Lie0;

    .line 1292
    .line 1293
    invoke-virtual {v0}, Lie0;->isCancelled()Z

    .line 1294
    .line 1295
    .line 1296
    move-result v1

    .line 1297
    iget-object p0, p0, Lgy5;->o:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast p0, Lre0;

    .line 1300
    .line 1301
    if-eqz v1, :cond_2e

    .line 1302
    .line 1303
    invoke-virtual {p0, v3}, Lre0;->q(Ljava/lang/Throwable;)Z

    .line 1304
    .line 1305
    .line 1306
    goto :goto_1e

    .line 1307
    :cond_2e
    :try_start_9
    invoke-static {v0}, Lv1;->h(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    invoke-virtual {p0, v0}, Lre0;->k(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_9} :catch_9

    .line 1312
    .line 1313
    .line 1314
    goto :goto_1e

    .line 1315
    :catch_9
    move-exception v0

    .line 1316
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    if-eqz v0, :cond_2f

    .line 1321
    .line 1322
    invoke-static {v0}, Loc5;->m(Ljava/lang/Throwable;)Lq54;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    invoke-virtual {p0, v0}, Lre0;->k(Ljava/lang/Object;)V

    .line 1327
    .line 1328
    .line 1329
    :goto_1e
    return-void

    .line 1330
    :cond_2f
    new-instance p0, Llk2;

    .line 1331
    .line 1332
    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    .line 1333
    .line 1334
    .line 1335
    const-class v0, Lzd2;

    .line 1336
    .line 1337
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    invoke-static {p0, v0}, Lzd2;->R(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 1342
    .line 1343
    .line 1344
    throw p0

    .line 1345
    :pswitch_14
    iget-object v0, p0, Lgy5;->n:Ljava/lang/Object;

    .line 1346
    .line 1347
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1348
    .line 1349
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 1350
    .line 1351
    .line 1352
    move-result v1

    .line 1353
    iget-object p0, p0, Lgy5;->o:Ljava/lang/Object;

    .line 1354
    .line 1355
    move-object v2, p0

    .line 1356
    check-cast v2, Lre0;

    .line 1357
    .line 1358
    if-eqz v1, :cond_30

    .line 1359
    .line 1360
    invoke-virtual {v2, v3}, Lre0;->q(Ljava/lang/Throwable;)Z

    .line 1361
    .line 1362
    .line 1363
    goto :goto_21

    .line 1364
    :cond_30
    :goto_1f
    :try_start_a
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object p0
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_b
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1368
    if-eqz v4, :cond_31

    .line 1369
    .line 1370
    :try_start_b
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 1375
    .line 1376
    .line 1377
    :cond_31
    invoke-virtual {v2, p0}, Lre0;->k(Ljava/lang/Object;)V

    .line 1378
    .line 1379
    .line 1380
    goto :goto_21

    .line 1381
    :catch_a
    move-exception v0

    .line 1382
    move-object p0, v0

    .line 1383
    goto :goto_20

    .line 1384
    :catchall_2
    move-exception v0

    .line 1385
    move-object p0, v0

    .line 1386
    if-eqz v4, :cond_32

    .line 1387
    .line 1388
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 1393
    .line 1394
    .line 1395
    :cond_32
    throw p0
    :try_end_b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_b .. :try_end_b} :catch_a

    .line 1396
    :goto_20
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1397
    .line 1398
    .line 1399
    move-result-object p0

    .line 1400
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1401
    .line 1402
    .line 1403
    invoke-static {p0}, Loc5;->m(Ljava/lang/Throwable;)Lq54;

    .line 1404
    .line 1405
    .line 1406
    move-result-object p0

    .line 1407
    invoke-virtual {v2, p0}, Lre0;->k(Ljava/lang/Object;)V

    .line 1408
    .line 1409
    .line 1410
    :goto_21
    return-void

    .line 1411
    :catch_b
    move v4, v5

    .line 1412
    goto :goto_1f

    .line 1413
    :pswitch_15
    invoke-direct {p0}, Lgy5;->b()V

    .line 1414
    .line 1415
    .line 1416
    return-void

    .line 1417
    :pswitch_16
    invoke-direct {p0}, Lgy5;->a()V

    .line 1418
    .line 1419
    .line 1420
    return-void

    .line 1421
    :pswitch_17
    :try_start_c
    invoke-virtual {p0}, Lgy5;->g()V
    :try_end_c
    .catch Ljava/lang/Error; {:try_start_c .. :try_end_c} :catch_c

    .line 1422
    .line 1423
    .line 1424
    return-void

    .line 1425
    :catch_c
    move-exception v0

    .line 1426
    iget-object v1, p0, Lgy5;->o:Ljava/lang/Object;

    .line 1427
    .line 1428
    check-cast v1, Lai4;

    .line 1429
    .line 1430
    iget-object v1, v1, Lai4;->n:Ljava/util/ArrayDeque;

    .line 1431
    .line 1432
    monitor-enter v1

    .line 1433
    :try_start_d
    iget-object p0, p0, Lgy5;->o:Ljava/lang/Object;

    .line 1434
    .line 1435
    check-cast p0, Lai4;

    .line 1436
    .line 1437
    iput v5, p0, Lai4;->o:I

    .line 1438
    .line 1439
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 1440
    throw v0

    .line 1441
    :catchall_3
    move-exception v0

    .line 1442
    move-object p0, v0

    .line 1443
    :try_start_e
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 1444
    throw p0

    .line 1445
    :pswitch_18
    :try_start_f
    invoke-virtual {p0}, Lgy5;->g()V
    :try_end_f
    .catch Ljava/lang/Error; {:try_start_f .. :try_end_f} :catch_d

    .line 1446
    .line 1447
    .line 1448
    return-void

    .line 1449
    :catch_d
    move-exception v0

    .line 1450
    iget-object v1, p0, Lgy5;->o:Ljava/lang/Object;

    .line 1451
    .line 1452
    check-cast v1, Lzh4;

    .line 1453
    .line 1454
    iget-object v1, v1, Lzh4;->n:Ljava/util/ArrayDeque;

    .line 1455
    .line 1456
    monitor-enter v1

    .line 1457
    :try_start_10
    iget-object p0, p0, Lgy5;->o:Ljava/lang/Object;

    .line 1458
    .line 1459
    check-cast p0, Lzh4;

    .line 1460
    .line 1461
    iput v5, p0, Lzh4;->o:I

    .line 1462
    .line 1463
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 1464
    throw v0

    .line 1465
    :catchall_4
    move-exception v0

    .line 1466
    move-object p0, v0

    .line 1467
    :try_start_11
    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 1468
    throw p0

    .line 1469
    :pswitch_19
    iget-object v0, p0, Lgy5;->o:Ljava/lang/Object;

    .line 1470
    .line 1471
    check-cast v0, Lre0;

    .line 1472
    .line 1473
    iget-object p0, p0, Lgy5;->n:Ljava/lang/Object;

    .line 1474
    .line 1475
    check-cast p0, Lrk1;

    .line 1476
    .line 1477
    invoke-virtual {v0, p0}, Lre0;->F(Lbv0;)V

    .line 1478
    .line 1479
    .line 1480
    return-void

    .line 1481
    :cond_33
    :pswitch_1a
    :try_start_12
    iget-object v0, p0, Lgy5;->n:Ljava/lang/Object;

    .line 1482
    .line 1483
    check-cast v0, Ljava/lang/Runnable;

    .line 1484
    .line 1485
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 1486
    .line 1487
    .line 1488
    goto :goto_22

    .line 1489
    :catchall_5
    move-exception v0

    .line 1490
    :try_start_13
    sget-object v1, Lei1;->m:Lei1;

    .line 1491
    .line 1492
    invoke-static {v1, v0}, Lvy3;->Z(Lzu0;Ljava/lang/Throwable;)V

    .line 1493
    .line 1494
    .line 1495
    :goto_22
    iget-object v0, p0, Lgy5;->o:Ljava/lang/Object;

    .line 1496
    .line 1497
    check-cast v0, Lft2;

    .line 1498
    .line 1499
    invoke-virtual {v0}, Lft2;->J()Ljava/lang/Runnable;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    if-nez v0, :cond_34

    .line 1504
    .line 1505
    goto :goto_23

    .line 1506
    :cond_34
    iput-object v0, p0, Lgy5;->n:Ljava/lang/Object;

    .line 1507
    .line 1508
    add-int/2addr v4, v5

    .line 1509
    const/16 v0, 0x10

    .line 1510
    .line 1511
    if-lt v4, v0, :cond_33

    .line 1512
    .line 1513
    iget-object v0, p0, Lgy5;->o:Ljava/lang/Object;

    .line 1514
    .line 1515
    check-cast v0, Lft2;

    .line 1516
    .line 1517
    iget-object v1, v0, Lft2;->p:Lbv0;

    .line 1518
    .line 1519
    invoke-static {v1, v0}, Lfv5;->D(Lbv0;Lzu0;)Z

    .line 1520
    .line 1521
    .line 1522
    move-result v0

    .line 1523
    if-eqz v0, :cond_33

    .line 1524
    .line 1525
    iget-object v0, p0, Lgy5;->o:Ljava/lang/Object;

    .line 1526
    .line 1527
    check-cast v0, Lft2;

    .line 1528
    .line 1529
    iget-object v1, v0, Lft2;->p:Lbv0;

    .line 1530
    .line 1531
    invoke-static {v1, v0, p0}, Lfv5;->C(Lbv0;Lzu0;Ljava/lang/Runnable;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 1532
    .line 1533
    .line 1534
    :goto_23
    return-void

    .line 1535
    :catchall_6
    move-exception v0

    .line 1536
    iget-object p0, p0, Lgy5;->o:Ljava/lang/Object;

    .line 1537
    .line 1538
    check-cast p0, Lft2;

    .line 1539
    .line 1540
    iget-object v1, p0, Lft2;->s:Ljava/lang/Object;

    .line 1541
    .line 1542
    monitor-enter v1

    .line 1543
    :try_start_14
    sget-object v2, Lft2;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1544
    .line 1545
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 1546
    .line 1547
    .line 1548
    monitor-exit v1

    .line 1549
    throw v0

    .line 1550
    :catchall_7
    move-exception v0

    .line 1551
    move-object p0, v0

    .line 1552
    monitor-exit v1

    .line 1553
    throw p0

    .line 1554
    :pswitch_1b
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    sget v1, Lr61;->e:I

    .line 1559
    .line 1560
    iget-object v1, p0, Lgy5;->n:Ljava/lang/Object;

    .line 1561
    .line 1562
    check-cast v1, Lkj5;

    .line 1563
    .line 1564
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1565
    .line 1566
    .line 1567
    iget-object p0, p0, Lgy5;->o:Ljava/lang/Object;

    .line 1568
    .line 1569
    check-cast p0, Lr61;

    .line 1570
    .line 1571
    iget-object p0, p0, Lr61;->a:Lt22;

    .line 1572
    .line 1573
    filled-new-array {v1}, [Lkj5;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v0

    .line 1577
    invoke-virtual {p0, v0}, Lt22;->c([Lkj5;)V

    .line 1578
    .line 1579
    .line 1580
    return-void

    .line 1581
    :pswitch_1c
    iget-object v0, p0, Lgy5;->o:Ljava/lang/Object;

    .line 1582
    .line 1583
    move-object v1, v0

    .line 1584
    check-cast v1, Ley5;

    .line 1585
    .line 1586
    iget-object p0, p0, Lgy5;->n:Ljava/lang/Object;

    .line 1587
    .line 1588
    check-cast p0, Lly5;

    .line 1589
    .line 1590
    instance-of v0, p0, Lox5;

    .line 1591
    .line 1592
    if-eqz v0, :cond_36

    .line 1593
    .line 1594
    move-object v0, p0

    .line 1595
    check-cast v0, Lox5;

    .line 1596
    .line 1597
    invoke-virtual {v0}, Lox5;->d()Ljava/lang/Throwable;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    if-nez v0, :cond_35

    .line 1602
    .line 1603
    goto :goto_24

    .line 1604
    :cond_35
    invoke-interface {v1, v0}, Ley5;->zza(Ljava/lang/Throwable;)V

    .line 1605
    .line 1606
    .line 1607
    goto :goto_2a

    .line 1608
    :cond_36
    :goto_24
    :try_start_15
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 1609
    .line 1610
    .line 1611
    move-result v0
    :try_end_15
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_15 .. :try_end_15} :catch_e
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 1612
    if-eqz v0, :cond_39

    .line 1613
    .line 1614
    :goto_25
    :try_start_16
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 1615
    .line 1616
    .line 1617
    move-result-object p0
    :try_end_16
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_16} :catch_f
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 1618
    if-eqz v4, :cond_37

    .line 1619
    .line 1620
    :try_start_17
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v0

    .line 1624
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_17
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_17 .. :try_end_17} :catch_e
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    .line 1625
    .line 1626
    .line 1627
    goto :goto_26

    .line 1628
    :catchall_8
    move-exception v0

    .line 1629
    move-object p0, v0

    .line 1630
    goto :goto_28

    .line 1631
    :catch_e
    move-exception v0

    .line 1632
    move-object p0, v0

    .line 1633
    goto :goto_29

    .line 1634
    :cond_37
    :goto_26
    invoke-interface {v1, p0}, Ley5;->zzb(Ljava/lang/Object;)V

    .line 1635
    .line 1636
    .line 1637
    goto :goto_2a

    .line 1638
    :catchall_9
    move-exception v0

    .line 1639
    move-object p0, v0

    .line 1640
    if-nez v4, :cond_38

    .line 1641
    .line 1642
    goto :goto_27

    .line 1643
    :cond_38
    :try_start_18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v0

    .line 1647
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 1648
    .line 1649
    .line 1650
    :goto_27
    throw p0

    .line 1651
    :catch_f
    move v4, v5

    .line 1652
    goto :goto_25

    .line 1653
    :cond_39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1654
    .line 1655
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    move-result-object p0

    .line 1659
    const-string v2, "Future was expected to be done: %s"

    .line 1660
    .line 1661
    invoke-static {v2, p0}, Lqm2;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1662
    .line 1663
    .line 1664
    move-result-object p0

    .line 1665
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1666
    .line 1667
    .line 1668
    throw v0
    :try_end_18
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_18 .. :try_end_18} :catch_e
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 1669
    :goto_28
    invoke-interface {v1, p0}, Ley5;->zza(Ljava/lang/Throwable;)V

    .line 1670
    .line 1671
    .line 1672
    goto :goto_2a

    .line 1673
    :goto_29
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1674
    .line 1675
    .line 1676
    move-result-object p0

    .line 1677
    invoke-interface {v1, p0}, Ley5;->zza(Ljava/lang/Throwable;)V

    .line 1678
    .line 1679
    .line 1680
    :goto_2a
    return-void

    .line 1681
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    .line 1
    iget v0, p0, Lgy5;->m:I

    .line 2
    .line 3
    const-string v1, "SequentialExecutorWorker{state="

    .line 4
    .line 5
    const-string v2, "IDLE"

    .line 6
    .line 7
    const-string v3, "QUEUING"

    .line 8
    .line 9
    const-string v4, "QUEUED"

    .line 10
    .line 11
    const-string v5, "RUNNING"

    .line 12
    .line 13
    const-string v6, "null"

    .line 14
    .line 15
    const/4 v7, 0x4

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x1

    .line 18
    const-string v10, "SequentialExecutorWorker{running="

    .line 19
    .line 20
    const-string v11, "}"

    .line 21
    .line 22
    const/4 v12, 0x3

    .line 23
    sparse-switch v0, :sswitch_data_0

    .line 24
    .line 25
    .line 26
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :sswitch_0
    iget-object v0, p0, Lgy5;->n:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Runnable;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    add-int/lit8 v0, v0, 0x22

    .line 46
    .line 47
    invoke-static {v10, p0, v11, v0}, Lpp3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    iget-object p0, p0, Lgy5;->o:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lai4;

    .line 55
    .line 56
    iget p0, p0, Lai4;->o:I

    .line 57
    .line 58
    if-eq p0, v9, :cond_4

    .line 59
    .line 60
    if-eq p0, v8, :cond_3

    .line 61
    .line 62
    if-eq p0, v12, :cond_2

    .line 63
    .line 64
    if-eq p0, v7, :cond_1

    .line 65
    .line 66
    move-object v2, v6

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object v2, v5

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move-object v2, v4

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move-object v2, v3

    .line 73
    :cond_4
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    add-int/lit8 p0, p0, 0x20

    .line 78
    .line 79
    invoke-static {v1, v2, v11, p0}, Lpp3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :goto_1
    return-object p0

    .line 84
    :sswitch_1
    iget-object v0, p0, Lgy5;->n:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ljava/lang/Runnable;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    new-instance p0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Lgy5;->o:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lzh4;

    .line 114
    .line 115
    iget p0, p0, Lzh4;->o:I

    .line 116
    .line 117
    if-eq p0, v9, :cond_9

    .line 118
    .line 119
    if-eq p0, v8, :cond_8

    .line 120
    .line 121
    if-eq p0, v12, :cond_7

    .line 122
    .line 123
    if-eq p0, v7, :cond_6

    .line 124
    .line 125
    move-object v2, v6

    .line 126
    goto :goto_2

    .line 127
    :cond_6
    move-object v2, v5

    .line 128
    goto :goto_2

    .line 129
    :cond_7
    move-object v2, v4

    .line 130
    goto :goto_2

    .line 131
    :cond_8
    move-object v2, v3

    .line 132
    :cond_9
    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    :goto_3
    return-object p0

    .line 143
    :sswitch_2
    new-instance v0, Lni5;

    .line 144
    .line 145
    const-class v1, Lgy5;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-direct {v0, v12}, Lni5;-><init>(I)V

    .line 152
    .line 153
    .line 154
    new-instance v2, Lel5;

    .line 155
    .line 156
    invoke-direct {v2, v12}, Lel5;-><init>(I)V

    .line 157
    .line 158
    .line 159
    iput-object v2, v0, Lni5;->o:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v1, v0, Lni5;->n:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 164
    .line 165
    .line 166
    iget-object p0, p0, Lgy5;->o:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p0, Ley5;

    .line 169
    .line 170
    new-instance v1, Lel5;

    .line 171
    .line 172
    invoke-direct {v1, v12}, Lel5;-><init>(I)V

    .line 173
    .line 174
    .line 175
    iput-object v1, v2, Lel5;->o:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object p0, v1, Lel5;->n:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-virtual {v0}, Lni5;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    nop

    .line 185
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x4 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method
