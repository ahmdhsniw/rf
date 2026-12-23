.class public final Lrl2;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public synthetic s:Ljp1;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lsl2;


# direct methods
.method public synthetic constructor <init>(ILkt0;Lsl2;)V
    .locals 0

    .line 1
    iput p1, p0, Lrl2;->q:I

    .line 2
    .line 3
    iput-object p3, p0, Lrl2;->u:Lsl2;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lrl2;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    iget-object p0, p0, Lrl2;->u:Lsl2;

    .line 6
    .line 7
    check-cast p1, Ljp1;

    .line 8
    .line 9
    check-cast p3, Lkt0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lrl2;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v2, p3, p0}, Lrl2;-><init>(ILkt0;Lsl2;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Lrl2;->s:Ljp1;

    .line 21
    .line 22
    iput-object p2, v0, Lrl2;->t:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lrl2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    new-instance v0, Lrl2;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v0, v2, p3, p0}, Lrl2;-><init>(ILkt0;Lsl2;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, v0, Lrl2;->s:Ljp1;

    .line 36
    .line 37
    iput-object p2, v0, Lrl2;->t:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lrl2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lrl2;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lrl2;->s:Ljp1;

    .line 13
    .line 14
    iget-object v5, p0, Lrl2;->t:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object v6, Ljv0;->m:Ljv0;

    .line 17
    .line 18
    iget v7, p0, Lrl2;->r:I

    .line 19
    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-ne v7, v3, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Ln23;->w(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    check-cast v5, Lyi3;

    .line 37
    .line 38
    iget-object p1, v5, Lyi3;->m:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v9, p1

    .line 41
    check-cast v9, Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, v5, Lyi3;->n:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v10, p1

    .line 46
    check-cast v10, Ljava/lang/String;

    .line 47
    .line 48
    new-instance v7, Lbc;

    .line 49
    .line 50
    iget-object v8, p0, Lrl2;->u:Lsl2;

    .line 51
    .line 52
    const/16 v12, 0x11

    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    invoke-direct/range {v7 .. v12}, Lbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v7}, Lkw3;->u(Ljx1;)Lh31;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v2, Lic1;->a:Lr51;

    .line 63
    .line 64
    sget-object v2, Lf51;->o:Lf51;

    .line 65
    .line 66
    invoke-static {p1, v2}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object v11, p0, Lrl2;->s:Ljp1;

    .line 71
    .line 72
    iput-object v11, p0, Lrl2;->t:Ljava/lang/Object;

    .line 73
    .line 74
    iput v3, p0, Lrl2;->r:I

    .line 75
    .line 76
    invoke-static {v0, p1, p0}, Le74;->p(Ljp1;Lip1;Lkt0;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-ne p0, v6, :cond_2

    .line 81
    .line 82
    move-object v1, v6

    .line 83
    :cond_2
    :goto_0
    return-object v1

    .line 84
    :pswitch_0
    iget-object v0, p0, Lrl2;->s:Ljp1;

    .line 85
    .line 86
    iget-object v5, p0, Lrl2;->t:Ljava/lang/Object;

    .line 87
    .line 88
    sget-object v6, Ljv0;->m:Ljv0;

    .line 89
    .line 90
    iget v7, p0, Lrl2;->r:I

    .line 91
    .line 92
    if-eqz v7, :cond_4

    .line 93
    .line 94
    if-ne v7, v3, :cond_3

    .line 95
    .line 96
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    invoke-static {v2}, Ln23;->w(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v1, v4

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    check-cast v5, Lf85;

    .line 109
    .line 110
    iget-object p1, v5, Lf85;->m:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v10, p1

    .line 113
    check-cast v10, Ljava/lang/String;

    .line 114
    .line 115
    iget-object p1, v5, Lf85;->n:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    iget-object p1, v5, Lf85;->o:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v11, p1

    .line 126
    check-cast v11, Ljava/util/List;

    .line 127
    .line 128
    if-nez v11, :cond_5

    .line 129
    .line 130
    invoke-static {v4}, Lkw3;->v(Ljava/lang/Object;)Lh31;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    goto :goto_1

    .line 135
    :cond_5
    new-instance v7, Lwk;

    .line 136
    .line 137
    const/4 v12, 0x0

    .line 138
    const/16 v13, 0x9

    .line 139
    .line 140
    iget-object v8, p0, Lrl2;->u:Lsl2;

    .line 141
    .line 142
    invoke-direct/range {v7 .. v13}, Lwk;-><init>(Lye5;ZLjava/lang/String;Ljava/lang/Object;Lkt0;I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v7}, Lkw3;->u(Ljx1;)Lh31;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    sget-object v2, Lic1;->a:Lr51;

    .line 150
    .line 151
    sget-object v2, Lf51;->o:Lf51;

    .line 152
    .line 153
    invoke-static {p1, v2}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    :goto_1
    iput-object v4, p0, Lrl2;->s:Ljp1;

    .line 158
    .line 159
    iput-object v4, p0, Lrl2;->t:Ljava/lang/Object;

    .line 160
    .line 161
    iput v3, p0, Lrl2;->r:I

    .line 162
    .line 163
    invoke-static {v0, p1, p0}, Le74;->p(Ljp1;Lip1;Lkt0;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-ne p0, v6, :cond_6

    .line 168
    .line 169
    move-object v1, v6

    .line 170
    :cond_6
    :goto_2
    return-object v1

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
