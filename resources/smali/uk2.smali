.class public final Luk2;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lsl2;


# direct methods
.method public synthetic constructor <init>(ILkt0;Lsl2;)V
    .locals 0

    .line 1
    iput p1, p0, Luk2;->q:I

    .line 2
    .line 3
    iput-object p3, p0, Luk2;->r:Lsl2;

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
    iget v0, p0, Luk2;->q:I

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
    invoke-virtual {p0, p2, p1}, Luk2;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Luk2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Luk2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Luk2;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Luk2;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Luk2;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget p2, p0, Luk2;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Luk2;->r:Lsl2;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Luk2;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, v0, p1, p0}, Luk2;-><init>(ILkt0;Lsl2;)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Luk2;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, v0, p1, p0}, Luk2;-><init>(ILkt0;Lsl2;)V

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
    .locals 6

    .line 1
    iget v0, p0, Luk2;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    iget-object p0, p0, Luk2;->r:Lsl2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Ljv0;->m:Ljv0;

    .line 11
    .line 12
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lgq5;->y(Lye5;)Lal0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lic1;->a:Lr51;

    .line 20
    .line 21
    sget-object v0, Lf51;->o:Lf51;

    .line 22
    .line 23
    new-instance v2, Lpl2;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct {v2, v3, v4, p0}, Lpl2;-><init>(ILkt0;Lsl2;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0, v4, v2, v3}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lgq5;->y(Lye5;)Lal0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v2, Lpl2;

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-direct {v2, v5, v4, p0}, Lpl2;-><init>(ILkt0;Lsl2;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0, v4, v2, v3}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lsl2;->e()V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lgq5;->y(Lye5;)Lal0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v2, Lpl2;

    .line 54
    .line 55
    const/4 v5, 0x3

    .line 56
    invoke-direct {v2, v5, v4, p0}, Lpl2;-><init>(ILkt0;Lsl2;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0, v4, v2, v3}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Lgq5;->y(Lye5;)Lal0;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v2, Lpl2;

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-direct {v2, v5, v4, p0}, Lpl2;-><init>(ILkt0;Lsl2;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v0, v4, v2, v3}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 77
    .line 78
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lsl2;->e()V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
