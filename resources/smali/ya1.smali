.class public final Lya1;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Lye5;


# direct methods
.method public synthetic constructor <init>(Lye5;IILkt0;I)V
    .locals 0

    .line 1
    iput p5, p0, Lya1;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lya1;->u:Lye5;

    .line 4
    .line 5
    iput p2, p0, Lya1;->s:I

    .line 6
    .line 7
    iput p3, p0, Lya1;->t:I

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
    iget v0, p0, Lya1;->q:I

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
    invoke-virtual {p0, p2, p1}, Lya1;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lya1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lya1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lya1;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lya1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lya1;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget p2, p0, Lya1;->q:I

    .line 2
    .line 3
    iget-object v0, p0, Lya1;->u:Lye5;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lya1;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lx44;

    .line 12
    .line 13
    iget v4, p0, Lya1;->t:I

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    iget v3, p0, Lya1;->s:I

    .line 17
    .line 18
    move-object v5, p1

    .line 19
    invoke-direct/range {v1 .. v6}, Lya1;-><init>(Lye5;IILkt0;I)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    move-object v5, p1

    .line 24
    new-instance v2, Lya1;

    .line 25
    .line 26
    move-object v3, v0

    .line 27
    check-cast v3, Lza1;

    .line 28
    .line 29
    move-object v6, v5

    .line 30
    iget v5, p0, Lya1;->t:I

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    iget v4, p0, Lya1;->s:I

    .line 34
    .line 35
    invoke-direct/range {v2 .. v7}, Lya1;-><init>(Lye5;IILkt0;I)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lya1;->q:I

    .line 2
    .line 3
    iget v1, p0, Lya1;->t:I

    .line 4
    .line 5
    iget v2, p0, Lya1;->s:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, p0, Lya1;->u:Lye5;

    .line 12
    .line 13
    sget-object v7, Lma5;->a:Lma5;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Lx44;

    .line 19
    .line 20
    sget-object v0, Ljv0;->m:Ljv0;

    .line 21
    .line 22
    iget v8, p0, Lya1;->r:I

    .line 23
    .line 24
    if-eqz v8, :cond_1

    .line 25
    .line 26
    if-ne v8, v5, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v6, Lx44;->b:Llm;

    .line 40
    .line 41
    iput v5, p0, Lya1;->r:I

    .line 42
    .line 43
    iget-object p1, p1, Llm;->a:Lg62;

    .line 44
    .line 45
    check-cast p1, Lkm;

    .line 46
    .line 47
    iget-object p1, p1, Lkm;->q:Lzl0;

    .line 48
    .line 49
    invoke-virtual {p1, v2, v1, p0}, Lzl0;->t(IILmt0;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-ne p0, v0, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object p0, v7

    .line 57
    :goto_0
    if-ne p0, v0, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move-object p0, v7

    .line 61
    :goto_1
    if-ne p0, v0, :cond_4

    .line 62
    .line 63
    move-object v3, v0

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    :goto_2
    invoke-virtual {v6}, Lx44;->e()V

    .line 66
    .line 67
    .line 68
    move-object v3, v7

    .line 69
    :goto_3
    return-object v3

    .line 70
    :pswitch_0
    check-cast v6, Lza1;

    .line 71
    .line 72
    iget-object v0, v6, Lza1;->c:Llm;

    .line 73
    .line 74
    sget-object v8, Ljv0;->m:Ljv0;

    .line 75
    .line 76
    iget v9, p0, Lya1;->r:I

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v11, 0x3

    .line 80
    const/4 v12, 0x2

    .line 81
    if-eqz v9, :cond_8

    .line 82
    .line 83
    if-eq v9, v5, :cond_7

    .line 84
    .line 85
    if-eq v9, v12, :cond_6

    .line 86
    .line 87
    if-ne v9, v11, :cond_5

    .line 88
    .line 89
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_b

    .line 93
    :cond_5
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_c

    .line 97
    .line 98
    :cond_6
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_9

    .line 102
    :cond_7
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_8
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const/16 p1, 0x17

    .line 110
    .line 111
    invoke-static {v2, v10, p1}, Lfi2;->w(III)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iput v5, p0, Lya1;->r:I

    .line 116
    .line 117
    iget-object v2, v0, Llm;->a:Lg62;

    .line 118
    .line 119
    check-cast v2, Lkm;

    .line 120
    .line 121
    iget-object v2, v2, Lkm;->m:Loa1;

    .line 122
    .line 123
    invoke-virtual {v2, p1, p0}, Loa1;->p(ILmt0;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v8, :cond_9

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_9
    move-object p1, v7

    .line 131
    :goto_4
    if-ne p1, v8, :cond_a

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_a
    move-object p1, v7

    .line 135
    :goto_5
    if-ne p1, v8, :cond_b

    .line 136
    .line 137
    goto :goto_a

    .line 138
    :cond_b
    :goto_6
    const/16 p1, 0x3b

    .line 139
    .line 140
    invoke-static {v1, v10, p1}, Lfi2;->w(III)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    iput v12, p0, Lya1;->r:I

    .line 145
    .line 146
    iget-object v0, v0, Llm;->a:Lg62;

    .line 147
    .line 148
    check-cast v0, Lkm;

    .line 149
    .line 150
    iget-object v0, v0, Lkm;->m:Loa1;

    .line 151
    .line 152
    invoke-virtual {v0, p1, p0}, Loa1;->q(ILmt0;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-ne p1, v8, :cond_c

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_c
    move-object p1, v7

    .line 160
    :goto_7
    if-ne p1, v8, :cond_d

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_d
    move-object p1, v7

    .line 164
    :goto_8
    if-ne p1, v8, :cond_e

    .line 165
    .line 166
    goto :goto_a

    .line 167
    :cond_e
    :goto_9
    invoke-virtual {v6}, Lza1;->g()V

    .line 168
    .line 169
    .line 170
    iput v11, p0, Lya1;->r:I

    .line 171
    .line 172
    invoke-virtual {v6, v5, p0}, Lza1;->f(ZLmt0;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    if-ne p0, v8, :cond_f

    .line 177
    .line 178
    :goto_a
    move-object v3, v8

    .line 179
    goto :goto_c

    .line 180
    :cond_f
    :goto_b
    iget-object p0, v6, Lza1;->d:Ll91;

    .line 181
    .line 182
    invoke-virtual {p0}, Ll91;->b()V

    .line 183
    .line 184
    .line 185
    move-object v3, v7

    .line 186
    :goto_c
    return-object v3

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
