.class public final Lr20;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lyy4;


# instance fields
.field public a:Lgp0;

.field public b:Lv73;

.field public c:Lnj3;


# virtual methods
.method public final a(Lqy4;Llv4;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lq20;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lq20;->a:Lqy4;

    .line 7
    .line 8
    const/4 p1, 0x7

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v1, p1, v2}, Lq21;->g(IILzb0;)Lfc0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, v0, Lq20;->b:Lfc0;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lr20;->b:Lv73;

    .line 21
    .line 22
    new-instance v1, Lce;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v1, p0, v0, v2, v3}, Lce;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lp73;->m:Lp73;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance p0, Lmf;

    .line 34
    .line 35
    invoke-direct {p0, p1, v1, v2}, Lmf;-><init>(Lv73;Lvw1;Lkt0;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p2}, Le74;->o(Ljx1;Lkt0;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Ljv0;->m:Ljv0;

    .line 43
    .line 44
    if-ne p0, p1, :cond_0

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_0
    sget-object p0, Lma5;->a:Lma5;

    .line 48
    .line 49
    return-object p0
.end method

.method public final b(Ltw1;Liy1;I)V
    .locals 10

    .line 1
    const v0, 0x2b25d11e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Liy1;->Z(I)Liy1;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v0, 0x10

    .line 17
    .line 18
    :goto_0
    or-int/2addr p3, v0

    .line 19
    and-int/lit8 v0, p3, 0x13

    .line 20
    .line 21
    const/16 v1, 0x12

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    move v0, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v2

    .line 30
    :goto_1
    and-int/2addr p3, v3

    .line 31
    invoke-virtual {p2, p3, v0}, Liy1;->O(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_3

    .line 36
    .line 37
    iget-object p3, p0, Lr20;->c:Lnj3;

    .line 38
    .line 39
    invoke-virtual {p3}, Lnj3;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    move-object v5, p3

    .line 44
    check-cast v5, Lq20;

    .line 45
    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    invoke-virtual {p2}, Liy1;->s()Lmz3;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-eqz p2, :cond_4

    .line 53
    .line 54
    new-instance p3, Lp20;

    .line 55
    .line 56
    invoke-direct {p3, v2}, Lp20;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object p0, p3, Lp20;->n:Lr20;

    .line 60
    .line 61
    iput-object p1, p3, Lp20;->o:Ltw1;

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 64
    .line 65
    .line 66
    iput-object p3, p2, Lmz3;->d:Ljx1;

    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    iget-object v4, p0, Lr20;->a:Lgp0;

    .line 70
    .line 71
    iget-object v6, v5, Lq20;->a:Lqy4;

    .line 72
    .line 73
    const/16 p3, 0x180

    .line 74
    .line 75
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    move-object v7, p1

    .line 80
    move-object v8, p2

    .line 81
    invoke-virtual/range {v4 .. v9}, Lgp0;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move-object v7, p1

    .line 86
    move-object v8, p2

    .line 87
    invoke-virtual {v8}, Liy1;->R()V

    .line 88
    .line 89
    .line 90
    :goto_2
    invoke-virtual {v8}, Liy1;->s()Lmz3;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    new-instance p2, Lp20;

    .line 97
    .line 98
    invoke-direct {p2, v3}, Lp20;-><init>(I)V

    .line 99
    .line 100
    .line 101
    iput-object p0, p2, Lp20;->n:Lr20;

    .line 102
    .line 103
    iput-object v7, p2, Lp20;->o:Ltw1;

    .line 104
    .line 105
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 106
    .line 107
    .line 108
    iput-object p2, p1, Lmz3;->d:Ljx1;

    .line 109
    .line 110
    :cond_4
    return-void
.end method
