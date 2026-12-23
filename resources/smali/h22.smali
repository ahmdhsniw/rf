.class public final Lh22;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Li22;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Li22;Ljava/lang/String;Lkt0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lh22;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lh22;->s:Li22;

    .line 4
    .line 5
    iput-object p2, p0, Lh22;->t:Ljava/lang/String;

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
    iget v0, p0, Lh22;->q:I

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
    invoke-virtual {p0, p2, p1}, Lh22;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lh22;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lh22;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lh22;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lh22;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lh22;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lh22;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lh22;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lh22;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 2

    .line 1
    iget p2, p0, Lh22;->q:I

    .line 2
    .line 3
    iget-object v0, p0, Lh22;->t:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lh22;->s:Li22;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lh22;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lh22;-><init>(Li22;Ljava/lang/String;Lkt0;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lh22;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lh22;-><init>(Li22;Ljava/lang/String;Lkt0;I)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lh22;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p2, p0, v0, p1, v1}, Lh22;-><init>(Li22;Ljava/lang/String;Lkt0;I)V

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lh22;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lh22;->t:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lh22;->s:Li22;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    sget-object v6, Lma5;->a:Lma5;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Ljv0;->m:Ljv0;

    .line 17
    .line 18
    iget v7, p0, Lh22;->r:I

    .line 19
    .line 20
    if-eqz v7, :cond_2

    .line 21
    .line 22
    if-ne v7, v5, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    move-object v3, v6

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v2, Li22;->b:Llm;

    .line 37
    .line 38
    iput v5, p0, Lh22;->r:I

    .line 39
    .line 40
    iget-object p1, p1, Llm;->a:Lg62;

    .line 41
    .line 42
    check-cast p1, Lkm;

    .line 43
    .line 44
    iget-object p1, p1, Lkm;->c:Lv12;

    .line 45
    .line 46
    invoke-virtual {p1, v1, p0}, Lv12;->D(Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-ne p0, v0, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    move-object p0, v6

    .line 54
    :goto_0
    if-ne p0, v0, :cond_4

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    move-object p0, v6

    .line 58
    :goto_1
    if-ne p0, v0, :cond_0

    .line 59
    .line 60
    move-object v3, v0

    .line 61
    :goto_2
    return-object v3

    .line 62
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 63
    .line 64
    iget v7, p0, Lh22;->r:I

    .line 65
    .line 66
    if-eqz v7, :cond_7

    .line 67
    .line 68
    if-ne v7, v5, :cond_6

    .line 69
    .line 70
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_5
    move-object v3, v6

    .line 74
    goto :goto_5

    .line 75
    :cond_6
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_7
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, v2, Li22;->b:Llm;

    .line 83
    .line 84
    iput v5, p0, Lh22;->r:I

    .line 85
    .line 86
    iget-object p1, p1, Llm;->a:Lg62;

    .line 87
    .line 88
    check-cast p1, Lkm;

    .line 89
    .line 90
    iget-object p1, p1, Lkm;->c:Lv12;

    .line 91
    .line 92
    invoke-virtual {p1, v1, p0}, Lv12;->C(Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-ne p0, v0, :cond_8

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_8
    move-object p0, v6

    .line 100
    :goto_3
    if-ne p0, v0, :cond_9

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_9
    move-object p0, v6

    .line 104
    :goto_4
    if-ne p0, v0, :cond_5

    .line 105
    .line 106
    move-object v3, v0

    .line 107
    :goto_5
    return-object v3

    .line 108
    :pswitch_1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 109
    .line 110
    iget v7, p0, Lh22;->r:I

    .line 111
    .line 112
    if-eqz v7, :cond_c

    .line 113
    .line 114
    if-ne v7, v5, :cond_b

    .line 115
    .line 116
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_a
    move-object v3, v6

    .line 120
    goto :goto_8

    .line 121
    :cond_b
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_c
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, v2, Li22;->b:Llm;

    .line 129
    .line 130
    iput v5, p0, Lh22;->r:I

    .line 131
    .line 132
    iget-object p1, p1, Llm;->a:Lg62;

    .line 133
    .line 134
    check-cast p1, Lkm;

    .line 135
    .line 136
    iget-object p1, p1, Lkm;->c:Lv12;

    .line 137
    .line 138
    invoke-virtual {p1, v1, p0}, Lv12;->B(Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-ne p0, v0, :cond_d

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_d
    move-object p0, v6

    .line 146
    :goto_6
    if-ne p0, v0, :cond_e

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_e
    move-object p0, v6

    .line 150
    :goto_7
    if-ne p0, v0, :cond_a

    .line 151
    .line 152
    move-object v3, v0

    .line 153
    :goto_8
    return-object v3

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
