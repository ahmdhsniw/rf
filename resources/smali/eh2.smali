.class public final synthetic Leh2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lk73;

.field public synthetic o:Lk73;

.field public synthetic p:Lk73;

.field public synthetic q:Lk73;

.field public synthetic r:Lk73;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Leh2;->m:I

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
    .locals 6

    .line 1
    iget v0, p0, Leh2;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Leh2;->n:Lk73;

    .line 9
    .line 10
    iget-object v2, p0, Leh2;->o:Lk73;

    .line 11
    .line 12
    iget-object v3, p0, Leh2;->p:Lk73;

    .line 13
    .line 14
    iget-object v4, p0, Leh2;->q:Lk73;

    .line 15
    .line 16
    iget-object p0, p0, Leh2;->r:Lk73;

    .line 17
    .line 18
    const-string v5, "UCLAMP_MAX"

    .line 19
    .line 20
    invoke-interface {v0, v5}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "UClamp Max"

    .line 24
    .line 25
    invoke-interface {v2, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v3}, Lur4;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v4, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-interface {p0, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_0
    iget-object v0, p0, Leh2;->n:Lk73;

    .line 44
    .line 45
    iget-object v2, p0, Leh2;->o:Lk73;

    .line 46
    .line 47
    iget-object v3, p0, Leh2;->p:Lk73;

    .line 48
    .line 49
    iget-object v4, p0, Leh2;->q:Lk73;

    .line 50
    .line 51
    iget-object p0, p0, Leh2;->r:Lk73;

    .line 52
    .line 53
    const-string v5, "UCLAMP_MIN"

    .line 54
    .line 55
    invoke-interface {v0, v5}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "UClamp Min"

    .line 59
    .line 60
    invoke-interface {v2, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v3}, Lur4;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v4, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-interface {p0, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :pswitch_1
    iget-object v0, p0, Leh2;->n:Lk73;

    .line 79
    .line 80
    iget-object v2, p0, Leh2;->o:Lk73;

    .line 81
    .line 82
    iget-object v3, p0, Leh2;->p:Lk73;

    .line 83
    .line 84
    iget-object v4, p0, Leh2;->q:Lk73;

    .line 85
    .line 86
    iget-object p0, p0, Leh2;->r:Lk73;

    .line 87
    .line 88
    const-string v5, "UCLAMP_MIN_RT_DEFAULT"

    .line 89
    .line 90
    invoke-interface {v0, v5}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "UClamp Min RT Default"

    .line 94
    .line 95
    invoke-interface {v2, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v3}, Lur4;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {v4, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-interface {p0, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object v1

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
