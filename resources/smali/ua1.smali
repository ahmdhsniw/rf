.class public final Lua1;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lza1;


# direct methods
.method public synthetic constructor <init>(Lza1;Lkt0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lua1;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lua1;->s:Lza1;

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
    iget v0, p0, Lua1;->q:I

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
    invoke-virtual {p0, p2, p1}, Lua1;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lua1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lua1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lua1;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lua1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lua1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lua1;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lua1;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lua1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lua1;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lua1;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lua1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 1

    .line 1
    iget p2, p0, Lua1;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Lua1;->s:Lza1;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lua1;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lua1;-><init>(Lza1;Lkt0;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lua1;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lua1;-><init>(Lza1;Lkt0;I)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lua1;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lua1;-><init>(Lza1;Lkt0;I)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :pswitch_2
    new-instance p2, Lua1;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p2, p0, p1, v0}, Lua1;-><init>(Lza1;Lkt0;I)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lua1;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    iget-object v2, p0, Lua1;->s:Lza1;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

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
    iget v6, p0, Lua1;->r:I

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
    move-object v1, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput v5, p0, Lua1;->r:I

    .line 35
    .line 36
    const-wide/16 v3, 0x1f40

    .line 37
    .line 38
    invoke-static {v3, v4, p0}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-ne p0, v0, :cond_2

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    invoke-virtual {v2}, Lza1;->e()V

    .line 47
    .line 48
    .line 49
    :goto_1
    return-object v1

    .line 50
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 51
    .line 52
    iget v6, p0, Lua1;->r:I

    .line 53
    .line 54
    if-eqz v6, :cond_4

    .line 55
    .line 56
    if-ne v6, v5, :cond_3

    .line 57
    .line 58
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v1, v4

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, v2, Lza1;->c:Llm;

    .line 71
    .line 72
    invoke-virtual {p1}, Llm;->g()Lym;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v3, Lva1;

    .line 77
    .line 78
    invoke-direct {v3, v5}, Lva1;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iput-object v2, v3, Lva1;->n:Lza1;

    .line 82
    .line 83
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 84
    .line 85
    .line 86
    iput v5, p0, Lua1;->r:I

    .line 87
    .line 88
    invoke-virtual {p1, v3, p0}, Lym;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-ne p0, v0, :cond_5

    .line 93
    .line 94
    move-object v1, v0

    .line 95
    :cond_5
    :goto_2
    return-object v1

    .line 96
    :pswitch_1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 97
    .line 98
    iget v6, p0, Lua1;->r:I

    .line 99
    .line 100
    if-eqz v6, :cond_7

    .line 101
    .line 102
    if-ne v6, v5, :cond_6

    .line 103
    .line 104
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_6
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v1, v4

    .line 112
    goto :goto_3

    .line 113
    :cond_7
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, v2, Lza1;->c:Llm;

    .line 117
    .line 118
    iget-object p1, p1, Llm;->a:Lg62;

    .line 119
    .line 120
    check-cast p1, Lkm;

    .line 121
    .line 122
    invoke-virtual {p1}, Lkm;->p()Lip1;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance v3, Lva1;

    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    invoke-direct {v3, v4}, Lva1;-><init>(I)V

    .line 130
    .line 131
    .line 132
    iput-object v2, v3, Lva1;->n:Lza1;

    .line 133
    .line 134
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 135
    .line 136
    .line 137
    iput v5, p0, Lua1;->r:I

    .line 138
    .line 139
    invoke-interface {p1, v3, p0}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-ne p0, v0, :cond_8

    .line 144
    .line 145
    move-object v1, v0

    .line 146
    :cond_8
    :goto_3
    return-object v1

    .line 147
    :pswitch_2
    sget-object v0, Ljv0;->m:Ljv0;

    .line 148
    .line 149
    iget v6, p0, Lua1;->r:I

    .line 150
    .line 151
    if-eqz v6, :cond_a

    .line 152
    .line 153
    if-ne v6, v5, :cond_9

    .line 154
    .line 155
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_9
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-object v1, v4

    .line 163
    goto :goto_4

    .line 164
    :cond_a
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, v2, Lza1;->c:Llm;

    .line 168
    .line 169
    iget-object p1, p1, Llm;->a:Lg62;

    .line 170
    .line 171
    check-cast p1, Lkm;

    .line 172
    .line 173
    invoke-virtual {p1}, Lkm;->m()Lh31;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    new-instance v3, Ltk;

    .line 178
    .line 179
    const/16 v6, 0xd

    .line 180
    .line 181
    invoke-direct {v3, v2, v4, v6}, Ltk;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 182
    .line 183
    .line 184
    iput v5, p0, Lua1;->r:I

    .line 185
    .line 186
    invoke-static {p1, v3, p0}, Le74;->k(Lip1;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    if-ne p0, v0, :cond_b

    .line 191
    .line 192
    move-object v1, v0

    .line 193
    :cond_b
    :goto_4
    return-object v1

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
