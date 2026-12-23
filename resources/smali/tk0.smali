.class public final Ltk0;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public synthetic r:Z


# direct methods
.method public synthetic constructor <init>(ILkt0;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltk0;->q:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ltk0;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    check-cast p2, Lkt0;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2, p1}, Ltk0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ltk0;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ltk0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ltk0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ltk0;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ltk0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ltk0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ltk0;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Ltk0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 2

    .line 1
    iget p0, p0, Ltk0;->q:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance p0, Ltk0;

    .line 8
    .line 9
    invoke-direct {p0, v0, p1, v0}, Ltk0;-><init>(ILkt0;I)V

    .line 10
    .line 11
    .line 12
    check-cast p2, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput-boolean p1, p0, Ltk0;->r:Z

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    new-instance p0, Ltk0;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {p0, v0, p1, v1}, Ltk0;-><init>(ILkt0;I)V

    .line 25
    .line 26
    .line 27
    check-cast p2, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput-boolean p1, p0, Ltk0;->r:Z

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_1
    new-instance p0, Ltk0;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {p0, v0, p1, v1}, Ltk0;-><init>(ILkt0;I)V

    .line 40
    .line 41
    .line 42
    check-cast p2, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput-boolean p1, p0, Ltk0;->r:Z

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ltk0;->q:I

    .line 2
    .line 3
    iget-boolean p0, p0, Ltk0;->r:Z

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljv0;->m:Ljv0;

    .line 9
    .line 10
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Ldc3;->a:Ldc3;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sput-boolean p0, Ldc3;->e:Z

    .line 19
    .line 20
    monitor-enter p1

    .line 21
    :try_start_0
    sget-object v0, Ldc3;->h:Landroid/os/Handler;

    .line 22
    .line 23
    sget-object v1, Ldc3;->k:Ll7;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    sput-object v0, Ldc3;->i:Ljava/lang/String;

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    const-wide v1, -0x12f8b40404bd8L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sput-object p0, Ldc3;->d:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_2

    .line 47
    :cond_0
    :goto_0
    sget-object p0, Ldc3;->b:Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    move-object v0, p0

    .line 56
    check-cast v0, Landroid/content/Context;

    .line 57
    .line 58
    :cond_1
    if-eqz v0, :cond_2

    .line 59
    .line 60
    sget-object p0, Ldc3;->g:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    sget-object v1, Ldc3;->f:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1, p0}, Ldc3;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    sput-wide v0, Ldc3;->j:J

    .line 75
    .line 76
    invoke-static {}, Ldc3;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    :goto_1
    monitor-exit p1

    .line 80
    sget-object p0, Lma5;->a:Lma5;

    .line 81
    .line 82
    return-object p0

    .line 83
    :goto_2
    monitor-exit p1

    .line 84
    throw p0

    .line 85
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 86
    .line 87
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :try_start_1
    sget-object p1, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 91
    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    invoke-interface {p1, p0}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->setCaptureSensitiveClipboard(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :catch_0
    const-wide p0, -0xdf6240404bd8L

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    const-wide p0, -0xdf6940404bd8L

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_3
    sget-object p0, Lma5;->a:Lma5;

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 118
    .line 119
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :try_start_2
    sget-object p1, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 123
    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    invoke-interface {p1, p0}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->setClipboardManagerEnabled(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :catch_1
    const-wide p0, -0xdf3940404bd8L

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    const-wide p0, -0xdf4040404bd8L

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    :cond_4
    :goto_4
    sget-object p0, Lma5;->a:Lma5;

    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
