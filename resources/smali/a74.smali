.class public final La74;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final a:Lmi0;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public f:Ljava/util/concurrent/Executor;

.field public g:Ljava/util/concurrent/Executor;

.field public h:Lc4;

.field public i:Z

.field public final j:Lc74;

.field public final k:J

.field public final l:Lmx2;

.field public final m:Ljava/util/LinkedHashSet;

.field public final n:Ljava/util/LinkedHashSet;

.field public final o:Ljava/util/ArrayList;

.field public p:Z

.field public q:Z

.field public r:Z

.field public final s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, La74;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, La74;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    sget-object v0, Lc74;->m:Lc74;

    .line 19
    .line 20
    iput-object v0, p0, La74;->j:Lc74;

    .line 21
    .line 22
    const-wide/16 v0, -0x1

    .line 23
    .line 24
    iput-wide v0, p0, La74;->k:J

    .line 25
    .line 26
    new-instance v0, Lmx2;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, Lmx2;->a:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, La74;->l:Lmx2;

    .line 42
    .line 43
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, La74;->m:Ljava/util/LinkedHashSet;

    .line 49
    .line 50
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, La74;->n:Ljava/util/LinkedHashSet;

    .line 56
    .line 57
    new-instance v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, La74;->o:Ljava/util/ArrayList;

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    iput-boolean v0, p0, La74;->p:Z

    .line 66
    .line 67
    iput-boolean v0, p0, La74;->s:Z

    .line 68
    .line 69
    invoke-static {p2}, Lg14;->a(Ljava/lang/Class;)Lmi0;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p2, p0, La74;->a:Lmi0;

    .line 74
    .line 75
    iput-object p1, p0, La74;->b:Landroid/content/Context;

    .line 76
    .line 77
    iput-object p3, p0, La74;->c:Ljava/lang/String;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final varargs a([Lb33;)V
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_0

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    iget v4, v3, Lb33;->a:I

    .line 9
    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    iget-object v5, p0, La74;->n:Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget v3, v3, Lb33;->b:I

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    array-length v0, p1

    .line 32
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, [Lb33;

    .line 37
    .line 38
    iget-object p0, p0, La74;->l:Lmx2;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    array-length v0, p1

    .line 44
    :goto_1
    if-ge v1, v0, :cond_1

    .line 45
    .line 46
    aget-object v2, p1, v1

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lmx2;->a(Lb33;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    return-void
.end method

.method public final b()Ld74;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La74;->f:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, La74;->g:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    sget-object v1, Lts;->f:Lss;

    .line 12
    .line 13
    iput-object v1, v0, La74;->g:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iput-object v1, v0, La74;->f:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v2, v0, La74;->g:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    iput-object v1, v0, La74;->g:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-nez v1, :cond_2

    .line 28
    .line 29
    iget-object v1, v0, La74;->g:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    iput-object v1, v0, La74;->f:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    :cond_2
    :goto_0
    iget-object v1, v0, La74;->n:Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, La74;->m:Ljava/util/LinkedHashSet;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v4, 0x0

    .line 48
    if-nez v3, :cond_4

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const-string v0, "Inconsistency detected. A Migration was supplied to addMigration() that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(). Start version is: "

    .line 82
    .line 83
    invoke-static {v3, v0}, Lrv0;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Ln23;->g(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object v4

    .line 91
    :cond_4
    iget-object v1, v0, La74;->h:Lc4;

    .line 92
    .line 93
    if-nez v1, :cond_5

    .line 94
    .line 95
    new-instance v1, Lem0;

    .line 96
    .line 97
    const/16 v3, 0xb

    .line 98
    .line 99
    invoke-direct {v1, v3}, Lem0;-><init>(I)V

    .line 100
    .line 101
    .line 102
    :cond_5
    iget-wide v5, v0, La74;->k:J

    .line 103
    .line 104
    const-wide/16 v7, 0x0

    .line 105
    .line 106
    cmp-long v3, v5, v7

    .line 107
    .line 108
    if-lez v3, :cond_6

    .line 109
    .line 110
    const/4 v3, 0x1

    .line 111
    goto :goto_2

    .line 112
    :cond_6
    const/4 v3, 0x0

    .line 113
    :goto_2
    iget-object v7, v0, La74;->c:Ljava/lang/String;

    .line 114
    .line 115
    const-string v8, "Required value was null."

    .line 116
    .line 117
    if-eqz v3, :cond_8

    .line 118
    .line 119
    if-eqz v7, :cond_7

    .line 120
    .line 121
    invoke-static {v8}, Ln23;->s(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v4

    .line 125
    :cond_7
    const-string v0, "Cannot create auto-closing database for an in-memory database."

    .line 126
    .line 127
    invoke-static {v0}, Ln23;->s(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v4

    .line 131
    :cond_8
    new-instance v3, Lh41;

    .line 132
    .line 133
    iget-boolean v9, v0, La74;->i:Z

    .line 134
    .line 135
    iget-object v10, v0, La74;->j:Lc74;

    .line 136
    .line 137
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object v11, v0, La74;->b:Landroid/content/Context;

    .line 141
    .line 142
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v12, Lc74;->m:Lc74;

    .line 146
    .line 147
    if-eq v10, v12, :cond_9

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_9
    const-string v10, "activity"

    .line 151
    .line 152
    invoke-virtual {v11, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    instance-of v12, v10, Landroid/app/ActivityManager;

    .line 157
    .line 158
    if-eqz v12, :cond_a

    .line 159
    .line 160
    check-cast v10, Landroid/app/ActivityManager;

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_a
    move-object v10, v4

    .line 164
    :goto_3
    if-eqz v10, :cond_b

    .line 165
    .line 166
    invoke-virtual {v10}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    if-nez v10, :cond_b

    .line 171
    .line 172
    sget-object v10, Lc74;->o:Lc74;

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_b
    sget-object v10, Lc74;->n:Lc74;

    .line 176
    .line 177
    :goto_4
    iget-object v12, v0, La74;->f:Ljava/util/concurrent/Executor;

    .line 178
    .line 179
    if-eqz v12, :cond_36

    .line 180
    .line 181
    iget-object v13, v0, La74;->g:Ljava/util/concurrent/Executor;

    .line 182
    .line 183
    if-eqz v13, :cond_35

    .line 184
    .line 185
    iget-boolean v8, v0, La74;->p:Z

    .line 186
    .line 187
    iget-boolean v14, v0, La74;->q:Z

    .line 188
    .line 189
    iget-boolean v15, v0, La74;->r:Z

    .line 190
    .line 191
    iget-object v5, v0, La74;->l:Lmx2;

    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iget-object v4, v0, La74;->e:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    const/16 v17, 0x1

    .line 202
    .line 203
    iget-object v6, v0, La74;->o:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-object v5, v3, Lh41;->a:Lmx2;

    .line 212
    .line 213
    iput-boolean v9, v3, Lh41;->b:Z

    .line 214
    .line 215
    iput-object v10, v3, Lh41;->c:Lc74;

    .line 216
    .line 217
    iput-boolean v8, v3, Lh41;->d:Z

    .line 218
    .line 219
    iput-boolean v14, v3, Lh41;->e:Z

    .line 220
    .line 221
    iput-object v2, v3, Lh41;->f:Ljava/util/Set;

    .line 222
    .line 223
    iput-boolean v15, v3, Lh41;->g:Z

    .line 224
    .line 225
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 226
    .line 227
    .line 228
    iget-boolean v2, v0, La74;->s:Z

    .line 229
    .line 230
    iput-boolean v2, v3, Lh41;->h:Z

    .line 231
    .line 232
    iget-object v2, v0, La74;->a:Lmi0;

    .line 233
    .line 234
    invoke-static {v2}, Ldo5;->s(Lmi0;)Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v2}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    const-string v9, ""

    .line 243
    .line 244
    if-eqz v8, :cond_c

    .line 245
    .line 246
    invoke-virtual {v8}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    if-nez v8, :cond_d

    .line 251
    .line 252
    :cond_c
    move-object v8, v9

    .line 253
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    if-nez v14, :cond_e

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_e
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 268
    .line 269
    .line 270
    move-result v14

    .line 271
    add-int/lit8 v14, v14, 0x1

    .line 272
    .line 273
    invoke-virtual {v10, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    :goto_5
    const/16 v14, 0x5f

    .line 278
    .line 279
    const/16 v15, 0x2e

    .line 280
    .line 281
    invoke-virtual {v10, v15, v14}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    const-string v14, "_Impl"

    .line 289
    .line 290
    invoke-virtual {v10, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    :try_start_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 295
    .line 296
    .line 297
    move-result v14

    .line 298
    if-nez v14, :cond_f

    .line 299
    .line 300
    move-object v8, v10

    .line 301
    goto :goto_6

    .line 302
    :cond_f
    new-instance v14, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    :goto_6
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    move/from16 v15, v17

    .line 325
    .line 326
    invoke-static {v8, v15, v14}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    const/4 v14, 0x0

    .line 334
    invoke-virtual {v8, v14}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    invoke-virtual {v8, v14}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 342
    check-cast v2, Ld74;

    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    iget-boolean v8, v3, Lh41;->h:Z

    .line 348
    .line 349
    iput-boolean v8, v2, Ld74;->k:Z

    .line 350
    .line 351
    :try_start_1
    invoke-virtual {v2}, Ld74;->e()Loh1;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Lyb3; {:try_start_1 .. :try_end_1} :catch_0

    .line 356
    .line 357
    .line 358
    goto :goto_7

    .line 359
    :catch_0
    const/4 v8, 0x0

    .line 360
    :goto_7
    iget-object v0, v0, La74;->d:Ljava/util/ArrayList;

    .line 361
    .line 362
    const/4 v10, -0x1

    .line 363
    sget-object v14, Lgi1;->m:Lgi1;

    .line 364
    .line 365
    if-nez v8, :cond_12

    .line 366
    .line 367
    new-instance v1, Laj0;

    .line 368
    .line 369
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 370
    .line 371
    .line 372
    iput-object v3, v1, Laj0;->a:Ljava/lang/Object;

    .line 373
    .line 374
    new-instance v2, Lz64;

    .line 375
    .line 376
    invoke-direct {v2, v10, v9, v9}, Loh1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    iput-object v2, v1, Laj0;->b:Ljava/lang/Object;

    .line 380
    .line 381
    if-nez v0, :cond_10

    .line 382
    .line 383
    move-object v2, v14

    .line 384
    goto :goto_8

    .line 385
    :cond_10
    move-object v2, v0

    .line 386
    :goto_8
    iput-object v2, v1, Laj0;->c:Ljava/lang/Object;

    .line 387
    .line 388
    new-instance v2, Lc93;

    .line 389
    .line 390
    const/16 v3, 0x11

    .line 391
    .line 392
    invoke-direct {v2, v3}, Lc93;-><init>(I)V

    .line 393
    .line 394
    .line 395
    iput-object v1, v2, Lc93;->n:Ljava/lang/Object;

    .line 396
    .line 397
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 398
    .line 399
    .line 400
    if-nez v0, :cond_11

    .line 401
    .line 402
    move-object v0, v14

    .line 403
    :cond_11
    new-instance v1, Lri0;

    .line 404
    .line 405
    const/4 v15, 0x1

    .line 406
    invoke-direct {v1, v15}, Lri0;-><init>(I)V

    .line 407
    .line 408
    .line 409
    iput-object v2, v1, Lri0;->b:Ljava/lang/Object;

    .line 410
    .line 411
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 412
    .line 413
    .line 414
    invoke-static {v0, v1}, Lsl0;->B0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 415
    .line 416
    .line 417
    new-instance v0, Lyb3;

    .line 418
    .line 419
    const/4 v1, 0x0

    .line 420
    invoke-direct {v0, v1}, Lyb3;-><init>(I)V

    .line 421
    .line 422
    .line 423
    throw v0

    .line 424
    :cond_12
    new-instance v9, Laj0;

    .line 425
    .line 426
    new-instance v18, Les1;

    .line 427
    .line 428
    const/16 v24, 0x1

    .line 429
    .line 430
    const/16 v25, 0x2

    .line 431
    .line 432
    const/16 v19, 0x2

    .line 433
    .line 434
    const-class v21, Le74;

    .line 435
    .line 436
    const-string v22, "compatTransactionCoroutineExecute"

    .line 437
    .line 438
    const-string v23, "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 439
    .line 440
    move-object/from16 v20, v2

    .line 441
    .line 442
    invoke-direct/range {v18 .. v25}, Les1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v15, v18

    .line 446
    .line 447
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 448
    .line 449
    .line 450
    iput-object v3, v9, Laj0;->a:Ljava/lang/Object;

    .line 451
    .line 452
    iput-object v8, v9, Laj0;->b:Ljava/lang/Object;

    .line 453
    .line 454
    if-nez v0, :cond_13

    .line 455
    .line 456
    move-object v0, v14

    .line 457
    :cond_13
    iput-object v0, v9, Laj0;->c:Ljava/lang/Object;

    .line 458
    .line 459
    new-instance v0, Lao0;

    .line 460
    .line 461
    iget v8, v8, Loh1;->a:I

    .line 462
    .line 463
    invoke-direct {v0, v9, v8}, Lao0;-><init>(Laj0;I)V

    .line 464
    .line 465
    .line 466
    new-instance v8, Lvu4;

    .line 467
    .line 468
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 469
    .line 470
    .line 471
    iput-object v11, v8, Lvu4;->a:Landroid/content/Context;

    .line 472
    .line 473
    iput-object v7, v8, Lvu4;->b:Ljava/lang/String;

    .line 474
    .line 475
    iput-object v0, v8, Lvu4;->c:Lao0;

    .line 476
    .line 477
    const/4 v0, 0x0

    .line 478
    iput-boolean v0, v8, Lvu4;->d:Z

    .line 479
    .line 480
    iput-boolean v0, v8, Lvu4;->e:Z

    .line 481
    .line 482
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 483
    .line 484
    .line 485
    invoke-interface {v1, v8}, Lwu4;->a(Lvu4;)Lxu4;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    iput-object v1, v9, Laj0;->e:Ljava/lang/Object;

    .line 490
    .line 491
    new-instance v8, Lck3;

    .line 492
    .line 493
    new-instance v11, Lzk3;

    .line 494
    .line 495
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    const/16 v14, 0xa

    .line 499
    .line 500
    invoke-direct {v11, v14}, Lzk3;-><init>(I)V

    .line 501
    .line 502
    .line 503
    iput-object v1, v11, Lzk3;->n:Ljava/lang/Object;

    .line 504
    .line 505
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 506
    .line 507
    .line 508
    if-nez v7, :cond_14

    .line 509
    .line 510
    const-string v7, ":memory:"

    .line 511
    .line 512
    :cond_14
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 513
    .line 514
    .line 515
    iput-object v11, v8, Lck3;->m:Lzk3;

    .line 516
    .line 517
    iput-object v7, v8, Lck3;->n:Ljava/lang/String;

    .line 518
    .line 519
    iput-object v15, v8, Lck3;->o:Les1;

    .line 520
    .line 521
    new-instance v7, Lgr2;

    .line 522
    .line 523
    invoke-direct {v7, v14}, Lgr2;-><init>(I)V

    .line 524
    .line 525
    .line 526
    iput-object v8, v7, Lgr2;->n:Ljava/lang/Object;

    .line 527
    .line 528
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 529
    .line 530
    .line 531
    new-instance v11, Lyv4;

    .line 532
    .line 533
    invoke-direct {v11, v7}, Lyv4;-><init>(Ltw1;)V

    .line 534
    .line 535
    .line 536
    iput-object v11, v8, Lck3;->p:Lyv4;

    .line 537
    .line 538
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 539
    .line 540
    .line 541
    iput-object v8, v9, Laj0;->d:Ljava/lang/Object;

    .line 542
    .line 543
    iget-object v7, v3, Lh41;->c:Lc74;

    .line 544
    .line 545
    sget-object v8, Lc74;->o:Lc74;

    .line 546
    .line 547
    if-ne v7, v8, :cond_15

    .line 548
    .line 549
    const/4 v7, 0x1

    .line 550
    goto :goto_9

    .line 551
    :cond_15
    move v7, v0

    .line 552
    :goto_9
    invoke-interface {v1, v7}, Lxu4;->setWriteAheadLoggingEnabled(Z)V

    .line 553
    .line 554
    .line 555
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 556
    .line 557
    .line 558
    iput-object v9, v2, Ld74;->e:Laj0;

    .line 559
    .line 560
    invoke-virtual {v2}, Ld74;->d()Lpe2;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    iput-object v1, v2, Ld74;->f:Lpe2;

    .line 565
    .line 566
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 567
    .line 568
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2}, Ld74;->h()Ljava/util/Set;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 576
    .line 577
    .line 578
    move-result v8

    .line 579
    new-array v9, v8, [Z

    .line 580
    .line 581
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 586
    .line 587
    .line 588
    move-result v11

    .line 589
    if-eqz v11, :cond_1a

    .line 590
    .line 591
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v11

    .line 595
    check-cast v11, Lmi0;

    .line 596
    .line 597
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 598
    .line 599
    .line 600
    move-result v14

    .line 601
    add-int/2addr v14, v10

    .line 602
    if-ltz v14, :cond_18

    .line 603
    .line 604
    :goto_b
    add-int/lit8 v15, v14, -0x1

    .line 605
    .line 606
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-virtual {v11, v0}, Lmi0;->d(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-eqz v0, :cond_16

    .line 615
    .line 616
    const/16 v17, 0x1

    .line 617
    .line 618
    aput-boolean v17, v9, v14

    .line 619
    .line 620
    goto :goto_d

    .line 621
    :cond_16
    if-gez v15, :cond_17

    .line 622
    .line 623
    goto :goto_c

    .line 624
    :cond_17
    move v14, v15

    .line 625
    const/4 v0, 0x0

    .line 626
    goto :goto_b

    .line 627
    :cond_18
    :goto_c
    move v14, v10

    .line 628
    :goto_d
    if-ltz v14, :cond_19

    .line 629
    .line 630
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-interface {v1, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    const/4 v0, 0x0

    .line 638
    goto :goto_a

    .line 639
    :cond_19
    invoke-virtual {v11}, Lmi0;->b()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    const-string v1, ") is missing in the database configuration."

    .line 644
    .line 645
    const-string v2, "A required auto migration spec ("

    .line 646
    .line 647
    invoke-static {v0, v2, v1}, Ln23;->y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    const/16 v16, 0x0

    .line 651
    .line 652
    return-object v16

    .line 653
    :cond_1a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    add-int/2addr v0, v10

    .line 658
    if-ltz v0, :cond_1d

    .line 659
    .line 660
    :goto_e
    add-int/lit8 v6, v0, -0x1

    .line 661
    .line 662
    if-ge v0, v8, :cond_1c

    .line 663
    .line 664
    aget-boolean v0, v9, v0

    .line 665
    .line 666
    if-eqz v0, :cond_1c

    .line 667
    .line 668
    if-gez v6, :cond_1b

    .line 669
    .line 670
    goto :goto_f

    .line 671
    :cond_1b
    move v0, v6

    .line 672
    goto :goto_e

    .line 673
    :cond_1c
    const-string v0, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    .line 674
    .line 675
    invoke-static {v0}, Ln23;->s(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    const/16 v16, 0x0

    .line 679
    .line 680
    return-object v16

    .line 681
    :cond_1d
    :goto_f
    invoke-virtual {v2, v1}, Ld74;->c(Ljava/util/LinkedHashMap;)Ljava/util/List;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    :cond_1e
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    if-eqz v1, :cond_21

    .line 694
    .line 695
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    check-cast v1, Lb33;

    .line 700
    .line 701
    iget v6, v1, Lb33;->a:I

    .line 702
    .line 703
    iget v7, v1, Lb33;->b:I

    .line 704
    .line 705
    iget-object v8, v5, Lmx2;->a:Ljava/util/LinkedHashMap;

    .line 706
    .line 707
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 708
    .line 709
    .line 710
    move-result-object v9

    .line 711
    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v9

    .line 715
    if-eqz v9, :cond_20

    .line 716
    .line 717
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 718
    .line 719
    .line 720
    move-result-object v6

    .line 721
    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    check-cast v6, Ljava/util/Map;

    .line 726
    .line 727
    if-nez v6, :cond_1f

    .line 728
    .line 729
    sget-object v6, Lhi1;->m:Lhi1;

    .line 730
    .line 731
    :cond_1f
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 732
    .line 733
    .line 734
    move-result-object v7

    .line 735
    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v6

    .line 739
    goto :goto_11

    .line 740
    :cond_20
    const/4 v6, 0x0

    .line 741
    :goto_11
    if-nez v6, :cond_1e

    .line 742
    .line 743
    invoke-virtual {v5, v1}, Lmx2;->a(Lb33;)V

    .line 744
    .line 745
    .line 746
    goto :goto_10

    .line 747
    :cond_21
    invoke-virtual {v2}, Ld74;->i()Ljava/util/LinkedHashMap;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    new-array v1, v1, [Z

    .line 756
    .line 757
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 766
    .line 767
    .line 768
    move-result v5

    .line 769
    if-eqz v5, :cond_27

    .line 770
    .line 771
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    check-cast v5, Ljava/util/Map$Entry;

    .line 776
    .line 777
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v6

    .line 781
    check-cast v6, Lmi0;

    .line 782
    .line 783
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    check-cast v5, Ljava/util/List;

    .line 788
    .line 789
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 790
    .line 791
    .line 792
    move-result-object v5

    .line 793
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 794
    .line 795
    .line 796
    move-result v7

    .line 797
    if-eqz v7, :cond_26

    .line 798
    .line 799
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v7

    .line 803
    check-cast v7, Lmi0;

    .line 804
    .line 805
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 806
    .line 807
    .line 808
    move-result v8

    .line 809
    add-int/2addr v8, v10

    .line 810
    if-ltz v8, :cond_24

    .line 811
    .line 812
    :goto_14
    add-int/lit8 v9, v8, -0x1

    .line 813
    .line 814
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v11

    .line 818
    invoke-virtual {v7, v11}, Lmi0;->d(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v11

    .line 822
    if-eqz v11, :cond_22

    .line 823
    .line 824
    const/16 v17, 0x1

    .line 825
    .line 826
    aput-boolean v17, v1, v8

    .line 827
    .line 828
    goto :goto_16

    .line 829
    :cond_22
    const/16 v17, 0x1

    .line 830
    .line 831
    if-gez v9, :cond_23

    .line 832
    .line 833
    goto :goto_15

    .line 834
    :cond_23
    move v8, v9

    .line 835
    goto :goto_14

    .line 836
    :cond_24
    const/16 v17, 0x1

    .line 837
    .line 838
    :goto_15
    move v8, v10

    .line 839
    :goto_16
    if-ltz v8, :cond_25

    .line 840
    .line 841
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v8

    .line 845
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    iget-object v9, v2, Ld74;->j:Ljava/util/LinkedHashMap;

    .line 852
    .line 853
    invoke-interface {v9, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    goto :goto_13

    .line 857
    :cond_25
    invoke-virtual {v7}, Lmi0;->b()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-virtual {v6}, Lmi0;->b()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    const-string v2, " is missing in the database configuration."

    .line 866
    .line 867
    const-string v3, "A required type converter ("

    .line 868
    .line 869
    const-string v4, ") for "

    .line 870
    .line 871
    invoke-static {v3, v0, v4, v1, v2}, Ln23;->u(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    const/16 v16, 0x0

    .line 875
    .line 876
    return-object v16

    .line 877
    :cond_26
    const/16 v17, 0x1

    .line 878
    .line 879
    goto :goto_12

    .line 880
    :cond_27
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    add-int/2addr v0, v10

    .line 885
    if-ltz v0, :cond_2a

    .line 886
    .line 887
    :goto_17
    add-int/lit8 v5, v0, -0x1

    .line 888
    .line 889
    aget-boolean v6, v1, v0

    .line 890
    .line 891
    if-eqz v6, :cond_29

    .line 892
    .line 893
    if-gez v5, :cond_28

    .line 894
    .line 895
    goto :goto_18

    .line 896
    :cond_28
    move v0, v5

    .line 897
    goto :goto_17

    .line 898
    :cond_29
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 903
    .line 904
    new-instance v2, Ljava/lang/StringBuilder;

    .line 905
    .line 906
    const-string v3, "Unexpected type converter "

    .line 907
    .line 908
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 912
    .line 913
    .line 914
    const-string v0, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    .line 915
    .line 916
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    throw v1

    .line 927
    :cond_2a
    :goto_18
    iput-object v12, v2, Ld74;->c:Ljava/util/concurrent/Executor;

    .line 928
    .line 929
    new-instance v0, Lg65;

    .line 930
    .line 931
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 932
    .line 933
    .line 934
    iput-object v13, v0, Lg65;->m:Ljava/util/concurrent/Executor;

    .line 935
    .line 936
    new-instance v1, Ljava/util/ArrayDeque;

    .line 937
    .line 938
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 939
    .line 940
    .line 941
    iput-object v1, v0, Lg65;->n:Ljava/util/ArrayDeque;

    .line 942
    .line 943
    new-instance v1, Ljava/lang/Object;

    .line 944
    .line 945
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 946
    .line 947
    .line 948
    iput-object v1, v0, Lg65;->p:Ljava/lang/Object;

    .line 949
    .line 950
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 951
    .line 952
    .line 953
    iput-object v0, v2, Ld74;->d:Lg65;

    .line 954
    .line 955
    iget-object v0, v2, Ld74;->c:Ljava/util/concurrent/Executor;

    .line 956
    .line 957
    if-eqz v0, :cond_34

    .line 958
    .line 959
    invoke-static {v0}, Lab6;->t(Ljava/util/concurrent/Executor;)Lbv0;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    invoke-static {}, Lvi2;->e()Lou4;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    invoke-static {v0, v1}, Lzd2;->O(Lxu0;Lzu0;)Lzu0;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    invoke-static {v0}, Le74;->d(Lzu0;)Ljt0;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    iput-object v0, v2, Ld74;->a:Ljt0;

    .line 976
    .line 977
    iget-object v0, v0, Ljt0;->m:Lzu0;

    .line 978
    .line 979
    iget-object v1, v2, Ld74;->d:Lg65;

    .line 980
    .line 981
    if-eqz v1, :cond_33

    .line 982
    .line 983
    invoke-static {v1}, Lab6;->t(Ljava/util/concurrent/Executor;)Lbv0;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    invoke-interface {v0, v1}, Lzu0;->m(Lzu0;)Lzu0;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    iput-object v0, v2, Ld74;->b:Lzu0;

    .line 992
    .line 993
    iget-boolean v0, v3, Lh41;->b:Z

    .line 994
    .line 995
    iput-boolean v0, v2, Ld74;->h:Z

    .line 996
    .line 997
    iget-object v0, v2, Ld74;->e:Laj0;

    .line 998
    .line 999
    const-string v1, "connectionManager"

    .line 1000
    .line 1001
    if-eqz v0, :cond_32

    .line 1002
    .line 1003
    iget-object v0, v0, Laj0;->e:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v0, Lxu4;

    .line 1006
    .line 1007
    if-nez v0, :cond_2c

    .line 1008
    .line 1009
    :cond_2b
    const/4 v0, 0x0

    .line 1010
    goto :goto_1a

    .line 1011
    :cond_2c
    :goto_19
    instance-of v3, v0, Lso3;

    .line 1012
    .line 1013
    if-eqz v3, :cond_2d

    .line 1014
    .line 1015
    goto :goto_1a

    .line 1016
    :cond_2d
    instance-of v3, v0, Lu61;

    .line 1017
    .line 1018
    if-eqz v3, :cond_2b

    .line 1019
    .line 1020
    check-cast v0, Lu61;

    .line 1021
    .line 1022
    invoke-interface {v0}, Lu61;->d()Lxu4;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    goto :goto_19

    .line 1027
    :goto_1a
    check-cast v0, Lso3;

    .line 1028
    .line 1029
    iget-object v0, v2, Ld74;->e:Laj0;

    .line 1030
    .line 1031
    if-eqz v0, :cond_31

    .line 1032
    .line 1033
    iget-object v0, v0, Laj0;->e:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast v0, Lxu4;

    .line 1036
    .line 1037
    if-nez v0, :cond_2f

    .line 1038
    .line 1039
    :cond_2e
    const/4 v4, 0x0

    .line 1040
    goto :goto_1c

    .line 1041
    :cond_2f
    :goto_1b
    instance-of v1, v0, Lwu;

    .line 1042
    .line 1043
    if-eqz v1, :cond_30

    .line 1044
    .line 1045
    move-object v4, v0

    .line 1046
    goto :goto_1c

    .line 1047
    :cond_30
    instance-of v1, v0, Lu61;

    .line 1048
    .line 1049
    if-eqz v1, :cond_2e

    .line 1050
    .line 1051
    check-cast v0, Lu61;

    .line 1052
    .line 1053
    invoke-interface {v0}, Lu61;->d()Lxu4;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    goto :goto_1b

    .line 1058
    :goto_1c
    check-cast v4, Lwu;

    .line 1059
    .line 1060
    return-object v2

    .line 1061
    :cond_31
    invoke-static {v1}, Lzd2;->W(Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    const/16 v16, 0x0

    .line 1065
    .line 1066
    throw v16

    .line 1067
    :cond_32
    const/16 v16, 0x0

    .line 1068
    .line 1069
    invoke-static {v1}, Lzd2;->W(Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    throw v16

    .line 1073
    :cond_33
    const/16 v16, 0x0

    .line 1074
    .line 1075
    const-string v0, "internalTransactionExecutor"

    .line 1076
    .line 1077
    invoke-static {v0}, Lzd2;->W(Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    throw v16

    .line 1081
    :cond_34
    const/16 v16, 0x0

    .line 1082
    .line 1083
    const-string v0, "internalQueryExecutor"

    .line 1084
    .line 1085
    invoke-static {v0}, Lzd2;->W(Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    throw v16

    .line 1089
    :catch_1
    move-exception v0

    .line 1090
    goto :goto_1d

    .line 1091
    :catch_2
    move-exception v0

    .line 1092
    goto :goto_1e

    .line 1093
    :catch_3
    move-exception v0

    .line 1094
    goto :goto_1f

    .line 1095
    :goto_1d
    new-instance v1, Ljava/lang/RuntimeException;

    .line 1096
    .line 1097
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v2

    .line 1101
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    const-string v4, "Failed to create an instance of "

    .line 1104
    .line 1105
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v2

    .line 1115
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1116
    .line 1117
    .line 1118
    throw v1

    .line 1119
    :goto_1e
    new-instance v1, Ljava/lang/RuntimeException;

    .line 1120
    .line 1121
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v2

    .line 1125
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1126
    .line 1127
    const-string v4, "Cannot access the constructor "

    .line 1128
    .line 1129
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v2

    .line 1139
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1140
    .line 1141
    .line 1142
    throw v1

    .line 1143
    :goto_1f
    new-instance v1, Ljava/lang/RuntimeException;

    .line 1144
    .line 1145
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v2

    .line 1149
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1150
    .line 1151
    const-string v4, "Cannot find implementation for "

    .line 1152
    .line 1153
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1157
    .line 1158
    .line 1159
    const-string v2, ". "

    .line 1160
    .line 1161
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1165
    .line 1166
    .line 1167
    const-string v2, " does not exist. Is Room annotation processor correctly configured?"

    .line 1168
    .line 1169
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v2

    .line 1176
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1177
    .line 1178
    .line 1179
    throw v1

    .line 1180
    :cond_35
    invoke-static {v8}, Ln23;->s(Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    const/16 v16, 0x0

    .line 1184
    .line 1185
    return-object v16

    .line 1186
    :cond_36
    move-object/from16 v16, v4

    .line 1187
    .line 1188
    invoke-static {v8}, Ln23;->s(Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    return-object v16
.end method
