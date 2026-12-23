.class public final Lcom/redfoxlab/prism/service/tile/TileBypassChargingService;
.super Landroid/service/quicksettings/TileService;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lpy1;


# static fields
.field public static final synthetic q:I


# instance fields
.field public volatile m:Lqi4;

.field public final n:Ljava/lang/Object;

.field public o:Z

.field public p:Llj;


# direct methods
.method public constructor <init>()V
    .locals 1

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
    iput-object v0, p0, Lcom/redfoxlab/prism/service/tile/TileBypassChargingService;->n:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/redfoxlab/prism/service/tile/TileBypassChargingService;->o:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/redfoxlab/prism/service/tile/TileBypassChargingService;->m:Lqi4;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/redfoxlab/prism/service/tile/TileBypassChargingService;->n:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/redfoxlab/prism/service/tile/TileBypassChargingService;->m:Lqi4;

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
    iput-object v1, p0, Lcom/redfoxlab/prism/service/tile/TileBypassChargingService;->m:Lqi4;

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
    iget-object p0, p0, Lcom/redfoxlab/prism/service/tile/TileBypassChargingService;->m:Lqi4;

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

.method public final b()Llj;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/redfoxlab/prism/service/tile/TileBypassChargingService;->p:Llj;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "iBatteryRepository"

    .line 7
    .line 8
    invoke-static {p0}, Lzd2;->W(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final onClick()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onClick()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lic1;->a:Lr51;

    .line 5
    .line 6
    sget-object v0, Lf51;->o:Lf51;

    .line 7
    .line 8
    invoke-static {v0}, Le74;->d(Lzu0;)Ljt0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lgn4;

    .line 13
    .line 14
    const/16 v2, 0x9

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, p0, v3, v2}, Lgn4;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x3

    .line 21
    invoke-static {v0, v3, v3, v1, p0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onCreate()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/redfoxlab/prism/service/tile/TileBypassChargingService;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/redfoxlab/prism/service/tile/TileBypassChargingService;->o:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/redfoxlab/prism/service/tile/TileBypassChargingService;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lh45;

    .line 13
    .line 14
    check-cast v0, Lw11;

    .line 15
    .line 16
    iget-object v0, v0, Lw11;->a:Lx11;

    .line 17
    .line 18
    invoke-virtual {v0}, Lx11;->b()Llj;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/redfoxlab/prism/service/tile/TileBypassChargingService;->p:Llj;

    .line 23
    .line 24
    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onStartListening()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onStartListening()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb14;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lb14;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lic1;->a:Lr51;

    .line 15
    .line 16
    sget-object v2, Lf51;->o:Lf51;

    .line 17
    .line 18
    invoke-static {v2}, Le74;->d(Lzu0;)Ljt0;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lg45;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v3, v4, v0, v1, p0}, Lg45;-><init>(Lkt0;Lb14;Lb14;Lcom/redfoxlab/prism/service/tile/TileBypassChargingService;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x3

    .line 29
    invoke-static {v2, v4, v4, v3, p0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 30
    .line 31
    .line 32
    return-void
.end method
