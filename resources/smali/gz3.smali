.class public final Lgz3;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Ljz3;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Ljz3;Ljava/lang/String;ILkt0;I)V
    .locals 0

    .line 1
    iput p5, p0, Lgz3;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lgz3;->s:Ljz3;

    .line 4
    .line 5
    iput-object p2, p0, Lgz3;->t:Ljava/lang/String;

    .line 6
    .line 7
    iput p3, p0, Lgz3;->u:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Llv4;-><init>(ILkt0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lgz3;->q:I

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
    invoke-virtual {p0, p2, p1}, Lgz3;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgz3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lgz3;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lgz3;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgz3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lgz3;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget p2, p0, Lgz3;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgz3;

    .line 7
    .line 8
    iget v3, p0, Lgz3;->u:I

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lgz3;->s:Ljz3;

    .line 12
    .line 13
    iget-object v2, p0, Lgz3;->t:Ljava/lang/String;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lgz3;-><init>(Ljz3;Ljava/lang/String;ILkt0;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p1

    .line 21
    new-instance v1, Lgz3;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget v4, p0, Lgz3;->u:I

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lgz3;->s:Ljz3;

    .line 28
    .line 29
    iget-object v3, p0, Lgz3;->t:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lgz3;-><init>(Ljz3;Ljava/lang/String;ILkt0;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lgz3;->q:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lgz3;->u:I

    .line 5
    .line 6
    iget-object v3, p0, Lgz3;->t:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, p0, Lgz3;->s:Ljz3;

    .line 13
    .line 14
    sget-object v8, Lma5;->a:Lma5;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object v0, Ljv0;->m:Ljv0;

    .line 20
    .line 21
    iget v9, p0, Lgz3;->r:I

    .line 22
    .line 23
    if-eqz v9, :cond_1

    .line 24
    .line 25
    if-ne v9, v6, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_4

    .line 31
    :cond_0
    invoke-static {v5}, Ln23;->w(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_5

    .line 35
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v7, Ljz3;->c:Llm;

    .line 39
    .line 40
    iput v6, p0, Lgz3;->r:I

    .line 41
    .line 42
    iget-object p1, p1, Llm;->a:Lg62;

    .line 43
    .line 44
    check-cast p1, Lkm;

    .line 45
    .line 46
    iget-object p1, p1, Lkm;->b:Laj;

    .line 47
    .line 48
    new-instance v4, Ldz3;

    .line 49
    .line 50
    invoke-direct {v4, v1, v2, v3}, Ldz3;-><init>(IILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p1, Laj;->f:Lcz3;

    .line 54
    .line 55
    iget-object v2, p1, Lcz3;->a:Ld74;

    .line 56
    .line 57
    new-instance v3, Lbd3;

    .line 58
    .line 59
    const/16 v5, 0xa

    .line 60
    .line 61
    invoke-direct {v3, v5}, Lbd3;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object p1, v3, Lbd3;->o:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object v4, v3, Lbd3;->n:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v2, v1, v6, v3}, Le74;->H(Lkt0;Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-ne p0, v0, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move-object p0, v8

    .line 79
    :goto_0
    if-ne p0, v0, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move-object p0, v8

    .line 83
    :goto_1
    if-ne p0, v0, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move-object p0, v8

    .line 87
    :goto_2
    if-ne p0, v0, :cond_5

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    move-object p0, v8

    .line 91
    :goto_3
    if-ne p0, v0, :cond_6

    .line 92
    .line 93
    move-object v4, v0

    .line 94
    goto :goto_5

    .line 95
    :cond_6
    :goto_4
    invoke-virtual {v7}, Ljz3;->e()V

    .line 96
    .line 97
    .line 98
    move-object v4, v8

    .line 99
    :goto_5
    return-object v4

    .line 100
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 101
    .line 102
    iget v9, p0, Lgz3;->r:I

    .line 103
    .line 104
    if-eqz v9, :cond_8

    .line 105
    .line 106
    if-ne v9, v6, :cond_7

    .line 107
    .line 108
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_a

    .line 112
    :cond_7
    invoke-static {v5}, Ln23;->w(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_b

    .line 116
    :cond_8
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, v7, Ljz3;->c:Llm;

    .line 120
    .line 121
    iput v6, p0, Lgz3;->r:I

    .line 122
    .line 123
    iget-object p1, p1, Llm;->a:Lg62;

    .line 124
    .line 125
    check-cast p1, Lkm;

    .line 126
    .line 127
    iget-object p1, p1, Lkm;->b:Laj;

    .line 128
    .line 129
    iget-object p1, p1, Laj;->f:Lcz3;

    .line 130
    .line 131
    iget-object p1, p1, Lcz3;->a:Ld74;

    .line 132
    .line 133
    new-instance v4, Lf80;

    .line 134
    .line 135
    const/4 v5, 0x6

    .line 136
    invoke-direct {v4, v5}, Lf80;-><init>(I)V

    .line 137
    .line 138
    .line 139
    iput-object v3, v4, Lf80;->n:Ljava/lang/String;

    .line 140
    .line 141
    iput v2, v4, Lf80;->o:I

    .line 142
    .line 143
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 144
    .line 145
    .line 146
    invoke-static {p0, p1, v1, v6, v4}, Le74;->H(Lkt0;Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-ne p0, v0, :cond_9

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_9
    move-object p0, v8

    .line 154
    :goto_6
    if-ne p0, v0, :cond_a

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_a
    move-object p0, v8

    .line 158
    :goto_7
    if-ne p0, v0, :cond_b

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_b
    move-object p0, v8

    .line 162
    :goto_8
    if-ne p0, v0, :cond_c

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_c
    move-object p0, v8

    .line 166
    :goto_9
    if-ne p0, v0, :cond_d

    .line 167
    .line 168
    move-object v4, v0

    .line 169
    goto :goto_b

    .line 170
    :cond_d
    :goto_a
    invoke-virtual {v7}, Ljz3;->e()V

    .line 171
    .line 172
    .line 173
    move-object v4, v8

    .line 174
    :goto_b
    return-object v4

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
