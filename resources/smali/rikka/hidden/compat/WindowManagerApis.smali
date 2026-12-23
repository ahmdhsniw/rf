.class public Lrikka/hidden/compat/WindowManagerApis;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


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

.method public static addKeyguardLockedStateListener(Lcom/android/internal/policy/IKeyguardLockedStateListener;)V
    .locals 1

    .line 1
    sget-object v0, Lrikka/hidden/compat/Services;->windowManager:Lrikka/hidden/compat/util/SystemServiceBinder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/hidden/compat/util/SystemServiceBinder;->get()Landroid/os/IInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/IWindowManager;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Landroid/view/IWindowManager;->addKeyguardLockedStateListener(Lcom/android/internal/policy/IKeyguardLockedStateListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static removeKeyguardLockedStateListener(Lcom/android/internal/policy/IKeyguardLockedStateListener;)V
    .locals 1

    .line 1
    sget-object v0, Lrikka/hidden/compat/Services;->windowManager:Lrikka/hidden/compat/util/SystemServiceBinder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/hidden/compat/util/SystemServiceBinder;->get()Landroid/os/IInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/IWindowManager;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Landroid/view/IWindowManager;->removeKeyguardLockedStateListener(Lcom/android/internal/policy/IKeyguardLockedStateListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
