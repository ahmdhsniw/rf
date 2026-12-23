.class public final Lrs4;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;

.field public u:I


# direct methods
.method public constructor <init>(ILkt0;Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lrs4;->q:I

    .line 3
    .line 4
    iput-object p3, p0, Lrs4;->t:Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;

    .line 5
    .line 6
    iput p1, p0, Lrs4;->u:I

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;Lkt0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrs4;->q:I

    .line 13
    iput-object p1, p0, Lrs4;->t:Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrs4;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    check-cast p1, Liv0;

    .line 6
    .line 7
    check-cast p2, Lkt0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lrs4;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrs4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lrs4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lrs4;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrs4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lrs4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 2

    .line 1
    iget v0, p0, Lrs4;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lrs4;->t:Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lrs4;

    .line 9
    .line 10
    iget p0, p0, Lrs4;->u:I

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, v1}, Lrs4;-><init>(ILkt0;Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lrs4;->s:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance p0, Lrs4;

    .line 19
    .line 20
    invoke-direct {p0, v1, p1}, Lrs4;-><init>(Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;Lkt0;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lrs4;->s:Ljava/lang/Object;

    .line 24
    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lrs4;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lrs4;->t:Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lma5;->a:Lma5;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lrs4;->s:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Liv0;

    .line 15
    .line 16
    sget-object v0, Ljv0;->m:Ljv0;

    .line 17
    .line 18
    iget v5, p0, Lrs4;->r:I

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    if-ne v5, v2, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const-wide p0, -0x1551b40404bd8L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v3, v4

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget p1, p0, Lrs4;->u:I

    .line 48
    .line 49
    :try_start_1
    invoke-virtual {v1}, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->b()Lg62;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v4, p0, Lrs4;->s:Ljava/lang/Object;

    .line 54
    .line 55
    iput v2, p0, Lrs4;->r:I

    .line 56
    .line 57
    check-cast v1, Lkm;

    .line 58
    .line 59
    iget-object v1, v1, Lkm;->l:Ldr;

    .line 60
    .line 61
    invoke-virtual {v1, p1, p0}, Ldr;->O(ILmt0;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    if-ne p0, v0, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move-object p0, v3

    .line 69
    :goto_0
    if-ne p0, v0, :cond_3

    .line 70
    .line 71
    move-object v3, v0

    .line 72
    goto :goto_2

    .line 73
    :goto_1
    invoke-static {p0}, Loc5;->m(Ljava/lang/Throwable;)Lq54;

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_2
    return-object v3

    .line 77
    :pswitch_0
    iget-object v0, p0, Lrs4;->s:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Liv0;

    .line 80
    .line 81
    sget-object v5, Ljv0;->m:Ljv0;

    .line 82
    .line 83
    iget v6, p0, Lrs4;->u:I

    .line 84
    .line 85
    const/4 v7, 0x2

    .line 86
    if-eqz v6, :cond_6

    .line 87
    .line 88
    if-eq v6, v2, :cond_5

    .line 89
    .line 90
    if-ne v6, v7, :cond_4

    .line 91
    .line 92
    iget p0, p0, Lrs4;->r:I

    .line 93
    .line 94
    :try_start_2
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 95
    .line 96
    .line 97
    goto/16 :goto_7

    .line 98
    .line 99
    :catchall_1
    move-exception p1

    .line 100
    goto/16 :goto_9

    .line 101
    .line 102
    :cond_4
    const-wide p0, -0x1536a40404bd8L

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object v3, v4

    .line 115
    goto/16 :goto_b

    .line 116
    .line 117
    :cond_5
    :try_start_3
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :catchall_2
    move-exception p1

    .line 122
    goto :goto_4

    .line 123
    :cond_6
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :try_start_4
    invoke-virtual {v1}, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->b()Lg62;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object v0, p0, Lrs4;->s:Ljava/lang/Object;

    .line 131
    .line 132
    iput v2, p0, Lrs4;->u:I

    .line 133
    .line 134
    check-cast p1, Lkm;

    .line 135
    .line 136
    iget-object p1, p1, Lkm;->l:Ldr;

    .line 137
    .line 138
    invoke-virtual {p1, p0}, Ldr;->g(Lmt0;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v5, :cond_7

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_7
    :goto_3
    check-cast p1, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    new-instance v2, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :goto_4
    invoke-static {p1}, Loc5;->m(Ljava/lang/Throwable;)Lq54;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    :goto_5
    new-instance p1, Ljava/lang/Integer;

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    invoke-direct {p1, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 165
    .line 166
    .line 167
    instance-of v6, v2, Lq54;

    .line 168
    .line 169
    if-eqz v6, :cond_8

    .line 170
    .line 171
    move-object v2, p1

    .line 172
    :cond_8
    check-cast v2, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    :try_start_5
    invoke-virtual {v1}, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->b()Lg62;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    iput-object v0, p0, Lrs4;->s:Ljava/lang/Object;

    .line 183
    .line 184
    iput p1, p0, Lrs4;->r:I

    .line 185
    .line 186
    iput v7, p0, Lrs4;->u:I

    .line 187
    .line 188
    check-cast v2, Lkm;

    .line 189
    .line 190
    iget-object v2, v2, Lkm;->l:Ldr;

    .line 191
    .line 192
    invoke-virtual {v2, p0}, Ldr;->h(Lmt0;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 196
    if-ne p0, v5, :cond_9

    .line 197
    .line 198
    :goto_6
    move-object v3, v5

    .line 199
    goto :goto_b

    .line 200
    :cond_9
    move v8, p1

    .line 201
    move-object p1, p0

    .line 202
    move p0, v8

    .line 203
    :goto_7
    :try_start_6
    check-cast p1, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 206
    .line 207
    .line 208
    goto :goto_a

    .line 209
    :goto_8
    move v8, p1

    .line 210
    move-object p1, p0

    .line 211
    move p0, v8

    .line 212
    goto :goto_9

    .line 213
    :catchall_3
    move-exception p0

    .line 214
    goto :goto_8

    .line 215
    :goto_9
    invoke-static {p1}, Loc5;->m(Ljava/lang/Throwable;)Lq54;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    :goto_a
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 220
    .line 221
    instance-of v5, p1, Lq54;

    .line 222
    .line 223
    if-eqz v5, :cond_a

    .line 224
    .line 225
    move-object p1, v2

    .line 226
    :cond_a
    check-cast p1, Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    iget-object v5, v1, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->x:Lxr4;

    .line 233
    .line 234
    new-instance v6, Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-direct {v6, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v4, v6}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    sget-object v5, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->H:Lxr4;

    .line 246
    .line 247
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5, v4, p1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    sget-object p1, Lic1;->a:Lr51;

    .line 254
    .line 255
    sget-object p1, Ley2;->a:Le32;

    .line 256
    .line 257
    new-instance v5, Lx50;

    .line 258
    .line 259
    invoke-direct {v5, v1, p0, v2, v4}, Lx50;-><init>(Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;IZLkt0;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v0, p1, v4, v5, v7}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 263
    .line 264
    .line 265
    :goto_b
    return-object v3

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
