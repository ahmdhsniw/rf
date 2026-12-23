.class public final Lcom/redfoxlab/prism/service/dexopt/DexOptService;
.super Lbt2;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lpy1;


# static fields
.field public static final u:Lue0;


# instance fields
.field public volatile n:Lqi4;

.field public final o:Ljava/lang/Object;

.field public p:Z

.field public q:Lkm;

.field public final r:Ly73;

.field public final s:Lbt;

.field public t:Lmr4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, -0x10ccd40404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    const-wide v0, -0x10cf740404bd8L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    const-wide v0, -0x10d2440404bd8L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    const-wide v0, -0x10d5540404bd8L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    new-instance v0, Lue0;

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    invoke-direct {v0, v1}, Lue0;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/redfoxlab/prism/service/dexopt/DexOptService;->u:Lue0;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbt2;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/redfoxlab/prism/service/dexopt/DexOptService;->o:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/redfoxlab/prism/service/dexopt/DexOptService;->p:Z

    .line 13
    .line 14
    new-instance v0, Ly73;

    .line 15
    .line 16
    invoke-direct {v0}, Ly73;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/redfoxlab/prism/service/dexopt/DexOptService;->r:Ly73;

    .line 20
    .line 21
    new-instance v0, Lbt;

    .line 22
    .line 23
    invoke-direct {v0}, Lbt;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/redfoxlab/prism/service/dexopt/DexOptService;->s:Lbt;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/redfoxlab/prism/service/dexopt/DexOptService;->n:Lqi4;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/redfoxlab/prism/service/dexopt/DexOptService;->o:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/redfoxlab/prism/service/dexopt/DexOptService;->n:Lqi4;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lqi4;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lqi4;-><init>(Landroid/app/Service;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/redfoxlab/prism/service/dexopt/DexOptService;->n:Lqi4;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/redfoxlab/prism/service/dexopt/DexOptService;->n:Lqi4;

    .line 27
    .line 28
    invoke-virtual {p0}, Lqi4;->a()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final b()Lg62;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/redfoxlab/prism/service/dexopt/DexOptService;->q:Lkm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-wide v0, -0x10b5440404bd8L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lzd2;->W(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method

.method public final c(Lmt0;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lo91;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lo91;

    .line 7
    .line 8
    iget v1, v0, Lo91;->s:I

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
    iput v1, v0, Lo91;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo91;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lo91;-><init>(Lcom/redfoxlab/prism/service/dexopt/DexOptService;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lo91;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Lo91;->s:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-boolean v2, v0, Lo91;->p:Z

    .line 40
    .line 41
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move p1, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-wide p0, -0x10c9d40404bd8L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0

    .line 60
    :cond_2
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move p1, v4

    .line 68
    :cond_4
    :goto_1
    if-eqz p1, :cond_6

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/redfoxlab/prism/service/dexopt/DexOptService;->b()Lg62;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lkm;

    .line 75
    .line 76
    invoke-virtual {p1}, Lkm;->m()Lh31;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v2, Le91;

    .line 81
    .line 82
    invoke-direct {v2, v3}, Le91;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iput-object p1, v2, Le91;->n:Lh31;

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 88
    .line 89
    .line 90
    iput v4, v0, Lo91;->s:I

    .line 91
    .line 92
    invoke-static {v2, v0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v1, :cond_5

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    :goto_2
    check-cast p1, Lt81;

    .line 100
    .line 101
    sget-object v2, Lbb1;->a:Lbb1;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {p0, p1}, Lbb1;->e(Landroid/content/Context;Lt81;)V

    .line 107
    .line 108
    .line 109
    iget-boolean p1, p1, Lt81;->m:Z

    .line 110
    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    iput-boolean p1, v0, Lo91;->p:Z

    .line 114
    .line 115
    iput v3, v0, Lo91;->s:I

    .line 116
    .line 117
    const-wide/16 v5, 0x2ee

    .line 118
    .line 119
    invoke-static {v5, v6, v0}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-ne v2, v1, :cond_4

    .line 124
    .line 125
    :goto_3
    return-object v1

    .line 126
    :cond_6
    sget-object p0, Lma5;->a:Lma5;

    .line 127
    .line 128
    return-object p0
.end method

.method public final d(Lmt0;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lr91;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lr91;

    .line 7
    .line 8
    iget v1, v0, Lr91;->v:I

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
    iput v1, v0, Lr91;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr91;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lr91;-><init>(Lcom/redfoxlab/prism/service/dexopt/DexOptService;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lr91;->t:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Lr91;->v:I

    .line 30
    .line 31
    sget-object v3, Lma5;->a:Lma5;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    packed-switch v2, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    const-wide p0, -0x10c3d40404bd8L

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :pswitch_0
    iget-object v2, v0, Lr91;->p:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Landroid/content/pm/PackageManager;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :pswitch_1
    iget-boolean v2, v0, Lr91;->s:Z

    .line 56
    .line 57
    iget-object v5, v0, Lr91;->p:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v5, Landroid/content/pm/PackageManager;

    .line 60
    .line 61
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_c

    .line 65
    .line 66
    :pswitch_2
    iget-boolean v2, v0, Lr91;->s:Z

    .line 67
    .line 68
    iget-object v5, v0, Lr91;->r:Ljava/util/ArrayList;

    .line 69
    .line 70
    iget-object v6, v0, Lr91;->q:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v7, v0, Lr91;->p:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v7, Landroid/content/pm/PackageManager;

    .line 75
    .line 76
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_9

    .line 80
    .line 81
    :pswitch_3
    iget-boolean v2, v0, Lr91;->s:Z

    .line 82
    .line 83
    iget-object v5, v0, Lr91;->q:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v6, v0, Lr91;->p:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v6, Landroid/content/pm/PackageManager;

    .line 88
    .line 89
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_7

    .line 93
    .line 94
    :pswitch_4
    iget-boolean v2, v0, Lr91;->s:Z

    .line 95
    .line 96
    iget-object v5, v0, Lr91;->p:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v5, Landroid/content/pm/PackageManager;

    .line 99
    .line 100
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object v6, v5

    .line 104
    goto/16 :goto_6

    .line 105
    .line 106
    :pswitch_5
    iget-object v2, v0, Lr91;->p:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Landroid/content/pm/PackageManager;

    .line 109
    .line 110
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_5

    .line 114
    .line 115
    :pswitch_6
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :pswitch_7
    iget-object v2, v0, Lr91;->p:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Ly73;

    .line 122
    .line 123
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :goto_1
    :pswitch_8
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    iget-object v2, p0, Lcom/redfoxlab/prism/service/dexopt/DexOptService;->r:Ly73;

    .line 131
    .line 132
    iput-object v2, v0, Lr91;->p:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v4, v0, Lr91;->q:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v4, v0, Lr91;->r:Ljava/util/ArrayList;

    .line 137
    .line 138
    const/4 p1, 0x1

    .line 139
    iput p1, v0, Lr91;->v:I

    .line 140
    .line 141
    invoke-virtual {v2, v0}, Ly73;->d(Lkt0;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v1, :cond_2

    .line 146
    .line 147
    goto/16 :goto_d

    .line 148
    .line 149
    :cond_2
    :goto_2
    :try_start_0
    iget-object p1, p0, Lcom/redfoxlab/prism/service/dexopt/DexOptService;->s:Lbt;

    .line 150
    .line 151
    invoke-virtual {p1}, Lbt;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_3

    .line 156
    .line 157
    move-object p1, v4

    .line 158
    goto :goto_3

    .line 159
    :cond_3
    invoke-virtual {p1}, Lbt;->removeFirst()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    :goto_3
    check-cast p1, Lu81;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    .line 165
    invoke-virtual {v2, v4}, Ly73;->f(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    if-nez p1, :cond_4

    .line 169
    .line 170
    sget-object p1, Lbb1;->a:Lbb1;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {p0}, Lbb1;->c(Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 179
    .line 180
    .line 181
    return-object v3

    .line 182
    :cond_4
    iput-object v4, v0, Lr91;->p:Ljava/lang/Object;

    .line 183
    .line 184
    const/4 p1, 0x2

    .line 185
    iput p1, v0, Lr91;->v:I

    .line 186
    .line 187
    invoke-virtual {p0, v0}, Lcom/redfoxlab/prism/service/dexopt/DexOptService;->e(Lmt0;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-ne p1, v1, :cond_5

    .line 192
    .line 193
    goto/16 :goto_d

    .line 194
    .line 195
    :cond_5
    :goto_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {p0}, Lcom/redfoxlab/prism/service/dexopt/DexOptService;->b()Lg62;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iput-object v2, v0, Lr91;->p:Ljava/lang/Object;

    .line 208
    .line 209
    const/4 v5, 0x3

    .line 210
    iput v5, v0, Lr91;->v:I

    .line 211
    .line 212
    check-cast p1, Lkm;

    .line 213
    .line 214
    iget-object p1, p1, Lkm;->m:Loa1;

    .line 215
    .line 216
    invoke-virtual {p1, v0}, Loa1;->i(Lmt0;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    if-ne p1, v1, :cond_6

    .line 221
    .line 222
    goto/16 :goto_d

    .line 223
    .line 224
    :cond_6
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    invoke-virtual {p0}, Lcom/redfoxlab/prism/service/dexopt/DexOptService;->b()Lg62;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    iput-object v2, v0, Lr91;->p:Ljava/lang/Object;

    .line 235
    .line 236
    iput-boolean p1, v0, Lr91;->s:Z

    .line 237
    .line 238
    const/4 v6, 0x4

    .line 239
    iput v6, v0, Lr91;->v:I

    .line 240
    .line 241
    check-cast v5, Lkm;

    .line 242
    .line 243
    iget-object v5, v5, Lkm;->m:Loa1;

    .line 244
    .line 245
    invoke-virtual {v5, v0}, Loa1;->a(Lmt0;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    if-ne v5, v1, :cond_7

    .line 250
    .line 251
    goto/16 :goto_d

    .line 252
    .line 253
    :cond_7
    move-object v6, v2

    .line 254
    move v2, p1

    .line 255
    move-object p1, v5

    .line 256
    :goto_6
    check-cast p1, Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {p0}, Lcom/redfoxlab/prism/service/dexopt/DexOptService;->b()Lg62;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    check-cast v5, Lkm;

    .line 263
    .line 264
    invoke-virtual {v5}, Lkm;->p()Lip1;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    iput-object v6, v0, Lr91;->p:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object p1, v0, Lr91;->q:Ljava/lang/String;

    .line 271
    .line 272
    iput-boolean v2, v0, Lr91;->s:Z

    .line 273
    .line 274
    const/4 v7, 0x5

    .line 275
    iput v7, v0, Lr91;->v:I

    .line 276
    .line 277
    invoke-static {v5, v0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    if-ne v5, v1, :cond_8

    .line 282
    .line 283
    goto/16 :goto_d

    .line 284
    .line 285
    :cond_8
    move-object v10, v5

    .line 286
    move-object v5, p1

    .line 287
    move-object p1, v10

    .line 288
    :goto_7
    check-cast p1, Ljava/lang/Iterable;

    .line 289
    .line 290
    new-instance v7, Ljava/util/ArrayList;

    .line 291
    .line 292
    const/16 v8, 0xa

    .line 293
    .line 294
    invoke-static {p1, v8}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 299
    .line 300
    .line 301
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    if-eqz v8, :cond_9

    .line 310
    .line 311
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    check-cast v8, Lsj;

    .line 316
    .line 317
    iget-object v8, v8, Lsj;->n:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_9
    invoke-virtual {p0}, Lcom/redfoxlab/prism/service/dexopt/DexOptService;->b()Lg62;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    check-cast p1, Lkm;

    .line 331
    .line 332
    invoke-virtual {p1, v6, v2}, Lkm;->r(Landroid/content/pm/PackageManager;Z)Lip1;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    iput-object v4, v0, Lr91;->p:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object v5, v0, Lr91;->q:Ljava/lang/String;

    .line 339
    .line 340
    iput-object v7, v0, Lr91;->r:Ljava/util/ArrayList;

    .line 341
    .line 342
    iput-boolean v2, v0, Lr91;->s:Z

    .line 343
    .line 344
    const/4 v6, 0x6

    .line 345
    iput v6, v0, Lr91;->v:I

    .line 346
    .line 347
    invoke-static {p1, v0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    if-ne p1, v1, :cond_a

    .line 352
    .line 353
    goto :goto_d

    .line 354
    :cond_a
    move-object v6, v5

    .line 355
    move-object v5, v7

    .line 356
    :goto_9
    check-cast p1, Ljava/lang/Iterable;

    .line 357
    .line 358
    invoke-static {p1}, Lsl0;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    new-instance v7, Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    :cond_b
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    if-eqz v8, :cond_c

    .line 376
    .line 377
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    move-object v9, v8

    .line 382
    check-cast v9, Ljava/lang/String;

    .line 383
    .line 384
    invoke-interface {v5, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v9

    .line 388
    if-nez v9, :cond_b

    .line 389
    .line 390
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    goto :goto_a

    .line 394
    :cond_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    if-nez p1, :cond_1

    .line 399
    .line 400
    invoke-virtual {p0}, Lcom/redfoxlab/prism/service/dexopt/DexOptService;->b()Lg62;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    iput-object v4, v0, Lr91;->p:Ljava/lang/Object;

    .line 405
    .line 406
    iput-object v4, v0, Lr91;->q:Ljava/lang/String;

    .line 407
    .line 408
    iput-object v4, v0, Lr91;->r:Ljava/util/ArrayList;

    .line 409
    .line 410
    iput-boolean v2, v0, Lr91;->s:Z

    .line 411
    .line 412
    const/4 v5, 0x7

    .line 413
    iput v5, v0, Lr91;->v:I

    .line 414
    .line 415
    check-cast p1, Lkm;

    .line 416
    .line 417
    iget-object p1, p1, Lkm;->e:Lj11;

    .line 418
    .line 419
    invoke-virtual {p1, v7, v6, v0}, Lj11;->g(Ljava/util/ArrayList;Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    sget-object v5, Ljv0;->m:Ljv0;

    .line 424
    .line 425
    if-ne p1, v5, :cond_d

    .line 426
    .line 427
    goto :goto_b

    .line 428
    :cond_d
    move-object p1, v3

    .line 429
    :goto_b
    if-ne p1, v1, :cond_e

    .line 430
    .line 431
    goto :goto_d

    .line 432
    :cond_e
    :goto_c
    iput-object v4, v0, Lr91;->p:Ljava/lang/Object;

    .line 433
    .line 434
    iput-object v4, v0, Lr91;->q:Ljava/lang/String;

    .line 435
    .line 436
    iput-object v4, v0, Lr91;->r:Ljava/util/ArrayList;

    .line 437
    .line 438
    iput-boolean v2, v0, Lr91;->s:Z

    .line 439
    .line 440
    const/16 p1, 0x8

    .line 441
    .line 442
    iput p1, v0, Lr91;->v:I

    .line 443
    .line 444
    invoke-virtual {p0, v0}, Lcom/redfoxlab/prism/service/dexopt/DexOptService;->c(Lmt0;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    if-ne p1, v1, :cond_1

    .line 449
    .line 450
    :goto_d
    return-object v1

    .line 451
    :catchall_0
    move-exception p0

    .line 452
    invoke-virtual {v2, v4}, Ly73;->f(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    throw p0

    .line 456
    nop

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final e(Lmt0;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lu91;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lu91;

    .line 7
    .line 8
    iget v1, v0, Lu91;->r:I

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
    iput v1, v0, Lu91;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu91;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lu91;-><init>(Lcom/redfoxlab/prism/service/dexopt/DexOptService;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lu91;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Lu91;->r:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-wide p0, -0x10c6d40404bd8L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    :goto_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    invoke-virtual {p0}, Lcom/redfoxlab/prism/service/dexopt/DexOptService;->b()Lg62;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lkm;

    .line 66
    .line 67
    invoke-virtual {p1}, Lkm;->m()Lh31;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v2, Le91;

    .line 72
    .line 73
    const/4 v5, 0x4

    .line 74
    invoke-direct {v2, v5}, Le91;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iput-object p1, v2, Le91;->n:Lh31;

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 80
    .line 81
    .line 82
    iput v4, v0, Lu91;->r:I

    .line 83
    .line 84
    invoke-static {v2, v0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v1, :cond_5

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    :goto_2
    check-cast p1, Lt81;

    .line 92
    .line 93
    iget-boolean p1, p1, Lt81;->m:Z

    .line 94
    .line 95
    if-nez p1, :cond_6

    .line 96
    .line 97
    sget-object p0, Lma5;->a:Lma5;

    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_6
    iput v3, v0, Lu91;->r:I

    .line 101
    .line 102
    const-wide/16 v5, 0x2ee

    .line 103
    .line 104
    invoke-static {v5, v6, v0}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v1, :cond_4

    .line 109
    .line 110
    :goto_3
    return-object v1
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    .line 1
    const-wide v0, -0x10b6a40404bd8L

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
    invoke-super {p0, p1}, Lbt2;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public final onCreate()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/redfoxlab/prism/service/dexopt/DexOptService;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/redfoxlab/prism/service/dexopt/DexOptService;->p:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/redfoxlab/prism/service/dexopt/DexOptService;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lv91;

    .line 13
    .line 14
    check-cast v0, Lw11;

    .line 15
    .line 16
    iget-object v0, v0, Lw11;->a:Lx11;

    .line 17
    .line 18
    invoke-virtual {v0}, Lx11;->a()Lkm;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/redfoxlab/prism/service/dexopt/DexOptService;->q:Lkm;

    .line 23
    .line 24
    :cond_0
    invoke-super {p0}, Lbt2;->onCreate()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p3, p2

    .line 13
    :goto_0
    const-wide v0, -0x10b7140404bd8L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p3, v0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x2

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    sget-object v0, Lbb1;->a:Lbb1;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-wide v3, -0x12d1840404bd8L

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lbb1;->b(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcc3;

    .line 47
    .line 48
    const-wide v3, -0x12d2040404bd8L

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-direct {v0, p0, v3}, Lcc3;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput v2, v0, Lcc3;->r:I

    .line 61
    .line 62
    const v3, 0x7f08006a

    .line 63
    .line 64
    .line 65
    iget-object v4, v0, Lcc3;->t:Landroid/app/Notification;

    .line 66
    .line 67
    iput v3, v4, Landroid/app/Notification;->icon:I

    .line 68
    .line 69
    const/4 v3, -0x2

    .line 70
    iput v3, v0, Lcc3;->h:I

    .line 71
    .line 72
    iput-boolean v2, v0, Lcc3;->u:Z

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-virtual {v0, v1, v3}, Lcc3;->c(IZ)V

    .line 76
    .line 77
    .line 78
    const v3, 0x7f0e00b8

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v3}, Lcc3;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iput-object v3, v0, Lcc3;->e:Ljava/lang/CharSequence;

    .line 90
    .line 91
    const v3, 0x7f0e0070

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v3}, Lcc3;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iput-object v3, v0, Lcc3;->f:Ljava/lang/CharSequence;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcc3;->a()Landroid/app/Notification;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-wide v3, -0x12d3d40404bd8L

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    sget-object v0, Lbb1;->a:Lbb1;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {p0}, Lbb1;->d(Landroid/content/Context;)Landroid/app/Notification;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 130
    .line 131
    const/16 v4, 0x22

    .line 132
    .line 133
    const/16 v5, 0x21

    .line 134
    .line 135
    if-lt v3, v4, :cond_2

    .line 136
    .line 137
    const/high16 v3, 0x40000000    # 2.0f

    .line 138
    .line 139
    invoke-virtual {p0, v5, v0, v3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_2
    invoke-virtual {p0, v5, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 144
    .line 145
    .line 146
    :goto_2
    if-eqz p3, :cond_a

    .line 147
    .line 148
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    const v3, -0xa37c3b6

    .line 153
    .line 154
    .line 155
    if-eq v0, v3, :cond_8

    .line 156
    .line 157
    const v3, 0x1e66ad2c

    .line 158
    .line 159
    .line 160
    if-eq v0, v3, :cond_6

    .line 161
    .line 162
    const v3, 0x468754f8

    .line 163
    .line 164
    .line 165
    if-eq v0, v3, :cond_3

    .line 166
    .line 167
    goto/16 :goto_5

    .line 168
    .line 169
    :cond_3
    const-wide v3, -0x10c0040404bd8L

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    if-eqz p3, :cond_a

    .line 183
    .line 184
    const-wide v3, -0x10c2a40404bd8L

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-eqz p1, :cond_5

    .line 198
    .line 199
    :try_start_0
    invoke-static {p1}, Lu81;->valueOf(Ljava/lang/String;)Lu81;

    .line 200
    .line 201
    .line 202
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    goto :goto_3

    .line 204
    :catchall_0
    move-exception p1

    .line 205
    invoke-static {p1}, Loc5;->m(Ljava/lang/Throwable;)Lq54;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    :goto_3
    instance-of p3, p1, Lq54;

    .line 210
    .line 211
    if-eqz p3, :cond_4

    .line 212
    .line 213
    move-object p1, p2

    .line 214
    :cond_4
    check-cast p1, Lu81;

    .line 215
    .line 216
    if-eqz p1, :cond_5

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_5
    sget-object p1, Lu81;->m:Lu81;

    .line 220
    .line 221
    :goto_4
    invoke-static {p0}, Ltz2;->p(Lus2;)Lns2;

    .line 222
    .line 223
    .line 224
    move-result-object p3

    .line 225
    sget-object v0, Lic1;->a:Lr51;

    .line 226
    .line 227
    sget-object v0, Lf51;->o:Lf51;

    .line 228
    .line 229
    new-instance v3, Lac;

    .line 230
    .line 231
    invoke-direct {v3, p0, p1, p2}, Lac;-><init>(Lcom/redfoxlab/prism/service/dexopt/DexOptService;Lu81;Lkt0;)V

    .line 232
    .line 233
    .line 234
    invoke-static {p3, v0, p2, v3, v1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 235
    .line 236
    .line 237
    return v2

    .line 238
    :cond_6
    const-wide v3, -0x10bd340404bd8L

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-nez p1, :cond_7

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_7
    invoke-static {p0}, Ltz2;->p(Lus2;)Lns2;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    sget-object p3, Lic1;->a:Lr51;

    .line 259
    .line 260
    sget-object p3, Lf51;->o:Lf51;

    .line 261
    .line 262
    new-instance v0, Ln;

    .line 263
    .line 264
    const/16 v3, 0xd

    .line 265
    .line 266
    invoke-direct {v0, p0, p2, v3}, Ln;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 267
    .line 268
    .line 269
    invoke-static {p1, p3, p2, v0, v1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 270
    .line 271
    .line 272
    return v2

    .line 273
    :cond_8
    const-wide v3, -0x10ba240404bd8L

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-nez p1, :cond_9

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_9
    invoke-static {p0}, Ltz2;->p(Lus2;)Lns2;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    sget-object p3, Lic1;->a:Lr51;

    .line 294
    .line 295
    sget-object p3, Lf51;->o:Lf51;

    .line 296
    .line 297
    new-instance v0, Ld31;

    .line 298
    .line 299
    const/4 v3, 0x4

    .line 300
    invoke-direct {v0, p0, p2, v3}, Ld31;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 301
    .line 302
    .line 303
    invoke-static {p1, p3, p2, v0, v1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 304
    .line 305
    .line 306
    :cond_a
    :goto_5
    return v2
.end method
