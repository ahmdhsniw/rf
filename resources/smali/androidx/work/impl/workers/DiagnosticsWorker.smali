.class public final Landroidx/work/impl/workers/DiagnosticsWorker;
.super Landroidx/work/Worker;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Lwu2;
    .locals 9

    .line 1
    iget-object p0, p0, Lyu2;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Laj5;->b(Landroid/content/Context;)Laj5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Laj5;->c:Landroidx/work/impl/WorkDatabase;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->y()Lmj5;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->w()Ldj5;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->z()Loj5;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->v()Lgw4;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object p0, p0, Laj5;->b:Ltr0;

    .line 32
    .line 33
    iget-object p0, p0, Ltr0;->d:Lzv4;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    const-wide/32 v6, 0x5265c00

    .line 43
    .line 44
    .line 45
    sub-long/2addr v4, v6

    .line 46
    iget-object p0, v1, Lmj5;->a:Ld74;

    .line 47
    .line 48
    new-instance v6, Lqa;

    .line 49
    .line 50
    const/16 v7, 0x8

    .line 51
    .line 52
    invoke-direct {v6, v7}, Lqa;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-wide v4, v6, Lqa;->n:J

    .line 56
    .line 57
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-static {p0, v4, v5, v6}, Le74;->G(Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ljava/util/List;

    .line 67
    .line 68
    iget-object v1, v1, Lmj5;->a:Ld74;

    .line 69
    .line 70
    new-instance v6, Lkd5;

    .line 71
    .line 72
    const/16 v7, 0x13

    .line 73
    .line 74
    invoke-direct {v6, v7}, Lkd5;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v4, v5, v6}, Le74;->G(Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Ljava/util/List;

    .line 85
    .line 86
    new-instance v7, Lkd5;

    .line 87
    .line 88
    const/16 v8, 0x17

    .line 89
    .line 90
    invoke-direct {v7, v8}, Lkd5;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v4, v5, v7}, Le74;->G(Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_0

    .line 107
    .line 108
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    sget-object v5, Leb1;->a:Ljava/lang/String;

    .line 113
    .line 114
    const-string v7, "Recently completed work:\n\n"

    .line 115
    .line 116
    invoke-virtual {v4, v5, v7}, Lkw2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v2, v3, v0, p0}, Leb1;->a(Ldj5;Loj5;Lgw4;Ljava/util/List;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {v4, v5, p0}, Lkw2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_0
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-nez p0, :cond_1

    .line 135
    .line 136
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    sget-object v4, Leb1;->a:Ljava/lang/String;

    .line 141
    .line 142
    const-string v5, "Running work:\n\n"

    .line 143
    .line 144
    invoke-virtual {p0, v4, v5}, Lkw2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {v2, v3, v0, v6}, Leb1;->a(Ldj5;Loj5;Lgw4;Ljava/util/List;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {p0, v4, v5}, Lkw2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-nez p0, :cond_2

    .line 163
    .line 164
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    sget-object v4, Leb1;->a:Ljava/lang/String;

    .line 169
    .line 170
    const-string v5, "Enqueued work:\n\n"

    .line 171
    .line 172
    invoke-virtual {p0, v4, v5}, Lkw2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-static {v2, v3, v0, v1}, Leb1;->a(Ldj5;Loj5;Lgw4;Ljava/util/List;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {p0, v4, v0}, Lkw2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_2
    invoke-static {}, Lxu2;->a()Lwu2;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0
.end method
