.class Lrikka/hidden/compat/Services;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field protected static final activityManager:Lrikka/hidden/compat/util/SystemServiceBinder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrikka/hidden/compat/util/SystemServiceBinder<",
            "Landroid/app/IActivityManager;",
            ">;"
        }
    .end annotation
.end field

.field protected static final appOps:Lrikka/hidden/compat/util/SystemServiceBinder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrikka/hidden/compat/util/SystemServiceBinder<",
            "Lcom/android/internal/app/IAppOpsService;",
            ">;"
        }
    .end annotation
.end field

.field protected static final batteryPropertiesRegistrar:Lrikka/hidden/compat/util/SystemServiceBinder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrikka/hidden/compat/util/SystemServiceBinder<",
            "Landroid/os/IBatteryPropertiesRegistrar;",
            ">;"
        }
    .end annotation
.end field

.field protected static final deviceIdleController:Lrikka/hidden/compat/util/SystemServiceBinder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrikka/hidden/compat/util/SystemServiceBinder<",
            "Landroid/os/IDeviceIdleController;",
            ">;"
        }
    .end annotation
.end field

.field protected static final displayManager:Lrikka/hidden/compat/util/SystemServiceBinder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrikka/hidden/compat/util/SystemServiceBinder<",
            "Landroid/hardware/display/IDisplayManager;",
            ">;"
        }
    .end annotation
.end field

.field protected static final launcherApps:Lrikka/hidden/compat/util/SystemServiceBinder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrikka/hidden/compat/util/SystemServiceBinder<",
            "Landroid/content/pm/ILauncherApps;",
            ">;"
        }
    .end annotation
.end field

.field protected static final packageManager:Lrikka/hidden/compat/util/SystemServiceBinder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrikka/hidden/compat/util/SystemServiceBinder<",
            "Landroid/content/pm/IPackageManager;",
            ">;"
        }
    .end annotation
.end field

.field protected static final permissionManager:Lrikka/hidden/compat/util/SystemServiceBinder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrikka/hidden/compat/util/SystemServiceBinder<",
            "Landroid/permission/IPermissionManager;",
            ">;"
        }
    .end annotation
.end field

.field protected static final userManager:Lrikka/hidden/compat/util/SystemServiceBinder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrikka/hidden/compat/util/SystemServiceBinder<",
            "Landroid/os/IUserManager;",
            ">;"
        }
    .end annotation
.end field

