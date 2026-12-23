.class public final Lel4;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lfl4;

.field public final synthetic s:Z


# direct methods
.method public synthetic constructor <init>(Lfl4;ZLkt0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lel4;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lel4;->r:Lfl4;

    .line 4
    .line 5
    iput-boolean p2, p0, Lel4;->s:Z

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
    iget v0, p0, Lel4;->q:I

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
    invoke-virtual {p0, p2, p1}, Lel4;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lel4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lel4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lel4;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lel4;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lel4;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lel4;->q:I

    .line 2
    .line 3
    iget-boolean v0, p0, Lel4;->s:Z

    .line 4
    .line 5
    iget-object p0, p0, Lel4;->r:Lfl4;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lel4;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lel4;-><init>(Lfl4;ZLkt0;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lel4;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lel4;-><init>(Lfl4;ZLkt0;I)V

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
    .locals 5

    .line 1
    iget v0, p0, Lel4;->q:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljv0;->m:Ljv0;

    .line 9
    .line 10
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lel4;->r:Lfl4;

    .line 14
    .line 15
    iget-object p1, p1, Lfl4;->b:Llm;

    .line 16
    .line 17
    iget-boolean v0, p0, Lel4;->s:Z

    .line 18
    .line 19
    iget-object p1, p1, Llm;->a:Lg62;

    .line 20
    .line 21
    check-cast p1, Lkm;

    .line 22
    .line 23
    new-instance v3, Lem;

    .line 24
    .line 25
    const/16 v4, 0x8

    .line 26
    .line 27
    invoke-direct {v3, p1, v0, v1, v4}, Lem;-><init>(Lkm;ZLkt0;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v3}, Ld03;->P(Ljx1;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object p1, Lvm;->a:Lvm;

    .line 34
    .line 35
    sput-boolean v0, Lvm;->s:Z

    .line 36
    .line 37
    iget-object p0, p0, Lel4;->r:Lfl4;

    .line 38
    .line 39
    invoke-static {p0}, Lgq5;->y(Lye5;)Lal0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v0, Lic1;->a:Lr51;

    .line 44
    .line 45
    sget-object v0, Lf51;->o:Lf51;

    .line 46
    .line 47
    new-instance v3, Lzk4;

    .line 48
    .line 49
    const/4 v4, 0x4

    .line 50
    invoke-direct {v3, p0, v1, v4}, Lzk4;-><init>(Lfl4;Lkt0;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0, v1, v3, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 54
    .line 55
    .line 56
    sget-object p0, Lma5;->a:Lma5;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 60
    .line 61
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lel4;->r:Lfl4;

    .line 65
    .line 66
    iget-object p1, p1, Lfl4;->b:Llm;

    .line 67
    .line 68
    iget-boolean v0, p0, Lel4;->s:Z

    .line 69
    .line 70
    iget-object p1, p1, Llm;->a:Lg62;

    .line 71
    .line 72
    check-cast p1, Lkm;

    .line 73
    .line 74
    new-instance v3, Lem;

    .line 75
    .line 76
    const/4 v4, 0x7

    .line 77
    invoke-direct {v3, p1, v0, v1, v4}, Lem;-><init>(Lkm;ZLkt0;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v3}, Ld03;->P(Ljx1;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    sget-object p1, Lvm;->a:Lvm;

    .line 84
    .line 85
    sput-boolean v0, Lvm;->r:Z

    .line 86
    .line 87
    iget-object p0, p0, Lel4;->r:Lfl4;

    .line 88
    .line 89
    invoke-static {p0}, Lgq5;->y(Lye5;)Lal0;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sget-object v0, Lic1;->a:Lr51;

    .line 94
    .line 95
    sget-object v0, Lf51;->o:Lf51;

    .line 96
    .line 97
    new-instance v3, Lzk4;

    .line 98
    .line 99
    invoke-direct {v3, p0, v1, v2}, Lzk4;-><init>(Lfl4;Lkt0;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v0, v1, v3, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 103
    .line 104
    .line 105
    sget-object p0, Lma5;->a:Lma5;

    .line 106
    .line 107
    return-object p0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
