.class public final Lqf4;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lwf4;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ly65;


# direct methods
.method public synthetic constructor <init>(Lwf4;Ljava/lang/Object;Ly65;Lkt0;I)V
    .locals 0

    .line 1
    iput p5, p0, Lqf4;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lqf4;->s:Lwf4;

    .line 4
    .line 5
    iput-object p2, p0, Lqf4;->t:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lqf4;->u:Ly65;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, Llv4;-><init>(ILkt0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lqf4;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    move-object v6, p1

    .line 6
    check-cast v6, Lkt0;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v2, Lqf4;

    .line 12
    .line 13
    iget-object v5, p0, Lqf4;->u:Ly65;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    iget-object v3, p0, Lqf4;->s:Lwf4;

    .line 17
    .line 18
    iget-object v4, p0, Lqf4;->t:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct/range {v2 .. v7}, Lqf4;-><init>(Lwf4;Ljava/lang/Object;Ly65;Lkt0;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lqf4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    new-instance v2, Lqf4;

    .line 29
    .line 30
    iget-object v5, p0, Lqf4;->u:Ly65;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    iget-object v3, p0, Lqf4;->s:Lwf4;

    .line 34
    .line 35
    iget-object v4, p0, Lqf4;->t:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-direct/range {v2 .. v7}, Lqf4;-><init>(Lwf4;Ljava/lang/Object;Ly65;Lkt0;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Lqf4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lqf4;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v3, p0, Lqf4;->s:Lwf4;

    .line 8
    .line 9
    iget-object v4, p0, Lqf4;->t:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lqf4;->u:Ly65;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v0, Ljv0;->m:Ljv0;

    .line 19
    .line 20
    iget v8, p0, Lqf4;->r:I

    .line 21
    .line 22
    if-eqz v8, :cond_1

    .line 23
    .line 24
    if-ne v8, v6, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {v2}, Ln23;->w(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v7

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Lwf4;->a0()V

    .line 39
    .line 40
    .line 41
    iget-object p1, v3, Lwf4;->n:Lnj3;

    .line 42
    .line 43
    const-wide/high16 v7, -0x8000000000000000L

    .line 44
    .line 45
    iput-wide v7, v3, Lwf4;->y:J

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v3, v2}, Lwf4;->g0(F)V

    .line 49
    .line 50
    .line 51
    iget-object v7, v3, Lwf4;->o:Lnj3;

    .line 52
    .line 53
    invoke-virtual {v7}, Lnj3;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 62
    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    const/high16 v7, -0x3f800000    # -4.0f

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {p1}, Lnj3;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_3

    .line 77
    .line 78
    const/high16 v7, -0x3f600000    # -5.0f

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move v7, v8

    .line 82
    :goto_0
    invoke-virtual {v5, v4}, Ly65;->q(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-wide/16 v9, 0x0

    .line 86
    .line 87
    invoke-virtual {v5, v9, v10}, Ly65;->n(J)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v4}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v2}, Lwf4;->g0(F)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Lwf4;->w(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v7}, Ly65;->j(F)V

    .line 100
    .line 101
    .line 102
    cmpg-float p1, v7, v8

    .line 103
    .line 104
    if-nez p1, :cond_4

    .line 105
    .line 106
    iput v6, p0, Lqf4;->r:I

    .line 107
    .line 108
    invoke-virtual {v3, p0}, Lwf4;->j0(Lmt0;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-ne p0, v0, :cond_4

    .line 113
    .line 114
    move-object v1, v0

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    :goto_1
    invoke-virtual {v5}, Ly65;->i()V

    .line 117
    .line 118
    .line 119
    :goto_2
    return-object v1

    .line 120
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 121
    .line 122
    iget v8, p0, Lqf4;->r:I

    .line 123
    .line 124
    if-eqz v8, :cond_6

    .line 125
    .line 126
    if-ne v8, v6, :cond_5

    .line 127
    .line 128
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    invoke-static {v2}, Ln23;->w(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object v1, v7

    .line 136
    goto :goto_3

    .line 137
    :cond_6
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-instance p1, Lac;

    .line 141
    .line 142
    invoke-direct {p1, v3, v4, v5, v7}, Lac;-><init>(Lwf4;Ljava/lang/Object;Ly65;Lkt0;)V

    .line 143
    .line 144
    .line 145
    iput v6, p0, Lqf4;->r:I

    .line 146
    .line 147
    invoke-static {p1, p0}, Le74;->o(Ljx1;Lkt0;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    if-ne p0, v0, :cond_7

    .line 152
    .line 153
    move-object v1, v0

    .line 154
    :cond_7
    :goto_3
    return-object v1

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
