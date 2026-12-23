.class public final Lx01;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Ld74;

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Lvw1;


# direct methods
.method public constructor <init>(Ld74;ZZLvw1;Lkt0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lx01;->q:I

    .line 17
    iput-object p1, p0, Lx01;->s:Ld74;

    iput-boolean p2, p0, Lx01;->t:Z

    iput-boolean p3, p0, Lx01;->u:Z

    iput-object p4, p0, Lx01;->v:Lvw1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public constructor <init>(Lkt0;Ld74;ZZLvw1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lx01;->q:I

    .line 3
    .line 4
    iput-object p2, p0, Lx01;->s:Ld74;

    .line 5
    .line 6
    iput-boolean p3, p0, Lx01;->t:Z

    .line 7
    .line 8
    iput-boolean p4, p0, Lx01;->u:Z

    .line 9
    .line 10
    iput-object p5, p0, Lx01;->v:Lvw1;

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    invoke-direct {p0, p2, p1}, Llv4;-><init>(ILkt0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lx01;->q:I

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
    invoke-virtual {p0, p2, p1}, Lx01;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lx01;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lx01;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lx01;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lx01;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lx01;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lx01;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lx01;

    .line 7
    .line 8
    iget-boolean v4, p0, Lx01;->u:Z

    .line 9
    .line 10
    iget-object v5, p0, Lx01;->v:Lvw1;

    .line 11
    .line 12
    iget-object v2, p0, Lx01;->s:Ld74;

    .line 13
    .line 14
    iget-boolean v3, p0, Lx01;->t:Z

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    invoke-direct/range {v0 .. v5}, Lx01;-><init>(Lkt0;Ld74;ZZLvw1;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    move-object v1, p1

    .line 22
    new-instance p1, Lx01;

    .line 23
    .line 24
    iget-boolean v4, p0, Lx01;->u:Z

    .line 25
    .line 26
    iget-object v5, p0, Lx01;->v:Lvw1;

    .line 27
    .line 28
    iget-object v2, p0, Lx01;->s:Ld74;

    .line 29
    .line 30
    iget-boolean v3, p0, Lx01;->t:Z

    .line 31
    .line 32
    move-object v6, v1

    .line 33
    move-object v1, p1

    .line 34
    invoke-direct/range {v1 .. v6}, Lx01;-><init>(Ld74;ZZLvw1;Lkt0;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lx01;->q:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Ljv0;->m:Ljv0;

    .line 11
    .line 12
    iget v4, p0, Lx01;->r:I

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    if-ne v4, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v2}, Ln23;->w(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object p1, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v5, Lw01;

    .line 31
    .line 32
    iget-object v10, p0, Lx01;->v:Lvw1;

    .line 33
    .line 34
    const/4 v11, 0x1

    .line 35
    iget-boolean v6, p0, Lx01;->u:Z

    .line 36
    .line 37
    iget-boolean v7, p0, Lx01;->t:Z

    .line 38
    .line 39
    iget-object v8, p0, Lx01;->s:Ld74;

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    invoke-direct/range {v5 .. v11}, Lw01;-><init>(ZZLd74;Lkt0;Lvw1;I)V

    .line 43
    .line 44
    .line 45
    iput v3, p0, Lx01;->r:I

    .line 46
    .line 47
    invoke-virtual {v8, v7, v5, p0}, Ld74;->s(ZLjx1;Lmt0;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    move-object p1, v0

    .line 54
    :cond_2
    :goto_0
    return-object p1

    .line 55
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 56
    .line 57
    iget v4, p0, Lx01;->r:I

    .line 58
    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    if-ne v4, v3, :cond_3

    .line 62
    .line 63
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-static {v2}, Ln23;->w(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object p1, v1

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lx01;->s:Ld74;

    .line 76
    .line 77
    invoke-virtual {p1}, Ld74;->j()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    invoke-virtual {p1}, Ld74;->k()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_6

    .line 88
    .line 89
    :cond_5
    iget-boolean p1, p0, Lx01;->t:Z

    .line 90
    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    move v5, v3

    .line 94
    goto :goto_1

    .line 95
    :cond_6
    const/4 p1, 0x0

    .line 96
    move v5, p1

    .line 97
    :goto_1
    new-instance v4, Lw01;

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    iget-boolean v6, p0, Lx01;->u:Z

    .line 102
    .line 103
    iget-object v7, p0, Lx01;->s:Ld74;

    .line 104
    .line 105
    iget-object v9, p0, Lx01;->v:Lvw1;

    .line 106
    .line 107
    invoke-direct/range {v4 .. v10}, Lw01;-><init>(ZZLd74;Lkt0;Lvw1;I)V

    .line 108
    .line 109
    .line 110
    iput v3, p0, Lx01;->r:I

    .line 111
    .line 112
    invoke-virtual {v7, v6, v4, p0}, Ld74;->s(ZLjx1;Lmt0;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v0, :cond_7

    .line 117
    .line 118
    move-object p1, v0

    .line 119
    :cond_7
    :goto_2
    return-object p1

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
