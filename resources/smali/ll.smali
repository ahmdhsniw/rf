.class public final Lll;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lkm;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkm;Ljava/lang/String;Lkt0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lll;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lll;->t:Lkm;

    .line 4
    .line 5
    iput-object p2, p0, Lll;->u:Ljava/lang/String;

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
    iget v0, p0, Lll;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    check-cast p1, Ljp1;

    .line 6
    .line 7
    check-cast p2, Lkt0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lll;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lll;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lll;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lll;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lll;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lll;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, Lll;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lll;->u:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lll;->t:Lkm;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lll;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lll;-><init>(Lkm;Ljava/lang/String;Lkt0;I)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Lll;->s:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lll;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v1, p1, v2}, Lll;-><init>(Lkm;Ljava/lang/String;Lkt0;I)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Lll;->s:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lll;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lll;->u:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v4, p0, Lll;->t:Lkm;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lll;->s:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljp1;

    .line 18
    .line 19
    sget-object v7, Ljv0;->m:Ljv0;

    .line 20
    .line 21
    iget v8, p0, Lll;->r:I

    .line 22
    .line 23
    if-eqz v8, :cond_1

    .line 24
    .line 25
    if-ne v8, v5, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const-wide p0, -0xc0a140404bd8L

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v1, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v4, Lkm;->h:Lmv3;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-wide v8, -0x98af40404bd8L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object p1, p1, Lmv3;->b:Lus3;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v4, p1, Lus3;->a:Ld74;

    .line 70
    .line 71
    new-instance v8, Lbd3;

    .line 72
    .line 73
    const/16 v9, 0x8

    .line 74
    .line 75
    invoke-direct {v8, v9}, Lbd3;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object v3, v8, Lbd3;->o:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object p1, v8, Lbd3;->n:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v5, v2, v8}, Le74;->G(Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lwt3;

    .line 90
    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    iget-object p1, p1, Lwt3;->b:Lfs3;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    move-object p1, v6

    .line 97
    :goto_0
    iput-object v6, p0, Lll;->s:Ljava/lang/Object;

    .line 98
    .line 99
    iput v5, p0, Lll;->r:I

    .line 100
    .line 101
    invoke-interface {v0, p1, p0}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-ne p0, v7, :cond_3

    .line 106
    .line 107
    move-object v1, v7

    .line 108
    :cond_3
    :goto_1
    return-object v1

    .line 109
    :pswitch_0
    iget-object v0, p0, Lll;->s:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Ljp1;

    .line 112
    .line 113
    sget-object v7, Ljv0;->m:Ljv0;

    .line 114
    .line 115
    iget v8, p0, Lll;->r:I

    .line 116
    .line 117
    if-eqz v8, :cond_5

    .line 118
    .line 119
    if-ne v8, v5, :cond_4

    .line 120
    .line 121
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    const-wide p0, -0xd27c40404bd8L

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object v1, v6

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, v4, Lkm;->i:Lv14;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    const-wide v8, -0xa82240404bd8L

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object p1, p1, Lv14;->b:Ldl;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-object p1, p1, Ldl;->a:Ld74;

    .line 164
    .line 165
    new-instance v4, Luj;

    .line 166
    .line 167
    const/4 v8, 0x3

    .line 168
    invoke-direct {v4, v8}, Luj;-><init>(I)V

    .line 169
    .line 170
    .line 171
    iput-object v3, v4, Luj;->n:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 174
    .line 175
    .line 176
    invoke-static {p1, v5, v2, v4}, Le74;->G(Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lel;

    .line 181
    .line 182
    if-eqz p1, :cond_6

    .line 183
    .line 184
    new-instance v2, Lcl;

    .line 185
    .line 186
    iget v3, p1, Lel;->a:I

    .line 187
    .line 188
    iget-object v4, p1, Lel;->b:Ljava/lang/String;

    .line 189
    .line 190
    iget v8, p1, Lel;->c:I

    .line 191
    .line 192
    iget p1, p1, Lel;->d:I

    .line 193
    .line 194
    invoke-direct {v2, v3, v8, v4, p1}, Lcl;-><init>(IILjava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_6
    move-object v2, v6

    .line 199
    :goto_2
    iput-object v6, p0, Lll;->s:Ljava/lang/Object;

    .line 200
    .line 201
    iput v5, p0, Lll;->r:I

    .line 202
    .line 203
    invoke-interface {v0, v2, p0}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    if-ne p0, v7, :cond_7

    .line 208
    .line 209
    move-object v1, v7

    .line 210
    :cond_7
    :goto_3
    return-object v1

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
