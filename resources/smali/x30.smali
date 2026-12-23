.class public final Lx30;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Ly30;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ly30;Ljava/lang/String;Lkt0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lx30;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lx30;->s:Ly30;

    .line 4
    .line 5
    iput-object p2, p0, Lx30;->t:Ljava/lang/String;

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
    iget v0, p0, Lx30;->q:I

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
    invoke-virtual {p0, p2, p1}, Lx30;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lx30;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lx30;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lx30;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lx30;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lx30;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lx30;->q:I

    .line 2
    .line 3
    iget-object v0, p0, Lx30;->t:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lx30;->s:Ly30;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lx30;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lx30;-><init>(Ly30;Ljava/lang/String;Lkt0;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lx30;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lx30;-><init>(Ly30;Ljava/lang/String;Lkt0;I)V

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
    iget v0, p0, Lx30;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    iget-object v2, p0, Lx30;->t:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget-object v4, p0, Lx30;->s:Ly30;

    .line 10
    .line 11
    const/4 v5, 0x0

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
    iget v7, p0, Lx30;->r:I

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
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v4, Ly30;->b:Lo70;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lo70;->a:Llj;

    .line 42
    .line 43
    const-wide v7, -0x1f9840404bd8L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    new-instance v3, Ln70;

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-direct {v3, p1, v2, v5, v7}, Ln70;-><init>(Llj;Ljava/lang/String;Lkt0;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Lkw3;->u(Ljx1;)Lh31;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v2, Lic1;->a:Lr51;

    .line 62
    .line 63
    sget-object v2, Lf51;->o:Lf51;

    .line 64
    .line 65
    invoke-static {p1, v2}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v2, Lv30;

    .line 70
    .line 71
    const/4 v3, 0x2

    .line 72
    invoke-direct {v2, v3}, Lv30;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iput-object v4, v2, Lv30;->n:Ly30;

    .line 76
    .line 77
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 78
    .line 79
    .line 80
    iput v6, p0, Lx30;->r:I

    .line 81
    .line 82
    invoke-interface {p1, v2, p0}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-ne p0, v0, :cond_2

    .line 87
    .line 88
    move-object v1, v0

    .line 89
    :cond_2
    :goto_0
    return-object v1

    .line 90
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 91
    .line 92
    iget v7, p0, Lx30;->r:I

    .line 93
    .line 94
    if-eqz v7, :cond_4

    .line 95
    .line 96
    if-ne v7, v6, :cond_3

    .line 97
    .line 98
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object v1, v5

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, v4, Ly30;->b:Lo70;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object p1, p1, Lo70;->a:Llj;

    .line 116
    .line 117
    const-wide v7, -0x1fb840404bd8L

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    new-instance v3, Ln70;

    .line 126
    .line 127
    invoke-direct {v3, p1, v2, v5, v6}, Ln70;-><init>(Llj;Ljava/lang/String;Lkt0;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v3}, Lkw3;->u(Ljx1;)Lh31;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    sget-object v2, Lic1;->a:Lr51;

    .line 135
    .line 136
    sget-object v2, Lf51;->o:Lf51;

    .line 137
    .line 138
    invoke-static {p1, v2}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    new-instance v2, Lv30;

    .line 143
    .line 144
    invoke-direct {v2, v6}, Lv30;-><init>(I)V

    .line 145
    .line 146
    .line 147
    iput-object v4, v2, Lv30;->n:Ly30;

    .line 148
    .line 149
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 150
    .line 151
    .line 152
    iput v6, p0, Lx30;->r:I

    .line 153
    .line 154
    invoke-interface {p1, v2, p0}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-ne p0, v0, :cond_5

    .line 159
    .line 160
    move-object v1, v0

    .line 161
    :cond_5
    :goto_1
    return-object v1

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
