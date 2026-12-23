.class public final Lll3;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Li24;

.field public final synthetic s:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Li24;Landroid/content/Context;Lkt0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lll3;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lll3;->r:Li24;

    .line 4
    .line 5
    iput-object p2, p0, Lll3;->s:Landroid/content/Context;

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
    iget v0, p0, Lll3;->q:I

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
    invoke-virtual {p0, p2, p1}, Lll3;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lll3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lll3;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lll3;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lll3;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lll3;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 2

    .line 1
    iget p2, p0, Lll3;->q:I

    .line 2
    .line 3
    iget-object v0, p0, Lll3;->s:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lll3;->r:Li24;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lll3;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lll3;-><init>(Li24;Landroid/content/Context;Lkt0;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lll3;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lll3;-><init>(Li24;Landroid/content/Context;Lkt0;I)V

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
    .locals 8

    .line 1
    iget v0, p0, Lll3;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    iget-object v3, p0, Lll3;->s:Landroid/content/Context;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object p0, p0, Lll3;->r:Li24;

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Ljv0;->m:Ljv0;

    .line 18
    .line 19
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Li24;->f()V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lgq5;->y(Lye5;)Lal0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v0, Lic1;->a:Lr51;

    .line 30
    .line 31
    sget-object v0, Lf51;->o:Lf51;

    .line 32
    .line 33
    new-instance v7, Le24;

    .line 34
    .line 35
    invoke-direct {v7, p0, v4, v6}, Le24;-><init>(Li24;Lkt0;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0, v4, v7, v5}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lgq5;->y(Lye5;)Lal0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v7, Lva3;

    .line 49
    .line 50
    invoke-direct {v7, v3, p0, v4, v2}, Lva3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0, v4, v7, v5}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Lgq5;->y(Lye5;)Lal0;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v2, Lf24;

    .line 61
    .line 62
    invoke-direct {v2, p0, v4, v6}, Lf24;-><init>(Li24;Lkt0;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0, v4, v2, v5}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Lgq5;->y(Lye5;)Lal0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v2, Lf24;

    .line 73
    .line 74
    const/4 v3, 0x3

    .line 75
    invoke-direct {v2, p0, v4, v3}, Lf24;-><init>(Li24;Lkt0;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v0, v4, v2, v5}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 79
    .line 80
    .line 81
    invoke-static {p0}, Lgq5;->y(Lye5;)Lal0;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v2, Lf24;

    .line 86
    .line 87
    invoke-direct {v2, p0, v4, v5}, Lf24;-><init>(Li24;Lkt0;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v0, v4, v2, v5}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 95
    .line 96
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Li24;->e()V

    .line 100
    .line 101
    .line 102
    invoke-static {p0}, Lgq5;->y(Lye5;)Lal0;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    sget-object v0, Lic1;->a:Lr51;

    .line 107
    .line 108
    sget-object v0, Lf51;->o:Lf51;

    .line 109
    .line 110
    new-instance v7, Le24;

    .line 111
    .line 112
    invoke-direct {v7, p0, v4, v6}, Le24;-><init>(Li24;Lkt0;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v0, v4, v7, v5}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {p0}, Lgq5;->y(Lye5;)Lal0;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance v6, Lva3;

    .line 126
    .line 127
    invoke-direct {v6, v3, p0, v4, v2}, Lva3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {p1, v0, v4, v6, v5}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 131
    .line 132
    .line 133
    invoke-static {p0}, Lgq5;->y(Lye5;)Lal0;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance v2, Lf24;

    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    invoke-direct {v2, p0, v4, v3}, Lf24;-><init>(Li24;Lkt0;I)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v0, v4, v2, v5}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 144
    .line 145
    .line 146
    return-object v1

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
