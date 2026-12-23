.class public final Lzr2;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lcs2;


# direct methods
.method public synthetic constructor <init>(Lcs2;Lkt0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lzr2;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lzr2;->s:Lcs2;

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
    iget v0, p0, Lzr2;->q:I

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
    invoke-virtual {p0, p2, p1}, Lzr2;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzr2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lzr2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Ljv0;->m:Ljv0;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lzr2;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lzr2;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lzr2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 1

    .line 1
    iget p2, p0, Lzr2;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lzr2;

    .line 7
    .line 8
    iget-object p0, p0, Lzr2;->s:Lcs2;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lzr2;-><init>(Lcs2;Lkt0;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lzr2;

    .line 16
    .line 17
    iget-object p0, p0, Lzr2;->s:Lcs2;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p2, p0, p1, v0}, Lzr2;-><init>(Lcs2;Lkt0;I)V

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
    .locals 6

    .line 1
    iget v0, p0, Lzr2;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lzr2;->s:Lcs2;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Ljv0;->m:Ljv0;

    .line 11
    .line 12
    iget v4, p0, Lzr2;->r:I

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    if-eq v4, v2, :cond_0

    .line 17
    .line 18
    const-wide p0, -0x11bcd40404bd8L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v1, Lcs2;->c:Lw80;

    .line 39
    .line 40
    iget-object p1, p1, Lw80;->f:Lyy3;

    .line 41
    .line 42
    new-instance v4, Lyb;

    .line 43
    .line 44
    const/4 v5, 0x6

    .line 45
    invoke-direct {v4, v5}, Lyb;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object v1, v4, Lyb;->n:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 51
    .line 52
    .line 53
    iput v2, p0, Lzr2;->r:I

    .line 54
    .line 55
    iget-object p1, p1, Lyy3;->m:Lvl4;

    .line 56
    .line 57
    invoke-interface {p1, v4, p0}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-ne p0, v0, :cond_2

    .line 62
    .line 63
    move-object v3, v0

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :goto_0
    invoke-static {}, Lv4;->g()V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-object v3

    .line 69
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 70
    .line 71
    iget v4, p0, Lzr2;->r:I

    .line 72
    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    if-ne v4, v2, :cond_3

    .line 76
    .line 77
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    const-wide p0, -0x11c2d40404bd8L

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iput v2, p0, Lzr2;->r:I

    .line 98
    .line 99
    sget-object p1, Lcs2;->f:Lue0;

    .line 100
    .line 101
    invoke-virtual {v1, p0}, Lcs2;->a(Lkt0;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-ne p0, v0, :cond_5

    .line 106
    .line 107
    move-object v3, v0

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    :goto_2
    sget-object v3, Lma5;->a:Lma5;

    .line 110
    .line 111
    :goto_3
    return-object v3

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
