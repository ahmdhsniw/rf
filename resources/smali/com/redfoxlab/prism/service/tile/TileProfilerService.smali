.class public final Lcom/redfoxlab/prism/service/tile/TileProfilerService;
.super Landroid/service/quicksettings/TileService;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lpy1;


# instance fields
.field public volatile m:Lqi4;

.field public final n:Ljava/lang/Object;

.field public o:Z

.field public p:Lkm;

.field public final q:Ljt0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/service/quicksettings/TileService;-><init>()V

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
    iput-object v0, p0, Lcom/redfoxlab/prism/service/tile/TileProfilerService;->n:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/redfoxlab/prism/service/tile/TileProfilerService;->o:Z

    .line 13
    .line 14
    invoke-static {}, Lvi2;->e()Lou4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lic1;->a:Lr51;

    .line 19
    .line 20
    sget-object v1, Lf51;->o:Lf51;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lzd2;->O(Lxu0;Lzu0;)Lzu0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Le74;->d(Lzu0;)Ljt0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/redfoxlab/prism/service/tile/TileProfilerService;->q:Ljt0;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/redfoxlab/prism/service/tile/TileProfilerService;->m:Lqi4;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/redfoxlab/prism/service/tile/TileProfilerService;->n:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/redfoxlab/prism/service/tile/TileProfilerService;->m:Lqi4;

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
    iput-object v1, p0, Lcom/redfoxlab/prism/service/tile/TileProfilerService;->m:Lqi4;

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
    iget-object p0, p0, Lcom/redfoxlab/prism/service/tile/TileProfilerService;->m:Lqi4;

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
    iget-object p0, p0, Lcom/redfoxlab/prism/service/tile/TileProfilerService;->p:Lkm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-wide v0, -0x131de40404bd8L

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

