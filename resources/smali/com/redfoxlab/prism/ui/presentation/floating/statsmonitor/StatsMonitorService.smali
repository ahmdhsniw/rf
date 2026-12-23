.class public final Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;
.super Lbt2;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lsa4;
.implements Lff5;
.implements Lpy1;


# static fields
.field public static final F:Lxr4;

.field public static final G:Lxr4;

.field public static final H:Lxr4;


# instance fields
.field public final A:Lxr4;

.field public final B:Lxr4;

.field public final C:Ljava/util/ArrayList;

.field public D:I

.field public E:Lmr4;

.field public volatile n:Lqi4;

.field public final o:Ljava/lang/Object;

.field public p:Z

.field public q:Lkm;

.field public r:Lua2;

.field public final s:Lqa4;

.field public final t:Lef5;

.field public u:Landroid/view/WindowManager;

.field public v:Lpq0;

.field public w:Landroid/view/WindowManager$LayoutParams;

.field public final x:Lxr4;

.field public final y:Lxr4;

.field public final z:Lxr4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {v0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->F:Lxr4;

    .line 8
    .line 9
    sput-object v0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->G:Lxr4;

    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {v0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->H:Lxr4;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lbt2;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->o:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->p:Z

    .line 13
    .line 14
    new-instance v1, Lra4;

    .line 15
    .line 16
    new-instance v2, Lgr2;

    .line 17
    .line 18
    const/16 v3, 0x14

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lgr2;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p0, v2, Lgr2;->n:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p0, v1, Lra4;->a:Lsa4;

    .line 32
    .line 33
    iput-object v2, v1, Lra4;->b:Lgr2;

    .line 34
    .line 35
    new-instance v2, Lzv4;

    .line 36
    .line 37
    invoke-direct {v2, v0}, Lzv4;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v2, v1, Lra4;->c:Lzv4;

    .line 41
    .line 42
    new-instance v2, Ld73;

    .line 43
    .line 44
    invoke-direct {v2}, Ld73;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v2, v1, Lra4;->d:Ld73;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    iput-boolean v2, v1, Lra4;->h:Z

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lqa4;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v1, v2, Lqa4;->a:Lra4;

    .line 61
    .line 62
    new-instance v3, Lpa4;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v1, v3, Lpa4;->a:Lra4;

    .line 68
    .line 69
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 70
    .line 71
    .line 72
    iput-object v3, v2, Lqa4;->b:Lpa4;

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 75
    .line 76
    .line 77
    iput-object v2, p0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->s:Lqa4;

    .line 78
    .line 79
    new-instance v1, Lef5;

    .line 80
    .line 81
    invoke-direct {v1}, Lef5;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->t:Lef5;

    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->x:Lxr4;

    .line 95
    .line 96
    new-instance v0, Lc54;

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    invoke-direct {v0, v1, v1}, Le54;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->y:Lxr4;

    .line 107
    .line 108
    iput-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->z:Lxr4;

    .line 109
    .line 110
    new-instance v0, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->A:Lxr4;

    .line 120
    .line 121
    iput-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->B:Lxr4;

    .line 122
    .line 123
    new-instance v0, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->C:Ljava/util/ArrayList;

    .line 129
    .line 130
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->n:Lqi4;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->o:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->n:Lqi4;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lqi4;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lqi4;-><init>(Landroid/app/Service;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->n:Lqi4;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->n:Lqi4;

    .line 27
    .line 28
    invoke-virtual {p0}, Lqi4;->a()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final b()Lg62;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->q:Lkm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-wide v0, -0x1502640404bd8L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lzd2;->W(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->p:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lus4;

    .line 13
    .line 14
    check-cast v0, Lw11;

    .line 15
    .line 16
    iget-object v0, v0, Lw11;->a:Lx11;

    .line 17
    .line 18
    invoke-virtual {v0}, Lx11;->a()Lkm;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->q:Lkm;

    .line 23
    .line 24
    invoke-virtual {v0}, Lx11;->c()Lua2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->r:Lua2;

    .line 29
    .line 30
    :cond_0
    invoke-super {p0}, Lbt2;->onCreate()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final getSavedStateRegistry()Lpa4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->s:Lqa4;

    .line 2
    .line 3
    iget-object p0, p0, Lqa4;->b:Lpa4;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getViewModelStore()Lef5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->t:Lef5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onCreate()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->s:Lqa4;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lqa4;->b(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->G:Lxr4;

    .line 11
    .line 12
    invoke-virtual {v0}, Lxr4;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->E:Lmr4;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    sget-object v2, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->F:Lxr4;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1, v0}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-wide v4, -0x150a340404bd8L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v4, Lcom/redfoxlab/prism/RedFox;->q:Ljava/io/File;

    .line 56
    .line 57
    const-wide v4, -0xfc2d40404bd8L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-wide v4, -0x150b540404bd8L

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-wide v5, -0x1511b40404bd8L

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/16 v5, 0x22

    .line 100
    .line 101
    invoke-static {v4, v3, v5}, Lil3;->s(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {p0}, Ltz2;->p(Lus2;)Lns2;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    sget-object v5, Lic1;->a:Lr51;

    .line 110
    .line 111
    sget-object v5, Lf51;->o:Lf51;

    .line 112
    .line 113
    new-instance v6, Lqt;

    .line 114
    .line 115
    const/4 v7, 0x7

    .line 116
    invoke-direct {v6, v3, v1, v7}, Lqt;-><init>(Ljava/lang/String;Lkt0;I)V

    .line 117
    .line 118
    .line 119
    const/4 v3, 0x2

    .line 120
    invoke-static {v4, v5, v1, v6, v3}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 121
    .line 122
    .line 123
    invoke-static {p0}, Ltz2;->p(Lus2;)Lns2;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    new-instance v6, Lu53;

    .line 128
    .line 129
    const/16 v7, 0x13

    .line 130
    .line 131
    invoke-direct {v6, p0, v1, v7}, Lu53;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 132
    .line 133
    .line 134
    invoke-static {v4, v5, v1, v6, v3}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    iput-object v4, p0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->E:Lmr4;

    .line 139
    .line 140
    const-wide v6, -0x1505c40404bd8L

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    const-wide v6, -0x1506340404bd8L

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    check-cast v4, Landroid/view/WindowManager;

    .line 165
    .line 166
    iput-object v4, p0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->u:Landroid/view/WindowManager;

    .line 167
    .line 168
    invoke-virtual {v2, v1, v0}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    invoke-static {p0}, Ltz2;->p(Lus2;)Lns2;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-instance v2, Lrs4;

    .line 176
    .line 177
    invoke-direct {v2, p0, v1}, Lrs4;-><init>(Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;Lkt0;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v5, v1, v2, v3}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 181
    .line 182
    .line 183
    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbt2;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->E:Lmr4;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lhf2;->e(Ljava/util/concurrent/CancellationException;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object v1, p0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->E:Lmr4;

    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    sget-object v2, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->F:Lxr4;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1, v0}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->v:Lpq0;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v2, p0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->u:Landroid/view/WindowManager;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v2, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {v0}, Lz;->f()V

    .line 36
    .line 37
    .line 38
    :cond_2
    iput-object v1, p0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->v:Lpq0;

    .line 39
    .line 40
    iput-object v1, p0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->w:Landroid/view/WindowManager$LayoutParams;

    .line 41
    .line 42
    iput-object v1, p0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->u:Landroid/view/WindowManager;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->t:Lef5;

    .line 45
    .line 46
    invoke-virtual {p0}, Lef5;->a()V

    .line 47
    .line 48
    .line 49
    return-void
.end method
