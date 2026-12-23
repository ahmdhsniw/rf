.class public final synthetic Lq46;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lq46;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lq46;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lq46;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lni5;

    .line 9
    .line 10
    iget-object v0, p0, Lni5;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lwf6;

    .line 13
    .line 14
    iget-object v0, v0, Lwf6;->g:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :try_start_0
    iput-object v1, p0, Lni5;->n:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0

    .line 25
    :pswitch_0
    iget-object p0, p0, Lq46;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lm66;

    .line 28
    .line 29
    iget-object p0, p0, Lm66;->c:Lxb6;

    .line 30
    .line 31
    invoke-virtual {p0}, Lxb6;->W()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lxb6;->t:Ln36;

    .line 35
    .line 36
    invoke-static {p0}, Lxb6;->V(Lib6;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcq5;->N()V

    .line 40
    .line 41
    .line 42
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "Unexpected call on client side"

    .line 45
    .line 46
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :pswitch_1
    iget-object p0, p0, Lq46;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lv46;

    .line 53
    .line 54
    new-instance v0, Lm76;

    .line 55
    .line 56
    iget-object p0, p0, Lv46;->x:Lhr2;

    .line 57
    .line 58
    const-string v1, "internal.logger"

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-direct {v0, v1, v2}, Lm76;-><init>(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    iput-object p0, v0, Lm76;->p:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object p0, v0, Lur5;->n:Ljava/util/HashMap;

    .line 67
    .line 68
    new-instance v1, Lhe6;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v4, 0x1

    .line 72
    invoke-direct {v1, v0, v3, v4}, Lhe6;-><init>(Lm76;ZZ)V

    .line 73
    .line 74
    .line 75
    const-string v5, "log"

    .line 76
    .line 77
    invoke-virtual {p0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    new-instance v1, Lra6;

    .line 81
    .line 82
    const-string v6, "silent"

    .line 83
    .line 84
    invoke-direct {v1, v6, v4}, Lra6;-><init>(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lur5;

    .line 95
    .line 96
    new-instance v6, Lhe6;

    .line 97
    .line 98
    invoke-direct {v6, v0, v4, v4}, Lhe6;-><init>(Lm76;ZZ)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v5, v6}, Lur5;->g(Ljava/lang/String;Lgu5;)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Lra6;

    .line 105
    .line 106
    const-string v4, "unmonitored"

    .line 107
    .line 108
    invoke-direct {v1, v4, v2}, Lra6;-><init>(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lur5;

    .line 119
    .line 120
    new-instance v1, Lhe6;

    .line 121
    .line 122
    invoke-direct {v1, v0, v3, v3}, Lhe6;-><init>(Lm76;ZZ)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v5, v1}, Lur5;->g(Ljava/lang/String;Lgu5;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
