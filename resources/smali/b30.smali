.class public final synthetic Lb30;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic m:Ll25;

.field public synthetic n:Lfm2;

.field public synthetic o:Ljava/lang/String;

.field public synthetic p:Ln71;

.field public synthetic q:Lqs1;

.field public synthetic r:Z


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lb30;->m:Ll25;

    .line 2
    .line 3
    iget-object v1, p0, Lb30;->n:Lfm2;

    .line 4
    .line 5
    iget-object v2, p0, Lb30;->o:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v5, p0, Lb30;->p:Ln71;

    .line 8
    .line 9
    iget-object v6, p0, Lb30;->q:Lqs1;

    .line 10
    .line 11
    iget-boolean v8, p0, Lb30;->r:Z

    .line 12
    .line 13
    const-string p0, "BackgroundTextMeasurement"

    .line 14
    .line 15
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-static {}, Leq4;->h()Lyp4;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    instance-of v3, p0, Lj73;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    check-cast p0, Lj73;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p0, v4

    .line 31
    :goto_0
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v4, v4}, Lj73;->C(Lvw1;Lvw1;)Lj73;

    .line 34
    .line 35
    .line 36
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    :try_start_1
    invoke-virtual {p0}, Lyp4;->j()Lyp4;

    .line 40
    .line 41
    .line 42
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :try_start_2
    invoke-static {v0, v1}, Lem2;->q(Ll25;Lfm2;)Ll25;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v4, Lgi1;->m:Lgi1;

    .line 48
    .line 49
    move-object v7, v4

    .line 50
    invoke-static/range {v2 .. v8}, Lfi2;->c(Ljava/lang/String;Ll25;Ljava/util/List;Ln71;Lqs1;Ljava/util/List;Z)Loc;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Loc;->c()F

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Loc;->a()F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 58
    .line 59
    .line 60
    :try_start_3
    invoke-static {v9}, Lyp4;->q(Lyp4;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 61
    .line 62
    .line 63
    :try_start_4
    invoke-virtual {p0}, Lj73;->w()Lbn2;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lbn2;->m()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lj73;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 71
    .line 72
    .line 73
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto :goto_1

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    :try_start_5
    invoke-static {v9}, Lyp4;->q(Lyp4;)V

    .line 81
    .line 82
    .line 83
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 84
    :goto_1
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 85
    :catchall_2
    move-exception v0

    .line 86
    :try_start_7
    invoke-virtual {p0}, Lj73;->c()V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :catchall_3
    move-exception v0

    .line 91
    move-object p0, v0

    .line 92
    goto :goto_2

    .line 93
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 96
    .line 97
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 101
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 102
    .line 103
    .line 104
    throw p0
.end method
