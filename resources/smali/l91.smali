.class public final Ll91;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Laj5;

.field public b:La91;


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object p0, p0, Ll91;->a:Laj5;

    .line 2
    .line 3
    iget-object v0, p0, Laj5;->b:Ltr0;

    .line 4
    .line 5
    iget-object v0, v0, Ltr0;->m:Lue0;

    .line 6
    .line 7
    const-string v1, "CancelWorkByName_"

    .line 8
    .line 9
    const-string v2, "dexopt_scheduled_work"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Laj5;->d:Lo20;

    .line 16
    .line 17
    iget-object v2, v2, Lo20;->n:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lei4;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v3, Lpe0;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct {v3, v4}, Lpe0;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p0, v3, Lpe0;->n:Laj5;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, v2, v3}, Lwi2;->s(Lue0;Ljava/lang/String;Ljava/util/concurrent/Executor;Ltw1;)Ltf3;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll91;->b:La91;

    .line 2
    .line 3
    new-instance v1, Lz81;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v0, v2}, Lz81;-><init>(La91;Lkt0;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lei1;->m:Lei1;

    .line 10
    .line 11
    invoke-static {v0, v1}, Ld03;->O(Lzu0;Ljx1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ly81;

    .line 16
    .line 17
    iget-boolean v1, v0, Ly81;->a:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Ll91;->a()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0, v0}, Ll91;->c(Ly81;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final c(Ly81;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Ly81;->a:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ll91;->a()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v3, p1, Ly81;->b:Lx81;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    if-eqz v3, :cond_7

    .line 32
    .line 33
    const-wide/16 v6, 0x1

    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    if-eq v3, v8, :cond_3

    .line 37
    .line 38
    const/4 v9, 0x2

    .line 39
    if-ne v3, v9, :cond_2

    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3, v2}, Ljava/time/ZonedDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget v3, p1, Ly81;->d:I

    .line 50
    .line 51
    const/16 v9, 0x1f

    .line 52
    .line 53
    invoke-static {v3, v8, v9}, Lfi2;->w(III)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iget v8, p1, Ly81;->e:I

    .line 58
    .line 59
    const/16 v9, 0x17

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    invoke-static {v8, v10, v9}, Lfi2;->w(III)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    iget p1, p1, Ly81;->f:I

    .line 67
    .line 68
    const/16 v9, 0x3b

    .line 69
    .line 70
    invoke-static {p1, v10, v9}, Lfi2;->w(III)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {v8, p1}, Ljava/time/LocalTime;->of(II)Ljava/time/LocalTime;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v3, p1, v2}, Ld03;->A(ILjava/time/LocalTime;Ljava/time/ZonedDateTime;)Ljava/time/ZonedDateTime;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-interface {v8}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-virtual {v9}, Ljava/time/Instant;->toEpochMilli()J

    .line 90
    .line 91
    .line 92
    move-result-wide v9

    .line 93
    cmp-long v0, v9, v0

    .line 94
    .line 95
    if-gtz v0, :cond_1

    .line 96
    .line 97
    invoke-virtual {v2, v6, v7}, Ljava/time/ZonedDateTime;->plusMonths(J)Ljava/time/ZonedDateTime;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v3, p1, v0}, Ld03;->A(ILjava/time/LocalTime;Ljava/time/ZonedDateTime;)Ljava/time/ZonedDateTime;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    :cond_1
    invoke-interface {v8}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Ljava/time/Instant;->toEpochMilli()J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    invoke-static {}, Lrg1;->m()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_3
    iget-wide v8, p1, Ly81;->g:J

    .line 122
    .line 123
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    cmp-long v8, v8, v4

    .line 128
    .line 129
    if-lez v8, :cond_4

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    const/4 v3, 0x0

    .line 133
    :goto_0
    if-eqz v3, :cond_5

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide v2

    .line 139
    goto :goto_1

    .line 140
    :cond_5
    invoke-static {p1, v0, v1, v2}, Ld03;->B(Ly81;JLjava/time/ZoneId;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v2

    .line 144
    :goto_1
    cmp-long p1, v2, v0

    .line 145
    .line 146
    if-lez p1, :cond_6

    .line 147
    .line 148
    move-wide v0, v2

    .line 149
    goto :goto_2

    .line 150
    :cond_6
    sub-long/2addr v0, v2

    .line 151
    const-wide/32 v8, 0x48190800

    .line 152
    .line 153
    .line 154
    div-long/2addr v0, v8

    .line 155
    add-long/2addr v0, v6

    .line 156
    mul-long/2addr v0, v8

    .line 157
    add-long/2addr v0, v2

    .line 158
    goto :goto_2

    .line 159
    :cond_7
    invoke-static {p1, v0, v1, v2}, Ld03;->B(Ly81;JLjava/time/ZoneId;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 164
    .line 165
    .line 166
    move-result-wide v2

    .line 167
    sub-long/2addr v0, v2

    .line 168
    cmp-long p1, v0, v4

    .line 169
    .line 170
    if-gez p1, :cond_8

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_8
    move-wide v4, v0

    .line 174
    :goto_3
    new-instance p1, Lfe3;

    .line 175
    .line 176
    const-class v0, Lcom/redfoxlab/prism/core/scheduling/dexopt/DexOptScheduledWorker;

    .line 177
    .line 178
    invoke-direct {p1, v0}, Lfe3;-><init>(Ljava/lang/Class;)V

    .line 179
    .line 180
    .line 181
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iget-object v0, p1, Lhj2;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lkj5;

    .line 189
    .line 190
    iput-wide v4, v0, Lkj5;->g:J

    .line 191
    .line 192
    const-wide v0, 0x7fffffffffffffffL

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 198
    .line 199
    .line 200
    move-result-wide v2

    .line 201
    sub-long/2addr v0, v2

    .line 202
    iget-object v2, p1, Lhj2;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v2, Lkj5;

    .line 205
    .line 206
    iget-wide v2, v2, Lkj5;->g:J

    .line 207
    .line 208
    cmp-long v0, v0, v2

    .line 209
    .line 210
    if-lez v0, :cond_9

    .line 211
    .line 212
    iget-object v0, p1, Lhj2;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 215
    .line 216
    const-string v1, "dexopt_scheduled_work"

    .line 217
    .line 218
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Lhj2;->a()Lij5;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Lge3;

    .line 226
    .line 227
    iget-object v1, p0, Ll91;->a:Laj5;

    .line 228
    .line 229
    sget-object v3, Luk1;->m:Luk1;

    .line 230
    .line 231
    invoke-static {p1}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    new-instance v0, Lpi5;

    .line 236
    .line 237
    const/4 v5, 0x0

    .line 238
    const-string v2, "dexopt_scheduled_work"

    .line 239
    .line 240
    invoke-direct/range {v0 .. v5}, Lpi5;-><init>(Laj5;Ljava/lang/String;Luk1;Ljava/util/List;I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Lpi5;->a()Ltf3;

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_9
    const-string p0, "The given initial delay is too large and will cause an overflow!"

    .line 248
    .line 249
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-void
.end method
