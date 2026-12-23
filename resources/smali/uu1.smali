.class public final Luu1;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Llq2;

.field public final synthetic s:Lkj3;

.field public final synthetic t:Lkj3;

.field public final synthetic u:Lk73;


# direct methods
.method public synthetic constructor <init>(Llq2;Lkj3;Lkj3;Lk73;Lkt0;I)V
    .locals 0

    .line 1
    iput p6, p0, Luu1;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Luu1;->r:Llq2;

    .line 4
    .line 5
    iput-object p2, p0, Luu1;->s:Lkj3;

    .line 6
    .line 7
    iput-object p3, p0, Luu1;->t:Lkj3;

    .line 8
    .line 9
    iput-object p4, p0, Luu1;->u:Lk73;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Llv4;-><init>(ILkt0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Luu1;->q:I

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
    invoke-virtual {p0, p2, p1}, Luu1;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Luu1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Luu1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Luu1;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Luu1;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Luu1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Luu1;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Luu1;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Luu1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 8

    .line 1
    iget p2, p0, Luu1;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Luu1;

    .line 7
    .line 8
    iget-object v4, p0, Luu1;->u:Lk73;

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    iget-object v1, p0, Luu1;->r:Llq2;

    .line 12
    .line 13
    iget-object v2, p0, Luu1;->s:Lkj3;

    .line 14
    .line 15
    iget-object v3, p0, Luu1;->t:Lkj3;

    .line 16
    .line 17
    move-object v5, p1

    .line 18
    invoke-direct/range {v0 .. v6}, Luu1;-><init>(Llq2;Lkj3;Lkj3;Lk73;Lkt0;I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v6, p1

    .line 23
    new-instance v1, Luu1;

    .line 24
    .line 25
    iget-object v5, p0, Luu1;->u:Lk73;

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    iget-object v2, p0, Luu1;->r:Llq2;

    .line 29
    .line 30
    iget-object v3, p0, Luu1;->s:Lkj3;

    .line 31
    .line 32
    iget-object v4, p0, Luu1;->t:Lkj3;

    .line 33
    .line 34
    invoke-direct/range {v1 .. v7}, Luu1;-><init>(Llq2;Lkj3;Lkj3;Lk73;Lkt0;I)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_1
    move-object v6, p1

    .line 39
    new-instance v1, Luu1;

    .line 40
    .line 41
    iget-object v5, p0, Luu1;->u:Lk73;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    iget-object v2, p0, Luu1;->r:Llq2;

    .line 45
    .line 46
    iget-object v3, p0, Luu1;->s:Lkj3;

    .line 47
    .line 48
    iget-object v4, p0, Luu1;->t:Lkj3;

    .line 49
    .line 50
    invoke-direct/range {v1 .. v7}, Luu1;-><init>(Llq2;Lkj3;Lkj3;Lk73;Lkt0;I)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Luu1;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    iget-object v2, p0, Luu1;->s:Lkj3;

    .line 6
    .line 7
    iget-object v3, p0, Luu1;->u:Lk73;

    .line 8
    .line 9
    iget-object v4, p0, Luu1;->r:Llq2;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object p0, p0, Luu1;->t:Lkj3;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v0, Ljv0;->m:Ljv0;

    .line 19
    .line 20
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v4, Llq2;->e:Ljo2;

    .line 24
    .line 25
    iget-object v0, p1, Ljo2;->b:Lkj3;

    .line 26
    .line 27
    invoke-virtual {v0}, Lkj3;->g()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object p1, p1, Ljo2;->c:Lkj3;

    .line 32
    .line 33
    invoke-virtual {p1}, Lkj3;->g()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {v2}, Lkj3;->g()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eq v0, v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Lkj3;->g()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-le v0, v4, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v5, v6

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p0}, Lkj3;->g()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-le p1, v4, :cond_0

    .line 57
    .line 58
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-interface {v3, v4}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, Lkj3;->h(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lkj3;->h(I)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 73
    .line 74
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, v4, Llq2;->e:Ljo2;

    .line 78
    .line 79
    iget-object v0, p1, Ljo2;->b:Lkj3;

    .line 80
    .line 81
    invoke-virtual {v0}, Lkj3;->g()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-object p1, p1, Ljo2;->c:Lkj3;

    .line 86
    .line 87
    invoke-virtual {p1}, Lkj3;->g()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-virtual {v2}, Lkj3;->g()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eq v0, v4, :cond_3

    .line 96
    .line 97
    invoke-virtual {v2}, Lkj3;->g()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-le v0, v4, :cond_2

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    move v5, v6

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-virtual {p0}, Lkj3;->g()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-le p1, v4, :cond_2

    .line 111
    .line 112
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-interface {v3, v4}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v0}, Lkj3;->h(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lkj3;->h(I)V

    .line 123
    .line 124
    .line 125
    return-object v1

    .line 126
    :pswitch_1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 127
    .line 128
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, v4, Llq2;->e:Ljo2;

    .line 132
    .line 133
    iget-object v0, p1, Ljo2;->b:Lkj3;

    .line 134
    .line 135
    invoke-virtual {v0}, Lkj3;->g()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iget-object p1, p1, Ljo2;->c:Lkj3;

    .line 140
    .line 141
    invoke-virtual {p1}, Lkj3;->g()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-virtual {v2}, Lkj3;->g()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eq v0, v4, :cond_5

    .line 150
    .line 151
    invoke-virtual {v2}, Lkj3;->g()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-le v0, v4, :cond_4

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    move v5, v6

    .line 159
    goto :goto_2

    .line 160
    :cond_5
    invoke-virtual {p0}, Lkj3;->g()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-le p1, v4, :cond_4

    .line 165
    .line 166
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-interface {v3, v4}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v0}, Lkj3;->h(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p1}, Lkj3;->h(I)V

    .line 177
    .line 178
    .line 179
    return-object v1

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
