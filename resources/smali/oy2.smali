.class public final Loy2;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lpy2;


# direct methods
.method public synthetic constructor <init>(Lpy2;Lkt0;I)V
    .locals 0

    .line 1
    iput p3, p0, Loy2;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Loy2;->s:Lpy2;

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
    iget v0, p0, Loy2;->q:I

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
    invoke-virtual {p0, p2, p1}, Loy2;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Loy2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Loy2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Ljv0;->m:Ljv0;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Loy2;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Loy2;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Loy2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 1

    .line 1
    iget p2, p0, Loy2;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Loy2;->s:Lpy2;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Loy2;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Loy2;-><init>(Lpy2;Lkt0;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Loy2;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Loy2;-><init>(Lpy2;Lkt0;I)V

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
    .locals 6

    .line 1
    iget v0, p0, Loy2;->q:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Ljv0;->m:Ljv0;

    .line 11
    .line 12
    iget v4, p0, Loy2;->r:I

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    if-eq v4, v2, :cond_0

    .line 17
    .line 18
    invoke-static {v1}, Ln23;->w(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Loy2;->s:Lpy2;

    .line 30
    .line 31
    iget-object v1, p1, Lpy2;->d:Lw80;

    .line 32
    .line 33
    iget-object v1, v1, Lw80;->f:Lyy3;

    .line 34
    .line 35
    new-instance v4, Lyb;

    .line 36
    .line 37
    const/16 v5, 0x8

    .line 38
    .line 39
    invoke-direct {v4, v5}, Lyb;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object p1, v4, Lyb;->n:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 45
    .line 46
    .line 47
    iput v2, p0, Loy2;->r:I

    .line 48
    .line 49
    iget-object p1, v1, Lyy3;->m:Lvl4;

    .line 50
    .line 51
    invoke-interface {p1, v4, p0}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-ne p0, v0, :cond_2

    .line 56
    .line 57
    move-object v3, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    invoke-static {}, Lv4;->g()V

    .line 60
    .line 61
    .line 62
    :goto_1
    return-object v3

    .line 63
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 64
    .line 65
    iget v4, p0, Loy2;->r:I

    .line 66
    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    if-ne v4, v2, :cond_3

    .line 70
    .line 71
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-static {v1}, Ln23;->w(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_4
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Loy2;->s:Lpy2;

    .line 84
    .line 85
    iget-object p1, p1, Lpy2;->b:Llm;

    .line 86
    .line 87
    iput v2, p0, Loy2;->r:I

    .line 88
    .line 89
    iget-object p1, p1, Llm;->a:Lg62;

    .line 90
    .line 91
    check-cast p1, Lkm;

    .line 92
    .line 93
    iget-object p1, p1, Lkm;->l:Ldr;

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Ldr;->d(Lmt0;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v0, :cond_5

    .line 100
    .line 101
    move-object v3, v0

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    const v0, 0x1bd50

    .line 110
    .line 111
    .line 112
    if-le v0, p1, :cond_6

    .line 113
    .line 114
    move p1, v2

    .line 115
    goto :goto_3

    .line 116
    :cond_6
    const/4 p1, 0x0

    .line 117
    :goto_3
    if-eqz p1, :cond_8

    .line 118
    .line 119
    iget-object v0, p0, Loy2;->s:Lpy2;

    .line 120
    .line 121
    iget-object v0, v0, Lpy2;->c:Lhs2;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    const-wide v4, -0x2192540404bd8L

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    const-wide v4, -0x2193b40404bd8L

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    sget-object v1, Lhs2;->e:Lgs2;

    .line 143
    .line 144
    if-eqz v1, :cond_7

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v1}, Lg14;->a(Ljava/lang/Class;)Lmi0;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Lmi0;->c()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    :cond_7
    const-wide v4, -0x2195e40404bd8L

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    sput-object v3, Lhs2;->e:Lgs2;

    .line 166
    .line 167
    const-wide/16 v4, 0x0

    .line 168
    .line 169
    sput-wide v4, Lhs2;->f:J

    .line 170
    .line 171
    iget-object v1, v0, Lhs2;->b:Ljt0;

    .line 172
    .line 173
    new-instance v4, Lw30;

    .line 174
    .line 175
    const/16 v5, 0x16

    .line 176
    .line 177
    invoke-direct {v4, v0, v3, v5}, Lw30;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 178
    .line 179
    .line 180
    const/4 v0, 0x3

    .line 181
    invoke-static {v1, v3, v3, v4, v0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 182
    .line 183
    .line 184
    :cond_8
    iget-object p0, p0, Loy2;->s:Lpy2;

    .line 185
    .line 186
    iget-object v0, p0, Lpy2;->d:Lw80;

    .line 187
    .line 188
    new-instance v1, Lnu0;

    .line 189
    .line 190
    invoke-direct {v1, v2}, Lnu0;-><init>(I)V

    .line 191
    .line 192
    .line 193
    iput-object p0, v1, Lnu0;->o:Ljava/lang/Object;

    .line 194
    .line 195
    iput-boolean p1, v1, Lnu0;->n:Z

    .line 196
    .line 197
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1, v3}, Lw80;->b(Ltw1;Lo80;)V

    .line 201
    .line 202
    .line 203
    sget-object v3, Lma5;->a:Lma5;

    .line 204
    .line 205
    :goto_4
    return-object v3

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
