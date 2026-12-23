.class public final Lac;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/redfoxlab/prism/service/dexopt/DexOptService;Lu81;Lkt0;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lac;->q:I

    .line 19
    iput-object p1, p0, Lac;->v:Ljava/lang/Object;

    iput-object p2, p0, Lac;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lfx1;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V
    .locals 0

    .line 21
    iput p6, p0, Lac;->q:I

    iput-object p1, p0, Lac;->t:Ljava/lang/Object;

    iput-object p2, p0, Lac;->u:Ljava/lang/Object;

    iput-object p3, p0, Lac;->v:Ljava/lang/Object;

    iput-object p4, p0, Lac;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V
    .locals 0

    .line 23
    iput p7, p0, Lac;->q:I

    iput-object p1, p0, Lac;->s:Ljava/lang/Object;

    iput-object p2, p0, Lac;->t:Ljava/lang/Object;

    iput-object p3, p0, Lac;->u:Ljava/lang/Object;

    iput-object p4, p0, Lac;->v:Ljava/lang/Object;

    iput-object p5, p0, Lac;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V
    .locals 0

    .line 22
    iput p5, p0, Lac;->q:I

    iput-object p1, p0, Lac;->u:Ljava/lang/Object;

    iput-object p2, p0, Lac;->v:Ljava/lang/Object;

    iput-object p3, p0, Lac;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkt0;I)V
    .locals 0

    .line 20
    iput p3, p0, Lac;->q:I

    iput-object p1, p0, Lac;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public constructor <init>(Lms2;Liv0;Ljx1;Lkt0;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput v0, p0, Lac;->q:I

    .line 4
    .line 5
    sget-object v0, Lls2;->m:Lls2;

    .line 6
    .line 7
    iput-object p1, p0, Lac;->u:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lac;->v:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lac;->w:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p4}, Llv4;-><init>(ILkt0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lwf4;Ljava/lang/Object;Ly65;Lkt0;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lac;->q:I

    .line 18
    iput-object p1, p0, Lac;->v:Ljava/lang/Object;

    iput-object p2, p0, Lac;->s:Ljava/lang/Object;

    iput-object p3, p0, Lac;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 2
    .line 3
    iget v1, p0, Lac;->r:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v4, :cond_0

    .line 12
    .line 13
    if-eq v1, v3, :cond_2

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lac;->s:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v4, p0, Lac;->u:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Luf0;

    .line 22
    .line 23
    iget-object v6, p0, Lac;->t:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v6, Lzk3;

    .line 26
    .line 27
    iget-object v7, p0, Lac;->v:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v7, Ljp1;

    .line 30
    .line 31
    :try_start_0
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v5

    .line 45
    :cond_2
    iget-object v1, p0, Lac;->s:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v4, p0, Lac;->u:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Luf0;

    .line 50
    .line 51
    iget-object v6, p0, Lac;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v6, Lzk3;

    .line 54
    .line 55
    iget-object v7, p0, Lac;->v:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v7, Ljp1;

    .line 58
    .line 59
    :try_start_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_3
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lac;->v:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v7, p1

    .line 70
    check-cast v7, Ljp1;

    .line 71
    .line 72
    new-instance v6, Lzk3;

    .line 73
    .line 74
    const/4 p1, 0x7

    .line 75
    invoke-direct {v6, p1}, Lzk3;-><init>(I)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lsn4;

    .line 79
    .line 80
    const/4 v1, 0x5

    .line 81
    invoke-direct {p1, v1}, Lcq5;-><init>(I)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lc93;

    .line 85
    .line 86
    const/16 v8, 0x1c

    .line 87
    .line 88
    invoke-direct {v1, v8}, Lc93;-><init>(I)V

    .line 89
    .line 90
    .line 91
    iput-object p1, v1, Lc93;->n:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 94
    .line 95
    .line 96
    iput-object v1, p1, Lsn4;->s:Lc93;

    .line 97
    .line 98
    new-instance v1, Ljl3;

    .line 99
    .line 100
    const/16 v8, 0xc

    .line 101
    .line 102
    invoke-direct {v1, v8}, Ljl3;-><init>(I)V

    .line 103
    .line 104
    .line 105
    iput-object p1, v1, Ljl3;->n:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 108
    .line 109
    .line 110
    sget-object v8, Leq4;->a:Lab4;

    .line 111
    .line 112
    invoke-static {v8}, Leq4;->b(Lvw1;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    sget-object v8, Leq4;->c:Ljava/lang/Object;

    .line 116
    .line 117
    monitor-enter v8

    .line 118
    :try_start_2
    sget-object v9, Leq4;->h:Ljava/util/List;

    .line 119
    .line 120
    invoke-static {v9, v1}, Lsl0;->B0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    sput-object v9, Leq4;->h:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 125
    .line 126
    monitor-exit v8

    .line 127
    new-instance v8, Lc4;

    .line 128
    .line 129
    const/16 v9, 0x9

    .line 130
    .line 131
    invoke-direct {v8, v9}, Lc4;-><init>(I)V

    .line 132
    .line 133
    .line 134
    iput-object v1, v8, Lc4;->n:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 137
    .line 138
    .line 139
    iput-object v8, p1, Lsn4;->t:Lc4;

    .line 140
    .line 141
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 142
    .line 143
    .line 144
    iput-object p1, v6, Lzk3;->n:Ljava/lang/Object;

    .line 145
    .line 146
    const/4 p1, 0x6

    .line 147
    invoke-static {v4, p1, v5}, Lq21;->g(IILzb0;)Lfc0;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    :try_start_3
    iget-object v1, p0, Lac;->w:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Ltw1;

    .line 154
    .line 155
    invoke-virtual {v6, p1, v1}, Lzk3;->j(Luf0;Ltw1;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iput-object v7, p0, Lac;->v:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v6, p0, Lac;->t:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object p1, p0, Lac;->u:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v1, p0, Lac;->s:Ljava/lang/Object;

    .line 166
    .line 167
    iput v4, p0, Lac;->r:I

    .line 168
    .line 169
    invoke-interface {v7, v1, p0}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 173
    if-ne v4, v0, :cond_4

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_4
    move-object v4, p1

    .line 177
    :cond_5
    :goto_0
    :try_start_4
    iput-object v7, p0, Lac;->v:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v6, p0, Lac;->t:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object v4, p0, Lac;->u:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v1, p0, Lac;->s:Ljava/lang/Object;

    .line 184
    .line 185
    iput v3, p0, Lac;->r:I

    .line 186
    .line 187
    invoke-interface {v4, p0}, Luf0;->h(Lkt0;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-ne p1, v0, :cond_6

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_6
    :goto_1
    iget-object p1, p0, Lac;->w:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p1, Ltw1;

    .line 197
    .line 198
    invoke-virtual {v6, v4, p1}, Lzk3;->j(Luf0;Ltw1;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {p1, v1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-nez v8, :cond_5

    .line 207
    .line 208
    iput-object v7, p0, Lac;->v:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v6, p0, Lac;->t:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v4, p0, Lac;->u:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object p1, p0, Lac;->s:Ljava/lang/Object;

    .line 215
    .line 216
    iput v2, p0, Lac;->r:I

    .line 217
    .line 218
    invoke-interface {v7, p1, p0}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 222
    if-ne v1, v0, :cond_7

    .line 223
    .line 224
    :goto_2
    return-object v0

    .line 225
    :cond_7
    move-object v1, p1

    .line 226
    goto :goto_0

    .line 227
    :catchall_1
    move-exception p0

    .line 228
    move-object v4, p1

    .line 229
    :goto_3
    iget-object p1, v6, Lzk3;->n:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p1, Lcq5;

    .line 232
    .line 233
    if-eqz p1, :cond_8

    .line 234
    .line 235
    invoke-virtual {p1, v4}, Lcq5;->v(Luf0;)V

    .line 236
    .line 237
    .line 238
    :cond_8
    iget-object p1, v6, Lzk3;->n:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p1, Lcq5;

    .line 241
    .line 242
    if-eqz p1, :cond_9

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_9
    const-string v0, "Called dispose on a manager that has been disposed of"

    .line 246
    .line 247
    invoke-static {v0}, Lyo3;->b(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :goto_4
    invoke-virtual {p1}, Lcq5;->m()V

    .line 251
    .line 252
    .line 253
    iput-object v5, v6, Lzk3;->n:Ljava/lang/Object;

    .line 254
    .line 255
    throw p0

    .line 256
    :catchall_2
    move-exception p0

    .line 257
    monitor-exit v8

    .line 258
    throw p0
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lac;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;

    .line 4
    .line 5
    sget-object v1, Ljv0;->m:Ljv0;

    .line 6
    .line 7
    iget v2, p0, Lac;->r:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide p0, -0x154eb40404bd8L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v5

    .line 32
    :cond_1
    iget-object v2, p0, Lac;->v:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ljava/util/Collection;

    .line 35
    .line 36
    check-cast v2, Ljava/util/Collection;

    .line 37
    .line 38
    iget-object v6, p0, Lac;->u:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v6, Ljava/util/Iterator;

    .line 41
    .line 42
    iget-object v7, p0, Lac;->t:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v7, Ljava/util/Collection;

    .line 45
    .line 46
    check-cast v7, Ljava/util/Collection;

    .line 47
    .line 48
    iget-object v8, p0, Lac;->s:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v8, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;

    .line 51
    .line 52
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :goto_0
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    sget-object p1, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->G:Lxr4;

    .line 60
    .line 61
    invoke-virtual {p1}, Lxr4;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    iget-object p1, v0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->C:Ljava/util/ArrayList;

    .line 74
    .line 75
    new-instance v2, Ljava/util/ArrayList;

    .line 76
    .line 77
    const/16 v6, 0xa

    .line 78
    .line 79
    invoke-static {p1, v6}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    move-object v6, p1

    .line 91
    move-object v8, v0

    .line 92
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v8}, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->b()Lg62;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Lkm;

    .line 109
    .line 110
    invoke-virtual {v7, p1}, Lkm;->l(Ljava/lang/String;)Lip1;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object v8, p0, Lac;->s:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v7, v2

    .line 117
    check-cast v7, Ljava/util/Collection;

    .line 118
    .line 119
    iput-object v7, p0, Lac;->t:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v6, p0, Lac;->u:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v7, p0, Lac;->v:Ljava/lang/Object;

    .line 124
    .line 125
    iput v4, p0, Lac;->r:I

    .line 126
    .line 127
    invoke-static {p1, p0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v1, :cond_4

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    move-object v7, v2

    .line 135
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-object v2, v7

    .line 141
    goto :goto_1

    .line 142
    :cond_5
    check-cast v2, Ljava/util/List;

    .line 143
    .line 144
    iget-object p1, v0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->A:Lxr4;

    .line 145
    .line 146
    invoke-virtual {p1, v2}, Lxr4;->j(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iput-object v5, p0, Lac;->s:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v5, p0, Lac;->t:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v5, p0, Lac;->u:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v5, p0, Lac;->v:Ljava/lang/Object;

    .line 156
    .line 157
    iput v3, p0, Lac;->r:I

    .line 158
    .line 159
    const-wide/16 v6, 0x3e8

    .line 160
    .line 161
    invoke-static {v6, v7, p0}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-ne p1, v1, :cond_3

    .line 166
    .line 167
    :goto_3
    return-object v1

    .line 168
    :cond_6
    sget-object p0, Lma5;->a:Lma5;

    .line 169
    .line 170
    return-object p0
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lac;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly55;

    .line 4
    .line 5
    sget-object v1, Ljv0;->m:Ljv0;

    .line 6
    .line 7
    iget v2, p0, Lac;->r:I

    .line 8
    .line 9
    sget-object v3, Lma5;->a:Lma5;

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v5

    .line 22
    :pswitch_0
    iget-object v0, p0, Lac;->v:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lqv3;

    .line 25
    .line 26
    iget-object v2, p0, Lac;->u:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lac0;

    .line 29
    .line 30
    iget-object v6, p0, Lac;->t:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v6, Luf0;

    .line 33
    .line 34
    iget-object v7, p0, Lac;->s:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v7, Ly55;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    move-object v11, p0

    .line 42
    goto/16 :goto_d

    .line 43
    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p0, v0

    .line 46
    goto/16 :goto_f

    .line 47
    .line 48
    :pswitch_1
    iget-object v0, p0, Lac;->u:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lac0;

    .line 51
    .line 52
    iget-object v2, p0, Lac;->t:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v6, v2

    .line 55
    check-cast v6, Luf0;

    .line 56
    .line 57
    iget-object v2, p0, Lac;->s:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Ly55;

    .line 60
    .line 61
    :try_start_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    move-object v11, p0

    .line 65
    move-object v7, v2

    .line 66
    move-object v2, v0

    .line 67
    goto/16 :goto_b

    .line 68
    .line 69
    :pswitch_2
    iget-object v2, p0, Lac;->t:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Luf0;

    .line 72
    .line 73
    check-cast v2, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v2, p0, Lac;->s:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Ly55;

    .line 78
    .line 79
    check-cast v2, Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_9

    .line 85
    .line 86
    :pswitch_3
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :pswitch_4
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_5
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_6
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lnc1;->a:Lnc1;

    .line 102
    .line 103
    sget-object v2, Lnc1;->c:Lxr4;

    .line 104
    .line 105
    invoke-virtual {v2}, Lxr4;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_0

    .line 116
    .line 117
    iget-object v2, v0, Ly55;->a:Lbt2;

    .line 118
    .line 119
    iget-object v6, v0, Ly55;->b:Lg62;

    .line 120
    .line 121
    const/4 v7, 0x1

    .line 122
    iput v7, p0, Lac;->r:I

    .line 123
    .line 124
    invoke-virtual {p1, p0, v6, v2}, Lnc1;->a(Lmt0;Lg62;Landroid/content/Context;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v1, :cond_0

    .line 129
    .line 130
    goto/16 :goto_c

    .line 131
    .line 132
    :cond_0
    :goto_0
    iget-object p1, v0, Ly55;->b:Lg62;

    .line 133
    .line 134
    const/4 v2, 0x2

    .line 135
    iput v2, p0, Lac;->r:I

    .line 136
    .line 137
    check-cast p1, Lkm;

    .line 138
    .line 139
    iget-object p1, p1, Lkm;->i:Lv14;

    .line 140
    .line 141
    invoke-virtual {p1, p0}, Lv14;->g(Lmt0;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v1, :cond_1

    .line 146
    .line 147
    goto/16 :goto_c

    .line 148
    .line 149
    :cond_1
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_c

    .line 156
    .line 157
    sget-object p1, Lly3;->a:Lly3;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    const-string p1, "MainService"

    .line 163
    .line 164
    const-string v2, "RefreshRate override enabled"

    .line 165
    .line 166
    invoke-static {p1, v2}, Lly3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, v0, Ly55;->b:Lg62;

    .line 170
    .line 171
    const-string v2, "Global"

    .line 172
    .line 173
    check-cast p1, Lkm;

    .line 174
    .line 175
    invoke-virtual {p1, v2}, Lkm;->d(Ljava/lang/String;)Lip1;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iput v4, p0, Lac;->r:I

    .line 180
    .line 181
    invoke-static {p1, p0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-ne p1, v1, :cond_2

    .line 186
    .line 187
    goto/16 :goto_c

    .line 188
    .line 189
    :cond_2
    :goto_2
    check-cast p1, Lcl;

    .line 190
    .line 191
    if-eqz p1, :cond_c

    .line 192
    .line 193
    iget v7, p1, Lcl;->o:I

    .line 194
    .line 195
    iget v8, p1, Lcl;->p:I

    .line 196
    .line 197
    sget-object p1, Lnc1;->c:Lxr4;

    .line 198
    .line 199
    invoke-virtual {p1}, Lxr4;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Ljava/lang/Iterable;

    .line 204
    .line 205
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    :cond_3
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_5

    .line 214
    .line 215
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    move-object v6, v2

    .line 220
    check-cast v6, Lkc1;

    .line 221
    .line 222
    iget-object v6, v6, Lkc1;->n:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v6}, Ltt4;->h0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    if-nez v6, :cond_4

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-ne v6, v7, :cond_3

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_5
    move-object v2, v5

    .line 239
    :goto_4
    check-cast v2, Lkc1;

    .line 240
    .line 241
    const-string p1, "0"

    .line 242
    .line 243
    if-eqz v2, :cond_6

    .line 244
    .line 245
    iget-object v2, v2, Lkc1;->m:Ljava/lang/String;

    .line 246
    .line 247
    if-eqz v2, :cond_6

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_6
    move-object v2, p1

    .line 251
    :goto_5
    sget-object v6, Lnc1;->c:Lxr4;

    .line 252
    .line 253
    invoke-virtual {v6}, Lxr4;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    check-cast v6, Ljava/lang/Iterable;

    .line 258
    .line 259
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    :cond_7
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    if-eqz v9, :cond_9

    .line 268
    .line 269
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    move-object v10, v9

    .line 274
    check-cast v10, Lkc1;

    .line 275
    .line 276
    iget-object v10, v10, Lkc1;->n:Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v10}, Ltt4;->h0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    if-nez v10, :cond_8

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_8
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    if-ne v10, v8, :cond_7

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_9
    move-object v9, v5

    .line 293
    :goto_7
    check-cast v9, Lkc1;

    .line 294
    .line 295
    if-eqz v9, :cond_a

    .line 296
    .line 297
    iget-object v6, v9, Lkc1;->m:Ljava/lang/String;

    .line 298
    .line 299
    if-eqz v6, :cond_a

    .line 300
    .line 301
    move-object p1, v6

    .line 302
    :cond_a
    iget-object v6, v0, Ly55;->b:Lg62;

    .line 303
    .line 304
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    iput-object v5, p0, Lac;->s:Ljava/lang/Object;

    .line 313
    .line 314
    iput-object v5, p0, Lac;->t:Ljava/lang/Object;

    .line 315
    .line 316
    const/4 p1, 0x4

    .line 317
    iput p1, p0, Lac;->r:I

    .line 318
    .line 319
    check-cast v6, Lkm;

    .line 320
    .line 321
    iget-object v6, v6, Lkm;->p:Lx14;

    .line 322
    .line 323
    move-object v11, p0

    .line 324
    invoke-virtual/range {v6 .. v11}, Lx14;->a(IIIILmt0;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    sget-object p1, Ljv0;->m:Ljv0;

    .line 329
    .line 330
    if-ne p0, p1, :cond_b

    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_b
    move-object p0, v3

    .line 334
    :goto_8
    if-ne p0, v1, :cond_d

    .line 335
    .line 336
    goto/16 :goto_c

    .line 337
    .line 338
    :cond_c
    :goto_9
    move-object v11, p0

    .line 339
    :cond_d
    iget-object v6, v0, Ly55;->d:Lfc0;

    .line 340
    .line 341
    :try_start_2
    invoke-virtual {v6}, Lfc0;->iterator()Lac0;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    :goto_a
    iput-object v0, v11, Lac;->s:Ljava/lang/Object;

    .line 346
    .line 347
    iput-object v6, v11, Lac;->t:Ljava/lang/Object;

    .line 348
    .line 349
    iput-object p0, v11, Lac;->u:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v5, v11, Lac;->v:Ljava/lang/Object;

    .line 352
    .line 353
    const/4 p1, 0x5

    .line 354
    iput p1, v11, Lac;->r:I

    .line 355
    .line 356
    invoke-virtual {p0, v11}, Lac0;->b(Lmt0;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    if-ne p1, v1, :cond_e

    .line 361
    .line 362
    goto :goto_c

    .line 363
    :cond_e
    move-object v2, p0

    .line 364
    move-object v7, v0

    .line 365
    :goto_b
    check-cast p1, Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 368
    .line 369
    .line 370
    move-result p0

    .line 371
    if-eqz p0, :cond_13

    .line 372
    .line 373
    invoke-virtual {v2}, Lac0;->c()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    move-object v0, p0

    .line 378
    check-cast v0, Lrv3;

    .line 379
    .line 380
    instance-of p0, v0, Lqv3;

    .line 381
    .line 382
    if-eqz p0, :cond_11

    .line 383
    .line 384
    sget-object p0, Lly3;->a:Lly3;

    .line 385
    .line 386
    const-string p1, "TopAppMonitor"

    .line 387
    .line 388
    new-instance v8, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 391
    .line 392
    .line 393
    const-string v9, "Top app changed to "

    .line 394
    .line 395
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    move-object v9, v0

    .line 399
    check-cast v9, Lqv3;

    .line 400
    .line 401
    iget-object v9, v9, Lqv3;->a:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-static {p1, v8}, Lly3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    sget-object p0, Lps3;->a:Lps3;

    .line 417
    .line 418
    move-object p0, v0

    .line 419
    check-cast p0, Lqv3;

    .line 420
    .line 421
    iget-object p0, p0, Lqv3;->a:Ljava/lang/String;

    .line 422
    .line 423
    const-wide v8, -0xef5440404bd8L

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    sput-object p0, Lps3;->e:Ljava/lang/String;

    .line 435
    .line 436
    iget-object p0, v7, Ly55;->e:Ljy2;

    .line 437
    .line 438
    move-object p1, v0

    .line 439
    check-cast p1, Lqv3;

    .line 440
    .line 441
    iget-object p1, p1, Lqv3;->a:Ljava/lang/String;

    .line 442
    .line 443
    sget-object v8, Lps3;->i:Lxr4;

    .line 444
    .line 445
    invoke-virtual {v8}, Lxr4;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    invoke-virtual {p0, p1, v8}, Ljy2;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    iget-object p0, v7, Ly55;->a:Lbt2;

    .line 453
    .line 454
    iget-object p1, v7, Ly55;->b:Lg62;

    .line 455
    .line 456
    iput-object v7, v11, Lac;->s:Ljava/lang/Object;

    .line 457
    .line 458
    iput-object v6, v11, Lac;->t:Ljava/lang/Object;

    .line 459
    .line 460
    iput-object v2, v11, Lac;->u:Ljava/lang/Object;

    .line 461
    .line 462
    move-object v8, v0

    .line 463
    check-cast v8, Lqv3;

    .line 464
    .line 465
    iput-object v8, v11, Lac;->v:Ljava/lang/Object;

    .line 466
    .line 467
    const/4 v8, 0x6

    .line 468
    iput v8, v11, Lac;->r:I

    .line 469
    .line 470
    invoke-static {v11, p1, p0}, Lps3;->d(Lmt0;Lg62;Landroid/content/Context;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    if-ne p0, v1, :cond_f

    .line 475
    .line 476
    :goto_c
    return-object v1

    .line 477
    :cond_f
    :goto_d
    iget-object p0, v7, Ly55;->b:Lg62;

    .line 478
    .line 479
    check-cast p0, Lkm;

    .line 480
    .line 481
    invoke-virtual {p0}, Lkm;->u()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    const-string p1, "xposed"

    .line 486
    .line 487
    invoke-static {p0, p1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result p0

    .line 491
    if-eqz p0, :cond_10

    .line 492
    .line 493
    iget-object p0, v7, Ly55;->c:Llj;

    .line 494
    .line 495
    check-cast v0, Lqv3;

    .line 496
    .line 497
    iget-object p1, v0, Lqv3;->a:Ljava/lang/String;

    .line 498
    .line 499
    const-wide v8, -0x206840404bd8L

    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    iget-object p0, p0, Llj;->b:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast p0, Lj11;

    .line 513
    .line 514
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    const-wide v8, -0x1f5bb40404bd8L

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    iget-object p0, p0, Lj11;->a:Ls11;

    .line 526
    .line 527
    const-wide v8, -0x1e98d40404bd8L

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    iget-object v0, p0, Ls11;->b:Ljt0;

    .line 536
    .line 537
    new-instance v8, Ll;

    .line 538
    .line 539
    const/16 v9, 0x1a

    .line 540
    .line 541
    invoke-direct {v8, p1, p0, v5, v9}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 542
    .line 543
    .line 544
    invoke-static {v0, v5, v5, v8, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 545
    .line 546
    .line 547
    :cond_10
    :goto_e
    move-object p0, v2

    .line 548
    move-object v0, v7

    .line 549
    goto/16 :goto_a

    .line 550
    .line 551
    :cond_11
    instance-of p0, v0, Lpv3;

    .line 552
    .line 553
    if-eqz p0, :cond_12

    .line 554
    .line 555
    iget-object p0, v7, Ly55;->e:Ljy2;

    .line 556
    .line 557
    move-object p1, v0

    .line 558
    check-cast p1, Lpv3;

    .line 559
    .line 560
    iget-object p1, p1, Lpv3;->a:Ljava/lang/String;

    .line 561
    .line 562
    move-object v8, v0

    .line 563
    check-cast v8, Lpv3;

    .line 564
    .line 565
    iget-object v8, v8, Lpv3;->b:Ljava/lang/String;

    .line 566
    .line 567
    invoke-virtual {p0, p1, v8}, Ljy2;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    sget-object p0, Lly3;->a:Lly3;

    .line 571
    .line 572
    const-string p1, "Profiler"

    .line 573
    .line 574
    new-instance v8, Ljava/lang/StringBuilder;

    .line 575
    .line 576
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 577
    .line 578
    .line 579
    const-string v9, "profile "

    .line 580
    .line 581
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    check-cast v0, Lpv3;

    .line 585
    .line 586
    iget-object v0, v0, Lpv3;->b:Ljava/lang/String;

    .line 587
    .line 588
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    const-string v0, " applied"

    .line 592
    .line 593
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    invoke-static {p1, v0}, Lly3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    goto :goto_e

    .line 607
    :cond_12
    new-instance p0, Lzn0;

    .line 608
    .line 609
    invoke-direct {p0, v4}, Lzn0;-><init>(I)V

    .line 610
    .line 611
    .line 612
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 613
    :cond_13
    invoke-interface {v6, v5}, Luf0;->e(Ljava/util/concurrent/CancellationException;)V

    .line 614
    .line 615
    .line 616
    return-object v3

    .line 617
    :goto_f
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 618
    :catchall_1
    move-exception v0

    .line 619
    move-object p1, v0

    .line 620
    invoke-static {v6, p0}, Lk41;->q(Luf0;Ljava/lang/Throwable;)V

    .line 621
    .line 622
    .line 623
    throw p1

    .line 624
    nop

    .line 625
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lac;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lhf4;

    .line 9
    .line 10
    check-cast p2, Lkt0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lac;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lac;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lac;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Liv0;

    .line 24
    .line 25
    check-cast p2, Lkt0;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lac;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lac;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lac;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Liv0;

    .line 39
    .line 40
    check-cast p2, Lkt0;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lac;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lac;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lac;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Liv0;

    .line 54
    .line 55
    check-cast p2, Lkt0;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Lac;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lac;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lac;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Ljp1;

    .line 69
    .line 70
    check-cast p2, Lkt0;

    .line 71
    .line 72
    invoke-virtual {p0, p2, p1}, Lac;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lac;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lac;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    sget-object p0, Ljv0;->m:Ljv0;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_4
    check-cast p1, Liv0;

    .line 85
    .line 86
    check-cast p2, Lkt0;

    .line 87
    .line 88
    invoke-virtual {p0, p2, p1}, Lac;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lac;

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lac;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    sget-object p0, Ljv0;->m:Ljv0;

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_5
    check-cast p1, Liv0;

    .line 101
    .line 102
    check-cast p2, Lkt0;

    .line 103
    .line 104
    invoke-virtual {p0, p2, p1}, Lac;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lac;

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Lac;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_6
    check-cast p1, Liv0;

    .line 116
    .line 117
    check-cast p2, Lkt0;

    .line 118
    .line 119
    invoke-virtual {p0, p2, p1}, Lac;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lac;

    .line 124
    .line 125
    invoke-virtual {p0, v1}, Lac;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_7
    check-cast p1, Liv0;

    .line 131
    .line 132
    check-cast p2, Lkt0;

    .line 133
    .line 134
    invoke-virtual {p0, p2, p1}, Lac;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lac;

    .line 139
    .line 140
    invoke-virtual {p0, v1}, Lac;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_8
    check-cast p1, Liv0;

    .line 146
    .line 147
    check-cast p2, Lkt0;

    .line 148
    .line 149
    invoke-virtual {p0, p2, p1}, Lac;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Lac;

    .line 154
    .line 155
    invoke-virtual {p0, v1}, Lac;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_9
    check-cast p1, Liv0;

    .line 161
    .line 162
    check-cast p2, Lkt0;

    .line 163
    .line 164
    invoke-virtual {p0, p2, p1}, Lac;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lac;

    .line 169
    .line 170
    invoke-virtual {p0, v1}, Lac;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_a
    check-cast p1, Liv0;

    .line 176
    .line 177
    check-cast p2, Lkt0;

    .line 178
    .line 179
    invoke-virtual {p0, p2, p1}, Lac;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Lac;

    .line 184
    .line 185
    invoke-virtual {p0, v1}, Lac;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_b
    check-cast p1, Liv0;

    .line 191
    .line 192
    check-cast p2, Lkt0;

    .line 193
    .line 194
    invoke-virtual {p0, p2, p1}, Lac;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Lac;

    .line 199
    .line 200
    invoke-virtual {p0, v1}, Lac;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :pswitch_c
    check-cast p1, Liv0;

    .line 206
    .line 207
    check-cast p2, Lkt0;

    .line 208
    .line 209
    invoke-virtual {p0, p2, p1}, Lac;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p0, Lac;

    .line 214
    .line 215
    invoke-virtual {p0, v1}, Lac;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :pswitch_d
    check-cast p1, Ljp1;

    .line 221
    .line 222
    check-cast p2, Lkt0;

    .line 223
    .line 224
    invoke-virtual {p0, p2, p1}, Lac;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    check-cast p0, Lac;

    .line 229
    .line 230
    invoke-virtual {p0, v1}, Lac;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :pswitch_e
    check-cast p1, Ljp1;

    .line 236
    .line 237
    check-cast p2, Lkt0;

    .line 238
    .line 239
    invoke-virtual {p0, p2, p1}, Lac;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    check-cast p0, Lac;

    .line 244
    .line 245
    invoke-virtual {p0, v1}, Lac;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    return-object p0

    .line 250
    :pswitch_f
    check-cast p1, Liv0;

    .line 251
    .line 252
    check-cast p2, Lkt0;

    .line 253
    .line 254
    invoke-virtual {p0, p2, p1}, Lac;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    check-cast p0, Lac;

    .line 259
    .line 260
    invoke-virtual {p0, v1}, Lac;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    sget-object p0, Ljv0;->m:Ljv0;

    .line 264
    .line 265
    return-object p0

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 11

    .line 1
    iget v0, p0, Lac;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lac;->w:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lac;

    .line 9
    .line 10
    iget-object v0, p0, Lac;->u:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v0

    .line 13
    check-cast v3, Le65;

    .line 14
    .line 15
    iget-object p0, p0, Lac;->v:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p0

    .line 18
    check-cast v4, Ljf4;

    .line 19
    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Lf14;

    .line 22
    .line 23
    const/16 v7, 0x10

    .line 24
    .line 25
    move-object v6, p1

    .line 26
    invoke-direct/range {v2 .. v7}, Lac;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 27
    .line 28
    .line 29
    iput-object p2, v2, Lac;->s:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v2

    .line 32
    :pswitch_0
    move-object v9, p1

    .line 33
    new-instance p0, Lac;

    .line 34
    .line 35
    check-cast v1, Ly55;

    .line 36
    .line 37
    const/16 p1, 0xf

    .line 38
    .line 39
    invoke-direct {p0, v1, v9, p1}, Lac;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_1
    move-object v9, p1

    .line 44
    new-instance v3, Lac;

    .line 45
    .line 46
    iget-object p1, p0, Lac;->t:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v4, p1

    .line 49
    check-cast v4, Lco3;

    .line 50
    .line 51
    iget-object p1, p0, Lac;->u:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v5, p1

    .line 54
    check-cast v5, Lj05;

    .line 55
    .line 56
    iget-object p0, p0, Lac;->v:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v6, p0

    .line 59
    check-cast v6, Ldh2;

    .line 60
    .line 61
    move-object v7, v1

    .line 62
    check-cast v7, Laq3;

    .line 63
    .line 64
    move-object v8, v9

    .line 65
    const/16 v9, 0xe

    .line 66
    .line 67
    invoke-direct/range {v3 .. v9}, Lac;-><init>(Ljava/lang/Object;Lfx1;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 68
    .line 69
    .line 70
    iput-object p2, v3, Lac;->s:Ljava/lang/Object;

    .line 71
    .line 72
    return-object v3

    .line 73
    :pswitch_2
    move-object v9, p1

    .line 74
    new-instance p0, Lac;

    .line 75
    .line 76
    check-cast v1, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;

    .line 77
    .line 78
    const/16 p1, 0xd

    .line 79
    .line 80
    invoke-direct {p0, v1, v9, p1}, Lac;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_3
    move-object v9, p1

    .line 85
    new-instance p0, Lac;

    .line 86
    .line 87
    check-cast v1, Ltw1;

    .line 88
    .line 89
    const/16 p1, 0xc

    .line 90
    .line 91
    invoke-direct {p0, v1, v9, p1}, Lac;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 92
    .line 93
    .line 94
    iput-object p2, p0, Lac;->v:Ljava/lang/Object;

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_4
    move-object v9, p1

    .line 98
    new-instance p0, Lac;

    .line 99
    .line 100
    check-cast v1, Ljn4;

    .line 101
    .line 102
    const/16 p1, 0xb

    .line 103
    .line 104
    invoke-direct {p0, v1, v9, p1}, Lac;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_5
    move-object v9, p1

    .line 109
    new-instance p1, Lac;

    .line 110
    .line 111
    iget-object p2, p0, Lac;->v:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p2, Lwf4;

    .line 114
    .line 115
    iget-object p0, p0, Lac;->s:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Ly65;

    .line 118
    .line 119
    invoke-direct {p1, p2, p0, v1, v9}, Lac;-><init>(Lwf4;Ljava/lang/Object;Ly65;Lkt0;)V

    .line 120
    .line 121
    .line 122
    return-object p1

    .line 123
    :pswitch_6
    move-object v9, p1

    .line 124
    new-instance p1, Lac;

    .line 125
    .line 126
    iget-object p2, p0, Lac;->u:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p2, Lms2;

    .line 129
    .line 130
    sget-object v0, Lls2;->m:Lls2;

    .line 131
    .line 132
    iget-object p0, p0, Lac;->v:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Liv0;

    .line 135
    .line 136
    check-cast v1, Ljx1;

    .line 137
    .line 138
    invoke-direct {p1, p2, p0, v1, v9}, Lac;-><init>(Lms2;Liv0;Ljx1;Lkt0;)V

    .line 139
    .line 140
    .line 141
    return-object p1

    .line 142
    :pswitch_7
    move-object v9, p1

    .line 143
    new-instance v3, Lac;

    .line 144
    .line 145
    iget-object p1, p0, Lac;->u:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v4, p1

    .line 148
    check-cast v4, Lrz3;

    .line 149
    .line 150
    iget-object p0, p0, Lac;->v:Ljava/lang/Object;

    .line 151
    .line 152
    move-object v5, p0

    .line 153
    check-cast v5, Lqz3;

    .line 154
    .line 155
    move-object v6, v1

    .line 156
    check-cast v6, Lpe;

    .line 157
    .line 158
    const/16 v8, 0x8

    .line 159
    .line 160
    move-object v7, v9

    .line 161
    invoke-direct/range {v3 .. v8}, Lac;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 162
    .line 163
    .line 164
    iput-object p2, v3, Lac;->s:Ljava/lang/Object;

    .line 165
    .line 166
    return-object v3

    .line 167
    :pswitch_8
    move-object v9, p1

    .line 168
    new-instance v3, Lac;

    .line 169
    .line 170
    iget-object p1, p0, Lac;->s:Ljava/lang/Object;

    .line 171
    .line 172
    move-object v4, p1

    .line 173
    check-cast v4, Loq4;

    .line 174
    .line 175
    iget-object p1, p0, Lac;->t:Ljava/lang/Object;

    .line 176
    .line 177
    move-object v5, p1

    .line 178
    check-cast v5, Lsh2;

    .line 179
    .line 180
    iget-object p1, p0, Lac;->u:Ljava/lang/Object;

    .line 181
    .line 182
    move-object v6, p1

    .line 183
    check-cast v6, Ljava/lang/String;

    .line 184
    .line 185
    iget-object p0, p0, Lac;->v:Ljava/lang/Object;

    .line 186
    .line 187
    move-object v7, p0

    .line 188
    check-cast v7, Lk73;

    .line 189
    .line 190
    move-object v8, v1

    .line 191
    check-cast v8, Lk73;

    .line 192
    .line 193
    const/4 v10, 0x7

    .line 194
    invoke-direct/range {v3 .. v10}, Lac;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 195
    .line 196
    .line 197
    return-object v3

    .line 198
    :pswitch_9
    move-object v9, p1

    .line 199
    new-instance p1, Lac;

    .line 200
    .line 201
    iget-object p0, p0, Lac;->v:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Lcom/redfoxlab/prism/service/dexopt/DexOptService;

    .line 204
    .line 205
    check-cast v1, Lu81;

    .line 206
    .line 207
    invoke-direct {p1, p0, v1, v9}, Lac;-><init>(Lcom/redfoxlab/prism/service/dexopt/DexOptService;Lu81;Lkt0;)V

    .line 208
    .line 209
    .line 210
    return-object p1

    .line 211
    :pswitch_a
    move-object v9, p1

    .line 212
    new-instance v3, Lac;

    .line 213
    .line 214
    iget-object p1, p0, Lac;->s:Ljava/lang/Object;

    .line 215
    .line 216
    move-object v4, p1

    .line 217
    check-cast v4, Loq4;

    .line 218
    .line 219
    iget-object p1, p0, Lac;->t:Ljava/lang/Object;

    .line 220
    .line 221
    move-object v5, p1

    .line 222
    check-cast v5, Ljava/util/List;

    .line 223
    .line 224
    iget-object p1, p0, Lac;->u:Ljava/lang/Object;

    .line 225
    .line 226
    move-object v6, p1

    .line 227
    check-cast v6, Loq4;

    .line 228
    .line 229
    iget-object p0, p0, Lac;->v:Ljava/lang/Object;

    .line 230
    .line 231
    move-object v7, p0

    .line 232
    check-cast v7, Ljava/util/List;

    .line 233
    .line 234
    move-object v8, v1

    .line 235
    check-cast v8, Ll21;

    .line 236
    .line 237
    const/4 v10, 0x5

    .line 238
    invoke-direct/range {v3 .. v10}, Lac;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 239
    .line 240
    .line 241
    return-object v3

    .line 242
    :pswitch_b
    move-object v9, p1

    .line 243
    new-instance v3, Lac;

    .line 244
    .line 245
    iget-object p1, p0, Lac;->s:Ljava/lang/Object;

    .line 246
    .line 247
    move-object v4, p1

    .line 248
    check-cast v4, Lib0;

    .line 249
    .line 250
    iget-object p1, p0, Lac;->t:Ljava/lang/Object;

    .line 251
    .line 252
    move-object v5, p1

    .line 253
    check-cast v5, Lc15;

    .line 254
    .line 255
    iget-object p1, p0, Lac;->u:Ljava/lang/Object;

    .line 256
    .line 257
    move-object v6, p1

    .line 258
    check-cast v6, Lfr2;

    .line 259
    .line 260
    iget-object p0, p0, Lac;->v:Ljava/lang/Object;

    .line 261
    .line 262
    move-object v7, p0

    .line 263
    check-cast v7, Ls15;

    .line 264
    .line 265
    move-object v8, v1

    .line 266
    check-cast v8, Lad3;

    .line 267
    .line 268
    const/4 v10, 0x4

    .line 269
    invoke-direct/range {v3 .. v10}, Lac;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 270
    .line 271
    .line 272
    return-object v3

    .line 273
    :pswitch_c
    move-object v9, p1

    .line 274
    new-instance v3, Lac;

    .line 275
    .line 276
    iget-object p1, p0, Lac;->s:Ljava/lang/Object;

    .line 277
    .line 278
    move-object v4, p1

    .line 279
    check-cast v4, Lfr2;

    .line 280
    .line 281
    iget-object p1, p0, Lac;->t:Ljava/lang/Object;

    .line 282
    .line 283
    move-object v5, p1

    .line 284
    check-cast v5, Lk73;

    .line 285
    .line 286
    iget-object p1, p0, Lac;->u:Ljava/lang/Object;

    .line 287
    .line 288
    move-object v6, p1

    .line 289
    check-cast v6, Li15;

    .line 290
    .line 291
    iget-object p0, p0, Lac;->v:Ljava/lang/Object;

    .line 292
    .line 293
    move-object v7, p0

    .line 294
    check-cast v7, Lt05;

    .line 295
    .line 296
    move-object v8, v1

    .line 297
    check-cast v8, Lx72;

    .line 298
    .line 299
    const/4 v10, 0x3

    .line 300
    invoke-direct/range {v3 .. v10}, Lac;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 301
    .line 302
    .line 303
    return-object v3

    .line 304
    :pswitch_d
    move-object v9, p1

    .line 305
    new-instance v3, Lac;

    .line 306
    .line 307
    iget-object p1, p0, Lac;->u:Ljava/lang/Object;

    .line 308
    .line 309
    move-object v4, p1

    .line 310
    check-cast v4, Lkm;

    .line 311
    .line 312
    iget-object p0, p0, Lac;->v:Ljava/lang/Object;

    .line 313
    .line 314
    move-object v5, p0

    .line 315
    check-cast v5, Ljava/lang/String;

    .line 316
    .line 317
    move-object v6, v1

    .line 318
    check-cast v6, Ljava/util/List;

    .line 319
    .line 320
    const/4 v8, 0x2

    .line 321
    move-object v7, v9

    .line 322
    invoke-direct/range {v3 .. v8}, Lac;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 323
    .line 324
    .line 325
    iput-object p2, v3, Lac;->s:Ljava/lang/Object;

    .line 326
    .line 327
    return-object v3

    .line 328
    :pswitch_e
    move-object v9, p1

    .line 329
    new-instance v3, Lac;

    .line 330
    .line 331
    iget-object p1, p0, Lac;->u:Ljava/lang/Object;

    .line 332
    .line 333
    move-object v4, p1

    .line 334
    check-cast v4, Lkm;

    .line 335
    .line 336
    iget-object p0, p0, Lac;->v:Ljava/lang/Object;

    .line 337
    .line 338
    move-object v5, p0

    .line 339
    check-cast v5, Ljava/lang/String;

    .line 340
    .line 341
    move-object v6, v1

    .line 342
    check-cast v6, Ljava/lang/String;

    .line 343
    .line 344
    const/4 v8, 0x1

    .line 345
    move-object v7, v9

    .line 346
    invoke-direct/range {v3 .. v8}, Lac;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 347
    .line 348
    .line 349
    iput-object p2, v3, Lac;->s:Ljava/lang/Object;

    .line 350
    .line 351
    return-object v3

    .line 352
    :pswitch_f
    move-object v9, p1

    .line 353
    new-instance v3, Lac;

    .line 354
    .line 355
    iget-object p1, p0, Lac;->t:Ljava/lang/Object;

    .line 356
    .line 357
    move-object v4, p1

    .line 358
    check-cast v4, Lvc;

    .line 359
    .line 360
    iget-object p1, p0, Lac;->u:Ljava/lang/Object;

    .line 361
    .line 362
    move-object v5, p1

    .line 363
    check-cast v5, Lvw1;

    .line 364
    .line 365
    iget-object p0, p0, Lac;->v:Ljava/lang/Object;

    .line 366
    .line 367
    move-object v6, p0

    .line 368
    check-cast v6, Lcc;

    .line 369
    .line 370
    move-object v7, v1

    .line 371
    check-cast v7, Lzq2;

    .line 372
    .line 373
    move-object v8, v9

    .line 374
    const/4 v9, 0x0

    .line 375
    invoke-direct/range {v3 .. v9}, Lac;-><init>(Ljava/lang/Object;Lfx1;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 376
    .line 377
    .line 378
    iput-object p2, v3, Lac;->s:Ljava/lang/Object;

    .line 379
    .line 380
    return-object v3

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lac;->q:I

    .line 4
    .line 5
    const/16 v2, 0x1b

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v5, 0xa

    .line 9
    .line 10
    const/4 v8, 0x3

    .line 11
    const/4 v9, 0x4

    .line 12
    const/4 v11, 0x2

    .line 13
    const/4 v12, 0x1

    .line 14
    const/4 v13, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Lac;->v:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljf4;

    .line 21
    .line 22
    iget-object v2, v1, Lac;->w:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lf14;

    .line 25
    .line 26
    iget-object v3, v1, Lac;->u:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Le65;

    .line 29
    .line 30
    sget-object v4, Ljv0;->m:Ljv0;

    .line 31
    .line 32
    iget v5, v1, Lac;->r:I

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    if-ne v5, v12, :cond_0

    .line 37
    .line 38
    iget-object v5, v1, Lac;->t:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v5, Lf14;

    .line 41
    .line 42
    iget-object v8, v1, Lac;->s:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v8, Lhf4;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v9, v8

    .line 50
    move-object v8, v5

    .line 51
    move-object/from16 v5, p1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_1
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v5, v1, Lac;->s:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, Lhf4;

    .line 67
    .line 68
    iget-object v8, v2, Lf14;->m:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v8, Lc65;

    .line 71
    .line 72
    iget-wide v8, v8, Lc65;->a:J

    .line 73
    .line 74
    invoke-virtual {v0, v8, v9}, Ljf4;->f(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v8

    .line 78
    invoke-virtual {v0, v8, v9}, Ljf4;->j(J)F

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    iget-object v9, v3, Lub3;->a:Ljf4;

    .line 83
    .line 84
    invoke-virtual {v9, v8}, Ljf4;->e(F)F

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    invoke-virtual {v9, v8}, Ljf4;->i(F)J

    .line 89
    .line 90
    .line 91
    move-result-wide v14

    .line 92
    invoke-virtual {v5, v12, v14, v15}, Lhf4;->a(IJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v14

    .line 96
    invoke-virtual {v9, v14, v15}, Ljf4;->f(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v14

    .line 100
    invoke-virtual {v9, v14, v15}, Ljf4;->h(J)F

    .line 101
    .line 102
    .line 103
    move-object v8, v5

    .line 104
    :goto_0
    iget-object v5, v2, Lf14;->m:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v5, Lc65;

    .line 107
    .line 108
    iget-boolean v5, v5, Lc65;->c:Z

    .line 109
    .line 110
    if-nez v5, :cond_4

    .line 111
    .line 112
    iget-object v5, v3, Le65;->f:Lfc0;

    .line 113
    .line 114
    iput-object v8, v1, Lac;->s:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v2, v1, Lac;->t:Ljava/lang/Object;

    .line 117
    .line 118
    iput v12, v1, Lac;->r:I

    .line 119
    .line 120
    new-instance v9, Lva3;

    .line 121
    .line 122
    invoke-direct {v9, v5, v13, v11}, Lva3;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v9, v1}, Le74;->o(Ljx1;Lkt0;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    if-ne v5, v4, :cond_2

    .line 130
    .line 131
    move-object v13, v4

    .line 132
    goto/16 :goto_2

    .line 133
    .line 134
    :cond_2
    move-object v9, v8

    .line 135
    move-object v8, v2

    .line 136
    :goto_1
    iput-object v5, v8, Lf14;->m:Ljava/lang/Object;

    .line 137
    .line 138
    iget-object v5, v2, Lf14;->m:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v5, Lc65;

    .line 141
    .line 142
    iget-object v8, v3, Lub3;->e:Lua2;

    .line 143
    .line 144
    iget-wide v14, v5, Lc65;->b:J

    .line 145
    .line 146
    const-wide v16, 0xffffffffL

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    iget-wide v6, v5, Lc65;->a:J

    .line 152
    .line 153
    iget-object v5, v8, Lua2;->n:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v5, Lde5;

    .line 156
    .line 157
    const/16 p1, 0x20

    .line 158
    .line 159
    shr-long v10, v6, p1

    .line 160
    .line 161
    long-to-int v10, v10

    .line 162
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    invoke-virtual {v5, v10, v14, v15}, Lde5;->a(FJ)V

    .line 167
    .line 168
    .line 169
    iget-object v5, v8, Lua2;->o:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v5, Lde5;

    .line 172
    .line 173
    and-long v6, v6, v16

    .line 174
    .line 175
    long-to-int v6, v6

    .line 176
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    invoke-virtual {v5, v6, v14, v15}, Lde5;->a(FJ)V

    .line 181
    .line 182
    .line 183
    iget-object v5, v3, Le65;->f:Lfc0;

    .line 184
    .line 185
    invoke-static {v5}, Le65;->e(Lfc0;)Lc65;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    if-eqz v5, :cond_3

    .line 190
    .line 191
    iget-object v6, v3, Lub3;->e:Lua2;

    .line 192
    .line 193
    iget-wide v7, v5, Lc65;->b:J

    .line 194
    .line 195
    iget-wide v10, v5, Lc65;->a:J

    .line 196
    .line 197
    iget-object v14, v6, Lua2;->n:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v14, Lde5;

    .line 200
    .line 201
    shr-long v12, v10, p1

    .line 202
    .line 203
    long-to-int v12, v12

    .line 204
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    invoke-virtual {v14, v12, v7, v8}, Lde5;->a(FJ)V

    .line 209
    .line 210
    .line 211
    iget-object v6, v6, Lua2;->o:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v6, Lde5;

    .line 214
    .line 215
    and-long v10, v10, v16

    .line 216
    .line 217
    long-to-int v10, v10

    .line 218
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    invoke-virtual {v6, v10, v7, v8}, Lde5;->a(FJ)V

    .line 223
    .line 224
    .line 225
    iget-object v6, v2, Lf14;->m:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v6, Lc65;

    .line 228
    .line 229
    invoke-virtual {v6, v5}, Lc65;->a(Lc65;)Lc65;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    iput-object v5, v2, Lf14;->m:Ljava/lang/Object;

    .line 234
    .line 235
    :cond_3
    iget-object v5, v2, Lf14;->m:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v5, Lc65;

    .line 238
    .line 239
    iget-wide v5, v5, Lc65;->a:J

    .line 240
    .line 241
    invoke-virtual {v0, v5, v6}, Ljf4;->f(J)J

    .line 242
    .line 243
    .line 244
    move-result-wide v5

    .line 245
    invoke-virtual {v0, v5, v6}, Ljf4;->j(J)F

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    iget-object v6, v3, Lub3;->a:Ljf4;

    .line 250
    .line 251
    invoke-virtual {v6, v5}, Ljf4;->e(F)F

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    invoke-virtual {v6, v5}, Ljf4;->i(F)J

    .line 256
    .line 257
    .line 258
    move-result-wide v7

    .line 259
    const/4 v5, 0x1

    .line 260
    invoke-virtual {v9, v5, v7, v8}, Lhf4;->a(IJ)J

    .line 261
    .line 262
    .line 263
    move-result-wide v7

    .line 264
    invoke-virtual {v6, v7, v8}, Ljf4;->f(J)J

    .line 265
    .line 266
    .line 267
    move-result-wide v7

    .line 268
    invoke-virtual {v6, v7, v8}, Ljf4;->h(J)F

    .line 269
    .line 270
    .line 271
    move-object v8, v9

    .line 272
    const/4 v11, 0x2

    .line 273
    const/4 v12, 0x1

    .line 274
    const/4 v13, 0x0

    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :cond_4
    sget-object v13, Lma5;->a:Lma5;

    .line 278
    .line 279
    :goto_2
    return-object v13

    .line 280
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lac;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    return-object v0

    .line 285
    :pswitch_1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 286
    .line 287
    iget v2, v1, Lac;->r:I

    .line 288
    .line 289
    if-eqz v2, :cond_6

    .line 290
    .line 291
    const/4 v5, 0x1

    .line 292
    if-ne v2, v5, :cond_5

    .line 293
    .line 294
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_5
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 299
    .line 300
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const/4 v13, 0x0

    .line 304
    goto :goto_4

    .line 305
    :cond_6
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    iget-object v2, v1, Lac;->s:Ljava/lang/Object;

    .line 309
    .line 310
    move-object v4, v2

    .line 311
    check-cast v4, Liv0;

    .line 312
    .line 313
    iget-object v2, v1, Lac;->t:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v2, Lco3;

    .line 316
    .line 317
    new-instance v3, Lue1;

    .line 318
    .line 319
    iget-object v5, v1, Lac;->u:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v5, Lj05;

    .line 322
    .line 323
    iget-object v6, v1, Lac;->v:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v6, Ldh2;

    .line 326
    .line 327
    iget-object v7, v1, Lac;->w:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v7, Laq3;

    .line 330
    .line 331
    const/4 v8, 0x0

    .line 332
    const/4 v9, 0x3

    .line 333
    invoke-direct/range {v3 .. v9}, Lue1;-><init>(Ljava/lang/Object;Lfx1;Lfx1;Ljava/lang/Object;Lkt0;I)V

    .line 334
    .line 335
    .line 336
    const/4 v5, 0x1

    .line 337
    iput v5, v1, Lac;->r:I

    .line 338
    .line 339
    invoke-static {v2, v3, v1}, Lsb2;->j(Lco3;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    if-ne v1, v0, :cond_7

    .line 344
    .line 345
    move-object v13, v0

    .line 346
    goto :goto_4

    .line 347
    :cond_7
    :goto_3
    sget-object v13, Lma5;->a:Lma5;

    .line 348
    .line 349
    :goto_4
    return-object v13

    .line 350
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lac;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    return-object v0

    .line 355
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lac;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    return-object v0

    .line 360
    :pswitch_4
    iget-object v0, v1, Lac;->w:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Ljn4;

    .line 363
    .line 364
    sget-object v2, Ljv0;->m:Ljv0;

    .line 365
    .line 366
    iget v3, v1, Lac;->r:I

    .line 367
    .line 368
    if-eqz v3, :cond_a

    .line 369
    .line 370
    const/4 v4, 0x1

    .line 371
    if-eq v3, v4, :cond_9

    .line 372
    .line 373
    const/4 v4, 0x2

    .line 374
    if-ne v3, v4, :cond_8

    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_8
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 378
    .line 379
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const/4 v13, 0x0

    .line 383
    goto/16 :goto_9

    .line 384
    .line 385
    :cond_9
    iget-object v3, v1, Lac;->v:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v3, Ljava/util/Collection;

    .line 388
    .line 389
    check-cast v3, Ljava/util/Collection;

    .line 390
    .line 391
    iget-object v4, v1, Lac;->u:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v4, Ljava/util/Iterator;

    .line 394
    .line 395
    iget-object v6, v1, Lac;->t:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v6, Ljava/util/Collection;

    .line 398
    .line 399
    check-cast v6, Ljava/util/Collection;

    .line 400
    .line 401
    iget-object v7, v1, Lac;->s:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v7, Ljn4;

    .line 404
    .line 405
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    move-object v8, v7

    .line 409
    move-object v7, v4

    .line 410
    move-object v4, v6

    .line 411
    move-object/from16 v6, p1

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_a
    :goto_5
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_b
    iget-object v3, v0, Ljn4;->m:Ljava/util/ArrayList;

    .line 418
    .line 419
    new-instance v4, Ljava/util/ArrayList;

    .line 420
    .line 421
    invoke-static {v3, v5}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    move-object v7, v4

    .line 433
    move-object v4, v3

    .line 434
    move-object v3, v7

    .line 435
    move-object v7, v0

    .line 436
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    if-eqz v6, :cond_d

    .line 441
    .line 442
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    check-cast v6, Ljava/lang/String;

    .line 447
    .line 448
    iget-object v8, v7, Ljn4;->b:Lkm;

    .line 449
    .line 450
    invoke-virtual {v8, v6}, Lkm;->l(Ljava/lang/String;)Lip1;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    iput-object v7, v1, Lac;->s:Ljava/lang/Object;

    .line 455
    .line 456
    move-object v8, v3

    .line 457
    check-cast v8, Ljava/util/Collection;

    .line 458
    .line 459
    iput-object v8, v1, Lac;->t:Ljava/lang/Object;

    .line 460
    .line 461
    iput-object v4, v1, Lac;->u:Ljava/lang/Object;

    .line 462
    .line 463
    iput-object v8, v1, Lac;->v:Ljava/lang/Object;

    .line 464
    .line 465
    const/4 v8, 0x1

    .line 466
    iput v8, v1, Lac;->r:I

    .line 467
    .line 468
    invoke-static {v6, v1}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    if-ne v6, v2, :cond_c

    .line 473
    .line 474
    goto :goto_8

    .line 475
    :cond_c
    move-object v8, v7

    .line 476
    move-object v7, v4

    .line 477
    move-object v4, v3

    .line 478
    :goto_7
    check-cast v6, Ljava/lang/String;

    .line 479
    .line 480
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-object v3, v4

    .line 484
    move-object v4, v7

    .line 485
    move-object v7, v8

    .line 486
    goto :goto_6

    .line 487
    :cond_d
    check-cast v3, Ljava/util/List;

    .line 488
    .line 489
    iget-object v4, v0, Ljn4;->k:Lxr4;

    .line 490
    .line 491
    invoke-virtual {v4, v3}, Lxr4;->j(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    const/4 v15, 0x0

    .line 495
    iput-object v15, v1, Lac;->s:Ljava/lang/Object;

    .line 496
    .line 497
    iput-object v15, v1, Lac;->t:Ljava/lang/Object;

    .line 498
    .line 499
    iput-object v15, v1, Lac;->u:Ljava/lang/Object;

    .line 500
    .line 501
    iput-object v15, v1, Lac;->v:Ljava/lang/Object;

    .line 502
    .line 503
    const/4 v4, 0x2

    .line 504
    iput v4, v1, Lac;->r:I

    .line 505
    .line 506
    const-wide/16 v3, 0x3e8

    .line 507
    .line 508
    invoke-static {v3, v4, v1}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    if-ne v3, v2, :cond_b

    .line 513
    .line 514
    :goto_8
    move-object v13, v2

    .line 515
    :goto_9
    return-object v13

    .line 516
    :pswitch_5
    sget-object v20, Lwf4;->F:Lah;

    .line 517
    .line 518
    sget-object v0, Lma5;->a:Lma5;

    .line 519
    .line 520
    sget-object v2, Lwf4;->E:Lah;

    .line 521
    .line 522
    iget-object v5, v1, Lac;->w:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v5, Ly65;

    .line 525
    .line 526
    iget-object v6, v1, Lac;->s:Ljava/lang/Object;

    .line 527
    .line 528
    iget-object v7, v1, Lac;->v:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v7, Lwf4;

    .line 531
    .line 532
    sget-object v11, Ljv0;->m:Ljv0;

    .line 533
    .line 534
    iget v12, v1, Lac;->r:I

    .line 535
    .line 536
    const-wide/high16 v16, -0x8000000000000000L

    .line 537
    .line 538
    const/4 v13, 0x5

    .line 539
    move-object/from16 v22, v11

    .line 540
    .line 541
    const-wide/16 v10, 0x0

    .line 542
    .line 543
    if-eqz v12, :cond_14

    .line 544
    .line 545
    const/4 v14, 0x1

    .line 546
    if-eq v12, v14, :cond_13

    .line 547
    .line 548
    const/4 v14, 0x2

    .line 549
    if-eq v12, v14, :cond_12

    .line 550
    .line 551
    if-eq v12, v8, :cond_11

    .line 552
    .line 553
    if-eq v12, v9, :cond_10

    .line 554
    .line 555
    if-ne v12, v13, :cond_f

    .line 556
    .line 557
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    :cond_e
    move-object v13, v0

    .line 561
    goto/16 :goto_17

    .line 562
    .line 563
    :cond_f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 564
    .line 565
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    const/4 v13, 0x0

    .line 569
    goto/16 :goto_17

    .line 570
    .line 571
    :cond_10
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    move/from16 v24, v3

    .line 575
    .line 576
    move-object v13, v5

    .line 577
    move-object/from16 v15, v22

    .line 578
    .line 579
    goto/16 :goto_15

    .line 580
    .line 581
    :cond_11
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    move-object/from16 v15, v22

    .line 585
    .line 586
    const/high16 v21, 0x3f800000    # 1.0f

    .line 587
    .line 588
    goto/16 :goto_d

    .line 589
    .line 590
    :cond_12
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v15, v22

    .line 594
    .line 595
    const/high16 v21, 0x3f800000    # 1.0f

    .line 596
    .line 597
    goto/16 :goto_c

    .line 598
    .line 599
    :cond_13
    iget-object v12, v1, Lac;->u:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v12, Lwf4;

    .line 602
    .line 603
    iget-object v14, v1, Lac;->t:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v14, Ly73;

    .line 606
    .line 607
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v15, v22

    .line 611
    .line 612
    goto :goto_a

    .line 613
    :cond_14
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    iget-object v12, v7, Lwf4;->n:Lnj3;

    .line 617
    .line 618
    invoke-virtual {v12}, Lnj3;->getValue()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v12

    .line 622
    invoke-virtual {v6, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v14

    .line 626
    if-nez v14, :cond_15

    .line 627
    .line 628
    invoke-virtual {v7}, Lwf4;->b0()V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v7, v3}, Lwf4;->g0(F)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v5, v6}, Ly65;->q(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v5, v10, v11}, Ly65;->n(J)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v7, v12}, Lwf4;->w(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    iget-object v12, v7, Lwf4;->n:Lnj3;

    .line 644
    .line 645
    invoke-virtual {v12, v6}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :cond_15
    iget-object v14, v7, Lwf4;->w:Ly73;

    .line 649
    .line 650
    iput-object v14, v1, Lac;->t:Ljava/lang/Object;

    .line 651
    .line 652
    iput-object v7, v1, Lac;->u:Ljava/lang/Object;

    .line 653
    .line 654
    const/4 v12, 0x1

    .line 655
    iput v12, v1, Lac;->r:I

    .line 656
    .line 657
    invoke-virtual {v14, v1}, Ly73;->d(Lkt0;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v12

    .line 661
    move-object/from16 v15, v22

    .line 662
    .line 663
    if-ne v12, v15, :cond_16

    .line 664
    .line 665
    goto/16 :goto_16

    .line 666
    .line 667
    :cond_16
    move-object v12, v7

    .line 668
    :goto_a
    :try_start_0
    iget-object v12, v12, Lwf4;->p:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 669
    .line 670
    const/4 v4, 0x0

    .line 671
    const/high16 v21, 0x3f800000    # 1.0f

    .line 672
    .line 673
    invoke-virtual {v14, v4}, Ly73;->f(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v6, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v12

    .line 680
    if-nez v12, :cond_1a

    .line 681
    .line 682
    iput-object v4, v1, Lac;->t:Ljava/lang/Object;

    .line 683
    .line 684
    iput-object v4, v1, Lac;->u:Ljava/lang/Object;

    .line 685
    .line 686
    const/4 v4, 0x2

    .line 687
    iput v4, v1, Lac;->r:I

    .line 688
    .line 689
    iget-wide v13, v7, Lwf4;->y:J

    .line 690
    .line 691
    cmp-long v12, v13, v16

    .line 692
    .line 693
    if-nez v12, :cond_18

    .line 694
    .line 695
    iget-object v12, v7, Lwf4;->B:Lof4;

    .line 696
    .line 697
    invoke-interface {v1}, Lkt0;->j()Lzu0;

    .line 698
    .line 699
    .line 700
    move-result-object v13

    .line 701
    invoke-static {v13}, Lem2;->k(Lzu0;)Lpe;

    .line 702
    .line 703
    .line 704
    move-result-object v13

    .line 705
    invoke-virtual {v13, v12, v1}, Lpe;->a(Lvw1;Lkt0;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v12

    .line 709
    if-ne v12, v15, :cond_17

    .line 710
    .line 711
    goto :goto_b

    .line 712
    :cond_17
    move-object v12, v0

    .line 713
    goto :goto_b

    .line 714
    :cond_18
    invoke-virtual {v7, v1}, Lwf4;->Z(Lmt0;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v12

    .line 718
    if-ne v12, v15, :cond_17

    .line 719
    .line 720
    :goto_b
    if-ne v12, v15, :cond_19

    .line 721
    .line 722
    goto/16 :goto_16

    .line 723
    .line 724
    :cond_19
    :goto_c
    iput v8, v1, Lac;->r:I

    .line 725
    .line 726
    invoke-virtual {v7, v1}, Lwf4;->j0(Lmt0;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v8

    .line 730
    if-ne v8, v15, :cond_1a

    .line 731
    .line 732
    goto/16 :goto_16

    .line 733
    .line 734
    :cond_1a
    :goto_d
    iget-object v8, v7, Lwf4;->o:Lnj3;

    .line 735
    .line 736
    iget-object v12, v7, Lwf4;->u:Lij3;

    .line 737
    .line 738
    invoke-virtual {v8}, Lnj3;->getValue()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v8

    .line 742
    invoke-static {v8, v6}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v8

    .line 746
    if-nez v8, :cond_e

    .line 747
    .line 748
    invoke-virtual {v12}, Lij3;->g()F

    .line 749
    .line 750
    .line 751
    move-result v8

    .line 752
    cmpg-float v8, v8, v21

    .line 753
    .line 754
    if-gez v8, :cond_1b

    .line 755
    .line 756
    iget-object v8, v7, Lwf4;->A:Lpf4;

    .line 757
    .line 758
    if-eqz v8, :cond_1c

    .line 759
    .line 760
    iget-object v13, v8, Lpf4;->b:Lud5;

    .line 761
    .line 762
    const/4 v14, 0x0

    .line 763
    invoke-static {v14, v13}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v13

    .line 767
    if-nez v13, :cond_1b

    .line 768
    .line 769
    goto :goto_f

    .line 770
    :cond_1b
    move/from16 v24, v3

    .line 771
    .line 772
    move-object v13, v5

    .line 773
    :goto_e
    const/4 v14, 0x0

    .line 774
    goto/16 :goto_14

    .line 775
    .line 776
    :cond_1c
    :goto_f
    if-eqz v8, :cond_1d

    .line 777
    .line 778
    iget-object v13, v8, Lpf4;->b:Lud5;

    .line 779
    .line 780
    move-wide/from16 v17, v16

    .line 781
    .line 782
    move-object/from16 v16, v13

    .line 783
    .line 784
    goto :goto_10

    .line 785
    :cond_1d
    move-wide/from16 v17, v16

    .line 786
    .line 787
    const/16 v16, 0x0

    .line 788
    .line 789
    :goto_10
    if-eqz v16, :cond_1f

    .line 790
    .line 791
    move-object v13, v5

    .line 792
    iget-wide v4, v8, Lpf4;->a:J

    .line 793
    .line 794
    iget-object v14, v8, Lpf4;->e:Lah;

    .line 795
    .line 796
    move/from16 v24, v3

    .line 797
    .line 798
    iget-object v3, v8, Lpf4;->f:Lah;

    .line 799
    .line 800
    if-nez v3, :cond_1e

    .line 801
    .line 802
    move-object/from16 v21, v2

    .line 803
    .line 804
    :goto_11
    move-wide/from16 v17, v4

    .line 805
    .line 806
    move-object/from16 v19, v14

    .line 807
    .line 808
    goto :goto_12

    .line 809
    :cond_1e
    move-object/from16 v21, v3

    .line 810
    .line 811
    goto :goto_11

    .line 812
    :goto_12
    invoke-interface/range {v16 .. v21}, Lrd5;->l(JLeh;Leh;Leh;)Leh;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    check-cast v2, Lah;

    .line 817
    .line 818
    goto :goto_13

    .line 819
    :cond_1f
    move/from16 v24, v3

    .line 820
    .line 821
    move-object v13, v5

    .line 822
    if-eqz v8, :cond_23

    .line 823
    .line 824
    iget-wide v3, v8, Lpf4;->a:J

    .line 825
    .line 826
    cmp-long v3, v3, v10

    .line 827
    .line 828
    if-nez v3, :cond_20

    .line 829
    .line 830
    goto :goto_13

    .line 831
    :cond_20
    iget-wide v3, v8, Lpf4;->g:J

    .line 832
    .line 833
    cmp-long v5, v3, v17

    .line 834
    .line 835
    if-nez v5, :cond_21

    .line 836
    .line 837
    iget-wide v3, v7, Lwf4;->r:J

    .line 838
    .line 839
    :cond_21
    long-to-float v3, v3

    .line 840
    const v4, 0x4e6e6b28    # 1.0E9f

    .line 841
    .line 842
    .line 843
    div-float/2addr v3, v4

    .line 844
    cmpg-float v4, v3, v24

    .line 845
    .line 846
    if-gtz v4, :cond_22

    .line 847
    .line 848
    goto :goto_13

    .line 849
    :cond_22
    new-instance v2, Lah;

    .line 850
    .line 851
    div-float v4, v21, v3

    .line 852
    .line 853
    invoke-direct {v2, v4}, Lah;-><init>(F)V

    .line 854
    .line 855
    .line 856
    :cond_23
    :goto_13
    if-nez v8, :cond_24

    .line 857
    .line 858
    new-instance v8, Lpf4;

    .line 859
    .line 860
    invoke-direct {v8}, Lpf4;-><init>()V

    .line 861
    .line 862
    .line 863
    :cond_24
    iget-object v3, v8, Lpf4;->e:Lah;

    .line 864
    .line 865
    const/4 v14, 0x0

    .line 866
    iput-object v14, v8, Lpf4;->b:Lud5;

    .line 867
    .line 868
    const/4 v14, 0x0

    .line 869
    iput-boolean v14, v8, Lpf4;->c:Z

    .line 870
    .line 871
    invoke-virtual {v12}, Lij3;->g()F

    .line 872
    .line 873
    .line 874
    move-result v4

    .line 875
    iput v4, v8, Lpf4;->d:F

    .line 876
    .line 877
    invoke-virtual {v12}, Lij3;->g()F

    .line 878
    .line 879
    .line 880
    move-result v4

    .line 881
    invoke-virtual {v3, v14, v4}, Lah;->e(IF)V

    .line 882
    .line 883
    .line 884
    iget-wide v3, v7, Lwf4;->r:J

    .line 885
    .line 886
    iput-wide v3, v8, Lpf4;->g:J

    .line 887
    .line 888
    iput-wide v10, v8, Lpf4;->a:J

    .line 889
    .line 890
    iput-object v2, v8, Lpf4;->f:Lah;

    .line 891
    .line 892
    long-to-double v2, v3

    .line 893
    invoke-virtual {v12}, Lij3;->g()F

    .line 894
    .line 895
    .line 896
    move-result v4

    .line 897
    float-to-double v4, v4

    .line 898
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 899
    .line 900
    sub-double/2addr v10, v4

    .line 901
    mul-double/2addr v10, v2

    .line 902
    invoke-static {v10, v11}, Ld03;->N(D)J

    .line 903
    .line 904
    .line 905
    move-result-wide v2

    .line 906
    iput-wide v2, v8, Lpf4;->h:J

    .line 907
    .line 908
    iput-object v8, v7, Lwf4;->A:Lpf4;

    .line 909
    .line 910
    goto/16 :goto_e

    .line 911
    .line 912
    :goto_14
    iput-object v14, v1, Lac;->t:Ljava/lang/Object;

    .line 913
    .line 914
    iput-object v14, v1, Lac;->u:Ljava/lang/Object;

    .line 915
    .line 916
    iput v9, v1, Lac;->r:I

    .line 917
    .line 918
    invoke-virtual {v7, v1}, Lwf4;->d0(Lmt0;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    if-ne v2, v15, :cond_25

    .line 923
    .line 924
    goto :goto_16

    .line 925
    :cond_25
    :goto_15
    invoke-virtual {v7, v6}, Lwf4;->w(Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    move/from16 v2, v24

    .line 929
    .line 930
    invoke-virtual {v7, v2}, Lwf4;->g0(F)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v13}, Ly65;->i()V

    .line 934
    .line 935
    .line 936
    const/4 v4, 0x5

    .line 937
    iput v4, v1, Lac;->r:I

    .line 938
    .line 939
    invoke-virtual {v7, v1}, Lwf4;->i0(Lmt0;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    if-ne v1, v15, :cond_e

    .line 944
    .line 945
    :goto_16
    move-object v13, v15

    .line 946
    :goto_17
    return-object v13

    .line 947
    :catchall_0
    move-exception v0

    .line 948
    const/4 v15, 0x0

    .line 949
    invoke-virtual {v14, v15}, Ly73;->f(Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    throw v0

    .line 953
    :pswitch_6
    sget-object v0, Lma5;->a:Lma5;

    .line 954
    .line 955
    iget-object v2, v1, Lac;->u:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v2, Lms2;

    .line 958
    .line 959
    sget-object v3, Ljv0;->m:Ljv0;

    .line 960
    .line 961
    iget v4, v1, Lac;->r:I

    .line 962
    .line 963
    if-eqz v4, :cond_27

    .line 964
    .line 965
    const/4 v5, 0x1

    .line 966
    if-ne v4, v5, :cond_26

    .line 967
    .line 968
    iget-object v3, v1, Lac;->t:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v3, Lf14;

    .line 971
    .line 972
    iget-object v1, v1, Lac;->s:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v1, Lf14;

    .line 975
    .line 976
    :try_start_1
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 977
    .line 978
    .line 979
    goto/16 :goto_18

    .line 980
    .line 981
    :catchall_1
    move-exception v0

    .line 982
    goto/16 :goto_1b

    .line 983
    .line 984
    :cond_26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 985
    .line 986
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    const/4 v13, 0x0

    .line 990
    goto/16 :goto_1a

    .line 991
    .line 992
    :cond_27
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    move-object v4, v2

    .line 996
    check-cast v4, Lxs2;

    .line 997
    .line 998
    iget-object v4, v4, Lxs2;->i:Lls2;

    .line 999
    .line 1000
    sget-object v5, Lls2;->m:Lls2;

    .line 1001
    .line 1002
    if-ne v4, v5, :cond_28

    .line 1003
    .line 1004
    goto :goto_19

    .line 1005
    :cond_28
    new-instance v4, Lf14;

    .line 1006
    .line 1007
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1008
    .line 1009
    .line 1010
    new-instance v5, Lf14;

    .line 1011
    .line 1012
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1013
    .line 1014
    .line 1015
    :try_start_2
    sget-object v6, Lls2;->p:Lls2;

    .line 1016
    .line 1017
    iget-object v7, v1, Lac;->v:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v7, Liv0;

    .line 1020
    .line 1021
    iget-object v8, v1, Lac;->w:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v8, Ljx1;

    .line 1024
    .line 1025
    iput-object v4, v1, Lac;->s:Ljava/lang/Object;

    .line 1026
    .line 1027
    iput-object v5, v1, Lac;->t:Ljava/lang/Object;

    .line 1028
    .line 1029
    const/4 v14, 0x1

    .line 1030
    iput v14, v1, Lac;->r:I

    .line 1031
    .line 1032
    new-instance v9, Lre0;

    .line 1033
    .line 1034
    invoke-static {v1}, Lsb2;->z(Lkt0;)Lkt0;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    invoke-direct {v9, v14, v1}, Lre0;-><init>(ILkt0;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v9}, Lre0;->v()V

    .line 1042
    .line 1043
    .line 1044
    sget-object v1, Lks2;->Companion:Lis2;

    .line 1045
    .line 1046
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    sget-object v1, Lks2;->ON_START:Lks2;

    .line 1050
    .line 1051
    invoke-static {v6}, Lis2;->a(Lls2;)Lks2;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v6

    .line 1055
    new-instance v10, Ly73;

    .line 1056
    .line 1057
    invoke-direct {v10}, Ly73;-><init>()V

    .line 1058
    .line 1059
    .line 1060
    new-instance v11, Lp34;

    .line 1061
    .line 1062
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1063
    .line 1064
    .line 1065
    iput-object v1, v11, Lp34;->m:Lks2;

    .line 1066
    .line 1067
    iput-object v4, v11, Lp34;->n:Lf14;

    .line 1068
    .line 1069
    iput-object v7, v11, Lp34;->o:Liv0;

    .line 1070
    .line 1071
    iput-object v6, v11, Lp34;->p:Lks2;

    .line 1072
    .line 1073
    iput-object v9, v11, Lp34;->q:Lre0;

    .line 1074
    .line 1075
    iput-object v10, v11, Lp34;->r:Ly73;

    .line 1076
    .line 1077
    iput-object v8, v11, Lp34;->s:Ljx1;

    .line 1078
    .line 1079
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1080
    .line 1081
    .line 1082
    iput-object v11, v5, Lf14;->m:Ljava/lang/Object;

    .line 1083
    .line 1084
    invoke-virtual {v2, v11}, Lms2;->a(Lts2;)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v9}, Lre0;->t()Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1091
    if-ne v1, v3, :cond_29

    .line 1092
    .line 1093
    move-object v13, v3

    .line 1094
    goto :goto_1a

    .line 1095
    :cond_29
    move-object v1, v4

    .line 1096
    move-object v3, v5

    .line 1097
    :goto_18
    iget-object v1, v1, Lf14;->m:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast v1, Lze2;

    .line 1100
    .line 1101
    if-eqz v1, :cond_2a

    .line 1102
    .line 1103
    const/4 v15, 0x0

    .line 1104
    invoke-interface {v1, v15}, Lze2;->e(Ljava/util/concurrent/CancellationException;)V

    .line 1105
    .line 1106
    .line 1107
    :cond_2a
    iget-object v1, v3, Lf14;->m:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast v1, Lss2;

    .line 1110
    .line 1111
    if-eqz v1, :cond_2b

    .line 1112
    .line 1113
    invoke-virtual {v2, v1}, Lms2;->b(Lts2;)V

    .line 1114
    .line 1115
    .line 1116
    :cond_2b
    :goto_19
    move-object v13, v0

    .line 1117
    :goto_1a
    return-object v13

    .line 1118
    :catchall_2
    move-exception v0

    .line 1119
    move-object v1, v4

    .line 1120
    move-object v3, v5

    .line 1121
    :goto_1b
    iget-object v1, v1, Lf14;->m:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast v1, Lze2;

    .line 1124
    .line 1125
    if-eqz v1, :cond_2c

    .line 1126
    .line 1127
    const/4 v15, 0x0

    .line 1128
    invoke-interface {v1, v15}, Lze2;->e(Ljava/util/concurrent/CancellationException;)V

    .line 1129
    .line 1130
    .line 1131
    :cond_2c
    iget-object v1, v3, Lf14;->m:Ljava/lang/Object;

    .line 1132
    .line 1133
    check-cast v1, Lss2;

    .line 1134
    .line 1135
    if-eqz v1, :cond_2d

    .line 1136
    .line 1137
    invoke-virtual {v2, v1}, Lms2;->b(Lts2;)V

    .line 1138
    .line 1139
    .line 1140
    :cond_2d
    throw v0

    .line 1141
    :pswitch_7
    sget-object v0, Ljv0;->m:Ljv0;

    .line 1142
    .line 1143
    iget v2, v1, Lac;->r:I

    .line 1144
    .line 1145
    if-eqz v2, :cond_2f

    .line 1146
    .line 1147
    const/4 v5, 0x1

    .line 1148
    if-ne v2, v5, :cond_2e

    .line 1149
    .line 1150
    iget-object v0, v1, Lac;->t:Ljava/lang/Object;

    .line 1151
    .line 1152
    move-object v2, v0

    .line 1153
    check-cast v2, Lc4;

    .line 1154
    .line 1155
    iget-object v0, v1, Lac;->s:Ljava/lang/Object;

    .line 1156
    .line 1157
    move-object v3, v0

    .line 1158
    check-cast v3, Lze2;

    .line 1159
    .line 1160
    :try_start_3
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1161
    .line 1162
    .line 1163
    goto/16 :goto_21

    .line 1164
    .line 1165
    :catchall_3
    move-exception v0

    .line 1166
    goto/16 :goto_25

    .line 1167
    .line 1168
    :cond_2e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1169
    .line 1170
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    const/4 v13, 0x0

    .line 1174
    goto/16 :goto_23

    .line 1175
    .line 1176
    :cond_2f
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1177
    .line 1178
    .line 1179
    iget-object v2, v1, Lac;->s:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast v2, Liv0;

    .line 1182
    .line 1183
    invoke-interface {v2}, Liv0;->i()Lzu0;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    invoke-static {v2}, Lvy3;->W(Lzu0;)Lze2;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v3

    .line 1191
    iget-object v2, v1, Lac;->u:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast v2, Lrz3;

    .line 1194
    .line 1195
    sget-object v4, Lrz3;->z:Lxr4;

    .line 1196
    .line 1197
    iget-object v4, v2, Lrz3;->c:Ljava/lang/Object;

    .line 1198
    .line 1199
    monitor-enter v4

    .line 1200
    :try_start_4
    iget-object v5, v2, Lrz3;->e:Ljava/lang/Throwable;

    .line 1201
    .line 1202
    if-nez v5, :cond_40

    .line 1203
    .line 1204
    iget-object v5, v2, Lrz3;->u:Lxr4;

    .line 1205
    .line 1206
    invoke-virtual {v5}, Lxr4;->getValue()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v5

    .line 1210
    check-cast v5, Lpz3;

    .line 1211
    .line 1212
    sget-object v6, Lpz3;->n:Lpz3;

    .line 1213
    .line 1214
    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 1215
    .line 1216
    .line 1217
    move-result v5

    .line 1218
    if-lez v5, :cond_3f

    .line 1219
    .line 1220
    iget-object v5, v2, Lrz3;->d:Lze2;

    .line 1221
    .line 1222
    if-nez v5, :cond_3e

    .line 1223
    .line 1224
    iput-object v3, v2, Lrz3;->d:Lze2;

    .line 1225
    .line 1226
    invoke-virtual {v2}, Lrz3;->y()Lqe0;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v2

    .line 1230
    if-eqz v2, :cond_30

    .line 1231
    .line 1232
    const-string v2, "called outside of runRecomposeAndApplyChanges"

    .line 1233
    .line 1234
    invoke-static {v2}, Lyq0;->a(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1235
    .line 1236
    .line 1237
    goto :goto_1c

    .line 1238
    :catchall_4
    move-exception v0

    .line 1239
    goto/16 :goto_28

    .line 1240
    .line 1241
    :cond_30
    :goto_1c
    monitor-exit v4

    .line 1242
    iget-object v2, v1, Lac;->u:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v2, Lrz3;

    .line 1245
    .line 1246
    new-instance v4, Ljl3;

    .line 1247
    .line 1248
    invoke-direct {v4, v8}, Ljl3;-><init>(I)V

    .line 1249
    .line 1250
    .line 1251
    iput-object v2, v4, Ljl3;->n:Ljava/lang/Object;

    .line 1252
    .line 1253
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1254
    .line 1255
    .line 1256
    sget-object v2, Leq4;->a:Lab4;

    .line 1257
    .line 1258
    invoke-static {v2}, Leq4;->b(Lvw1;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    sget-object v2, Leq4;->c:Ljava/lang/Object;

    .line 1262
    .line 1263
    monitor-enter v2

    .line 1264
    :try_start_5
    sget-object v5, Leq4;->h:Ljava/util/List;

    .line 1265
    .line 1266
    invoke-static {v5, v4}, Lsl0;->B0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v5

    .line 1270
    sput-object v5, Leq4;->h:Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    .line 1271
    .line 1272
    monitor-exit v2

    .line 1273
    new-instance v2, Lc4;

    .line 1274
    .line 1275
    const/16 v5, 0x9

    .line 1276
    .line 1277
    invoke-direct {v2, v5}, Lc4;-><init>(I)V

    .line 1278
    .line 1279
    .line 1280
    iput-object v4, v2, Lc4;->n:Ljava/lang/Object;

    .line 1281
    .line 1282
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1283
    .line 1284
    .line 1285
    iget-object v4, v1, Lac;->u:Ljava/lang/Object;

    .line 1286
    .line 1287
    check-cast v4, Lrz3;

    .line 1288
    .line 1289
    iget-object v4, v4, Lrz3;->y:Lem0;

    .line 1290
    .line 1291
    :cond_31
    sget-object v5, Lrz3;->z:Lxr4;

    .line 1292
    .line 1293
    invoke-virtual {v5}, Lxr4;->getValue()Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v6

    .line 1297
    check-cast v6, Ldm3;

    .line 1298
    .line 1299
    sget-object v7, Lhn1;->F:Lhn1;

    .line 1300
    .line 1301
    iget-object v8, v6, Ldm3;->o:Lul3;

    .line 1302
    .line 1303
    invoke-virtual {v8, v4}, Lul3;->containsKey(Ljava/lang/Object;)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v9

    .line 1307
    if-eqz v9, :cond_32

    .line 1308
    .line 1309
    move-object v8, v6

    .line 1310
    goto :goto_1d

    .line 1311
    :cond_32
    invoke-virtual {v6}, Lv;->isEmpty()Z

    .line 1312
    .line 1313
    .line 1314
    move-result v9

    .line 1315
    if-eqz v9, :cond_33

    .line 1316
    .line 1317
    new-instance v9, Lfu2;

    .line 1318
    .line 1319
    invoke-direct {v9, v7, v7}, Lfu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v8, v4, v9}, Lul3;->a(Ljava/lang/Object;Lfu2;)Lul3;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v7

    .line 1326
    new-instance v8, Ldm3;

    .line 1327
    .line 1328
    invoke-direct {v8, v4, v4, v7}, Ldm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lul3;)V

    .line 1329
    .line 1330
    .line 1331
    goto :goto_1d

    .line 1332
    :cond_33
    iget-object v9, v6, Ldm3;->n:Ljava/lang/Object;

    .line 1333
    .line 1334
    invoke-virtual {v8, v9}, Lul3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v10

    .line 1338
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1339
    .line 1340
    .line 1341
    check-cast v10, Lfu2;

    .line 1342
    .line 1343
    new-instance v11, Lfu2;

    .line 1344
    .line 1345
    iget-object v10, v10, Lfu2;->a:Ljava/lang/Object;

    .line 1346
    .line 1347
    invoke-direct {v11, v10, v4}, Lfu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v8, v9, v11}, Lul3;->a(Ljava/lang/Object;Lfu2;)Lul3;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v8

    .line 1354
    new-instance v10, Lfu2;

    .line 1355
    .line 1356
    invoke-direct {v10, v9, v7}, Lfu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v8, v4, v10}, Lul3;->a(Ljava/lang/Object;Lfu2;)Lul3;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v7

    .line 1363
    new-instance v8, Ldm3;

    .line 1364
    .line 1365
    iget-object v9, v6, Ldm3;->m:Ljava/lang/Object;

    .line 1366
    .line 1367
    invoke-direct {v8, v9, v4, v7}, Ldm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lul3;)V

    .line 1368
    .line 1369
    .line 1370
    :goto_1d
    if-eq v6, v8, :cond_34

    .line 1371
    .line 1372
    invoke-virtual {v5, v6, v8}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v5

    .line 1376
    if-eqz v5, :cond_31

    .line 1377
    .line 1378
    :cond_34
    :try_start_6
    iget-object v4, v1, Lac;->u:Ljava/lang/Object;

    .line 1379
    .line 1380
    check-cast v4, Lrz3;

    .line 1381
    .line 1382
    iget-object v5, v4, Lrz3;->c:Ljava/lang/Object;

    .line 1383
    .line 1384
    monitor-enter v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1385
    :try_start_7
    invoke-virtual {v4}, Lrz3;->D()Ljava/util/List;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 1389
    :try_start_8
    monitor-exit v5

    .line 1390
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1391
    .line 1392
    .line 1393
    move-result v5

    .line 1394
    const/4 v6, 0x0

    .line 1395
    :goto_1e
    if-ge v6, v5, :cond_38

    .line 1396
    .line 1397
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v7

    .line 1401
    check-cast v7, Lgr0;

    .line 1402
    .line 1403
    iget-object v7, v7, Lgr0;->r:Lgp4;

    .line 1404
    .line 1405
    iget-object v7, v7, Lgp4;->o:[Ljava/lang/Object;

    .line 1406
    .line 1407
    array-length v8, v7

    .line 1408
    const/4 v9, 0x0

    .line 1409
    :goto_1f
    if-ge v9, v8, :cond_37

    .line 1410
    .line 1411
    aget-object v10, v7, v9

    .line 1412
    .line 1413
    instance-of v11, v10, Lmz3;

    .line 1414
    .line 1415
    if-eqz v11, :cond_35

    .line 1416
    .line 1417
    check-cast v10, Lmz3;

    .line 1418
    .line 1419
    goto :goto_20

    .line 1420
    :cond_35
    const/4 v10, 0x0

    .line 1421
    :goto_20
    if-eqz v10, :cond_36

    .line 1422
    .line 1423
    iget-object v11, v10, Lmz3;->a:Lgr0;

    .line 1424
    .line 1425
    if-eqz v11, :cond_36

    .line 1426
    .line 1427
    const/4 v15, 0x0

    .line 1428
    invoke-virtual {v11, v10, v15}, Lgr0;->s(Lmz3;Ljava/lang/Object;)Lne2;

    .line 1429
    .line 1430
    .line 1431
    :cond_36
    add-int/lit8 v9, v9, 0x1

    .line 1432
    .line 1433
    goto :goto_1f

    .line 1434
    :cond_37
    add-int/lit8 v6, v6, 0x1

    .line 1435
    .line 1436
    goto :goto_1e

    .line 1437
    :cond_38
    new-instance v4, Lu53;

    .line 1438
    .line 1439
    iget-object v5, v1, Lac;->v:Ljava/lang/Object;

    .line 1440
    .line 1441
    check-cast v5, Lqz3;

    .line 1442
    .line 1443
    iget-object v6, v1, Lac;->w:Ljava/lang/Object;

    .line 1444
    .line 1445
    check-cast v6, Lpe;

    .line 1446
    .line 1447
    const/4 v7, 0x6

    .line 1448
    const/4 v15, 0x0

    .line 1449
    invoke-direct {v4, v5, v6, v15, v7}, Lu53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 1450
    .line 1451
    .line 1452
    iput-object v3, v1, Lac;->s:Ljava/lang/Object;

    .line 1453
    .line 1454
    iput-object v2, v1, Lac;->t:Ljava/lang/Object;

    .line 1455
    .line 1456
    const/4 v5, 0x1

    .line 1457
    iput v5, v1, Lac;->r:I

    .line 1458
    .line 1459
    invoke-static {v4, v1}, Le74;->o(Ljx1;Lkt0;)Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1463
    if-ne v4, v0, :cond_39

    .line 1464
    .line 1465
    move-object v13, v0

    .line 1466
    goto :goto_23

    .line 1467
    :cond_39
    :goto_21
    invoke-virtual {v2}, Lc4;->f()V

    .line 1468
    .line 1469
    .line 1470
    iget-object v0, v1, Lac;->u:Ljava/lang/Object;

    .line 1471
    .line 1472
    check-cast v0, Lrz3;

    .line 1473
    .line 1474
    iget-object v2, v0, Lrz3;->c:Ljava/lang/Object;

    .line 1475
    .line 1476
    monitor-enter v2

    .line 1477
    :try_start_9
    iget-object v4, v0, Lrz3;->d:Lze2;

    .line 1478
    .line 1479
    if-ne v4, v3, :cond_3a

    .line 1480
    .line 1481
    const/4 v15, 0x0

    .line 1482
    iput-object v15, v0, Lrz3;->d:Lze2;

    .line 1483
    .line 1484
    goto :goto_22

    .line 1485
    :catchall_5
    move-exception v0

    .line 1486
    goto :goto_24

    .line 1487
    :cond_3a
    :goto_22
    invoke-virtual {v0}, Lrz3;->y()Lqe0;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    if-eqz v0, :cond_3b

    .line 1492
    .line 1493
    const-string v0, "called outside of runRecomposeAndApplyChanges"

    .line 1494
    .line 1495
    invoke-static {v0}, Lyq0;->a(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1496
    .line 1497
    .line 1498
    :cond_3b
    monitor-exit v2

    .line 1499
    sget-object v0, Lrz3;->z:Lxr4;

    .line 1500
    .line 1501
    iget-object v0, v1, Lac;->u:Ljava/lang/Object;

    .line 1502
    .line 1503
    check-cast v0, Lrz3;

    .line 1504
    .line 1505
    iget-object v0, v0, Lrz3;->y:Lem0;

    .line 1506
    .line 1507
    invoke-static {v0}, Lkj2;->u(Lem0;)V

    .line 1508
    .line 1509
    .line 1510
    sget-object v13, Lma5;->a:Lma5;

    .line 1511
    .line 1512
    :goto_23
    return-object v13

    .line 1513
    :goto_24
    monitor-exit v2

    .line 1514
    throw v0

    .line 1515
    :catchall_6
    move-exception v0

    .line 1516
    :try_start_a
    monitor-exit v5

    .line 1517
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1518
    :goto_25
    invoke-virtual {v2}, Lc4;->f()V

    .line 1519
    .line 1520
    .line 1521
    iget-object v2, v1, Lac;->u:Ljava/lang/Object;

    .line 1522
    .line 1523
    check-cast v2, Lrz3;

    .line 1524
    .line 1525
    iget-object v4, v2, Lrz3;->c:Ljava/lang/Object;

    .line 1526
    .line 1527
    monitor-enter v4

    .line 1528
    :try_start_b
    iget-object v5, v2, Lrz3;->d:Lze2;

    .line 1529
    .line 1530
    if-ne v5, v3, :cond_3c

    .line 1531
    .line 1532
    const/4 v15, 0x0

    .line 1533
    iput-object v15, v2, Lrz3;->d:Lze2;

    .line 1534
    .line 1535
    goto :goto_26

    .line 1536
    :catchall_7
    move-exception v0

    .line 1537
    goto :goto_27

    .line 1538
    :cond_3c
    :goto_26
    invoke-virtual {v2}, Lrz3;->y()Lqe0;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v2

    .line 1542
    if-eqz v2, :cond_3d

    .line 1543
    .line 1544
    const-string v2, "called outside of runRecomposeAndApplyChanges"

    .line 1545
    .line 1546
    invoke-static {v2}, Lyq0;->a(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 1547
    .line 1548
    .line 1549
    :cond_3d
    monitor-exit v4

    .line 1550
    sget-object v2, Lrz3;->z:Lxr4;

    .line 1551
    .line 1552
    iget-object v1, v1, Lac;->u:Ljava/lang/Object;

    .line 1553
    .line 1554
    check-cast v1, Lrz3;

    .line 1555
    .line 1556
    iget-object v1, v1, Lrz3;->y:Lem0;

    .line 1557
    .line 1558
    invoke-static {v1}, Lkj2;->u(Lem0;)V

    .line 1559
    .line 1560
    .line 1561
    throw v0

    .line 1562
    :goto_27
    monitor-exit v4

    .line 1563
    throw v0

    .line 1564
    :catchall_8
    move-exception v0

    .line 1565
    monitor-exit v2

    .line 1566
    throw v0

    .line 1567
    :cond_3e
    :try_start_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1568
    .line 1569
    const-string v1, "Recomposer already running"

    .line 1570
    .line 1571
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1572
    .line 1573
    .line 1574
    throw v0

    .line 1575
    :cond_3f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1576
    .line 1577
    const-string v1, "Recomposer shut down"

    .line 1578
    .line 1579
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1580
    .line 1581
    .line 1582
    throw v0

    .line 1583
    :cond_40
    throw v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1584
    :goto_28
    monitor-exit v4

    .line 1585
    throw v0

    .line 1586
    :pswitch_8
    iget-object v0, v1, Lac;->t:Ljava/lang/Object;

    .line 1587
    .line 1588
    check-cast v0, Lsh2;

    .line 1589
    .line 1590
    iget-object v2, v1, Lac;->s:Ljava/lang/Object;

    .line 1591
    .line 1592
    check-cast v2, Loq4;

    .line 1593
    .line 1594
    sget-object v3, Ljv0;->m:Ljv0;

    .line 1595
    .line 1596
    iget v4, v1, Lac;->r:I

    .line 1597
    .line 1598
    if-eqz v4, :cond_42

    .line 1599
    .line 1600
    const/4 v5, 0x1

    .line 1601
    if-ne v4, v5, :cond_41

    .line 1602
    .line 1603
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1604
    .line 1605
    .line 1606
    const/4 v14, 0x1

    .line 1607
    goto/16 :goto_2e

    .line 1608
    .line 1609
    :cond_41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1610
    .line 1611
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 1612
    .line 1613
    .line 1614
    const/4 v13, 0x0

    .line 1615
    goto/16 :goto_2f

    .line 1616
    .line 1617
    :cond_42
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1618
    .line 1619
    .line 1620
    iget-object v4, v1, Lac;->u:Ljava/lang/Object;

    .line 1621
    .line 1622
    check-cast v4, Ljava/lang/String;

    .line 1623
    .line 1624
    invoke-virtual {v2}, Loq4;->listIterator()Ljava/util/ListIterator;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v5

    .line 1628
    const/16 v23, 0x0

    .line 1629
    .line 1630
    :goto_29
    move-object v6, v5

    .line 1631
    check-cast v6, Lr42;

    .line 1632
    .line 1633
    invoke-virtual {v6}, Lr42;->hasNext()Z

    .line 1634
    .line 1635
    .line 1636
    move-result v7

    .line 1637
    const-wide v8, -0x2251a40404bd8L

    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    const-wide v10, -0x2251340404bd8L

    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    if-eqz v7, :cond_44

    .line 1648
    .line 1649
    invoke-virtual {v6}, Lr42;->next()Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v6

    .line 1653
    check-cast v6, Lh35;

    .line 1654
    .line 1655
    iget-object v6, v6, Lh35;->n:Ljava/lang/String;

    .line 1656
    .line 1657
    invoke-static {v10, v11}, Ldo5;->v(J)Ljava/lang/String;

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1661
    .line 1662
    .line 1663
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v7

    .line 1667
    invoke-static {v6, v7}, Lmt4;->z0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v6

    .line 1671
    const-string v7, "-"

    .line 1672
    .line 1673
    invoke-static {v4, v7, v4}, Lmt4;->D0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v7

    .line 1677
    invoke-static {v7}, Lmt4;->I0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v7

    .line 1681
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v7

    .line 1685
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1686
    .line 1687
    .line 1688
    move-result v6

    .line 1689
    if-eqz v6, :cond_43

    .line 1690
    .line 1691
    :goto_2a
    move/from16 v4, v23

    .line 1692
    .line 1693
    goto :goto_2b

    .line 1694
    :cond_43
    add-int/lit8 v23, v23, 0x1

    .line 1695
    .line 1696
    goto :goto_29

    .line 1697
    :cond_44
    const/16 v23, -0x1

    .line 1698
    .line 1699
    goto :goto_2a

    .line 1700
    :goto_2b
    new-instance v5, Ljava/lang/Integer;

    .line 1701
    .line 1702
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1706
    .line 1707
    .line 1708
    move-result v4

    .line 1709
    if-ltz v4, :cond_45

    .line 1710
    .line 1711
    goto :goto_2c

    .line 1712
    :cond_45
    const/4 v5, 0x0

    .line 1713
    :goto_2c
    if-eqz v5, :cond_46

    .line 1714
    .line 1715
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1716
    .line 1717
    .line 1718
    move-result v4

    .line 1719
    move v14, v4

    .line 1720
    goto :goto_2d

    .line 1721
    :cond_46
    const/4 v14, 0x0

    .line 1722
    :goto_2d
    invoke-virtual {v2, v14}, Loq4;->get(I)Ljava/lang/Object;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v4

    .line 1726
    check-cast v4, Lh35;

    .line 1727
    .line 1728
    iget v4, v4, Lh35;->m:I

    .line 1729
    .line 1730
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v4

    .line 1734
    iget-object v5, v1, Lac;->v:Ljava/lang/Object;

    .line 1735
    .line 1736
    check-cast v5, Lk73;

    .line 1737
    .line 1738
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1739
    .line 1740
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual {v2, v14}, Loq4;->get(I)Ljava/lang/Object;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v7

    .line 1747
    check-cast v7, Lh35;

    .line 1748
    .line 1749
    iget v7, v7, Lh35;->m:I

    .line 1750
    .line 1751
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1752
    .line 1753
    .line 1754
    const-string v7, " - "

    .line 1755
    .line 1756
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1757
    .line 1758
    .line 1759
    invoke-virtual {v2, v14}, Loq4;->get(I)Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v2

    .line 1763
    check-cast v2, Lh35;

    .line 1764
    .line 1765
    iget-object v2, v2, Lh35;->n:Ljava/lang/String;

    .line 1766
    .line 1767
    invoke-static {v10, v11}, Ldo5;->v(J)Ljava/lang/String;

    .line 1768
    .line 1769
    .line 1770
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1771
    .line 1772
    .line 1773
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v7

    .line 1777
    invoke-static {v2, v7}, Lmt4;->z0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v2

    .line 1781
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v2

    .line 1788
    invoke-interface {v5, v2}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 1789
    .line 1790
    .line 1791
    iget-object v2, v1, Lac;->w:Ljava/lang/Object;

    .line 1792
    .line 1793
    check-cast v2, Lk73;

    .line 1794
    .line 1795
    invoke-interface {v2, v4}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 1796
    .line 1797
    .line 1798
    sget-object v2, Lps;->a:Lps;

    .line 1799
    .line 1800
    const/4 v14, 0x1

    .line 1801
    iput v14, v1, Lac;->r:I

    .line 1802
    .line 1803
    invoke-virtual {v2, v4, v1}, Lps;->h(Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v1

    .line 1807
    if-ne v1, v3, :cond_47

    .line 1808
    .line 1809
    move-object v13, v3

    .line 1810
    goto :goto_2f

    .line 1811
    :cond_47
    :goto_2e
    invoke-static {v0}, Lgq5;->y(Lye5;)Lal0;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v1

    .line 1815
    sget-object v2, Lic1;->a:Lr51;

    .line 1816
    .line 1817
    sget-object v2, Lf51;->o:Lf51;

    .line 1818
    .line 1819
    new-instance v3, Lrh2;

    .line 1820
    .line 1821
    const/4 v15, 0x0

    .line 1822
    invoke-direct {v3, v0, v15, v14}, Lrh2;-><init>(Lsh2;Lkt0;I)V

    .line 1823
    .line 1824
    .line 1825
    const/4 v4, 0x2

    .line 1826
    invoke-static {v1, v2, v15, v3, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 1827
    .line 1828
    .line 1829
    invoke-virtual {v0}, Lsh2;->e()V

    .line 1830
    .line 1831
    .line 1832
    sget-object v13, Lma5;->a:Lma5;

    .line 1833
    .line 1834
    :goto_2f
    return-object v13

    .line 1835
    :pswitch_9
    move v14, v12

    .line 1836
    iget-object v0, v1, Lac;->v:Ljava/lang/Object;

    .line 1837
    .line 1838
    check-cast v0, Lcom/redfoxlab/prism/service/dexopt/DexOptService;

    .line 1839
    .line 1840
    sget-object v2, Ljv0;->m:Ljv0;

    .line 1841
    .line 1842
    iget v3, v1, Lac;->r:I

    .line 1843
    .line 1844
    if-eqz v3, :cond_49

    .line 1845
    .line 1846
    if-ne v3, v14, :cond_48

    .line 1847
    .line 1848
    iget-object v2, v1, Lac;->u:Ljava/lang/Object;

    .line 1849
    .line 1850
    check-cast v2, Lu81;

    .line 1851
    .line 1852
    iget-object v3, v1, Lac;->t:Ljava/lang/Object;

    .line 1853
    .line 1854
    check-cast v3, Lcom/redfoxlab/prism/service/dexopt/DexOptService;

    .line 1855
    .line 1856
    iget-object v1, v1, Lac;->s:Ljava/lang/Object;

    .line 1857
    .line 1858
    check-cast v1, Ly73;

    .line 1859
    .line 1860
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1861
    .line 1862
    .line 1863
    goto :goto_30

    .line 1864
    :cond_48
    const-wide v0, -0x10e2840404bd8L

    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v0

    .line 1873
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 1874
    .line 1875
    .line 1876
    const/4 v13, 0x0

    .line 1877
    goto :goto_32

    .line 1878
    :cond_49
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1879
    .line 1880
    .line 1881
    iget-object v3, v0, Lcom/redfoxlab/prism/service/dexopt/DexOptService;->r:Ly73;

    .line 1882
    .line 1883
    iget-object v4, v1, Lac;->w:Ljava/lang/Object;

    .line 1884
    .line 1885
    check-cast v4, Lu81;

    .line 1886
    .line 1887
    iput-object v3, v1, Lac;->s:Ljava/lang/Object;

    .line 1888
    .line 1889
    iput-object v0, v1, Lac;->t:Ljava/lang/Object;

    .line 1890
    .line 1891
    iput-object v4, v1, Lac;->u:Ljava/lang/Object;

    .line 1892
    .line 1893
    const/4 v14, 0x1

    .line 1894
    iput v14, v1, Lac;->r:I

    .line 1895
    .line 1896
    invoke-virtual {v3, v1}, Ly73;->d(Lkt0;)Ljava/lang/Object;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v1

    .line 1900
    if-ne v1, v2, :cond_4a

    .line 1901
    .line 1902
    move-object v13, v2

    .line 1903
    goto :goto_32

    .line 1904
    :cond_4a
    move-object v1, v3

    .line 1905
    move-object v2, v4

    .line 1906
    move-object v3, v0

    .line 1907
    :goto_30
    :try_start_d
    iget-object v3, v3, Lcom/redfoxlab/prism/service/dexopt/DexOptService;->s:Lbt;

    .line 1908
    .line 1909
    invoke-virtual {v3, v2}, Lbt;->addLast(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 1910
    .line 1911
    .line 1912
    const/4 v15, 0x0

    .line 1913
    invoke-virtual {v1, v15}, Ly73;->f(Ljava/lang/Object;)V

    .line 1914
    .line 1915
    .line 1916
    iget-object v1, v0, Lcom/redfoxlab/prism/service/dexopt/DexOptService;->t:Lmr4;

    .line 1917
    .line 1918
    if-eqz v1, :cond_4b

    .line 1919
    .line 1920
    invoke-virtual {v1}, Lhf2;->d()Z

    .line 1921
    .line 1922
    .line 1923
    move-result v1

    .line 1924
    const/4 v14, 0x1

    .line 1925
    if-ne v1, v14, :cond_4b

    .line 1926
    .line 1927
    goto :goto_31

    .line 1928
    :cond_4b
    invoke-static {v0}, Ltz2;->p(Lus2;)Lns2;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v1

    .line 1932
    sget-object v2, Lic1;->a:Lr51;

    .line 1933
    .line 1934
    sget-object v2, Lf51;->o:Lf51;

    .line 1935
    .line 1936
    new-instance v3, Lw30;

    .line 1937
    .line 1938
    const/4 v15, 0x0

    .line 1939
    invoke-direct {v3, v0, v15, v5}, Lw30;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 1940
    .line 1941
    .line 1942
    const/4 v4, 0x2

    .line 1943
    invoke-static {v1, v2, v15, v3, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v1

    .line 1947
    iput-object v1, v0, Lcom/redfoxlab/prism/service/dexopt/DexOptService;->t:Lmr4;

    .line 1948
    .line 1949
    :goto_31
    sget-object v13, Lma5;->a:Lma5;

    .line 1950
    .line 1951
    :goto_32
    return-object v13

    .line 1952
    :catchall_9
    move-exception v0

    .line 1953
    const/4 v15, 0x0

    .line 1954
    invoke-virtual {v1, v15}, Ly73;->f(Ljava/lang/Object;)V

    .line 1955
    .line 1956
    .line 1957
    throw v0

    .line 1958
    :pswitch_a
    iget-object v0, v1, Lac;->u:Ljava/lang/Object;

    .line 1959
    .line 1960
    check-cast v0, Loq4;

    .line 1961
    .line 1962
    iget-object v2, v1, Lac;->s:Ljava/lang/Object;

    .line 1963
    .line 1964
    check-cast v2, Loq4;

    .line 1965
    .line 1966
    sget-object v3, Ljv0;->m:Ljv0;

    .line 1967
    .line 1968
    iget v4, v1, Lac;->r:I

    .line 1969
    .line 1970
    if-eqz v4, :cond_4d

    .line 1971
    .line 1972
    const/4 v5, 0x1

    .line 1973
    if-ne v4, v5, :cond_4c

    .line 1974
    .line 1975
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1976
    .line 1977
    .line 1978
    goto :goto_33

    .line 1979
    :cond_4c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1980
    .line 1981
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 1982
    .line 1983
    .line 1984
    const/4 v13, 0x0

    .line 1985
    goto :goto_34

    .line 1986
    :cond_4d
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 1987
    .line 1988
    .line 1989
    invoke-virtual {v2}, Loq4;->clear()V

    .line 1990
    .line 1991
    .line 1992
    iget-object v4, v1, Lac;->t:Ljava/lang/Object;

    .line 1993
    .line 1994
    check-cast v4, Ljava/util/List;

    .line 1995
    .line 1996
    invoke-virtual {v2, v4}, Loq4;->addAll(Ljava/util/Collection;)Z

    .line 1997
    .line 1998
    .line 1999
    invoke-virtual {v0}, Loq4;->clear()V

    .line 2000
    .line 2001
    .line 2002
    iget-object v2, v1, Lac;->v:Ljava/lang/Object;

    .line 2003
    .line 2004
    check-cast v2, Ljava/util/List;

    .line 2005
    .line 2006
    invoke-virtual {v0, v2}, Loq4;->addAll(Ljava/util/Collection;)Z

    .line 2007
    .line 2008
    .line 2009
    iget-object v0, v1, Lac;->w:Ljava/lang/Object;

    .line 2010
    .line 2011
    check-cast v0, Ll21;

    .line 2012
    .line 2013
    const/4 v5, 0x1

    .line 2014
    iput v5, v1, Lac;->r:I

    .line 2015
    .line 2016
    iget-object v0, v0, Ll21;->b:Llm;

    .line 2017
    .line 2018
    iget-object v0, v0, Llm;->a:Lg62;

    .line 2019
    .line 2020
    check-cast v0, Lkm;

    .line 2021
    .line 2022
    new-instance v2, Ljl;

    .line 2023
    .line 2024
    const/4 v15, 0x0

    .line 2025
    invoke-direct {v2, v9, v0, v15}, Ljl;-><init>(ILkm;Lkt0;)V

    .line 2026
    .line 2027
    .line 2028
    invoke-static {v2}, Lkw3;->u(Ljx1;)Lh31;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v0

    .line 2032
    sget-object v2, Lic1;->a:Lr51;

    .line 2033
    .line 2034
    sget-object v2, Lf51;->o:Lf51;

    .line 2035
    .line 2036
    invoke-static {v0, v2}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v0

    .line 2040
    invoke-static {v0, v1}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v0

    .line 2044
    if-ne v0, v3, :cond_4e

    .line 2045
    .line 2046
    move-object v13, v3

    .line 2047
    goto :goto_34

    .line 2048
    :cond_4e
    :goto_33
    sget-object v13, Lma5;->a:Lma5;

    .line 2049
    .line 2050
    :goto_34
    return-object v13

    .line 2051
    :pswitch_b
    const-wide v16, 0xffffffffL

    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    const/high16 v21, 0x3f800000    # 1.0f

    .line 2057
    .line 2058
    sget-object v0, Lma5;->a:Lma5;

    .line 2059
    .line 2060
    sget-object v2, Ljv0;->m:Ljv0;

    .line 2061
    .line 2062
    iget v3, v1, Lac;->r:I

    .line 2063
    .line 2064
    if-eqz v3, :cond_51

    .line 2065
    .line 2066
    const/4 v5, 0x1

    .line 2067
    if-ne v3, v5, :cond_50

    .line 2068
    .line 2069
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 2070
    .line 2071
    .line 2072
    :cond_4f
    move-object v13, v0

    .line 2073
    goto/16 :goto_37

    .line 2074
    .line 2075
    :cond_50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2076
    .line 2077
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 2078
    .line 2079
    .line 2080
    const/4 v13, 0x0

    .line 2081
    goto :goto_37

    .line 2082
    :cond_51
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 2083
    .line 2084
    .line 2085
    iget-object v3, v1, Lac;->s:Ljava/lang/Object;

    .line 2086
    .line 2087
    check-cast v3, Lib0;

    .line 2088
    .line 2089
    iget-object v4, v1, Lac;->t:Ljava/lang/Object;

    .line 2090
    .line 2091
    check-cast v4, Lc15;

    .line 2092
    .line 2093
    iget-object v5, v1, Lac;->u:Ljava/lang/Object;

    .line 2094
    .line 2095
    check-cast v5, Lfr2;

    .line 2096
    .line 2097
    iget-object v5, v5, Lfr2;->a:Lhz4;

    .line 2098
    .line 2099
    iget-object v6, v1, Lac;->v:Ljava/lang/Object;

    .line 2100
    .line 2101
    check-cast v6, Ls15;

    .line 2102
    .line 2103
    iget-object v6, v6, Ls15;->a:Lr15;

    .line 2104
    .line 2105
    iget-object v7, v1, Lac;->w:Ljava/lang/Object;

    .line 2106
    .line 2107
    check-cast v7, Lad3;

    .line 2108
    .line 2109
    const/4 v14, 0x1

    .line 2110
    iput v14, v1, Lac;->r:I

    .line 2111
    .line 2112
    iget-wide v8, v4, Lc15;->b:J

    .line 2113
    .line 2114
    invoke-static {v8, v9}, Lc25;->f(J)I

    .line 2115
    .line 2116
    .line 2117
    move-result v4

    .line 2118
    invoke-interface {v7, v4}, Lad3;->d(I)I

    .line 2119
    .line 2120
    .line 2121
    move-result v4

    .line 2122
    iget-object v7, v6, Lr15;->a:Lq15;

    .line 2123
    .line 2124
    iget-object v7, v7, Lq15;->a:Lkh;

    .line 2125
    .line 2126
    iget-object v7, v7, Lkh;->n:Ljava/lang/String;

    .line 2127
    .line 2128
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2129
    .line 2130
    .line 2131
    move-result v7

    .line 2132
    if-ge v4, v7, :cond_52

    .line 2133
    .line 2134
    invoke-virtual {v6, v4}, Lr15;->b(I)Lyz3;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v4

    .line 2138
    goto :goto_35

    .line 2139
    :cond_52
    if-eqz v4, :cond_53

    .line 2140
    .line 2141
    const/16 v19, 0x1

    .line 2142
    .line 2143
    add-int/lit8 v4, v4, -0x1

    .line 2144
    .line 2145
    invoke-virtual {v6, v4}, Lr15;->b(I)Lyz3;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v4

    .line 2149
    goto :goto_35

    .line 2150
    :cond_53
    iget-object v4, v5, Lhz4;->b:Ll25;

    .line 2151
    .line 2152
    iget-object v6, v5, Lhz4;->d:Ln71;

    .line 2153
    .line 2154
    iget-object v5, v5, Lhz4;->e:Lqs1;

    .line 2155
    .line 2156
    invoke-static {v4, v6, v5}, Loz4;->a(Ll25;Ln71;Lqs1;)J

    .line 2157
    .line 2158
    .line 2159
    move-result-wide v4

    .line 2160
    new-instance v6, Lyz3;

    .line 2161
    .line 2162
    and-long v4, v4, v16

    .line 2163
    .line 2164
    long-to-int v4, v4

    .line 2165
    int-to-float v4, v4

    .line 2166
    move/from16 v7, v21

    .line 2167
    .line 2168
    const/4 v5, 0x0

    .line 2169
    invoke-direct {v6, v5, v5, v7, v4}, Lyz3;-><init>(FFFF)V

    .line 2170
    .line 2171
    .line 2172
    move-object v4, v6

    .line 2173
    :goto_35
    invoke-virtual {v3, v4, v1}, Lib0;->a(Lyz3;Lmt0;)Ljava/lang/Object;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v1

    .line 2177
    if-ne v1, v2, :cond_54

    .line 2178
    .line 2179
    goto :goto_36

    .line 2180
    :cond_54
    move-object v1, v0

    .line 2181
    :goto_36
    if-ne v1, v2, :cond_4f

    .line 2182
    .line 2183
    move-object v13, v2

    .line 2184
    :goto_37
    return-object v13

    .line 2185
    :pswitch_c
    iget-object v0, v1, Lac;->s:Ljava/lang/Object;

    .line 2186
    .line 2187
    move-object v3, v0

    .line 2188
    check-cast v3, Lfr2;

    .line 2189
    .line 2190
    sget-object v0, Ljv0;->m:Ljv0;

    .line 2191
    .line 2192
    iget v4, v1, Lac;->r:I

    .line 2193
    .line 2194
    if-eqz v4, :cond_56

    .line 2195
    .line 2196
    const/4 v5, 0x1

    .line 2197
    if-ne v4, v5, :cond_55

    .line 2198
    .line 2199
    :try_start_e
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 2200
    .line 2201
    .line 2202
    goto :goto_38

    .line 2203
    :catchall_a
    move-exception v0

    .line 2204
    goto :goto_3a

    .line 2205
    :cond_55
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2206
    .line 2207
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 2208
    .line 2209
    .line 2210
    const/4 v13, 0x0

    .line 2211
    goto :goto_39

    .line 2212
    :cond_56
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 2213
    .line 2214
    .line 2215
    :try_start_f
    iget-object v4, v1, Lac;->t:Ljava/lang/Object;

    .line 2216
    .line 2217
    check-cast v4, Lk73;

    .line 2218
    .line 2219
    new-instance v5, Lfe;

    .line 2220
    .line 2221
    invoke-direct {v5, v2}, Lfe;-><init>(I)V

    .line 2222
    .line 2223
    .line 2224
    iput-object v4, v5, Lfe;->n:Lk73;

    .line 2225
    .line 2226
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 2227
    .line 2228
    .line 2229
    new-instance v2, Lac;

    .line 2230
    .line 2231
    const/16 v4, 0xc

    .line 2232
    .line 2233
    const/4 v15, 0x0

    .line 2234
    invoke-direct {v2, v5, v15, v4}, Lac;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 2235
    .line 2236
    .line 2237
    invoke-static {v2}, Lkw3;->u(Ljx1;)Lh31;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v2

    .line 2241
    new-instance v4, Lcg0;

    .line 2242
    .line 2243
    iget-object v5, v1, Lac;->u:Ljava/lang/Object;

    .line 2244
    .line 2245
    check-cast v5, Li15;

    .line 2246
    .line 2247
    iget-object v6, v1, Lac;->v:Ljava/lang/Object;

    .line 2248
    .line 2249
    check-cast v6, Lt05;

    .line 2250
    .line 2251
    iget-object v7, v1, Lac;->w:Ljava/lang/Object;

    .line 2252
    .line 2253
    check-cast v7, Lx72;

    .line 2254
    .line 2255
    const/4 v14, 0x1

    .line 2256
    invoke-direct {v4, v14}, Lcg0;-><init>(I)V

    .line 2257
    .line 2258
    .line 2259
    iput-object v3, v4, Lcg0;->n:Ljava/lang/Object;

    .line 2260
    .line 2261
    iput-object v5, v4, Lcg0;->o:Ljava/lang/Object;

    .line 2262
    .line 2263
    iput-object v6, v4, Lcg0;->p:Ljava/lang/Object;

    .line 2264
    .line 2265
    iput-object v7, v4, Lcg0;->q:Ljava/lang/Object;

    .line 2266
    .line 2267
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 2268
    .line 2269
    .line 2270
    const/4 v5, 0x1

    .line 2271
    iput v5, v1, Lac;->r:I

    .line 2272
    .line 2273
    invoke-virtual {v2, v4, v1}, Lh31;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 2277
    if-ne v1, v0, :cond_57

    .line 2278
    .line 2279
    move-object v13, v0

    .line 2280
    goto :goto_39

    .line 2281
    :cond_57
    :goto_38
    invoke-static {v3}, Lk41;->s(Lfr2;)V

    .line 2282
    .line 2283
    .line 2284
    sget-object v13, Lma5;->a:Lma5;

    .line 2285
    .line 2286
    :goto_39
    return-object v13

    .line 2287
    :goto_3a
    invoke-static {v3}, Lk41;->s(Lfr2;)V

    .line 2288
    .line 2289
    .line 2290
    throw v0

    .line 2291
    :pswitch_d
    iget-object v0, v1, Lac;->s:Ljava/lang/Object;

    .line 2292
    .line 2293
    check-cast v0, Ljp1;

    .line 2294
    .line 2295
    sget-object v2, Ljv0;->m:Ljv0;

    .line 2296
    .line 2297
    iget v3, v1, Lac;->r:I

    .line 2298
    .line 2299
    if-eqz v3, :cond_5a

    .line 2300
    .line 2301
    const/4 v5, 0x1

    .line 2302
    if-eq v3, v5, :cond_59

    .line 2303
    .line 2304
    const/4 v4, 0x2

    .line 2305
    if-ne v3, v4, :cond_58

    .line 2306
    .line 2307
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 2308
    .line 2309
    .line 2310
    goto :goto_3d

    .line 2311
    :cond_58
    const-wide v0, -0xd1b740404bd8L

    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v0

    .line 2320
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 2321
    .line 2322
    .line 2323
    const/4 v13, 0x0

    .line 2324
    goto :goto_3e

    .line 2325
    :cond_59
    iget-object v0, v1, Lac;->t:Ljava/lang/Object;

    .line 2326
    .line 2327
    check-cast v0, Ljp1;

    .line 2328
    .line 2329
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 2330
    .line 2331
    .line 2332
    move-object/from16 v3, p1

    .line 2333
    .line 2334
    const/4 v15, 0x0

    .line 2335
    goto :goto_3b

    .line 2336
    :cond_5a
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 2337
    .line 2338
    .line 2339
    iget-object v3, v1, Lac;->u:Ljava/lang/Object;

    .line 2340
    .line 2341
    check-cast v3, Lkm;

    .line 2342
    .line 2343
    iget-object v3, v3, Lkm;->a:Ljw0;

    .line 2344
    .line 2345
    iget-object v4, v1, Lac;->v:Ljava/lang/Object;

    .line 2346
    .line 2347
    check-cast v4, Ljava/lang/String;

    .line 2348
    .line 2349
    iget-object v5, v1, Lac;->w:Ljava/lang/Object;

    .line 2350
    .line 2351
    check-cast v5, Ljava/util/List;

    .line 2352
    .line 2353
    const/4 v15, 0x0

    .line 2354
    iput-object v15, v1, Lac;->s:Ljava/lang/Object;

    .line 2355
    .line 2356
    iput-object v0, v1, Lac;->t:Ljava/lang/Object;

    .line 2357
    .line 2358
    const/4 v14, 0x1

    .line 2359
    iput v14, v1, Lac;->r:I

    .line 2360
    .line 2361
    invoke-virtual {v3, v4, v5, v1}, Ljw0;->q(Ljava/lang/String;Ljava/util/List;Lmt0;)Ljava/lang/Object;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v3

    .line 2365
    if-ne v3, v2, :cond_5b

    .line 2366
    .line 2367
    goto :goto_3c

    .line 2368
    :cond_5b
    :goto_3b
    iput-object v15, v1, Lac;->s:Ljava/lang/Object;

    .line 2369
    .line 2370
    iput-object v15, v1, Lac;->t:Ljava/lang/Object;

    .line 2371
    .line 2372
    const/4 v4, 0x2

    .line 2373
    iput v4, v1, Lac;->r:I

    .line 2374
    .line 2375
    invoke-interface {v0, v3, v1}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v0

    .line 2379
    if-ne v0, v2, :cond_5c

    .line 2380
    .line 2381
    :goto_3c
    move-object v13, v2

    .line 2382
    goto :goto_3e

    .line 2383
    :cond_5c
    :goto_3d
    sget-object v13, Lma5;->a:Lma5;

    .line 2384
    .line 2385
    :goto_3e
    return-object v13

    .line 2386
    :pswitch_e
    iget-object v0, v1, Lac;->s:Ljava/lang/Object;

    .line 2387
    .line 2388
    check-cast v0, Ljp1;

    .line 2389
    .line 2390
    sget-object v2, Ljv0;->m:Ljv0;

    .line 2391
    .line 2392
    iget v3, v1, Lac;->r:I

    .line 2393
    .line 2394
    if-eqz v3, :cond_5f

    .line 2395
    .line 2396
    const/4 v5, 0x1

    .line 2397
    if-eq v3, v5, :cond_5e

    .line 2398
    .line 2399
    const/4 v4, 0x2

    .line 2400
    if-ne v3, v4, :cond_5d

    .line 2401
    .line 2402
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 2403
    .line 2404
    .line 2405
    goto :goto_41

    .line 2406
    :cond_5d
    const-wide v0, -0xcc4240404bd8L

    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v0

    .line 2415
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 2416
    .line 2417
    .line 2418
    const/4 v13, 0x0

    .line 2419
    goto :goto_42

    .line 2420
    :cond_5e
    iget-object v0, v1, Lac;->t:Ljava/lang/Object;

    .line 2421
    .line 2422
    check-cast v0, Ljp1;

    .line 2423
    .line 2424
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 2425
    .line 2426
    .line 2427
    move-object/from16 v3, p1

    .line 2428
    .line 2429
    const/4 v15, 0x0

    .line 2430
    goto :goto_3f

    .line 2431
    :cond_5f
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 2432
    .line 2433
    .line 2434
    iget-object v3, v1, Lac;->u:Ljava/lang/Object;

    .line 2435
    .line 2436
    check-cast v3, Lkm;

    .line 2437
    .line 2438
    iget-object v3, v3, Lkm;->a:Ljw0;

    .line 2439
    .line 2440
    iget-object v4, v1, Lac;->v:Ljava/lang/Object;

    .line 2441
    .line 2442
    check-cast v4, Ljava/lang/String;

    .line 2443
    .line 2444
    iget-object v5, v1, Lac;->w:Ljava/lang/Object;

    .line 2445
    .line 2446
    check-cast v5, Ljava/lang/String;

    .line 2447
    .line 2448
    const/4 v15, 0x0

    .line 2449
    iput-object v15, v1, Lac;->s:Ljava/lang/Object;

    .line 2450
    .line 2451
    iput-object v0, v1, Lac;->t:Ljava/lang/Object;

    .line 2452
    .line 2453
    const/4 v14, 0x1

    .line 2454
    iput v14, v1, Lac;->r:I

    .line 2455
    .line 2456
    invoke-virtual {v3, v4, v5, v1}, Ljw0;->h(Ljava/lang/String;Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v3

    .line 2460
    if-ne v3, v2, :cond_60

    .line 2461
    .line 2462
    goto :goto_40

    .line 2463
    :cond_60
    :goto_3f
    iput-object v15, v1, Lac;->s:Ljava/lang/Object;

    .line 2464
    .line 2465
    iput-object v15, v1, Lac;->t:Ljava/lang/Object;

    .line 2466
    .line 2467
    const/4 v4, 0x2

    .line 2468
    iput v4, v1, Lac;->r:I

    .line 2469
    .line 2470
    invoke-interface {v0, v3, v1}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v0

    .line 2474
    if-ne v0, v2, :cond_61

    .line 2475
    .line 2476
    :goto_40
    move-object v13, v2

    .line 2477
    goto :goto_42

    .line 2478
    :cond_61
    :goto_41
    sget-object v13, Lma5;->a:Lma5;

    .line 2479
    .line 2480
    :goto_42
    return-object v13

    .line 2481
    :pswitch_f
    iget-object v0, v1, Lac;->v:Ljava/lang/Object;

    .line 2482
    .line 2483
    move-object v3, v0

    .line 2484
    check-cast v3, Lcc;

    .line 2485
    .line 2486
    iget-object v0, v1, Lac;->t:Ljava/lang/Object;

    .line 2487
    .line 2488
    check-cast v0, Lvc;

    .line 2489
    .line 2490
    sget-object v4, Ljv0;->m:Ljv0;

    .line 2491
    .line 2492
    iget v5, v1, Lac;->r:I

    .line 2493
    .line 2494
    if-eqz v5, :cond_63

    .line 2495
    .line 2496
    const/4 v12, 0x1

    .line 2497
    if-eq v5, v12, :cond_62

    .line 2498
    .line 2499
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2500
    .line 2501
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 2502
    .line 2503
    .line 2504
    const/4 v13, 0x0

    .line 2505
    goto/16 :goto_43

    .line 2506
    .line 2507
    :cond_62
    :try_start_10
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 2508
    .line 2509
    .line 2510
    new-instance v0, Lzn0;

    .line 2511
    .line 2512
    const/4 v4, 0x2

    .line 2513
    invoke-direct {v0, v4}, Lzn0;-><init>(I)V

    .line 2514
    .line 2515
    .line 2516
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 2517
    :catchall_b
    move-exception v0

    .line 2518
    const/4 v15, 0x0

    .line 2519
    goto/16 :goto_44

    .line 2520
    .line 2521
    :cond_63
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 2522
    .line 2523
    .line 2524
    iget-object v5, v1, Lac;->s:Ljava/lang/Object;

    .line 2525
    .line 2526
    check-cast v5, Liv0;

    .line 2527
    .line 2528
    sget-object v6, Lcr2;->a:Lbr2;

    .line 2529
    .line 2530
    iget-object v7, v0, Lvc;->m:Landroid/view/View;

    .line 2531
    .line 2532
    invoke-virtual {v6, v7}, Lbr2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v6

    .line 2536
    check-cast v6, Lua2;

    .line 2537
    .line 2538
    new-instance v7, Lir2;

    .line 2539
    .line 2540
    iget-object v10, v0, Lvc;->m:Landroid/view/View;

    .line 2541
    .line 2542
    new-instance v11, Lzb;

    .line 2543
    .line 2544
    iget-object v12, v1, Lac;->w:Ljava/lang/Object;

    .line 2545
    .line 2546
    check-cast v12, Lzq2;

    .line 2547
    .line 2548
    invoke-direct {v11, v12}, Lzb;-><init>(Lzq2;)V

    .line 2549
    .line 2550
    .line 2551
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 2552
    .line 2553
    .line 2554
    iput-object v10, v7, Lir2;->a:Landroid/view/View;

    .line 2555
    .line 2556
    iput-object v6, v7, Lir2;->b:Lua2;

    .line 2557
    .line 2558
    new-instance v10, Ll72;

    .line 2559
    .line 2560
    invoke-direct {v10, v2}, Ll72;-><init>(I)V

    .line 2561
    .line 2562
    .line 2563
    iput-object v10, v7, Lir2;->c:Lvw1;

    .line 2564
    .line 2565
    new-instance v2, Ll72;

    .line 2566
    .line 2567
    const/16 v10, 0x1c

    .line 2568
    .line 2569
    invoke-direct {v2, v10}, Ll72;-><init>(I)V

    .line 2570
    .line 2571
    .line 2572
    iput-object v2, v7, Lir2;->d:Lvw1;

    .line 2573
    .line 2574
    new-instance v2, Lc15;

    .line 2575
    .line 2576
    const-string v10, ""

    .line 2577
    .line 2578
    sget-wide v12, Lc25;->b:J

    .line 2579
    .line 2580
    invoke-direct {v2, v10, v12, v13, v9}, Lc15;-><init>(Ljava/lang/String;JI)V

    .line 2581
    .line 2582
    .line 2583
    iput-object v2, v7, Lir2;->h:Lc15;

    .line 2584
    .line 2585
    sget-object v2, Lx72;->g:Lx72;

    .line 2586
    .line 2587
    iput-object v2, v7, Lir2;->i:Lx72;

    .line 2588
    .line 2589
    new-instance v2, Ljava/util/ArrayList;

    .line 2590
    .line 2591
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2592
    .line 2593
    .line 2594
    iput-object v2, v7, Lir2;->j:Ljava/util/ArrayList;

    .line 2595
    .line 2596
    sget-object v2, Lvq2;->n:Lvq2;

    .line 2597
    .line 2598
    new-instance v9, Lgr2;

    .line 2599
    .line 2600
    const/4 v14, 0x0

    .line 2601
    invoke-direct {v9, v14}, Lgr2;-><init>(I)V

    .line 2602
    .line 2603
    .line 2604
    iput-object v7, v9, Lgr2;->n:Ljava/lang/Object;

    .line 2605
    .line 2606
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 2607
    .line 2608
    .line 2609
    invoke-static {v2, v9}, Lfi2;->M(Lvq2;Ltw1;)Lqn2;

    .line 2610
    .line 2611
    .line 2612
    move-result-object v2

    .line 2613
    iput-object v2, v7, Lir2;->k:Lqn2;

    .line 2614
    .line 2615
    new-instance v2, Lar2;

    .line 2616
    .line 2617
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 2618
    .line 2619
    .line 2620
    iput-object v11, v2, Lar2;->a:Lzb;

    .line 2621
    .line 2622
    iput-object v6, v2, Lar2;->b:Lua2;

    .line 2623
    .line 2624
    new-instance v9, Ljava/lang/Object;

    .line 2625
    .line 2626
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 2627
    .line 2628
    .line 2629
    iput-object v9, v2, Lar2;->c:Ljava/lang/Object;

    .line 2630
    .line 2631
    new-instance v9, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 2632
    .line 2633
    invoke-direct {v9}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    .line 2634
    .line 2635
    .line 2636
    iput-object v9, v2, Lar2;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 2637
    .line 2638
    invoke-static {}, Le03;->a()[F

    .line 2639
    .line 2640
    .line 2641
    move-result-object v9

    .line 2642
    iput-object v9, v2, Lar2;->p:[F

    .line 2643
    .line 2644
    new-instance v9, Landroid/graphics/Matrix;

    .line 2645
    .line 2646
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 2647
    .line 2648
    .line 2649
    iput-object v9, v2, Lar2;->q:Landroid/graphics/Matrix;

    .line 2650
    .line 2651
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 2652
    .line 2653
    .line 2654
    iput-object v2, v7, Lir2;->m:Lar2;

    .line 2655
    .line 2656
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 2657
    .line 2658
    .line 2659
    sget-boolean v2, Lyt4;->a:Z

    .line 2660
    .line 2661
    if-eqz v2, :cond_64

    .line 2662
    .line 2663
    new-instance v2, Ll;

    .line 2664
    .line 2665
    const/4 v14, 0x2

    .line 2666
    const/4 v15, 0x0

    .line 2667
    invoke-direct {v2, v3, v6, v15, v14}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 2668
    .line 2669
    .line 2670
    invoke-static {v5, v15, v15, v2, v8}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 2671
    .line 2672
    .line 2673
    :cond_64
    iget-object v2, v1, Lac;->u:Ljava/lang/Object;

    .line 2674
    .line 2675
    check-cast v2, Lvw1;

    .line 2676
    .line 2677
    if-eqz v2, :cond_65

    .line 2678
    .line 2679
    invoke-interface {v2, v7}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2680
    .line 2681
    .line 2682
    :cond_65
    iput-object v7, v3, Lcc;->c:Lir2;

    .line 2683
    .line 2684
    const/4 v5, 0x1

    .line 2685
    :try_start_11
    iput v5, v1, Lac;->r:I

    .line 2686
    .line 2687
    invoke-virtual {v0, v7, v1}, Lvc;->a(Lir2;Lmt0;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 2688
    .line 2689
    .line 2690
    move-object v13, v4

    .line 2691
    :goto_43
    return-object v13

    .line 2692
    :goto_44
    iput-object v15, v3, Lcc;->c:Lir2;

    .line 2693
    .line 2694
    throw v0

    .line 2695
    :pswitch_data_0
    .packed-switch 0x0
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
