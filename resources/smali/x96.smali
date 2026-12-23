.class public final Lx96;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Laf6;

.field public synthetic o:Z

.field public synthetic p:Loa6;

.field public synthetic q:Lw1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lx96;->m:I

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
    .locals 5

    .line 1
    iget v0, p0, Lx96;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lx96;->p:Loa6;

    .line 8
    .line 9
    iget-object v2, v0, Loa6;->p:Lz16;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object p0, v0, Lcq5;->m:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ly46;

    .line 16
    .line 17
    iget-object p0, p0, Ly46;->r:Ld36;

    .line 18
    .line 19
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Ld36;->r:La36;

    .line 23
    .line 24
    const-string v0, "Discarding data. Failed to send conditional user property to service"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, La36;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object v3, p0, Lx96;->n:Laf6;

    .line 31
    .line 32
    iget-boolean v4, p0, Lx96;->o:Z

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p0, p0, Lx96;->q:Lw1;

    .line 38
    .line 39
    move-object v1, p0

    .line 40
    check-cast v1, Lfr5;

    .line 41
    .line 42
    :goto_0
    invoke-virtual {v0, v2, v1, v3}, Loa6;->t0(Lz16;Lw1;Laf6;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Loa6;->m0()V

    .line 46
    .line 47
    .line 48
    :goto_1
    return-void

    .line 49
    :pswitch_0
    iget-object v0, p0, Lx96;->p:Loa6;

    .line 50
    .line 51
    iget-object v2, v0, Loa6;->p:Lz16;

    .line 52
    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    iget-object p0, v0, Lcq5;->m:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Ly46;

    .line 58
    .line 59
    iget-object p0, p0, Ly46;->r:Ld36;

    .line 60
    .line 61
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Ld36;->r:La36;

    .line 65
    .line 66
    const-string v0, "Discarding data. Failed to send event to service"

    .line 67
    .line 68
    invoke-virtual {p0, v0}, La36;->a(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_2
    iget-object v3, p0, Lx96;->n:Laf6;

    .line 73
    .line 74
    iget-boolean v4, p0, Lx96;->o:Z

    .line 75
    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    iget-object p0, p0, Lx96;->q:Lw1;

    .line 80
    .line 81
    move-object v1, p0

    .line 82
    check-cast v1, Lkv5;

    .line 83
    .line 84
    :goto_2
    invoke-virtual {v0, v2, v1, v3}, Loa6;->t0(Lz16;Lw1;Laf6;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Loa6;->m0()V

    .line 88
    .line 89
    .line 90
    :goto_3
    return-void

    .line 91
    :pswitch_1
    iget-object v0, p0, Lx96;->p:Loa6;

    .line 92
    .line 93
    iget-object v2, v0, Loa6;->p:Lz16;

    .line 94
    .line 95
    if-nez v2, :cond_4

    .line 96
    .line 97
    iget-object p0, v0, Lcq5;->m:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Ly46;

    .line 100
    .line 101
    iget-object p0, p0, Ly46;->r:Ld36;

    .line 102
    .line 103
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Ld36;->r:La36;

    .line 107
    .line 108
    const-string v0, "Discarding data. Failed to set user property"

    .line 109
    .line 110
    invoke-virtual {p0, v0}, La36;->a(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_4
    iget-object v3, p0, Lx96;->n:Laf6;

    .line 115
    .line 116
    iget-boolean v4, p0, Lx96;->o:Z

    .line 117
    .line 118
    if-eqz v4, :cond_5

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_5
    iget-object p0, p0, Lx96;->q:Lw1;

    .line 122
    .line 123
    move-object v1, p0

    .line 124
    check-cast v1, Lfc6;

    .line 125
    .line 126
    :goto_4
    invoke-virtual {v0, v2, v1, v3}, Loa6;->t0(Lz16;Lw1;Laf6;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Loa6;->m0()V

    .line 130
    .line 131
    .line 132
    :goto_5
    return-void

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
