.class public final Lxj5;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lak5;


# direct methods
.method public synthetic constructor <init>(Lak5;Lkt0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxj5;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lxj5;->s:Lak5;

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
    iget v0, p0, Lxj5;->q:I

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
    invoke-virtual {p0, p2, p1}, Lxj5;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxj5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxj5;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lxj5;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxj5;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lxj5;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lxj5;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Lxj5;->s:Lak5;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lxj5;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lxj5;-><init>(Lak5;Lkt0;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lxj5;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lxj5;-><init>(Lak5;Lkt0;I)V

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
    iget v0, p0, Lxj5;->q:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    iget-object v2, p0, Lxj5;->s:Lak5;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Ljv0;->m:Ljv0;

    .line 13
    .line 14
    iget v5, p0, Lxj5;->r:I

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v5, :cond_1

    .line 18
    .line 19
    if-ne v5, v3, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catch Lqj5; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-static {v1}, Ln23;->w(Ljava/lang/String;)V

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
    :try_start_1
    iget-object p1, v2, Lak5;->m:Lbf2;

    .line 35
    .line 36
    new-instance v1, Lxj5;

    .line 37
    .line 38
    invoke-direct {v1, v2, v4, v6}, Lxj5;-><init>(Lak5;Lkt0;I)V

    .line 39
    .line 40
    .line 41
    iput v3, p0, Lxj5;->r:I

    .line 42
    .line 43
    invoke-static {p1, v1, p0}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    move-object v4, v0

    .line 50
    goto :goto_3

    .line 51
    :cond_2
    :goto_0
    check-cast p1, Lwj5;
    :try_end_1
    .catch Lqj5; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catchall_0
    sget-object p0, Lbk5;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance p1, Lvj5;

    .line 64
    .line 65
    invoke-direct {p1, v6}, Lvj5;-><init>(Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catch_1
    new-instance p1, Lsj5;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :goto_1
    new-instance p1, Luj5;

    .line 79
    .line 80
    iget p0, p0, Lqj5;->m:I

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    iput p0, p1, Luj5;->a:I

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 88
    .line 89
    .line 90
    :goto_2
    iget-boolean p0, v2, Lak5;->n:Z

    .line 91
    .line 92
    if-eqz p0, :cond_3

    .line 93
    .line 94
    iget-object p0, v2, Lak5;->e:Ltr0;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    :cond_3
    new-instance p0, Lb14;

    .line 100
    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object v0, v2, Lak5;->h:Landroidx/work/impl/WorkDatabase;

    .line 105
    .line 106
    new-instance v1, Lbe;

    .line 107
    .line 108
    const/16 v3, 0x8

    .line 109
    .line 110
    invoke-direct {v1, v3}, Lbe;-><init>(I)V

    .line 111
    .line 112
    .line 113
    iput-object p1, v1, Lbe;->n:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object p0, v1, Lbe;->o:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v2, v1, Lbe;->p:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ld74;->q(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    iget-boolean p0, p0, Lb14;->m:Z

    .line 126
    .line 127
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    :goto_3
    return-object v4

    .line 132
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 133
    .line 134
    iget v5, p0, Lxj5;->r:I

    .line 135
    .line 136
    if-eqz v5, :cond_5

    .line 137
    .line 138
    if-ne v5, v3, :cond_4

    .line 139
    .line 140
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_4
    invoke-static {v1}, Ln23;->w(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    move-object p1, v4

    .line 148
    goto :goto_4

    .line 149
    :cond_5
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iput v3, p0, Lxj5;->r:I

    .line 153
    .line 154
    invoke-virtual {v2, p0}, Lak5;->e(Lmt0;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-ne p1, v0, :cond_6

    .line 159
    .line 160
    move-object p1, v0

    .line 161
    :cond_6
    :goto_4
    return-object p1

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
