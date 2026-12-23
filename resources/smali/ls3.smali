.class public final Lls3;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lfs3;

.field public final synthetic t:Lg62;


# direct methods
.method public constructor <init>(Lfs3;Lg62;Lkt0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lls3;->q:I

    .line 13
    iput-object p1, p0, Lls3;->s:Lfs3;

    iput-object p2, p0, Lls3;->t:Lg62;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public constructor <init>(Lg62;Lfs3;Lkt0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lls3;->q:I

    .line 3
    .line 4
    iput-object p1, p0, Lls3;->t:Lg62;

    .line 5
    .line 6
    iput-object p2, p0, Lls3;->s:Lfs3;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Llv4;-><init>(ILkt0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lls3;->q:I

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
    invoke-virtual {p0, p2, p1}, Lls3;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lls3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lls3;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lls3;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lls3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lls3;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 2

    .line 1
    iget v0, p0, Lls3;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lls3;->t:Lg62;

    .line 4
    .line 5
    iget-object p0, p0, Lls3;->s:Lfs3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lls3;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1, p1}, Lls3;-><init>(Lfs3;Lg62;Lkt0;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lls3;->r:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Lls3;

    .line 19
    .line 20
    invoke-direct {v0, v1, p0, p1}, Lls3;-><init>(Lg62;Lfs3;Lkt0;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Lls3;->r:Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lls3;->q:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lls3;->t:Lg62;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lls3;->s:Lfs3;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x3

    .line 12
    iget-object p0, p0, Lls3;->r:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Liv0;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object v0, Ljv0;->m:Ljv0;

    .line 20
    .line 21
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lhs3;

    .line 25
    .line 26
    invoke-direct {p1, v4, v6, v5}, Lhs3;-><init>(ILkt0;Lfs3;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v6, v6, p1, v7}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 30
    .line 31
    .line 32
    new-instance p1, Lhs3;

    .line 33
    .line 34
    invoke-direct {p1, v3, v6, v5}, Lhs3;-><init>(ILkt0;Lfs3;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v6, v6, p1, v7}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 38
    .line 39
    .line 40
    new-instance p1, Lks3;

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    invoke-direct {p1, v2, v5, v6, v0}, Lks3;-><init>(Lg62;Lfs3;Lkt0;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v6, v6, p1, v7}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 47
    .line 48
    .line 49
    new-instance p1, Lhs3;

    .line 50
    .line 51
    invoke-direct {p1, v1, v6, v5}, Lhs3;-><init>(ILkt0;Lfs3;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v6, v6, p1, v7}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 55
    .line 56
    .line 57
    new-instance p1, Lhs3;

    .line 58
    .line 59
    invoke-direct {p1, v7, v6, v5}, Lhs3;-><init>(ILkt0;Lfs3;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v6, v6, p1, v7}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 63
    .line 64
    .line 65
    new-instance p1, Lbc;

    .line 66
    .line 67
    const/16 v0, 0x15

    .line 68
    .line 69
    invoke-direct {p1, v5, v2, v6, v0}, Lbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v6, v6, p1, v7}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 73
    .line 74
    .line 75
    new-instance p1, Lms3;

    .line 76
    .line 77
    invoke-direct {p1, v5, v6}, Lms3;-><init>(Lfs3;Lkt0;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0, v6, v6, p1, v7}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 86
    .line 87
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lks3;

    .line 91
    .line 92
    invoke-direct {p1, v2, v5, v6, v4}, Lks3;-><init>(Lg62;Lfs3;Lkt0;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {p0, v6, v6, p1, v7}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 96
    .line 97
    .line 98
    new-instance p1, Lks3;

    .line 99
    .line 100
    invoke-direct {p1, v2, v5, v6, v3}, Lks3;-><init>(Lg62;Lfs3;Lkt0;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {p0, v6, v6, p1, v7}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 104
    .line 105
    .line 106
    new-instance p1, Lks3;

    .line 107
    .line 108
    invoke-direct {p1, v2, v5, v6, v1}, Lks3;-><init>(Lg62;Lfs3;Lkt0;I)V

    .line 109
    .line 110
    .line 111
    invoke-static {p0, v6, v6, p1, v7}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 112
    .line 113
    .line 114
    new-instance p1, Lks3;

    .line 115
    .line 116
    invoke-direct {p1, v2, v5, v6, v7}, Lks3;-><init>(Lg62;Lfs3;Lkt0;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {p0, v6, v6, p1, v7}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 120
    .line 121
    .line 122
    new-instance p1, Lks3;

    .line 123
    .line 124
    const/4 v0, 0x4

    .line 125
    invoke-direct {p1, v2, v5, v6, v0}, Lks3;-><init>(Lg62;Lfs3;Lkt0;I)V

    .line 126
    .line 127
    .line 128
    invoke-static {p0, v6, v6, p1, v7}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 129
    .line 130
    .line 131
    sget-object p0, Lma5;->a:Lma5;

    .line 132
    .line 133
    return-object p0

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
