.class public final synthetic Li81;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lza1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Li81;->m:I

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
    iget v0, p0, Li81;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Li81;->n:Lza1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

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
    new-instance v5, Lxa1;

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    invoke-direct {v5, p0, p1, v3, v6}, Lxa1;-><init>(Lza1;ZLkt0;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v4, v3, v5, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p0}, Lgq5;->y(Lye5;)Lal0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v4, Lic1;->a:Lr51;

    .line 47
    .line 48
    sget-object v4, Lf51;->o:Lf51;

    .line 49
    .line 50
    new-instance v5, Lxa1;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-direct {v5, p0, p1, v3, v6}, Lxa1;-><init>(Lza1;ZLkt0;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v4, v3, v5, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    sget-object v0, Lau3;->o:Luj1;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Luj1;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lau3;

    .line 73
    .line 74
    iget-object p1, p1, Lau3;->m:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p0}, Lgq5;->y(Lye5;)Lal0;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v4, Lic1;->a:Lr51;

    .line 81
    .line 82
    sget-object v4, Lf51;->o:Lf51;

    .line 83
    .line 84
    new-instance v5, Lra1;

    .line 85
    .line 86
    invoke-direct {v5, p0, p1, v3, v2}, Lra1;-><init>(Lza1;Ljava/lang/String;Lkt0;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v4, v3, v5, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lza1;->e:Lxr4;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v3, p1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
