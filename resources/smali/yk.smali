.class public final Lyk;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lal;


# direct methods
.method public synthetic constructor <init>(Lal;Lkt0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lyk;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lyk;->s:Lal;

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
    iget v0, p0, Lyk;->q:I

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
    invoke-virtual {p0, p2, p1}, Lyk;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lyk;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lyk;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lyk;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lyk;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lyk;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lyk;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lyk;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lyk;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lyk;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Lyk;->s:Lal;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lyk;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lyk;-><init>(Lal;Lkt0;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lyk;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lyk;-><init>(Lal;Lkt0;I)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lyk;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lyk;-><init>(Lal;Lkt0;I)V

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
    iget v0, p0, Lyk;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v3, p0, Lyk;->s:Lal;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Ljv0;->m:Ljv0;

    .line 15
    .line 16
    iget v6, p0, Lyk;->r:I

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v2}, Ln23;->w(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v3, Lal;->c:Llm;

    .line 35
    .line 36
    iget-object p1, p1, Llm;->a:Lg62;

    .line 37
    .line 38
    check-cast p1, Lkm;

    .line 39
    .line 40
    new-instance v2, Lkl;

    .line 41
    .line 42
    const/16 v6, 0xc

    .line 43
    .line 44
    invoke-direct {v2, v6, p1, v5}, Lkl;-><init>(ILkm;Lkt0;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Lkw3;->u(Ljx1;)Lh31;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object v2, Lic1;->a:Lr51;

    .line 52
    .line 53
    sget-object v2, Lf51;->o:Lf51;

    .line 54
    .line 55
    invoke-static {p1, v2}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v2, Lxk;

    .line 60
    .line 61
    const/4 v5, 0x2

    .line 62
    invoke-direct {v2, v5}, Lxk;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object v3, v2, Lxk;->n:Lal;

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 68
    .line 69
    .line 70
    iput v4, p0, Lyk;->r:I

    .line 71
    .line 72
    invoke-interface {p1, v2, p0}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-ne p0, v0, :cond_2

    .line 77
    .line 78
    move-object v1, v0

    .line 79
    :cond_2
    :goto_0
    return-object v1

    .line 80
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 81
    .line 82
    iget v6, p0, Lyk;->r:I

    .line 83
    .line 84
    if-eqz v6, :cond_4

    .line 85
    .line 86
    if-ne v6, v4, :cond_3

    .line 87
    .line 88
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-static {v2}, Ln23;->w(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v1, v5

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, v3, Lal;->c:Llm;

    .line 101
    .line 102
    invoke-virtual {p1}, Llm;->g()Lym;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance v2, Lxk;

    .line 107
    .line 108
    invoke-direct {v2, v4}, Lxk;-><init>(I)V

    .line 109
    .line 110
    .line 111
    iput-object v3, v2, Lxk;->n:Lal;

    .line 112
    .line 113
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 114
    .line 115
    .line 116
    iput v4, p0, Lyk;->r:I

    .line 117
    .line 118
    invoke-virtual {p1, v2, p0}, Lym;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-ne p0, v0, :cond_5

    .line 123
    .line 124
    move-object v1, v0

    .line 125
    :cond_5
    :goto_1
    return-object v1

    .line 126
    :pswitch_1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 127
    .line 128
    iget v6, p0, Lyk;->r:I

    .line 129
    .line 130
    if-eqz v6, :cond_7

    .line 131
    .line 132
    if-ne v6, v4, :cond_6

    .line 133
    .line 134
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    invoke-static {v2}, Ln23;->w(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    move-object v1, v5

    .line 142
    goto :goto_2

    .line 143
    :cond_7
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, v3, Lal;->c:Llm;

    .line 147
    .line 148
    iget-object p1, p1, Llm;->a:Lg62;

    .line 149
    .line 150
    check-cast p1, Lkm;

    .line 151
    .line 152
    new-instance v2, Lkl;

    .line 153
    .line 154
    const/4 v6, 0x0

    .line 155
    invoke-direct {v2, v6, p1, v5}, Lkl;-><init>(ILkm;Lkt0;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v2}, Lkw3;->u(Ljx1;)Lh31;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    sget-object v2, Lic1;->a:Lr51;

    .line 163
    .line 164
    sget-object v2, Lf51;->o:Lf51;

    .line 165
    .line 166
    invoke-static {p1, v2}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    new-instance v2, Lxk;

    .line 171
    .line 172
    invoke-direct {v2, v6}, Lxk;-><init>(I)V

    .line 173
    .line 174
    .line 175
    iput-object v3, v2, Lxk;->n:Lal;

    .line 176
    .line 177
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 178
    .line 179
    .line 180
    iput v4, p0, Lyk;->r:I

    .line 181
    .line 182
    invoke-interface {p1, v2, p0}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    if-ne p0, v0, :cond_8

    .line 187
    .line 188
    move-object v1, v0

    .line 189
    :cond_8
    :goto_2
    return-object v1

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
