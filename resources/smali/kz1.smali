.class public final Lkz1;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:F

.field public final synthetic t:Lvw1;

.field public final synthetic u:Lij3;


# direct methods
.method public synthetic constructor <init>(FLvw1;Lij3;Lkt0;I)V
    .locals 0

    .line 1
    iput p5, p0, Lkz1;->q:I

    .line 2
    .line 3
    iput p1, p0, Lkz1;->s:F

    .line 4
    .line 5
    iput-object p2, p0, Lkz1;->t:Lvw1;

    .line 6
    .line 7
    iput-object p3, p0, Lkz1;->u:Lij3;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Llv4;-><init>(ILkt0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lkz1;->q:I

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
    invoke-virtual {p0, p2, p1}, Lkz1;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkz1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lkz1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lkz1;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lkz1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lkz1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lkz1;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lkz1;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lkz1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 7

    .line 1
    iget p2, p0, Lkz1;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkz1;

    .line 7
    .line 8
    iget-object v3, p0, Lkz1;->u:Lij3;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    iget v1, p0, Lkz1;->s:F

    .line 12
    .line 13
    iget-object v2, p0, Lkz1;->t:Lvw1;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lkz1;-><init>(FLvw1;Lij3;Lkt0;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p1

    .line 21
    new-instance v1, Lkz1;

    .line 22
    .line 23
    iget-object v4, p0, Lkz1;->u:Lij3;

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    iget v2, p0, Lkz1;->s:F

    .line 27
    .line 28
    iget-object v3, p0, Lkz1;->t:Lvw1;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lkz1;-><init>(FLvw1;Lij3;Lkt0;I)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    move-object v5, p1

    .line 35
    new-instance v1, Lkz1;

    .line 36
    .line 37
    iget-object v4, p0, Lkz1;->u:Lij3;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    iget v2, p0, Lkz1;->s:F

    .line 41
    .line 42
    iget-object v3, p0, Lkz1;->t:Lvw1;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Lkz1;-><init>(FLvw1;Lij3;Lkt0;I)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lkz1;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    iget-object v2, p0, Lkz1;->t:Lvw1;

    .line 6
    .line 7
    const/16 v3, 0x12c

    .line 8
    .line 9
    iget v4, p0, Lkz1;->s:F

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v8, p0, Lkz1;->u:Lij3;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    sget-object v0, Ljv0;->m:Ljv0;

    .line 21
    .line 22
    iget v9, p0, Lkz1;->r:I

    .line 23
    .line 24
    if-eqz v9, :cond_1

    .line 25
    .line 26
    if-ne v9, v7, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v6}, Ln23;->w(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v1, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8}, Lij3;->g()F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    cmpg-float p1, p1, v4

    .line 45
    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    sget-object p1, Lfg1;->n:Lem0;

    .line 50
    .line 51
    sget-object p1, Ljg1;->o:Ljg1;

    .line 52
    .line 53
    invoke-static {v3, p1}, Lk41;->H(ILjg1;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    iput v7, p0, Lkz1;->r:I

    .line 58
    .line 59
    invoke-static {v3, v4, p0}, Lmh6;->S(JLkt0;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-ne p0, v0, :cond_3

    .line 64
    .line 65
    move-object v1, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    :goto_0
    invoke-virtual {v8}, Lij3;->g()F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    new-instance p1, Ljava/lang/Float;

    .line 72
    .line 73
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v2, p1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :goto_1
    return-object v1

    .line 80
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 81
    .line 82
    iget v9, p0, Lkz1;->r:I

    .line 83
    .line 84
    if-eqz v9, :cond_5

    .line 85
    .line 86
    if-ne v9, v7, :cond_4

    .line 87
    .line 88
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    invoke-static {v6}, Ln23;->w(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v1, v5

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8}, Lij3;->g()F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    cmpg-float p1, p1, v4

    .line 105
    .line 106
    if-nez p1, :cond_6

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    sget-object p1, Lfg1;->n:Lem0;

    .line 110
    .line 111
    sget-object p1, Ljg1;->o:Ljg1;

    .line 112
    .line 113
    invoke-static {v3, p1}, Lk41;->H(ILjg1;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    iput v7, p0, Lkz1;->r:I

    .line 118
    .line 119
    invoke-static {v3, v4, p0}, Lmh6;->S(JLkt0;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-ne p0, v0, :cond_7

    .line 124
    .line 125
    move-object v1, v0

    .line 126
    goto :goto_3

    .line 127
    :cond_7
    :goto_2
    invoke-virtual {v8}, Lij3;->g()F

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    new-instance p1, Ljava/lang/Float;

    .line 132
    .line 133
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v2, p1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    :goto_3
    return-object v1

    .line 140
    :pswitch_1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 141
    .line 142
    iget v9, p0, Lkz1;->r:I

    .line 143
    .line 144
    if-eqz v9, :cond_9

    .line 145
    .line 146
    if-ne v9, v7, :cond_8

    .line 147
    .line 148
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_8
    invoke-static {v6}, Ln23;->w(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move-object v1, v5

    .line 156
    goto :goto_5

    .line 157
    :cond_9
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8}, Lij3;->g()F

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    cmpg-float p1, p1, v4

    .line 165
    .line 166
    if-nez p1, :cond_a

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_a
    sget-object p1, Lfg1;->n:Lem0;

    .line 170
    .line 171
    sget-object p1, Ljg1;->o:Ljg1;

    .line 172
    .line 173
    invoke-static {v3, p1}, Lk41;->H(ILjg1;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v3

    .line 177
    iput v7, p0, Lkz1;->r:I

    .line 178
    .line 179
    invoke-static {v3, v4, p0}, Lmh6;->S(JLkt0;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    if-ne p0, v0, :cond_b

    .line 184
    .line 185
    move-object v1, v0

    .line 186
    goto :goto_5

    .line 187
    :cond_b
    :goto_4
    invoke-virtual {v8}, Lij3;->g()F

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    new-instance p1, Ljava/lang/Float;

    .line 192
    .line 193
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v2, p1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    :goto_5
    return-object v1

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
