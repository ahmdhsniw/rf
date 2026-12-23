.class public final Lv60;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Z

.field public final synthetic t:Lah0;

.field public final synthetic u:Lij3;


# direct methods
.method public synthetic constructor <init>(ZLah0;Lij3;Lkt0;I)V
    .locals 0

    .line 1
    iput p5, p0, Lv60;->q:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lv60;->s:Z

    .line 4
    .line 5
    iput-object p2, p0, Lv60;->t:Lah0;

    .line 6
    .line 7
    iput-object p3, p0, Lv60;->u:Lij3;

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
    iget v0, p0, Lv60;->q:I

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
    invoke-virtual {p0, p2, p1}, Lv60;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lv60;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lv60;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lv60;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lv60;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lv60;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lv60;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lv60;

    .line 7
    .line 8
    iget-object v3, p0, Lv60;->u:Lij3;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-boolean v1, p0, Lv60;->s:Z

    .line 12
    .line 13
    iget-object v2, p0, Lv60;->t:Lah0;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lv60;-><init>(ZLah0;Lij3;Lkt0;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p1

    .line 21
    new-instance v1, Lv60;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lv60;->u:Lij3;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-boolean v2, p0, Lv60;->s:Z

    .line 28
    .line 29
    iget-object v3, p0, Lv60;->t:Lah0;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lv60;-><init>(ZLah0;Lij3;Lkt0;I)V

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
    .locals 12

    .line 1
    iget v0, p0, Lv60;->q:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lv60;->u:Lij3;

    .line 5
    .line 6
    iget-object v3, p0, Lv60;->t:Lah0;

    .line 7
    .line 8
    const-wide/16 v4, 0x12c

    .line 9
    .line 10
    iget-boolean v6, p0, Lv60;->s:Z

    .line 11
    .line 12
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v8, Lma5;->a:Lma5;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    sget-object v0, Ljv0;->m:Ljv0;

    .line 22
    .line 23
    iget v11, p0, Lv60;->r:I

    .line 24
    .line 25
    if-eqz v11, :cond_1

    .line 26
    .line 27
    if-ne v11, v9, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v7}, Ln23;->w(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v8, v10

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    if-nez v6, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iput v9, p0, Lv60;->r:I

    .line 45
    .line 46
    invoke-static {v4, v5, p0}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-ne p0, v0, :cond_3

    .line 51
    .line 52
    move-object v8, v0

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    :goto_0
    invoke-virtual {v2}, Lij3;->g()F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-static {v3}, Lgq5;->y(Lye5;)Lal0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v0, Lic1;->a:Lr51;

    .line 63
    .line 64
    sget-object v0, Lf51;->o:Lf51;

    .line 65
    .line 66
    new-instance v2, Lxg0;

    .line 67
    .line 68
    invoke-direct {v2, v3, p0, v10, v9}, Lxg0;-><init>(Lah0;FLkt0;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0, v10, v2, v1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 72
    .line 73
    .line 74
    :goto_1
    return-object v8

    .line 75
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 76
    .line 77
    iget v11, p0, Lv60;->r:I

    .line 78
    .line 79
    if-eqz v11, :cond_5

    .line 80
    .line 81
    if-ne v11, v9, :cond_4

    .line 82
    .line 83
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-static {v7}, Ln23;->w(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v8, v10

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    if-nez v6, :cond_6

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    iput v9, p0, Lv60;->r:I

    .line 99
    .line 100
    invoke-static {v4, v5, p0}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v0, :cond_7

    .line 105
    .line 106
    move-object v8, v0

    .line 107
    goto :goto_3

    .line 108
    :cond_7
    :goto_2
    invoke-virtual {v2}, Lij3;->g()F

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    invoke-static {v3}, Lgq5;->y(Lye5;)Lal0;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    sget-object v0, Lic1;->a:Lr51;

    .line 117
    .line 118
    sget-object v0, Lf51;->o:Lf51;

    .line 119
    .line 120
    new-instance v2, Lxg0;

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    invoke-direct {v2, v3, p0, v10, v4}, Lxg0;-><init>(Lah0;FLkt0;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v0, v10, v2, v1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 127
    .line 128
    .line 129
    :goto_3
    return-object v8

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
