.class public Lrikka/hidden/compat/BatteryPropertiesRegistrarApis;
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

.method public static getIntProperty(I)I
    .locals 4

    .line 1
    invoke-static {p0}, Lrikka/hidden/compat/BatteryPropertiesRegistrarApis;->queryProperty(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/high16 v2, -0x8000000000000000L

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/high16 p0, -0x80000000

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    long-to-int p0, v0

    .line 15
    return p0
.end method

.method public static getLongProperty(I)J
    .locals 2

    .line 1
    invoke-static {p0}, Lrikka/hidden/compat/BatteryPropertiesRegistrarApis;->queryProperty(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private static queryProperty(I)J
    .locals 4

    .line 1
    new-instance v0, Landroid/os/BatteryProperty;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/BatteryProperty;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lrikka/hidden/compat/Services;->batteryPropertiesRegistrar:Lrikka/hidden/compat/util/SystemServiceBinder;

    .line 7
    .line 8
    invoke-virtual {v1}, Lrikka/hidden/compat/util/SystemServiceBinder;->get()Landroid/os/IInterface;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/os/IBatteryPropertiesRegistrar;

    .line 13
    .line 14
    const-wide/high16 v2, -0x8000000000000000L

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    return-wide v2

    .line 19
    :cond_0
    invoke-interface {v1, p0, v0}, Landroid/os/IBatteryPropertiesRegistrar;->getProperty(ILandroid/os/BatteryProperty;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/os/BatteryProperty;->getLong()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    return-wide v0

    .line 30
    :cond_1
    return-wide v2
.end method

.method public static scheduleUpdate()V
    .locals 1

    .line 1
    sget-object v0, Lrikka/hidden/compat/Services;->batteryPropertiesRegistrar:Lrikka/hidden/compat/util/SystemServiceBinder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/hidden/compat/util/SystemServiceBinder;->get()Landroid/os/IInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/IBatteryPropertiesRegistrar;

    .line 8
    .line 9
    invoke-interface {v0}, Landroid/os/IBatteryPropertiesRegistrar;->scheduleUpdate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
