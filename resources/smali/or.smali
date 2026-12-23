.class public final synthetic Lor;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:Z

.field public synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lor;->m:I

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
    .locals 3

    .line 1
    iget v0, p0, Lor;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lor;->o:Z

    .line 7
    .line 8
    iget-object v1, p0, Lor;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lpa4;

    .line 11
    .line 12
    iget-object p0, p0, Lor;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v1, Lpa4;->a:Lra4;

    .line 19
    .line 20
    iget-object v1, v0, Lra4;->c:Lzv4;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    iget-object v0, v0, Lra4;->d:Ld73;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ld73;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Loa4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit v1

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v1

    .line 35
    throw p0

    .line 36
    :cond_0
    :goto_0
    sget-object p0, Lma5;->a:Lma5;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    iget-object v0, p0, Lor;->n:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lkx1;

    .line 42
    .line 43
    iget-boolean v1, p0, Lor;->o:Z

    .line 44
    .line 45
    iget-object p0, p0, Lor;->p:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lmj;

    .line 48
    .line 49
    xor-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p0, Lmj;->n:Ljava/lang/String;

    .line 56
    .line 57
    iget p0, p0, Lmj;->o:I

    .line 58
    .line 59
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {v0, v1, v2, p0}, Lkx1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    sget-object p0, Lma5;->a:Lma5;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_1
    iget-object v0, p0, Lor;->n:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lkx1;

    .line 72
    .line 73
    iget-boolean v1, p0, Lor;->o:Z

    .line 74
    .line 75
    iget-object p0, p0, Lor;->p:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lmj;

    .line 78
    .line 79
    xor-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v2, p0, Lmj;->n:Ljava/lang/String;

    .line 86
    .line 87
    iget p0, p0, Lmj;->o:I

    .line 88
    .line 89
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-interface {v0, v1, v2, p0}, Lkx1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    sget-object p0, Lma5;->a:Lma5;

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_2
    iget-object v0, p0, Lor;->n:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lkx1;

    .line 102
    .line 103
    iget-boolean v1, p0, Lor;->o:Z

    .line 104
    .line 105
    iget-object p0, p0, Lor;->p:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lmj;

    .line 108
    .line 109
    xor-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v2, p0, Lmj;->n:Ljava/lang/String;

    .line 116
    .line 117
    iget p0, p0, Lmj;->o:I

    .line 118
    .line 119
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-interface {v0, v1, v2, p0}, Lkx1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    sget-object p0, Lma5;->a:Lma5;

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
