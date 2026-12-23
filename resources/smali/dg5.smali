.class public final Ldg5;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Leg5;


# direct methods
.method public synthetic constructor <init>(Leg5;Lkt0;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldg5;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Ldg5;->s:Leg5;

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
    iget v0, p0, Ldg5;->q:I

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
    invoke-virtual {p0, p2, p1}, Ldg5;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldg5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ldg5;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ldg5;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ldg5;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ldg5;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Ldg5;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Ldg5;->s:Leg5;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Ldg5;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Ldg5;-><init>(Leg5;Lkt0;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Ldg5;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Ldg5;-><init>(Leg5;Lkt0;I)V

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
    iget v0, p0, Ldg5;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v3, p0, Ldg5;->s:Leg5;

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
    iget v6, p0, Ldg5;->r:I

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
    iget-object p1, v3, Leg5;->c:Lxr4;

    .line 35
    .line 36
    new-instance v2, Lc54;

    .line 37
    .line 38
    invoke-direct {v2, v4, v4}, Le54;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v4, v2}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget-object p1, v3, Leg5;->b:Llm;

    .line 48
    .line 49
    iget-object p1, p1, Llm;->a:Lg62;

    .line 50
    .line 51
    check-cast p1, Lkm;

    .line 52
    .line 53
    new-instance v2, Lkl;

    .line 54
    .line 55
    const/16 v6, 0x10

    .line 56
    .line 57
    invoke-direct {v2, v6, p1, v4}, Lkl;-><init>(ILkm;Lkt0;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Lkw3;->u(Ljx1;)Lh31;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object v2, Lic1;->a:Lr51;

    .line 65
    .line 66
    sget-object v2, Lf51;->o:Lf51;

    .line 67
    .line 68
    invoke-static {p1, v2}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v2, Lcg5;

    .line 73
    .line 74
    invoke-direct {v2, v5}, Lcg5;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iput-object v3, v2, Lcg5;->n:Leg5;

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 80
    .line 81
    .line 82
    iput v5, p0, Ldg5;->r:I

    .line 83
    .line 84
    invoke-interface {p1, v2, p0}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v0, :cond_2

    .line 89
    .line 90
    move-object v1, v0

    .line 91
    :cond_2
    :goto_0
    return-object v1

    .line 92
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 93
    .line 94
    iget v6, p0, Ldg5;->r:I

    .line 95
    .line 96
    if-eqz v6, :cond_4

    .line 97
    .line 98
    if-ne v6, v5, :cond_3

    .line 99
    .line 100
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-static {v2}, Ln23;->w(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object v1, v4

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, v3, Leg5;->b:Llm;

    .line 113
    .line 114
    invoke-virtual {p1}, Llm;->g()Lym;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-instance v2, Lcg5;

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    invoke-direct {v2, v4}, Lcg5;-><init>(I)V

    .line 122
    .line 123
    .line 124
    iput-object v3, v2, Lcg5;->n:Leg5;

    .line 125
    .line 126
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 127
    .line 128
    .line 129
    iput v5, p0, Ldg5;->r:I

    .line 130
    .line 131
    invoke-virtual {p1, v2, p0}, Lym;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-ne p0, v0, :cond_5

    .line 136
    .line 137
    move-object v1, v0

    .line 138
    :cond_5
    :goto_1
    return-object v1

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
