.class public final Lxk;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljp1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lal;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxk;->m:I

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
    .locals 0

    .line 1
    iget p2, p0, Lxk;->m:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    iget-object p0, p0, Lxk;->n:Lal;

    .line 9
    .line 10
    iget-object p0, p0, Lal;->h:Lxr4;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lxr4;->j(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lma5;->a:Lma5;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lxk;->n:Lal;

    .line 24
    .line 25
    iget-object p0, p0, Lal;->m:Lxr4;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-virtual {p0, p2, p1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    sget-object p0, Lma5;->a:Lma5;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 38
    .line 39
    iget-object p2, p0, Lxk;->n:Lal;

    .line 40
    .line 41
    iget-object p2, p2, Lal;->j:Lxr4;

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Lxr4;->j(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lxk;->n:Lal;

    .line 47
    .line 48
    iget-object p2, p2, Lal;->l:Lxr4;

    .line 49
    .line 50
    invoke-virtual {p2}, Lxr4;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-nez p2, :cond_0

    .line 55
    .line 56
    iget-object p0, p0, Lxk;->n:Lal;

    .line 57
    .line 58
    iget-object p0, p0, Lal;->l:Lxr4;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lxr4;->j(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    sget-object p0, Lvm;->a:Lvm;

    .line 64
    .line 65
    sget-object p0, Lvm;->t:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lvm;->t:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    sget-object p0, Lma5;->a:Lma5;

    .line 76
    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
