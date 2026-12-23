.class public final Lcom/redfoxlab/prism/xposed/services/UserService$uidObserver$1;
.super Lrikka/hidden/compat/adapter/UidObserverAdapter;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/redfoxlab/prism/xposed/services/UserService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrikka/hidden/compat/adapter/UidObserverAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onUidActive(I)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/redfoxlab/prism/xposed/services/UserService;->access$getAppUid$p()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eq p1, p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object p0, Lcom/redfoxlab/prism/xposed/services/UserService;->INSTANCE:Lcom/redfoxlab/prism/xposed/services/UserService;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/redfoxlab/prism/xposed/services/UserService;->pushBinderToApp()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onUidProcAdjChanged(II)V
    .locals 0

    .line 1
    return-void
.end method
