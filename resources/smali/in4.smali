.class public final Lin4;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Ll90;

.field public final synthetic t:Landroid/content/Context;

.field public final synthetic u:Ljn4;


# direct methods
.method public constructor <init>(Ljn4;Ll90;Landroid/content/Context;Lkt0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lin4;->q:I

    .line 15
    iput-object p1, p0, Lin4;->u:Ljn4;

    iput-object p2, p0, Lin4;->s:Ll90;

    iput-object p3, p0, Lin4;->t:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public constructor <init>(Ll90;Landroid/content/Context;Ljn4;Lkt0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lin4;->q:I

    .line 3
    .line 4
    iput-object p1, p0, Lin4;->s:Ll90;

    .line 5
    .line 6
    iput-object p2, p0, Lin4;->t:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lin4;->u:Ljn4;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Llv4;-><init>(ILkt0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lin4;->q:I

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
    invoke-virtual {p0, p2, p1}, Lin4;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lin4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lin4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lin4;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lin4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lin4;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lin4;->q:I

    .line 2
    .line 3
    iget-object v0, p0, Lin4;->u:Ljn4;

    .line 4
    .line 5
    iget-object v1, p0, Lin4;->t:Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Lin4;->s:Ll90;

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p2, Lin4;

    .line 13
    .line 14
    invoke-direct {p2, p0, v1, v0, p1}, Lin4;-><init>(Ll90;Landroid/content/Context;Ljn4;Lkt0;)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :pswitch_0
    new-instance p2, Lin4;

    .line 19
    .line 20
    invoke-direct {p2, v0, p0, v1, p1}, Lin4;-><init>(Ljn4;Ll90;Landroid/content/Context;Lkt0;)V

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
    iget v0, p0, Lin4;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    iget-object v2, p0, Lin4;->u:Ljn4;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget-object v4, p0, Lin4;->s:Ll90;

    .line 10
    .line 11
    const/4 v5, 0x1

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
    iget v7, p0, Lin4;->r:I

    .line 19
    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-ne v7, v5, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget p1, v4, Ll90;->a:I

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v7, 0x2

    .line 40
    packed-switch p1, :pswitch_data_1

    .line 41
    .line 42
    .line 43
    new-instance p1, Lp52;

    .line 44
    .line 45
    invoke-direct {p1, v7, v6, v5}, Lp52;-><init>(ILkt0;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lkw3;->u(Ljx1;)Lh31;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :pswitch_0
    new-instance p1, Lk90;

    .line 54
    .line 55
    invoke-direct {p1, v7, v6, v7}, Lk90;-><init>(ILkt0;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lkw3;->u(Ljx1;)Lh31;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_0

    .line 63
    :pswitch_1
    new-instance p1, Lk90;

    .line 64
    .line 65
    invoke-direct {p1, v7, v6, v5}, Lk90;-><init>(ILkt0;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lkw3;->u(Ljx1;)Lh31;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_0

    .line 73
    :pswitch_2
    new-instance p1, Lp52;

    .line 74
    .line 75
    invoke-direct {p1, v7, v6, v3}, Lp52;-><init>(ILkt0;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lkw3;->u(Ljx1;)Lh31;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    goto :goto_0

    .line 83
    :pswitch_3
    new-instance p1, Lk90;

    .line 84
    .line 85
    invoke-direct {p1, v7, v6, v3}, Lk90;-><init>(ILkt0;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lkw3;->u(Ljx1;)Lh31;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :goto_0
    new-instance v3, Lpx0;

    .line 93
    .line 94
    const/16 v6, 0xb

    .line 95
    .line 96
    invoke-direct {v3, v6}, Lpx0;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iput-object v2, v3, Lpx0;->n:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v4, v3, Lpx0;->o:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 104
    .line 105
    .line 106
    iput v5, p0, Lin4;->r:I

    .line 107
    .line 108
    invoke-virtual {p1, v3, p0}, Lh31;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-ne p0, v0, :cond_2

    .line 113
    .line 114
    move-object v1, v0

    .line 115
    :cond_2
    :goto_1
    return-object v1

    .line 116
    :pswitch_4
    sget-object v0, Ljv0;->m:Ljv0;

    .line 117
    .line 118
    iget v7, p0, Lin4;->r:I

    .line 119
    .line 120
    if-eqz v7, :cond_4

    .line 121
    .line 122
    if-ne v7, v5, :cond_3

    .line 123
    .line 124
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object v1, v6

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, v2, Ljn4;->g:Lxr4;

    .line 137
    .line 138
    invoke-virtual {p1}, Lxr4;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Ljava/util/Map;

    .line 143
    .line 144
    invoke-virtual {v4}, Ll90;->c()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Ljava/lang/Boolean;

    .line 153
    .line 154
    iput v5, p0, Lin4;->r:I

    .line 155
    .line 156
    invoke-virtual {v4, p1, p0}, Ll90;->a(Ljava/lang/Boolean;Lmt0;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-ne p0, v0, :cond_5

    .line 161
    .line 162
    move-object v1, v0

    .line 163
    :cond_5
    :goto_2
    return-object v1

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
    .end packed-switch

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
