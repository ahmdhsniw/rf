.class public final synthetic Lxd;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lde;

.field public synthetic o:Lqy4;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxd;->m:I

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
    .locals 4

    .line 1
    iget v0, p0, Lxd;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxd;->n:Lde;

    .line 7
    .line 8
    iget-object p0, p0, Lxd;->o:Lqy4;

    .line 9
    .line 10
    iget-object v0, v0, Lde;->c:Ltw1;

    .line 11
    .line 12
    invoke-interface {v0}, Ltw1;->a()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Ldm2;

    .line 18
    .line 19
    invoke-interface {v1}, Ldm2;->X()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    check-cast v0, Ldm2;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    sget-object p0, Lyz3;->e:Lyz3;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-interface {p0, v0}, Lqy4;->p(Ldm2;)Lyz3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Ldm2;->N(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-virtual {p0, v0, v1}, Lyz3;->i(J)Lyz3;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_1
    return-object p0

    .line 49
    :pswitch_0
    iget-object v0, p0, Lxd;->n:Lde;

    .line 50
    .line 51
    iget-object p0, p0, Lxd;->o:Lqy4;

    .line 52
    .line 53
    iget-object v1, v0, Lde;->g:Lwd;

    .line 54
    .line 55
    new-instance v2, Lxd;

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    invoke-direct {v2, v3}, Lxd;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput-object v0, v2, Lxd;->n:Lde;

    .line 62
    .line 63
    iput-object p0, v2, Lxd;->o:Lqy4;

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 66
    .line 67
    .line 68
    const-string p0, "positioner"

    .line 69
    .line 70
    invoke-virtual {v0, p0, v1, v2}, Lde;->b(Ljava/lang/String;Lvw1;Ltw1;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lyz3;

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_1
    iget-object v0, p0, Lxd;->n:Lde;

    .line 78
    .line 79
    iget-object p0, p0, Lxd;->o:Lqy4;

    .line 80
    .line 81
    iget-object v1, v0, Lde;->f:Lwd;

    .line 82
    .line 83
    new-instance v2, Ly7;

    .line 84
    .line 85
    const/4 v3, 0x3

    .line 86
    invoke-direct {v2, v3}, Ly7;-><init>(I)V

    .line 87
    .line 88
    .line 89
    iput-object p0, v2, Ly7;->n:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 92
    .line 93
    .line 94
    const-string p0, "dataBuilder"

    .line 95
    .line 96
    invoke-virtual {v0, p0, v1, v2}, Lde;->b(Ljava/lang/String;Lvw1;Ltw1;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lpy4;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
