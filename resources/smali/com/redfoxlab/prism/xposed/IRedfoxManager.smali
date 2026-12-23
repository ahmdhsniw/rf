.class public interface abstract Lcom/redfoxlab/prism/xposed/IRedfoxManager;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/redfoxlab/prism/xposed/IRedfoxManager$_Parcel;,
        Lcom/redfoxlab/prism/xposed/IRedfoxManager$Stub;,
        Lcom/redfoxlab/prism/xposed/IRedfoxManager$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.redfoxlab.prism.xposed.IRedfoxManager"


# virtual methods
.method public abstract blockedUpdateList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwr;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract blurRecentTask(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwr;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract clearClipboardEventListener()V
.end method

.method public abstract clearImeVisibilityListener()V
.end method

.method public abstract clearLastTopAppListener()V
.end method

.method public abstract clearPremiumFeatures(Ljava/lang/String;)V
.end method

.method public abstract clearRemovedFromRecentListener()V
.end method

.method public abstract disableDucking(Z)V
.end method

.method public abstract filterRunningApps(Ljava/util/List;)Ljava/util/List;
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
.end method

.method public abstract forceStopApp(Ljava/lang/String;I)V
.end method

.method public abstract getXposedState()[I
.end method

.method public abstract hideRecentTask(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwr;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract listenClipboardEvent(Lcom/redfoxlab/prism/xposed/IClipboardEventCallback;)V
.end method

.method public abstract listenImeVisibility(Lcom/redfoxlab/prism/xposed/IImeVisibilityCallback;)V
.end method

.method public abstract listenLastTopApp(Lcom/redfoxlab/prism/xposed/ITopAppCallback;)V
.end method

.method public abstract listenRemovedFromRecent(Lcom/redfoxlab/prism/xposed/IRemovedFromRecentCallback;)V
.end method

.method public abstract recentAppLock(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwr;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract sanityCheck()V
.end method

.method public abstract setAudioFocusProtectList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setCaptureSensitiveClipboard(Z)V
.end method

.method public abstract setClipboardManagerEnabled(Z)V
.end method

.method public abstract setLaunchGuardBlockList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setLaunchGuardBlockMode(Ljava/lang/String;)V
.end method

.method public abstract setLaunchGuardCompatMode(Z)V
.end method

.method public abstract setLaunchGuardEnabled(Z)V
.end method

.method public abstract setLaunchGuardWhiteList(Ljava/lang/String;)V
.end method

.method public abstract setResidentAppList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwr;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setRestrictedAutostartAppList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwr;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract submitLicenseToken(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract suppressNextClipboardCapture()V
.end method
