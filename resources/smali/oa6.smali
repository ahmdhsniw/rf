.class public final Loa6;
.super Lb06;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public o:Lka6;

.field public p:Lz16;

.field public volatile q:Ljava/lang/Boolean;

.field public r:Lda6;

.field public s:Ljava/util/concurrent/ScheduledExecutorService;

.field public t:Lbb6;

.field public u:Ljava/util/ArrayList;

.field public v:Lda6;


# virtual methods
.method public final b0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c0(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lez5;->N()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lb06;->Z()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Loa6;->p0(Z)Laf6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lu34;

    .line 13
    .line 14
    const/16 v2, 0x9

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lu34;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lu34;->n:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object v0, v1, Lu34;->o:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p0, v1, Lu34;->p:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Loa6;->n0(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final d0(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lez5;->N()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lb06;->Z()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lav5;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lav5;-><init>(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Loa6;->l0()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcq5;->m:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ly46;

    .line 18
    .line 19
    iget-object v2, v1, Ly46;->p:Lau5;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    sget-object v4, Ls16;->N0:Lq16;

    .line 23
    .line 24
    invoke-virtual {v2, v3, v4}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Ly46;->n()Lw06;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, v1, Lcq5;->m:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Ly46;

    .line 38
    .line 39
    iget-object v4, v2, Ly46;->u:Llc6;

    .line 40
    .line 41
    iget-object v2, v2, Ly46;->r:Ld36;

    .line 42
    .line 43
    invoke-static {v4}, Ly46;->k(Lcq5;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Llc6;->K0(Landroid/os/Parcelable;)[B

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-nez v4, :cond_0

    .line 51
    .line 52
    invoke-static {v2}, Ly46;->m(Ln66;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v2, Ld36;->s:La36;

    .line 56
    .line 57
    const-string v2, "Null default event parameters; not writing to database"

    .line 58
    .line 59
    invoke-virtual {v1, v2}, La36;->a(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    move v1, v3

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    array-length v5, v4

    .line 65
    const/high16 v6, 0x20000

    .line 66
    .line 67
    if-le v5, v6, :cond_1

    .line 68
    .line 69
    invoke-static {v2}, Ly46;->m(Ln66;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v2, Ld36;->s:La36;

    .line 73
    .line 74
    const-string v2, "Default event parameters too long for local database. Sending directly to service"

    .line 75
    .line 76
    invoke-virtual {v1, v2}, La36;->a(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 v2, 0x4

    .line 81
    invoke-virtual {v1, v2, v4}, Lw06;->f0(I[B)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    :goto_1
    if-eqz v1, :cond_2

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    move v1, v3

    .line 90
    :goto_2
    invoke-virtual {p0, v3}, Loa6;->p0(Z)Laf6;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    new-instance v3, Ln76;

    .line 95
    .line 96
    const/4 v4, 0x3

    .line 97
    invoke-direct {v3, v4}, Ln76;-><init>(I)V

    .line 98
    .line 99
    .line 100
    iput-object v2, v3, Ln76;->q:Ljava/lang/Object;

    .line 101
    .line 102
    iput-boolean v1, v3, Ln76;->p:Z

    .line 103
    .line 104
    iput-object v0, v3, Ln76;->n:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object p1, v3, Ln76;->o:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object p0, v3, Ln76;->r:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v3}, Loa6;->n0(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final e0()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lez5;->N()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lb06;->Z()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Loa6;->q0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Loa6;->f0()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_4

    .line 21
    .line 22
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ly46;

    .line 25
    .line 26
    iget-object v2, v0, Ly46;->p:Lau5;

    .line 27
    .line 28
    invoke-virtual {v2}, Lau5;->a0()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    iget-object v2, v0, Ly46;->m:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Landroid/content/Intent;

    .line 41
    .line 42
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v4, v0, Ly46;->m:Landroid/content/Context;

    .line 46
    .line 47
    const-string v5, "com.google.android.gms.measurement.AppMeasurementService"

    .line 48
    .line 49
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/high16 v4, 0x10000

    .line 54
    .line 55
    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    new-instance v6, Landroid/content/Intent;

    .line 68
    .line 69
    const-string v2, "com.google.android.gms.measurement.START"

    .line 70
    .line 71
    invoke-direct {v6, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Landroid/content/ComponentName;

    .line 75
    .line 76
    iget-object v0, v0, Ly46;->m:Landroid/content/Context;

    .line 77
    .line 78
    const-string v3, "com.google.android.gms.measurement.AppMeasurementService"

    .line 79
    .line 80
    invoke-direct {v2, v0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Loa6;->o:Lka6;

    .line 87
    .line 88
    iget-object v0, p0, Lka6;->o:Loa6;

    .line 89
    .line 90
    invoke-virtual {v0}, Lez5;->N()V

    .line 91
    .line 92
    .line 93
    iget-object v0, v0, Lcq5;->m:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Ly46;

    .line 96
    .line 97
    iget-object v4, v0, Ly46;->m:Landroid/content/Context;

    .line 98
    .line 99
    invoke-static {}, Lxr0;->a()Lxr0;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    monitor-enter p0

    .line 104
    :try_start_0
    iget-boolean v0, p0, Lka6;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    iget-object v2, p0, Lka6;->o:Loa6;

    .line 107
    .line 108
    iget-object v5, v2, Lcq5;->m:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v5, Ly46;

    .line 111
    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    :try_start_1
    iget-object v0, v5, Ly46;->r:Ld36;

    .line 115
    .line 116
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v0, Ld36;->z:La36;

    .line 120
    .line 121
    const-string v1, "Connection attempt already in progress"

    .line 122
    .line 123
    invoke-virtual {v0, v1}, La36;->a(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    monitor-exit p0

    .line 127
    return-void

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    goto :goto_0

    .line 130
    :cond_1
    iget-object v0, v5, Ly46;->r:Ld36;

    .line 131
    .line 132
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, v0, Ld36;->z:La36;

    .line 136
    .line 137
    const-string v5, "Using local app measurement service"

    .line 138
    .line 139
    invoke-virtual {v0, v5}, La36;->a(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iput-boolean v1, p0, Lka6;->m:Z

    .line 143
    .line 144
    iget-object v7, v2, Loa6;->o:Lka6;

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    const/4 v9, 0x0

    .line 155
    const/16 v8, 0x81

    .line 156
    .line 157
    invoke-virtual/range {v3 .. v9}, Lxr0;->c(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z

    .line 158
    .line 159
    .line 160
    monitor-exit p0

    .line 161
    return-void

    .line 162
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    throw v0

    .line 164
    :cond_2
    iget-object p0, v0, Ly46;->r:Ld36;

    .line 165
    .line 166
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 167
    .line 168
    .line 169
    iget-object p0, p0, Ld36;->r:La36;

    .line 170
    .line 171
    const-string v0, "Unable to use remote or local measurement implementation. Please register the AppMeasurementService service in the app manifest"

    .line 172
    .line 173
    invoke-virtual {p0, v0}, La36;->a(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_3
    :goto_1
    return-void

    .line 177
    :cond_4
    iget-object v8, p0, Loa6;->o:Lka6;

    .line 178
    .line 179
    iget-object p0, v8, Lka6;->o:Loa6;

    .line 180
    .line 181
    invoke-virtual {p0}, Lez5;->N()V

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Ly46;

    .line 187
    .line 188
    iget-object v3, p0, Ly46;->m:Landroid/content/Context;

    .line 189
    .line 190
    monitor-enter v8

    .line 191
    :try_start_2
    iget-boolean p0, v8, Lka6;->m:Z

    .line 192
    .line 193
    if-eqz p0, :cond_5

    .line 194
    .line 195
    iget-object p0, v8, Lka6;->o:Loa6;

    .line 196
    .line 197
    iget-object p0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Ly46;

    .line 200
    .line 201
    iget-object p0, p0, Ly46;->r:Ld36;

    .line 202
    .line 203
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 204
    .line 205
    .line 206
    iget-object p0, p0, Ld36;->z:La36;

    .line 207
    .line 208
    const-string v0, "Connection attempt already in progress"

    .line 209
    .line 210
    invoke-virtual {p0, v0}, La36;->a(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    monitor-exit v8

    .line 214
    return-void

    .line 215
    :catchall_1
    move-exception v0

    .line 216
    move-object p0, v0

    .line 217
    goto :goto_2

    .line 218
    :cond_5
    iget-object p0, v8, Lka6;->n:Lo26;

    .line 219
    .line 220
    if-eqz p0, :cond_7

    .line 221
    .line 222
    iget-object p0, v8, Lka6;->n:Lo26;

    .line 223
    .line 224
    invoke-virtual {p0}, Lk20;->f()Z

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    if-nez p0, :cond_6

    .line 229
    .line 230
    iget-object p0, v8, Lka6;->n:Lo26;

    .line 231
    .line 232
    invoke-virtual {p0}, Lk20;->a()Z

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-eqz p0, :cond_7

    .line 237
    .line 238
    :cond_6
    iget-object p0, v8, Lka6;->o:Loa6;

    .line 239
    .line 240
    iget-object p0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p0, Ly46;

    .line 243
    .line 244
    iget-object p0, p0, Ly46;->r:Ld36;

    .line 245
    .line 246
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 247
    .line 248
    .line 249
    iget-object p0, p0, Ld36;->z:La36;

    .line 250
    .line 251
    const-string v0, "Already awaiting connection attempt"

    .line 252
    .line 253
    invoke-virtual {p0, v0}, La36;->a(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    monitor-exit v8

    .line 257
    return-void

    .line 258
    :cond_7
    new-instance v2, Lo26;

    .line 259
    .line 260
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-static {v3}, Lld6;->a(Landroid/content/Context;)Lld6;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    sget-object v6, Lxz1;->b:Lxz1;

    .line 269
    .line 270
    const/16 v7, 0x5d

    .line 271
    .line 272
    const/4 v10, 0x0

    .line 273
    move-object v9, v8

    .line 274
    invoke-direct/range {v2 .. v10}, Lk20;-><init>(Landroid/content/Context;Landroid/os/Looper;Lld6;Lxz1;ILh20;Li20;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iput-object v2, v8, Lka6;->n:Lo26;

    .line 278
    .line 279
    iget-object p0, v8, Lka6;->o:Loa6;

    .line 280
    .line 281
    iget-object p0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, Ly46;

    .line 284
    .line 285
    iget-object p0, p0, Ly46;->r:Ld36;

    .line 286
    .line 287
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 288
    .line 289
    .line 290
    iget-object p0, p0, Ld36;->z:La36;

    .line 291
    .line 292
    const-string v0, "Connecting to remote service"

    .line 293
    .line 294
    invoke-virtual {p0, v0}, La36;->a(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iput-boolean v1, v8, Lka6;->m:Z

    .line 298
    .line 299
    iget-object p0, v8, Lka6;->n:Lo26;

    .line 300
    .line 301
    invoke-static {p0}, Lei2;->m(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    iget-object p0, v8, Lka6;->n:Lo26;

    .line 305
    .line 306
    invoke-virtual {p0}, Lk20;->m()V

    .line 307
    .line 308
    .line 309
    monitor-exit v8

    .line 310
    return-void

    .line 311
    :goto_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 312
    throw p0
.end method

.method public final f0()Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Lez5;->N()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lb06;->Z()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Loa6;->q:Ljava/lang/Boolean;

    .line 8
    .line 9
    if-nez v0, :cond_d

    .line 10
    .line 11
    invoke-virtual {p0}, Lez5;->N()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lb06;->Z()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ly46;

    .line 20
    .line 21
    iget-object v1, v0, Ly46;->q:Lz36;

    .line 22
    .line 23
    invoke-static {v1}, Ly46;->k(Lcq5;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lcq5;->N()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lz36;->d0()Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "use_service"

    .line 34
    .line 35
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v4, 0x0

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v1}, Lz36;->d0()Landroid/content/SharedPreferences;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_0
    const/4 v2, 0x1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_1
    iget-object v5, p0, Lcq5;->m:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v5, Ly46;

    .line 70
    .line 71
    invoke-virtual {v5}, Ly46;->q()Lj26;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5}, Lb06;->Z()V

    .line 76
    .line 77
    .line 78
    iget v5, v5, Lj26;->z:I

    .line 79
    .line 80
    if-ne v5, v2, :cond_2

    .line 81
    .line 82
    :goto_1
    move v4, v2

    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :cond_2
    iget-object v5, v0, Ly46;->r:Ld36;

    .line 86
    .line 87
    invoke-static {v5}, Ly46;->m(Ln66;)V

    .line 88
    .line 89
    .line 90
    iget-object v5, v5, Ld36;->z:La36;

    .line 91
    .line 92
    const-string v6, "Checking service availability"

    .line 93
    .line 94
    invoke-virtual {v5, v6}, La36;->a(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v5, v0, Ly46;->u:Llc6;

    .line 98
    .line 99
    invoke-static {v5}, Ly46;->k(Lcq5;)V

    .line 100
    .line 101
    .line 102
    iget-object v5, v5, Lcq5;->m:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v5, Ly46;

    .line 105
    .line 106
    sget-object v6, Lxz1;->b:Lxz1;

    .line 107
    .line 108
    iget-object v5, v5, Ly46;->m:Landroid/content/Context;

    .line 109
    .line 110
    const v7, 0xbdfcb8

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v5, v7}, Lxz1;->b(Landroid/content/Context;I)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_a

    .line 118
    .line 119
    if-eq v5, v2, :cond_9

    .line 120
    .line 121
    const/4 v6, 0x2

    .line 122
    if-eq v5, v6, :cond_6

    .line 123
    .line 124
    const/4 v1, 0x3

    .line 125
    if-eq v5, v1, :cond_5

    .line 126
    .line 127
    iget-object v1, v0, Ly46;->r:Ld36;

    .line 128
    .line 129
    const/16 v6, 0x9

    .line 130
    .line 131
    if-eq v5, v6, :cond_4

    .line 132
    .line 133
    const/16 v6, 0x12

    .line 134
    .line 135
    if-eq v5, v6, :cond_3

    .line 136
    .line 137
    invoke-static {v1}, Ly46;->m(Ln66;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, v1, Ld36;->u:La36;

    .line 141
    .line 142
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const-string v5, "Unexpected service status"

    .line 147
    .line 148
    invoke-virtual {v1, v2, v5}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_2
    move v2, v4

    .line 152
    goto :goto_4

    .line 153
    :cond_3
    invoke-static {v1}, Ly46;->m(Ln66;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, v1, Ld36;->u:La36;

    .line 157
    .line 158
    const-string v4, "Service updating"

    .line 159
    .line 160
    invoke-virtual {v1, v4}, La36;->a(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    invoke-static {v1}, Ly46;->m(Ln66;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v1, Ld36;->u:La36;

    .line 168
    .line 169
    const-string v2, "Service invalid"

    .line 170
    .line 171
    invoke-virtual {v1, v2}, La36;->a(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    iget-object v1, v0, Ly46;->r:Ld36;

    .line 176
    .line 177
    invoke-static {v1}, Ly46;->m(Ln66;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, v1, Ld36;->u:La36;

    .line 181
    .line 182
    const-string v2, "Service disabled"

    .line 183
    .line 184
    invoke-virtual {v1, v2}, La36;->a(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    iget-object v5, v0, Ly46;->r:Ld36;

    .line 189
    .line 190
    invoke-static {v5}, Ly46;->m(Ln66;)V

    .line 191
    .line 192
    .line 193
    iget-object v5, v5, Ld36;->y:La36;

    .line 194
    .line 195
    const-string v6, "Service container out of date"

    .line 196
    .line 197
    invoke-virtual {v5, v6}, La36;->a(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v5, v0, Ly46;->u:Llc6;

    .line 201
    .line 202
    invoke-static {v5}, Ly46;->k(Lcq5;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5}, Llc6;->M0()I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    const/16 v6, 0x4423

    .line 210
    .line 211
    if-ge v5, v6, :cond_7

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_7
    if-nez v1, :cond_8

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_8
    move v2, v4

    .line 218
    :goto_3
    move v8, v4

    .line 219
    move v4, v2

    .line 220
    move v2, v8

    .line 221
    goto :goto_4

    .line 222
    :cond_9
    iget-object v1, v0, Ly46;->r:Ld36;

    .line 223
    .line 224
    invoke-static {v1}, Ly46;->m(Ln66;)V

    .line 225
    .line 226
    .line 227
    iget-object v1, v1, Ld36;->z:La36;

    .line 228
    .line 229
    const-string v5, "Service missing"

    .line 230
    .line 231
    invoke-virtual {v1, v5}, La36;->a(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_a
    iget-object v1, v0, Ly46;->r:Ld36;

    .line 236
    .line 237
    invoke-static {v1}, Ly46;->m(Ln66;)V

    .line 238
    .line 239
    .line 240
    iget-object v1, v1, Ld36;->z:La36;

    .line 241
    .line 242
    const-string v4, "Service available"

    .line 243
    .line 244
    invoke-virtual {v1, v4}, La36;->a(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :goto_4
    if-nez v4, :cond_b

    .line 250
    .line 251
    iget-object v1, v0, Ly46;->p:Lau5;

    .line 252
    .line 253
    invoke-virtual {v1}, Lau5;->a0()Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_b

    .line 258
    .line 259
    iget-object v0, v0, Ly46;->r:Ld36;

    .line 260
    .line 261
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 262
    .line 263
    .line 264
    iget-object v0, v0, Ld36;->r:La36;

    .line 265
    .line 266
    const-string v1, "No way to upload. Consider using the full version of Analytics"

    .line 267
    .line 268
    invoke-virtual {v0, v1}, La36;->a(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_b
    if-eqz v2, :cond_c

    .line 273
    .line 274
    iget-object v0, v0, Ly46;->q:Lz36;

    .line 275
    .line 276
    invoke-static {v0}, Ly46;->k(Lcq5;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Lcq5;->N()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Lz36;->d0()Landroid/content/SharedPreferences;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 291
    .line 292
    .line 293
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 294
    .line 295
    .line 296
    :cond_c
    :goto_5
    move v2, v4

    .line 297
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iput-object v0, p0, Loa6;->q:Ljava/lang/Boolean;

    .line 302
    .line 303
    :cond_d
    iget-object p0, p0, Loa6;->q:Ljava/lang/Boolean;

    .line 304
    .line 305
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    return p0
.end method

.method public final g0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lez5;->N()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lb06;->Z()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Loa6;->o:Lka6;

    .line 8
    .line 9
    iget-object v1, v0, Lka6;->n:Lo26;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Lka6;->n:Lo26;

    .line 14
    .line 15
    invoke-virtual {v1}, Lk20;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lka6;->n:Lo26;

    .line 22
    .line 23
    invoke-virtual {v1}, Lk20;->f()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-object v1, v0, Lka6;->n:Lo26;

    .line 30
    .line 31
    invoke-virtual {v1}, Lk20;->o()V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    iput-object v1, v0, Lka6;->n:Lo26;

    .line 36
    .line 37
    :try_start_0
    invoke-static {}, Lxr0;->a()Lxr0;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, p0, Lcq5;->m:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Ly46;

    .line 44
    .line 45
    iget-object v3, v3, Ly46;->m:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {v2, v3, v0}, Lxr0;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    :catch_0
    iput-object v1, p0, Loa6;->p:Lz16;

    .line 51
    .line 52
    return-void
.end method

.method public final h0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lez5;->N()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lb06;->Z()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Loa6;->f0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ly46;

    .line 16
    .line 17
    iget-object p0, p0, Ly46;->u:Llc6;

    .line 18
    .line 19
    invoke-static {p0}, Ly46;->k(Lcq5;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Llc6;->M0()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    sget-object v0, Ls16;->I0:Lq16;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Lq16;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-lt p0, v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 45
    return p0
.end method

.method public final i0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lez5;->N()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lb06;->Z()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Loa6;->f0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ly46;

    .line 16
    .line 17
    iget-object p0, p0, Ly46;->u:Llc6;

    .line 18
    .line 19
    invoke-static {p0}, Ly46;->k(Lcq5;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Llc6;->M0()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const v0, 0x392d8

    .line 27
    .line 28
    .line 29
    if-lt p0, v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public final j0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lez5;->N()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lb06;->Z()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Loa6;->f0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ly46;

    .line 16
    .line 17
    iget-object p0, p0, Ly46;->u:Llc6;

    .line 18
    .line 19
    invoke-static {p0}, Ly46;->k(Lcq5;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Llc6;->M0()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const v0, 0x3ae30

    .line 27
    .line 28
    .line 29
    if-lt p0, v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public final k0(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lez5;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loa6;->p:Lz16;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Loa6;->p:Lz16;

    .line 10
    .line 11
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ly46;

    .line 14
    .line 15
    iget-object v0, v0, Ly46;->r:Ld36;

    .line 16
    .line 17
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Ld36;->z:La36;

    .line 21
    .line 22
    const-string v1, "Disconnected from device MeasurementService"

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lez5;->N()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Loa6;->e0()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final l0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly46;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lez5;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loa6;->t:Lbb6;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iput-wide v1, v0, Lbb6;->a:J

    .line 14
    .line 15
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ly46;

    .line 18
    .line 19
    iget-object v0, v0, Ly46;->p:Lau5;

    .line 20
    .line 21
    sget-object v0, Ls16;->i0:Lq16;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lq16;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iget-object p0, p0, Loa6;->r:Lda6;

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Lnu5;->b(J)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final n0(Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lez5;->N()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Loa6;->q0()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Loa6;->u:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-long v1, v1

    .line 21
    iget-object v3, p0, Lcq5;->m:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Ly46;

    .line 24
    .line 25
    iget-object v4, v3, Ly46;->p:Lau5;

    .line 26
    .line 27
    const-wide/16 v4, 0x3e8

    .line 28
    .line 29
    cmp-long v1, v1, v4

    .line 30
    .line 31
    if-ltz v1, :cond_1

    .line 32
    .line 33
    iget-object p0, v3, Ly46;->r:Ld36;

    .line 34
    .line 35
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Ld36;->r:La36;

    .line 39
    .line 40
    const-string p1, "Discarding data. Max runnable queue size reached"

    .line 41
    .line 42
    invoke-virtual {p0, p1}, La36;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Loa6;->v:Lda6;

    .line 50
    .line 51
    const-wide/32 v0, 0xea60

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Lnu5;->b(J)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Loa6;->e0()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final o0()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lez5;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ly46;

    .line 7
    .line 8
    iget-object v1, v0, Ly46;->r:Ld36;

    .line 9
    .line 10
    invoke-static {v1}, Ly46;->m(Ln66;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v1, Ld36;->z:La36;

    .line 14
    .line 15
    iget-object v2, p0, Loa6;->u:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "Processing queued up service tasks"

    .line 26
    .line 27
    invoke-virtual {v1, v3, v4}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v3, 0x0

    .line 35
    :goto_0
    if-ge v3, v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    check-cast v4, Ljava/lang/Runnable;

    .line 44
    .line 45
    :try_start_0
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v4

    .line 50
    iget-object v5, v0, Ly46;->r:Ld36;

    .line 51
    .line 52
    invoke-static {v5}, Ly46;->m(Ln66;)V

    .line 53
    .line 54
    .line 55
    iget-object v5, v5, Ld36;->r:La36;

    .line 56
    .line 57
    const-string v6, "Task exception while flushing queue"

    .line 58
    .line 59
    invoke-virtual {v5, v4, v6}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Loa6;->v:Lda6;

    .line 67
    .line 68
    invoke-virtual {p0}, Lnu5;->d()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final p0(Z)Laf6;
    .locals 9

    .line 1
    iget-object p0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly46;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ly46;->q()Lj26;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p1, :cond_7

    .line 14
    .line 15
    iget-object p0, p0, Ly46;->r:Ld36;

    .line 16
    .line 17
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ly46;

    .line 23
    .line 24
    iget-object p1, p0, Ly46;->q:Lz36;

    .line 25
    .line 26
    invoke-static {p1}, Ly46;->k(Lcq5;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lz36;->q:Ll26;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_0
    iget-object p0, p0, Ly46;->q:Lz36;

    .line 36
    .line 37
    invoke-static {p0}, Ly46;->k(Lcq5;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lz36;->q:Ll26;

    .line 41
    .line 42
    iget-object p1, p0, Ll26;->e:Lp66;

    .line 43
    .line 44
    check-cast p1, Lz36;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcq5;->N()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcq5;->N()V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Ll26;->e:Lp66;

    .line 53
    .line 54
    check-cast v2, Lz36;

    .line 55
    .line 56
    invoke-virtual {v2}, Lz36;->d0()Landroid/content/SharedPreferences;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v3, p0, Ll26;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Ljava/lang/String;

    .line 63
    .line 64
    const-wide/16 v4, 0x0

    .line 65
    .line 66
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    cmp-long v6, v2, v4

    .line 71
    .line 72
    if-nez v6, :cond_1

    .line 73
    .line 74
    invoke-virtual {p0}, Ll26;->b()V

    .line 75
    .line 76
    .line 77
    move-wide v2, v4

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object v6, p1, Lcq5;->m:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v6, Ly46;

    .line 82
    .line 83
    iget-object v6, v6, Ly46;->w:Lu32;

    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    sub-long/2addr v2, v6

    .line 93
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    :goto_0
    iget-wide v6, p0, Ll26;->a:J

    .line 98
    .line 99
    cmp-long v8, v2, v6

    .line 100
    .line 101
    if-gez v8, :cond_2

    .line 102
    .line 103
    :goto_1
    move-object p0, v1

    .line 104
    goto :goto_3

    .line 105
    :cond_2
    add-long/2addr v6, v6

    .line 106
    cmp-long v2, v2, v6

    .line 107
    .line 108
    if-lez v2, :cond_3

    .line 109
    .line 110
    invoke-virtual {p0}, Ll26;->b()V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    iget-object v2, p0, Ll26;->d:Ljava/io/Serializable;

    .line 115
    .line 116
    check-cast v2, Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1}, Lz36;->d0()Landroid/content/SharedPreferences;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-interface {v3, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iget-object v3, p0, Ll26;->c:Ljava/io/Serializable;

    .line 127
    .line 128
    check-cast v3, Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p1}, Lz36;->d0()Landroid/content/SharedPreferences;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-interface {p1, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v6

    .line 138
    invoke-virtual {p0}, Ll26;->b()V

    .line 139
    .line 140
    .line 141
    if-eqz v2, :cond_5

    .line 142
    .line 143
    cmp-long p0, v6, v4

    .line 144
    .line 145
    if-gtz p0, :cond_4

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    new-instance p0, Landroid/util/Pair;

    .line 149
    .line 150
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-direct {p0, v2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    :goto_2
    sget-object p0, Lz36;->J:Landroid/util/Pair;

    .line 159
    .line 160
    :goto_3
    if-eqz p0, :cond_7

    .line 161
    .line 162
    sget-object p1, Lz36;->J:Landroid/util/Pair;

    .line 163
    .line 164
    if-ne p0, p1, :cond_6

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_6
    iget-object p1, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    add-int/lit8 v1, v1, 0x1

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    new-instance v3, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    add-int/2addr v1, v2

    .line 194
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const/16 p1, 0x3a

    .line 201
    .line 202
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    :cond_7
    :goto_4
    invoke-virtual {v0, v1}, Lj26;->c0(Ljava/lang/String;)Laf6;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0
.end method

.method public final q0()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lez5;->N()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lb06;->Z()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Loa6;->p:Lz16;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final r0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lez5;->N()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lb06;->Z()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Loa6;->h0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Loa6;->p0(Z)Laf6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ly96;

    .line 19
    .line 20
    const/4 v2, 0x5

    .line 21
    invoke-direct {v1, v2}, Ly96;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, v1, Ly96;->n:Laf6;

    .line 25
    .line 26
    iput-object p0, v1, Ly96;->o:Loa6;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Loa6;->n0(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final s0(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lez5;->N()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lb06;->Z()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ly46;

    .line 10
    .line 11
    iget-object v0, v0, Ly46;->p:Lau5;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    sget-object v2, Ls16;->Q0:Lq16;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0}, Loa6;->p0(Z)Laf6;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lu34;

    .line 29
    .line 30
    const/16 v2, 0xb

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lu34;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object p0, v1, Lu34;->n:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object v0, v1, Lu34;->o:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object p1, v1, Lu34;->p:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Loa6;->n0(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final t0(Lz16;Lw1;Laf6;)V
    .locals 76

    .line 1
    invoke-virtual/range {p0 .. p0}, Lez5;->N()V

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lb06;->Z()V

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Loa6;->l0()V

    .line 8
    .line 9
    .line 10
    move-object/from16 v0, p0

    .line 11
    .line 12
    iget-object v0, v0, Lcq5;->m:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v3, v0

    .line 15
    check-cast v3, Ly46;

    .line 16
    .line 17
    iget-object v4, v3, Ly46;->p:Lau5;

    .line 18
    .line 19
    iget-object v5, v3, Ly46;->r:Ld36;

    .line 20
    .line 21
    iget-object v6, v3, Ly46;->w:Lu32;

    .line 22
    .line 23
    iget-object v7, v3, Ly46;->q:Lz36;

    .line 24
    .line 25
    const/16 v9, 0x64

    .line 26
    .line 27
    move-object/from16 v10, p3

    .line 28
    .line 29
    move v0, v9

    .line 30
    const/4 v11, 0x0

    .line 31
    :goto_0
    const/16 v12, 0x3e9

    .line 32
    .line 33
    if-ge v11, v12, :cond_23

    .line 34
    .line 35
    if-ne v0, v9, :cond_23

    .line 36
    .line 37
    new-instance v12, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ly46;->n()Lw06;

    .line 43
    .line 44
    .line 45
    move-result-object v13

    .line 46
    const-string v14, "Error reading entries from local database"

    .line 47
    .line 48
    const-string v15, "entry"

    .line 49
    .line 50
    move/from16 p0, v9

    .line 51
    .line 52
    const-string v9, "type"

    .line 53
    .line 54
    const-string v8, "rowid"

    .line 55
    .line 56
    iget-object v0, v13, Lcq5;->m:Ljava/lang/Object;

    .line 57
    .line 58
    move-object/from16 v17, v6

    .line 59
    .line 60
    move-object v6, v0

    .line 61
    check-cast v6, Ly46;

    .line 62
    .line 63
    invoke-virtual {v13}, Lez5;->N()V

    .line 64
    .line 65
    .line 66
    iget-boolean v0, v13, Lw06;->p:Z

    .line 67
    .line 68
    move/from16 p3, v11

    .line 69
    .line 70
    const-wide/16 v18, 0x0

    .line 71
    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    move-object/from16 v21, v3

    .line 75
    .line 76
    move-object/from16 v20, v5

    .line 77
    .line 78
    :goto_1
    move-object/from16 v26, v7

    .line 79
    .line 80
    :goto_2
    const/4 v11, 0x0

    .line 81
    goto/16 :goto_35

    .line 82
    .line 83
    :cond_0
    new-instance v11, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v0, v13, Lcq5;->m:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ly46;

    .line 91
    .line 92
    iget-object v0, v0, Ly46;->m:Landroid/content/Context;

    .line 93
    .line 94
    move-object/from16 v20, v5

    .line 95
    .line 96
    const-string v5, "google_app_measurement_local.db"

    .line 97
    .line 98
    invoke-virtual {v0, v5}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_18

    .line 107
    .line 108
    const/4 v5, 0x5

    .line 109
    move-object/from16 v21, v3

    .line 110
    .line 111
    move v3, v5

    .line 112
    const/4 v1, 0x0

    .line 113
    :goto_3
    if-ge v1, v5, :cond_17

    .line 114
    .line 115
    const/4 v5, 0x1

    .line 116
    :try_start_0
    invoke-virtual {v13}, Lw06;->e0()Landroid/database/sqlite/SQLiteDatabase;

    .line 117
    .line 118
    .line 119
    move-result-object v23
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_32
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_30
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2f
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    .line 120
    if-nez v23, :cond_1

    .line 121
    .line 122
    :try_start_1
    iput-boolean v5, v13, Lw06;->p:Z

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    move-object/from16 v8, v23

    .line 127
    .line 128
    goto/16 :goto_2b

    .line 129
    .line 130
    :catch_0
    move-exception v0

    .line 131
    move/from16 v35, v1

    .line 132
    .line 133
    :goto_4
    move-object/from16 v26, v7

    .line 134
    .line 135
    move-object/from16 v36, v8

    .line 136
    .line 137
    :goto_5
    move-object/from16 v25, v15

    .line 138
    .line 139
    move-object/from16 v8, v23

    .line 140
    .line 141
    const/4 v1, 0x0

    .line 142
    move-object/from16 v23, v9

    .line 143
    .line 144
    goto/16 :goto_2c

    .line 145
    .line 146
    :catch_1
    move/from16 v35, v1

    .line 147
    .line 148
    :catch_2
    move-object/from16 v26, v7

    .line 149
    .line 150
    move-object/from16 v36, v8

    .line 151
    .line 152
    :goto_6
    move-object/from16 v25, v15

    .line 153
    .line 154
    move-object/from16 v8, v23

    .line 155
    .line 156
    const/4 v1, 0x0

    .line 157
    move-object/from16 v23, v9

    .line 158
    .line 159
    goto/16 :goto_2d

    .line 160
    .line 161
    :catch_3
    move-exception v0

    .line 162
    move/from16 v35, v1

    .line 163
    .line 164
    :goto_7
    move-object/from16 v26, v7

    .line 165
    .line 166
    move-object/from16 v36, v8

    .line 167
    .line 168
    :goto_8
    move-object/from16 v25, v15

    .line 169
    .line 170
    move-object/from16 v8, v23

    .line 171
    .line 172
    const/4 v1, 0x0

    .line 173
    move-object/from16 v23, v9

    .line 174
    .line 175
    goto/16 :goto_2e

    .line 176
    .line 177
    :cond_1
    invoke-virtual/range {v23 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 178
    .line 179
    .line 180
    const-string v0, "3"
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    .line 182
    :try_start_2
    const-string v24, "messages"

    .line 183
    .line 184
    filled-new-array {v8}, [Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v25

    .line 188
    const-string v26, "type=?"

    .line 189
    .line 190
    filled-new-array {v0}, [Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v27

    .line 194
    const-string v30, "rowid desc"

    .line 195
    .line 196
    const-string v31, "1"

    .line 197
    .line 198
    const/16 v28, 0x0

    .line 199
    .line 200
    const/16 v29, 0x0

    .line 201
    .line 202
    invoke-virtual/range {v23 .. v31}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 203
    .line 204
    .line 205
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    .line 206
    :try_start_3
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 207
    .line 208
    .line 209
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    .line 210
    const-wide/16 v33, -0x1

    .line 211
    .line 212
    if-eqz v0, :cond_2

    .line 213
    .line 214
    move/from16 v35, v1

    .line 215
    .line 216
    const/4 v1, 0x0

    .line 217
    :try_start_4
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 218
    .line 219
    .line 220
    move-result-wide v24
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 221
    :try_start_5
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 222
    .line 223
    .line 224
    goto :goto_a

    .line 225
    :catch_4
    move-exception v0

    .line 226
    goto :goto_4

    .line 227
    :catch_5
    move-exception v0

    .line 228
    goto :goto_7

    .line 229
    :catchall_1
    move-exception v0

    .line 230
    :goto_9
    move-object/from16 v26, v7

    .line 231
    .line 232
    move-object/from16 v36, v8

    .line 233
    .line 234
    move-object/from16 v25, v15

    .line 235
    .line 236
    move-object/from16 v8, v23

    .line 237
    .line 238
    const/4 v1, 0x0

    .line 239
    move-object/from16 v23, v9

    .line 240
    .line 241
    goto/16 :goto_29

    .line 242
    .line 243
    :cond_2
    move/from16 v35, v1

    .line 244
    .line 245
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 246
    .line 247
    .line 248
    move-wide/from16 v24, v33

    .line 249
    .line 250
    :goto_a
    cmp-long v0, v24, v33

    .line 251
    .line 252
    if-eqz v0, :cond_3

    .line 253
    .line 254
    const-string v0, "rowid<?"

    .line 255
    .line 256
    const/4 v1, 0x1

    .line 257
    new-array v5, v1, [Ljava/lang/String;

    .line 258
    .line 259
    invoke-static/range {v24 .. v25}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    const/16 v16, 0x0

    .line 264
    .line 265
    aput-object v1, v5, v16

    .line 266
    .line 267
    move-object/from16 v26, v0

    .line 268
    .line 269
    move-object/from16 v27, v5

    .line 270
    .line 271
    goto :goto_b

    .line 272
    :cond_3
    const/16 v26, 0x0

    .line 273
    .line 274
    const/16 v27, 0x0

    .line 275
    .line 276
    :goto_b
    filled-new-array {v8, v9, v15}, [Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iget-object v1, v6, Ly46;->p:Lau5;

    .line 281
    .line 282
    sget-object v5, Ls16;->N0:Lq16;
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 283
    .line 284
    move-object/from16 v36, v8

    .line 285
    .line 286
    const/4 v8, 0x0

    .line 287
    :try_start_6
    invoke-virtual {v1, v8, v5}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    const/16 v37, 0x4

    .line 292
    .line 293
    const/16 v38, 0x3

    .line 294
    .line 295
    const/4 v8, 0x2

    .line 296
    if-eqz v1, :cond_4

    .line 297
    .line 298
    const/4 v1, 0x5

    .line 299
    new-array v0, v1, [Ljava/lang/String;

    .line 300
    .line 301
    const/16 v16, 0x0

    .line 302
    .line 303
    aput-object v36, v0, v16

    .line 304
    .line 305
    const/16 v32, 0x1

    .line 306
    .line 307
    aput-object v9, v0, v32

    .line 308
    .line 309
    aput-object v15, v0, v8

    .line 310
    .line 311
    const-string v22, "app_version"

    .line 312
    .line 313
    aput-object v22, v0, v38

    .line 314
    .line 315
    const-string v22, "app_version_int"

    .line 316
    .line 317
    aput-object v22, v0, v37

    .line 318
    .line 319
    :goto_c
    move-object/from16 v25, v0

    .line 320
    .line 321
    goto :goto_d

    .line 322
    :catch_6
    move-exception v0

    .line 323
    move-object/from16 v26, v7

    .line 324
    .line 325
    goto/16 :goto_5

    .line 326
    .line 327
    :catch_7
    move-object/from16 v26, v7

    .line 328
    .line 329
    goto/16 :goto_6

    .line 330
    .line 331
    :catch_8
    move-exception v0

    .line 332
    move-object/from16 v26, v7

    .line 333
    .line 334
    goto/16 :goto_8

    .line 335
    .line 336
    :cond_4
    const/4 v1, 0x5

    .line 337
    goto :goto_c

    .line 338
    :goto_d
    const-string v24, "messages"

    .line 339
    .line 340
    const-string v30, "rowid asc"

    .line 341
    .line 342
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v31

    .line 346
    const/16 v28, 0x0

    .line 347
    .line 348
    const/16 v29, 0x0

    .line 349
    .line 350
    invoke-virtual/range {v23 .. v31}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 351
    .line 352
    .line 353
    move-result-object v1
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 354
    move-object/from16 v39, v23

    .line 355
    .line 356
    :goto_e
    :try_start_7
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 357
    .line 358
    .line 359
    move-result v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_7 .. :try_end_7} :catch_2b
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_7 .. :try_end_7} :catch_2a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_29
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 360
    if-eqz v0, :cond_d

    .line 361
    .line 362
    const/4 v8, 0x0

    .line 363
    :try_start_8
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 364
    .line 365
    .line 366
    move-result-wide v33
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_8 .. :try_end_8} :catch_26
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_8 .. :try_end_8} :catch_25
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_24
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 367
    const/4 v8, 0x1

    .line 368
    :try_start_9
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 369
    .line 370
    .line 371
    move-result v0
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_9 .. :try_end_9} :catch_23
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_9 .. :try_end_9} :catch_22
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_21
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 372
    move-object/from16 v23, v9

    .line 373
    .line 374
    const/4 v8, 0x2

    .line 375
    :try_start_a
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getBlob(I)[B

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    iget-object v8, v6, Ly46;->p:Lau5;
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_a .. :try_end_a} :catch_20
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_a .. :try_end_a} :catch_1f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_1e
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 380
    .line 381
    move-object/from16 v25, v15

    .line 382
    .line 383
    const/4 v15, 0x0

    .line 384
    :try_start_b
    invoke-virtual {v8, v15, v5}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 385
    .line 386
    .line 387
    move-result v8
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_b .. :try_end_b} :catch_1d
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_b .. :try_end_b} :catch_1c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_1b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 388
    if-eqz v8, :cond_5

    .line 389
    .line 390
    move/from16 v8, v38

    .line 391
    .line 392
    :try_start_c
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v15

    .line 396
    move/from16 v8, v37

    .line 397
    .line 398
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 399
    .line 400
    .line 401
    move-result-wide v26
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_c .. :try_end_c} :catch_c
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_c .. :try_end_c} :catch_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_9
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 402
    move-wide/from16 v74, v26

    .line 403
    .line 404
    move-object/from16 v26, v7

    .line 405
    .line 406
    move-wide/from16 v7, v74

    .line 407
    .line 408
    goto :goto_13

    .line 409
    :catchall_2
    move-exception v0

    .line 410
    move-object/from16 v27, v1

    .line 411
    .line 412
    :goto_f
    move-object/from16 v8, v39

    .line 413
    .line 414
    goto/16 :goto_28

    .line 415
    .line 416
    :catch_9
    move-exception v0

    .line 417
    move-object/from16 v27, v1

    .line 418
    .line 419
    move-object/from16 v26, v7

    .line 420
    .line 421
    :goto_10
    move-object/from16 v8, v39

    .line 422
    .line 423
    const/4 v1, 0x0

    .line 424
    goto/16 :goto_2f

    .line 425
    .line 426
    :catch_a
    move-object/from16 v27, v1

    .line 427
    .line 428
    move-object/from16 v26, v7

    .line 429
    .line 430
    :catch_b
    :goto_11
    move-object/from16 v8, v39

    .line 431
    .line 432
    const/4 v1, 0x0

    .line 433
    goto/16 :goto_30

    .line 434
    .line 435
    :catch_c
    move-exception v0

    .line 436
    move-object/from16 v27, v1

    .line 437
    .line 438
    move-object/from16 v26, v7

    .line 439
    .line 440
    :goto_12
    move-object/from16 v8, v39

    .line 441
    .line 442
    const/4 v1, 0x0

    .line 443
    goto/16 :goto_32

    .line 444
    .line 445
    :cond_5
    move-object/from16 v26, v7

    .line 446
    .line 447
    move-wide/from16 v7, v18

    .line 448
    .line 449
    const/4 v15, 0x0

    .line 450
    :goto_13
    if-nez v0, :cond_8

    .line 451
    .line 452
    move-object/from16 v27, v1

    .line 453
    .line 454
    :try_start_d
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 455
    .line 456
    .line 457
    move-result-object v1
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_d .. :try_end_d} :catch_e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_d .. :try_end_d} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 458
    :try_start_e
    array-length v0, v9
    :try_end_e
    .catch Lq94; {:try_start_e .. :try_end_e} :catch_f
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 459
    move-object/from16 v28, v5

    .line 460
    .line 461
    const/4 v5, 0x0

    .line 462
    :try_start_f
    invoke-virtual {v1, v9, v5, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 466
    .line 467
    .line 468
    sget-object v0, Lkv5;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 469
    .line 470
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    check-cast v0, Lkv5;
    :try_end_f
    .catch Lq94; {:try_start_f .. :try_end_f} :catch_10
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 475
    .line 476
    :try_start_10
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 477
    .line 478
    .line 479
    if-eqz v0, :cond_6

    .line 480
    .line 481
    new-instance v1, Lv06;

    .line 482
    .line 483
    invoke-direct {v1, v0, v15, v7, v8}, Lv06;-><init>(Lw1;Ljava/lang/String;J)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_10 .. :try_end_10} :catch_e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_10 .. :try_end_10} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_d
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 487
    .line 488
    .line 489
    :cond_6
    :goto_14
    const/4 v1, 0x0

    .line 490
    :cond_7
    :goto_15
    const/4 v8, 0x3

    .line 491
    goto/16 :goto_23

    .line 492
    .line 493
    :catchall_3
    move-exception v0

    .line 494
    goto :goto_f

    .line 495
    :catch_d
    move-exception v0

    .line 496
    goto :goto_10

    .line 497
    :catch_e
    move-exception v0

    .line 498
    goto :goto_12

    .line 499
    :catchall_4
    move-exception v0

    .line 500
    goto :goto_16

    .line 501
    :catch_f
    move-object/from16 v28, v5

    .line 502
    .line 503
    :catch_10
    :try_start_11
    iget-object v0, v6, Ly46;->r:Ld36;

    .line 504
    .line 505
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 506
    .line 507
    .line 508
    iget-object v0, v0, Ld36;->r:La36;

    .line 509
    .line 510
    const-string v5, "Failed to load event from local database"

    .line 511
    .line 512
    invoke-virtual {v0, v5}, La36;->a(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 513
    .line 514
    .line 515
    :try_start_12
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 516
    .line 517
    .line 518
    goto :goto_14

    .line 519
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 520
    .line 521
    .line 522
    throw v0

    .line 523
    :cond_8
    move-object/from16 v27, v1

    .line 524
    .line 525
    move-object/from16 v28, v5

    .line 526
    .line 527
    const/4 v1, 0x1

    .line 528
    if-ne v0, v1, :cond_9

    .line 529
    .line 530
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 531
    .line 532
    .line 533
    move-result-object v1
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_12 .. :try_end_12} :catch_e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_12 .. :try_end_12} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_d
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 534
    :try_start_13
    array-length v0, v9

    .line 535
    const/4 v5, 0x0

    .line 536
    invoke-virtual {v1, v9, v5, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 540
    .line 541
    .line 542
    sget-object v0, Lfc6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 543
    .line 544
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    check-cast v0, Lfc6;
    :try_end_13
    .catch Lq94; {:try_start_13 .. :try_end_13} :catch_11
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 549
    .line 550
    :try_start_14
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_14 .. :try_end_14} :catch_e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_14 .. :try_end_14} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_d
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 551
    .line 552
    .line 553
    goto :goto_17

    .line 554
    :catchall_5
    move-exception v0

    .line 555
    goto :goto_18

    .line 556
    :catch_11
    :try_start_15
    iget-object v0, v6, Ly46;->r:Ld36;

    .line 557
    .line 558
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 559
    .line 560
    .line 561
    iget-object v0, v0, Ld36;->r:La36;

    .line 562
    .line 563
    const-string v5, "Failed to load user property from local database"

    .line 564
    .line 565
    invoke-virtual {v0, v5}, La36;->a(Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 566
    .line 567
    .line 568
    :try_start_16
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 569
    .line 570
    .line 571
    const/4 v0, 0x0

    .line 572
    :goto_17
    if-eqz v0, :cond_6

    .line 573
    .line 574
    new-instance v1, Lv06;

    .line 575
    .line 576
    invoke-direct {v1, v0, v15, v7, v8}, Lv06;-><init>(Lw1;Ljava/lang/String;J)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    goto :goto_14

    .line 583
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 584
    .line 585
    .line 586
    throw v0

    .line 587
    :cond_9
    const/4 v1, 0x2

    .line 588
    if-ne v0, v1, :cond_a

    .line 589
    .line 590
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 591
    .line 592
    .line 593
    move-result-object v5
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_16 .. :try_end_16} :catch_e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_16 .. :try_end_16} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_d
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 594
    :try_start_17
    array-length v0, v9

    .line 595
    const/4 v1, 0x0

    .line 596
    invoke-virtual {v5, v9, v1, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v5, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 600
    .line 601
    .line 602
    sget-object v0, Lfr5;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 603
    .line 604
    invoke-interface {v0, v5}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    check-cast v0, Lfr5;
    :try_end_17
    .catch Lq94; {:try_start_17 .. :try_end_17} :catch_12
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 609
    .line 610
    :try_start_18
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_18 .. :try_end_18} :catch_e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_18 .. :try_end_18} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_d
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    .line 611
    .line 612
    .line 613
    goto :goto_19

    .line 614
    :catchall_6
    move-exception v0

    .line 615
    goto :goto_1a

    .line 616
    :catch_12
    :try_start_19
    iget-object v0, v6, Ly46;->r:Ld36;

    .line 617
    .line 618
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 619
    .line 620
    .line 621
    iget-object v0, v0, Ld36;->r:La36;

    .line 622
    .line 623
    const-string v1, "Failed to load conditional user property from local database"

    .line 624
    .line 625
    invoke-virtual {v0, v1}, La36;->a(Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    .line 626
    .line 627
    .line 628
    :try_start_1a
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 629
    .line 630
    .line 631
    const/4 v0, 0x0

    .line 632
    :goto_19
    if-eqz v0, :cond_6

    .line 633
    .line 634
    new-instance v1, Lv06;

    .line 635
    .line 636
    invoke-direct {v1, v0, v15, v7, v8}, Lv06;-><init>(Lw1;Ljava/lang/String;J)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    goto/16 :goto_14

    .line 643
    .line 644
    :goto_1a
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 645
    .line 646
    .line 647
    throw v0
    :try_end_1a
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1a .. :try_end_1a} :catch_e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1a .. :try_end_1a} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1a .. :try_end_1a} :catch_d
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    .line 648
    :cond_a
    const/4 v1, 0x4

    .line 649
    if-ne v0, v1, :cond_b

    .line 650
    .line 651
    :try_start_1b
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 652
    .line 653
    .line 654
    move-result-object v5
    :try_end_1b
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1b .. :try_end_1b} :catch_1a
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1b .. :try_end_1b} :catch_19
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1b .. :try_end_1b} :catch_18
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    .line 655
    :try_start_1c
    array-length v0, v9
    :try_end_1c
    .catch Lq94; {:try_start_1c .. :try_end_1c} :catch_16
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    .line 656
    const/4 v1, 0x0

    .line 657
    :try_start_1d
    invoke-virtual {v5, v9, v1, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v5, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 661
    .line 662
    .line 663
    sget-object v0, Lav5;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 664
    .line 665
    invoke-interface {v0, v5}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    check-cast v0, Lav5;
    :try_end_1d
    .catch Lq94; {:try_start_1d .. :try_end_1d} :catch_17
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    .line 670
    .line 671
    :try_start_1e
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V
    :try_end_1e
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1e .. :try_end_1e} :catch_15
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1e .. :try_end_1e} :catch_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1e .. :try_end_1e} :catch_13
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    .line 672
    .line 673
    .line 674
    goto :goto_1e

    .line 675
    :catch_13
    move-exception v0

    .line 676
    :goto_1b
    move-object/from16 v8, v39

    .line 677
    .line 678
    goto/16 :goto_2f

    .line 679
    .line 680
    :catch_14
    :goto_1c
    move-object/from16 v8, v39

    .line 681
    .line 682
    goto/16 :goto_30

    .line 683
    .line 684
    :catch_15
    move-exception v0

    .line 685
    :goto_1d
    move-object/from16 v8, v39

    .line 686
    .line 687
    goto/16 :goto_32

    .line 688
    .line 689
    :catchall_7
    move-exception v0

    .line 690
    goto :goto_1f

    .line 691
    :catchall_8
    move-exception v0

    .line 692
    const/4 v1, 0x0

    .line 693
    goto :goto_1f

    .line 694
    :catch_16
    const/4 v1, 0x0

    .line 695
    :catch_17
    :try_start_1f
    iget-object v0, v6, Ly46;->r:Ld36;

    .line 696
    .line 697
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 698
    .line 699
    .line 700
    iget-object v0, v0, Ld36;->r:La36;

    .line 701
    .line 702
    const-string v9, "Failed to load default event parameters from local database"

    .line 703
    .line 704
    invoke-virtual {v0, v9}, La36;->a(Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    .line 705
    .line 706
    .line 707
    :try_start_20
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 708
    .line 709
    .line 710
    const/4 v0, 0x0

    .line 711
    :goto_1e
    if-eqz v0, :cond_7

    .line 712
    .line 713
    new-instance v5, Lv06;

    .line 714
    .line 715
    invoke-direct {v5, v0, v15, v7, v8}, Lv06;-><init>(Lw1;Ljava/lang/String;J)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    goto/16 :goto_15

    .line 722
    .line 723
    :goto_1f
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 724
    .line 725
    .line 726
    throw v0
    :try_end_20
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_20 .. :try_end_20} :catch_15
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_20 .. :try_end_20} :catch_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_20 .. :try_end_20} :catch_13
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    .line 727
    :catch_18
    move-exception v0

    .line 728
    :goto_20
    const/4 v1, 0x0

    .line 729
    goto :goto_1b

    .line 730
    :catch_19
    :goto_21
    const/4 v1, 0x0

    .line 731
    goto :goto_1c

    .line 732
    :catch_1a
    move-exception v0

    .line 733
    :goto_22
    const/4 v1, 0x0

    .line 734
    goto :goto_1d

    .line 735
    :cond_b
    const/4 v1, 0x0

    .line 736
    iget-object v5, v6, Ly46;->r:Ld36;

    .line 737
    .line 738
    const/4 v8, 0x3

    .line 739
    if-ne v0, v8, :cond_c

    .line 740
    .line 741
    :try_start_21
    invoke-static {v5}, Ly46;->m(Ln66;)V

    .line 742
    .line 743
    .line 744
    iget-object v0, v5, Ld36;->z:La36;

    .line 745
    .line 746
    const-string v5, "Skipping app launch break"

    .line 747
    .line 748
    invoke-virtual {v0, v5}, La36;->a(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    goto :goto_23

    .line 752
    :cond_c
    invoke-static {v5}, Ly46;->m(Ln66;)V

    .line 753
    .line 754
    .line 755
    iget-object v0, v5, Ld36;->r:La36;

    .line 756
    .line 757
    const-string v5, "Unknown record type in local database"

    .line 758
    .line 759
    invoke-virtual {v0, v5}, La36;->a(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    :goto_23
    move/from16 v38, v8

    .line 763
    .line 764
    move-object/from16 v9, v23

    .line 765
    .line 766
    move-object/from16 v15, v25

    .line 767
    .line 768
    move-object/from16 v7, v26

    .line 769
    .line 770
    move-object/from16 v1, v27

    .line 771
    .line 772
    move-object/from16 v5, v28

    .line 773
    .line 774
    const/4 v8, 0x2

    .line 775
    const/16 v37, 0x4

    .line 776
    .line 777
    goto/16 :goto_e

    .line 778
    .line 779
    :catch_1b
    move-exception v0

    .line 780
    move-object/from16 v27, v1

    .line 781
    .line 782
    move-object/from16 v26, v7

    .line 783
    .line 784
    goto :goto_20

    .line 785
    :catch_1c
    move-object/from16 v27, v1

    .line 786
    .line 787
    move-object/from16 v26, v7

    .line 788
    .line 789
    goto :goto_21

    .line 790
    :catch_1d
    move-exception v0

    .line 791
    move-object/from16 v27, v1

    .line 792
    .line 793
    move-object/from16 v26, v7

    .line 794
    .line 795
    goto :goto_22

    .line 796
    :catch_1e
    move-exception v0

    .line 797
    move-object/from16 v27, v1

    .line 798
    .line 799
    move-object/from16 v26, v7

    .line 800
    .line 801
    :goto_24
    move-object/from16 v25, v15

    .line 802
    .line 803
    goto :goto_20

    .line 804
    :catch_1f
    move-object/from16 v27, v1

    .line 805
    .line 806
    move-object/from16 v26, v7

    .line 807
    .line 808
    :goto_25
    move-object/from16 v25, v15

    .line 809
    .line 810
    goto :goto_21

    .line 811
    :catch_20
    move-exception v0

    .line 812
    move-object/from16 v27, v1

    .line 813
    .line 814
    move-object/from16 v26, v7

    .line 815
    .line 816
    :goto_26
    move-object/from16 v25, v15

    .line 817
    .line 818
    goto :goto_22

    .line 819
    :catch_21
    move-exception v0

    .line 820
    move-object/from16 v27, v1

    .line 821
    .line 822
    move-object/from16 v26, v7

    .line 823
    .line 824
    move-object/from16 v23, v9

    .line 825
    .line 826
    goto :goto_24

    .line 827
    :catch_22
    move-object/from16 v27, v1

    .line 828
    .line 829
    move-object/from16 v26, v7

    .line 830
    .line 831
    move-object/from16 v23, v9

    .line 832
    .line 833
    goto :goto_25

    .line 834
    :catch_23
    move-exception v0

    .line 835
    move-object/from16 v27, v1

    .line 836
    .line 837
    move-object/from16 v26, v7

    .line 838
    .line 839
    move-object/from16 v23, v9

    .line 840
    .line 841
    goto :goto_26

    .line 842
    :catch_24
    move-exception v0

    .line 843
    move-object/from16 v27, v1

    .line 844
    .line 845
    move-object/from16 v26, v7

    .line 846
    .line 847
    move v1, v8

    .line 848
    move-object/from16 v23, v9

    .line 849
    .line 850
    move-object/from16 v25, v15

    .line 851
    .line 852
    goto/16 :goto_1b

    .line 853
    .line 854
    :catch_25
    move-object/from16 v27, v1

    .line 855
    .line 856
    move-object/from16 v26, v7

    .line 857
    .line 858
    move v1, v8

    .line 859
    move-object/from16 v23, v9

    .line 860
    .line 861
    move-object/from16 v25, v15

    .line 862
    .line 863
    goto/16 :goto_1c

    .line 864
    .line 865
    :catch_26
    move-exception v0

    .line 866
    move-object/from16 v27, v1

    .line 867
    .line 868
    move-object/from16 v26, v7

    .line 869
    .line 870
    move v1, v8

    .line 871
    move-object/from16 v23, v9

    .line 872
    .line 873
    move-object/from16 v25, v15

    .line 874
    .line 875
    goto/16 :goto_1d

    .line 876
    .line 877
    :cond_d
    move-object/from16 v27, v1

    .line 878
    .line 879
    move-object/from16 v26, v7

    .line 880
    .line 881
    move-object/from16 v23, v9

    .line 882
    .line 883
    move-object/from16 v25, v15

    .line 884
    .line 885
    const/4 v1, 0x0

    .line 886
    const-string v0, "messages"

    .line 887
    .line 888
    const-string v5, "rowid <= ?"

    .line 889
    .line 890
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v7

    .line 894
    filled-new-array {v7}, [Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v7
    :try_end_21
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_21 .. :try_end_21} :catch_15
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_21 .. :try_end_21} :catch_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_21 .. :try_end_21} :catch_13
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    .line 898
    move-object/from16 v8, v39

    .line 899
    .line 900
    :try_start_22
    invoke-virtual {v8, v0, v5, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 905
    .line 906
    .line 907
    move-result v5

    .line 908
    if-ge v0, v5, :cond_e

    .line 909
    .line 910
    iget-object v0, v6, Ly46;->r:Ld36;

    .line 911
    .line 912
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 913
    .line 914
    .line 915
    iget-object v0, v0, Ld36;->r:La36;

    .line 916
    .line 917
    const-string v5, "Fewer entries removed from local database than expected"

    .line 918
    .line 919
    invoke-virtual {v0, v5}, La36;->a(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    goto :goto_27

    .line 923
    :catch_27
    move-exception v0

    .line 924
    goto/16 :goto_2f

    .line 925
    .line 926
    :catch_28
    move-exception v0

    .line 927
    goto/16 :goto_32

    .line 928
    .line 929
    :cond_e
    :goto_27
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_22
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_22 .. :try_end_22} :catch_28
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_22 .. :try_end_22} :catch_31
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_22 .. :try_end_22} :catch_27
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    .line 933
    .line 934
    .line 935
    invoke-interface/range {v27 .. v27}, Landroid/database/Cursor;->close()V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 939
    .line 940
    .line 941
    goto/16 :goto_35

    .line 942
    .line 943
    :goto_28
    move-object/from16 v11, v27

    .line 944
    .line 945
    goto/16 :goto_34

    .line 946
    .line 947
    :catch_29
    move-exception v0

    .line 948
    move-object/from16 v27, v1

    .line 949
    .line 950
    move-object/from16 v26, v7

    .line 951
    .line 952
    move-object/from16 v23, v9

    .line 953
    .line 954
    move-object/from16 v25, v15

    .line 955
    .line 956
    goto/16 :goto_10

    .line 957
    .line 958
    :catch_2a
    move-object/from16 v27, v1

    .line 959
    .line 960
    move-object/from16 v26, v7

    .line 961
    .line 962
    move-object/from16 v23, v9

    .line 963
    .line 964
    move-object/from16 v25, v15

    .line 965
    .line 966
    goto/16 :goto_11

    .line 967
    .line 968
    :catch_2b
    move-exception v0

    .line 969
    move-object/from16 v27, v1

    .line 970
    .line 971
    move-object/from16 v26, v7

    .line 972
    .line 973
    move-object/from16 v23, v9

    .line 974
    .line 975
    move-object/from16 v25, v15

    .line 976
    .line 977
    goto/16 :goto_12

    .line 978
    .line 979
    :catchall_9
    move-exception v0

    .line 980
    move/from16 v35, v1

    .line 981
    .line 982
    goto/16 :goto_9

    .line 983
    .line 984
    :catchall_a
    move-exception v0

    .line 985
    move/from16 v35, v1

    .line 986
    .line 987
    move-object/from16 v26, v7

    .line 988
    .line 989
    move-object/from16 v36, v8

    .line 990
    .line 991
    move-object/from16 v25, v15

    .line 992
    .line 993
    move-object/from16 v8, v23

    .line 994
    .line 995
    const/4 v1, 0x0

    .line 996
    move-object/from16 v23, v9

    .line 997
    .line 998
    const/4 v5, 0x0

    .line 999
    :goto_29
    if-eqz v5, :cond_f

    .line 1000
    .line 1001
    :try_start_23
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_2a

    .line 1005
    :catchall_b
    move-exception v0

    .line 1006
    goto :goto_2b

    .line 1007
    :catch_2c
    move-exception v0

    .line 1008
    goto :goto_2c

    .line 1009
    :catch_2d
    move-exception v0

    .line 1010
    goto :goto_2e

    .line 1011
    :cond_f
    :goto_2a
    throw v0
    :try_end_23
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_23 .. :try_end_23} :catch_2d
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_23 .. :try_end_23} :catch_2e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_23 .. :try_end_23} :catch_2c
    .catchall {:try_start_23 .. :try_end_23} :catchall_b

    .line 1012
    :goto_2b
    const/4 v11, 0x0

    .line 1013
    goto/16 :goto_34

    .line 1014
    .line 1015
    :goto_2c
    const/16 v27, 0x0

    .line 1016
    .line 1017
    goto :goto_2f

    .line 1018
    :catch_2e
    :goto_2d
    const/16 v27, 0x0

    .line 1019
    .line 1020
    goto :goto_30

    .line 1021
    :goto_2e
    const/16 v27, 0x0

    .line 1022
    .line 1023
    goto/16 :goto_32

    .line 1024
    .line 1025
    :catchall_c
    move-exception v0

    .line 1026
    const/4 v8, 0x0

    .line 1027
    goto :goto_2b

    .line 1028
    :catch_2f
    move-exception v0

    .line 1029
    move/from16 v35, v1

    .line 1030
    .line 1031
    move-object/from16 v26, v7

    .line 1032
    .line 1033
    move-object/from16 v36, v8

    .line 1034
    .line 1035
    move-object/from16 v23, v9

    .line 1036
    .line 1037
    move-object/from16 v25, v15

    .line 1038
    .line 1039
    const/4 v1, 0x0

    .line 1040
    const/4 v8, 0x0

    .line 1041
    goto :goto_2c

    .line 1042
    :goto_2f
    if-eqz v8, :cond_10

    .line 1043
    .line 1044
    :try_start_24
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 1045
    .line 1046
    .line 1047
    move-result v5

    .line 1048
    if-eqz v5, :cond_10

    .line 1049
    .line 1050
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 1051
    .line 1052
    .line 1053
    :cond_10
    iget-object v5, v6, Ly46;->r:Ld36;

    .line 1054
    .line 1055
    invoke-static {v5}, Ly46;->m(Ln66;)V

    .line 1056
    .line 1057
    .line 1058
    iget-object v5, v5, Ld36;->r:La36;

    .line 1059
    .line 1060
    invoke-virtual {v5, v0, v14}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    const/4 v5, 0x1

    .line 1064
    iput-boolean v5, v13, Lw06;->p:Z
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_d

    .line 1065
    .line 1066
    if-eqz v27, :cond_11

    .line 1067
    .line 1068
    invoke-interface/range {v27 .. v27}, Landroid/database/Cursor;->close()V

    .line 1069
    .line 1070
    .line 1071
    :cond_11
    if-eqz v8, :cond_14

    .line 1072
    .line 1073
    goto :goto_31

    .line 1074
    :catch_30
    move/from16 v35, v1

    .line 1075
    .line 1076
    move-object/from16 v26, v7

    .line 1077
    .line 1078
    move-object/from16 v36, v8

    .line 1079
    .line 1080
    move-object/from16 v23, v9

    .line 1081
    .line 1082
    move-object/from16 v25, v15

    .line 1083
    .line 1084
    const/4 v8, 0x0

    .line 1085
    goto :goto_2d

    .line 1086
    :catch_31
    :goto_30
    int-to-long v1, v3

    .line 1087
    :try_start_25
    invoke-static {v1, v2}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_d

    .line 1088
    .line 1089
    .line 1090
    add-int/lit8 v3, v3, 0x14

    .line 1091
    .line 1092
    if-eqz v27, :cond_12

    .line 1093
    .line 1094
    invoke-interface/range {v27 .. v27}, Landroid/database/Cursor;->close()V

    .line 1095
    .line 1096
    .line 1097
    :cond_12
    if-eqz v8, :cond_14

    .line 1098
    .line 1099
    :goto_31
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 1100
    .line 1101
    .line 1102
    goto :goto_33

    .line 1103
    :catchall_d
    move-exception v0

    .line 1104
    goto/16 :goto_28

    .line 1105
    .line 1106
    :catch_32
    move-exception v0

    .line 1107
    move/from16 v35, v1

    .line 1108
    .line 1109
    move-object/from16 v26, v7

    .line 1110
    .line 1111
    move-object/from16 v36, v8

    .line 1112
    .line 1113
    move-object/from16 v23, v9

    .line 1114
    .line 1115
    move-object/from16 v25, v15

    .line 1116
    .line 1117
    const/4 v8, 0x0

    .line 1118
    goto :goto_2e

    .line 1119
    :goto_32
    :try_start_26
    iget-object v1, v6, Ly46;->r:Ld36;

    .line 1120
    .line 1121
    invoke-static {v1}, Ly46;->m(Ln66;)V

    .line 1122
    .line 1123
    .line 1124
    iget-object v1, v1, Ld36;->r:La36;

    .line 1125
    .line 1126
    invoke-virtual {v1, v0, v14}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    const/4 v1, 0x1

    .line 1130
    iput-boolean v1, v13, Lw06;->p:Z
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_d

    .line 1131
    .line 1132
    if-eqz v27, :cond_13

    .line 1133
    .line 1134
    invoke-interface/range {v27 .. v27}, Landroid/database/Cursor;->close()V

    .line 1135
    .line 1136
    .line 1137
    :cond_13
    if-eqz v8, :cond_14

    .line 1138
    .line 1139
    goto :goto_31

    .line 1140
    :cond_14
    :goto_33
    add-int/lit8 v1, v35, 0x1

    .line 1141
    .line 1142
    move-object/from16 v9, v23

    .line 1143
    .line 1144
    move-object/from16 v15, v25

    .line 1145
    .line 1146
    move-object/from16 v7, v26

    .line 1147
    .line 1148
    move-object/from16 v8, v36

    .line 1149
    .line 1150
    const/4 v5, 0x5

    .line 1151
    goto/16 :goto_3

    .line 1152
    .line 1153
    :goto_34
    if-eqz v11, :cond_15

    .line 1154
    .line 1155
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 1156
    .line 1157
    .line 1158
    :cond_15
    if-eqz v8, :cond_16

    .line 1159
    .line 1160
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 1161
    .line 1162
    .line 1163
    :cond_16
    throw v0

    .line 1164
    :cond_17
    move-object/from16 v26, v7

    .line 1165
    .line 1166
    iget-object v0, v6, Ly46;->r:Ld36;

    .line 1167
    .line 1168
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 1169
    .line 1170
    .line 1171
    iget-object v0, v0, Ld36;->u:La36;

    .line 1172
    .line 1173
    const-string v1, "Failed to read events from database in reasonable time"

    .line 1174
    .line 1175
    invoke-virtual {v0, v1}, La36;->a(Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    goto/16 :goto_2

    .line 1179
    .line 1180
    :cond_18
    move-object/from16 v21, v3

    .line 1181
    .line 1182
    move-object/from16 v26, v7

    .line 1183
    .line 1184
    :goto_35
    if-eqz v11, :cond_19

    .line 1185
    .line 1186
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1187
    .line 1188
    .line 1189
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1190
    .line 1191
    .line 1192
    move-result v0

    .line 1193
    move v1, v0

    .line 1194
    goto :goto_36

    .line 1195
    :cond_19
    const/4 v1, 0x0

    .line 1196
    :goto_36
    move/from16 v2, p0

    .line 1197
    .line 1198
    if-eqz p2, :cond_1a

    .line 1199
    .line 1200
    if-ge v1, v2, :cond_1a

    .line 1201
    .line 1202
    iget-object v0, v10, Laf6;->o:Ljava/lang/String;

    .line 1203
    .line 1204
    iget-wide v5, v10, Laf6;->v:J

    .line 1205
    .line 1206
    new-instance v3, Lv06;

    .line 1207
    .line 1208
    move-object/from16 v7, p2

    .line 1209
    .line 1210
    invoke-direct {v3, v7, v0, v5, v6}, Lv06;-><init>(Lw1;Ljava/lang/String;J)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    goto :goto_37

    .line 1217
    :cond_1a
    move-object/from16 v7, p2

    .line 1218
    .line 1219
    :goto_37
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1220
    .line 1221
    .line 1222
    move-result v3

    .line 1223
    const/4 v5, 0x0

    .line 1224
    :goto_38
    if-ge v5, v3, :cond_22

    .line 1225
    .line 1226
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    check-cast v0, Lv06;

    .line 1231
    .line 1232
    iget-object v6, v0, Lv06;->a:Lw1;

    .line 1233
    .line 1234
    sget-object v8, Ls16;->N0:Lq16;

    .line 1235
    .line 1236
    const/4 v15, 0x0

    .line 1237
    invoke-virtual {v4, v15, v8}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v9

    .line 1241
    if-eqz v9, :cond_1b

    .line 1242
    .line 1243
    iget-object v9, v0, Lv06;->b:Ljava/lang/String;

    .line 1244
    .line 1245
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v11

    .line 1249
    if-nez v11, :cond_1b

    .line 1250
    .line 1251
    iget-wide v13, v0, Lv06;->c:J

    .line 1252
    .line 1253
    iget-object v0, v10, Laf6;->m:Ljava/lang/String;

    .line 1254
    .line 1255
    iget-object v11, v10, Laf6;->n:Ljava/lang/String;

    .line 1256
    .line 1257
    iget-object v15, v10, Laf6;->p:Ljava/lang/String;

    .line 1258
    .line 1259
    move/from16 v22, v3

    .line 1260
    .line 1261
    iget-wide v2, v10, Laf6;->q:J

    .line 1262
    .line 1263
    move-object/from16 v28, v0

    .line 1264
    .line 1265
    move/from16 v23, v1

    .line 1266
    .line 1267
    iget-wide v0, v10, Laf6;->r:J

    .line 1268
    .line 1269
    move-wide/from16 v36, v0

    .line 1270
    .line 1271
    iget-object v0, v10, Laf6;->s:Ljava/lang/String;

    .line 1272
    .line 1273
    iget-boolean v1, v10, Laf6;->t:Z

    .line 1274
    .line 1275
    move-object/from16 v38, v0

    .line 1276
    .line 1277
    iget-boolean v0, v10, Laf6;->u:Z

    .line 1278
    .line 1279
    move/from16 v40, v0

    .line 1280
    .line 1281
    iget-object v0, v10, Laf6;->w:Ljava/lang/String;

    .line 1282
    .line 1283
    move-object/from16 v41, v0

    .line 1284
    .line 1285
    move/from16 v39, v1

    .line 1286
    .line 1287
    iget-wide v0, v10, Laf6;->x:J

    .line 1288
    .line 1289
    move-wide/from16 v42, v0

    .line 1290
    .line 1291
    iget v0, v10, Laf6;->y:I

    .line 1292
    .line 1293
    iget-boolean v1, v10, Laf6;->z:Z

    .line 1294
    .line 1295
    move/from16 v44, v0

    .line 1296
    .line 1297
    iget-boolean v0, v10, Laf6;->A:Z

    .line 1298
    .line 1299
    move/from16 v46, v0

    .line 1300
    .line 1301
    iget-object v0, v10, Laf6;->B:Ljava/lang/Boolean;

    .line 1302
    .line 1303
    move-object/from16 v47, v0

    .line 1304
    .line 1305
    move/from16 v45, v1

    .line 1306
    .line 1307
    iget-wide v0, v10, Laf6;->C:J

    .line 1308
    .line 1309
    move-wide/from16 v48, v0

    .line 1310
    .line 1311
    iget-object v0, v10, Laf6;->D:Ljava/util/List;

    .line 1312
    .line 1313
    iget-object v1, v10, Laf6;->E:Ljava/lang/String;

    .line 1314
    .line 1315
    move-object/from16 v50, v0

    .line 1316
    .line 1317
    iget-object v0, v10, Laf6;->F:Ljava/lang/String;

    .line 1318
    .line 1319
    move-object/from16 v52, v0

    .line 1320
    .line 1321
    iget-object v0, v10, Laf6;->G:Ljava/lang/String;

    .line 1322
    .line 1323
    move-object/from16 v53, v0

    .line 1324
    .line 1325
    iget-boolean v0, v10, Laf6;->H:Z

    .line 1326
    .line 1327
    move/from16 v54, v0

    .line 1328
    .line 1329
    move-object/from16 v51, v1

    .line 1330
    .line 1331
    iget-wide v0, v10, Laf6;->I:J

    .line 1332
    .line 1333
    move-wide/from16 v55, v0

    .line 1334
    .line 1335
    iget v0, v10, Laf6;->J:I

    .line 1336
    .line 1337
    iget-object v1, v10, Laf6;->K:Ljava/lang/String;

    .line 1338
    .line 1339
    move/from16 v57, v0

    .line 1340
    .line 1341
    iget v0, v10, Laf6;->L:I

    .line 1342
    .line 1343
    move/from16 v59, v0

    .line 1344
    .line 1345
    move-object/from16 v58, v1

    .line 1346
    .line 1347
    iget-wide v0, v10, Laf6;->M:J

    .line 1348
    .line 1349
    move-wide/from16 v60, v0

    .line 1350
    .line 1351
    iget-object v0, v10, Laf6;->N:Ljava/lang/String;

    .line 1352
    .line 1353
    iget-object v1, v10, Laf6;->O:Ljava/lang/String;

    .line 1354
    .line 1355
    move-object/from16 v62, v0

    .line 1356
    .line 1357
    move-object/from16 v63, v1

    .line 1358
    .line 1359
    iget-wide v0, v10, Laf6;->P:J

    .line 1360
    .line 1361
    move-wide/from16 v64, v0

    .line 1362
    .line 1363
    iget v0, v10, Laf6;->Q:I

    .line 1364
    .line 1365
    move/from16 v66, v0

    .line 1366
    .line 1367
    iget-wide v0, v10, Laf6;->R:J

    .line 1368
    .line 1369
    move-wide/from16 v67, v0

    .line 1370
    .line 1371
    iget-wide v0, v10, Laf6;->S:J

    .line 1372
    .line 1373
    move-wide/from16 v69, v0

    .line 1374
    .line 1375
    iget-boolean v0, v10, Laf6;->T:Z

    .line 1376
    .line 1377
    move/from16 v71, v0

    .line 1378
    .line 1379
    iget-wide v0, v10, Laf6;->U:J

    .line 1380
    .line 1381
    new-instance v27, Laf6;

    .line 1382
    .line 1383
    move-wide/from16 v72, v0

    .line 1384
    .line 1385
    move-wide/from16 v34, v2

    .line 1386
    .line 1387
    move-object/from16 v30, v9

    .line 1388
    .line 1389
    move-object/from16 v29, v11

    .line 1390
    .line 1391
    move-wide/from16 v31, v13

    .line 1392
    .line 1393
    move-object/from16 v33, v15

    .line 1394
    .line 1395
    invoke-direct/range {v27 .. v73}, Laf6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJJZJ)V

    .line 1396
    .line 1397
    .line 1398
    move-object/from16 v10, v27

    .line 1399
    .line 1400
    goto :goto_39

    .line 1401
    :cond_1b
    move/from16 v23, v1

    .line 1402
    .line 1403
    move/from16 v22, v3

    .line 1404
    .line 1405
    :goto_39
    sget-object v0, Ls16;->f1:Lq16;

    .line 1406
    .line 1407
    const/4 v15, 0x0

    .line 1408
    invoke-virtual {v4, v15, v0}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v0

    .line 1412
    if-eqz v0, :cond_1c

    .line 1413
    .line 1414
    iget-object v0, v10, Laf6;->m:Ljava/lang/String;

    .line 1415
    .line 1416
    iget-object v1, v10, Laf6;->n:Ljava/lang/String;

    .line 1417
    .line 1418
    iget-object v2, v10, Laf6;->o:Ljava/lang/String;

    .line 1419
    .line 1420
    iget-wide v13, v10, Laf6;->v:J

    .line 1421
    .line 1422
    iget-object v3, v10, Laf6;->p:Ljava/lang/String;

    .line 1423
    .line 1424
    move-object/from16 v28, v0

    .line 1425
    .line 1426
    move-object/from16 v29, v1

    .line 1427
    .line 1428
    iget-wide v0, v10, Laf6;->q:J

    .line 1429
    .line 1430
    move-wide/from16 v34, v0

    .line 1431
    .line 1432
    iget-wide v0, v10, Laf6;->r:J

    .line 1433
    .line 1434
    iget-object v9, v10, Laf6;->s:Ljava/lang/String;

    .line 1435
    .line 1436
    iget-boolean v11, v10, Laf6;->t:Z

    .line 1437
    .line 1438
    iget-boolean v15, v10, Laf6;->u:Z

    .line 1439
    .line 1440
    move-wide/from16 v36, v0

    .line 1441
    .line 1442
    iget-object v0, v10, Laf6;->w:Ljava/lang/String;

    .line 1443
    .line 1444
    move-object/from16 v41, v0

    .line 1445
    .line 1446
    iget-wide v0, v10, Laf6;->x:J

    .line 1447
    .line 1448
    move-wide/from16 v42, v0

    .line 1449
    .line 1450
    iget v0, v10, Laf6;->y:I

    .line 1451
    .line 1452
    iget-boolean v1, v10, Laf6;->z:Z

    .line 1453
    .line 1454
    move/from16 v44, v0

    .line 1455
    .line 1456
    iget-boolean v0, v10, Laf6;->A:Z

    .line 1457
    .line 1458
    move/from16 v46, v0

    .line 1459
    .line 1460
    iget-object v0, v10, Laf6;->B:Ljava/lang/Boolean;

    .line 1461
    .line 1462
    move-object/from16 v47, v0

    .line 1463
    .line 1464
    move/from16 v45, v1

    .line 1465
    .line 1466
    iget-wide v0, v10, Laf6;->C:J

    .line 1467
    .line 1468
    move-wide/from16 v48, v0

    .line 1469
    .line 1470
    iget-object v0, v10, Laf6;->D:Ljava/util/List;

    .line 1471
    .line 1472
    iget-object v1, v10, Laf6;->E:Ljava/lang/String;

    .line 1473
    .line 1474
    move-object/from16 v50, v0

    .line 1475
    .line 1476
    iget-object v0, v10, Laf6;->F:Ljava/lang/String;

    .line 1477
    .line 1478
    move-object/from16 v52, v0

    .line 1479
    .line 1480
    iget-object v0, v10, Laf6;->G:Ljava/lang/String;

    .line 1481
    .line 1482
    move-object/from16 v53, v0

    .line 1483
    .line 1484
    iget-boolean v0, v10, Laf6;->H:Z

    .line 1485
    .line 1486
    move/from16 v54, v0

    .line 1487
    .line 1488
    move-object/from16 v51, v1

    .line 1489
    .line 1490
    iget-wide v0, v10, Laf6;->I:J

    .line 1491
    .line 1492
    move-wide/from16 v55, v0

    .line 1493
    .line 1494
    iget v0, v10, Laf6;->J:I

    .line 1495
    .line 1496
    iget-object v1, v10, Laf6;->K:Ljava/lang/String;

    .line 1497
    .line 1498
    move/from16 v57, v0

    .line 1499
    .line 1500
    iget v0, v10, Laf6;->L:I

    .line 1501
    .line 1502
    move/from16 v59, v0

    .line 1503
    .line 1504
    move-object/from16 v58, v1

    .line 1505
    .line 1506
    iget-wide v0, v10, Laf6;->M:J

    .line 1507
    .line 1508
    move-wide/from16 v60, v0

    .line 1509
    .line 1510
    iget-object v0, v10, Laf6;->N:Ljava/lang/String;

    .line 1511
    .line 1512
    iget-object v1, v10, Laf6;->O:Ljava/lang/String;

    .line 1513
    .line 1514
    move-object/from16 v62, v0

    .line 1515
    .line 1516
    move-object/from16 v63, v1

    .line 1517
    .line 1518
    iget-wide v0, v10, Laf6;->P:J

    .line 1519
    .line 1520
    move-wide/from16 v64, v0

    .line 1521
    .line 1522
    iget v0, v10, Laf6;->Q:I

    .line 1523
    .line 1524
    move/from16 v66, v0

    .line 1525
    .line 1526
    iget-wide v0, v10, Laf6;->R:J

    .line 1527
    .line 1528
    new-instance v27, Laf6;

    .line 1529
    .line 1530
    invoke-static/range {v26 .. v26}, Ly46;->k(Lcq5;)V

    .line 1531
    .line 1532
    .line 1533
    move-wide/from16 v67, v0

    .line 1534
    .line 1535
    move-object/from16 v10, v26

    .line 1536
    .line 1537
    iget-object v0, v10, Lz36;->A:Lw36;

    .line 1538
    .line 1539
    invoke-virtual {v0}, Lw36;->a()J

    .line 1540
    .line 1541
    .line 1542
    move-result-wide v69

    .line 1543
    move-object/from16 v1, v21

    .line 1544
    .line 1545
    iget-object v0, v1, Ly46;->t:Li26;

    .line 1546
    .line 1547
    invoke-static {v0}, Ly46;->l(Lb06;)V

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v0}, Lez5;->N()V

    .line 1551
    .line 1552
    .line 1553
    iget-boolean v0, v0, Li26;->p:Z

    .line 1554
    .line 1555
    move/from16 v71, v0

    .line 1556
    .line 1557
    iget-object v0, v10, Lz36;->w:Lw36;

    .line 1558
    .line 1559
    invoke-virtual {v0}, Lw36;->a()J

    .line 1560
    .line 1561
    .line 1562
    move-result-wide v72

    .line 1563
    move-object/from16 v30, v2

    .line 1564
    .line 1565
    move-object/from16 v33, v3

    .line 1566
    .line 1567
    move-object/from16 v38, v9

    .line 1568
    .line 1569
    move/from16 v39, v11

    .line 1570
    .line 1571
    move-wide/from16 v31, v13

    .line 1572
    .line 1573
    move/from16 v40, v15

    .line 1574
    .line 1575
    invoke-direct/range {v27 .. v73}, Laf6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJJZJ)V

    .line 1576
    .line 1577
    .line 1578
    move-object/from16 v10, v27

    .line 1579
    .line 1580
    goto :goto_3a

    .line 1581
    :cond_1c
    move-object/from16 v1, v21

    .line 1582
    .line 1583
    :goto_3a
    instance-of v0, v6, Lkv5;

    .line 1584
    .line 1585
    if-eqz v0, :cond_1e

    .line 1586
    .line 1587
    :try_start_27
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1588
    .line 1589
    .line 1590
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1591
    .line 1592
    .line 1593
    move-result-wide v30
    :try_end_27
    .catch Landroid/os/RemoteException; {:try_start_27 .. :try_end_27} :catch_37

    .line 1594
    :try_start_28
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1595
    .line 1596
    .line 1597
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1598
    .line 1599
    .line 1600
    move-result-wide v2
    :try_end_28
    .catch Landroid/os/RemoteException; {:try_start_28 .. :try_end_28} :catch_36

    .line 1601
    :try_start_29
    check-cast v6, Lkv5;
    :try_end_29
    .catch Landroid/os/RemoteException; {:try_start_29 .. :try_end_29} :catch_35

    .line 1602
    .line 1603
    move-object/from16 v9, p1

    .line 1604
    .line 1605
    :try_start_2a
    invoke-interface {v9, v6, v10}, Lz16;->q(Lkv5;Laf6;)V

    .line 1606
    .line 1607
    .line 1608
    invoke-static/range {v20 .. v20}, Ly46;->m(Ln66;)V
    :try_end_2a
    .catch Landroid/os/RemoteException; {:try_start_2a .. :try_end_2a} :catch_34

    .line 1609
    .line 1610
    .line 1611
    move-object/from16 v11, v20

    .line 1612
    .line 1613
    :try_start_2b
    iget-object v0, v11, Ld36;->z:La36;

    .line 1614
    .line 1615
    const-string v6, "Logging telemetry for logEvent from database"

    .line 1616
    .line 1617
    invoke-virtual {v0, v6}, La36;->a(Ljava/lang/String;)V

    .line 1618
    .line 1619
    .line 1620
    invoke-static {v1}, Lj43;->s(Ly46;)Lj43;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v27

    .line 1624
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1625
    .line 1626
    .line 1627
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1628
    .line 1629
    .line 1630
    move-result-wide v32

    .line 1631
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1632
    .line 1633
    .line 1634
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1635
    .line 1636
    .line 1637
    move-result-wide v13

    .line 1638
    sub-long/2addr v13, v2

    .line 1639
    long-to-int v0, v13

    .line 1640
    const/16 v28, 0x0

    .line 1641
    .line 1642
    move/from16 v29, v0

    .line 1643
    .line 1644
    invoke-virtual/range {v27 .. v33}, Lj43;->w(IIJJ)V
    :try_end_2b
    .catch Landroid/os/RemoteException; {:try_start_2b .. :try_end_2b} :catch_33

    .line 1645
    .line 1646
    .line 1647
    :cond_1d
    :goto_3b
    const/4 v15, 0x0

    .line 1648
    goto/16 :goto_3e

    .line 1649
    .line 1650
    :catch_33
    move-exception v0

    .line 1651
    goto :goto_3d

    .line 1652
    :catch_34
    move-exception v0

    .line 1653
    :goto_3c
    move-object/from16 v11, v20

    .line 1654
    .line 1655
    goto :goto_3d

    .line 1656
    :catch_35
    move-exception v0

    .line 1657
    move-object/from16 v9, p1

    .line 1658
    .line 1659
    goto :goto_3c

    .line 1660
    :catch_36
    move-exception v0

    .line 1661
    move-object/from16 v9, p1

    .line 1662
    .line 1663
    move-object/from16 v11, v20

    .line 1664
    .line 1665
    move-wide/from16 v2, v18

    .line 1666
    .line 1667
    goto :goto_3d

    .line 1668
    :catch_37
    move-exception v0

    .line 1669
    move-object/from16 v9, p1

    .line 1670
    .line 1671
    move-object/from16 v11, v20

    .line 1672
    .line 1673
    move-wide/from16 v2, v18

    .line 1674
    .line 1675
    move-wide/from16 v30, v2

    .line 1676
    .line 1677
    :goto_3d
    invoke-static {v11}, Ly46;->m(Ln66;)V

    .line 1678
    .line 1679
    .line 1680
    iget-object v6, v11, Ld36;->r:La36;

    .line 1681
    .line 1682
    const-string v8, "Failed to send event to the service"

    .line 1683
    .line 1684
    invoke-virtual {v6, v0, v8}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1685
    .line 1686
    .line 1687
    cmp-long v0, v30, v18

    .line 1688
    .line 1689
    if-eqz v0, :cond_1d

    .line 1690
    .line 1691
    invoke-static {v1}, Lj43;->s(Ly46;)Lj43;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v27

    .line 1695
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1696
    .line 1697
    .line 1698
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1699
    .line 1700
    .line 1701
    move-result-wide v32

    .line 1702
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1703
    .line 1704
    .line 1705
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1706
    .line 1707
    .line 1708
    move-result-wide v13

    .line 1709
    sub-long/2addr v13, v2

    .line 1710
    long-to-int v0, v13

    .line 1711
    const/16 v28, 0xd

    .line 1712
    .line 1713
    move/from16 v29, v0

    .line 1714
    .line 1715
    invoke-virtual/range {v27 .. v33}, Lj43;->w(IIJJ)V

    .line 1716
    .line 1717
    .line 1718
    goto :goto_3b

    .line 1719
    :cond_1e
    move-object/from16 v9, p1

    .line 1720
    .line 1721
    move-object/from16 v11, v20

    .line 1722
    .line 1723
    instance-of v0, v6, Lfc6;

    .line 1724
    .line 1725
    if-eqz v0, :cond_1f

    .line 1726
    .line 1727
    :try_start_2c
    check-cast v6, Lfc6;

    .line 1728
    .line 1729
    invoke-interface {v9, v6, v10}, Lz16;->p(Lfc6;Laf6;)V
    :try_end_2c
    .catch Landroid/os/RemoteException; {:try_start_2c .. :try_end_2c} :catch_38

    .line 1730
    .line 1731
    .line 1732
    goto :goto_3b

    .line 1733
    :catch_38
    move-exception v0

    .line 1734
    invoke-static {v11}, Ly46;->m(Ln66;)V

    .line 1735
    .line 1736
    .line 1737
    iget-object v2, v11, Ld36;->r:La36;

    .line 1738
    .line 1739
    const-string v3, "Failed to send user property to the service"

    .line 1740
    .line 1741
    invoke-virtual {v2, v0, v3}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1742
    .line 1743
    .line 1744
    goto :goto_3b

    .line 1745
    :cond_1f
    instance-of v0, v6, Lfr5;

    .line 1746
    .line 1747
    if-eqz v0, :cond_20

    .line 1748
    .line 1749
    :try_start_2d
    check-cast v6, Lfr5;

    .line 1750
    .line 1751
    invoke-interface {v9, v6, v10}, Lz16;->i(Lfr5;Laf6;)V
    :try_end_2d
    .catch Landroid/os/RemoteException; {:try_start_2d .. :try_end_2d} :catch_39

    .line 1752
    .line 1753
    .line 1754
    goto :goto_3b

    .line 1755
    :catch_39
    move-exception v0

    .line 1756
    invoke-static {v11}, Ly46;->m(Ln66;)V

    .line 1757
    .line 1758
    .line 1759
    iget-object v2, v11, Ld36;->r:La36;

    .line 1760
    .line 1761
    const-string v3, "Failed to send conditional user property to the service"

    .line 1762
    .line 1763
    invoke-virtual {v2, v0, v3}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1764
    .line 1765
    .line 1766
    goto :goto_3b

    .line 1767
    :cond_20
    iget-object v0, v1, Ly46;->p:Lau5;

    .line 1768
    .line 1769
    const/4 v15, 0x0

    .line 1770
    invoke-virtual {v0, v15, v8}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 1771
    .line 1772
    .line 1773
    move-result v0

    .line 1774
    if-eqz v0, :cond_21

    .line 1775
    .line 1776
    instance-of v0, v6, Lav5;

    .line 1777
    .line 1778
    if-eqz v0, :cond_21

    .line 1779
    .line 1780
    :try_start_2e
    check-cast v6, Lav5;

    .line 1781
    .line 1782
    invoke-virtual {v6}, Lav5;->g()Landroid/os/Bundle;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v0

    .line 1786
    invoke-interface {v9, v0, v10}, Lz16;->j(Landroid/os/Bundle;Laf6;)V
    :try_end_2e
    .catch Landroid/os/RemoteException; {:try_start_2e .. :try_end_2e} :catch_3a

    .line 1787
    .line 1788
    .line 1789
    goto :goto_3e

    .line 1790
    :catch_3a
    move-exception v0

    .line 1791
    invoke-static {v11}, Ly46;->m(Ln66;)V

    .line 1792
    .line 1793
    .line 1794
    iget-object v2, v11, Ld36;->r:La36;

    .line 1795
    .line 1796
    const-string v3, "Failed to send default event parameters to the service"

    .line 1797
    .line 1798
    invoke-virtual {v2, v0, v3}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1799
    .line 1800
    .line 1801
    goto :goto_3e

    .line 1802
    :cond_21
    invoke-static {v11}, Ly46;->m(Ln66;)V

    .line 1803
    .line 1804
    .line 1805
    iget-object v0, v11, Ld36;->r:La36;

    .line 1806
    .line 1807
    const-string v2, "Discarding data. Unrecognized parcel type."

    .line 1808
    .line 1809
    invoke-virtual {v0, v2}, La36;->a(Ljava/lang/String;)V

    .line 1810
    .line 1811
    .line 1812
    :goto_3e
    add-int/lit8 v5, v5, 0x1

    .line 1813
    .line 1814
    move-object/from16 v21, v1

    .line 1815
    .line 1816
    move-object/from16 v20, v11

    .line 1817
    .line 1818
    move/from16 v3, v22

    .line 1819
    .line 1820
    move/from16 v1, v23

    .line 1821
    .line 1822
    const/16 v2, 0x64

    .line 1823
    .line 1824
    goto/16 :goto_38

    .line 1825
    .line 1826
    :cond_22
    move-object/from16 v9, p1

    .line 1827
    .line 1828
    move/from16 v23, v1

    .line 1829
    .line 1830
    move-object/from16 v11, v20

    .line 1831
    .line 1832
    move-object/from16 v1, v21

    .line 1833
    .line 1834
    add-int/lit8 v0, p3, 0x1

    .line 1835
    .line 1836
    move-object v3, v1

    .line 1837
    move-object v5, v11

    .line 1838
    move-object/from16 v6, v17

    .line 1839
    .line 1840
    move-object/from16 v7, v26

    .line 1841
    .line 1842
    const/16 v9, 0x64

    .line 1843
    .line 1844
    move v11, v0

    .line 1845
    move/from16 v0, v23

    .line 1846
    .line 1847
    goto/16 :goto_0

    .line 1848
    .line 1849
    :cond_23
    return-void
.end method

.method public final u0(Lfr5;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lez5;->N()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lb06;->Z()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ly46;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ly46;->n()Lw06;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, v0, Lcq5;->m:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ly46;

    .line 21
    .line 22
    iget-object v2, v1, Ly46;->u:Llc6;

    .line 23
    .line 24
    invoke-static {v2}, Ly46;->k(Lcq5;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Llc6;->K0(Landroid/os/Parcelable;)[B

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    array-length v3, v2

    .line 32
    const/high16 v4, 0x20000

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    if-le v3, v4, :cond_0

    .line 36
    .line 37
    iget-object v0, v1, Ly46;->r:Ld36;

    .line 38
    .line 39
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Ld36;->s:La36;

    .line 43
    .line 44
    const-string v1, "Conditional user property too long for local database. Sending directly to service"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, La36;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v0, v5, v2}, Lw06;->f0(I[B)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :goto_0
    new-instance v1, Lfr5;

    .line 56
    .line 57
    invoke-direct {v1, p1}, Lfr5;-><init>(Lfr5;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    invoke-virtual {p0, p1}, Loa6;->p0(Z)Laf6;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v2, Lx96;

    .line 66
    .line 67
    invoke-direct {v2, v5}, Lx96;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iput-object p1, v2, Lx96;->n:Laf6;

    .line 71
    .line 72
    iput-boolean v0, v2, Lx96;->o:Z

    .line 73
    .line 74
    iput-object v1, v2, Lx96;->q:Lw1;

    .line 75
    .line 76
    iput-object p0, v2, Lx96;->p:Loa6;

    .line 77
    .line 78
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v2}, Loa6;->n0(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
