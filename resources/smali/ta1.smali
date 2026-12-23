.class public final Lta1;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:Lxr4;

.field public s:I

.field public final synthetic t:Lza1;


# direct methods
.method public synthetic constructor <init>(Lza1;Lkt0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lta1;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lta1;->t:Lza1;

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
    iget v0, p0, Lta1;->q:I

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
    invoke-virtual {p0, p2, p1}, Lta1;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lta1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lta1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lta1;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lta1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lta1;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget p2, p0, Lta1;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Lta1;->t:Lza1;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lta1;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lta1;-><init>(Lza1;Lkt0;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lta1;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lta1;-><init>(Lza1;Lkt0;I)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lta1;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    iget-object v2, p0, Lta1;->t:Lza1;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Ljv0;->m:Ljv0;

    .line 15
    .line 16
    iget v6, p0, Lta1;->s:I

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v5, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lta1;->r:Lxr4;

    .line 23
    .line 24
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v2, Lza1;->s:Lxr4;

    .line 37
    .line 38
    iget-object v2, v2, Lza1;->c:Llm;

    .line 39
    .line 40
    iput-object p1, p0, Lta1;->r:Lxr4;

    .line 41
    .line 42
    iput v5, p0, Lta1;->s:I

    .line 43
    .line 44
    iget-object v2, v2, Llm;->a:Lg62;

    .line 45
    .line 46
    check-cast v2, Lkm;

    .line 47
    .line 48
    iget-object v2, v2, Lkm;->m:Loa1;

    .line 49
    .line 50
    invoke-virtual {v2, p0}, Loa1;->i(Lmt0;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v0, :cond_2

    .line 55
    .line 56
    move-object v1, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-object v7, p1

    .line 59
    move-object p1, p0

    .line 60
    move-object p0, v7

    .line 61
    :goto_0
    invoke-virtual {p0, p1}, Lxr4;->j(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    return-object v1

    .line 65
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 66
    .line 67
    iget v6, p0, Lta1;->s:I

    .line 68
    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    if-ne v6, v5, :cond_3

    .line 72
    .line 73
    iget-object p0, p0, Lta1;->r:Lxr4;

    .line 74
    .line 75
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v1, v3

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, v2, Lza1;->q:Lxr4;

    .line 88
    .line 89
    iget-object v2, v2, Lza1;->c:Llm;

    .line 90
    .line 91
    iput-object p1, p0, Lta1;->r:Lxr4;

    .line 92
    .line 93
    iput v5, p0, Lta1;->s:I

    .line 94
    .line 95
    iget-object v2, v2, Llm;->a:Lg62;

    .line 96
    .line 97
    check-cast v2, Lkm;

    .line 98
    .line 99
    iget-object v2, v2, Lkm;->m:Loa1;

    .line 100
    .line 101
    invoke-virtual {v2, p0}, Loa1;->a(Lmt0;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-ne p0, v0, :cond_5

    .line 106
    .line 107
    move-object v1, v0

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    move-object v7, p1

    .line 110
    move-object p1, p0

    .line 111
    move-object p0, v7

    .line 112
    :goto_2
    invoke-virtual {p0, p1}, Lxr4;->j(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :goto_3
    return-object v1

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
