.class public final Lw44;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lx44;


# direct methods
.method public synthetic constructor <init>(Lx44;Lkt0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lw44;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lw44;->s:Lx44;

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
    iget v0, p0, Lw44;->q:I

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
    invoke-virtual {p0, p2, p1}, Lw44;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lw44;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lw44;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lw44;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lw44;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lw44;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lw44;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lw44;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lw44;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lw44;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Lw44;->s:Lx44;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lw44;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lw44;-><init>(Lx44;Lkt0;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lw44;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lw44;-><init>(Lx44;Lkt0;I)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lw44;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lw44;-><init>(Lx44;Lkt0;I)V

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
    .locals 7

    .line 1
    iget v0, p0, Lw44;->q:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lw44;->s:Lx44;

    .line 7
    .line 8
    sget-object v4, Lma5;->a:Lma5;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Ljv0;->m:Ljv0;

    .line 15
    .line 16
    iget v6, p0, Lw44;->r:I

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v2, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    invoke-static {v1}, Ln23;->w(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v4, v5

    .line 30
    goto :goto_3

    .line 31
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v3, Lx44;->b:Llm;

    .line 35
    .line 36
    iput v2, p0, Lw44;->r:I

    .line 37
    .line 38
    iget-object p1, p1, Llm;->a:Lg62;

    .line 39
    .line 40
    check-cast p1, Lkm;

    .line 41
    .line 42
    iget-object p1, p1, Lkm;->q:Lzl0;

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lzl0;->r(Lmt0;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-ne p0, v0, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object p0, v4

    .line 52
    :goto_0
    if-ne p0, v0, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move-object p0, v4

    .line 56
    :goto_1
    if-ne p0, v0, :cond_4

    .line 57
    .line 58
    move-object v4, v0

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    :goto_2
    invoke-virtual {v3}, Lx44;->e()V

    .line 61
    .line 62
    .line 63
    :goto_3
    return-object v4

    .line 64
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 65
    .line 66
    iget v6, p0, Lw44;->r:I

    .line 67
    .line 68
    if-eqz v6, :cond_6

    .line 69
    .line 70
    if-ne v6, v2, :cond_5

    .line 71
    .line 72
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_6

    .line 76
    :cond_5
    invoke-static {v1}, Ln23;->w(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v4, v5

    .line 80
    goto :goto_7

    .line 81
    :cond_6
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, v3, Lx44;->b:Llm;

    .line 85
    .line 86
    iput v2, p0, Lw44;->r:I

    .line 87
    .line 88
    iget-object p1, p1, Llm;->a:Lg62;

    .line 89
    .line 90
    check-cast p1, Lkm;

    .line 91
    .line 92
    iget-object p1, p1, Lkm;->q:Lzl0;

    .line 93
    .line 94
    invoke-virtual {p1, p0}, Lzl0;->q(Lmt0;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-ne p0, v0, :cond_7

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_7
    move-object p0, v4

    .line 102
    :goto_4
    if-ne p0, v0, :cond_8

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    move-object p0, v4

    .line 106
    :goto_5
    if-ne p0, v0, :cond_9

    .line 107
    .line 108
    move-object v4, v0

    .line 109
    goto :goto_7

    .line 110
    :cond_9
    :goto_6
    invoke-virtual {v3}, Lx44;->e()V

    .line 111
    .line 112
    .line 113
    :goto_7
    return-object v4

    .line 114
    :pswitch_1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 115
    .line 116
    iget v6, p0, Lw44;->r:I

    .line 117
    .line 118
    if-eqz v6, :cond_b

    .line 119
    .line 120
    if-ne v6, v2, :cond_a

    .line 121
    .line 122
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_a
    invoke-static {v1}, Ln23;->w(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object v4, v5

    .line 130
    goto :goto_8

    .line 131
    :cond_b
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, v3, Lx44;->b:Llm;

    .line 135
    .line 136
    iget-object p1, p1, Llm;->a:Lg62;

    .line 137
    .line 138
    check-cast p1, Lkm;

    .line 139
    .line 140
    new-instance v1, Ljl;

    .line 141
    .line 142
    const/16 v6, 0x1a

    .line 143
    .line 144
    invoke-direct {v1, v6, p1, v5}, Ljl;-><init>(ILkm;Lkt0;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v1}, Lkw3;->u(Ljx1;)Lh31;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    sget-object v1, Lic1;->a:Lr51;

    .line 152
    .line 153
    sget-object v1, Lf51;->o:Lf51;

    .line 154
    .line 155
    invoke-static {p1, v1}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance v1, Lyb;

    .line 160
    .line 161
    const/16 v5, 0xb

    .line 162
    .line 163
    invoke-direct {v1, v5}, Lyb;-><init>(I)V

    .line 164
    .line 165
    .line 166
    iput-object v3, v1, Lyb;->n:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 169
    .line 170
    .line 171
    iput v2, p0, Lw44;->r:I

    .line 172
    .line 173
    invoke-interface {p1, v1, p0}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    if-ne p0, v0, :cond_c

    .line 178
    .line 179
    move-object v4, v0

    .line 180
    :cond_c
    :goto_8
    return-object v4

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
