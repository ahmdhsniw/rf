.class public final synthetic Lp60;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/String;

.field public synthetic o:J


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lp60;->m:I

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
    iget v0, p0, Lp60;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-wide v0, p0, Lp60;->o:J

    .line 11
    .line 12
    iget-object p0, p0, Lp60;->n:Ljava/lang/String;

    .line 13
    .line 14
    check-cast p1, Luu4;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v4, "UPDATE workspec SET schedule_requested_at=? WHERE id=?"

    .line 20
    .line 21
    invoke-virtual {p1, v4}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    :try_start_0
    invoke-virtual {v4, v3, v0, v1}, Ldv4;->p(IJ)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v2, p0}, Ldv4;->d(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ldv4;->l()Z

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcm2;->u(Luu4;)I

    .line 35
    .line 36
    .line 37
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :pswitch_0
    iget-wide v4, p0, Lp60;->o:J

    .line 52
    .line 53
    iget-object p0, p0, Lp60;->n:Ljava/lang/String;

    .line 54
    .line 55
    check-cast p1, Luu4;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string v0, "UPDATE workspec SET last_enqueue_time=? WHERE id=?"

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :try_start_1
    invoke-virtual {p1, v3, v4, v5}, Ldv4;->p(IJ)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v2, p0}, Ldv4;->d(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ldv4;->l()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :catchall_1
    move-exception p0

    .line 80
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :pswitch_1
    iget-object v0, p0, Lp60;->n:Ljava/lang/String;

    .line 85
    .line 86
    iget-wide v4, p0, Lp60;->o:J

    .line 87
    .line 88
    check-cast p1, Luu4;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const-string p0, "UPDATE clipboard_history SET text = ?, is_edited = 1 WHERE id = ?"

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :try_start_2
    invoke-virtual {p0, v3, v0}, Ldv4;->d(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v2, v4, v5}, Ldv4;->p(IJ)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ldv4;->l()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 106
    .line 107
    .line 108
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 109
    .line 110
    .line 111
    return-object v1

    .line 112
    :catchall_2
    move-exception p1

    .line 113
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :pswitch_2
    iget-object v0, p0, Lp60;->n:Ljava/lang/String;

    .line 118
    .line 119
    iget-wide v1, p0, Lp60;->o:J

    .line 120
    .line 121
    check-cast p1, Luu4;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    :try_start_3
    invoke-virtual {p0, v3, v1, v2}, Ldv4;->p(IJ)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Ldv4;->l()Z

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Lcm2;->u(Luu4;)I

    .line 137
    .line 138
    .line 139
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 140
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 141
    .line 142
    .line 143
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :catchall_3
    move-exception p1

    .line 149
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 150
    .line 151
    .line 152
    throw p1

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
