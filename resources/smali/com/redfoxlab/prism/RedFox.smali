.class public Lcom/redfoxlab/prism/RedFox;
.super Landroid/app/Application;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lpy1;


# static fields
.field public static q:Ljava/io/File;


# instance fields
.field public m:Z

.field public final n:Lzr;

.field public o:Lm42;

.field public p:Ll91;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ltm4;->v:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v0, Lmc0;

    .line 4
    .line 5
    invoke-direct {v0}, Lmc0;-><init>()V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    iput v1, v0, Lmc0;->n:I

    .line 11
    .line 12
    const-wide/16 v1, 0xa

    .line 13
    .line 14
    iput-wide v1, v0, Lmc0;->m:J

    .line 15
    .line 16
    const-class v1, Lny2;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    sget-boolean v2, Lny2;->b:Z

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lny2;->m()Ltm4;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    sput-object v0, Lny2;->c:Lmc0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit v1

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v2, "The main shell was already created"

    .line 38
    .line 39
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw v0
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/redfoxlab/prism/RedFox;->m:Z

    .line 6
    .line 7
    new-instance v1, Lzr;

    .line 8
    .line 9
    new-instance v2, Llz1;

    .line 10
    .line 11
    const/16 v3, 0x18

    .line 12
    .line 13
    invoke-direct {v2, v3, v0}, Llz1;-><init>(IZ)V

    .line 14
    .line 15
    .line 16
    iput-object p0, v2, Llz1;->n:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 19
    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/lang/Object;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, v1, Lzr;->n:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object v2, v1, Lzr;->o:Llz1;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/redfoxlab/prism/RedFox;->n:Lzr;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/redfoxlab/prism/RedFox;->n:Lzr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzr;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/redfoxlab/prism/RedFox;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/redfoxlab/prism/RedFox;->m:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/redfoxlab/prism/RedFox;->n:Lzr;

    .line 9
    .line 10
    invoke-virtual {v0}, Lzr;->a()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ly04;

    .line 15
    .line 16
    check-cast v0, Lx11;

    .line 17
    .line 18
    iget-object v2, v0, Lx11;->V:Lp70;

    .line 19
    .line 20
    iget-object v4, v0, Lx11;->Z:Lp70;

    .line 21
    .line 22
    iget-object v6, v0, Lx11;->a0:Lp70;

    .line 23
    .line 24
    const-string v1, "com.redfoxlab.prism.core.scheduling.dexopt.DexOptScheduledWorker"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lsb2;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const-string v3, "com.redfoxlab.prism.core.scheduling.license.LicenseCheckWorker"

    .line 30
    .line 31
    invoke-static {v3, v4}, Lsb2;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v5, "com.redfoxlab.prism.core.scheduling.update.UpdateCheckWorker"

    .line 35
    .line 36
    invoke-static {v5, v6}, Lsb2;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x3

    .line 45
    invoke-static {v3, v1, v2}, Lu24;->a(I[Ljava/lang/Object;Lvb;)Lu24;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lm42;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v1, v2, Lm42;->a:Lu24;

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lcom/redfoxlab/prism/RedFox;->o:Lm42;

    .line 60
    .line 61
    iget-object v0, v0, Lx11;->U:Lzw3;

    .line 62
    .line 63
    invoke-interface {v0}, Lax3;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ll91;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/redfoxlab/prism/RedFox;->p:Ll91;

    .line 70
    .line 71
    :cond_0
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final onCreate()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/redfoxlab/prism/RedFox;->b()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    const-class v1, Landroid/database/CursorWindow;

    .line 6
    .line 7
    const-wide v2, -0xfbd340404bd8L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-wide v2, -0xfbe540404bd8L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 33
    .line 34
    .line 35
    const/high16 v2, 0x6400000

    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    :catch_0
    new-instance v1, Ljava/io/File;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-wide v2, -0xfc0240404bd8L

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    sput-object v1, Lcom/redfoxlab/prism/RedFox;->q:Ljava/io/File;

    .line 71
    .line 72
    new-instance v1, Ljava/io/File;

    .line 73
    .line 74
    sget-object v2, Lcom/redfoxlab/prism/RedFox;->q:Ljava/io/File;

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    const-wide v3, -0xfb9e40404bd8L

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-wide v1, -0xfc1540404bd8L

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/content/Context;->getPackageResourcePath()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-wide v2, -0xfbb740404bd8L

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    const-wide v1, -0xfc2540404bd8L

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/redfoxlab/prism/RedFox;->p:Ll91;

    .line 122
    .line 123
    if-eqz v1, :cond_0

    .line 124
    .line 125
    invoke-virtual {v1}, Ll91;->b()V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lua3;

    .line 129
    .line 130
    sget-object v1, Lxa3;->m:Lxa3;

    .line 131
    .line 132
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 135
    .line 136
    .line 137
    sget-object v4, Lxa3;->n:Lxa3;

    .line 138
    .line 139
    new-instance v3, Lua3;

    .line 140
    .line 141
    invoke-direct {v3, v0}, Lua3;-><init>(Landroid/net/NetworkRequest;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v1}, Lsl0;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    new-instance v2, Lhs0;

    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    const/4 v6, 0x0

    .line 152
    const/4 v7, 0x0

    .line 153
    const/4 v8, 0x0

    .line 154
    const-wide/16 v9, -0x1

    .line 155
    .line 156
    move-wide v11, v9

    .line 157
    invoke-direct/range {v2 .. v13}, Lhs0;-><init>(Lua3;Lxa3;ZZZZJJLjava/util/Set;)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Lfe3;

    .line 161
    .line 162
    const-class v3, Lcom/redfoxlab/prism/core/scheduling/update/UpdateCheckWorker;

    .line 163
    .line 164
    const-wide/16 v5, 0x6

    .line 165
    .line 166
    sget-object v7, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 167
    .line 168
    invoke-direct {v1, v3, v5, v6, v7}, Lfe3;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    .line 169
    .line 170
    .line 171
    iget-object v3, v1, Lhj2;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v3, Lkj5;

    .line 174
    .line 175
    iput-object v2, v3, Lkj5;->j:Lhs0;

    .line 176
    .line 177
    invoke-virtual {v1}, Lhj2;->a()Lij5;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lpl3;

    .line 182
    .line 183
    invoke-static {p0}, Laj5;->b(Landroid/content/Context;)Laj5;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    const-string v3, "RedFoxUpdateCheck"

    .line 191
    .line 192
    sget-object v5, Ltk1;->m:Ltk1;

    .line 193
    .line 194
    invoke-virtual {v2, v3, v5, v1}, Laj5;->a(Ljava/lang/String;Ltk1;Lpl3;)Ltf3;

    .line 195
    .line 196
    .line 197
    sget-object v1, Lwr2;->a:Lwr2;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    const-wide v1, -0xe07040404bd8L

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    new-instance v1, Lua3;

    .line 211
    .line 212
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 213
    .line 214
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 215
    .line 216
    .line 217
    new-instance v3, Lua3;

    .line 218
    .line 219
    invoke-direct {v3, v0}, Lua3;-><init>(Landroid/net/NetworkRequest;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v1}, Lsl0;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    new-instance v2, Lhs0;

    .line 227
    .line 228
    const/4 v5, 0x0

    .line 229
    const/4 v6, 0x0

    .line 230
    const/4 v7, 0x0

    .line 231
    invoke-direct/range {v2 .. v13}, Lhs0;-><init>(Lua3;Lxa3;ZZZZJJLjava/util/Set;)V

    .line 232
    .line 233
    .line 234
    new-instance v0, Lfe3;

    .line 235
    .line 236
    const-class v1, Lcom/redfoxlab/prism/core/scheduling/license/LicenseCheckWorker;

    .line 237
    .line 238
    const-wide/16 v3, 0x1

    .line 239
    .line 240
    sget-object v5, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 241
    .line 242
    invoke-direct {v0, v1, v3, v4, v5}, Lfe3;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    .line 243
    .line 244
    .line 245
    iget-object v1, v0, Lhj2;->b:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v1, Lkj5;

    .line 248
    .line 249
    iput-object v2, v1, Lkj5;->j:Lhs0;

    .line 250
    .line 251
    invoke-virtual {v0}, Lhj2;->a()Lij5;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lpl3;

    .line 256
    .line 257
    invoke-static {p0}, Laj5;->b(Landroid/content/Context;)Laj5;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    const-wide v1, -0xe07840404bd8L

    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    sget-object v2, Ltk1;->n:Ltk1;

    .line 274
    .line 275
    invoke-virtual {p0, v1, v2, v0}, Laj5;->a(Ljava/lang/String;Ltk1;Lpl3;)Ltf3;

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_0
    const-wide v1, -0xfb8640404bd8L

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-static {p0}, Lzd2;->W(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v0

    .line 292
    :cond_1
    const-wide v1, -0xfbfb40404bd8L

    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    invoke-static {p0}, Lzd2;->W(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v0
.end method

.method public final onTerminate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onTerminate()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Ldc3;->a:Ldc3;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ldc3;->c()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
