.class public final Lal4;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lfl4;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lfl4;Ljava/lang/String;Lkt0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lal4;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lal4;->s:Lfl4;

    .line 4
    .line 5
    iput-object p2, p0, Lal4;->t:Ljava/lang/String;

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
    iget v0, p0, Lal4;->q:I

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
    invoke-virtual {p0, p2, p1}, Lal4;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lal4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lal4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lal4;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lal4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lal4;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lal4;->q:I

    .line 2
    .line 3
    iget-object v0, p0, Lal4;->t:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lal4;->s:Lfl4;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lal4;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lal4;-><init>(Lfl4;Ljava/lang/String;Lkt0;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lal4;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lal4;-><init>(Lfl4;Ljava/lang/String;Lkt0;I)V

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
    .locals 9

    .line 1
    iget v0, p0, Lal4;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lal4;->t:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lal4;->s:Lfl4;

    .line 9
    .line 10
    sget-object v5, Lma5;->a:Lma5;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Ljv0;->m:Ljv0;

    .line 17
    .line 18
    iget v7, p0, Lal4;->r:I

    .line 19
    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-ne v7, v3, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-static {v2}, Ln23;->w(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v5, v6

    .line 32
    goto :goto_3

    .line 33
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v4, Lfl4;->b:Llm;

    .line 37
    .line 38
    iput v3, p0, Lal4;->r:I

    .line 39
    .line 40
    iget-object p1, p1, Llm;->a:Lg62;

    .line 41
    .line 42
    check-cast p1, Lkm;

    .line 43
    .line 44
    iget-object p1, p1, Lkm;->l:Ldr;

    .line 45
    .line 46
    invoke-virtual {p1, v1, p0}, Ldr;->j(Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-ne p0, v0, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object p0, v5

    .line 54
    :goto_0
    if-ne p0, v0, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move-object p0, v5

    .line 58
    :goto_1
    if-ne p0, v0, :cond_4

    .line 59
    .line 60
    move-object v5, v0

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    :goto_2
    invoke-static {v4}, Lgq5;->y(Lye5;)Lal0;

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
    new-instance v0, Lxk4;

    .line 71
    .line 72
    const/4 v1, 0x3

    .line 73
    invoke-direct {v0, v4, v6, v1}, Lxk4;-><init>(Lfl4;Lkt0;I)V

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    invoke-static {p0, p1, v6, v0, v1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 78
    .line 79
    .line 80
    :goto_3
    return-object v5

    .line 81
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 82
    .line 83
    iget v7, p0, Lal4;->r:I

    .line 84
    .line 85
    if-eqz v7, :cond_6

    .line 86
    .line 87
    if-ne v7, v3, :cond_5

    .line 88
    .line 89
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    invoke-static {v2}, Ln23;->w(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object v5, v6

    .line 97
    goto :goto_4

    .line 98
    :cond_6
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, v4, Lfl4;->b:Llm;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object p1, p1, Llm;->a:Lg62;

    .line 107
    .line 108
    check-cast p1, Lkm;

    .line 109
    .line 110
    const-wide v7, -0xbc5b40404bd8L

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    new-instance v2, Lnl;

    .line 119
    .line 120
    const/4 v7, 0x7

    .line 121
    invoke-direct {v2, p1, v1, v6, v7}, Lnl;-><init>(Lkm;Ljava/lang/String;Lkt0;I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v2}, Lkw3;->u(Ljx1;)Lh31;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    sget-object v1, Lic1;->a:Lr51;

    .line 129
    .line 130
    sget-object v1, Lf51;->o:Lf51;

    .line 131
    .line 132
    invoke-static {p1, v1}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance v1, Lyk4;

    .line 137
    .line 138
    const/16 v2, 0xe

    .line 139
    .line 140
    invoke-direct {v1, v2}, Lyk4;-><init>(I)V

    .line 141
    .line 142
    .line 143
    iput-object v4, v1, Lyk4;->n:Lfl4;

    .line 144
    .line 145
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 146
    .line 147
    .line 148
    iput v3, p0, Lal4;->r:I

    .line 149
    .line 150
    invoke-interface {p1, v1, p0}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    if-ne p0, v0, :cond_7

    .line 155
    .line 156
    move-object v5, v0

    .line 157
    :cond_7
    :goto_4
    return-object v5

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
