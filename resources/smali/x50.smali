.class public final Lx50;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public synthetic s:Z

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;IZLkt0;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput v0, p0, Lx50;->q:I

    .line 4
    .line 5
    iput-object p1, p0, Lx50;->t:Ljava/lang/Object;

    .line 6
    .line 7
    iput p2, p0, Lx50;->r:I

    .line 8
    .line 9
    iput-boolean p3, p0, Lx50;->s:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p4}, Llv4;-><init>(ILkt0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkt0;I)V
    .locals 0

    .line 16
    iput p3, p0, Lx50;->q:I

    iput-object p1, p0, Lx50;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLkt0;I)V
    .locals 0

    .line 17
    iput p4, p0, Lx50;->q:I

    iput-object p1, p0, Lx50;->t:Ljava/lang/Object;

    iput-boolean p2, p0, Lx50;->s:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Lkt0;I)V
    .locals 0

    .line 18
    iput p4, p0, Lx50;->q:I

    iput-boolean p1, p0, Lx50;->s:Z

    iput-object p2, p0, Lx50;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Llv4;-><init>(ILkt0;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lx50;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    check-cast p2, Lkt0;

    .line 14
    .line 15
    invoke-virtual {p0, p2, p1}, Lx50;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lx50;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lx50;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p1, Liv0;

    .line 27
    .line 28
    check-cast p2, Lkt0;

    .line 29
    .line 30
    invoke-virtual {p0, p2, p1}, Lx50;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lx50;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lx50;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    check-cast p1, Liv0;

    .line 42
    .line 43
    check-cast p2, Lkt0;

    .line 44
    .line 45
    invoke-virtual {p0, p2, p1}, Lx50;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lx50;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lx50;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_2
    check-cast p1, Liv0;

    .line 57
    .line 58
    check-cast p2, Lkt0;

    .line 59
    .line 60
    invoke-virtual {p0, p2, p1}, Lx50;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lx50;

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lx50;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :pswitch_3
    check-cast p1, Liv0;

    .line 71
    .line 72
    check-cast p2, Lkt0;

    .line 73
    .line 74
    invoke-virtual {p0, p2, p1}, Lx50;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lx50;

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lx50;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_4
    check-cast p1, Liv0;

    .line 86
    .line 87
    check-cast p2, Lkt0;

    .line 88
    .line 89
    invoke-virtual {p0, p2, p1}, Lx50;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lx50;

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lx50;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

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
    invoke-virtual {p0, p2, p1}, Lx50;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lx50;

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Lx50;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lx50;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lx50;

    .line 124
    .line 125
    invoke-virtual {p0, v1}, Lx50;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    check-cast p2, Lkt0;

    .line 136
    .line 137
    invoke-virtual {p0, p2, p1}, Lx50;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Lx50;

    .line 142
    .line 143
    invoke-virtual {p0, v1}, Lx50;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_8
    check-cast p1, Liv0;

    .line 149
    .line 150
    check-cast p2, Lkt0;

    .line 151
    .line 152
    invoke-virtual {p0, p2, p1}, Lx50;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Lx50;

    .line 157
    .line 158
    invoke-virtual {p0, v1}, Lx50;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_9
    check-cast p1, Liv0;

    .line 164
    .line 165
    check-cast p2, Lkt0;

    .line 166
    .line 167
    invoke-virtual {p0, p2, p1}, Lx50;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Lx50;

    .line 172
    .line 173
    invoke-virtual {p0, v1}, Lx50;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_a
    check-cast p1, Liv0;

    .line 179
    .line 180
    check-cast p2, Lkt0;

    .line 181
    .line 182
    invoke-virtual {p0, p2, p1}, Lx50;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Lx50;

    .line 187
    .line 188
    invoke-virtual {p0, v1}, Lx50;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 2

    .line 1
    iget v0, p0, Lx50;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lx50;->t:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lx50;

    .line 9
    .line 10
    check-cast v1, Ly55;

    .line 11
    .line 12
    const/16 v0, 0xb

    .line 13
    .line 14
    invoke-direct {p0, v1, p1, v0}, Lx50;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 15
    .line 16
    .line 17
    check-cast p2, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput-boolean p1, p0, Lx50;->s:Z

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    new-instance p2, Lx50;

    .line 27
    .line 28
    check-cast v1, Lo55;

    .line 29
    .line 30
    iget-boolean p0, p0, Lx50;->s:Z

    .line 31
    .line 32
    const/16 v0, 0xa

    .line 33
    .line 34
    invoke-direct {p2, v1, p0, p1, v0}, Lx50;-><init>(Ljava/lang/Object;ZLkt0;I)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :pswitch_1
    new-instance p2, Lx50;

    .line 39
    .line 40
    check-cast v1, Lt05;

    .line 41
    .line 42
    iget-boolean p0, p0, Lx50;->s:Z

    .line 43
    .line 44
    const/16 v0, 0x9

    .line 45
    .line 46
    invoke-direct {p2, v1, p0, p1, v0}, Lx50;-><init>(Ljava/lang/Object;ZLkt0;I)V

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    :pswitch_2
    new-instance p2, Lx50;

    .line 51
    .line 52
    check-cast v1, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;

    .line 53
    .line 54
    iget v0, p0, Lx50;->r:I

    .line 55
    .line 56
    iget-boolean p0, p0, Lx50;->s:Z

    .line 57
    .line 58
    invoke-direct {p2, v1, v0, p0, p1}, Lx50;-><init>(Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;IZLkt0;)V

    .line 59
    .line 60
    .line 61
    return-object p2

    .line 62
    :pswitch_3
    new-instance p2, Lx50;

    .line 63
    .line 64
    check-cast v1, Los4;

    .line 65
    .line 66
    iget-boolean p0, p0, Lx50;->s:Z

    .line 67
    .line 68
    const/4 v0, 0x7

    .line 69
    invoke-direct {p2, v1, p0, p1, v0}, Lx50;-><init>(Ljava/lang/Object;ZLkt0;I)V

    .line 70
    .line 71
    .line 72
    return-object p2

    .line 73
    :pswitch_4
    new-instance p2, Lx50;

    .line 74
    .line 75
    check-cast v1, Lcn4;

    .line 76
    .line 77
    iget-boolean p0, p0, Lx50;->s:Z

    .line 78
    .line 79
    const/4 v0, 0x6

    .line 80
    invoke-direct {p2, v1, p0, p1, v0}, Lx50;-><init>(Ljava/lang/Object;ZLkt0;I)V

    .line 81
    .line 82
    .line 83
    return-object p2

    .line 84
    :pswitch_5
    new-instance p2, Lx50;

    .line 85
    .line 86
    check-cast v1, Lx94;

    .line 87
    .line 88
    iget-boolean p0, p0, Lx50;->s:Z

    .line 89
    .line 90
    const/4 v0, 0x5

    .line 91
    invoke-direct {p2, v1, p0, p1, v0}, Lx50;-><init>(Ljava/lang/Object;ZLkt0;I)V

    .line 92
    .line 93
    .line 94
    return-object p2

    .line 95
    :pswitch_6
    new-instance p2, Lx50;

    .line 96
    .line 97
    iget-boolean p0, p0, Lx50;->s:Z

    .line 98
    .line 99
    check-cast v1, Lpy2;

    .line 100
    .line 101
    const/4 v0, 0x4

    .line 102
    invoke-direct {p2, p0, v1, p1, v0}, Lx50;-><init>(ZLjava/lang/Object;Lkt0;I)V

    .line 103
    .line 104
    .line 105
    return-object p2

    .line 106
    :pswitch_7
    new-instance p0, Lx50;

    .line 107
    .line 108
    check-cast v1, Ljava/lang/String;

    .line 109
    .line 110
    const/4 v0, 0x3

    .line 111
    invoke-direct {p0, v1, p1, v0}, Lx50;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 112
    .line 113
    .line 114
    check-cast p2, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iput-boolean p1, p0, Lx50;->s:Z

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_8
    new-instance p2, Lx50;

    .line 124
    .line 125
    check-cast v1, Lsh2;

    .line 126
    .line 127
    iget-boolean p0, p0, Lx50;->s:Z

    .line 128
    .line 129
    const/4 v0, 0x2

    .line 130
    invoke-direct {p2, v1, p0, p1, v0}, Lx50;-><init>(Ljava/lang/Object;ZLkt0;I)V

    .line 131
    .line 132
    .line 133
    return-object p2

    .line 134
    :pswitch_9
    new-instance p2, Lx50;

    .line 135
    .line 136
    iget-boolean p0, p0, Lx50;->s:Z

    .line 137
    .line 138
    check-cast v1, Ls11;

    .line 139
    .line 140
    const/4 v0, 0x1

    .line 141
    invoke-direct {p2, p0, v1, p1, v0}, Lx50;-><init>(ZLjava/lang/Object;Lkt0;I)V

    .line 142
    .line 143
    .line 144
    return-object p2

    .line 145
    :pswitch_a
    new-instance p2, Lx50;

    .line 146
    .line 147
    check-cast v1, Lh60;

    .line 148
    .line 149
    iget-boolean p0, p0, Lx50;->s:Z

    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    invoke-direct {p2, v1, p0, p1, v0}, Lx50;-><init>(Ljava/lang/Object;ZLkt0;I)V

    .line 153
    .line 154
    .line 155
    return-object p2

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx50;->q:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    iget-object v6, v0, Lx50;->t:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v7, Lma5;->a:Lma5;

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-boolean v1, v0, Lx50;->s:Z

    .line 20
    .line 21
    sget-object v3, Ljv0;->m:Ljv0;

    .line 22
    .line 23
    iget v4, v0, Lx50;->r:I

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    if-ne v4, v8, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-static {v5}, Ln23;->w(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v7, v9

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    check-cast v6, Ly55;

    .line 44
    .line 45
    iput-boolean v1, v0, Lx50;->s:Z

    .line 46
    .line 47
    iput v8, v0, Lx50;->r:I

    .line 48
    .line 49
    iget-object v1, v6, Ly55;->b:Lg62;

    .line 50
    .line 51
    check-cast v1, Lkm;

    .line 52
    .line 53
    new-instance v4, Lol;

    .line 54
    .line 55
    invoke-direct {v4, v2, v1}, Lol;-><init>(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v4, Lcq5;->m:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lh31;

    .line 61
    .line 62
    new-instance v2, Lzr4;

    .line 63
    .line 64
    const/4 v4, 0x5

    .line 65
    invoke-direct {v2, v6, v9, v4}, Lzr4;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2, v0}, Le74;->k(Lip1;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-ne v0, v3, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move-object v0, v7

    .line 76
    :goto_0
    if-ne v0, v3, :cond_3

    .line 77
    .line 78
    move-object v7, v3

    .line 79
    :cond_3
    :goto_1
    return-object v7

    .line 80
    :pswitch_0
    check-cast v6, Lo55;

    .line 81
    .line 82
    sget-object v1, Ljv0;->m:Ljv0;

    .line 83
    .line 84
    iget v2, v0, Lx50;->r:I

    .line 85
    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    if-ne v2, v8, :cond_4

    .line 89
    .line 90
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    invoke-static {v5}, Ln23;->w(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v7, v9

    .line 98
    goto :goto_5

    .line 99
    :cond_5
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v2, v6, Lo55;->b:Llm;

    .line 103
    .line 104
    iget-boolean v5, v0, Lx50;->s:Z

    .line 105
    .line 106
    iput v8, v0, Lx50;->r:I

    .line 107
    .line 108
    iget-object v2, v2, Llm;->a:Lg62;

    .line 109
    .line 110
    check-cast v2, Lkm;

    .line 111
    .line 112
    iget-object v2, v2, Lkm;->l:Ldr;

    .line 113
    .line 114
    invoke-virtual {v2, v5, v0}, Ldr;->r(ZLmt0;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-ne v0, v1, :cond_6

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    move-object v0, v7

    .line 122
    :goto_2
    if-ne v0, v1, :cond_7

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    move-object v0, v7

    .line 126
    :goto_3
    if-ne v0, v1, :cond_8

    .line 127
    .line 128
    move-object v7, v1

    .line 129
    goto :goto_5

    .line 130
    :cond_8
    :goto_4
    invoke-static {v6}, Lgq5;->y(Lye5;)Lal0;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget-object v1, Lic1;->a:Lr51;

    .line 135
    .line 136
    sget-object v1, Lf51;->o:Lf51;

    .line 137
    .line 138
    new-instance v2, Ln55;

    .line 139
    .line 140
    invoke-direct {v2, v6, v9, v4}, Ln55;-><init>(Lo55;Lkt0;I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v1, v9, v2, v3}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 144
    .line 145
    .line 146
    :goto_5
    return-object v7

    .line 147
    :pswitch_1
    check-cast v6, Lt05;

    .line 148
    .line 149
    sget-object v1, Ljv0;->m:Ljv0;

    .line 150
    .line 151
    iget v2, v0, Lx50;->r:I

    .line 152
    .line 153
    if-eqz v2, :cond_a

    .line 154
    .line 155
    if-ne v2, v8, :cond_9

    .line 156
    .line 157
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_9
    invoke-static {v5}, Ln23;->w(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    move-object v7, v9

    .line 165
    goto :goto_7

    .line 166
    :cond_a
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-boolean v2, v0, Lx50;->s:Z

    .line 170
    .line 171
    invoke-virtual {v6}, Lt05;->l()Lc15;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iget-wide v3, v3, Lc15;->b:J

    .line 176
    .line 177
    invoke-static {v3, v4}, Lc25;->d(J)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-nez v3, :cond_c

    .line 182
    .line 183
    invoke-virtual {v6}, Lt05;->l()Lc15;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v3}, Lwi2;->o(Lc15;)Lkh;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    if-nez v2, :cond_b

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_b
    invoke-virtual {v6}, Lt05;->l()Lc15;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iget-wide v2, v2, Lc15;->b:J

    .line 199
    .line 200
    invoke-static {v2, v3}, Lc25;->f(J)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-virtual {v6}, Lt05;->l()Lc15;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    iget-object v3, v3, Lc15;->a:Lkh;

    .line 209
    .line 210
    invoke-static {v2, v2}, Ltl2;->e(II)J

    .line 211
    .line 212
    .line 213
    move-result-wide v4

    .line 214
    invoke-static {v3, v4, v5}, Lt05;->b(Lkh;J)Lc15;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    iget-object v3, v6, Lt05;->c:Lvw1;

    .line 219
    .line 220
    invoke-interface {v3, v2}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    sget-object v2, Lc32;->m:Lc32;

    .line 224
    .line 225
    invoke-virtual {v6, v2}, Lt05;->r(Lc32;)V

    .line 226
    .line 227
    .line 228
    :cond_c
    :goto_6
    if-nez v9, :cond_d

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_d
    iget-object v2, v6, Lt05;->g:Lcj0;

    .line 232
    .line 233
    if-eqz v2, :cond_e

    .line 234
    .line 235
    invoke-static {v9}, Loy0;->w(Lkh;)Lbj0;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    iput v8, v0, Lx50;->r:I

    .line 240
    .line 241
    check-cast v2, Lb9;

    .line 242
    .line 243
    iget-object v0, v2, Lb9;->a:Lhz2;

    .line 244
    .line 245
    invoke-virtual {v0}, Lhz2;->p()Landroid/content/ClipboardManager;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iget-object v2, v3, Lbj0;->a:Landroid/content/ClipData;

    .line 250
    .line 251
    invoke-virtual {v0, v2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 252
    .line 253
    .line 254
    if-ne v7, v1, :cond_e

    .line 255
    .line 256
    move-object v7, v1

    .line 257
    :cond_e
    :goto_7
    return-object v7

    .line 258
    :pswitch_2
    sget-object v1, Ljv0;->m:Ljv0;

    .line 259
    .line 260
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    check-cast v6, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;

    .line 264
    .line 265
    iget v1, v0, Lx50;->r:I

    .line 266
    .line 267
    iget-boolean v0, v0, Lx50;->s:Z

    .line 268
    .line 269
    sget-object v2, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->F:Lxr4;

    .line 270
    .line 271
    new-instance v2, Lpq0;

    .line 272
    .line 273
    invoke-direct {v2, v6}, Lpq0;-><init>(Landroid/content/Context;)V

    .line 274
    .line 275
    .line 276
    const v5, 0x7f090077

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    const v5, 0x7f09007b

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    const v5, 0x7f09007a

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    new-instance v5, Ljl3;

    .line 295
    .line 296
    const/16 v10, 0xe

    .line 297
    .line 298
    invoke-direct {v5, v10}, Ljl3;-><init>(I)V

    .line 299
    .line 300
    .line 301
    iput-object v6, v5, Ljl3;->n:Ljava/lang/Object;

    .line 302
    .line 303
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 304
    .line 305
    .line 306
    new-instance v10, Lgp0;

    .line 307
    .line 308
    const v11, -0x5b2e758b

    .line 309
    .line 310
    .line 311
    invoke-direct {v10, v11, v8, v5}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v10}, Lpq0;->setContent(Ljx1;)V

    .line 315
    .line 316
    .line 317
    iput-object v2, v6, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->v:Lpq0;

    .line 318
    .line 319
    if-eqz v0, :cond_f

    .line 320
    .line 321
    const v0, 0x1000028

    .line 322
    .line 323
    .line 324
    :goto_8
    move v14, v0

    .line 325
    goto :goto_9

    .line 326
    :cond_f
    const v0, 0x1000038

    .line 327
    .line 328
    .line 329
    goto :goto_8

    .line 330
    :goto_9
    new-instance v10, Landroid/view/WindowManager$LayoutParams;

    .line 331
    .line 332
    const/16 v13, 0x7f6

    .line 333
    .line 334
    const/4 v15, -0x3

    .line 335
    const/4 v11, -0x2

    .line 336
    const/4 v12, -0x2

    .line 337
    invoke-direct/range {v10 .. v15}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 338
    .line 339
    .line 340
    if-nez v1, :cond_10

    .line 341
    .line 342
    const/16 v0, 0x31

    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_10
    const v0, 0x800035

    .line 346
    .line 347
    .line 348
    :goto_a
    iput v0, v10, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 349
    .line 350
    if-nez v1, :cond_11

    .line 351
    .line 352
    iput v4, v10, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 353
    .line 354
    iput v4, v10, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 355
    .line 356
    :cond_11
    iput-object v10, v6, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->w:Landroid/view/WindowManager$LayoutParams;

    .line 357
    .line 358
    iget-object v0, v6, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->u:Landroid/view/WindowManager;

    .line 359
    .line 360
    if-eqz v0, :cond_12

    .line 361
    .line 362
    iget-object v1, v6, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->v:Lpq0;

    .line 363
    .line 364
    invoke-interface {v0, v1, v10}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 365
    .line 366
    .line 367
    :cond_12
    invoke-static {v6}, Ltz2;->p(Lus2;)Lns2;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    sget-object v1, Lic1;->a:Lr51;

    .line 372
    .line 373
    sget-object v1, Ley2;->a:Le32;

    .line 374
    .line 375
    new-instance v2, Lts4;

    .line 376
    .line 377
    invoke-direct {v2, v4, v9, v6}, Lts4;-><init>(ILkt0;Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v0, v1, v9, v2, v3}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 381
    .line 382
    .line 383
    return-object v7

    .line 384
    :pswitch_3
    sget-object v1, Ljv0;->m:Ljv0;

    .line 385
    .line 386
    iget v2, v0, Lx50;->r:I

    .line 387
    .line 388
    if-eqz v2, :cond_14

    .line 389
    .line 390
    if-ne v2, v8, :cond_13

    .line 391
    .line 392
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    goto :goto_d

    .line 396
    :cond_13
    invoke-static {v5}, Ln23;->w(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    move-object v7, v9

    .line 400
    goto :goto_d

    .line 401
    :cond_14
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    check-cast v6, Los4;

    .line 405
    .line 406
    iget-object v2, v6, Los4;->b:Llm;

    .line 407
    .line 408
    iget-boolean v3, v0, Lx50;->s:Z

    .line 409
    .line 410
    iput v8, v0, Lx50;->r:I

    .line 411
    .line 412
    iget-object v2, v2, Llm;->a:Lg62;

    .line 413
    .line 414
    check-cast v2, Lkm;

    .line 415
    .line 416
    iget-object v2, v2, Lkm;->l:Ldr;

    .line 417
    .line 418
    invoke-virtual {v2, v3, v0}, Ldr;->P(ZLmt0;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    if-ne v0, v1, :cond_15

    .line 423
    .line 424
    goto :goto_b

    .line 425
    :cond_15
    move-object v0, v7

    .line 426
    :goto_b
    if-ne v0, v1, :cond_16

    .line 427
    .line 428
    goto :goto_c

    .line 429
    :cond_16
    move-object v0, v7

    .line 430
    :goto_c
    if-ne v0, v1, :cond_17

    .line 431
    .line 432
    move-object v7, v1

    .line 433
    :cond_17
    :goto_d
    return-object v7

    .line 434
    :pswitch_4
    sget-object v1, Ljv0;->m:Ljv0;

    .line 435
    .line 436
    iget v2, v0, Lx50;->r:I

    .line 437
    .line 438
    if-eqz v2, :cond_19

    .line 439
    .line 440
    if-ne v2, v8, :cond_18

    .line 441
    .line 442
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    goto :goto_f

    .line 446
    :cond_18
    invoke-static {v5}, Ln23;->w(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    move-object v7, v9

    .line 450
    goto :goto_f

    .line 451
    :cond_19
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    check-cast v6, Lcn4;

    .line 455
    .line 456
    iget-object v2, v6, Lcn4;->c:Lg62;

    .line 457
    .line 458
    iget-boolean v3, v0, Lx50;->s:Z

    .line 459
    .line 460
    iput v8, v0, Lx50;->r:I

    .line 461
    .line 462
    check-cast v2, Lkm;

    .line 463
    .line 464
    iget-object v2, v2, Lkm;->l:Ldr;

    .line 465
    .line 466
    invoke-virtual {v2, v3, v0}, Ldr;->M(ZLmt0;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    if-ne v0, v1, :cond_1a

    .line 471
    .line 472
    goto :goto_e

    .line 473
    :cond_1a
    move-object v0, v7

    .line 474
    :goto_e
    if-ne v0, v1, :cond_1b

    .line 475
    .line 476
    move-object v7, v1

    .line 477
    :cond_1b
    :goto_f
    return-object v7

    .line 478
    :pswitch_5
    check-cast v6, Lx94;

    .line 479
    .line 480
    sget-object v1, Ljv0;->m:Ljv0;

    .line 481
    .line 482
    iget v2, v0, Lx50;->r:I

    .line 483
    .line 484
    if-eqz v2, :cond_1d

    .line 485
    .line 486
    if-ne v2, v8, :cond_1c

    .line 487
    .line 488
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    goto :goto_12

    .line 492
    :cond_1c
    invoke-static {v5}, Ln23;->w(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    move-object v7, v9

    .line 496
    goto :goto_13

    .line 497
    :cond_1d
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    iget-object v2, v6, Lx94;->b:Llm;

    .line 501
    .line 502
    iget-boolean v4, v0, Lx50;->s:Z

    .line 503
    .line 504
    iput v8, v0, Lx50;->r:I

    .line 505
    .line 506
    iget-object v2, v2, Llm;->a:Lg62;

    .line 507
    .line 508
    check-cast v2, Lkm;

    .line 509
    .line 510
    iget-object v2, v2, Lkm;->l:Ldr;

    .line 511
    .line 512
    invoke-virtual {v2, v4, v0}, Ldr;->K(ZLmt0;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    if-ne v0, v1, :cond_1e

    .line 517
    .line 518
    goto :goto_10

    .line 519
    :cond_1e
    move-object v0, v7

    .line 520
    :goto_10
    if-ne v0, v1, :cond_1f

    .line 521
    .line 522
    goto :goto_11

    .line 523
    :cond_1f
    move-object v0, v7

    .line 524
    :goto_11
    if-ne v0, v1, :cond_20

    .line 525
    .line 526
    move-object v7, v1

    .line 527
    goto :goto_13

    .line 528
    :cond_20
    :goto_12
    invoke-static {v6}, Lgq5;->y(Lye5;)Lal0;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    sget-object v1, Lic1;->a:Lr51;

    .line 533
    .line 534
    sget-object v1, Lf51;->o:Lf51;

    .line 535
    .line 536
    new-instance v2, Lw94;

    .line 537
    .line 538
    invoke-direct {v2, v6, v9, v8}, Lw94;-><init>(Lx94;Lkt0;I)V

    .line 539
    .line 540
    .line 541
    invoke-static {v0, v1, v9, v2, v3}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 542
    .line 543
    .line 544
    :goto_13
    return-object v7

    .line 545
    :pswitch_6
    check-cast v6, Lpy2;

    .line 546
    .line 547
    sget-object v1, Ljv0;->m:Ljv0;

    .line 548
    .line 549
    iget v4, v0, Lx50;->r:I

    .line 550
    .line 551
    if-eqz v4, :cond_24

    .line 552
    .line 553
    if-eq v4, v8, :cond_23

    .line 554
    .line 555
    if-eq v4, v3, :cond_22

    .line 556
    .line 557
    if-ne v4, v2, :cond_21

    .line 558
    .line 559
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    goto :goto_16

    .line 563
    :cond_21
    invoke-static {v5}, Ln23;->w(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    move-object v7, v9

    .line 567
    goto :goto_17

    .line 568
    :cond_22
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    goto :goto_17

    .line 572
    :cond_23
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    move-object/from16 v2, p1

    .line 576
    .line 577
    goto :goto_14

    .line 578
    :cond_24
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    iget-boolean v4, v0, Lx50;->s:Z

    .line 582
    .line 583
    iget-object v5, v6, Lpy2;->d:Lw80;

    .line 584
    .line 585
    if-eqz v4, :cond_26

    .line 586
    .line 587
    iput v8, v0, Lx50;->r:I

    .line 588
    .line 589
    invoke-virtual {v5, v0}, Lw80;->c(Lmt0;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    if-ne v2, v1, :cond_25

    .line 594
    .line 595
    goto :goto_15

    .line 596
    :cond_25
    :goto_14
    check-cast v2, Ljava/lang/Boolean;

    .line 597
    .line 598
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    invoke-virtual {v6}, Lpy2;->e()V

    .line 603
    .line 604
    .line 605
    if-eqz v2, :cond_28

    .line 606
    .line 607
    iget-object v2, v6, Lpy2;->b:Llm;

    .line 608
    .line 609
    iput v3, v0, Lx50;->r:I

    .line 610
    .line 611
    invoke-virtual {v2, v0}, Llm;->k(Llv4;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    if-ne v0, v1, :cond_28

    .line 616
    .line 617
    goto :goto_15

    .line 618
    :cond_26
    iput v2, v0, Lx50;->r:I

    .line 619
    .line 620
    invoke-virtual {v5, v0}, Lw80;->g(Lmt0;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    if-ne v0, v1, :cond_27

    .line 625
    .line 626
    :goto_15
    move-object v7, v1

    .line 627
    goto :goto_17

    .line 628
    :cond_27
    :goto_16
    invoke-virtual {v6}, Lpy2;->e()V

    .line 629
    .line 630
    .line 631
    :cond_28
    :goto_17
    return-object v7

    .line 632
    :pswitch_7
    iget-boolean v1, v0, Lx50;->s:Z

    .line 633
    .line 634
    sget-object v2, Ljv0;->m:Ljv0;

    .line 635
    .line 636
    iget v3, v0, Lx50;->r:I

    .line 637
    .line 638
    if-eqz v3, :cond_2a

    .line 639
    .line 640
    if-ne v3, v8, :cond_29

    .line 641
    .line 642
    :try_start_0
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 643
    .line 644
    .line 645
    goto/16 :goto_1b

    .line 646
    .line 647
    :catch_0
    move-exception v0

    .line 648
    goto :goto_1a

    .line 649
    :cond_29
    const-wide v0, -0x1234340404bd8L

    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    move-object v7, v9

    .line 662
    goto :goto_1b

    .line 663
    :cond_2a
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    if-eqz v1, :cond_2b

    .line 667
    .line 668
    const-wide v3, -0x122ff40404bd8L

    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    :goto_18
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    goto :goto_19

    .line 678
    :cond_2b
    const-wide v3, -0x1230140404bd8L

    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    goto :goto_18

    .line 684
    :goto_19
    :try_start_1
    sget-object v4, Lx62;->a:Lx62;

    .line 685
    .line 686
    new-instance v5, Ljava/lang/StringBuilder;

    .line 687
    .line 688
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 689
    .line 690
    .line 691
    const-wide v9, -0x1230340404bd8L

    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v9

    .line 700
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    const-wide v9, -0x1230940404bd8L

    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    check-cast v6, Ljava/lang/String;

    .line 719
    .line 720
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    iput-boolean v1, v0, Lx50;->s:Z

    .line 728
    .line 729
    iput v8, v0, Lx50;->r:I

    .line 730
    .line 731
    invoke-virtual {v4, v3, v0}, Lx62;->h(Ljava/lang/String;Lkt0;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 735
    if-ne v0, v2, :cond_2c

    .line 736
    .line 737
    move-object v7, v2

    .line 738
    goto :goto_1b

    .line 739
    :goto_1a
    sget-object v1, Lly3;->a:Lly3;

    .line 740
    .line 741
    const-wide v2, -0x1230d40404bd8L

    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    new-instance v3, Ljava/lang/StringBuilder;

    .line 751
    .line 752
    const-wide v4, -0x1231940404bd8L

    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    invoke-static {v0, v3, v1, v2}, Lrv0;->t(Ljava/lang/Exception;Ljava/lang/StringBuilder;Lly3;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    :cond_2c
    :goto_1b
    return-object v7

    .line 768
    :pswitch_8
    iget-boolean v1, v0, Lx50;->s:Z

    .line 769
    .line 770
    check-cast v6, Lsh2;

    .line 771
    .line 772
    sget-object v2, Ljv0;->m:Ljv0;

    .line 773
    .line 774
    iget v10, v0, Lx50;->r:I

    .line 775
    .line 776
    if-eqz v10, :cond_2e

    .line 777
    .line 778
    if-ne v10, v8, :cond_2d

    .line 779
    .line 780
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    goto :goto_1e

    .line 784
    :cond_2d
    invoke-static {v5}, Ln23;->w(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    move-object v7, v9

    .line 788
    goto :goto_1f

    .line 789
    :cond_2e
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    iget-object v5, v6, Lsh2;->b:Llm;

    .line 793
    .line 794
    iput v8, v0, Lx50;->r:I

    .line 795
    .line 796
    iget-object v5, v5, Llm;->a:Lg62;

    .line 797
    .line 798
    check-cast v5, Lkm;

    .line 799
    .line 800
    iget-object v5, v5, Lkm;->d:Lph2;

    .line 801
    .line 802
    invoke-virtual {v5, v1, v0}, Lph2;->i(ZLmt0;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    if-ne v0, v2, :cond_2f

    .line 807
    .line 808
    goto :goto_1c

    .line 809
    :cond_2f
    move-object v0, v7

    .line 810
    :goto_1c
    if-ne v0, v2, :cond_30

    .line 811
    .line 812
    goto :goto_1d

    .line 813
    :cond_30
    move-object v0, v7

    .line 814
    :goto_1d
    if-ne v0, v2, :cond_31

    .line 815
    .line 816
    move-object v7, v2

    .line 817
    goto :goto_1f

    .line 818
    :cond_31
    :goto_1e
    iget-object v0, v6, Lsh2;->e:Lxr4;

    .line 819
    .line 820
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v0, v9, v1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    invoke-virtual {v6}, Lsh2;->e()V

    .line 831
    .line 832
    .line 833
    invoke-static {v6}, Lgq5;->y(Lye5;)Lal0;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    sget-object v1, Lic1;->a:Lr51;

    .line 838
    .line 839
    sget-object v1, Lf51;->o:Lf51;

    .line 840
    .line 841
    new-instance v2, Lrh2;

    .line 842
    .line 843
    invoke-direct {v2, v6, v9, v4}, Lrh2;-><init>(Lsh2;Lkt0;I)V

    .line 844
    .line 845
    .line 846
    invoke-static {v0, v1, v9, v2, v3}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 847
    .line 848
    .line 849
    :goto_1f
    return-object v7

    .line 850
    :pswitch_9
    sget-object v1, Ljv0;->m:Ljv0;

    .line 851
    .line 852
    iget v2, v0, Lx50;->r:I

    .line 853
    .line 854
    if-eqz v2, :cond_33

    .line 855
    .line 856
    if-ne v2, v8, :cond_32

    .line 857
    .line 858
    :try_start_2
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 859
    .line 860
    .line 861
    move-object/from16 v0, p1

    .line 862
    .line 863
    goto :goto_20

    .line 864
    :catch_1
    move-exception v0

    .line 865
    goto :goto_21

    .line 866
    :cond_32
    const-wide v0, -0x1ed5440404bd8L

    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    move-object v7, v9

    .line 879
    goto :goto_22

    .line 880
    :cond_33
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    :try_start_3
    iget-boolean v2, v0, Lx50;->s:Z

    .line 884
    .line 885
    new-array v3, v8, [B

    .line 886
    .line 887
    aput-byte v2, v3, v4

    .line 888
    .line 889
    check-cast v6, Ls11;

    .line 890
    .line 891
    iput v8, v0, Lx50;->r:I

    .line 892
    .line 893
    const/16 v2, 0xb

    .line 894
    .line 895
    invoke-virtual {v6, v2, v3, v0}, Ls11;->h(S[BLmt0;)Ljava/io/Serializable;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    if-ne v0, v1, :cond_34

    .line 900
    .line 901
    move-object v7, v1

    .line 902
    goto :goto_22

    .line 903
    :cond_34
    :goto_20
    check-cast v0, Ljava/io/Serializable;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 904
    .line 905
    goto :goto_22

    .line 906
    :goto_21
    const-wide v1, -0x1ed2540404bd8L

    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    new-instance v2, Ljava/lang/StringBuilder;

    .line 916
    .line 917
    const-wide v3, -0x1ed3440404bd8L

    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 941
    .line 942
    .line 943
    move-result v0

    .line 944
    new-instance v1, Ljava/lang/Integer;

    .line 945
    .line 946
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 947
    .line 948
    .line 949
    :goto_22
    return-object v7

    .line 950
    :pswitch_a
    sget-object v1, Ljv0;->m:Ljv0;

    .line 951
    .line 952
    iget v2, v0, Lx50;->r:I

    .line 953
    .line 954
    if-eqz v2, :cond_36

    .line 955
    .line 956
    if-ne v2, v8, :cond_35

    .line 957
    .line 958
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    goto :goto_23

    .line 962
    :cond_35
    const-wide v0, -0x1af540404bd8L

    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    move-object v7, v9

    .line 975
    goto :goto_23

    .line 976
    :cond_36
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    check-cast v6, Lh60;

    .line 980
    .line 981
    iget-boolean v2, v0, Lx50;->s:Z

    .line 982
    .line 983
    iput v8, v0, Lx50;->r:I

    .line 984
    .line 985
    invoke-virtual {v6, v2, v0}, Lh60;->p(ZLmt0;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    if-ne v0, v1, :cond_37

    .line 990
    .line 991
    move-object v7, v1

    .line 992
    :cond_37
    :goto_23
    return-object v7

    .line 993
    :pswitch_data_0
    .packed-switch 0x0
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
