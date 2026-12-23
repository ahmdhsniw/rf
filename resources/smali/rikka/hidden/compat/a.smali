.class public final synthetic Lrikka/hidden/compat/a;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lrikka/hidden/compat/util/SystemServiceBinder$ServiceCreator;


# instance fields
.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/hidden/compat/a;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lrikka/hidden/compat/a;->m:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lrikka/hidden/compat/Services;->c(Landroid/os/IBinder;)Landroid/view/IWindowManager;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p1}, Lrikka/hidden/compat/Services;->i(Landroid/os/IBinder;)Landroid/content/pm/ILauncherApps;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {p1}, Lrikka/hidden/compat/Services;->d(Landroid/os/IBinder;)Landroid/os/IBatteryPropertiesRegistrar;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_2
    invoke-static {p1}, Lrikka/hidden/compat/Services;->a(Landroid/os/IBinder;)Landroid/hardware/display/IDisplayManager;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_3
    invoke-static {p1}, Lrikka/hidden/compat/Services;->b(Landroid/os/IBinder;)Landroid/os/IDeviceIdleController;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_4
    invoke-static {p1}, Lrikka/hidden/compat/Services;->f(Landroid/os/IBinder;)Landroid/permission/IPermissionManager;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_5
    invoke-static {p1}, Lrikka/hidden/compat/Services;->g(Landroid/os/IBinder;)Landroid/os/IUserManager;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_6
    invoke-static {p1}, Lrikka/hidden/compat/Services;->h(Landroid/os/IBinder;)Landroid/app/IActivityManager;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_7
    invoke-static {p1}, Lrikka/hidden/compat/Services;->e(Landroid/os/IBinder;)Lcom/android/internal/app/IAppOpsService;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