.method public final onClick()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onClick()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lvm;->a:Lvm;

    .line 5
    .line 6
    sget-boolean v0, Lvm;->d:Z

    .line 7
    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    sget-object v0, Lvm;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-wide v1, -0x131fd40404bd8L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    sget v0, Lvm;->c:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-eq v0, v4, :cond_1

    .line 36
    .line 37
    if-eq v0, v3, :cond_0

    .line 38
    .line 39
    :goto_0
    move v0, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/redfoxlab/prism/service/tile/TileProfilerService;->b()Lg62;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lkm;

    .line 46
    .line 47
    new-instance v5, Lgm;

    .line 48
    .line 49
    invoke-direct {v5, v0, v2, v1, v2}, Lgm;-><init>(Ljava/lang/Object;ILkt0;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v5}, Ld03;->P(Ljx1;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sput v2, Lvm;->c:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0}, Lcom/redfoxlab/prism/service/tile/TileProfilerService;->b()Lg62;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lkm;

    .line 63
    .line 64
    new-instance v5, Lgm;

    .line 65
    .line 66
    invoke-direct {v5, v0, v3, v1, v2}, Lgm;-><init>(Ljava/lang/Object;ILkt0;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v5}, Ld03;->P(Ljx1;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    sput v3, Lvm;->c:I

    .line 73
    .line 74
    :goto_1
    move v0, v3

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-virtual {p0}, Lcom/redfoxlab/prism/service/tile/TileProfilerService;->b()Lg62;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lkm;

    .line 81
    .line 82
    new-instance v5, Lgm;

    .line 83
    .line 84
    invoke-direct {v5, v0, v4, v1, v2}, Lgm;-><init>(Ljava/lang/Object;ILkt0;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v5}, Ld03;->P(Ljx1;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    sput v4, Lvm;->c:I

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :goto_2
    invoke-virtual {p0}, Landroid/service/quicksettings/TileService;->getQsTile()Landroid/service/quicksettings/Tile;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2, v0}, Landroid/service/quicksettings/Tile;->setState(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/service/quicksettings/TileService;->getQsTile()Landroid/service/quicksettings/Tile;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sget v2, Lvm;->c:I

    .line 105
    .line 106
    if-eq v2, v4, :cond_4

    .line 107
    .line 108
    if-eq v2, v3, :cond_3

    .line 109
    .line 110
    const v2, 0x7f0e0131

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    goto :goto_3

    .line 118
    :cond_3
    sget-object v2, Lvm;->f:Ljava/lang/String;

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    sget-object v2, Lvm;->e:Ljava/lang/String;

    .line 122
    .line 123
    :goto_3
    invoke-virtual {v0, v2}, Landroid/service/quicksettings/Tile;->setLabel(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/service/quicksettings/TileService;->getQsTile()Landroid/service/quicksettings/Tile;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const v2, 0x7f0e000e

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v0, v2}, Landroid/service/quicksettings/Tile;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/service/quicksettings/TileService;->getQsTile()Landroid/service/quicksettings/Tile;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Landroid/service/quicksettings/Tile;->updateTile()V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/redfoxlab/prism/service/tile/TileProfilerService;->q:Ljt0;

    .line 148
    .line 149
    new-instance v2, Lgn4;

    .line 150
    .line 151
    const/16 v3, 0xa

    .line 152
    .line 153
    invoke-direct {v2, p0, v1, v3}, Lgn4;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 154
    .line 155
    .line 156
    const/4 p0, 0x3

    .line 157
    invoke-static {v0, v1, v1, v2, p0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 158
    .line 159
    .line 160
    :cond_5
    return-void
.end method

.method public final onCreate()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/redfoxlab/prism/service/tile/TileProfilerService;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/redfoxlab/prism/service/tile/TileProfilerService;->o:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/redfoxlab/prism/service/tile/TileProfilerService;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Li45;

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
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/redfoxlab/prism/service/tile/TileProfilerService;->p:Lkm;

    .line 23
    .line 24
    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/redfoxlab/prism/service/tile/TileProfilerService;->q:Ljt0;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p0, v0}, Le74;->g(Liv0;Lw33;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onStartListening()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onStartListening()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/service/quicksettings/TileService;->getQsTile()Landroid/service/quicksettings/Tile;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f080009

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/service/quicksettings/Tile;->setIcon(Landroid/graphics/drawable/Icon;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lvm;->a:Lvm;

    .line 19
    .line 20
    sget-object v0, Lvm;->b:Ljava/lang/String;

    .line 21
    .line 22
    const-wide v1, -0x131f540404bd8L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/service/quicksettings/TileService;->getQsTile()Landroid/service/quicksettings/Tile;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Landroid/service/quicksettings/Tile;->setState(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/service/quicksettings/TileService;->getQsTile()Landroid/service/quicksettings/Tile;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v1, 0x7f0e0211

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/service/quicksettings/Tile;->setLabel(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_0
    sget-boolean v0, Lvm;->d:Z

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/service/quicksettings/TileService;->getQsTile()Landroid/service/quicksettings/Tile;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget v1, Lvm;->c:I

    .line 69
    .line 70
    const v2, 0x7f0e0131

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    const/4 v4, 0x2

    .line 77
    if-eq v1, v3, :cond_2

    .line 78
    .line 79
    if-eq v1, v4, :cond_1

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/service/quicksettings/TileService;->getQsTile()Landroid/service/quicksettings/Tile;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Landroid/service/quicksettings/Tile;->setLabel(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {p0}, Landroid/service/quicksettings/TileService;->getQsTile()Landroid/service/quicksettings/Tile;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget-object v2, Lvm;->f:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Landroid/service/quicksettings/Tile;->setLabel(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    move v3, v4

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {p0}, Landroid/service/quicksettings/TileService;->getQsTile()Landroid/service/quicksettings/Tile;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget-object v2, Lvm;->e:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Landroid/service/quicksettings/Tile;->setLabel(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    invoke-virtual {p0}, Landroid/service/quicksettings/TileService;->getQsTile()Landroid/service/quicksettings/Tile;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v1, v2}, Landroid/service/quicksettings/Tile;->setLabel(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    invoke-virtual {v0, v3}, Landroid/service/quicksettings/Tile;->setState(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    invoke-virtual {p0}, Landroid/service/quicksettings/TileService;->getQsTile()Landroid/service/quicksettings/Tile;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const v1, 0x7f0e0236

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Landroid/service/quicksettings/Tile;->setLabel(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    :goto_2
    invoke-virtual {p0}, Landroid/service/quicksettings/TileService;->getQsTile()Landroid/service/quicksettings/Tile;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const v1, 0x7f0e000e

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v0, v1}, Landroid/service/quicksettings/Tile;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/service/quicksettings/TileService;->getQsTile()Landroid/service/quicksettings/Tile;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0}, Landroid/service/quicksettings/Tile;->updateTile()V

    .line 162
    .line 163
    .line 164
    return-void
.end method
