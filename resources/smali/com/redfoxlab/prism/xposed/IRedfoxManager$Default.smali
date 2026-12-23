.class public Lcom/redfoxlab/prism/xposed/IRedfoxManager$Default;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lcom/redfoxlab/prism/xposed/IRedfoxManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/redfoxlab/prism/xposed/IRedfoxManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Default"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public blockedUpdateList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwr;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public blurRecentTask(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwr;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public clearClipboardEventListener()V
    .locals 0

    .line 1
    return-void
.end method

.method public clearImeVisibilityListener()V
    .locals 0

    .line 1
    return-void
.end method

.method public clearLastTopAppListener()V
    .locals 0

    .line 1
    return-void
.end method

.method public clearPremiumFeatures(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public clearRemovedFromRecentListener()V
    .locals 0

    .line 1
    return-void
.end method

.method public disableDucking(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public filterRunningApps(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwr;",
            ">;)",
            "Ljava/util/List<",
            "Lwr;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public forceStopApp(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public getXposedState()[I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public hideRecentTask(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwr;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public listenClipboardEvent(Lcom/redfoxlab/prism/xposed/IClipboardEventCallback;)V
    .locals 0

    .line 1
    return-void
.end method

.method public listenImeVisibility(Lcom/redfoxlab/prism/xposed/IImeVisibilityCallback;)V
    .locals 0

    .line 1
    return-void
.end method

.method public listenLastTopApp(Lcom/redfoxlab/prism/xposed/ITopAppCallback;)V
    .locals 0

    .line 1
    return-void
.end method

.method public listenRemovedFromRecent(Lcom/redfoxlab/prism/xposed/IRemovedFromRecentCallback;)V
    .locals 0

    .line 1
    return-void
.end method

.method public recentAppLock(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwr;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public sanityCheck()V
    .locals 0

    .line 1
    return-void
.end method

.method public setAudioFocusProtectList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public setCaptureSensitiveClipboard(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setClipboardManagerEnabled(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setLaunchGuardBlockList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public setLaunchGuardBlockMode(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setLaunchGuardCompatMode(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setLaunchGuardEnabled(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setLaunchGuardWhiteList(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setResidentAppList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwr;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public setRestrictedAutostartAppList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwr;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public submitLicenseToken(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public suppressNextClipboardCapture()V
    .locals 0

    .line 1
    return-void
.end method
