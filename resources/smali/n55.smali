.class public final Ln55;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:Lxr4;

.field public s:I

.field public final synthetic t:Lo55;


# direct methods
.method public synthetic constructor <init>(Lo55;Lkt0;I)V
    .locals 0

    .line 1
    iput p3, p0, Ln55;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Ln55;->t:Lo55;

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
    iget v0, p0, Ln55;->q:I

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
    invoke-virtual {p0, p2, p1}, Ln55;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ln55;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ln55;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ln55;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ln55;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ln55;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ln55;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ln55;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ln55;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget p2, p0, Ln55;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Ln55;->t:Lo55;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Ln55;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Ln55;-><init>(Lo55;Lkt0;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Ln55;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p2, p0, p1, v0}, Ln55;-><init>(Lo55;Lkt0;I)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Ln55;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p0, p1, v0}, Ln55;-><init>(Lo55;Lkt0;I)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ln55;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    iget-object v2, p0, Ln55;->t:Lo55;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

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
    iget v6, p0, Ln55;->s:I

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v5, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Ln55;->r:Lxr4;

    .line 23
    .line 24
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v2, Lo55;->m:Lxr4;

    .line 37
    .line 38
    iget-object v2, v2, Lo55;->b:Llm;

    .line 39
    .line 40
    iput-object p1, p0, Ln55;->r:Lxr4;

    .line 41
    .line 42
    iput v5, p0, Ln55;->s:I

    .line 43
    .line 44
    iget-object p0, v2, Llm;->a:Lg62;

    .line 45
    .line 46
    check-cast p0, Lkm;

    .line 47
    .line 48
    iget-object p0, p0, Lkm;->v:Lhs2;

    .line 49
    .line 50
    const-wide v2, -0xba2440404bd8L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p0, v2}, Lhs2;->e(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-ne p0, v0, :cond_2

    .line 68
    .line 69
    move-object v1, v0

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object v7, p1

    .line 72
    move-object p1, p0

    .line 73
    move-object p0, v7

    .line 74
    :goto_0
    invoke-virtual {p0, p1}, Lxr4;->j(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    return-object v1

    .line 78
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 79
    .line 80
    iget v6, p0, Ln55;->s:I

    .line 81
    .line 82
    if-eqz v6, :cond_4

    .line 83
    .line 84
    if-ne v6, v5, :cond_3

    .line 85
    .line 86
    iget-object p0, p0, Ln55;->r:Lxr4;

    .line 87
    .line 88
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v1, v3

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, v2, Lo55;->f:Lxr4;

    .line 101
    .line 102
    iget-object v2, v2, Lo55;->b:Llm;

    .line 103
    .line 104
    iput-object p1, p0, Ln55;->r:Lxr4;

    .line 105
    .line 106
    iput v5, p0, Ln55;->s:I

    .line 107
    .line 108
    iget-object v2, v2, Llm;->a:Lg62;

    .line 109
    .line 110
    check-cast v2, Lkm;

    .line 111
    .line 112
    iget-object v2, v2, Lkm;->l:Ldr;

    .line 113
    .line 114
    invoke-virtual {v2, p0}, Ldr;->e(Lmt0;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-ne p0, v0, :cond_5

    .line 119
    .line 120
    move-object v1, v0

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    move-object v7, p1

    .line 123
    move-object p1, p0

    .line 124
    move-object p0, v7

    .line 125
    :goto_2
    invoke-virtual {p0, p1}, Lxr4;->j(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :goto_3
    return-object v1

    .line 129
    :pswitch_1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 130
    .line 131
    iget v6, p0, Ln55;->s:I

    .line 132
    .line 133
    if-eqz v6, :cond_7

    .line 134
    .line 135
    if-ne v6, v5, :cond_6

    .line 136
    .line 137
    iget-object p0, p0, Ln55;->r:Lxr4;

    .line 138
    .line 139
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_6
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object v1, v3

    .line 147
    goto :goto_5

    .line 148
    :cond_7
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, v2, Lo55;->d:Lxr4;

    .line 152
    .line 153
    iget-object v2, v2, Lo55;->b:Llm;

    .line 154
    .line 155
    iput-object p1, p0, Ln55;->r:Lxr4;

    .line 156
    .line 157
    iput v5, p0, Ln55;->s:I

    .line 158
    .line 159
    iget-object v2, v2, Llm;->a:Lg62;

    .line 160
    .line 161
    check-cast v2, Lkm;

    .line 162
    .line 163
    iget-object v2, v2, Lkm;->l:Ldr;

    .line 164
    .line 165
    invoke-virtual {v2, p0}, Ldr;->b(Lmt0;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-ne p0, v0, :cond_8

    .line 170
    .line 171
    move-object v1, v0

    .line 172
    goto :goto_5

    .line 173
    :cond_8
    move-object v7, p1

    .line 174
    move-object p1, p0

    .line 175
    move-object p0, v7

    .line 176
    :goto_4
    invoke-virtual {p0, p1}, Lxr4;->j(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :goto_5
    return-object v1

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
