.class public final Ly74;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lz74;


# direct methods
.method public synthetic constructor <init>(Lz74;Lkt0;I)V
    .locals 0

    .line 1
    iput p3, p0, Ly74;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Ly74;->s:Lz74;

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
    iget v0, p0, Ly74;->q:I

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
    invoke-virtual {p0, p2, p1}, Ly74;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ly74;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ly74;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ly74;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ly74;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ly74;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Ly74;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Ly74;->s:Lz74;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Ly74;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Ly74;-><init>(Lz74;Lkt0;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Ly74;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Ly74;-><init>(Lz74;Lkt0;I)V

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
    iget v0, p0, Ly74;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    iget-object v4, p0, Ly74;->s:Lz74;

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
    iget v6, p0, Ly74;->r:I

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
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v4, Lz74;->b:Llm;

    .line 35
    .line 36
    iget-object p1, p1, Llm;->a:Lg62;

    .line 37
    .line 38
    check-cast p1, Lkm;

    .line 39
    .line 40
    iget-object p1, p1, Lkm;->r:Lo74;

    .line 41
    .line 42
    iget-object p1, p1, Lo74;->a:Lj74;

    .line 43
    .line 44
    iget-object p1, p1, Lj74;->a:Ld74;

    .line 45
    .line 46
    const-string v2, "root_script"

    .line 47
    .line 48
    filled-new-array {v2}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Li04;

    .line 53
    .line 54
    const/16 v6, 0x1b

    .line 55
    .line 56
    invoke-direct {v3, v6}, Li04;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v2, v3}, Lpf0;->t(Ld74;[Ljava/lang/String;Lvw1;)Lqq1;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v2, Lxl;

    .line 67
    .line 68
    const/4 v3, 0x2

    .line 69
    invoke-direct {v2, v3}, Lxl;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object p1, v2, Lxl;->n:Lqq1;

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lx74;

    .line 78
    .line 79
    invoke-direct {p1, v5}, Lx74;-><init>(I)V

    .line 80
    .line 81
    .line 82
    iput-object v4, p1, Lx74;->n:Lz74;

    .line 83
    .line 84
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 85
    .line 86
    .line 87
    iput v5, p0, Ly74;->r:I

    .line 88
    .line 89
    invoke-virtual {v2, p1, p0}, Lxl;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v0, :cond_2

    .line 94
    .line 95
    move-object v1, v0

    .line 96
    :cond_2
    :goto_0
    return-object v1

    .line 97
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 98
    .line 99
    iget v6, p0, Ly74;->r:I

    .line 100
    .line 101
    if-eqz v6, :cond_4

    .line 102
    .line 103
    if-ne v6, v5, :cond_3

    .line 104
    .line 105
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object v1, v2

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, v4, Lz74;->b:Llm;

    .line 118
    .line 119
    invoke-virtual {p1}, Llm;->g()Lym;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance v2, Lx74;

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    invoke-direct {v2, v3}, Lx74;-><init>(I)V

    .line 127
    .line 128
    .line 129
    iput-object v4, v2, Lx74;->n:Lz74;

    .line 130
    .line 131
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 132
    .line 133
    .line 134
    iput v5, p0, Ly74;->r:I

    .line 135
    .line 136
    invoke-virtual {p1, v2, p0}, Lym;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-ne p0, v0, :cond_5

    .line 141
    .line 142
    move-object v1, v0

    .line 143
    :cond_5
    :goto_1
    return-object v1

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
