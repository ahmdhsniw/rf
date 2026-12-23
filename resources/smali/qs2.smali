.class public final synthetic Lqs2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lss2;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:Ljava/io/Serializable;

.field public synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqs2;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Lus2;Lks2;)V
    .locals 6

    .line 1
    iget p1, p0, Lqs2;->m:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lqs2;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ly13;

    .line 11
    .line 12
    iget-object v2, p0, Lqs2;->o:Ljava/io/Serializable;

    .line 13
    .line 14
    check-cast v2, Lls2;

    .line 15
    .line 16
    iget-object p0, p0, Lqs2;->p:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lg23;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v3, p1, Ly13;->a:Lgo0;

    .line 24
    .line 25
    iget-object v4, p1, Ly13;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    sget-object v5, Lks2;->Companion:Lis2;

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eq v5, v1, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    if-eq v5, v1, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    if-eq v5, v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object v0, Lks2;->ON_RESUME:Lks2;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget-object v0, Lks2;->ON_START:Lks2;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    sget-object v0, Lks2;->ON_CREATE:Lks2;

    .line 52
    .line 53
    :goto_0
    if-ne p2, v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v4, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Lgo0;->run()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    sget-object v0, Lks2;->ON_DESTROY:Lks2;

    .line 63
    .line 64
    if-ne p2, v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Ly13;->a(Lg23;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-static {v2}, Lis2;->a(Lls2;)Lks2;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p2, p1, :cond_5

    .line 75
    .line 76
    invoke-virtual {v4, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Lgo0;->run()V

    .line 80
    .line 81
    .line 82
    :cond_5
    :goto_1
    return-void

    .line 83
    :pswitch_0
    iget-object p1, p0, Lqs2;->n:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lct2;

    .line 86
    .line 87
    iget-object v2, p0, Lqs2;->o:Ljava/io/Serializable;

    .line 88
    .line 89
    check-cast v2, Lf14;

    .line 90
    .line 91
    iget-object p0, p0, Lqs2;->p:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lvw1;

    .line 94
    .line 95
    sget-object v3, Lrs2;->a:[I

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    aget p2, v3, p2

    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    if-eq p2, v3, :cond_8

    .line 105
    .line 106
    if-eq p2, v1, :cond_6

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    iget-object p0, v2, Lf14;->m:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Ln00;

    .line 112
    .line 113
    if-eqz p0, :cond_7

    .line 114
    .line 115
    invoke-virtual {p0}, Ln00;->a()V

    .line 116
    .line 117
    .line 118
    :cond_7
    iput-object v0, v2, Lf14;->m:Ljava/lang/Object;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_8
    invoke-interface {p0, p1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    iput-object p0, v2, Lf14;->m:Ljava/lang/Object;

    .line 126
    .line 127
    :goto_2
    return-void

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
