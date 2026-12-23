.class public final synthetic Lee3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lhs1;

.field public synthetic o:Lhs1;

.field public synthetic p:I

.field public synthetic q:Lte;

.field public synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lee3;->m:I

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
    iget v0, p0, Lee3;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lee3;->n:Lhs1;

    .line 8
    .line 9
    iget-object v2, p0, Lee3;->o:Lhs1;

    .line 10
    .line 11
    iget-object v3, p0, Lee3;->r:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lyz3;

    .line 14
    .line 15
    iget v4, p0, Lee3;->p:I

    .line 16
    .line 17
    iget-object p0, p0, Lee3;->q:Lte;

    .line 18
    .line 19
    check-cast p1, Le80;

    .line 20
    .line 21
    invoke-static {v2}, Lga;->A(Ls61;)Lih3;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lt9;

    .line 26
    .line 27
    invoke-virtual {v5}, Lt9;->getFocusOwner()Lrr1;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Lur1;

    .line 32
    .line 33
    invoke-virtual {v5}, Lur1;->f()Lhs1;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eq v0, v5, :cond_0

    .line 38
    .line 39
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v4, p0, v2, v3}, Lun2;->C(ILte;Lhs1;Lyz3;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    invoke-interface {p1}, Le80;->a()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_2

    .line 57
    .line 58
    :cond_1
    move-object v1, v0

    .line 59
    :cond_2
    :goto_0
    return-object v1

    .line 60
    :pswitch_0
    iget-object v0, p0, Lee3;->n:Lhs1;

    .line 61
    .line 62
    iget-object v2, p0, Lee3;->o:Lhs1;

    .line 63
    .line 64
    iget-object v3, p0, Lee3;->r:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Lhs1;

    .line 67
    .line 68
    iget v4, p0, Lee3;->p:I

    .line 69
    .line 70
    iget-object p0, p0, Lee3;->q:Lte;

    .line 71
    .line 72
    check-cast p1, Le80;

    .line 73
    .line 74
    invoke-static {v2}, Lga;->A(Ls61;)Lih3;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lt9;

    .line 79
    .line 80
    invoke-virtual {v5}, Lt9;->getFocusOwner()Lrr1;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lur1;

    .line 85
    .line 86
    invoke-virtual {v5}, Lur1;->f()Lhs1;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    if-eq v0, v5, :cond_3

    .line 91
    .line 92
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-static {v2, v3, v4, p0}, Ldi2;->C(Lhs1;Lhs1;ILte;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-nez p0, :cond_4

    .line 104
    .line 105
    invoke-interface {p1}, Le80;->a()Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_5

    .line 110
    .line 111
    :cond_4
    move-object v1, v0

    .line 112
    :cond_5
    :goto_1
    return-object v1

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
