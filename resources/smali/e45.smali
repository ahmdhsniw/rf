.class public final Le45;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lf45;

.field public final synthetic t:F


# direct methods
.method public synthetic constructor <init>(Lf45;FLkt0;I)V
    .locals 0

    .line 1
    iput p4, p0, Le45;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Le45;->s:Lf45;

    .line 4
    .line 5
    iput p2, p0, Le45;->t:F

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
    iget v0, p0, Le45;->q:I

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
    invoke-virtual {p0, p2, p1}, Le45;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Le45;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Le45;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Le45;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Le45;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Le45;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Le45;->q:I

    .line 2
    .line 3
    iget v0, p0, Le45;->t:F

    .line 4
    .line 5
    iget-object p0, p0, Le45;->s:Lf45;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Le45;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Le45;-><init>(Lf45;FLkt0;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Le45;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Le45;-><init>(Lf45;FLkt0;I)V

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
    iget v0, p0, Le45;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    iget v3, p0, Le45;->t:F

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, p0, Le45;->s:Lf45;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v0, Ljv0;->m:Ljv0;

    .line 19
    .line 20
    iget v8, p0, Le45;->r:I

    .line 21
    .line 22
    if-eqz v8, :cond_1

    .line 23
    .line 24
    if-ne v8, v6, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {v5}, Ln23;->w(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v4

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v7, Lf45;->E:Llf;

    .line 39
    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    new-instance v4, Ljava/lang/Float;

    .line 43
    .line 44
    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    .line 45
    .line 46
    .line 47
    iget-boolean v3, v7, Lf45;->D:Z

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    sget-object v3, Luv4;->f:Lxp4;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v3, v7, Lf45;->C:Lir4;

    .line 55
    .line 56
    :goto_0
    iput v6, p0, Le45;->r:I

    .line 57
    .line 58
    invoke-static {p1, v4, v3, p0, v2}, Llf;->a(Llf;Ljava/lang/Object;Lyg;Lkt0;I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_3

    .line 63
    .line 64
    move-object v1, v0

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    :goto_1
    check-cast p1, Lwg;

    .line 67
    .line 68
    :cond_4
    :goto_2
    return-object v1

    .line 69
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 70
    .line 71
    iget v8, p0, Le45;->r:I

    .line 72
    .line 73
    if-eqz v8, :cond_6

    .line 74
    .line 75
    if-ne v8, v6, :cond_5

    .line 76
    .line 77
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    invoke-static {v5}, Ln23;->w(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v1, v4

    .line 85
    goto :goto_5

    .line 86
    :cond_6
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, v7, Lf45;->F:Llf;

    .line 90
    .line 91
    if-eqz p1, :cond_9

    .line 92
    .line 93
    new-instance v4, Ljava/lang/Float;

    .line 94
    .line 95
    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    .line 96
    .line 97
    .line 98
    iget-boolean v3, v7, Lf45;->D:Z

    .line 99
    .line 100
    if-eqz v3, :cond_7

    .line 101
    .line 102
    sget-object v3, Luv4;->f:Lxp4;

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_7
    iget-object v3, v7, Lf45;->C:Lir4;

    .line 106
    .line 107
    :goto_3
    iput v6, p0, Le45;->r:I

    .line 108
    .line 109
    invoke-static {p1, v4, v3, p0, v2}, Llf;->a(Llf;Ljava/lang/Object;Lyg;Lkt0;I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v0, :cond_8

    .line 114
    .line 115
    move-object v1, v0

    .line 116
    goto :goto_5

    .line 117
    :cond_8
    :goto_4
    check-cast p1, Lwg;

    .line 118
    .line 119
    :cond_9
    :goto_5
    return-object v1

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
