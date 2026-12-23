.class public final Ll55;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lo55;


# direct methods
.method public synthetic constructor <init>(Lo55;Lkt0;I)V
    .locals 0

    .line 1
    iput p3, p0, Ll55;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Ll55;->s:Lo55;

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
    iget v0, p0, Ll55;->q:I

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
    invoke-virtual {p0, p2, p1}, Ll55;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ll55;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ll55;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ll55;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ll55;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ll55;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p0, Ljv0;->m:Ljv0;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ll55;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ll55;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Ll55;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 1

    .line 1
    iget p2, p0, Ll55;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Ll55;->s:Lo55;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Ll55;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Ll55;-><init>(Lo55;Lkt0;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Ll55;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p2, p0, p1, v0}, Ll55;-><init>(Lo55;Lkt0;I)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Ll55;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p0, p1, v0}, Ll55;-><init>(Lo55;Lkt0;I)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ll55;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v3, p0, Ll55;->s:Lo55;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Ljv0;->m:Ljv0;

    .line 15
    .line 16
    iget v6, p0, Ll55;->r:I

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v2}, Ln23;->w(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v3, Lo55;->b:Llm;

    .line 35
    .line 36
    invoke-virtual {p1}, Llm;->g()Lym;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v2, Lm55;

    .line 41
    .line 42
    invoke-direct {v2, v4}, Lm55;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v3, v2, Lm55;->n:Lo55;

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 48
    .line 49
    .line 50
    iput v4, p0, Ll55;->r:I

    .line 51
    .line 52
    invoke-virtual {p1, v2, p0}, Lym;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-ne p0, v0, :cond_2

    .line 57
    .line 58
    move-object v1, v0

    .line 59
    :cond_2
    :goto_0
    return-object v1

    .line 60
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 61
    .line 62
    iget v1, p0, Ll55;->r:I

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    if-eq v1, v4, :cond_3

    .line 67
    .line 68
    invoke-static {v2}, Ln23;->w(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, v3, Lo55;->c:Lw80;

    .line 80
    .line 81
    iget-object p1, p1, Lw80;->f:Lyy3;

    .line 82
    .line 83
    new-instance v1, Lm55;

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-direct {v1, v2}, Lm55;-><init>(I)V

    .line 87
    .line 88
    .line 89
    iput-object v3, v1, Lm55;->n:Lo55;

    .line 90
    .line 91
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 92
    .line 93
    .line 94
    iput v4, p0, Ll55;->r:I

    .line 95
    .line 96
    iget-object p1, p1, Lyy3;->m:Lvl4;

    .line 97
    .line 98
    invoke-interface {p1, v1, p0}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-ne p0, v0, :cond_5

    .line 103
    .line 104
    move-object v5, v0

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    :goto_1
    invoke-static {}, Lv4;->g()V

    .line 107
    .line 108
    .line 109
    :goto_2
    return-object v5

    .line 110
    :pswitch_1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 111
    .line 112
    iget v6, p0, Ll55;->r:I

    .line 113
    .line 114
    if-eqz v6, :cond_7

    .line 115
    .line 116
    if-ne v6, v4, :cond_6

    .line 117
    .line 118
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    invoke-static {v2}, Ln23;->w(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object v1, v5

    .line 126
    goto :goto_4

    .line 127
    :cond_7
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, v3, Lo55;->c:Lw80;

    .line 131
    .line 132
    iput v4, p0, Ll55;->r:I

    .line 133
    .line 134
    invoke-virtual {p1, p0}, Lw80;->g(Lmt0;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v0, :cond_8

    .line 139
    .line 140
    move-object v1, v0

    .line 141
    goto :goto_4

    .line 142
    :cond_8
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-eqz p0, :cond_9

    .line 149
    .line 150
    iget-object p0, v3, Lo55;->k:Lxr4;

    .line 151
    .line 152
    invoke-virtual {p0}, Lxr4;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Ljava/lang/Number;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    add-int/2addr p1, v4

    .line 163
    new-instance v0, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v5, v0}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Lo55;->e()V

    .line 172
    .line 173
    .line 174
    :cond_9
    :goto_4
    return-object v1

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
