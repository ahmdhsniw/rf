.class public final Ljt3;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lvt3;


# direct methods
.method public synthetic constructor <init>(Lvt3;Lkt0;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljt3;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Ljt3;->s:Lvt3;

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
    iget v0, p0, Ljt3;->q:I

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
    invoke-virtual {p0, p2, p1}, Ljt3;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljt3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljt3;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ljt3;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljt3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljt3;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ljt3;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljt3;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljt3;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Ljt3;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Ljt3;->s:Lvt3;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Ljt3;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Ljt3;-><init>(Lvt3;Lkt0;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Ljt3;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p2, p0, p1, v0}, Ljt3;-><init>(Lvt3;Lkt0;I)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Ljt3;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p0, p1, v0}, Ljt3;-><init>(Lvt3;Lkt0;I)V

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
    iget v0, p0, Ljt3;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v3, p0, Ljt3;->s:Lvt3;

    .line 8
    .line 9
    const/4 v4, 0x1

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
    iget v6, p0, Ljt3;->r:I

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v4, :cond_0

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
    move-object v1, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v3, Lvt3;->b:Llm;

    .line 35
    .line 36
    iget-object p1, p1, Llm;->a:Lg62;

    .line 37
    .line 38
    check-cast p1, Lkm;

    .line 39
    .line 40
    new-instance v2, Lsl;

    .line 41
    .line 42
    invoke-direct {v2, v4, p1, v5}, Lsl;-><init>(ILkm;Lkt0;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Lkw3;->u(Ljx1;)Lh31;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object v2, Lic1;->a:Lr51;

    .line 50
    .line 51
    sget-object v2, Lf51;->o:Lf51;

    .line 52
    .line 53
    invoke-static {p1, v2}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v2, Ltt3;

    .line 58
    .line 59
    invoke-direct {v2, v4}, Ltt3;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object v3, v2, Ltt3;->n:Lvt3;

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 65
    .line 66
    .line 67
    iput v4, p0, Ljt3;->r:I

    .line 68
    .line 69
    invoke-interface {p1, v2, p0}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-ne p0, v0, :cond_2

    .line 74
    .line 75
    move-object v1, v0

    .line 76
    :cond_2
    :goto_0
    return-object v1

    .line 77
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 78
    .line 79
    iget v6, p0, Ljt3;->r:I

    .line 80
    .line 81
    if-eqz v6, :cond_4

    .line 82
    .line 83
    if-ne v6, v4, :cond_3

    .line 84
    .line 85
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-static {v2}, Ln23;->w(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v1, v5

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, v3, Lvt3;->b:Llm;

    .line 98
    .line 99
    iget-object p1, p1, Llm;->a:Lg62;

    .line 100
    .line 101
    check-cast p1, Lkm;

    .line 102
    .line 103
    new-instance v2, Ljl;

    .line 104
    .line 105
    const/16 v6, 0x17

    .line 106
    .line 107
    invoke-direct {v2, v6, p1, v5}, Ljl;-><init>(ILkm;Lkt0;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Lkw3;->u(Ljx1;)Lh31;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget-object v2, Lic1;->a:Lr51;

    .line 115
    .line 116
    sget-object v2, Lf51;->o:Lf51;

    .line 117
    .line 118
    invoke-static {p1, v2}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance v2, Ltt3;

    .line 123
    .line 124
    const/4 v5, 0x0

    .line 125
    invoke-direct {v2, v5}, Ltt3;-><init>(I)V

    .line 126
    .line 127
    .line 128
    iput-object v3, v2, Ltt3;->n:Lvt3;

    .line 129
    .line 130
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 131
    .line 132
    .line 133
    iput v4, p0, Ljt3;->r:I

    .line 134
    .line 135
    invoke-interface {p1, v2, p0}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-ne p0, v0, :cond_5

    .line 140
    .line 141
    move-object v1, v0

    .line 142
    :cond_5
    :goto_1
    return-object v1

    .line 143
    :pswitch_1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 144
    .line 145
    iget v1, p0, Ljt3;->r:I

    .line 146
    .line 147
    if-eqz v1, :cond_7

    .line 148
    .line 149
    if-ne v1, v4, :cond_6

    .line 150
    .line 151
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    invoke-static {v2}, Ln23;->w(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    move-object p1, v5

    .line 159
    goto :goto_2

    .line 160
    :cond_7
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iput v4, p0, Ljt3;->r:I

    .line 164
    .line 165
    iget-object p1, v3, Lvt3;->c:Lk35;

    .line 166
    .line 167
    iget-object p1, p1, Lk35;->a:Lzk3;

    .line 168
    .line 169
    new-instance v1, Lu53;

    .line 170
    .line 171
    const/16 v2, 0x19

    .line 172
    .line 173
    invoke-direct {v1, p1, v5, v2}, Lu53;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 174
    .line 175
    .line 176
    invoke-static {v1}, Lkw3;->u(Ljx1;)Lh31;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    sget-object v1, Lic1;->a:Lr51;

    .line 181
    .line 182
    sget-object v1, Lf51;->o:Lf51;

    .line 183
    .line 184
    invoke-static {p1, v1}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {p1, p0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-ne p1, v0, :cond_8

    .line 193
    .line 194
    move-object p1, v0

    .line 195
    :cond_8
    :goto_2
    return-object p1

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
