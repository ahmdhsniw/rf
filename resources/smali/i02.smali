.class public final Li02;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:Loq4;

.field public s:I

.field public final synthetic t:Lf14;

.field public final synthetic u:Ln02;

.field public final synthetic v:Lf14;

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lf14;Ln02;Lf14;ILjava/lang/String;Lkt0;I)V
    .locals 0

    .line 1
    iput p7, p0, Li02;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Li02;->t:Lf14;

    .line 4
    .line 5
    iput-object p2, p0, Li02;->u:Ln02;

    .line 6
    .line 7
    iput-object p3, p0, Li02;->v:Lf14;

    .line 8
    .line 9
    iput p4, p0, Li02;->w:I

    .line 10
    .line 11
    iput-object p5, p0, Li02;->x:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Llv4;-><init>(ILkt0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Li02;->q:I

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
    invoke-virtual {p0, p2, p1}, Li02;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Li02;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Li02;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Li02;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Li02;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Li02;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget p2, p0, Li02;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Li02;

    .line 7
    .line 8
    iget-object v5, p0, Li02;->x:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v1, p0, Li02;->t:Lf14;

    .line 12
    .line 13
    iget-object v2, p0, Li02;->u:Ln02;

    .line 14
    .line 15
    iget-object v3, p0, Li02;->v:Lf14;

    .line 16
    .line 17
    iget v4, p0, Li02;->w:I

    .line 18
    .line 19
    move-object v6, p1

    .line 20
    invoke-direct/range {v0 .. v7}, Li02;-><init>(Lf14;Ln02;Lf14;ILjava/lang/String;Lkt0;I)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    move-object v6, p1

    .line 25
    new-instance v1, Li02;

    .line 26
    .line 27
    move-object v7, v6

    .line 28
    iget-object v6, p0, Li02;->x:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    iget-object v2, p0, Li02;->t:Lf14;

    .line 32
    .line 33
    iget-object v3, p0, Li02;->u:Ln02;

    .line 34
    .line 35
    iget-object v4, p0, Li02;->v:Lf14;

    .line 36
    .line 37
    iget v5, p0, Li02;->w:I

    .line 38
    .line 39
    invoke-direct/range {v1 .. v8}, Li02;-><init>(Lf14;Ln02;Lf14;ILjava/lang/String;Lkt0;I)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li02;->q:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    iget-object v3, v0, Li02;->u:Ln02;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v1, Ljv0;->m:Ljv0;

    .line 17
    .line 18
    iget v7, v0, Li02;->s:I

    .line 19
    .line 20
    iget-object v11, v0, Li02;->t:Lf14;

    .line 21
    .line 22
    const/4 v8, 0x2

    .line 23
    if-eqz v7, :cond_2

    .line 24
    .line 25
    if-eq v7, v5, :cond_1

    .line 26
    .line 27
    if-ne v7, v8, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v2, v6

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    iget-object v3, v0, Li02;->r:Loq4;

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v4, v3

    .line 44
    move-object/from16 v3, p1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v4, v11, Lf14;->m:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Loq4;

    .line 53
    .line 54
    invoke-virtual {v4}, Loq4;->clear()V

    .line 55
    .line 56
    .line 57
    iget-object v4, v11, Lf14;->m:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Loq4;

    .line 60
    .line 61
    iput-object v4, v0, Li02;->r:Loq4;

    .line 62
    .line 63
    iput v5, v0, Li02;->s:I

    .line 64
    .line 65
    iget-object v3, v3, Ln02;->b:Llm;

    .line 66
    .line 67
    invoke-virtual {v3}, Llm;->d()Lip1;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v3, v0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-ne v3, v1, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    :goto_0
    check-cast v3, Ljava/util/Collection;

    .line 79
    .line 80
    invoke-virtual {v4, v3}, Loq4;->addAll(Ljava/util/Collection;)Z

    .line 81
    .line 82
    .line 83
    iget-object v9, v0, Li02;->v:Lf14;

    .line 84
    .line 85
    iget-object v3, v9, Lf14;->m:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Loq4;

    .line 88
    .line 89
    invoke-virtual {v3}, Loq4;->clear()V

    .line 90
    .line 91
    .line 92
    sget-object v3, Lic1;->a:Lr51;

    .line 93
    .line 94
    sget-object v3, Lf51;->o:Lf51;

    .line 95
    .line 96
    move v4, v8

    .line 97
    new-instance v8, Li02;

    .line 98
    .line 99
    const/4 v14, 0x0

    .line 100
    const/4 v15, 0x0

    .line 101
    iget-object v10, v0, Li02;->u:Ln02;

    .line 102
    .line 103
    iget v12, v0, Li02;->w:I

    .line 104
    .line 105
    iget-object v13, v0, Li02;->x:Ljava/lang/String;

    .line 106
    .line 107
    invoke-direct/range {v8 .. v15}, Li02;-><init>(Lf14;Ln02;Lf14;ILjava/lang/String;Lkt0;I)V

    .line 108
    .line 109
    .line 110
    iput-object v6, v0, Li02;->r:Loq4;

    .line 111
    .line 112
    iput v4, v0, Li02;->s:I

    .line 113
    .line 114
    invoke-static {v3, v8, v0}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-ne v0, v1, :cond_4

    .line 119
    .line 120
    :goto_1
    move-object v2, v1

    .line 121
    :cond_4
    :goto_2
    return-object v2

    .line 122
    :pswitch_0
    sget-object v1, Ljv0;->m:Ljv0;

    .line 123
    .line 124
    iget v7, v0, Li02;->s:I

    .line 125
    .line 126
    if-eqz v7, :cond_6

    .line 127
    .line 128
    if-ne v7, v5, :cond_5

    .line 129
    .line 130
    iget-object v0, v0, Li02;->r:Loq4;

    .line 131
    .line 132
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move-object v4, v0

    .line 136
    move-object/from16 v0, p1

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object v2, v6

    .line 143
    goto :goto_4

    .line 144
    :cond_6
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v4, v0, Li02;->t:Lf14;

    .line 148
    .line 149
    iget-object v4, v4, Lf14;->m:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v4, Loq4;

    .line 152
    .line 153
    iget-object v6, v0, Li02;->v:Lf14;

    .line 154
    .line 155
    iget-object v6, v6, Lf14;->m:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v6, Loq4;

    .line 158
    .line 159
    iget v7, v0, Li02;->w:I

    .line 160
    .line 161
    invoke-virtual {v6, v7}, Loq4;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Ljava/lang/String;

    .line 166
    .line 167
    iput-object v4, v0, Li02;->r:Loq4;

    .line 168
    .line 169
    iput v5, v0, Li02;->s:I

    .line 170
    .line 171
    iget-object v3, v3, Ln02;->b:Llm;

    .line 172
    .line 173
    iget-object v5, v0, Li02;->x:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v3, v6, v5}, Llm;->f(Ljava/lang/String;Ljava/lang/String;)Lip1;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-static {v3, v0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-ne v0, v1, :cond_7

    .line 184
    .line 185
    move-object v2, v1

    .line 186
    goto :goto_4

    .line 187
    :cond_7
    :goto_3
    check-cast v0, Ljava/util/Collection;

    .line 188
    .line 189
    invoke-virtual {v4, v0}, Loq4;->addAll(Ljava/util/Collection;)Z

    .line 190
    .line 191
    .line 192
    :goto_4
    return-object v2

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
