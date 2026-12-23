.class public final Lh54;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lk54;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Lk54;Ljava/lang/String;ILkt0;I)V
    .locals 0

    .line 1
    iput p5, p0, Lh54;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lh54;->s:Lk54;

    .line 4
    .line 5
    iput-object p2, p0, Lh54;->t:Ljava/lang/String;

    .line 6
    .line 7
    iput p3, p0, Lh54;->u:I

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
    iget v0, p0, Lh54;->q:I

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
    invoke-virtual {p0, p2, p1}, Lh54;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lh54;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lh54;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lh54;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lh54;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lh54;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lh54;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lh54;

    .line 7
    .line 8
    iget v3, p0, Lh54;->u:I

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lh54;->s:Lk54;

    .line 12
    .line 13
    iget-object v2, p0, Lh54;->t:Ljava/lang/String;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lh54;-><init>(Lk54;Ljava/lang/String;ILkt0;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p1

    .line 21
    new-instance v1, Lh54;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget v4, p0, Lh54;->u:I

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lh54;->s:Lk54;

    .line 28
    .line 29
    iget-object v3, p0, Lh54;->t:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lh54;-><init>(Lk54;Ljava/lang/String;ILkt0;I)V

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
    .locals 10

    .line 1
    iget v0, p0, Lh54;->q:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lh54;->u:I

    .line 5
    .line 6
    iget-object v3, p0, Lh54;->t:Ljava/lang/String;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, p0, Lh54;->s:Lk54;

    .line 12
    .line 13
    sget-object v7, Lma5;->a:Lma5;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object v0, Ljv0;->m:Ljv0;

    .line 20
    .line 21
    iget v9, p0, Lh54;->r:I

    .line 22
    .line 23
    if-eqz v9, :cond_1

    .line 24
    .line 25
    if-ne v9, v5, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_4

    .line 31
    :cond_0
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v7, v8

    .line 35
    goto :goto_5

    .line 36
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v6, Lk54;->c:Llm;

    .line 40
    .line 41
    iput v5, p0, Lh54;->r:I

    .line 42
    .line 43
    iget-object p1, p1, Llm;->a:Lg62;

    .line 44
    .line 45
    check-cast p1, Lkm;

    .line 46
    .line 47
    iget-object p1, p1, Lkm;->b:Laj;

    .line 48
    .line 49
    new-instance v4, Lm54;

    .line 50
    .line 51
    invoke-direct {v4, v8, v3, v2}, Lm54;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, Laj;->b:Ll54;

    .line 55
    .line 56
    iget-object v2, p1, Ll54;->a:Ld74;

    .line 57
    .line 58
    new-instance v3, Lbd3;

    .line 59
    .line 60
    const/16 v8, 0xf

    .line 61
    .line 62
    invoke-direct {v3, v8}, Lbd3;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object p1, v3, Lbd3;->o:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object v4, v3, Lbd3;->n:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v2, v1, v5, v3}, Le74;->H(Lkt0;Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-ne p0, v0, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    move-object p0, v7

    .line 80
    :goto_0
    if-ne p0, v0, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move-object p0, v7

    .line 84
    :goto_1
    if-ne p0, v0, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-object p0, v7

    .line 88
    :goto_2
    if-ne p0, v0, :cond_5

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    move-object p0, v7

    .line 92
    :goto_3
    if-ne p0, v0, :cond_6

    .line 93
    .line 94
    move-object v7, v0

    .line 95
    goto :goto_5

    .line 96
    :cond_6
    :goto_4
    invoke-virtual {v6}, Lk54;->e()V

    .line 97
    .line 98
    .line 99
    :goto_5
    return-object v7

    .line 100
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 101
    .line 102
    iget v9, p0, Lh54;->r:I

    .line 103
    .line 104
    if-eqz v9, :cond_8

    .line 105
    .line 106
    if-ne v9, v5, :cond_7

    .line 107
    .line 108
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_a

    .line 112
    :cond_7
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object v7, v8

    .line 116
    goto :goto_b

    .line 117
    :cond_8
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, v6, Lk54;->c:Llm;

    .line 121
    .line 122
    iput v5, p0, Lh54;->r:I

    .line 123
    .line 124
    iget-object p1, p1, Llm;->a:Lg62;

    .line 125
    .line 126
    check-cast p1, Lkm;

    .line 127
    .line 128
    iget-object p1, p1, Lkm;->b:Laj;

    .line 129
    .line 130
    iget-object p1, p1, Laj;->b:Ll54;

    .line 131
    .line 132
    iget-object p1, p1, Ll54;->a:Ld74;

    .line 133
    .line 134
    new-instance v4, Lf80;

    .line 135
    .line 136
    const/16 v8, 0x8

    .line 137
    .line 138
    invoke-direct {v4, v8}, Lf80;-><init>(I)V

    .line 139
    .line 140
    .line 141
    iput-object v3, v4, Lf80;->n:Ljava/lang/String;

    .line 142
    .line 143
    iput v2, v4, Lf80;->o:I

    .line 144
    .line 145
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 146
    .line 147
    .line 148
    invoke-static {p0, p1, v1, v5, v4}, Le74;->H(Lkt0;Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-ne p0, v0, :cond_9

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_9
    move-object p0, v7

    .line 156
    :goto_6
    if-ne p0, v0, :cond_a

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_a
    move-object p0, v7

    .line 160
    :goto_7
    if-ne p0, v0, :cond_b

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_b
    move-object p0, v7

    .line 164
    :goto_8
    if-ne p0, v0, :cond_c

    .line 165
    .line 166
    goto :goto_9

    .line 167
    :cond_c
    move-object p0, v7

    .line 168
    :goto_9
    if-ne p0, v0, :cond_d

    .line 169
    .line 170
    move-object v7, v0

    .line 171
    goto :goto_b

    .line 172
    :cond_d
    :goto_a
    invoke-virtual {v6}, Lk54;->e()V

    .line 173
    .line 174
    .line 175
    :goto_b
    return-object v7

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
