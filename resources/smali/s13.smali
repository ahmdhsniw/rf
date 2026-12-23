.class public final Ls13;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljp1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lv13;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ls13;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZLkt0;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ls13;->n:Lv13;

    .line 2
    .line 3
    iget-object v1, v0, Lv13;->b:Llm;

    .line 4
    .line 5
    instance-of v2, p2, Lu13;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lu13;

    .line 11
    .line 12
    iget v3, v2, Lu13;->t:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lu13;->t:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lu13;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Lu13;-><init>(Ls13;Lkt0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p0, v2, Lu13;->r:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object p2, Ljv0;->m:Ljv0;

    .line 32
    .line 33
    iget v3, v2, Lu13;->t:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eq v3, v6, :cond_2

    .line 41
    .line 42
    if-ne v3, v5, :cond_1

    .line 43
    .line 44
    iget-wide p1, v2, Lu13;->q:J

    .line 45
    .line 46
    invoke-static {p0}, Loc5;->z(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :cond_2
    iget-boolean p1, v2, Lu13;->p:Z

    .line 57
    .line 58
    invoke-static {p0}, Loc5;->z(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p0}, Loc5;->z(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, v1, Llm;->a:Lg62;

    .line 66
    .line 67
    check-cast p0, Lkm;

    .line 68
    .line 69
    new-instance v3, Ljl;

    .line 70
    .line 71
    const/16 v7, 0x1d

    .line 72
    .line 73
    invoke-direct {v3, v7, p0, v4}, Ljl;-><init>(ILkm;Lkt0;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v3}, Lkw3;->u(Ljx1;)Lh31;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    sget-object v3, Lic1;->a:Lr51;

    .line 81
    .line 82
    sget-object v3, Lf51;->o:Lf51;

    .line 83
    .line 84
    invoke-static {p0, v3}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iput-boolean p1, v2, Lu13;->p:Z

    .line 89
    .line 90
    iput v6, v2, Lu13;->t:I

    .line 91
    .line 92
    invoke-static {p0, v2}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-ne p0, p2, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    :goto_1
    check-cast p0, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    iget-object p0, v1, Llm;->a:Lg62;

    .line 106
    .line 107
    check-cast p0, Lkm;

    .line 108
    .line 109
    new-instance v1, Ljl;

    .line 110
    .line 111
    const/16 v3, 0x1c

    .line 112
    .line 113
    invoke-direct {v1, v3, p0, v4}, Ljl;-><init>(ILkm;Lkt0;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1}, Lkw3;->u(Ljx1;)Lh31;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    sget-object v1, Lic1;->a:Lr51;

    .line 121
    .line 122
    sget-object v1, Lf51;->o:Lf51;

    .line 123
    .line 124
    invoke-static {p0, v1}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    iput-boolean p1, v2, Lu13;->p:Z

    .line 129
    .line 130
    iput-wide v6, v2, Lu13;->q:J

    .line 131
    .line 132
    iput v5, v2, Lu13;->t:I

    .line 133
    .line 134
    invoke-static {p0, v2}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-ne p0, p2, :cond_5

    .line 139
    .line 140
    :goto_2
    return-object p2

    .line 141
    :cond_5
    move-wide p1, v6

    .line 142
    :goto_3
    check-cast p0, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v1, v0, Lv13;->m:Lxr4;

    .line 148
    .line 149
    new-instance v2, Ljava/lang/Long;

    .line 150
    .line 151
    invoke-direct {v2, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v4, v2}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    iget-object p1, v0, Lv13;->o:Lxr4;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v4, p0}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    sget-object p0, Lma5;->a:Lma5;

    .line 169
    .line 170
    return-object p0
.end method

.method public final l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ls13;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lma5;->a:Lma5;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Ls13;->n:Lv13;

    .line 18
    .line 19
    invoke-static {p0}, Lgq5;->y(Lye5;)Lal0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Lt13;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p2, p0, v1, v0}, Lt13;-><init>(Lv13;Lkt0;I)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x3

    .line 30
    invoke-static {p1, v1, v1, p2, p0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-object v2

    .line 34
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Ls13;->n:Lv13;

    .line 40
    .line 41
    invoke-virtual {p0}, Lv13;->f()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lv13;->e()V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {p0, p1, p2}, Ls13;->a(ZLkt0;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide p1

    .line 65
    iget-object p0, p0, Ls13;->n:Lv13;

    .line 66
    .line 67
    iget-object p0, p0, Lv13;->c:Lxr4;

    .line 68
    .line 69
    new-instance v0, Ljava/lang/Long;

    .line 70
    .line 71
    invoke-direct {v0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1, v0}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    return-object v2

    .line 81
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iget-object p0, p0, Ls13;->n:Lv13;

    .line 88
    .line 89
    iget-object p0, p0, Lv13;->i:Lxr4;

    .line 90
    .line 91
    new-instance p2, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v1, p2}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    return-object v2

    .line 103
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide p1

    .line 109
    iget-object p0, p0, Ls13;->n:Lv13;

    .line 110
    .line 111
    iget-object p0, p0, Lv13;->m:Lxr4;

    .line 112
    .line 113
    new-instance v0, Ljava/lang/Long;

    .line 114
    .line 115
    invoke-direct {v0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v1, v0}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    return-object v2

    .line 125
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Ls13;->n:Lv13;

    .line 131
    .line 132
    iget-object p0, p0, Lv13;->o:Lxr4;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v1, p1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    return-object v2

    .line 141
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    iget-object p0, p0, Ls13;->n:Lv13;

    .line 148
    .line 149
    iget-object p0, p0, Lv13;->k:Lxr4;

    .line 150
    .line 151
    new-instance p2, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v1, p2}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    return-object v2

    .line 163
    :pswitch_7
    check-cast p1, Ljava/util/List;

    .line 164
    .line 165
    iget-object p0, p0, Ls13;->n:Lv13;

    .line 166
    .line 167
    iget-object p0, p0, Lv13;->g:Lxr4;

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Lxr4;->j(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    return-object v2

    .line 173
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 174
    .line 175
    iget-object p0, p0, Ls13;->n:Lv13;

    .line 176
    .line 177
    iget-object p0, p0, Lv13;->e:Lxr4;

    .line 178
    .line 179
    invoke-virtual {p0, p1}, Lxr4;->j(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    return-object v2

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
