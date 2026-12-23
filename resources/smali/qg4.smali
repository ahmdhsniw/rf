.class public final Lqg4;
.super Lp54;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic o:I

.field public p:J

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLe14;Lkt0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lqg4;->o:I

    .line 3
    .line 4
    iput-wide p1, p0, Lqg4;->p:J

    .line 5
    .line 6
    iput-object p3, p0, Lqg4;->s:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p4}, Lp54;-><init>(ILkt0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lyn3;Lkt0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqg4;->o:I

    .line 13
    iput-object p1, p0, Lqg4;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lp54;-><init>(ILkt0;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lqg4;->o:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    check-cast p1, Lqv4;

    .line 6
    .line 7
    check-cast p2, Lkt0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lqg4;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqg4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqg4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqg4;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqg4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lqg4;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget v0, p0, Lqg4;->o:I

    .line 2
    .line 3
    iget-object v1, p0, Lqg4;->s:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lqg4;

    .line 9
    .line 10
    check-cast v1, Lyn3;

    .line 11
    .line 12
    invoke-direct {p0, v1, p1}, Lqg4;-><init>(Lyn3;Lkt0;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lqg4;->r:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance v0, Lqg4;

    .line 19
    .line 20
    iget-wide v2, p0, Lqg4;->p:J

    .line 21
    .line 22
    check-cast v1, Le14;

    .line 23
    .line 24
    invoke-direct {v0, v2, v3, v1, p1}, Lqg4;-><init>(JLe14;Lkt0;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, v0, Lqg4;->r:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lqg4;->o:I

    .line 2
    .line 3
    iget-object v1, p0, Lqg4;->s:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Ljv0;->m:Ljv0;

    .line 13
    .line 14
    iget v5, p0, Lqg4;->q:I

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v4, :cond_0

    .line 19
    .line 20
    iget-wide v1, p0, Lqg4;->p:J

    .line 21
    .line 22
    iget-object v3, p0, Lqg4;->r:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Lqv4;

    .line 25
    .line 26
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lqg4;->r:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lqv4;

    .line 40
    .line 41
    check-cast v1, Lyn3;

    .line 42
    .line 43
    iget-wide v1, v1, Lyn3;->b:J

    .line 44
    .line 45
    invoke-virtual {p1}, Lqv4;->e()Lue5;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-wide/16 v5, 0x28

    .line 53
    .line 54
    add-long/2addr v5, v1

    .line 55
    move-object v3, p1

    .line 56
    move-wide v1, v5

    .line 57
    :cond_2
    iput-object v3, p0, Lqg4;->r:Ljava/lang/Object;

    .line 58
    .line 59
    iput-wide v1, p0, Lqg4;->p:J

    .line 60
    .line 61
    iput v4, p0, Lqg4;->q:I

    .line 62
    .line 63
    const/4 p1, 0x3

    .line 64
    invoke-static {v3, p0, p1}, Lsx4;->b(Lqv4;Ly10;I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_3

    .line 69
    .line 70
    move-object v2, v0

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    :goto_0
    check-cast p1, Lyn3;

    .line 73
    .line 74
    iget-wide v5, p1, Lyn3;->b:J

    .line 75
    .line 76
    cmp-long v5, v5, v1

    .line 77
    .line 78
    if-ltz v5, :cond_2

    .line 79
    .line 80
    move-object v2, p1

    .line 81
    :goto_1
    return-object v2

    .line 82
    :pswitch_0
    check-cast v1, Le14;

    .line 83
    .line 84
    sget-object v0, Ljv0;->m:Ljv0;

    .line 85
    .line 86
    iget v5, p0, Lqg4;->q:I

    .line 87
    .line 88
    if-eqz v5, :cond_5

    .line 89
    .line 90
    if-ne v5, v4, :cond_4

    .line 91
    .line 92
    iget-object p0, p0, Lqg4;->r:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lqv4;

    .line 95
    .line 96
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lqg4;->r:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, Lqv4;

    .line 110
    .line 111
    iget-wide v2, p0, Lqg4;->p:J

    .line 112
    .line 113
    new-instance v5, Ljl3;

    .line 114
    .line 115
    const/16 v6, 0xa

    .line 116
    .line 117
    invoke-direct {v5, v6}, Ljl3;-><init>(I)V

    .line 118
    .line 119
    .line 120
    iput-object v1, v5, Ljl3;->n:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lqg4;->r:Ljava/lang/Object;

    .line 126
    .line 127
    iput v4, p0, Lqg4;->q:I

    .line 128
    .line 129
    invoke-static {p1, v2, v3, v5, p0}, Laf1;->d(Lqv4;JLjl3;Ly10;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-ne p0, v0, :cond_6

    .line 134
    .line 135
    move-object v2, v0

    .line 136
    goto :goto_3

    .line 137
    :cond_6
    move-object v7, p1

    .line 138
    move-object p1, p0

    .line 139
    move-object p0, v7

    .line 140
    :goto_2
    check-cast p1, Lyn3;

    .line 141
    .line 142
    if-eqz p1, :cond_7

    .line 143
    .line 144
    iget-wide v0, v1, Le14;->m:J

    .line 145
    .line 146
    const-wide v2, 0x7fffffff7fffffffL

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    and-long/2addr v0, v2

    .line 152
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    cmp-long p1, v0, v2

    .line 158
    .line 159
    if-eqz p1, :cond_7

    .line 160
    .line 161
    sget-object v2, Lqd1;->n:Lqd1;

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_7
    iget-object p0, p0, Lqv4;->r:Lrv4;

    .line 165
    .line 166
    iget-object p0, p0, Lrv4;->F:Lrn3;

    .line 167
    .line 168
    iget-object p0, p0, Lrn3;->a:Ljava/util/List;

    .line 169
    .line 170
    invoke-static {p0}, Lsl0;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lyn3;

    .line 175
    .line 176
    invoke-static {p0}, Lcm2;->n(Lyn3;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_8

    .line 181
    .line 182
    invoke-virtual {p0}, Lyn3;->a()V

    .line 183
    .line 184
    .line 185
    sget-object v2, Lqd1;->m:Lqd1;

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_8
    sget-object v2, Lqd1;->p:Lqd1;

    .line 189
    .line 190
    :goto_3
    return-object v2

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
