.class public final synthetic Lia6;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Loa6;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lia6;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lia6;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lia6;->n:Loa6;

    .line 8
    .line 9
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ly46;

    .line 12
    .line 13
    iget-object v2, p0, Loa6;->p:Lz16;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-object p0, v0, Ly46;->r:Ld36;

    .line 18
    .line 19
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Ld36;->r:La36;

    .line 23
    .line 24
    const-string v0, "Failed to send storage consent settings to service"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, La36;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    :try_start_0
    invoke-virtual {p0, v1}, Loa6;->p0(Z)Laf6;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v2, v1}, Lz16;->k(Laf6;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Loa6;->m0()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    iget-object v0, v0, Ly46;->r:Ld36;

    .line 43
    .line 44
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Ld36;->r:La36;

    .line 48
    .line 49
    const-string v1, "Failed to send storage consent settings to the service"

    .line 50
    .line 51
    invoke-virtual {v0, p0, v1}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void

    .line 55
    :pswitch_0
    iget-object p0, p0, Lia6;->n:Loa6;

    .line 56
    .line 57
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ly46;

    .line 60
    .line 61
    iget-object v2, p0, Loa6;->p:Lz16;

    .line 62
    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    iget-object p0, v0, Ly46;->r:Ld36;

    .line 66
    .line 67
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Ld36;->r:La36;

    .line 71
    .line 72
    const-string v0, "Failed to send Dma consent settings to service"

    .line 73
    .line 74
    invoke-virtual {p0, v0}, La36;->a(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    :try_start_1
    invoke-virtual {p0, v1}, Loa6;->p0(Z)Laf6;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v2, v1}, Lz16;->u(Laf6;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Loa6;->m0()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catch_1
    move-exception p0

    .line 90
    iget-object v0, v0, Ly46;->r:Ld36;

    .line 91
    .line 92
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v0, Ld36;->r:La36;

    .line 96
    .line 97
    const-string v1, "Failed to send Dma consent settings to the service"

    .line 98
    .line 99
    invoke-virtual {v0, p0, v1}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    return-void

    .line 103
    :pswitch_1
    iget-object p0, p0, Lia6;->n:Loa6;

    .line 104
    .line 105
    invoke-virtual {p0}, Loa6;->e0()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
