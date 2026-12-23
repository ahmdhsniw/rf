.class public final Ld22;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:F

.field public t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLyg;Lc14;Lkt0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ld22;->q:I

    .line 3
    .line 4
    iput p1, p0, Ld22;->s:F

    .line 5
    .line 6
    iput-object p2, p0, Ld22;->u:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ld22;->v:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Llv4;-><init>(ILkt0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Li22;FLk73;Lkt0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ld22;->q:I

    .line 15
    iput-object p1, p0, Ld22;->v:Ljava/lang/Object;

    iput p2, p0, Ld22;->s:F

    iput-object p3, p0, Ld22;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Llv4;-><init>(ILkt0;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ld22;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lqe4;

    .line 9
    .line 10
    check-cast p2, Lkt0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ld22;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ld22;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ld22;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Liv0;

    .line 24
    .line 25
    check-cast p2, Lkt0;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Ld22;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ld22;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ld22;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 3

    .line 1
    iget v0, p0, Ld22;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Ld22;->v:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ld22;->u:Ljava/lang/Object;

    .line 6
    .line 7
    iget p0, p0, Ld22;->s:F

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Ld22;

    .line 13
    .line 14
    check-cast v2, Lyg;

    .line 15
    .line 16
    check-cast v1, Lc14;

    .line 17
    .line 18
    invoke-direct {v0, p0, v2, v1, p1}, Ld22;-><init>(FLyg;Lc14;Lkt0;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, v0, Ld22;->t:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance p2, Ld22;

    .line 25
    .line 26
    check-cast v1, Li22;

    .line 27
    .line 28
    check-cast v2, Lk73;

    .line 29
    .line 30
    invoke-direct {p2, v1, p0, v2, p1}, Ld22;-><init>(Li22;FLk73;Lkt0;)V

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ld22;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    iget-object v3, p0, Ld22;->v:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Ld22;->u:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v0, Ljv0;->m:Ljv0;

    .line 19
    .line 20
    iget v8, p0, Ld22;->r:I

    .line 21
    .line 22
    if-eqz v8, :cond_1

    .line 23
    .line 24
    if-ne v8, v6, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v5}, Ln23;->w(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v7

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Ld22;->t:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lqe4;

    .line 41
    .line 42
    move-object v9, v4

    .line 43
    check-cast v9, Lyg;

    .line 44
    .line 45
    check-cast v3, Lc14;

    .line 46
    .line 47
    new-instance v10, Llu1;

    .line 48
    .line 49
    invoke-direct {v10, v2}, Llu1;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v3, v10, Llu1;->o:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object p1, v10, Llu1;->n:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 57
    .line 58
    .line 59
    iput v6, p0, Ld22;->r:I

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    iget v8, p0, Ld22;->s:F

    .line 63
    .line 64
    const/4 v12, 0x4

    .line 65
    move-object v11, p0

    .line 66
    invoke-static/range {v7 .. v12}, Lej2;->i(FFLyg;Ljx1;Llv4;I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-ne p0, v0, :cond_2

    .line 71
    .line 72
    move-object v1, v0

    .line 73
    :cond_2
    :goto_0
    return-object v1

    .line 74
    :pswitch_0
    move-object v11, p0

    .line 75
    check-cast v4, Lk73;

    .line 76
    .line 77
    check-cast v3, Li22;

    .line 78
    .line 79
    sget-object p0, Ljv0;->m:Ljv0;

    .line 80
    .line 81
    iget v0, v11, Ld22;->r:I

    .line 82
    .line 83
    iget v8, v11, Ld22;->s:F

    .line 84
    .line 85
    const/4 v9, 0x2

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    if-eq v0, v6, :cond_4

    .line 89
    .line 90
    if-ne v0, v9, :cond_3

    .line 91
    .line 92
    iget-object p0, v11, Ld22;->t:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v4, p0

    .line 95
    check-cast v4, Lk73;

    .line 96
    .line 97
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :cond_3
    invoke-static {v5}, Ln23;->w(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object v1, v7

    .line 106
    goto/16 :goto_7

    .line 107
    .line 108
    :cond_4
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v8}, Ld03;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    int-to-float p1, p1

    .line 120
    iput v6, v11, Ld22;->r:I

    .line 121
    .line 122
    iget-object v0, v3, Li22;->b:Llm;

    .line 123
    .line 124
    float-to-int p1, p1

    .line 125
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object v0, v0, Llm;->a:Lg62;

    .line 130
    .line 131
    check-cast v0, Lkm;

    .line 132
    .line 133
    iget-object v0, v0, Lkm;->c:Lv12;

    .line 134
    .line 135
    invoke-virtual {v0, p1, v11}, Lv12;->E(Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, p0, :cond_6

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_6
    move-object p1, v1

    .line 143
    :goto_1
    if-ne p1, p0, :cond_7

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_7
    move-object p1, v1

    .line 147
    :goto_2
    if-ne p1, p0, :cond_8

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_8
    move-object p1, v1

    .line 151
    :goto_3
    if-ne p1, p0, :cond_9

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_9
    :goto_4
    invoke-virtual {v3}, Li22;->e()V

    .line 155
    .line 156
    .line 157
    invoke-static {v8}, Ld03;->M(F)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-interface {v4, p1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iput-object v4, v11, Ld22;->t:Ljava/lang/Object;

    .line 169
    .line 170
    iput v9, v11, Ld22;->r:I

    .line 171
    .line 172
    iget-object p1, v3, Li22;->b:Llm;

    .line 173
    .line 174
    iget-object p1, p1, Llm;->a:Lg62;

    .line 175
    .line 176
    check-cast p1, Lkm;

    .line 177
    .line 178
    new-instance v0, Ljl;

    .line 179
    .line 180
    invoke-direct {v0, v2, p1, v7}, Ljl;-><init>(ILkm;Lkt0;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0}, Lkw3;->u(Ljx1;)Lh31;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    sget-object v0, Lic1;->a:Lr51;

    .line 188
    .line 189
    sget-object v0, Lf51;->o:Lf51;

    .line 190
    .line 191
    invoke-static {p1, v0}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {p1, v11}, Lal5;->G(Lip1;Lmt0;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-ne p1, p0, :cond_a

    .line 200
    .line 201
    :goto_5
    move-object v1, p0

    .line 202
    goto :goto_7

    .line 203
    :cond_a
    :goto_6
    check-cast p1, Ljava/lang/String;

    .line 204
    .line 205
    invoke-interface {v4, p1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :goto_7
    return-object v1

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
