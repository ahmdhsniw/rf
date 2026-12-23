.class public final Lqc0;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lh63;

.field public final synthetic t:Loq4;


# direct methods
.method public synthetic constructor <init>(Lh63;Loq4;Lkt0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lqc0;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lqc0;->s:Lh63;

    .line 4
    .line 5
    iput-object p2, p0, Lqc0;->t:Loq4;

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
    iget v0, p0, Lqc0;->q:I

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
    invoke-virtual {p0, p2, p1}, Lqc0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqc0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqc0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqc0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqc0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lqc0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lqc0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lqc0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lqc0;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget p2, p0, Lqc0;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lqc0;

    .line 7
    .line 8
    iget-object v0, p0, Lqc0;->t:Loq4;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object p0, p0, Lqc0;->s:Lh63;

    .line 12
    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lqc0;-><init>(Lh63;Loq4;Lkt0;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lqc0;

    .line 18
    .line 19
    iget-object v0, p0, Lqc0;->t:Loq4;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object p0, p0, Lqc0;->s:Lh63;

    .line 23
    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Lqc0;-><init>(Lh63;Loq4;Lkt0;I)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, Lqc0;

    .line 29
    .line 30
    iget-object v0, p0, Lqc0;->t:Loq4;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object p0, p0, Lqc0;->s:Lh63;

    .line 34
    .line 35
    invoke-direct {p2, p0, v0, p1, v1}, Lqc0;-><init>(Lh63;Loq4;Lkt0;I)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lqc0;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lqc0;->t:Loq4;

    .line 4
    .line 5
    iget-object v2, p0, Lqc0;->s:Lh63;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lma5;->a:Lma5;

    .line 11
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
    iget v7, p0, Lqc0;->r:I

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
    move-object v3, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v2, Lh63;->a:Lyl4;

    .line 37
    .line 38
    new-instance v2, Lpc0;

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    invoke-direct {v2, v3}, Lpc0;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v1, v2, Lpc0;->n:Loq4;

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 47
    .line 48
    .line 49
    iput v6, p0, Lqc0;->r:I

    .line 50
    .line 51
    invoke-virtual {p1, v2, p0}, Lyl4;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-object v3, v0

    .line 55
    :goto_0
    return-object v3

    .line 56
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 57
    .line 58
    iget v7, p0, Lqc0;->r:I

    .line 59
    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    if-ne v7, v6, :cond_2

    .line 63
    .line 64
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v3, v5

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v2, Lh63;->a:Lyl4;

    .line 77
    .line 78
    new-instance v2, Lpc0;

    .line 79
    .line 80
    invoke-direct {v2, v6}, Lpc0;-><init>(I)V

    .line 81
    .line 82
    .line 83
    iput-object v1, v2, Lpc0;->n:Loq4;

    .line 84
    .line 85
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 86
    .line 87
    .line 88
    iput v6, p0, Lqc0;->r:I

    .line 89
    .line 90
    invoke-virtual {p1, v2, p0}, Lyl4;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-object v3, v0

    .line 94
    :goto_1
    return-object v3

    .line 95
    :pswitch_1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 96
    .line 97
    iget v7, p0, Lqc0;->r:I

    .line 98
    .line 99
    if-eqz v7, :cond_5

    .line 100
    .line 101
    if-ne v7, v6, :cond_4

    .line 102
    .line 103
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object v3, v5

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, v2, Lh63;->a:Lyl4;

    .line 116
    .line 117
    new-instance v2, Lpc0;

    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    invoke-direct {v2, v3}, Lpc0;-><init>(I)V

    .line 121
    .line 122
    .line 123
    iput-object v1, v2, Lpc0;->n:Loq4;

    .line 124
    .line 125
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 126
    .line 127
    .line 128
    iput v6, p0, Lqc0;->r:I

    .line 129
    .line 130
    invoke-virtual {p1, v2, p0}, Lyl4;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-object v3, v0

    .line 134
    :goto_2
    return-object v3

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
