.class public final Lmq4;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljx1;

.field public final synthetic u:Lk73;


# direct methods
.method public synthetic constructor <init>(Ljx1;Lk73;Lkt0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lmq4;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lmq4;->t:Ljx1;

    .line 4
    .line 5
    iput-object p2, p0, Lmq4;->u:Lk73;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Llv4;-><init>(ILkt0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lmq4;->q:I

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
    invoke-virtual {p0, p2, p1}, Lmq4;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmq4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmq4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lmq4;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmq4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lmq4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lmq4;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lmq4;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lmq4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lmq4;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lmq4;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lmq4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 3

    .line 1
    iget v0, p0, Lmq4;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lmq4;

    .line 7
    .line 8
    iget-object v1, p0, Lmq4;->u:Lk73;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    iget-object p0, p0, Lmq4;->t:Ljx1;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lmq4;-><init>(Ljx1;Lk73;Lkt0;I)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Lmq4;->s:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lmq4;

    .line 20
    .line 21
    iget-object v1, p0, Lmq4;->u:Lk73;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    iget-object p0, p0, Lmq4;->t:Ljx1;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1, p1, v2}, Lmq4;-><init>(Ljx1;Lk73;Lkt0;I)V

    .line 27
    .line 28
    .line 29
    iput-object p2, v0, Lmq4;->s:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance v0, Lmq4;

    .line 33
    .line 34
    iget-object v1, p0, Lmq4;->u:Lk73;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    iget-object p0, p0, Lmq4;->t:Ljx1;

    .line 38
    .line 39
    invoke-direct {v0, p0, v1, p1, v2}, Lmq4;-><init>(Ljx1;Lk73;Lkt0;I)V

    .line 40
    .line 41
    .line 42
    iput-object p2, v0, Lmq4;->s:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_2
    new-instance v0, Lmq4;

    .line 46
    .line 47
    iget-object v1, p0, Lmq4;->u:Lk73;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    iget-object p0, p0, Lmq4;->t:Ljx1;

    .line 51
    .line 52
    invoke-direct {v0, p0, v1, p1, v2}, Lmq4;-><init>(Ljx1;Lk73;Lkt0;I)V

    .line 53
    .line 54
    .line 55
    iput-object p2, v0, Lmq4;->s:Ljava/lang/Object;

    .line 56
    .line 57
    return-object v0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lmq4;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    iget-object v2, p0, Lmq4;->u:Lk73;

    .line 6
    .line 7
    iget-object v3, p0, Lmq4;->t:Ljx1;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Ljv0;->m:Ljv0;

    .line 17
    .line 18
    iget v7, p0, Lmq4;->r:I

    .line 19
    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-ne v7, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v5}, Ln23;->w(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lmq4;->s:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Liv0;

    .line 39
    .line 40
    new-instance v4, Lds3;

    .line 41
    .line 42
    invoke-interface {p1}, Liv0;->i()Lzu0;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {v4, v2, p1}, Lds3;-><init>(Lk73;Lzu0;)V

    .line 47
    .line 48
    .line 49
    iput v6, p0, Lmq4;->r:I

    .line 50
    .line 51
    invoke-interface {v3, v4, p0}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-ne p0, v0, :cond_2

    .line 56
    .line 57
    move-object v1, v0

    .line 58
    :cond_2
    :goto_0
    return-object v1

    .line 59
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 60
    .line 61
    iget v7, p0, Lmq4;->r:I

    .line 62
    .line 63
    if-eqz v7, :cond_4

    .line 64
    .line 65
    if-ne v7, v6, :cond_3

    .line 66
    .line 67
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {v5}, Ln23;->w(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v1, v4

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lmq4;->s:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Liv0;

    .line 82
    .line 83
    new-instance v4, Lds3;

    .line 84
    .line 85
    invoke-interface {p1}, Liv0;->i()Lzu0;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {v4, v2, p1}, Lds3;-><init>(Lk73;Lzu0;)V

    .line 90
    .line 91
    .line 92
    iput v6, p0, Lmq4;->r:I

    .line 93
    .line 94
    invoke-interface {v3, v4, p0}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-ne p0, v0, :cond_5

    .line 99
    .line 100
    move-object v1, v0

    .line 101
    :cond_5
    :goto_1
    return-object v1

    .line 102
    :pswitch_1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 103
    .line 104
    iget v7, p0, Lmq4;->r:I

    .line 105
    .line 106
    if-eqz v7, :cond_7

    .line 107
    .line 108
    if-ne v7, v6, :cond_6

    .line 109
    .line 110
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    invoke-static {v5}, Ln23;->w(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v1, v4

    .line 118
    goto :goto_2

    .line 119
    :cond_7
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lmq4;->s:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Liv0;

    .line 125
    .line 126
    new-instance v4, Lds3;

    .line 127
    .line 128
    invoke-interface {p1}, Liv0;->i()Lzu0;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-direct {v4, v2, p1}, Lds3;-><init>(Lk73;Lzu0;)V

    .line 133
    .line 134
    .line 135
    iput v6, p0, Lmq4;->r:I

    .line 136
    .line 137
    invoke-interface {v3, v4, p0}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-ne p0, v0, :cond_8

    .line 142
    .line 143
    move-object v1, v0

    .line 144
    :cond_8
    :goto_2
    return-object v1

    .line 145
    :pswitch_2
    sget-object v0, Ljv0;->m:Ljv0;

    .line 146
    .line 147
    iget v7, p0, Lmq4;->r:I

    .line 148
    .line 149
    if-eqz v7, :cond_a

    .line 150
    .line 151
    if-ne v7, v6, :cond_9

    .line 152
    .line 153
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_9
    invoke-static {v5}, Ln23;->w(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move-object v1, v4

    .line 161
    goto :goto_3

    .line 162
    :cond_a
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lmq4;->s:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p1, Liv0;

    .line 168
    .line 169
    new-instance v4, Lds3;

    .line 170
    .line 171
    invoke-interface {p1}, Liv0;->i()Lzu0;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-direct {v4, v2, p1}, Lds3;-><init>(Lk73;Lzu0;)V

    .line 176
    .line 177
    .line 178
    iput v6, p0, Lmq4;->r:I

    .line 179
    .line 180
    invoke-interface {v3, v4, p0}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    if-ne p0, v0, :cond_b

    .line 185
    .line 186
    move-object v1, v0

    .line 187
    :cond_b
    :goto_3
    return-object v1

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
