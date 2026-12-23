.class public final Lkq;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:J


# direct methods
.method public synthetic constructor <init>(JLkt0;I)V
    .locals 0

    .line 13
    iput p4, p0, Lkq;->q:I

    iput-wide p1, p0, Lkq;->s:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public constructor <init>(Lge4;JLkt0;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lkq;->q:I

    .line 3
    .line 4
    iput-object p1, p0, Lkq;->r:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Lkq;->s:J

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p4}, Llv4;-><init>(ILkt0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lkq;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Liv0;

    .line 9
    .line 10
    check-cast p2, Lkt0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lkq;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkq;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lkq;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lhf4;

    .line 23
    .line 24
    check-cast p2, Lkt0;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Lkq;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lkq;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lkq;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    check-cast p1, Ly63;

    .line 37
    .line 38
    check-cast p2, Lkt0;

    .line 39
    .line 40
    invoke-virtual {p0, p2, p1}, Lkq;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lkq;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lkq;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_2
    check-cast p1, Ly63;

    .line 51
    .line 52
    check-cast p2, Lkt0;

    .line 53
    .line 54
    invoke-virtual {p0, p2, p1}, Lkq;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lkq;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lkq;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_3
    check-cast p1, Ly63;

    .line 65
    .line 66
    check-cast p2, Lkt0;

    .line 67
    .line 68
    invoke-virtual {p0, p2, p1}, Lkq;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lkq;

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lkq;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 3

    .line 1
    iget v0, p0, Lkq;->q:I

    .line 2
    .line 3
    iget-wide v1, p0, Lkq;->s:J

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lkq;

    .line 9
    .line 10
    iget-object p0, p0, Lkq;->r:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lge4;

    .line 13
    .line 14
    invoke-direct {p2, p0, v1, v2, p1}, Lkq;-><init>(Lge4;JLkt0;)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :pswitch_0
    new-instance p0, Lkq;

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    invoke-direct {p0, v1, v2, p1, v0}, Lkq;-><init>(JLkt0;I)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lkq;->r:Ljava/lang/Object;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_1
    new-instance p0, Lkq;

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-direct {p0, v1, v2, p1, v0}, Lkq;-><init>(JLkt0;I)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lkq;->r:Ljava/lang/Object;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_2
    new-instance p0, Lkq;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p0, v1, v2, p1, v0}, Lkq;-><init>(JLkt0;I)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lkq;->r:Ljava/lang/Object;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_3
    new-instance p0, Lkq;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, v1, v2, p1, v0}, Lkq;-><init>(JLkt0;I)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lkq;->r:Ljava/lang/Object;

    .line 52
    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lkq;->q:I

    .line 2
    .line 3
    iget-wide v1, p0, Lkq;->s:J

    .line 4
    .line 5
    sget-object v3, Lma5;->a:Lma5;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Ljv0;->m:Ljv0;

    .line 11
    .line 12
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lkq;->r:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, p1

    .line 18
    check-cast v5, Lge4;

    .line 19
    .line 20
    iget-object p1, v5, Lge4;->i:Lxr4;

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    iget-wide v6, p0, Lkq;->s:J

    .line 25
    .line 26
    cmp-long p0, v6, v0

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    if-gez p0, :cond_0

    .line 30
    .line 31
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v8, p0}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    iget-object p0, v5, Lge4;->c:Lxr4;

    .line 40
    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v0, "script_"

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v8, p1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    iget-object p0, v5, Lge4;->e:Lxr4;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string p1, "#!/system/bin/sh\n"

    .line 71
    .line 72
    invoke-virtual {p0, v8, p1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iput-wide v6, v5, Lge4;->k:J

    .line 77
    .line 78
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v8, p0}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    invoke-static {v5}, Lgq5;->y(Lye5;)Lal0;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    sget-object p1, Lic1;->a:Lr51;

    .line 91
    .line 92
    sget-object p1, Lf51;->o:Lf51;

    .line 93
    .line 94
    new-instance v4, Laf;

    .line 95
    .line 96
    const/4 v9, 0x4

    .line 97
    invoke-direct/range {v4 .. v9}, Laf;-><init>(Ljava/lang/Object;JLkt0;I)V

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x2

    .line 101
    invoke-static {p0, p1, v8, v4, v0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 102
    .line 103
    .line 104
    :goto_0
    return-object v3

    .line 105
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 106
    .line 107
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lkq;->r:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lhf4;

    .line 113
    .line 114
    iget-object p0, p0, Lhf4;->a:Ljf4;

    .line 115
    .line 116
    iget-object p1, p0, Ljf4;->k:Lqe4;

    .line 117
    .line 118
    const/4 v0, 0x1

    .line 119
    invoke-virtual {p0, p1, v1, v2, v0}, Ljf4;->d(Lqe4;JI)J

    .line 120
    .line 121
    .line 122
    return-object v3

    .line 123
    :pswitch_1
    iget-object p0, p0, Lkq;->r:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Ly63;

    .line 126
    .line 127
    sget-object v0, Ljv0;->m:Ljv0;

    .line 128
    .line 129
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object p1, Lsm;->a:Lgp3;

    .line 133
    .line 134
    sget-object p1, Lsm;->M:Lgp3;

    .line 135
    .line 136
    new-instance v0, Ljava/lang/Long;

    .line 137
    .line 138
    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1, v0}, Ly63;->d(Lgp3;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-object v3

    .line 145
    :pswitch_2
    iget-object p0, p0, Lkq;->r:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Ly63;

    .line 148
    .line 149
    sget-object v0, Ljv0;->m:Ljv0;

    .line 150
    .line 151
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object p1, Lb80;->a:Lgp3;

    .line 155
    .line 156
    sget-object p1, Lb80;->b:Lgp3;

    .line 157
    .line 158
    new-instance v0, Ljava/lang/Long;

    .line 159
    .line 160
    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, p1, v0}, Ly63;->d(Lgp3;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-object v3

    .line 167
    :pswitch_3
    iget-object p0, p0, Lkq;->r:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Ly63;

    .line 170
    .line 171
    sget-object v0, Ljv0;->m:Ljv0;

    .line 172
    .line 173
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object p1, Lsm;->a:Lgp3;

    .line 177
    .line 178
    sget-object p1, Lsm;->t0:Lgp3;

    .line 179
    .line 180
    new-instance v0, Ljava/lang/Long;

    .line 181
    .line 182
    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, p1, v0}, Ly63;->d(Lgp3;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    return-object v3

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
