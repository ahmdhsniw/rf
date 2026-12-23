.class public final Lxa1;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lza1;

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(Lza1;ZLkt0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lxa1;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lxa1;->s:Lza1;

    .line 4
    .line 5
    iput-boolean p2, p0, Lxa1;->t:Z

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
    iget v0, p0, Lxa1;->q:I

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
    invoke-virtual {p0, p2, p1}, Lxa1;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxa1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxa1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lxa1;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxa1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lxa1;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lxa1;->q:I

    .line 2
    .line 3
    iget-boolean v0, p0, Lxa1;->t:Z

    .line 4
    .line 5
    iget-object p0, p0, Lxa1;->s:Lza1;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lxa1;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lxa1;-><init>(Lza1;ZLkt0;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lxa1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lxa1;-><init>(Lza1;ZLkt0;I)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lxa1;->q:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-boolean v2, p0, Lxa1;->t:Z

    .line 5
    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    iget-object v4, p0, Lxa1;->s:Lza1;

    .line 9
    .line 10
    sget-object v5, Lma5;->a:Lma5;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Ljv0;->m:Ljv0;

    .line 18
    .line 19
    iget v8, p0, Lxa1;->r:I

    .line 20
    .line 21
    if-eqz v8, :cond_1

    .line 22
    .line 23
    if-ne v8, v7, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v5, v6

    .line 33
    goto :goto_3

    .line 34
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v4, Lza1;->c:Llm;

    .line 38
    .line 39
    iput v7, p0, Lxa1;->r:I

    .line 40
    .line 41
    iget-object p1, p1, Llm;->a:Lg62;

    .line 42
    .line 43
    check-cast p1, Lkm;

    .line 44
    .line 45
    iget-object p1, p1, Lkm;->m:Loa1;

    .line 46
    .line 47
    invoke-virtual {p1, v2, p0}, Loa1;->r(ZLmt0;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-ne p0, v0, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move-object p0, v5

    .line 55
    :goto_0
    if-ne p0, v0, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object p0, v5

    .line 59
    :goto_1
    if-ne p0, v0, :cond_4

    .line 60
    .line 61
    move-object v5, v0

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    :goto_2
    invoke-static {v4}, Lgq5;->y(Lye5;)Lal0;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-object p1, Lic1;->a:Lr51;

    .line 68
    .line 69
    sget-object p1, Lf51;->o:Lf51;

    .line 70
    .line 71
    new-instance v0, Lta1;

    .line 72
    .line 73
    invoke-direct {v0, v4, v6, v7}, Lta1;-><init>(Lza1;Lkt0;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0, p1, v6, v0, v1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 77
    .line 78
    .line 79
    :goto_3
    return-object v5

    .line 80
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 81
    .line 82
    iget v8, p0, Lxa1;->r:I

    .line 83
    .line 84
    if-eqz v8, :cond_7

    .line 85
    .line 86
    if-eq v8, v7, :cond_6

    .line 87
    .line 88
    if-ne v8, v1, :cond_5

    .line 89
    .line 90
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_8

    .line 94
    :cond_5
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v5, v6

    .line 98
    goto :goto_9

    .line 99
    :cond_6
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_7
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, v4, Lza1;->c:Llm;

    .line 107
    .line 108
    iput v7, p0, Lxa1;->r:I

    .line 109
    .line 110
    iget-object p1, p1, Llm;->a:Lg62;

    .line 111
    .line 112
    check-cast p1, Lkm;

    .line 113
    .line 114
    iget-object p1, p1, Lkm;->m:Loa1;

    .line 115
    .line 116
    invoke-virtual {p1, v2, p0}, Loa1;->n(ZLmt0;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v0, :cond_8

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_8
    move-object p1, v5

    .line 124
    :goto_4
    if-ne p1, v0, :cond_9

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_9
    move-object p1, v5

    .line 128
    :goto_5
    if-ne p1, v0, :cond_a

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_a
    :goto_6
    invoke-virtual {v4}, Lza1;->g()V

    .line 132
    .line 133
    .line 134
    iput v1, p0, Lxa1;->r:I

    .line 135
    .line 136
    const/4 p1, 0x0

    .line 137
    invoke-virtual {v4, p1, p0}, Lza1;->f(ZLmt0;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-ne p0, v0, :cond_b

    .line 142
    .line 143
    :goto_7
    move-object v5, v0

    .line 144
    goto :goto_9

    .line 145
    :cond_b
    :goto_8
    iget-object p0, v4, Lza1;->d:Ll91;

    .line 146
    .line 147
    invoke-virtual {p0}, Ll91;->b()V

    .line 148
    .line 149
    .line 150
    :goto_9
    return-object v5

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
