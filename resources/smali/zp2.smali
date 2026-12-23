.class public final Lzp2;
.super Lr33;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lch4;


# instance fields
.field public A:Ltw1;

.field public B:Lsp2;

.field public C:Leg3;

.field public D:Z

.field public E:Lje4;

.field public F:Lxp2;

.field public G:Lxp2;


# virtual methods
.method public final H0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final S0()V
    .locals 4

    .line 1
    new-instance v0, Lje4;

    .line 2
    .line 3
    new-instance v1, Lyp2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lyp2;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object p0, v1, Lyp2;->n:Lzp2;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lyp2;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v2, v3}, Lyp2;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p0, v2, Lyp2;->n:Lzp2;

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lje4;-><init>(Ltw1;Ltw1;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lzp2;->E:Lje4;

    .line 29
    .line 30
    iget-boolean v0, p0, Lzp2;->D:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Lxp2;

    .line 35
    .line 36
    invoke-direct {v0, v3}, Lxp2;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p0, v0, Lxp2;->n:Lzp2;

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    :goto_0
    iput-object v0, p0, Lzp2;->G:Lxp2;

    .line 47
    .line 48
    return-void
.end method

.method public final m0(Lmh4;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lkh4;->j(Lmh4;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzp2;->F:Lxp2;

    .line 5
    .line 6
    sget-object v1, Ljh4;->P:Llh4;

    .line 7
    .line 8
    invoke-interface {p1, v1, v0}, Lmh4;->a(Llh4;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lzp2;->C:Leg3;

    .line 12
    .line 13
    sget-object v1, Leg3;->m:Leg3;

    .line 14
    .line 15
    iget-object v2, p0, Lzp2;->E:Lje4;

    .line 16
    .line 17
    const-string v3, "scrollAxisRange"

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    sget-object v0, Ljh4;->w:Llh4;

    .line 25
    .line 26
    sget-object v1, Lkh4;->a:[Lyg2;

    .line 27
    .line 28
    const/16 v3, 0xd

    .line 29
    .line 30
    aget-object v3, v1, v3

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0, v2}, Lmh4;->a(Llh4;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v3}, Lzd2;->W(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v4

    .line 43
    :cond_1
    if-eqz v2, :cond_3

    .line 44
    .line 45
    sget-object v0, Ljh4;->v:Llh4;

    .line 46
    .line 47
    sget-object v1, Lkh4;->a:[Lyg2;

    .line 48
    .line 49
    const/16 v3, 0xc

    .line 50
    .line 51
    aget-object v3, v1, v3

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v0, v2}, Lmh4;->a(Llh4;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object v0, p0, Lzp2;->G:Lxp2;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    sget-object v2, Lyg4;->f:Llh4;

    .line 64
    .line 65
    new-instance v3, Lg2;

    .line 66
    .line 67
    invoke-direct {v3, v4, v0}, Lg2;-><init>(Ljava/lang/String;Lfx1;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v2, v3}, Lmh4;->a(Llh4;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    new-instance v0, Lyp2;

    .line 74
    .line 75
    const/4 v2, 0x2

    .line 76
    invoke-direct {v0, v2}, Lyp2;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput-object p0, v0, Lyp2;->n:Lzp2;

    .line 80
    .line 81
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 82
    .line 83
    .line 84
    sget-object v2, Lyg4;->C:Llh4;

    .line 85
    .line 86
    new-instance v3, Lg2;

    .line 87
    .line 88
    new-instance v5, Lc93;

    .line 89
    .line 90
    const/16 v6, 0x18

    .line 91
    .line 92
    invoke-direct {v5, v6}, Lc93;-><init>(I)V

    .line 93
    .line 94
    .line 95
    iput-object v0, v5, Lc93;->n:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 98
    .line 99
    .line 100
    invoke-direct {v3, v4, v5}, Lg2;-><init>(Ljava/lang/String;Lfx1;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v2, v3}, Lmh4;->a(Llh4;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lzp2;->B:Lsp2;

    .line 107
    .line 108
    invoke-interface {p0}, Lsp2;->d()Lql0;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    sget-object v0, Ljh4;->f:Llh4;

    .line 113
    .line 114
    aget-object v1, v1, v6

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-interface {p1, v0, p0}, Lmh4;->a(Llh4;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_3
    invoke-static {v3}, Lzd2;->W(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v4
.end method
