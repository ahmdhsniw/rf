.class public final Lm70;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:Ljp1;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Llj;


# direct methods
.method public synthetic constructor <init>(Llj;Lkt0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lm70;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lm70;->u:Llj;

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
    iget v0, p0, Lm70;->q:I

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
    invoke-virtual {p0, p2, p1}, Lm70;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lm70;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lm70;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lm70;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lm70;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lm70;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget v0, p0, Lm70;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Lm70;->u:Llj;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lm70;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lm70;-><init>(Llj;Lkt0;I)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Lm70;->t:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lm70;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p1, v1}, Lm70;-><init>(Llj;Lkt0;I)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Lm70;->t:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lm70;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    iget-object v2, p0, Lm70;->u:Llj;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lm70;->t:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljp1;

    .line 16
    .line 17
    sget-object v6, Ljv0;->m:Ljv0;

    .line 18
    .line 19
    iget v7, p0, Lm70;->s:I

    .line 20
    .line 21
    if-eqz v7, :cond_2

    .line 22
    .line 23
    if-eq v7, v3, :cond_1

    .line 24
    .line 25
    if-ne v7, v4, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    const-wide p0, -0x23fd40404bd8L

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
    move-object v1, v5

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    iget-object v0, p0, Lm70;->r:Ljp1;

    .line 46
    .line 47
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, v2, Llj;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lh60;

    .line 57
    .line 58
    iput-object v5, p0, Lm70;->t:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v0, p0, Lm70;->r:Ljp1;

    .line 61
    .line 62
    iput v3, p0, Lm70;->s:I

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Lh60;->g(Lmt0;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v6, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_0
    iput-object v5, p0, Lm70;->t:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object v5, p0, Lm70;->r:Ljp1;

    .line 74
    .line 75
    iput v4, p0, Lm70;->s:I

    .line 76
    .line 77
    invoke-interface {v0, p1, p0}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-ne p0, v6, :cond_4

    .line 82
    .line 83
    :goto_1
    move-object v1, v6

    .line 84
    :cond_4
    :goto_2
    return-object v1

    .line 85
    :pswitch_0
    iget-object v0, p0, Lm70;->t:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Ljp1;

    .line 88
    .line 89
    sget-object v6, Ljv0;->m:Ljv0;

    .line 90
    .line 91
    iget v7, p0, Lm70;->s:I

    .line 92
    .line 93
    if-eqz v7, :cond_7

    .line 94
    .line 95
    if-eq v7, v3, :cond_6

    .line 96
    .line 97
    if-ne v7, v4, :cond_5

    .line 98
    .line 99
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_5
    const-wide p0, -0x23cd40404bd8L

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object v1, v5

    .line 116
    goto :goto_5

    .line 117
    :cond_6
    iget-object v0, p0, Lm70;->r:Ljp1;

    .line 118
    .line 119
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_7
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, v2, Llj;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p1, Lh60;

    .line 129
    .line 130
    iput-object v5, p0, Lm70;->t:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v0, p0, Lm70;->r:Ljp1;

    .line 133
    .line 134
    iput v3, p0, Lm70;->s:I

    .line 135
    .line 136
    invoke-virtual {p1, p0}, Lh60;->f(Lmt0;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v6, :cond_8

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_8
    :goto_3
    iput-object v5, p0, Lm70;->t:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v5, p0, Lm70;->r:Ljp1;

    .line 146
    .line 147
    iput v4, p0, Lm70;->s:I

    .line 148
    .line 149
    invoke-interface {v0, p1, p0}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-ne p0, v6, :cond_9

    .line 154
    .line 155
    :goto_4
    move-object v1, v6

    .line 156
    :cond_9
    :goto_5
    return-object v1

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
