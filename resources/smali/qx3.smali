.class public final Lqx3;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Ltx3;


# direct methods
.method public synthetic constructor <init>(Ltx3;Lkt0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqx3;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lqx3;->s:Ltx3;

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
    iget v0, p0, Lqx3;->q:I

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
    invoke-virtual {p0, p2, p1}, Lqx3;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqx3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqx3;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqx3;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqx3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lqx3;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lqx3;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lqx3;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lqx3;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget p2, p0, Lqx3;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Lqx3;->s:Ltx3;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lqx3;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lqx3;-><init>(Ltx3;Lkt0;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lqx3;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lqx3;-><init>(Ltx3;Lkt0;I)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lqx3;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lqx3;-><init>(Ltx3;Lkt0;I)V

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
    .locals 8

    .line 1
    iget v0, p0, Lqx3;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    iget-object v2, p0, Lqx3;->s:Ltx3;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Ljv0;->m:Ljv0;

    .line 15
    .line 16
    iget v6, p0, Lqx3;->r:I

    .line 17
    .line 18
    const/4 v7, 0x2

    .line 19
    if-eqz v6, :cond_2

    .line 20
    .line 21
    if-eq v6, v5, :cond_1

    .line 22
    .line 23
    if-ne v6, v7, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v3

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    :goto_0
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-boolean p1, v2, Ltx3;->C:Z

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    iput v5, p0, Lqx3;->r:I

    .line 43
    .line 44
    invoke-virtual {v2, p0}, Ltx3;->V0(Lmt0;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-ne p0, v0, :cond_4

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    iput v7, p0, Lqx3;->r:I

    .line 52
    .line 53
    invoke-virtual {v2, p0}, Ltx3;->W0(Lmt0;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-ne p0, v0, :cond_4

    .line 58
    .line 59
    :goto_1
    move-object v1, v0

    .line 60
    :cond_4
    :goto_2
    return-object v1

    .line 61
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 62
    .line 63
    iget v6, p0, Lqx3;->r:I

    .line 64
    .line 65
    if-eqz v6, :cond_6

    .line 66
    .line 67
    if-ne v6, v5, :cond_5

    .line 68
    .line 69
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v1, v3

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, v2, Ltx3;->F:Lux3;

    .line 82
    .line 83
    iget-object p1, p1, Lux3;->a:Llf;

    .line 84
    .line 85
    invoke-virtual {p1}, Llf;->e()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_8

    .line 90
    .line 91
    iget-object p1, v2, Ltx3;->F:Lux3;

    .line 92
    .line 93
    iget-object v3, v2, Ltx3;->I:Lij3;

    .line 94
    .line 95
    invoke-virtual {v3}, Lij3;->g()F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-virtual {v2}, Ltx3;->Y0()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    int-to-float v2, v2

    .line 104
    div-float/2addr v3, v2

    .line 105
    iput v5, p0, Lqx3;->r:I

    .line 106
    .line 107
    iget-object p1, p1, Lux3;->a:Llf;

    .line 108
    .line 109
    new-instance v2, Ljava/lang/Float;

    .line 110
    .line 111
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p0, v2}, Llf;->f(Lkt0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-ne p0, v0, :cond_7

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    move-object p0, v1

    .line 122
    :goto_3
    if-ne p0, v0, :cond_8

    .line 123
    .line 124
    move-object v1, v0

    .line 125
    :cond_8
    :goto_4
    return-object v1

    .line 126
    :pswitch_1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 127
    .line 128
    iget v6, p0, Lqx3;->r:I

    .line 129
    .line 130
    if-eqz v6, :cond_a

    .line 131
    .line 132
    if-ne v6, v5, :cond_9

    .line 133
    .line 134
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_9
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    move-object v1, v3

    .line 142
    goto :goto_7

    .line 143
    :cond_a
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, v2, Ltx3;->F:Lux3;

    .line 147
    .line 148
    iget-boolean v2, v2, Ltx3;->C:Z

    .line 149
    .line 150
    if-eqz v2, :cond_b

    .line 151
    .line 152
    const/high16 v2, 0x3f800000    # 1.0f

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_b
    const/4 v2, 0x0

    .line 156
    :goto_5
    iput v5, p0, Lqx3;->r:I

    .line 157
    .line 158
    iget-object p1, p1, Lux3;->a:Llf;

    .line 159
    .line 160
    new-instance v3, Ljava/lang/Float;

    .line 161
    .line 162
    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p0, v3}, Llf;->f(Lkt0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-ne p0, v0, :cond_c

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_c
    move-object p0, v1

    .line 173
    :goto_6
    if-ne p0, v0, :cond_d

    .line 174
    .line 175
    move-object v1, v0

    .line 176
    :cond_d
    :goto_7
    return-object v1

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
