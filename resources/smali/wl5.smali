.class public final Lwl5;
.super Lml5;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final b:Lvx4;

.field public final synthetic c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILvx4;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwl5;->c:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lml5;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lwl5;->b:Lvx4;

    .line 7
    .line 8
    return-void
.end method

.method private final bridge synthetic i(Lel5;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private final bridge synthetic j(Lel5;Z)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Lhl5;)Z
    .locals 1

    .line 1
    iget v0, p0, Lwl5;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lhl5;->h:Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object p0, p0, Lwl5;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lzu2;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpl5;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lpl5;->a:Lpk2;

    .line 21
    .line 22
    iget-boolean p0, p0, Lpk2;->a:Z

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    return p0

    .line 30
    :pswitch_0
    iget-object p0, p0, Lwl5;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lpl5;

    .line 33
    .line 34
    iget-object p0, p0, Lpl5;->a:Lpk2;

    .line 35
    .line 36
    iget-boolean p0, p0, Lpk2;->a:Z

    .line 37
    .line 38
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lhl5;)[Lul1;
    .locals 1

    .line 1
    iget v0, p0, Lwl5;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lhl5;->h:Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object p0, p0, Lwl5;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lzu2;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpl5;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lpl5;->a:Lpk2;

    .line 23
    .line 24
    iget-object p0, p0, Lpk2;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, [Lul1;

    .line 27
    .line 28
    :goto_0
    return-object p0

    .line 29
    :pswitch_0
    iget-object p0, p0, Lwl5;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lpl5;

    .line 32
    .line 33
    iget-object p0, p0, Lpl5;->a:Lpk2;

    .line 34
    .line 35
    iget-object p0, p0, Lpk2;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, [Lul1;

    .line 38
    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    new-instance v0, Lzh;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lzh;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lwl5;->b:Lvx4;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lvx4;->a(Ljava/lang/Exception;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwl5;->b:Lvx4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvx4;->a(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lhl5;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lwl5;->h(Lhl5;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p1

    .line 6
    iget-object p0, p0, Lwl5;->b:Lvx4;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lvx4;->a(Ljava/lang/Exception;)Z

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_1
    move-exception p1

    .line 13
    invoke-static {p1}, Lml5;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lwl5;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_2
    move-exception p1

    .line 22
    invoke-static {p1}, Lml5;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lwl5;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public final bridge synthetic f(Lel5;Z)V
    .locals 0

    .line 1
    iget p0, p0, Lwl5;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public final h(Lhl5;)V
    .locals 3

    .line 1
    iget v0, p0, Lwl5;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lhl5;->h:Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object v1, p0, Lwl5;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lzu2;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lpl5;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p1, Lhl5;->d:Lsh;

    .line 21
    .line 22
    iget-object p1, v0, Lpl5;->b:Lzk3;

    .line 23
    .line 24
    iget-object p1, p1, Lzk3;->n:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lnh0;

    .line 27
    .line 28
    iget-object p1, p1, Lnh0;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lty5;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast p0, Lma6;

    .line 36
    .line 37
    sget p0, Lha6;->j:I

    .line 38
    .line 39
    iget-object p0, v0, Lpl5;->a:Lpk2;

    .line 40
    .line 41
    iget-object p0, p0, Lpk2;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lm8;

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-object p1, p0, Lm8;->b:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object p1, p0, Lm8;->c:Ljava/lang/Object;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object p0, p0, Lwl5;->b:Lvx4;

    .line 52
    .line 53
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lvx4;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void

    .line 59
    :pswitch_0
    iget-object v0, p0, Lwl5;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lpl5;

    .line 62
    .line 63
    iget-object v0, v0, Lpl5;->a:Lpk2;

    .line 64
    .line 65
    iget-object v1, p1, Lhl5;->d:Lsh;

    .line 66
    .line 67
    iget-object v2, p0, Lwl5;->b:Lvx4;

    .line 68
    .line 69
    iget-object v0, v0, Lpk2;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lnh0;

    .line 72
    .line 73
    iget-object v0, v0, Lnh0;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lj43;

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Lj43;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lwl5;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lpl5;

    .line 83
    .line 84
    iget-object v0, v0, Lpl5;->a:Lpk2;

    .line 85
    .line 86
    iget-object v0, v0, Lpk2;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lm8;

    .line 89
    .line 90
    iget-object v0, v0, Lm8;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lzu2;

    .line 93
    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    iget-object p1, p1, Lhl5;->h:Ljava/util/HashMap;

    .line 97
    .line 98
    iget-object p0, p0, Lwl5;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lpl5;

    .line 101
    .line 102
    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_1
    return-void

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
