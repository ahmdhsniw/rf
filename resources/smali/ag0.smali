.class public final Lag0;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ldg0;

.field public final synthetic u:Ljp1;


# direct methods
.method public constructor <init>(Ldg0;Ljp1;Ljava/lang/Object;Lkt0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lag0;->q:I

    .line 3
    .line 4
    iput-object p1, p0, Lag0;->t:Ldg0;

    .line 5
    .line 6
    iput-object p2, p0, Lag0;->u:Ljp1;

    .line 7
    .line 8
    iput-object p3, p0, Lag0;->s:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Llv4;-><init>(ILkt0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ldg0;Ljp1;Lkt0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lag0;->q:I

    .line 15
    iput-object p1, p0, Lag0;->t:Ldg0;

    iput-object p2, p0, Lag0;->u:Ljp1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Llv4;-><init>(ILkt0;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lag0;->q:I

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
    invoke-virtual {p0, p2, p1}, Lag0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lag0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lag0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lag0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lag0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lag0;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, Lag0;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lag0;->u:Ljp1;

    .line 4
    .line 5
    iget-object v2, p0, Lag0;->t:Ldg0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lag0;

    .line 11
    .line 12
    invoke-direct {p0, v2, v1, p1}, Lag0;-><init>(Ldg0;Ljp1;Lkt0;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lag0;->s:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance p2, Lag0;

    .line 19
    .line 20
    iget-object p0, p0, Lag0;->s:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {p2, v2, v1, p0, p1}, Lag0;-><init>(Ldg0;Ljp1;Ljava/lang/Object;Lkt0;)V

    .line 23
    .line 24
    .line 25
    return-object p2

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lag0;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    iget-object v2, p0, Lag0;->u:Ljp1;

    .line 6
    .line 7
    iget-object v3, p0, Lag0;->t:Ldg0;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lag0;->s:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Liv0;

    .line 19
    .line 20
    sget-object v7, Ljv0;->m:Ljv0;

    .line 21
    .line 22
    iget v8, p0, Lag0;->r:I

    .line 23
    .line 24
    if-eqz v8, :cond_1

    .line 25
    .line 26
    if-ne v8, v5, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v1, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lf14;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v4, v3, Lyf0;->p:Lip1;

    .line 46
    .line 47
    new-instance v8, Lcg0;

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    invoke-direct {v8, v9}, Lcg0;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, v8, Lcg0;->n:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v0, v8, Lcg0;->o:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v3, v8, Lcg0;->p:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object v2, v8, Lcg0;->q:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 62
    .line 63
    .line 64
    iput-object v6, p0, Lag0;->s:Ljava/lang/Object;

    .line 65
    .line 66
    iput v5, p0, Lag0;->r:I

    .line 67
    .line 68
    invoke-interface {v4, v8, p0}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v7, :cond_2

    .line 73
    .line 74
    move-object v1, v7

    .line 75
    :cond_2
    :goto_0
    return-object v1

    .line 76
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 77
    .line 78
    iget v7, p0, Lag0;->r:I

    .line 79
    .line 80
    if-eqz v7, :cond_4

    .line 81
    .line 82
    if-ne v7, v5, :cond_3

    .line 83
    .line 84
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v1, v6

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, v3, Ldg0;->q:Lkx1;

    .line 97
    .line 98
    iget-object v3, p0, Lag0;->s:Ljava/lang/Object;

    .line 99
    .line 100
    iput v5, p0, Lag0;->r:I

    .line 101
    .line 102
    invoke-interface {p1, v2, v3, p0}, Lkx1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-ne p0, v0, :cond_5

    .line 107
    .line 108
    move-object v1, v0

    .line 109
    :cond_5
    :goto_1
    return-object v1

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
