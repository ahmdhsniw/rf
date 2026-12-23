.class public final Lmp1;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lip1;

.field public final synthetic t:Lds3;


# direct methods
.method public synthetic constructor <init>(Lip1;Lds3;Lkt0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lmp1;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lmp1;->s:Lip1;

    .line 4
    .line 5
    iput-object p2, p0, Lmp1;->t:Lds3;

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
    iget v0, p0, Lmp1;->q:I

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
    invoke-virtual {p0, p2, p1}, Lmp1;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmp1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmp1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lmp1;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmp1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lmp1;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lmp1;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lmp1;

    .line 7
    .line 8
    iget-object v0, p0, Lmp1;->t:Lds3;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object p0, p0, Lmp1;->s:Lip1;

    .line 12
    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lmp1;-><init>(Lip1;Lds3;Lkt0;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lmp1;

    .line 18
    .line 19
    iget-object v0, p0, Lmp1;->t:Lds3;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, Lmp1;->s:Lip1;

    .line 23
    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Lmp1;-><init>(Lip1;Lds3;Lkt0;I)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lmp1;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Lmp1;->t:Lds3;

    .line 7
    .line 8
    iget-object v4, p0, Lmp1;->s:Lip1;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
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
    iget v8, p0, Lmp1;->r:I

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
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v6}, Ln23;->w(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v1, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Llp1;

    .line 38
    .line 39
    invoke-direct {p1, v2}, Llp1;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v3, p1, Llp1;->n:Lds3;

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 45
    .line 46
    .line 47
    iput v7, p0, Lmp1;->r:I

    .line 48
    .line 49
    invoke-interface {v4, p1, p0}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-ne p0, v0, :cond_2

    .line 54
    .line 55
    move-object v1, v0

    .line 56
    :cond_2
    :goto_0
    return-object v1

    .line 57
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 58
    .line 59
    iget v8, p0, Lmp1;->r:I

    .line 60
    .line 61
    if-eqz v8, :cond_5

    .line 62
    .line 63
    if-eq v8, v7, :cond_4

    .line 64
    .line 65
    if-ne v8, v2, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {v6}, Ln23;->w(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v1, v5

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Llp1;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-direct {p1, v2}, Llp1;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iput-object v3, p1, Llp1;->n:Lds3;

    .line 87
    .line 88
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 89
    .line 90
    .line 91
    iput v7, p0, Lmp1;->r:I

    .line 92
    .line 93
    invoke-interface {v4, p1, p0}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-ne p0, v0, :cond_6

    .line 98
    .line 99
    move-object v1, v0

    .line 100
    :cond_6
    :goto_2
    return-object v1

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