.field protected static final windowManager:Lrikka/hidden/compat/util/SystemServiceBinder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrikka/hidden/compat/util/SystemServiceBinder<",
            "Landroid/view/IWindowManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrikka/hidden/compat/util/SystemServiceBinder;

    .line 2
    .line 3
    new-instance v1, Lrikka/hidden/compat/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lrikka/hidden/compat/a;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const-string v2, "appops"

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Lrikka/hidden/compat/util/SystemServiceBinder;-><init>(Ljava/lang/String;Lrikka/hidden/compat/util/SystemServiceBinder$ServiceCreator;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lrikka/hidden/compat/Services;->appOps:Lrikka/hidden/compat/util/SystemServiceBinder;

    .line 15
    .line 16
    new-instance v0, Lrikka/hidden/compat/util/SystemServiceBinder;

    .line 17
    .line 18
    new-instance v1, Lrikka/hidden/compat/a;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, v2}, Lrikka/hidden/compat/a;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const-string v2, "activity"

    .line 25
    .line 26
    invoke-direct {v0, v2, v1}, Lrikka/hidden/compat/util/SystemServiceBinder;-><init>(Ljava/lang/String;Lrikka/hidden/compat/util/SystemServiceBinder$ServiceCreator;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lrikka/hidden/compat/Services;->activityManager:Lrikka/hidden/compat/util/SystemServiceBinder;

    .line 30
    .line 31
    new-instance v0, Lrikka/hidden/compat/util/SystemServiceBinder;

    .line 32
    .line 33
    new-instance v1, Lrikka/hidden/compat/a;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-direct {v1, v2}, Lrikka/hidden/compat/a;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const-string v2, "user"

    .line 40
    .line 41
    invoke-direct {v0, v2, v1}, Lrikka/hidden/compat/util/SystemServiceBinder;-><init>(Ljava/lang/String;Lrikka/hidden/compat/util/SystemServiceBinder$ServiceCreator;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lrikka/hidden/compat/Services;->userManager:Lrikka/hidden/compat/util/SystemServiceBinder;

    .line 45
    .line 46
    new-instance v0, Lrikka/hidden/compat/util/SystemServiceBinder;

    .line 47
    .line 48
    new-instance v1, Ln23;

    .line 49
    .line 50
    const/16 v2, 0x1b

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ln23;-><init>(I)V

    .line 53
    .line 54
    .line 55
    const-string v2, "package"

    .line 56
    .line 57
    invoke-direct {v0, v2, v1}, Lrikka/hidden/compat/util/SystemServiceBinder;-><init>(Ljava/lang/String;Lrikka/hidden/compat/util/SystemServiceBinder$ServiceCreator;)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lrikka/hidden/compat/Services;->packageManager:Lrikka/hidden/compat/util/SystemServiceBinder;

    .line 61
    .line 62
    new-instance v0, Lrikka/hidden/compat/util/SystemServiceBinder;

    .line 63
    .line 64
    new-instance v1, Lrikka/hidden/compat/a;

    .line 65
    .line 66
    const/4 v2, 0x3

    .line 67
    invoke-direct {v1, v2}, Lrikka/hidden/compat/a;-><init>(I)V

    .line 68
    .line 69
    .line 70
    const-string v2, "permissionmgr"

    .line 71
    .line 72
    invoke-direct {v0, v2, v1}, Lrikka/hidden/compat/util/SystemServiceBinder;-><init>(Ljava/lang/String;Lrikka/hidden/compat/util/SystemServiceBinder$ServiceCreator;)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lrikka/hidden/compat/Services;->permissionManager:Lrikka/hidden/compat/util/SystemServiceBinder;

    .line 76
    .line 77
    new-instance v0, Lrikka/hidden/compat/util/SystemServiceBinder;

    .line 78
    .line 79
    new-instance v1, Lrikka/hidden/compat/a;

    .line 80
    .line 81
    const/4 v2, 0x4

    .line 82
    invoke-direct {v1, v2}, Lrikka/hidden/compat/a;-><init>(I)V

    .line 83
    .line 84
    .line 85
    const-string v2, "deviceidle"

    .line 86
    .line 87
    invoke-direct {v0, v2, v1}, Lrikka/hidden/compat/util/SystemServiceBinder;-><init>(Ljava/lang/String;Lrikka/hidden/compat/util/SystemServiceBinder$ServiceCreator;)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lrikka/hidden/compat/Services;->deviceIdleController:Lrikka/hidden/compat/util/SystemServiceBinder;

    .line 91
    .line 92
    new-instance v0, Lrikka/hidden/compat/util/SystemServiceBinder;

    .line 93
    .line 94
    new-instance v1, Lrikka/hidden/compat/a;

    .line 95
    .line 96
    const/4 v2, 0x5

    .line 97
    invoke-direct {v1, v2}, Lrikka/hidden/compat/a;-><init>(I)V

    .line 98
    .line 99
    .line 100
    const-string v2, "display"

    .line 101
    .line 102
    invoke-direct {v0, v2, v1}, Lrikka/hidden/compat/util/SystemServiceBinder;-><init>(Ljava/lang/String;Lrikka/hidden/compat/util/SystemServiceBinder$ServiceCreator;)V

    .line 103
    .line 104
    .line 105
    sput-object v0, Lrikka/hidden/compat/Services;->displayManager:Lrikka/hidden/compat/util/SystemServiceBinder;

    .line 106
    .line 107
    new-instance v0, Lrikka/hidden/compat/util/SystemServiceBinder;

    .line 108
    .line 109
    new-instance v1, Lrikka/hidden/compat/a;

    .line 110
    .line 111
    const/4 v2, 0x6

    .line 112
    invoke-direct {v1, v2}, Lrikka/hidden/compat/a;-><init>(I)V

    .line 113
    .line 114
    .line 115
    const-string v2, "batteryproperties"

    .line 116
    .line 117
    invoke-direct {v0, v2, v1}, Lrikka/hidden/compat/util/SystemServiceBinder;-><init>(Ljava/lang/String;Lrikka/hidden/compat/util/SystemServiceBinder$ServiceCreator;)V

    .line 118
    .line 119
    .line 120
    sput-object v0, Lrikka/hidden/compat/Services;->batteryPropertiesRegistrar:Lrikka/hidden/compat/util/SystemServiceBinder;

    .line 121
    .line 122
    new-instance v0, Lrikka/hidden/compat/util/SystemServiceBinder;

    .line 123
    .line 124
    new-instance v1, Lrikka/hidden/compat/a;

    .line 125
    .line 126
    const/4 v2, 0x7

    .line 127
    invoke-direct {v1, v2}, Lrikka/hidden/compat/a;-><init>(I)V

    .line 128
    .line 129
    .line 130
    const-string v2, "launcherapps"

    .line 131
    .line 132
    invoke-direct {v0, v2, v1}, Lrikka/hidden/compat/util/SystemServiceBinder;-><init>(Ljava/lang/String;Lrikka/hidden/compat/util/SystemServiceBinder$ServiceCreator;)V

    .line 133
    .line 134
    .line 135
    sput-object v0, Lrikka/hidden/compat/Services;->launcherApps:Lrikka/hidden/compat/util/SystemServiceBinder;

    .line 136
    .line 137
    new-instance v0, Lrikka/hidden/compat/util/SystemServiceBinder;

    .line 138
    .line 139
    new-instance v1, Lrikka/hidden/compat/a;

    .line 140
    .line 141
    const/16 v2, 0x8

    .line 142
    .line 143
    invoke-direct {v1, v2}, Lrikka/hidden/compat/a;-><init>(I)V

    .line 144
    .line 145
    .line 146
    const-string v2, "window"

    .line 147
    .line 148
    invoke-direct {v0, v2, v1}, Lrikka/hidden/compat/util/SystemServiceBinder;-><init>(Ljava/lang/String;Lrikka/hidden/compat/util/SystemServiceBinder$ServiceCreator;)V

    .line 149
    .line 150
    .line 151
    sput-object v0, Lrikka/hidden/compat/Services;->windowManager:Lrikka/hidden/compat/util/SystemServiceBinder;

    .line 152
    .line 153
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroid/os/IBinder;)Landroid/hardware/display/IDisplayManager;
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/hardware/display/IDisplayManager$Stub;->asInterface(Landroid/os/IBinder;)Landroid/hardware/display/IDisplayManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Landroid/os/IBinder;)Landroid/os/IDeviceIdleController;
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/os/IDeviceIdleController$Stub;->asInterface(Landroid/os/IBinder;)Landroid/os/IDeviceIdleController;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Landroid/os/IBinder;)Landroid/view/IWindowManager;
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/view/IWindowManager$Stub;->asInterface(Landroid/os/IBinder;)Landroid/view/IWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Landroid/os/IBinder;)Landroid/os/IBatteryPropertiesRegistrar;
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/os/IBatteryPropertiesRegistrar$Stub;->asInterface(Landroid/os/IBinder;)Landroid/os/IBatteryPropertiesRegistrar;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Landroid/os/IBinder;)Lcom/android/internal/app/IAppOpsService;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/internal/app/IAppOpsService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/internal/app/IAppOpsService;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Landroid/os/IBinder;)Landroid/permission/IPermissionManager;
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/permission/IPermissionManager$Stub;->asInterface(Landroid/os/IBinder;)Landroid/permission/IPermissionManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Landroid/os/IBinder;)Landroid/os/IUserManager;
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/os/IUserManager$Stub;->asInterface(Landroid/os/IBinder;)Landroid/os/IUserManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(Landroid/os/IBinder;)Landroid/app/IActivityManager;
    .locals 0

    .line 1
    invoke-static {p0}, Lrikka/hidden/compat/Services;->lambda$static$0(Landroid/os/IBinder;)Landroid/app/IActivityManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Landroid/os/IBinder;)Landroid/content/pm/ILauncherApps;
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/content/pm/ILauncherApps$Stub;->asInterface(Landroid/os/IBinder;)Landroid/content/pm/ILauncherApps;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$static$0(Landroid/os/IBinder;)Landroid/app/IActivityManager;
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/app/IActivityManager$Stub;->asInterface(Landroid/os/IBinder;)Landroid/app/IActivityManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
