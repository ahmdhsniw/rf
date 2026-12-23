.class public final Ln11;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Ls11;


# direct methods
.method public synthetic constructor <init>(Ls11;Lkt0;I)V
    .locals 0

    .line 1
    iput p3, p0, Ln11;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Ln11;->s:Ls11;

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
    iget v0, p0, Ln11;->q:I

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
    invoke-virtual {p0, p2, p1}, Ln11;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ln11;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ln11;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ln11;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ln11;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ln11;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget p2, p0, Ln11;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Ln11;->s:Ls11;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Ln11;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Ln11;-><init>(Ls11;Lkt0;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Ln11;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Ln11;-><init>(Ls11;Lkt0;I)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ln11;->q:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljv0;->m:Ljv0;

    .line 9
    .line 10
    iget v3, p0, Ln11;->r:I

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v1, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide p0, -0x1ea6c40404bd8L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lfg1;->n:Lem0;

    .line 37
    .line 38
    const/16 p1, 0x3e8

    .line 39
    .line 40
    sget-object v3, Ljg1;->o:Ljg1;

    .line 41
    .line 42
    invoke-static {p1, v3}, Lk41;->H(ILjg1;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    iput v1, p0, Ln11;->r:I

    .line 47
    .line 48
    invoke-static {v3, v4, p0}, Lmh6;->S(JLkt0;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    move-object v2, v0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :goto_0
    iget-object p0, p0, Ln11;->s:Ls11;

    .line 57
    .line 58
    monitor-enter p0

    .line 59
    :try_start_0
    iput-object v2, p0, Ls11;->t:Lmr4;

    .line 60
    .line 61
    iget-boolean p1, p0, Ls11;->f:Z

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0}, Ls11;->c()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-gtz p1, :cond_3

    .line 70
    .line 71
    iget-object p1, p0, Ls11;->p:[B

    .line 72
    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    iget-object p1, p0, Ls11;->q:[B

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    :goto_1
    invoke-virtual {p0}, Ls11;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    :cond_4
    monitor-exit p0

    .line 86
    sget-object v2, Lma5;->a:Lma5;

    .line 87
    .line 88
    :goto_2
    return-object v2

    .line 89
    :goto_3
    monitor-exit p0

    .line 90
    throw p1

    .line 91
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 92
    .line 93
    iget v3, p0, Ln11;->r:I

    .line 94
    .line 95
    if-eqz v3, :cond_6

    .line 96
    .line 97
    if-ne v3, v1, :cond_5

    .line 98
    .line 99
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    const-wide p0, -0x1eae440404bd8L

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_6
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lfg1;->n:Lem0;

    .line 120
    .line 121
    const/16 p1, 0x1388

    .line 122
    .line 123
    sget-object v3, Ljg1;->o:Ljg1;

    .line 124
    .line 125
    invoke-static {p1, v3}, Lk41;->H(ILjg1;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    iput v1, p0, Ln11;->r:I

    .line 130
    .line 131
    invoke-static {v3, v4, p0}, Lmh6;->S(JLkt0;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v0, :cond_7

    .line 136
    .line 137
    move-object v2, v0

    .line 138
    goto :goto_6

    .line 139
    :cond_7
    :goto_4
    iget-object p0, p0, Ln11;->s:Ls11;

    .line 140
    .line 141
    monitor-enter p0

    .line 142
    :try_start_1
    invoke-virtual {p0}, Ls11;->c()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-gtz p1, :cond_9

    .line 147
    .line 148
    const/4 p1, 0x0

    .line 149
    iput-boolean p1, p0, Ls11;->f:Z

    .line 150
    .line 151
    iget-object v0, p0, Ls11;->c:Lmm1;

    .line 152
    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    const-wide v3, -0x1eacc40404bd8L

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v0, v1}, Lmm1;->c(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :catchall_1
    move-exception p1

    .line 169
    goto :goto_7

    .line 170
    :cond_8
    :goto_5
    iput-object v2, p0, Ls11;->c:Lmm1;

    .line 171
    .line 172
    iput-boolean p1, p0, Ls11;->d:Z

    .line 173
    .line 174
    iput-boolean p1, p0, Ls11;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 175
    .line 176
    :cond_9
    monitor-exit p0

    .line 177
    sget-object v2, Lma5;->a:Lma5;

    .line 178
    .line 179
    :goto_6
    return-object v2

    .line 180
    :goto_7
    monitor-exit p0

    .line 181
    throw p1

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
