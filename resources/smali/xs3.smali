.class public final synthetic Lxs3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lk73;

.field public synthetic o:Lk73;

.field public synthetic p:Lvt3;

.field public synthetic q:Lk73;

.field public synthetic r:Lk73;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxs3;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lxs3;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lxs3;->n:Lk73;

    .line 10
    .line 11
    iget-object v3, p0, Lxs3;->o:Lk73;

    .line 12
    .line 13
    iget-object v4, p0, Lxs3;->p:Lvt3;

    .line 14
    .line 15
    iget-object v5, p0, Lxs3;->q:Lk73;

    .line 16
    .line 17
    iget-object p0, p0, Lxs3;->r:Lk73;

    .line 18
    .line 19
    const-string v6, "UCLAMP_MIN_RT_DEFAULT"

    .line 20
    .line 21
    invoke-interface {v0, v6}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "UClamp Min RT Default"

    .line 25
    .line 26
    invoke-interface {v3, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v4, Lvt3;->A:Lnj3;

    .line 30
    .line 31
    invoke-virtual {v0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v5, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v2}, Lqm2;->e(Lk73;Z)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_0
    iget-object v0, p0, Lxs3;->n:Lk73;

    .line 45
    .line 46
    iget-object v3, p0, Lxs3;->o:Lk73;

    .line 47
    .line 48
    iget-object v4, p0, Lxs3;->p:Lvt3;

    .line 49
    .line 50
    iget-object v5, p0, Lxs3;->q:Lk73;

    .line 51
    .line 52
    iget-object p0, p0, Lxs3;->r:Lk73;

    .line 53
    .line 54
    const-string v6, "UCLAMP_MAX"

    .line 55
    .line 56
    invoke-interface {v0, v6}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "UClamp Max"

    .line 60
    .line 61
    invoke-interface {v3, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v4, Lvt3;->z:Lnj3;

    .line 65
    .line 66
    invoke-virtual {v0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {v5, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v2}, Lqm2;->e(Lk73;Z)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_1
    iget-object v0, p0, Lxs3;->n:Lk73;

    .line 80
    .line 81
    iget-object v3, p0, Lxs3;->o:Lk73;

    .line 82
    .line 83
    iget-object v4, p0, Lxs3;->p:Lvt3;

    .line 84
    .line 85
    iget-object v5, p0, Lxs3;->q:Lk73;

    .line 86
    .line 87
    iget-object p0, p0, Lxs3;->r:Lk73;

    .line 88
    .line 89
    const-string v6, "UCLAMP_MIN"

    .line 90
    .line 91
    invoke-interface {v0, v6}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const-string v0, "UClamp Min"

    .line 95
    .line 96
    invoke-interface {v3, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v4, Lvt3;->y:Lnj3;

    .line 100
    .line 101
    invoke-virtual {v0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {v5, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p0, v2}, Lqm2;->e(Lk73;Z)V

    .line 111
    .line 112
    .line 113
    return-object v1

    .line 114
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
