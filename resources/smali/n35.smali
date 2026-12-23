.class public final Ln35;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lo35;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo35;Ljava/lang/String;Ljava/lang/String;Lkt0;I)V
    .locals 0

    .line 1
    iput p5, p0, Ln35;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Ln35;->s:Lo35;

    .line 4
    .line 5
    iput-object p2, p0, Ln35;->t:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Ln35;->u:Ljava/lang/String;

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
    iget v0, p0, Ln35;->q:I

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
    invoke-virtual {p0, p2, p1}, Ln35;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ln35;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ln35;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ln35;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ln35;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ln35;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Ln35;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ln35;

    .line 7
    .line 8
    iget-object v3, p0, Ln35;->u:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Ln35;->s:Lo35;

    .line 12
    .line 13
    iget-object v2, p0, Ln35;->t:Ljava/lang/String;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Ln35;-><init>(Lo35;Ljava/lang/String;Ljava/lang/String;Lkt0;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p1

    .line 21
    new-instance v1, Ln35;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Ln35;->u:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Ln35;->s:Lo35;

    .line 28
    .line 29
    iget-object v3, p0, Ln35;->t:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Ln35;-><init>(Lo35;Ljava/lang/String;Ljava/lang/String;Lkt0;I)V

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ln35;->q:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v0, Ln35;->s:Lo35;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v1, Ljv0;->m:Ljv0;

    .line 17
    .line 18
    iget v7, v0, Ln35;->r:I

    .line 19
    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-ne v7, v5, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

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
    move-object v2, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v6, Lo35;->b:Lk35;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v8, v3, Lk35;->a:Lzk3;

    .line 42
    .line 43
    new-instance v7, Lj35;

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x0

    .line 47
    iget-object v9, v0, Ln35;->t:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v10, v0, Ln35;->u:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct/range {v7 .. v12}, Lj35;-><init>(Lzk3;Ljava/lang/String;Ljava/lang/String;Lkt0;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v7}, Lkw3;->u(Ljx1;)Lh31;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget-object v4, Lic1;->a:Lr51;

    .line 59
    .line 60
    sget-object v4, Lf51;->o:Lf51;

    .line 61
    .line 62
    invoke-static {v3, v4}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    new-instance v4, Lm35;

    .line 67
    .line 68
    const/4 v7, 0x3

    .line 69
    invoke-direct {v4, v7}, Lm35;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object v6, v4, Lm35;->n:Lo35;

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 75
    .line 76
    .line 77
    iput v5, v0, Ln35;->r:I

    .line 78
    .line 79
    invoke-interface {v3, v4, v0}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-ne v0, v1, :cond_2

    .line 84
    .line 85
    move-object v2, v1

    .line 86
    :cond_2
    :goto_0
    return-object v2

    .line 87
    :pswitch_0
    iget-object v1, v6, Lo35;->b:Lk35;

    .line 88
    .line 89
    sget-object v7, Ljv0;->m:Ljv0;

    .line 90
    .line 91
    iget v8, v0, Ln35;->r:I

    .line 92
    .line 93
    const/4 v9, 0x2

    .line 94
    const/4 v14, 0x0

    .line 95
    iget-object v13, v0, Ln35;->u:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v8, :cond_5

    .line 98
    .line 99
    if-eq v8, v5, :cond_4

    .line 100
    .line 101
    if-ne v8, v9, :cond_3

    .line 102
    .line 103
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_3
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object v2, v3

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object/from16 v3, p1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v12, v0, Ln35;->t:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object v11, v1, Lk35;->a:Lzk3;

    .line 133
    .line 134
    new-instance v10, Lj35;

    .line 135
    .line 136
    const/4 v15, 0x1

    .line 137
    invoke-direct/range {v10 .. v15}, Lj35;-><init>(Lzk3;Ljava/lang/String;Ljava/lang/String;Lkt0;I)V

    .line 138
    .line 139
    .line 140
    invoke-static {v10}, Lkw3;->u(Ljx1;)Lh31;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    sget-object v4, Lic1;->a:Lr51;

    .line 145
    .line 146
    sget-object v4, Lf51;->o:Lf51;

    .line 147
    .line 148
    invoke-static {v3, v4}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iput v5, v0, Ln35;->r:I

    .line 153
    .line 154
    invoke-static {v3, v0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    if-ne v3, v7, :cond_6

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_7

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iget-object v1, v1, Lk35;->a:Lzk3;

    .line 176
    .line 177
    new-instance v3, Li35;

    .line 178
    .line 179
    invoke-direct {v3, v1, v13, v14, v9}, Li35;-><init>(Lzk3;Ljava/lang/String;Lkt0;I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v3}, Lkw3;->u(Ljx1;)Lh31;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    sget-object v3, Lic1;->a:Lr51;

    .line 187
    .line 188
    sget-object v3, Lf51;->o:Lf51;

    .line 189
    .line 190
    invoke-static {v1, v3}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    new-instance v3, Lm35;

    .line 195
    .line 196
    invoke-direct {v3, v9}, Lm35;-><init>(I)V

    .line 197
    .line 198
    .line 199
    iput-object v6, v3, Lm35;->n:Lo35;

    .line 200
    .line 201
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 202
    .line 203
    .line 204
    iput v9, v0, Ln35;->r:I

    .line 205
    .line 206
    invoke-interface {v1, v3, v0}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-ne v0, v7, :cond_7

    .line 211
    .line 212
    :goto_2
    move-object v2, v7

    .line 213
    :cond_7
    :goto_3
    return-object v2

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
