.class public final Ll35;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lo35;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo35;Ljava/lang/String;Lkt0;I)V
    .locals 0

    .line 1
    iput p4, p0, Ll35;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Ll35;->s:Lo35;

    .line 4
    .line 5
    iput-object p2, p0, Ll35;->t:Ljava/lang/String;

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
    iget v0, p0, Ll35;->q:I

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
    invoke-virtual {p0, p2, p1}, Ll35;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ll35;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ll35;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ll35;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ll35;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ll35;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Ll35;->q:I

    .line 2
    .line 3
    iget-object v0, p0, Ll35;->t:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Ll35;->s:Lo35;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Ll35;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Ll35;-><init>(Lo35;Ljava/lang/String;Lkt0;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Ll35;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Ll35;-><init>(Lo35;Ljava/lang/String;Lkt0;I)V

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
    .locals 12

    .line 1
    iget v0, p0, Ll35;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    iget-object v2, p0, Ll35;->t:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget-object v4, p0, Ll35;->s:Lo35;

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
    iget v7, p0, Ll35;->r:I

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
    iget-object p1, v4, Lo35;->b:Lk35;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lk35;->a:Lzk3;

    .line 42
    .line 43
    new-instance v3, Li35;

    .line 44
    .line 45
    invoke-direct {v3, p1, v2, v5, v6}, Li35;-><init>(Lzk3;Ljava/lang/String;Lkt0;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Lkw3;->u(Ljx1;)Lh31;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v2, Lic1;->a:Lr51;

    .line 53
    .line 54
    sget-object v2, Lf51;->o:Lf51;

    .line 55
    .line 56
    invoke-static {p1, v2}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v2, Lm35;

    .line 61
    .line 62
    invoke-direct {v2, v6}, Lm35;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object v4, v2, Lm35;->n:Lo35;

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 68
    .line 69
    .line 70
    iput v6, p0, Ll35;->r:I

    .line 71
    .line 72
    invoke-interface {p1, v2, p0}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-ne p0, v0, :cond_2

    .line 77
    .line 78
    move-object v1, v0

    .line 79
    :cond_2
    :goto_0
    return-object v1

    .line 80
    :pswitch_0
    iget-object v0, v4, Lo35;->b:Lk35;

    .line 81
    .line 82
    sget-object v7, Ljv0;->m:Ljv0;

    .line 83
    .line 84
    iget v8, p0, Ll35;->r:I

    .line 85
    .line 86
    const/4 v9, 0x2

    .line 87
    if-eqz v8, :cond_5

    .line 88
    .line 89
    if-eq v8, v6, :cond_4

    .line 90
    .line 91
    if-ne v8, v9, :cond_3

    .line 92
    .line 93
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object v1, v5

    .line 101
    goto :goto_4

    .line 102
    :cond_4
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object p1, v0, Lk35;->a:Lzk3;

    .line 113
    .line 114
    iget-object p1, p1, Lzk3;->n:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Lb35;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const-wide v10, -0x1d46240404bd8L

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    invoke-static {v10, v11}, Ldo5;->v(J)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    iget-object p1, p1, Lb35;->b:Lx25;

    .line 130
    .line 131
    iget-object p1, p1, Lx25;->a:Ld74;

    .line 132
    .line 133
    new-instance v3, Luj;

    .line 134
    .line 135
    const/16 v8, 0x1b

    .line 136
    .line 137
    invoke-direct {v3, v8}, Luj;-><init>(I)V

    .line 138
    .line 139
    .line 140
    iput-object v2, v3, Luj;->n:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 143
    .line 144
    .line 145
    const/4 v8, 0x0

    .line 146
    invoke-static {p1, v8, v6, v3}, Le74;->G(Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget-object p1, v0, Lk35;->a:Lzk3;

    .line 153
    .line 154
    new-instance v0, Li35;

    .line 155
    .line 156
    invoke-direct {v0, p1, v2, v5, v8}, Li35;-><init>(Lzk3;Ljava/lang/String;Lkt0;I)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, Lkw3;->u(Ljx1;)Lh31;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    sget-object v0, Lic1;->a:Lr51;

    .line 164
    .line 165
    sget-object v0, Lf51;->o:Lf51;

    .line 166
    .line 167
    invoke-static {p1, v0}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput v6, p0, Ll35;->r:I

    .line 172
    .line 173
    invoke-static {p1, p0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-ne p1, v7, :cond_6

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    :goto_1
    iput v9, p0, Ll35;->r:I

    .line 181
    .line 182
    const-wide/16 v2, 0x64

    .line 183
    .line 184
    invoke-static {v2, v3, p0}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    if-ne p0, v7, :cond_7

    .line 189
    .line 190
    :goto_2
    move-object v1, v7

    .line 191
    goto :goto_4

    .line 192
    :cond_7
    :goto_3
    invoke-virtual {v4}, Lo35;->e()V

    .line 193
    .line 194
    .line 195
    :goto_4
    return-object v1

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
