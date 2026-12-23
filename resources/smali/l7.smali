.class public final synthetic Ll7;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ll7;->m:I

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
    .locals 6

    .line 1
    iget p0, p0, Ll7;->m:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object p0, Ldc5;->a:Ldc5;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    sget-object v1, Ldc5;->d:Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sput-object v0, Ldc5;->d:Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    sput-wide v2, Ldc5;->e:J

    .line 25
    .line 26
    invoke-static {v1}, Ldc5;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :goto_1
    monitor-exit p0

    .line 35
    throw v0

    .line 36
    :pswitch_0
    sget-object p0, Ldc3;->a:Ldc3;

    .line 37
    .line 38
    monitor-enter p0

    .line 39
    :try_start_1
    sget-boolean v1, Ldc3;->e:Z

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    sget-object v1, Ldc3;->i:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    sput-object v1, Ldc3;->d:Ljava/lang/String;

    .line 48
    .line 49
    sput-object v0, Ldc3;->i:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catchall_1
    move-exception v0

    .line 53
    goto :goto_3

    .line 54
    :cond_1
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    sput-wide v0, Ldc3;->j:J

    .line 59
    .line 60
    invoke-static {}, Ldc3;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    .line 62
    .line 63
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :goto_3
    monitor-exit p0

    .line 66
    throw v0

    .line 67
    :pswitch_1
    sget-object p0, Lt9;->V0:Lu63;

    .line 68
    .line 69
    monitor-enter p0

    .line 70
    :try_start_2
    iget-object v0, p0, Lu63;->a:[Ljava/lang/Object;

    .line 71
    .line 72
    iget v1, p0, Lu63;->b:I

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    :goto_4
    if-ge v2, v1, :cond_2

    .line 76
    .line 77
    aget-object v3, v0, v2

    .line 78
    .line 79
    check-cast v3, Lt9;

    .line 80
    .line 81
    new-instance v4, Lj9;

    .line 82
    .line 83
    const/4 v5, 0x2

    .line 84
    invoke-direct {v4, v5}, Lj9;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iput-object v3, v4, Lj9;->n:Lt9;

    .line 88
    .line 89
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 93
    .line 94
    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :catchall_2
    move-exception v0

    .line 99
    goto :goto_5

    .line 100
    :cond_2
    monitor-exit p0

    .line 101
    return-void

    .line 102
    :goto_5
    monitor-exit p0

    .line 103
    throw v0

    .line 104
    :pswitch_2
    sget p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;->a:I

    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
