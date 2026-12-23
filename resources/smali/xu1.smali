.class public final Lxu1;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lyu1;


# direct methods
.method public synthetic constructor <init>(Lyu1;Lkt0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxu1;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lxu1;->s:Lyu1;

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
    iget v0, p0, Lxu1;->q:I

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
    invoke-virtual {p0, p2, p1}, Lxu1;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxu1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxu1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lxu1;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxu1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lxu1;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lxu1;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Lxu1;->s:Lyu1;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lxu1;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lxu1;-><init>(Lyu1;Lkt0;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lxu1;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lxu1;-><init>(Lyu1;Lkt0;I)V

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
    .locals 7

    .line 1
    iget v0, p0, Lxu1;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v3, p0, Lxu1;->s:Lyu1;

    .line 8
    .line 9
    const/4 v4, 0x0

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
    iget v6, p0, Lxu1;->r:I

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v5, :cond_0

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
    move-object v1, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v3, Lyu1;->c:Llm;

    .line 35
    .line 36
    invoke-virtual {p1}, Llm;->g()Lym;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v2, Lwu1;

    .line 41
    .line 42
    invoke-direct {v2, v5}, Lwu1;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v3, v2, Lwu1;->n:Lyu1;

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 48
    .line 49
    .line 50
    iput v5, p0, Lxu1;->r:I

    .line 51
    .line 52
    invoke-virtual {p1, v2, p0}, Lym;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-ne p0, v0, :cond_2

    .line 57
    .line 58
    move-object v1, v0

    .line 59
    :cond_2
    :goto_0
    return-object v1

    .line 60
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 61
    .line 62
    iget v6, p0, Lxu1;->r:I

    .line 63
    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    if-ne v6, v5, :cond_3

    .line 67
    .line 68
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {v2}, Ln23;->w(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v1, v4

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, v3, Lyu1;->b:Lbv1;

    .line 81
    .line 82
    iget-object p1, p1, Lbv1;->a:Lua2;

    .line 83
    .line 84
    new-instance v2, Ld31;

    .line 85
    .line 86
    const/16 v6, 0xf

    .line 87
    .line 88
    invoke-direct {v2, p1, v4, v6}, Ld31;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Lkw3;->u(Ljx1;)Lh31;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget-object v2, Lic1;->a:Lr51;

    .line 96
    .line 97
    sget-object v2, Lf51;->o:Lf51;

    .line 98
    .line 99
    invoke-static {p1, v2}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance v2, Lwu1;

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    invoke-direct {v2, v4}, Lwu1;-><init>(I)V

    .line 107
    .line 108
    .line 109
    iput-object v3, v2, Lwu1;->n:Lyu1;

    .line 110
    .line 111
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 112
    .line 113
    .line 114
    iput v5, p0, Lxu1;->r:I

    .line 115
    .line 116
    invoke-interface {p1, v2, p0}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-ne p0, v0, :cond_5

    .line 121
    .line 122
    move-object v1, v0

    .line 123
    :cond_5
    :goto_1
    return-object v1

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
