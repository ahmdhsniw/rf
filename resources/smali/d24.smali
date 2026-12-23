.class public final Ld24;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljp1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Li24;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld24;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p2, p0, Ld24;->m:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Lma5;->a:Lma5;

    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ld24;->n:Li24;

    .line 15
    .line 16
    iget-object p0, p0, Li24;->o:Lxr4;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, p1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    check-cast p1, Lcl;

    .line 26
    .line 27
    iget-object p0, p0, Ld24;->n:Li24;

    .line 28
    .line 29
    iget-object p0, p0, Li24;->r:Lxr4;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lxr4;->j(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 36
    .line 37
    iget-object p0, p0, Ld24;->n:Li24;

    .line 38
    .line 39
    iget-object p0, p0, Li24;->h:Lxr4;

    .line 40
    .line 41
    new-instance p2, Lxr3;

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    invoke-direct {p2, v2}, Lxr3;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Lsl0;->H0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0, p1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_2
    check-cast p1, Lyi3;

    .line 59
    .line 60
    iget-object p0, p0, Ld24;->n:Li24;

    .line 61
    .line 62
    iget-object p0, p0, Li24;->j:Lxr4;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lxr4;->j(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :pswitch_3
    check-cast p1, Ljava/util/List;

    .line 69
    .line 70
    iget-object p0, p0, Ld24;->n:Li24;

    .line 71
    .line 72
    iget-object p2, p0, Li24;->l:Lxr4;

    .line 73
    .line 74
    invoke-virtual {p2, p1}, Lxr4;->j(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Li24;->n:Lxr4;

    .line 78
    .line 79
    invoke-virtual {p0}, Lxr4;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-nez p2, :cond_0

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lxr4;->j(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    return-object v1

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
