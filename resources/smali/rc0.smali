.class public final Lrc0;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Llf;

.field public final synthetic t:F

.field public final synthetic u:Z

.field public final synthetic v:Ltc2;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llf;FZLsc0;Ltc2;Lkt0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lrc0;->q:I

    .line 3
    .line 4
    iput-object p1, p0, Lrc0;->s:Llf;

    .line 5
    .line 6
    iput p2, p0, Lrc0;->t:F

    .line 7
    .line 8
    iput-boolean p3, p0, Lrc0;->u:Z

    .line 9
    .line 10
    iput-object p4, p0, Lrc0;->w:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lrc0;->v:Ltc2;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Llv4;-><init>(ILkt0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Llf;FZLtc2;Lk73;Lkt0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrc0;->q:I

    .line 19
    iput-object p1, p0, Lrc0;->s:Llf;

    iput p2, p0, Lrc0;->t:F

    iput-boolean p3, p0, Lrc0;->u:Z

    iput-object p4, p0, Lrc0;->v:Ltc2;

    iput-object p5, p0, Lrc0;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Llv4;-><init>(ILkt0;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrc0;->q:I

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
    invoke-virtual {p0, p2, p1}, Lrc0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrc0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lrc0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lrc0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrc0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lrc0;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lrc0;->q:I

    .line 2
    .line 3
    iget-object v0, p0, Lrc0;->w:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lrc0;

    .line 9
    .line 10
    iget-object v5, p0, Lrc0;->v:Ltc2;

    .line 11
    .line 12
    move-object v6, v0

    .line 13
    check-cast v6, Lk73;

    .line 14
    .line 15
    iget-object v2, p0, Lrc0;->s:Llf;

    .line 16
    .line 17
    iget v3, p0, Lrc0;->t:F

    .line 18
    .line 19
    iget-boolean v4, p0, Lrc0;->u:Z

    .line 20
    .line 21
    move-object v7, p1

    .line 22
    invoke-direct/range {v1 .. v7}, Lrc0;-><init>(Llf;FZLtc2;Lk73;Lkt0;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    move-object v7, p1

    .line 27
    new-instance v2, Lrc0;

    .line 28
    .line 29
    move-object v6, v0

    .line 30
    check-cast v6, Lsc0;

    .line 31
    .line 32
    move-object v8, v7

    .line 33
    iget-object v7, p0, Lrc0;->v:Ltc2;

    .line 34
    .line 35
    iget-object v3, p0, Lrc0;->s:Llf;

    .line 36
    .line 37
    iget v4, p0, Lrc0;->t:F

    .line 38
    .line 39
    iget-boolean v5, p0, Lrc0;->u:Z

    .line 40
    .line 41
    invoke-direct/range {v2 .. v8}, Lrc0;-><init>(Llf;FZLsc0;Ltc2;Lkt0;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lrc0;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    iget-boolean v2, p0, Lrc0;->u:Z

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget-object v4, p0, Lrc0;->s:Llf;

    .line 10
    .line 11
    iget v5, p0, Lrc0;->t:F

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x2

    .line 15
    iget-object v8, p0, Lrc0;->w:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, p0, Lrc0;->v:Ltc2;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v8, Lk73;

    .line 24
    .line 25
    sget-object v0, Ljv0;->m:Ljv0;

    .line 26
    .line 27
    iget v11, p0, Lrc0;->r:I

    .line 28
    .line 29
    if-eqz v11, :cond_2

    .line 30
    .line 31
    if-eq v11, v6, :cond_1

    .line 32
    .line 33
    if-ne v11, v7, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v1, v10

    .line 40
    goto :goto_3

    .line 41
    :cond_1
    :goto_0
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v4, Llf;->e:Lnj3;

    .line 49
    .line 50
    invoke-virtual {p1}, Lnj3;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lud1;

    .line 55
    .line 56
    iget p1, p1, Lud1;->m:F

    .line 57
    .line 58
    invoke-static {p1, v5}, Lud1;->c(FF)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_5

    .line 63
    .line 64
    if-nez v2, :cond_3

    .line 65
    .line 66
    invoke-static {v5}, Lud1;->a(F)Lud1;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput v6, p0, Lrc0;->r:I

    .line 71
    .line 72
    invoke-virtual {v4, p0, p1}, Llf;->f(Lkt0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-ne p0, v0, :cond_4

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-interface {v8}, Lur4;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ltc2;

    .line 84
    .line 85
    iput v7, p0, Lrc0;->r:I

    .line 86
    .line 87
    invoke-static {v4, v5, p1, v9, p0}, Lmh1;->a(Llf;FLtc2;Ltc2;Lmt0;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-ne p0, v0, :cond_4

    .line 92
    .line 93
    :goto_1
    move-object v1, v0

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    :goto_2
    invoke-interface {v8, v9}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_3
    return-object v1

    .line 99
    :pswitch_0
    check-cast v8, Lsc0;

    .line 100
    .line 101
    sget-object v0, Ljv0;->m:Ljv0;

    .line 102
    .line 103
    iget v11, p0, Lrc0;->r:I

    .line 104
    .line 105
    if-eqz v11, :cond_8

    .line 106
    .line 107
    if-eq v11, v6, :cond_7

    .line 108
    .line 109
    if-ne v11, v7, :cond_6

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object v1, v10

    .line 116
    goto :goto_7

    .line 117
    :cond_7
    :goto_4
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_8
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, v4, Llf;->e:Lnj3;

    .line 125
    .line 126
    invoke-virtual {p1}, Lnj3;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lud1;

    .line 131
    .line 132
    iget p1, p1, Lud1;->m:F

    .line 133
    .line 134
    invoke-static {p1, v5}, Lud1;->c(FF)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_d

    .line 139
    .line 140
    if-nez v2, :cond_9

    .line 141
    .line 142
    invoke-static {v5}, Lud1;->a(F)Lud1;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput v6, p0, Lrc0;->r:I

    .line 147
    .line 148
    invoke-virtual {v4, p0, p1}, Llf;->f(Lkt0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-ne p0, v0, :cond_d

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_9
    iget-object p1, v4, Llf;->e:Lnj3;

    .line 156
    .line 157
    invoke-virtual {p1}, Lnj3;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lud1;

    .line 162
    .line 163
    iget p1, p1, Lud1;->m:F

    .line 164
    .line 165
    const/4 v2, 0x0

    .line 166
    invoke-static {p1, v2}, Lud1;->c(FF)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_a

    .line 171
    .line 172
    new-instance v10, Lcq3;

    .line 173
    .line 174
    const-wide/16 v2, 0x0

    .line 175
    .line 176
    invoke-direct {v10, v2, v3}, Lcq3;-><init>(J)V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_a
    iget v3, v8, Lsc0;->a:F

    .line 181
    .line 182
    invoke-static {p1, v3}, Lud1;->c(FF)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_b

    .line 187
    .line 188
    new-instance v10, Lr52;

    .line 189
    .line 190
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_b
    invoke-static {p1, v2}, Lud1;->c(FF)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_c

    .line 199
    .line 200
    new-instance v10, Lmr1;

    .line 201
    .line 202
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 203
    .line 204
    .line 205
    :cond_c
    :goto_5
    iput v7, p0, Lrc0;->r:I

    .line 206
    .line 207
    invoke-static {v4, v5, v10, v9, p0}, Lmh1;->a(Llf;FLtc2;Ltc2;Lmt0;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    if-ne p0, v0, :cond_d

    .line 212
    .line 213
    :goto_6
    move-object v1, v0

    .line 214
    :cond_d
    :goto_7
    return-object v1

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
