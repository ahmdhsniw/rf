.class public final Lts4;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;


# direct methods
.method public synthetic constructor <init>(ILkt0;Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;)V
    .locals 0

    .line 1
    iput p1, p0, Lts4;->q:I

    .line 2
    .line 3
    iput-object p3, p0, Lts4;->s:Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lts4;->q:I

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
    invoke-virtual {p0, p2, p1}, Lts4;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lts4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lts4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Ljv0;->m:Ljv0;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lts4;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lts4;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lts4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lts4;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lts4;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lts4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    sget-object p0, Ljv0;->m:Ljv0;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 1

    .line 1
    iget p2, p0, Lts4;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Lts4;->s:Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lts4;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, v0, p1, p0}, Lts4;-><init>(ILkt0;Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lts4;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p2, v0, p1, p0}, Lts4;-><init>(ILkt0;Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lts4;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, v0, p1, p0}, Lts4;-><init>(ILkt0;Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lts4;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lts4;->s:Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Ljv0;->m:Ljv0;

    .line 11
    .line 12
    iget v4, p0, Lts4;->r:I

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    if-eq v4, v2, :cond_0

    .line 17
    .line 18
    const-wide p0, -0x154bb40404bd8L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lv4;->g()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->G:Lxr4;

    .line 42
    .line 43
    new-instance v3, Lss4;

    .line 44
    .line 45
    invoke-direct {v3, v2}, Lss4;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object v1, v3, Lss4;->n:Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 51
    .line 52
    .line 53
    iput v2, p0, Lts4;->r:I

    .line 54
    .line 55
    invoke-virtual {p1, v3, p0}, Lxr4;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-object v3, v0

    .line 59
    :goto_0
    return-object v3

    .line 60
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 61
    .line 62
    iget v4, p0, Lts4;->r:I

    .line 63
    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    if-ne v4, v2, :cond_2

    .line 67
    .line 68
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const-wide p0, -0x1545b40404bd8L

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, v1, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->r:Lua2;

    .line 89
    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    const-wide v4, -0x1545a40404bd8L

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const-wide v5, -0xd66b40404bd8L

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    new-instance v5, Lav1;

    .line 110
    .line 111
    invoke-direct {v5, p1, v4}, Lav1;-><init>(Lua2;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, v5, Lcq5;->m:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Lh31;

    .line 117
    .line 118
    new-instance v4, Lut3;

    .line 119
    .line 120
    const/4 v5, 0x6

    .line 121
    invoke-direct {v4, v1, v3, v5}, Lut3;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 122
    .line 123
    .line 124
    iput v2, p0, Lts4;->r:I

    .line 125
    .line 126
    invoke-static {p1, v4, p0}, Le74;->k(Lip1;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-ne p0, v0, :cond_4

    .line 131
    .line 132
    move-object v3, v0

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    :goto_1
    sget-object v3, Lma5;->a:Lma5;

    .line 135
    .line 136
    :goto_2
    return-object v3

    .line 137
    :cond_5
    const-wide p0, -0x1503d40404bd8L

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0}, Lzd2;->W(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v3

    .line 150
    :pswitch_1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 151
    .line 152
    iget v4, p0, Lts4;->r:I

    .line 153
    .line 154
    if-eqz v4, :cond_7

    .line 155
    .line 156
    if-eq v4, v2, :cond_6

    .line 157
    .line 158
    const-wide p0, -0x153ca40404bd8L

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_6
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lv4;->g()V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_7
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object p1, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->H:Lxr4;

    .line 182
    .line 183
    new-instance v3, Lss4;

    .line 184
    .line 185
    const/4 v4, 0x0

    .line 186
    invoke-direct {v3, v4}, Lss4;-><init>(I)V

    .line 187
    .line 188
    .line 189
    iput-object v1, v3, Lss4;->n:Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;

    .line 190
    .line 191
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 192
    .line 193
    .line 194
    iput v2, p0, Lts4;->r:I

    .line 195
    .line 196
    invoke-virtual {p1, v3, p0}, Lxr4;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-object v3, v0

    .line 200
    :goto_3
    return-object v3

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
