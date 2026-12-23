.class public final Lz75;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Le85;


# direct methods
.method public synthetic constructor <init>(Le85;Lkt0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lz75;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lz75;->t:Le85;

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
    iget v0, p0, Lz75;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lak3;

    .line 9
    .line 10
    check-cast p2, Lkt0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lz75;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lz75;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lz75;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lwj3;

    .line 24
    .line 25
    check-cast p2, Lkt0;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lz75;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lz75;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lz75;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 2

    .line 1
    iget v0, p0, Lz75;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Lz75;->t:Le85;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lz75;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lz75;-><init>(Le85;Lkt0;I)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Lz75;->s:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lz75;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p1, v1}, Lz75;-><init>(Le85;Lkt0;I)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Lz75;->s:Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Lz75;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lz75;->t:Le85;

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
    sget-object v0, Ljv0;->m:Ljv0;

    .line 13
    .line 14
    iget v5, p0, Lz75;->r:I

    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    if-eqz v5, :cond_2

    .line 18
    .line 19
    if-eq v5, v3, :cond_1

    .line 20
    .line 21
    if-ne v5, v6, :cond_0

    .line 22
    .line 23
    :try_start_0
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    invoke-static {v2}, Ln23;->w(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_4

    .line 31
    :cond_1
    iget-object v2, p0, Lz75;->s:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lak3;

    .line 34
    .line 35
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lz75;->s:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v2, p1

    .line 45
    check-cast v2, Lak3;

    .line 46
    .line 47
    iput-object v2, p0, Lz75;->s:Ljava/lang/Object;

    .line 48
    .line 49
    iput v3, p0, Lz75;->r:I

    .line 50
    .line 51
    invoke-virtual {v2, p0}, Lak3;->c(Lkt0;)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    :try_start_1
    sget-object p1, Lh65;->n:Lh65;

    .line 68
    .line 69
    new-instance v3, Lz75;

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-direct {v3, v1, v4, v5}, Lz75;-><init>(Le85;Lkt0;I)V

    .line 73
    .line 74
    .line 75
    iput-object v4, p0, Lz75;->s:Ljava/lang/Object;

    .line 76
    .line 77
    iput v6, p0, Lz75;->r:I

    .line 78
    .line 79
    invoke-virtual {v2, p1, v3, p0}, Lak3;->e(Lh65;Ljx1;Llv4;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v0, :cond_5

    .line 84
    .line 85
    :goto_1
    move-object v4, v0

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    :goto_2
    move-object v4, p1

    .line 88
    check-cast v4, Ljava/util/Set;
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :catch_0
    :goto_3
    sget-object v4, Lli1;->m:Lli1;

    .line 92
    .line 93
    :goto_4
    return-object v4

    .line 94
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 95
    .line 96
    iget v5, p0, Lz75;->r:I

    .line 97
    .line 98
    if-eqz v5, :cond_7

    .line 99
    .line 100
    if-ne v5, v3, :cond_6

    .line 101
    .line 102
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_6
    invoke-static {v2}, Ln23;->w(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object p1, v4

    .line 110
    goto :goto_5

    .line 111
    :cond_7
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lz75;->s:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Lwj3;

    .line 117
    .line 118
    iput v3, p0, Lz75;->r:I

    .line 119
    .line 120
    invoke-virtual {v1, p1, p0}, Le85;->a(Llo3;Lmt0;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v0, :cond_8

    .line 125
    .line 126
    move-object p1, v0

    .line 127
    :cond_8
    :goto_5
    return-object p1

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
