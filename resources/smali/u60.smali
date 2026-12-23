.class public final synthetic Lu60;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lah0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lu60;->m:I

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
    iget v0, p0, Lu60;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object p0, p0, Lu60;->n:Lah0;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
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
    new-instance v5, Lzg0;

    .line 27
    .line 28
    invoke-direct {v5, p0, p1, v2, v3}, Lzg0;-><init>(Lah0;ZLkt0;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v4, v2, v5, v3}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    invoke-static {p0}, Lgq5;->y(Lye5;)Lal0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v4, Lic1;->a:Lr51;

    .line 40
    .line 41
    sget-object v4, Lf51;->o:Lf51;

    .line 42
    .line 43
    new-instance v5, Lzg0;

    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    invoke-direct {v5, p0, p1, v2, v6}, Lzg0;-><init>(Lah0;ZLkt0;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v4, v2, v5, v3}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lah0;->g()V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_1
    invoke-static {p0}, Lgq5;->y(Lye5;)Lal0;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v4, Lic1;->a:Lr51;

    .line 61
    .line 62
    sget-object v4, Lf51;->o:Lf51;

    .line 63
    .line 64
    new-instance v5, Lzg0;

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-direct {v5, p0, p1, v2, v6}, Lzg0;-><init>(Lah0;ZLkt0;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v4, v2, v5, v3}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :pswitch_2
    invoke-static {p0}, Lgq5;->y(Lye5;)Lal0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v4, Lic1;->a:Lr51;

    .line 79
    .line 80
    sget-object v4, Lf51;->o:Lf51;

    .line 81
    .line 82
    new-instance v5, Lzg0;

    .line 83
    .line 84
    const/4 v6, 0x3

    .line 85
    invoke-direct {v5, p0, p1, v2, v6}, Lzg0;-><init>(Lah0;ZLkt0;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v4, v2, v5, v3}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
