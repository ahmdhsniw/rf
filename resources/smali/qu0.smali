.class public final Lqu0;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lco3;

.field public final synthetic t:Ljz4;


# direct methods
.method public synthetic constructor <init>(Lco3;Ljz4;Lkt0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lqu0;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lqu0;->s:Lco3;

    .line 4
    .line 5
    iput-object p2, p0, Lqu0;->t:Ljz4;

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
    iget v0, p0, Lqu0;->q:I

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
    invoke-virtual {p0, p2, p1}, Lqu0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqu0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqu0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqu0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqu0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lqu0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lqu0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lqu0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lqu0;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lqu0;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lqu0;

    .line 7
    .line 8
    iget-object v0, p0, Lqu0;->t:Ljz4;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object p0, p0, Lqu0;->s:Lco3;

    .line 12
    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lqu0;-><init>(Lco3;Ljz4;Lkt0;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lqu0;

    .line 18
    .line 19
    iget-object v0, p0, Lqu0;->t:Ljz4;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object p0, p0, Lqu0;->s:Lco3;

    .line 23
    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Lqu0;-><init>(Lco3;Ljz4;Lkt0;I)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, Lqu0;

    .line 29
    .line 30
    iget-object v0, p0, Lqu0;->t:Ljz4;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object p0, p0, Lqu0;->s:Lco3;

    .line 34
    .line 35
    invoke-direct {p2, p0, v0, p1, v1}, Lqu0;-><init>(Lco3;Ljz4;Lkt0;I)V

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
    .locals 13

    .line 1
    iget v0, p0, Lqu0;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lqu0;->s:Lco3;

    .line 4
    .line 5
    iget-object v2, p0, Lqu0;->t:Ljz4;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lma5;->a:Lma5;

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
    iget v1, p0, Lqu0;->r:I

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-ne v1, v6, :cond_0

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
    move-object v4, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput v6, p0, Lqu0;->r:I

    .line 37
    .line 38
    new-instance v8, Luw2;

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-direct {v8, p1}, Luw2;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v2, v8, Luw2;->n:Ljz4;

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 47
    .line 48
    .line 49
    new-instance v9, Lvw2;

    .line 50
    .line 51
    invoke-direct {v9, p1}, Lvw2;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object v2, v9, Lvw2;->n:Ljz4;

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 57
    .line 58
    .line 59
    new-instance v10, Lvw2;

    .line 60
    .line 61
    invoke-direct {v10, v6}, Lvw2;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object v2, v10, Lvw2;->n:Ljz4;

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 67
    .line 68
    .line 69
    new-instance v11, Lx;

    .line 70
    .line 71
    const/16 p1, 0x1a

    .line 72
    .line 73
    invoke-direct {v11, p1}, Lx;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iput-object v2, v11, Lx;->n:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 79
    .line 80
    .line 81
    iget-object v7, p0, Lqu0;->s:Lco3;

    .line 82
    .line 83
    move-object v12, p0

    .line 84
    invoke-static/range {v7 .. v12}, Laf1;->f(Lco3;Lvw1;Ltw1;Ltw1;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v0, :cond_2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move-object p0, v4

    .line 92
    :goto_0
    if-ne p0, v0, :cond_3

    .line 93
    .line 94
    move-object v4, v0

    .line 95
    :cond_3
    :goto_1
    return-object v4

    .line 96
    :pswitch_0
    move-object v12, p0

    .line 97
    sget-object p0, Ljv0;->m:Ljv0;

    .line 98
    .line 99
    iget v0, v12, Lqu0;->r:I

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    if-ne v0, v6, :cond_4

    .line 104
    .line 105
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object v4, v5

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iput v6, v12, Lqu0;->r:I

    .line 118
    .line 119
    new-instance p1, Llt1;

    .line 120
    .line 121
    invoke-direct {p1, v2, v5, v6}, Llt1;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1, p1, v12}, Lsb2;->j(Lco3;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, p0, :cond_6

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    move-object p1, v4

    .line 132
    :goto_2
    if-ne p1, p0, :cond_7

    .line 133
    .line 134
    move-object v4, p0

    .line 135
    :cond_7
    :goto_3
    return-object v4

    .line 136
    :pswitch_1
    move-object v12, p0

    .line 137
    sget-object p0, Ljv0;->m:Ljv0;

    .line 138
    .line 139
    iget v0, v12, Lqu0;->r:I

    .line 140
    .line 141
    if-eqz v0, :cond_9

    .line 142
    .line 143
    if-ne v0, v6, :cond_8

    .line 144
    .line 145
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_8
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object v4, v5

    .line 153
    goto :goto_5

    .line 154
    :cond_9
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iput v6, v12, Lqu0;->r:I

    .line 158
    .line 159
    new-instance p1, Ls80;

    .line 160
    .line 161
    invoke-direct {p1, v1, v2, v5}, Ls80;-><init>(Lco3;Ljz4;Lkt0;)V

    .line 162
    .line 163
    .line 164
    invoke-static {p1, v12}, Le74;->o(Ljx1;Lkt0;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-ne p1, p0, :cond_a

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_a
    move-object p1, v4

    .line 172
    :goto_4
    if-ne p1, p0, :cond_b

    .line 173
    .line 174
    move-object v4, p0

    .line 175
    :cond_b
    :goto_5
    return-object v4

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
