.class public final Lbe1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbe1;->m:I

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
    .locals 6

    .line 1
    iget v0, p0, Lbe1;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lbe1;->n:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Lcn4;

    .line 15
    .line 16
    iget-object p1, p0, Lbe1;->o:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Ll90;

    .line 19
    .line 20
    invoke-virtual {p1}, Ll90;->c()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object p0, p0, Lbe1;->p:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lk73;

    .line 27
    .line 28
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    move-object v3, p0

    .line 33
    check-cast v3, Ljava/util/Set;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lgq5;->y(Lye5;)Lal0;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Lic1;->a:Lr51;

    .line 43
    .line 44
    sget-object p1, Lf51;->o:Lf51;

    .line 45
    .line 46
    new-instance v0, Lu53;

    .line 47
    .line 48
    const/16 v5, 0xf

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-direct/range {v0 .. v5}, Lu53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    invoke-static {p0, p1, v4, v0, v1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 56
    .line 57
    .line 58
    sget-object p0, Lma5;->a:Lma5;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_0
    check-cast p1, Ll75;

    .line 62
    .line 63
    move-object v0, p1

    .line 64
    check-cast v0, Lce1;

    .line 65
    .line 66
    iget-object v1, p0, Lbe1;->o:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lce1;

    .line 69
    .line 70
    invoke-static {v1}, Lga;->A(Ls61;)Lih3;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lt9;

    .line 75
    .line 76
    invoke-virtual {v1}, Lt9;->getDragAndDropManager()Lzd1;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lbb;

    .line 81
    .line 82
    iget-object v1, v1, Lbb;->b:Lmt;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lmt;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_0

    .line 89
    .line 90
    iget-object v1, p0, Lbe1;->p:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Llz1;

    .line 93
    .line 94
    invoke-static {v1}, Lga;->n(Llz1;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    invoke-static {v0, v1, v2}, Lmh6;->C(Lce1;J)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    iget-object p0, p0, Lbe1;->n:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lf14;

    .line 107
    .line 108
    iput-object p1, p0, Lf14;->m:Ljava/lang/Object;

    .line 109
    .line 110
    sget-object p0, Lk75;->o:Lk75;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    sget-object p0, Lk75;->m:Lk75;

    .line 114
    .line 115
    :goto_0
    return-object p0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
