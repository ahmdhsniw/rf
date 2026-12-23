.class public final synthetic Lik0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lnk0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lik0;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lik0;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lik0;->n:Lnk0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Float;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p0}, Lgq5;->y(Lye5;)Lal0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v4, Lic1;->a:Lr51;

    .line 23
    .line 24
    sget-object v4, Lf51;->o:Lf51;

    .line 25
    .line 26
    new-instance v5, Lkk0;

    .line 27
    .line 28
    invoke-direct {v5, p0, p1, v3}, Lkk0;-><init>(Lnk0;FLkt0;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v4, v3, v5, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p0}, Lgq5;->y(Lye5;)Lal0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v4, Lic1;->a:Lr51;

    .line 46
    .line 47
    sget-object v4, Lf51;->o:Lf51;

    .line 48
    .line 49
    new-instance v5, Llk0;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-direct {v5, p0, p1, v3, v6}, Llk0;-><init>(Lnk0;ZLkt0;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v4, v3, v5, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {p1}, Ld03;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-static {p0}, Lgq5;->y(Lye5;)Lal0;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v4, Lic1;->a:Lr51;

    .line 74
    .line 75
    sget-object v4, Lf51;->o:Lf51;

    .line 76
    .line 77
    new-instance v5, Lgm;

    .line 78
    .line 79
    const/4 v6, 0x3

    .line 80
    invoke-direct {v5, p0, p1, v3, v6}, Lgm;-><init>(Ljava/lang/Object;ILkt0;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v4, v3, v5, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-static {p0}, Lgq5;->y(Lye5;)Lal0;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget-object v4, Lic1;->a:Lr51;

    .line 98
    .line 99
    sget-object v4, Lf51;->o:Lf51;

    .line 100
    .line 101
    new-instance v5, Llk0;

    .line 102
    .line 103
    const/4 v6, 0x1

    .line 104
    invoke-direct {v5, p0, p1, v3, v6}, Llk0;-><init>(Lnk0;ZLkt0;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v4, v3, v5, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 108
    .line 109
    .line 110
    return-object v1

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
