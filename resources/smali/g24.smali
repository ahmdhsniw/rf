.class public final Lg24;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Li24;

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(Li24;ZLkt0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lg24;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lg24;->s:Li24;

    .line 4
    .line 5
    iput-boolean p2, p0, Lg24;->t:Z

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
    iget v0, p0, Lg24;->q:I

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
    invoke-virtual {p0, p2, p1}, Lg24;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lg24;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lg24;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lg24;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lg24;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lg24;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lg24;->q:I

    .line 2
    .line 3
    iget-boolean v0, p0, Lg24;->t:Z

    .line 4
    .line 5
    iget-object p0, p0, Lg24;->s:Li24;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lg24;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lg24;-><init>(Li24;ZLkt0;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lg24;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lg24;-><init>(Li24;ZLkt0;I)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lg24;->q:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lma5;->a:Lma5;

    .line 12
    .line 13
    iget-object v5, p0, Lg24;->s:Li24;

    .line 14
    .line 15
    sget-object v6, Ljv0;->m:Ljv0;

    .line 16
    .line 17
    iget v7, p0, Lg24;->r:I

    .line 18
    .line 19
    if-eqz v7, :cond_1

    .line 20
    .line 21
    if-ne v7, v3, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    invoke-static {v2}, Ln23;->w(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v5, Li24;->c:Llm;

    .line 35
    .line 36
    iget-boolean v2, p0, Lg24;->t:Z

    .line 37
    .line 38
    iput v3, p0, Lg24;->r:I

    .line 39
    .line 40
    iget-object p1, p1, Llm;->a:Lg62;

    .line 41
    .line 42
    check-cast p1, Lkm;

    .line 43
    .line 44
    iget-object p1, p1, Lkm;->i:Lv14;

    .line 45
    .line 46
    invoke-virtual {p1, v2, p0}, Lv14;->k(ZLmt0;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-ne p0, v6, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object p0, v0

    .line 54
    :goto_0
    if-ne p0, v6, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move-object p0, v0

    .line 58
    :goto_1
    if-ne p0, v6, :cond_4

    .line 59
    .line 60
    move-object v4, v6

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    :goto_2
    invoke-static {v5}, Lgq5;->y(Lye5;)Lal0;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object p1, Lic1;->a:Lr51;

    .line 67
    .line 68
    sget-object p1, Lf51;->o:Lf51;

    .line 69
    .line 70
    new-instance v2, Lf24;

    .line 71
    .line 72
    invoke-direct {v2, v5, v4, v3}, Lf24;-><init>(Li24;Lkt0;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0, p1, v4, v2, v1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 76
    .line 77
    .line 78
    move-object v4, v0

    .line 79
    :goto_3
    return-object v4

    .line 80
    :pswitch_0
    sget-object v0, Lma5;->a:Lma5;

    .line 81
    .line 82
    sget-object v5, Ljv0;->m:Ljv0;

    .line 83
    .line 84
    iget v6, p0, Lg24;->r:I

    .line 85
    .line 86
    if-eqz v6, :cond_6

    .line 87
    .line 88
    if-ne v6, v3, :cond_5

    .line 89
    .line 90
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_5
    invoke-static {v2}, Ln23;->w(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_6
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lg24;->s:Li24;

    .line 102
    .line 103
    iget-object p1, p1, Li24;->c:Llm;

    .line 104
    .line 105
    iget-boolean v2, p0, Lg24;->t:Z

    .line 106
    .line 107
    iput v3, p0, Lg24;->r:I

    .line 108
    .line 109
    iget-object p1, p1, Llm;->a:Lg62;

    .line 110
    .line 111
    check-cast p1, Lkm;

    .line 112
    .line 113
    iget-object p1, p1, Lkm;->i:Lv14;

    .line 114
    .line 115
    invoke-virtual {p1, v2, p0}, Lv14;->j(ZLmt0;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v5, :cond_7

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_7
    move-object p1, v0

    .line 123
    :goto_4
    if-ne p1, v5, :cond_8

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_8
    move-object p1, v0

    .line 127
    :goto_5
    if-ne p1, v5, :cond_9

    .line 128
    .line 129
    move-object v4, v5

    .line 130
    goto :goto_7

    .line 131
    :cond_9
    :goto_6
    sget-object p1, Lvm;->a:Lvm;

    .line 132
    .line 133
    iget-boolean p1, p0, Lg24;->t:Z

    .line 134
    .line 135
    sput-boolean p1, Lvm;->q:Z

    .line 136
    .line 137
    iget-object p0, p0, Lg24;->s:Li24;

    .line 138
    .line 139
    invoke-static {p0}, Lgq5;->y(Lye5;)Lal0;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    sget-object v2, Lic1;->a:Lr51;

    .line 144
    .line 145
    sget-object v2, Lf51;->o:Lf51;

    .line 146
    .line 147
    new-instance v3, Lf24;

    .line 148
    .line 149
    const/4 v5, 0x0

    .line 150
    invoke-direct {v3, p0, v4, v5}, Lf24;-><init>(Li24;Lkt0;I)V

    .line 151
    .line 152
    .line 153
    invoke-static {p1, v2, v4, v3, v1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 154
    .line 155
    .line 156
    move-object v4, v0

    .line 157
    :goto_7
    return-object v4

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
